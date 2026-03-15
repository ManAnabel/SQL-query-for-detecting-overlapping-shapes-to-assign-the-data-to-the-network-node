UPDATE [82nd GEP for Priva]
SET [82nd GEP for Priva].[x] =
[82nd GEP buildings].[AREA_INT]
WHERE [82nd GEP for Priva].typeid=3
AND [82nd GEP for Priva].Geometry.STWithin([82nd GEP buildings].Geometry)