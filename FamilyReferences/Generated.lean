import FamilyReferences.Basic

set_option maxHeartbeats 0
set_option maxRecDepth 100000

namespace FamilyReferences.Generated

open FamilyReferences

/- Corpus commit `736055ecb1cecf8a1a739a04ae59545ebcbd44fd`. -/

/-- Every link of the text to an anchor of the same text. `named`: the article the words of
the link name (its code; 0 if they name none). `anchorAt`: the article the anchor stands
in. `partNamed`, `partAt`: the part the words name and the part the anchor stands in. -/
def references : List Ref := [
  { line := 179, source := 40000, kind := .article, named := 230000, state := .inForce, anchorAt := 230000, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 419, source := 190000, kind := .article, named := 1700000, state := .inForce, anchorAt := 1700000, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 449, source := 200000, kind := .article, named := 720000, state := .inForce, anchorAt := 720000, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 449, source := 200000, kind := .article, named := 1290000, state := .inForce, anchorAt := 1290000, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 449, source := 200000, kind := .article, named := 1380000, state := .inForce, anchorAt := 1380000, anchorBody := true, partNamed := 3, partAt := 3, counted := false },
  { line := 449, source := 200000, kind := .article, named := 1390000, state := .inForce, anchorAt := 1390000, anchorBody := true, partNamed := 3, partAt := 3, counted := false },
  { line := 506, source := 240000, kind := .article, named := 380000, state := .inForce, anchorAt := 380000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 701, source := 370000, kind := .article, named := 390000, state := .inForce, anchorAt := 390000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 710, source := 380000, kind := .article, named := 220000, state := .inForce, anchorAt := 220000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 710, source := 380000, kind := .bareArticle, named := 240000, state := .inForce, anchorAt := 240000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 725, source := 390000, kind := .part, named := 0, state := .none, anchorAt := 390000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 737, source := 390000, kind := .part, named := 0, state := .none, anchorAt := 390000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 767, source := 410000, kind := .article, named := 260000, state := .inForce, anchorAt := 260000, anchorBody := true, partNamed := 5, partAt := 5, counted := false },
  { line := 806, source := 440000, kind := .article, named := 390000, state := .inForce, anchorAt := 390000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 812, source := 450000, kind := .article, named := 390000, state := .inForce, anchorAt := 390000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 845, source := 460000, kind := .article, named := 750000, state := .inForce, anchorAt := 750000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 845, source := 460000, kind := .bareArticle, named := 840000, state := .inForce, anchorAt := 840000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 845, source := 460000, kind := .bareArticle, named := 860000, state := .inForce, anchorAt := 860000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 845, source := 460000, kind := .bareArticle, named := 880000, state := .inForce, anchorAt := 880000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 1244, source := 740000, kind := .other, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 1373, source := 820000, kind := .article, named := 830000, state := .inForce, anchorAt := 830000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 1373, source := 820000, kind := .bareArticle, named := 850000, state := .inForce, anchorAt := 850000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 1373, source := 820000, kind := .bareArticle, named := 870000, state := .inForce, anchorAt := 870000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 1373, source := 820000, kind := .bareArticle, named := 890000, state := .inForce, anchorAt := 890000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 1424, source := 850000, kind := .article, named := 840000, state := .inForce, anchorAt := 840000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 1448, source := 870000, kind := .article, named := 860000, state := .inForce, anchorAt := 860000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 1463, source := 880000, kind := .article, named := 800000, state := .inForce, anchorAt := 800000, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 1496, source := 910000, kind := .article, named := 760000, state := .inForce, anchorAt := 760000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 1499, source := 910000, kind := .article, named := 840000, state := .inForce, anchorAt := 840000, anchorBody := true, partNamed := 0, partAt := 2, counted := false },
  { line := 1499, source := 910000, kind := .article, named := 860000, state := .inForce, anchorAt := 860000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 1499, source := 910000, kind := .bareArticle, named := 880000, state := .inForce, anchorAt := 880000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 1502, source := 910000, kind := .part, named := 0, state := .none, anchorAt := 830000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 1502, source := 910000, kind := .article, named := 830000, state := .inForce, anchorAt := 830000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 1502, source := 910000, kind := .article, named := 850000, state := .inForce, anchorAt := 850000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 1502, source := 910000, kind := .bareArticle, named := 870000, state := .inForce, anchorAt := 870000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 1502, source := 910000, kind := .bareArticle, named := 890000, state := .inForce, anchorAt := 890000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 1565, source := 970000, kind := .article, named := 600000, state := .inForce, anchorAt := 600000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 1655, source := 1050000, kind := .article, named := 1060000, state := .inForce, anchorAt := 1060000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 1655, source := 1050000, kind := .article, named := 1070000, state := .inForce, anchorAt := 1070000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 1661, source := 1050000, kind := .article, named := 1090000, state := .inForce, anchorAt := 1090000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 1664, source := 1050000, kind := .article, named := 1100000, state := .inForce, anchorAt := 1100000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 1709, source := 1080000, kind := .article, named := 1060000, state := .inForce, anchorAt := 1060000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 1796, source := 1150000, kind := .article, named := 1060000, state := .inForce, anchorAt := 1060000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 1796, source := 1150000, kind := .bareArticle, named := 1070000, state := .inForce, anchorAt := 1070000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 1835, source := 1180000, kind := .part, named := 0, state := .none, anchorAt := 1180000, anchorBody := true, partNamed := 2, partAt := 1, counted := false },
  { line := 1877, source := 1210000, kind := .article, named := 1220000, state := .inForce, anchorAt := 1220000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 1877, source := 1210000, kind := .bareArticle, named := 1250000, state := .inForce, anchorAt := 1250000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 1973, source := 1280000, kind := .article, named := 1260000, state := .inForce, anchorAt := 1260000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 1988, source := 1280000, kind := .article, named := 1350000, state := .inForce, anchorAt := 1350000, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 2006, source := 1300000, kind := .article, named := 1350000, state := .inForce, anchorAt := 1350000, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 2009, source := 1300000, kind := .article, named := 1280000, state := .inForce, anchorAt := 1280000, anchorBody := true, partNamed := 3, partAt := 3, counted := false },
  { line := 2015, source := 1310000, kind := .article, named := 1350000, state := .inForce, anchorAt := 1350000, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 2039, source := 1340000, kind := .article, named := 1260000, state := .inForce, anchorAt := 1260000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 2069, source := 1360000, kind := .article, named := 1220000, state := .inForce, anchorAt := 1220000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 2069, source := 1360000, kind := .bareArticle, named := 1240000, state := .inForce, anchorAt := 1240000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 2069, source := 1360000, kind := .bareArticle, named := 1260000, state := .inForce, anchorAt := 1260000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 2069, source := 1360000, kind := .bareArticle, named := 1270000, state := .excluded, anchorAt := 1260000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 2081, source := 1360000, kind := .article, named := 1230000, state := .inForce, anchorAt := 1230000, anchorBody := true, partNamed := 1, partAt := 1, counted := false },
  { line := 2126, source := 1390000, kind := .part, named := 0, state := .none, anchorAt := 1230000, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 2126, source := 1390000, kind := .article, named := 1230000, state := .inForce, anchorAt := 1230000, anchorBody := true, partNamed := 0, partAt := 3, counted := false },
  { line := 2147, source := 1410000, kind := .part, named := 0, state := .none, anchorAt := 1570000, anchorBody := true, partNamed := 5, partAt := 5, counted := false },
  { line := 2705, source := 1700000, kind := .article, named := 1640000, state := .inForce, anchorAt := 1640000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 2876, source := 1770000, kind := .article, named := 1640000, state := .inForce, anchorAt := 1640000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 2879, source := 1770000, kind := .article, named := 1700000, state := .inForce, anchorAt := 1700000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 2882, source := 1770000, kind := .article, named := 1650000, state := .inForce, anchorAt := 1650000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 2903, source := 1770000, kind := .part, named := 0, state := .none, anchorAt := 1770000, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 2906, source := 1770000, kind := .part, named := 0, state := .none, anchorAt := 1770000, anchorBody := true, partNamed := 2, partAt := 2, counted := false },
  { line := 3296, source := 1940000, kind := .article, named := 1870000, state := .inForce, anchorAt := 1870000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 3299, source := 1940000, kind := .article, named := 1990000, state := .inForce, anchorAt := 1990000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 3394, source := 2000000, kind := .article, named := 1820000, state := .inForce, anchorAt := 1820000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 3403, source := 2010000, kind := .article, named := 1870000, state := .inForce, anchorAt := 1870000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 3403, source := 2010000, kind := .bareArticle, named := 1890000, state := .inForce, anchorAt := 1890000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 3403, source := 2010000, kind := .bareArticle, named := 1940000, state := .inForce, anchorAt := 1940000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 3457, source := 2060000, kind := .article, named := 60000, state := .inForce, anchorAt := 60000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 3472, source := 2070000, kind := .article, named := 2820000, state := .inForce, anchorAt := 2820000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 3481, source := 2080000, kind := .article, named := 60000, state := .inForce, anchorAt := 60000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 3772, source := 2190000, kind := .article, named := 1350000, state := .inForce, anchorAt := 1350000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 3904, source := 2280000, kind := .article, named := 2290000, state := .inForce, anchorAt := 2290000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 3916, source := 2290000, kind := .article, named := 2180000, state := .inForce, anchorAt := 2180000, anchorBody := true, partNamed := 4, partAt := 4, counted := false },
  { line := 4021, source := 2360000, kind := .article, named := 2200000, state := .inForce, anchorAt := 2200000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4102, source := 2390000, kind := .article, named := 2380000, state := .inForce, anchorAt := 2380000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 4108, source := 2390000, kind := .article, named := 2380000, state := .inForce, anchorAt := 2380000, anchorBody := true, partNamed := 0, partAt := 1, counted := false },
  { line := 4129, source := 2420000, kind := .article, named := 1640000, state := .inForce, anchorAt := 1640000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4132, source := 2420000, kind := .article, named := 1660000, state := .inForce, anchorAt := 1660000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4135, source := 2420000, kind := .article, named := 1690000, state := .inForce, anchorAt := 1690000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4165, source := 2440000, kind := .article, named := 2120000, state := .inForce, anchorAt := 2120000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4210, source := 2460000, kind := .part, named := 0, state := .none, anchorAt := 1770000, anchorBody := true, partNamed := 5, partAt := 5, counted := false },
  { line := 4321, source := 2520000, kind := .article, named := 2120000, state := .inForce, anchorAt := 2120000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4429, source := 2560200, kind := .article, named := 1500000, state := .inForce, anchorAt := 1500000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4432, source := 2560200, kind := .article, named := 2120000, state := .inForce, anchorAt := 2120000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4507, source := 2560600, kind := .article, named := 1500000, state := .inForce, anchorAt := 1500000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4510, source := 2560600, kind := .article, named := 2120000, state := .inForce, anchorAt := 2120000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4621, source := 2610000, kind := .article, named := 2490000, state := .inForce, anchorAt := 2490000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4621, source := 2610000, kind := .bareArticle, named := 2620000, state := .inForce, anchorAt := 2620000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4639, source := 2630000, kind := .article, named := 1590000, state := .inForce, anchorAt := 1590000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4744, source := 2730000, kind := .article, named := 2670000, state := .inForce, anchorAt := 2670000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4752, source := 2740000, kind := .article, named := 1940000, state := .inForce, anchorAt := 1940000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4803, source := 2830000, kind := .other, named := 0, state := .none, anchorAt := 0, anchorBody := true, partNamed := 0, partAt := 0, counted := true },
  { line := 4941, source := 0, kind := .article, named := 720000, state := .inForce, anchorAt := 720000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4941, source := 0, kind := .bareArticle, named := 1280000, state := .inForce, anchorAt := 1280000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4941, source := 0, kind := .bareArticle, named := 1290000, state := .inForce, anchorAt := 1290000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
  { line := 4941, source := 0, kind := .bareArticle, named := 1390000, state := .inForce, anchorAt := 1390000, anchorBody := false, partNamed := 0, partAt := 0, counted := false },
]

/-- Every «частиною … цієї статті», «пунктом … частини … цієї статті», «пунктом … цієї
частини», and the same about another article («… статті N цього Кодексу», `other`), where
the article spoken of numbers its parts: does the part, or the point, exist. -/
def selfReferences : List SelfRef := [
  { line := 179, article := 40000, part := 2, point := false, other := true, found := true },
  { line := 419, article := 190000, part := 2, point := false, other := true, found := true },
  { line := 449, article := 200000, part := 3, point := false, other := true, found := true },
  { line := 452, article := 200000, part := 1, point := false, other := false, found := true },
  { line := 701, article := 370000, part := 1, point := false, other := true, found := true },
  { line := 701, article := 370000, part := 3, point := false, other := true, found := true },
  { line := 725, article := 390000, part := 1, point := false, other := false, found := true },
  { line := 725, article := 390000, part := 3, point := false, other := false, found := true },
  { line := 737, article := 390000, part := 1, point := false, other := false, found := true },
  { line := 737, article := 390000, part := 3, point := false, other := false, found := true },
  { line := 767, article := 410000, part := 5, point := false, other := true, found := true },
  { line := 785, article := 410000, part := 1, point := false, other := false, found := true },
  { line := 785, article := 410000, part := 1, point := true, other := false, found := true },
  { line := 785, article := 410000, part := 1, point := true, other := false, found := true },
  { line := 785, article := 410000, part := 1, point := true, other := false, found := true },
  { line := 830, article := 450000, part := 2, point := false, other := false, found := true },
  { line := 830, article := 450000, part := 5, point := false, other := false, found := true },
  { line := 1463, article := 880000, part := 1, point := false, other := true, found := true },
  { line := 1835, article := 1180000, part := 2, point := false, other := false, found := true },
  { line := 1988, article := 1280000, part := 1, point := false, other := true, found := true },
  { line := 2006, article := 1300000, part := 1, point := false, other := true, found := true },
  { line := 2009, article := 1300000, part := 3, point := false, other := true, found := true },
  { line := 2015, article := 1310000, part := 2, point := false, other := true, found := true },
  { line := 2024, article := 1320000, part := 2, point := false, other := true, found := true },
  { line := 2081, article := 1360000, part := 1, point := false, other := true, found := true },
  { line := 2126, article := 1390000, part := 2, point := false, other := true, found := true },
  { line := 2126, article := 1390000, part := 3, point := false, other := true, found := true },
  { line := 2147, article := 1410000, part := 5, point := false, other := true, found := true },
  { line := 2387, article := 1570000, part := 5, point := false, other := false, found := true },
  { line := 2567, article := 1640000, part := 1, point := false, other := false, found := true },
  { line := 2567, article := 1640000, part := 1, point := true, other := false, found := true },
  { line := 2567, article := 1640000, part := 1, point := true, other := false, found := true },
  { line := 2567, article := 1640000, part := 1, point := true, other := false, found := true },
  { line := 2705, article := 1700000, part := 1, point := false, other := true, found := true },
  { line := 2705, article := 1700000, part := 1, point := true, other := true, found := true },
  { line := 2705, article := 1700000, part := 1, point := true, other := true, found := true },
  { line := 2732, article := 1700000, part := 1, point := false, other := false, found := true },
  { line := 2732, article := 1700000, part := 3, point := false, other := false, found := true },
  { line := 2855, article := 1770000, part := 2, point := false, other := false, found := true },
  { line := 2903, article := 1770000, part := 2, point := false, other := false, found := true },
  { line := 2906, article := 1770000, part := 2, point := false, other := false, found := true },
  { line := 2990, article := 1810000, part := 4, point := false, other := false, found := true },
  { line := 3173, article := 1870000, part := 2, point := false, other := false, found := true },
  { line := 3227, article := 1900000, part := 1, point := false, other := false, found := true },
  { line := 3233, article := 1900000, part := 1, point := false, other := false, found := true },
  { line := 3239, article := 1900000, part := 1, point := false, other := false, found := true },
  { line := 3302, article := 1940000, part := 1, point := false, other := false, found := true },
  { line := 3302, article := 1940000, part := 3, point := false, other := false, found := true },
  { line := 3532, article := 2110000, part := 5, point := false, other := false, found := true },
  { line := 3532, article := 2110000, part := 6, point := false, other := false, found := true },
  { line := 3643, article := 2120000, part := 1, point := false, other := false, found := true },
  { line := 3664, article := 2130000, part := 1, point := false, other := false, found := true },
  { line := 3916, article := 2290000, part := 4, point := false, other := true, found := true },
  { line := 4102, article := 2390000, part := 1, point := false, other := true, found := true },
  { line := 4102, article := 2390000, part := 1, point := true, other := true, found := true },
  { line := 4108, article := 2390000, part := 1, point := false, other := true, found := true },
  { line := 4108, article := 2390000, part := 1, point := true, other := true, found := true },
  { line := 4204, article := 2460000, part := 3, point := false, other := false, found := true },
  { line := 4210, article := 2460000, part := 5, point := false, other := true, found := true },
  { line := 4267, article := 2480000, part := 1, point := false, other := false, found := true },
]

/-- Lines where a part has a second point with a number it already has. -/
def duplicatePoints : List Nat := []

/-- Line 449: 72 / 129 / 138 / 139. -/
def limitationExceptions : List Nat := [72, 129, 138, 139]
/-- Line 1214: три. -/
def divisionYears : List Nat := [3]
/-- Line 1997: один. -/
def paternityYears : List Nat := [1]
/-- Line 2117: один. -/
def recordChangeYears : List Nat := [1]
/-- Line 2129: один. -/
def maternityYears : List Nat := [1]
/-- Line 4941: 72 / 128 / 129 / 139. -/
def quarantineTerms : List Nat := [72, 128, 129, 139]
/-- Line 371: чотирнадцяти. -/
def ownSuitAge : List Nat := [14]
/-- Line 1982: повноліття. -/
def paternitySuitByChild : List Nat := [18]
/-- Line 2330: чотирнадцяти. -/
def childOwnSuitAge : List Nat := [14]
/-- Line 2594: чотирнадцяти. -/
def parentalRightsSuitAge : List Nat := [14]
/-- Line 4114: чотирнадцяти. -/
def adoptionSuitAge : List Nat := [14]
/-- Line 710: 22 / 24 / 26. -/
def invalidityGrounds : List Nat := [22, 24, 26]
/-- Line 602: 5. -/
def concealedHealthPart : List Nat := [30]
/-- Line 530: 4. -/
def permittedByCourt : List Nat := [4]
/-- Line 533: 5. -/
def adopterBarPart : List Nat := [5]
/-- Line 2048: заяви батька. -/
def lrRecordNamesGround : List Nat := [135]
/-- Line 1943: пункт 2 частини другої статті 125 виключено. -/
def lrGroundExcluded : List Nat := [125, 2]
/-- Line 2261: шістнадцяти. -/
def lrOwnChoiceAge : List Nat := [16]
/-- Line 2264: чотирнадцяти. -/
def lrPatronymicAge : List Nat := [14]
/-- Line 2267: чотирнадцяти / прізвища та або власного імені та або по батькові. -/
def lrUnderCuratorAge : List Nat := [14]
/-- Line 3874: чотирнадцяти. -/
def lrAdoptionInfoAge : List Nat := [14]
/-- Line 3898: лише за згодою усиновлювача. -/
def lrAdoptionInfoConsent : List Nat := [228]
/-- Line 4114: усиновлена дитина яка досягла чотирнадцяти років. -/
def lrClaimantsEndWith : List Nat := [240]
/-- Line 4084: повнолітньої особи / або на вимогу одного з них. -/
def lrAdultAdopteeClaim : List Nat := [238]
/-- Line 3532: п'ятій / шостій. -/
def lrAdoptersListRefersTo : List Nat := [5, 6]
/-- Line 3538: 4. -/
def lrUnmarriedCouplePart : List Nat := [4]
/-- Line 2399: підлягає нотаріальному посвідченню. -/
def lrAgreementNotarised : List Nat := [157]
/-- Line 1724: письмовим договором. -/
def lrAgreementWritten : List Nat := [109]
/-- Line 2918: а також доходи від нього. -/
def lrIncomeReturned : List Nat := [177]
/-- Line 2936: дохід одержаний від використання майна малолітньої дитини. -/
def lrIncomeSpent : List Nat := [178]
/-- Line 2717: орган опіки та піклування або прокурор. -/
def lrRemovalDecidedBy : List Nat := [170]

theorem reference_count : references.length = 102 := rfl
theorem self_reference_count : selfReferences.length = 60 := rfl

/-- Links whose words name an article that is not in force: the line and the article. -/
theorem named_articles_not_in_force :
    (references.filter (·.namesDead)).map (fun r => (r.line, r.named)) =
      [(2069, 1270000)] := by
  decide

/-- Links whose words name an article in force while the anchor stands in another article. -/
theorem anchors_in_another_article :
    (references.filter (·.anchorElsewhere)).map (fun r => (r.line, r.named, r.anchorAt)) =
      [] := by
  decide

/-- Links whose words name one part while the anchor stands in another: the line, the part
named, the part the anchor stands in. Only articles that number their parts. -/
theorem parts_elsewhere :
    ((references.filter (fun r => r.partElsewhere && !r.counted)).map (fun r => (r.line, r.partNamed, r.partAt))) =
      [(1835, 2, 1)] := by
  decide

/-- The same for articles that do not number their parts, where a part is a count of paragraphs. -/
theorem parts_elsewhere_by_count :
    ((references.filter (fun r => r.partElsewhere && r.counted)).length) =
      0 := by
  decide

/-- Self-references to a part or a point the article does not have: the line and the part. -/
theorem self_references_missing :
    (selfReferences.filter (fun r => !r.found)).map (fun r => (r.line, r.part)) =
      [] := by
  decide

/-- Article 20 names 138 and not 128; point 2-1 of the final provisions names 128 and not 138. -/
theorem the_two_lists_differ :
    limitationExceptions.filter (fun a => !quarantineTerms.contains a) = [138] ∧
      quarantineTerms.filter (fun a => !limitationExceptions.contains a) = [128] := by
  decide

/-- A child of 14 to 17 may go to court under articles 18 and 152 and is not yet «of full age»
as article 128 asks. Full age is put at 18 by the builder. -/
theorem ages_between (age : Nat) (h1 : 14 ≤ age) (h2 : age < 18) :
    childOwnSuitAge.all (· ≤ age) = true ∧ paternitySuitByChild.all (· ≤ age) = false := by
  simp [childOwnSuitAge, paternitySuitByChild]; omega

/-- Article 38 lists the articles whose breach makes a marriage invalid; article 30, which names
one more ground, is not among them. -/
theorem health_ground_is_outside_the_list : concealedHealthPart.all (fun a => !invalidityGrounds.contains a) = true := by
  decide

/-- Article 26 bars four kinds of marriage (parts 1, 2, 3, 5). Part four lets a court permit
a fifth kind, which none of the four bars names. -/
theorem permission_without_a_bar : permittedByCourt = [4] ∧ adopterBarPart = [5] := by
  decide

/-- A child under curatorship may change the surname from an age below the age of own choice. -/
theorem curatorship_opens_the_surname_earlier :
    (lrUnderCuratorAge.zip lrOwnChoiceAge).all (fun p => decide (p.1 < p.2)) = true ∧ lrPatronymicAge = lrUnderCuratorAge := by
  decide

/-- The list of adopters refers to parts five and six; the unmarried couple stands in part four. -/
theorem part_four_is_not_referred_to :
    lrUnmarriedCouplePart.all (fun p => !lrAdoptersListRefersTo.contains p) = true := by
  decide

/-- Wordings of the linear read of the whole Code. -/
theorem linear_read_wordings :
    lrRecordNamesGround = [135] ∧ lrGroundExcluded = [125, 2] ∧ lrAdoptionInfoAge = [14] ∧ lrAdoptionInfoConsent = [228] ∧
      lrClaimantsEndWith = [240] ∧ lrAdultAdopteeClaim = [238] ∧ lrAgreementNotarised = [157] ∧ lrAgreementWritten = [109] ∧
      lrIncomeReturned = [177] ∧ lrIncomeSpent = [178] ∧ lrRemovalDecidedBy = [170] := by
  decide

end FamilyReferences.Generated
