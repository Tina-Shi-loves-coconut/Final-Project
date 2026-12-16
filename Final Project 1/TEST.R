install.packages(c("rgbif", "dplyr", "sf", "ggplot2"))

library(rgbif)
library(dplyr)
library(sf)
library(ggplot2)

# 获取熊蜂属的 GBIF taxonKey
bombus <- name_backbone(
  name = "Bombus",
  rank = "genus"
)

bombus$usageKey

# 查询符合条件的记录总数
test <- occ_search(
  taxonKey = bombus$usageKey,
  country = "CH",
  year = "2015,2025",
  hasCoordinate = TRUE,
  hasGeospatialIssue = FALSE,
  limit = 0
)

test$meta$count

sample <- occ_search(
  taxonKey = bombus$usageKey,
  country = "CH",
  year = "2015,2025",
  hasCoordinate = TRUE,
  hasGeospatialIssue = FALSE,
  limit = 300
)

gbif_sample <- sample$data

# 检查数据结构
names(gbif_sample)

# 检查物种数量
n_distinct(gbif_sample$species)

# 检查坐标信息
summary(gbif_sample$decimalLatitude)
summary(gbif_sample$decimalLongitude)

# 检查坐标不确定性
summary(gbif_sample$coordinateUncertaintyInMeters)

ggplot(
  gbif_sample,
  aes(
    x = decimalLongitude,
    y = decimalLatitude
  )
) +
  geom_point(
    alpha = 0.4,
    color = "darkgreen"
  ) +
  coord_equal() +
  labs(
    title = "Sample GBIF Bombus Records in Switzerland",
    x = "Longitude",
    y = "Latitude"
  ) +
  theme_minimal()

library(dplyr)

gbif_sample |>
  summarise(
    total_records = n(),
    
    valid_species = sum(!is.na(species)),
    
    uncertainty_missing =
      sum(is.na(coordinateUncertaintyInMeters)),
    
    uncertainty_under_1km =
      sum(coordinateUncertaintyInMeters <= 1000,
          na.rm = TRUE),
    
    uncertainty_under_5km =
      sum(coordinateUncertaintyInMeters <= 5000,
          na.rm = TRUE),
    
    uncertainty_under_10km =
      sum(coordinateUncertaintyInMeters <= 10000,
          na.rm = TRUE)
  )

gbif_sample |>
  count(basisOfRecord, sort = TRUE)

test$meta$count