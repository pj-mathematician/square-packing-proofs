import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.WideGeo11.P002
import SqPack.T5.WideGeo11.P015
import SqPack.T5.WideGeo11.P033
import SqPack.T5.WideGeo11.P037
import SqPack.T5.WideGeo11.P060
import SqPack.T5.WideGeo11.P062
import SqPack.T5.WideGeo11.P065
import SqPack.T5.WideGeo11.P068
import SqPack.T5.WideGeo11.P079
import SqPack.T5.WideGeo11.P081
import SqPack.T5.WideGeo11.P085
import SqPack.T5.WideGeo11.P092
import SqPack.T5.WideGeo11.P1033
import SqPack.T5.WideGeo11.P1059
import SqPack.T5.WideGeo11.P1062
import SqPack.T5.WideGeo11.P1080
import SqPack.T5.WideGeo11.P1082
import SqPack.T5.WideGeo11.P1089
import SqPack.T5.WideGeo11.P1107
import SqPack.T5.WideGeo11.P1117
import SqPack.T5.WideGeo11.P1121
import SqPack.T5.WideGeo11.P1126
import SqPack.T5.WideGeo11.P1138
import SqPack.T5.WideGeo11.P163
import SqPack.T5.WideGeo11.P165
import SqPack.T5.WideGeo11.P172
import SqPack.T5.WideGeo11.P214
import SqPack.T5.WideGeo11.P218
import SqPack.T5.WideGeo11.P231
import SqPack.T5.WideGeo11.P233
import SqPack.T5.WideGeo11.P239
import SqPack.T5.WideGeo11.P245
import SqPack.T5.WideGeo11.P250
import SqPack.T5.WideGeo11.P255
import SqPack.T5.WideGeo11.P291
import SqPack.T5.WideGeo11.P295
import SqPack.T5.WideGeo11.P307
import SqPack.T5.WideGeo11.P323
import SqPack.T5.WideGeo11.P352
import SqPack.T5.WideGeo11.P384
import SqPack.T5.WideGeo11.P390
import SqPack.T5.WideGeo11.P399
import SqPack.T5.WideGeo11.P406
import SqPack.T5.WideGeo11.P410
import SqPack.T5.WideGeo11.P412
import SqPack.T5.WideGeo11.P414
import SqPack.T5.WideGeo11.P429
import SqPack.T5.WideGeo11.P433
import SqPack.T5.WideGeo11.P440
import SqPack.T5.WideGeo11.P472
import SqPack.T5.WideGeo11.P474
import SqPack.T5.WideGeo11.P477
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P511
import SqPack.T5.WideGeo11.P514
import SqPack.T5.WideGeo11.P519
import SqPack.T5.WideGeo11.P525
import SqPack.T5.WideGeo11.P560
import SqPack.T5.WideGeo11.P564
import SqPack.T5.WideGeo11.P577
import SqPack.T5.WideGeo11.P585
import SqPack.T5.WideGeo11.P586
import SqPack.T5.WideGeo11.P587
import SqPack.T5.WideGeo11.P602
import SqPack.T5.WideGeo11.P611
import SqPack.T5.WideGeo11.P621
import SqPack.T5.WideGeo11.P670
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P689
import SqPack.T5.WideGeo11.P732
import SqPack.T5.WideGeo11.P734
import SqPack.T5.WideGeo11.P772
import SqPack.T5.WideGeo11.P778
import SqPack.T5.WideGeo11.P781
import SqPack.T5.WideGeo11.P786
import SqPack.T5.WideGeo11.P790
import SqPack.T5.WideGeo11.P803
import SqPack.T5.WideGeo11.P810
import SqPack.T5.WideGeo11.P812
import SqPack.T5.WideGeo11.P817
import SqPack.T5.WideGeo11.P831
import SqPack.T5.WideGeo11.P840
import SqPack.T5.WideGeo11.P875
import SqPack.T5.WideGeo11.P888
import SqPack.T5.WideGeo11.P890
import SqPack.T5.WideGeo11.P895
import SqPack.T5.WideGeo11.P913
import SqPack.T5.WideGeo11.P922
import SqPack.T5.WideGeo11.P927
import SqPack.T5.WideGeo11.P932
import SqPack.T5.WideGeo11.P952
import SqPack.T5.WideGeo11.P957
import SqPack.T5.WideGeo11.P973
import SqPack.T5.WideGeo11.P979
import SqPack.T5.WideGeo11.P983
import SqPack.T5.WideGeo11.P999
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N26B1
private noncomputable def hw : List (List GridLayer) := [[⟨21,42,116,1⟩,⟨21,52,9,9⟩,⟨21,59,2,10⟩,⟨21,59,1,115320⟩,⟨21,62,6,23⟩,⟨21,63,5,5164⟩,⟨21,63,4,80687⟩,⟨21,63,2,150218⟩,⟨21,64,1,305738⟩,⟨21,66,1,28186⟩,⟨21,69,2,2⟩,⟨21,69,1,29651⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,41,40,1⟩,⟨22,41,20,1⟩,⟨22,52,9,3766⟩,⟨22,54,7,5717⟩,⟨22,57,4,153116⟩,⟨22,59,2,159398⟩,⟨22,60,1,598342⟩,⟨22,62,19,1⟩,⟨22,62,9,1⟩,⟨22,62,6,4⟩,⟨22,62,4,83⟩,⟨22,63,3,231109⟩,⟨22,64,2,674162⟩,⟨22,64,1,1197692⟩,⟨22,67,1,1688893⟩,⟨22,69,2,819490⟩,⟨22,69,1,128798⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,53,94,932518⟩,⟨23,53,9,921607⟩,⟨23,54,8,31572⟩,⟨23,58,4,917349⟩,⟨23,59,3,143805⟩,⟨23,59,2,3514039⟩,⟨23,59,1,2153349⟩,⟨23,63,74,89941⟩,⟨23,63,14,696409⟩,⟨23,63,4,1351588⟩,⟨23,64,3,84654⟩,⟨23,64,2,5656684⟩,⟨23,64,1,832669⟩,⟨23,68,9,192806⟩,⟨23,68,4,370149⟩,⟨23,69,3,348426⟩,⟨23,69,2,6719672⟩,⟨23,69,1,2765746⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,26,148,1⟩,⟨24,41,118,3⟩,⟨24,41,49,1⟩,⟨24,41,29,1⟩,⟨24,51,19,1⟩,⟨24,51,9,945031⟩,⟨24,56,4,5615278⟩,⟨24,58,2,486044⟩,⟨24,59,1,720942⟩,⟨24,61,9,420176⟩,⟨24,61,4,2310367⟩,⟨24,61,3,662612⟩,⟨24,61,1,2294324⟩,⟨24,63,1,6356455⟩,⟨24,66,4,2629468⟩,⟨24,66,3,2968812⟩,⟨24,66,1,6765898⟩,⟨24,68,1,2566001⟩],[⟨25,6,188,1⟩,⟨25,25,150,1⟩,⟨25,41,118,1⟩,⟨25,51,19,1⟩,⟨25,51,9,7⟩,⟨25,51,8,322⟩,⟨25,55,4,67902⟩,⟨25,56,3,4537822⟩,⟨25,57,2,571092⟩,⟨25,61,9,2⟩,⟨25,61,8,37120⟩,⟨25,61,4,19387⟩,⟨25,61,3,481722⟩,⟨25,62,2,3154184⟩,⟨25,62,1,457844⟩,⟨25,66,3,3277207⟩,⟨25,67,2,1117258⟩,⟨25,67,1,4503110⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,41,118,1⟩,⟨26,51,9,8⟩,⟨26,51,8,131⟩,⟨26,52,7,20047⟩,⟨26,53,6,1391027⟩,⟨26,61,78,1⟩,⟨26,61,9,5⟩,⟨26,61,8,1150⟩,⟨26,62,7,1137824⟩,⟨26,62,6,360540⟩,⟨26,63,5,641855⟩,⟨26,63,4,1444100⟩,⟨26,63,3,577023⟩,⟨26,64,2,518583⟩,⟨26,65,1,1843753⟩],[⟨27,11,178,2⟩,⟨27,22,156,1⟩,⟨27,41,118,1⟩,⟨27,51,98,4⟩,⟨27,51,9,633377⟩,⟨27,52,8,1357920⟩,⟨27,53,7,214171⟩,⟨27,53,6,485995⟩,⟨27,61,29,3⟩,⟨27,61,9,629586⟩,⟨27,61,8,21611⟩,⟨27,62,7,1186388⟩,⟨27,62,6,667882⟩,⟨27,63,5,2675663⟩,⟨27,63,4,3211253⟩,⟨27,63,2,38981⟩,⟨27,63,1,3141899⟩,⟨27,66,1,281774⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,51,98,5⟩,⟨28,51,9,21685⟩,⟨28,59,1,1781154⟩,⟨28,61,78,36⟩,⟨28,61,20,20006⟩,⟨28,61,7,74078⟩,⟨28,62,6,768661⟩,⟨28,62,4,3907178⟩,⟨28,62,1,314023⟩,⟨28,64,2,3911447⟩,⟨28,64,1,998282⟩,⟨28,67,1,1146675⟩,⟨28,69,12,33345⟩,⟨28,69,2,625787⟩,⟨28,69,1,1547364⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,34,34,64855⟩,⟨29,38,30,530392⟩,⟨29,59,9,1070766⟩,⟨29,59,2,5139841⟩,⟨29,59,1,2925078⟩,⟨29,62,6,940004⟩,⟨29,62,5,642846⟩,⟨29,62,4,635213⟩,⟨29,62,1,1413600⟩,⟨29,64,2,761727⟩,⟨29,64,1,1523743⟩,⟨29,69,9,1782315⟩,⟨29,69,2,6296693⟩,⟨29,69,1,1718670⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,51,98,990014⟩,⟨30,51,9,998301⟩,⟨30,51,8,2472577⟩,⟨30,52,7,352706⟩,⟨30,61,78,180641⟩,⟨30,61,9,221965⟩,⟨30,61,8,3347672⟩,⟨30,62,7,191728⟩,⟨30,62,6,1606511⟩,⟨30,62,5,1223065⟩,⟨30,62,4,110150⟩,⟨30,63,3,1063892⟩,⟨30,64,2,965410⟩,⟨30,64,1,1485895⟩],[⟨31,32,136,1⟩,⟨31,52,96,1⟩,⟨31,52,9,1⟩,⟨31,52,7,2⟩,⟨31,53,6,122572⟩,⟨31,60,1,162872⟩,⟨31,62,9,2⟩,⟨31,62,7,2593⟩,⟨31,63,6,58220⟩,⟨31,63,5,280035⟩,⟨31,64,4,236475⟩,⟨31,65,3,16355⟩,⟨31,65,2,532914⟩,⟨31,66,1,49497⟩,⟨31,70,1,21633⟩],[⟨32,5,190,1⟩,⟨32,22,156,1⟩,⟨32,52,96,1⟩,⟨32,52,39,1⟩,⟨32,52,19,1⟩,⟨32,52,9,7⟩,⟨32,59,2,320531⟩,⟨32,59,1,1243582⟩,⟨32,62,9,9⟩,⟨32,62,6,13790⟩,⟨32,63,5,1387295⟩,⟨32,64,4,11550⟩,⟨32,64,3,483467⟩,⟨32,64,2,2069881⟩,⟨32,65,1,1060036⟩,⟨32,69,2,350414⟩,⟨32,70,1,539366⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,21,10,5⟩,⟨59,21,9,395⟩,⟨59,22,8,249335⟩,⟨59,22,3,394635⟩,⟨59,23,2,987638⟩,⟨59,24,1,259514⟩,⟨59,26,4,107076⟩,⟨59,27,3,1679807⟩,⟨59,28,2,410282⟩,⟨59,29,1,3268403⟩,⟨59,32,136,9⟩,⟨59,32,11,1⟩,⟨59,32,1,2673319⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,3,27,174731⟩,⟨60,21,9,8107373⟩,⟨60,22,8,112445⟩,⟨60,23,7,7710519⟩,⟨60,24,6,942812⟩,⟨60,24,4,9151891⟩,⟨60,25,3,3177113⟩,⟨60,25,2,10417921⟩,⟨60,26,1,18145444⟩,⟨60,29,1,1083978⟩,⟨60,31,138,748640⟩,⟨60,31,9,9628863⟩,⟨60,32,8,1315091⟩,⟨60,32,7,242169⟩,⟨60,32,6,2711225⟩],[⟨61,4,192,1⟩,⟨61,22,9,1⟩,⟨61,22,8,10⟩,⟨61,22,3,580216⟩,⟨61,22,2,622097⟩,⟨61,23,1,663439⟩,⟨61,26,4,753141⟩,⟨61,27,3,1042594⟩,⟨61,27,1,139568⟩,⟨61,29,1,5556995⟩,⟨61,32,136,1⟩,⟨61,32,19,1⟩,⟨61,32,8,13⟩,⟨61,32,2,108895⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,13,8,2⟩,⟨62,14,7,26200⟩,⟨62,15,6,342802⟩,⟨62,22,156,3⟩,⟨62,22,9,3⟩,⟨62,22,4,8⟩,⟨62,22,2,3838⟩,⟨62,23,1,6628⟩,⟨62,25,1,3483623⟩,⟨62,27,4,2⟩,⟨62,27,3,3633068⟩,⟨62,28,2,576064⟩,⟨62,29,1,5063176⟩,⟨62,32,136,15057⟩,⟨62,32,8,14968⟩,⟨62,32,2,11809⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,14,8,32136⟩,⟨63,15,7,2086469⟩,⟨63,21,1,182543⟩,⟨63,23,154,1325191⟩,⟨63,24,152,1054453⟩,⟨63,24,8,610768⟩,⟨63,24,6,847315⟩,⟨63,24,2,413087⟩,⟨63,25,1,1347756⟩,⟨63,27,3,2076210⟩,⟨63,28,2,2083564⟩,⟨63,28,1,917905⟩,⟨63,31,1,240668⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,13,174,116⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,16,44,89715⟩,⟨64,16,34,8072⟩,⟨64,16,24,216855⟩,⟨64,16,5,1110587⟩,⟨64,22,18,214116⟩,⟨64,22,10,815302⟩,⟨64,22,9,171186⟩,⟨64,22,8,496772⟩,⟨64,23,7,1817059⟩,⟨64,23,2,399333⟩,⟨64,23,1,1245353⟩,⟨64,26,4,633942⟩,⟨64,26,1,411117⟩,⟨64,28,2,2237272⟩,⟨64,28,1,223587⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,13,174,3⟩,⟨65,13,18,9⟩,⟨65,13,8,920314⟩,⟨65,16,5,820783⟩,⟨65,22,9,2663719⟩,⟨65,22,8,716200⟩,⟨65,23,7,1506804⟩,⟨65,24,6,138490⟩,⟨65,24,1,1931527⟩,⟨65,26,4,375338⟩,⟨65,27,3,1529071⟩,⟨65,28,2,1620488⟩,⟨65,28,1,1832213⟩,⟨65,32,136,581038⟩,⟨65,32,18,200163⟩,⟨65,32,1,366970⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,13,174,64⟩,⟨66,13,18,607028⟩,⟨66,13,8,1987654⟩,⟨66,22,9,157050⟩,⟨66,23,8,1040196⟩,⟨66,23,7,3484373⟩,⟨66,23,1,2690431⟩,⟨66,25,5,332006⟩,⟨66,25,2,217181⟩,⟨66,26,1,298321⟩,⟨66,28,2,2093727⟩,⟨66,29,1,1755861⟩,⟨66,32,136,5823⟩,⟨66,32,1,1753369⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,6,26,3455⟩,⟨67,6,16,90299⟩,⟨67,11,11,284776⟩,⟨67,12,10,377280⟩,⟨67,14,8,1116644⟩,⟨67,21,1,143214⟩,⟨67,23,9,41643⟩,⟨67,24,8,1297921⟩,⟨67,24,7,517957⟩,⟨67,24,6,2280528⟩,⟨67,24,1,1322215⟩,⟨67,26,4,913005⟩,⟨67,27,3,1705894⟩,⟨67,28,2,4319771⟩,⟨67,28,1,1368515⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,5,18,52485⟩,⟨68,15,8,217085⟩,⟨68,17,6,509309⟩,⟨68,21,2,9783⟩,⟨68,22,1,292237⟩,⟨68,24,152,6343⟩,⟨68,25,150,1155510⟩,⟨68,25,8,218596⟩,⟨68,25,7,217485⟩,⟨68,25,5,67532⟩,⟨68,25,1,611⟩,⟨68,27,3,4229467⟩,⟨68,28,2,1041133⟩,⟨68,29,1,6527460⟩,⟨68,31,1,611833⟩],[⟨69,3,194,1⟩,⟨69,5,16,2⟩,⟨69,6,15,1⟩,⟨69,22,156,2⟩,⟨69,22,8,4978⟩,⟨69,22,3,280023⟩,⟨69,23,2,828236⟩,⟨69,23,1,842802⟩,⟨69,26,4,718981⟩,⟨69,27,3,1407514⟩,⟨69,28,2,857860⟩,⟨69,29,1,3408827⟩,⟨69,32,136,34⟩,⟨69,32,11,8703⟩,⟨69,32,1,1666765⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,3,27,93121⟩,⟨70,21,9,7504794⟩,⟨70,22,8,113413⟩,⟨70,23,7,8517321⟩,⟨70,23,5,209969⟩,⟨70,24,4,9953787⟩,⟨70,25,3,2618399⟩,⟨70,25,2,13210650⟩,⟨70,26,1,15734487⟩,⟨70,29,1,1941182⟩,⟨70,31,138,703978⟩,⟨70,31,9,9752826⟩,⟨70,32,8,1069525⟩,⟨70,32,7,429065⟩,⟨70,32,6,1941014⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 64 26 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 26 64 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[],[6,0,0,4,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0],[4,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg0aa : List (List ℕ) := [[5,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0],[5,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.WideGeo11.S60c7d86651a407a1.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S60c7d86651a407a1.valid
private theorem cents0aa : SqPack.T5.WideGeo11.S60c7d86651a407a1.fees.pass 64 26 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 64 26 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def hg0ab : List (List ℕ) := [[],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[5,3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.WideGeo11.Sdc6648c298af34bb.fees.valid (1/128) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdc6648c298af34bb.valid
private theorem cents0ab : SqPack.T5.WideGeo11.Sdc6648c298af34bb.fees.pass 64 26 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 64 26 (1/128) (5/256) r0ab := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 64 26 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 20 64 26 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[8,4,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,1,0,0,0,1],[4,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg0ba : List (List ℕ) := [[5,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0],[5,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.WideGeo11.Sedeb7adaeca904b1.fees.valid (5/256) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sedeb7adaeca904b1.valid
private theorem cents0ba : SqPack.T5.WideGeo11.Sedeb7adaeca904b1.fees.pass 64 26 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 64 26 (5/256) (1/32) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg0bb : List (List ℕ) := [[5,3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.WideGeo11.See9658925e56c849.fees.valid (5/256) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.See9658925e56c849.valid
private theorem cents0bb : SqPack.T5.WideGeo11.See9658925e56c849.fees.pass 64 26 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 64 26 (5/256) (1/32) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 64 26 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem f0b : Paid table 20 64 26 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 64 26 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def hg1aa : List (List ℕ) := [[],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[5,3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.valid
private theorem cents1aa : SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.fees.pass 64 26 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 64 26 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private theorem f1aa : Paid table 20 64 26 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def hg1ab : List (List ℕ) := [[],[5,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[5,3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.WideGeo11.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb50458500dd58d79.valid
private theorem cents1ab : SqPack.T5.WideGeo11.Sb50458500dd58d79.fees.pass 64 26 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 64 26 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem f1ab : Paid table 20 64 26 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 20 64 26 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[5,3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf9746b591602095.valid
private theorem cents1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.pass 64 26 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 64 26 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 20 64 26 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def hg1bb : List (List ℕ) := [[],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[]]
private noncomputable def vg1bb : List (List ℕ) := [[5,3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0d7e87428829d529.valid
private theorem cents1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.pass 64 26 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 64 26 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem f1bb : Paid table 20 64 26 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 20 64 26 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 64 26 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[6,0,0,4,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[]]
private noncomputable def vg2aa : List (List ℕ) := [[5,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.WideGeo11.S4ec83642baa7043c.fees.valid (1/128) (5/256) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4ec83642baa7043c.valid
private theorem cents2aa : SqPack.T5.WideGeo11.S4ec83642baa7043c.fees.pass 64 26 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 64 26 (1/128) (5/256) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def hg2ab : List (List ℕ) := [[],[6,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[]]
private noncomputable def vg2ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.WideGeo11.Saf3fcac960da5bdf.fees.valid (1/128) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saf3fcac960da5bdf.valid
private theorem cents2ab : SqPack.T5.WideGeo11.Saf3fcac960da5bdf.fees.pass 64 26 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 64 26 (1/128) (5/256) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 64 26 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
private theorem f2a : Paid table 20 64 26 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def hg2ba : List (List ℕ) := [[],[6,0,0,4,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[]]
private noncomputable def vg2ba : List (List ℕ) := [[5,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.WideGeo11.S121fb77f92006b39.fees.valid (5/256) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S121fb77f92006b39.valid
private theorem cents2ba : SqPack.T5.WideGeo11.S121fb77f92006b39.fees.pass 64 26 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 64 26 (5/256) (1/32) r2ba := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bba : List (List ℕ) := [[],[6,0,0,4,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[]]
private noncomputable def vg2bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[]]
private theorem geom2bba : SqPack.T5.WideGeo11.S24ebb357087acd79.fees.valid (5/256) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S24ebb357087acd79.valid
private theorem cents2bba : SqPack.T5.WideGeo11.S24ebb357087acd79.fees.pass 64 26 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 64 26 (5/256) (1/32) r2bba := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[8,4,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0],[4,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1],[10]]
private noncomputable def vg2bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[]]
private theorem geom2bbb : SqPack.T5.WideGeo11.Sa5a2f1682a2a34be.fees.valid (5/256) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa5a2f1682a2a34be.valid
private theorem cents2bbb : SqPack.T5.WideGeo11.Sa5a2f1682a2a34be.fees.pass 64 26 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 64 26 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 64 26 (5/256) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem g2b : At table 64 26 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
private theorem f2b : Paid table 20 64 26 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 20 64 26 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,1,0,0],[5,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.pass 64 26 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 64 26 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 64 26 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.pass 64 26 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 64 26 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 20 64 26 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 64 26 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.pass 64 26 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 64 26 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 64 26 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 64 26 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 64 26 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 64 26 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 64 26 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[6,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0],[]]
private noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.WideGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.WideGeo11.Scd8dea4a0547241b.fees.pass 64 26 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 64 26 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 20 64 26 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def hg5ba : List (List ℕ) := [[],[6,0,0,4,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[]]
private noncomputable def vg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,1,2],[]]
private theorem geom5ba : SqPack.T5.WideGeo11.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6af2fef519ffa183.valid
private theorem cents5ba : SqPack.T5.WideGeo11.S6af2fef519ffa183.fees.pass 64 26 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 64 26 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 20 64 26 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def hg5bb : List (List ℕ) := [[],[7,0,4,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[]]
private noncomputable def vg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,1,2],[]]
private theorem geom5bb : SqPack.T5.WideGeo11.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S834acccc6a162d5e.valid
private theorem cents5bb : SqPack.T5.WideGeo11.S834acccc6a162d5e.fees.pass 64 26 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 64 26 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem f5bb : Paid table 20 64 26 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 20 64 26 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 64 26 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
private noncomputable def hg6aaaa : List (List ℕ) := [[],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg6aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,1]]
private theorem geom6aaaa : SqPack.T5.WideGeo11.Sb1397d1eeede9394.fees.valid (1/128) (7/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb1397d1eeede9394.valid
private theorem cents6aaaa : SqPack.T5.WideGeo11.Sb1397d1eeede9394.fees.pass 64 26 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
private theorem g6aaaa : At table 64 26 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
private noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
private noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
private noncomputable def hg6aaaba : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg6aaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0]]
private theorem geom6aaaba : SqPack.T5.WideGeo11.Sb71239081faaa4e2.fees.valid (1/128) (7/512) r6aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb71239081faaa4e2.valid
private theorem cents6aaaba : SqPack.T5.WideGeo11.Sb71239081faaa4e2.fees.pass 64 26 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
private theorem g6aaaba : At table 64 26 (1/128) (7/512) r6aaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
private noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
private noncomputable def hg6aaabb : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg6aaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom6aaabb : SqPack.T5.WideGeo11.Sfd1655d3504db138.fees.valid (1/128) (7/512) r6aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfd1655d3504db138.valid
private theorem cents6aaabb : SqPack.T5.WideGeo11.Sfd1655d3504db138.fees.pass 64 26 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
private theorem g6aaabb : At table 64 26 (1/128) (7/512) r6aaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
private theorem g6aaab : At table 64 26 (1/128) (7/512) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
private theorem g6aaa : At table 64 26 (1/128) (7/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
private noncomputable def r6aabaa : Panel := {r6aaba with xr := r6aaba.xl.mid r6aaba.xr}
private noncomputable def hg6aabaa : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[]]
private noncomputable def vg6aabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0]]
private theorem geom6aabaa : SqPack.T5.WideGeo11.S732de942a7965e93.fees.valid (1/128) (7/512) r6aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S732de942a7965e93.valid
private theorem cents6aabaa : SqPack.T5.WideGeo11.S732de942a7965e93.fees.pass 64 26 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
private theorem g6aabaa : At table 64 26 (1/128) (7/512) r6aabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
private noncomputable def r6aabab : Panel := {r6aaba with xl := r6aaba.xl.mid r6aaba.xr}
private noncomputable def hg6aabab : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg6aabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom6aabab : SqPack.T5.WideGeo11.S96df1ba1f1729df6.fees.valid (1/128) (7/512) r6aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S96df1ba1f1729df6.valid
private theorem cents6aabab : SqPack.T5.WideGeo11.S96df1ba1f1729df6.fees.pass 64 26 (select hg6aabab hw) (select vg6aabab vw) = true := by decide +kernel
private theorem g6aabab : At table 64 26 (1/128) (7/512) r6aabab := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6aabab hg6aabab vg6aabab cents6aabab
private theorem g6aaba : At table 64 26 (1/128) (7/512) r6aaba := cutX (region := r6aaba) g6aabaa g6aabab
private noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aabb : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg6aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
private theorem geom6aabb : SqPack.T5.WideGeo11.Sd6a5dadb388f3a04.fees.valid (1/128) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd6a5dadb388f3a04.valid
private theorem cents6aabb : SqPack.T5.WideGeo11.Sd6a5dadb388f3a04.fees.pass 64 26 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
private theorem g6aabb : At table 64 26 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
private theorem g6aab : At table 64 26 (1/128) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
private theorem g6aa : At table 64 26 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
private theorem f6aa : Paid table 20 64 26 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
private noncomputable def hg6abaa : List (List ℕ) := [[],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg6abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,1]]
private theorem geom6abaa : SqPack.T5.WideGeo11.Sa5531d908147d6b3.fees.valid (7/512) (5/256) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa5531d908147d6b3.valid
private theorem cents6abaa : SqPack.T5.WideGeo11.Sa5531d908147d6b3.fees.pass 64 26 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
private theorem g6abaa : At table 64 26 (7/512) (5/256) r6abaa := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
private noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
private noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
private noncomputable def hg6ababa : List (List ℕ) := [[],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg6ababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0]]
private theorem geom6ababa : SqPack.T5.WideGeo11.Sf2a55d5eaeda2326.fees.valid (7/512) (5/256) r6ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf2a55d5eaeda2326.valid
private theorem cents6ababa : SqPack.T5.WideGeo11.Sf2a55d5eaeda2326.fees.pass 64 26 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
private theorem g6ababa : At table 64 26 (7/512) (5/256) r6ababa := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
private noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
private noncomputable def hg6ababb : List (List ℕ) := [[],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg6ababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,1]]
private theorem geom6ababb : SqPack.T5.WideGeo11.S1533dc6d55301ca5.fees.valid (7/512) (5/256) r6ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1533dc6d55301ca5.valid
private theorem cents6ababb : SqPack.T5.WideGeo11.S1533dc6d55301ca5.fees.pass 64 26 (select hg6ababb hw) (select vg6ababb vw) = true := by decide +kernel
private theorem g6ababb : At table 64 26 (7/512) (5/256) r6ababb := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6ababb hg6ababb vg6ababb cents6ababb
private theorem g6abab : At table 64 26 (7/512) (5/256) r6abab := cutX (region := r6abab) g6ababa g6ababb
private theorem g6aba : At table 64 26 (7/512) (5/256) r6aba := cutX (region := r6aba) g6abaa g6abab
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
private noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
private noncomputable def hg6abbaa : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg6abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0]]
private theorem geom6abbaa : SqPack.T5.WideGeo11.Sf32f95eebb293c28.fees.valid (7/512) (5/256) r6abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf32f95eebb293c28.valid
private theorem cents6abbaa : SqPack.T5.WideGeo11.Sf32f95eebb293c28.fees.pass 64 26 (select hg6abbaa hw) (select vg6abbaa vw) = true := by decide +kernel
private theorem g6abbaa : At table 64 26 (7/512) (5/256) r6abbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6abbaa hg6abbaa vg6abbaa cents6abbaa
private noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
private noncomputable def hg6abbab : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg6abbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom6abbab : SqPack.T5.WideGeo11.S07e7372765d3252e.fees.valid (7/512) (5/256) r6abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S07e7372765d3252e.valid
private theorem cents6abbab : SqPack.T5.WideGeo11.S07e7372765d3252e.fees.pass 64 26 (select hg6abbab hw) (select vg6abbab vw) = true := by decide +kernel
private theorem g6abbab : At table 64 26 (7/512) (5/256) r6abbab := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6abbab hg6abbab vg6abbab cents6abbab
private theorem g6abba : At table 64 26 (7/512) (5/256) r6abba := cutX (region := r6abba) g6abbaa g6abbab
private noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
private noncomputable def hg6abbb : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg6abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
private theorem geom6abbb : SqPack.T5.WideGeo11.Sffb73453760afe1a.fees.valid (7/512) (5/256) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sffb73453760afe1a.valid
private theorem cents6abbb : SqPack.T5.WideGeo11.Sffb73453760afe1a.fees.pass 64 26 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
private theorem g6abbb : At table 64 26 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
private theorem g6abb : At table 64 26 (7/512) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
private theorem g6ab : At table 64 26 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem f6ab : Paid table 20 64 26 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 20 64 26 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baaa : List (List ℕ) := [[],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,1]]
private theorem geom6baaa : SqPack.T5.WideGeo11.S488032b3d76cbf48.fees.valid (5/256) (13/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S488032b3d76cbf48.valid
private theorem cents6baaa : SqPack.T5.WideGeo11.S488032b3d76cbf48.fees.pass 64 26 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 64 26 (5/256) (13/512) r6baaa := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
private noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
private noncomputable def hg6baaba : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg6baaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0]]
private theorem geom6baaba : SqPack.T5.WideGeo11.S819bbb3ac0e9ece9.fees.valid (5/256) (13/512) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S819bbb3ac0e9ece9.valid
private theorem cents6baaba : SqPack.T5.WideGeo11.S819bbb3ac0e9ece9.fees.pass 64 26 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
private theorem g6baaba : At table 64 26 (5/256) (13/512) r6baaba := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
private noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
private noncomputable def hg6baabb : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,1,0,0,0,1,0],[4,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg6baabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom6baabb : SqPack.T5.WideGeo11.Sfb101ce8d14ae2d0.fees.valid (5/256) (13/512) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfb101ce8d14ae2d0.valid
private theorem cents6baabb : SqPack.T5.WideGeo11.Sfb101ce8d14ae2d0.fees.pass 64 26 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
private theorem g6baabb : At table 64 26 (5/256) (13/512) r6baabb := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
private theorem g6baab : At table 64 26 (5/256) (13/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
private theorem g6baa : At table 64 26 (5/256) (13/512) r6baa := cutX (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6baba : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[4,5,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom6baba : SqPack.T5.WideGeo11.S5c8595f104e70f63.fees.valid (5/256) (13/512) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5c8595f104e70f63.valid
private theorem cents6baba : SqPack.T5.WideGeo11.S5c8595f104e70f63.fees.pass 64 26 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 64 26 (5/256) (13/512) r6baba := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6babb : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg6babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
private theorem geom6babb : SqPack.T5.WideGeo11.Sdb741879e9ee510a.fees.valid (5/256) (13/512) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdb741879e9ee510a.valid
private theorem cents6babb : SqPack.T5.WideGeo11.Sdb741879e9ee510a.fees.pass 64 26 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
private theorem g6babb : At table 64 26 (5/256) (13/512) r6babb := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
private theorem g6bab : At table 64 26 (5/256) (13/512) r6bab := cutX (region := r6bab) g6baba g6babb
private theorem g6ba : At table 64 26 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 20 64 26 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbaa : List (List ℕ) := [[],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,1]]
private theorem geom6bbaa : SqPack.T5.WideGeo11.S8363c812d4231e68.fees.valid (13/512) (1/32) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8363c812d4231e68.valid
private theorem cents6bbaa : SqPack.T5.WideGeo11.S8363c812d4231e68.fees.pass 64 26 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 64 26 (13/512) (1/32) r6bbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
private noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
private noncomputable def hg6bbaba : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg6bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0]]
private theorem geom6bbaba : SqPack.T5.WideGeo11.Sae02f9ee01de7426.fees.valid (13/512) (1/32) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sae02f9ee01de7426.valid
private theorem cents6bbaba : SqPack.T5.WideGeo11.Sae02f9ee01de7426.fees.pass 64 26 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
private theorem g6bbaba : At table 64 26 (13/512) (1/32) r6bbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
private noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
private noncomputable def hg6bbabb : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,1,0,0,0,1,0],[4,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg6bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,1,1]]
private theorem geom6bbabb : SqPack.T5.WideGeo11.S6a9b8cd236272c65.fees.valid (13/512) (1/32) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6a9b8cd236272c65.valid
private theorem cents6bbabb : SqPack.T5.WideGeo11.S6a9b8cd236272c65.fees.pass 64 26 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
private theorem g6bbabb : At table 64 26 (13/512) (1/32) r6bbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
private theorem g6bbab : At table 64 26 (13/512) (1/32) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
private theorem g6bba : At table 64 26 (13/512) (1/32) r6bba := cutX (region := r6bba) g6bbaa g6bbab
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbba : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom6bbba : SqPack.T5.WideGeo11.S138d1654affb7afa.fees.valid (13/512) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S138d1654affb7afa.valid
private theorem cents6bbba : SqPack.T5.WideGeo11.S138d1654affb7afa.fees.pass 64 26 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 64 26 (13/512) (1/32) r6bbba := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbbb : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1],[7,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg6bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
private theorem geom6bbbb : SqPack.T5.WideGeo11.S0ee2532fd03eb996.fees.valid (13/512) (1/32) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0ee2532fd03eb996.valid
private theorem cents6bbbb : SqPack.T5.WideGeo11.S0ee2532fd03eb996.fees.pass 64 26 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
private theorem g6bbbb : At table 64 26 (13/512) (1/32) r6bbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
private theorem g6bbb : At table 64 26 (13/512) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
private theorem g6bb : At table 64 26 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem f6bb : Paid table 20 64 26 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 20 64 26 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 64 26 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
private noncomputable def hg7aaaa : List (List ℕ) := [[],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[]]
private noncomputable def vg7aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,1]]
private theorem geom7aaaa : SqPack.T5.WideGeo11.S008479bdf4db43b9.fees.valid (1/128) (7/512) r7aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S008479bdf4db43b9.valid
private theorem cents7aaaa : SqPack.T5.WideGeo11.S008479bdf4db43b9.fees.pass 64 26 (select hg7aaaa hw) (select vg7aaaa vw) = true := by decide +kernel
private theorem g7aaaa : At table 64 26 (1/128) (7/512) r7aaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaaa hg7aaaa vg7aaaa cents7aaaa
private noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
private noncomputable def r7aaaba : Panel := {r7aaab with xr := r7aaab.xl.mid r7aaab.xr}
private noncomputable def r7aaabaa : Panel := {r7aaaba with yr := r7aaaba.yl.mid r7aaaba.yr}
private noncomputable def hg7aaabaa : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[]]
private noncomputable def vg7aaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0]]
private theorem geom7aaabaa : SqPack.T5.WideGeo11.S3102564454fbc545.fees.valid (1/128) (7/512) r7aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3102564454fbc545.valid
private theorem cents7aaabaa : SqPack.T5.WideGeo11.S3102564454fbc545.fees.pass 64 26 (select hg7aaabaa hw) (select vg7aaabaa vw) = true := by decide +kernel
private theorem g7aaabaa : At table 64 26 (1/128) (7/512) r7aaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaa hg7aaabaa vg7aaabaa cents7aaabaa
private noncomputable def r7aaabab : Panel := {r7aaaba with yl := r7aaaba.yl.mid r7aaaba.yr}
private noncomputable def hg7aaabab : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[]]
private noncomputable def vg7aaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,1,0,0]]
private theorem geom7aaabab : SqPack.T5.WideGeo11.S3983592676329b07.fees.valid (1/128) (7/512) r7aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3983592676329b07.valid
private theorem cents7aaabab : SqPack.T5.WideGeo11.S3983592676329b07.fees.pass 64 26 (select hg7aaabab hw) (select vg7aaabab vw) = true := by decide +kernel
private theorem g7aaabab : At table 64 26 (1/128) (7/512) r7aaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaabab hg7aaabab vg7aaabab cents7aaabab
private theorem g7aaaba : At table 64 26 (1/128) (7/512) r7aaaba := cutY (region := r7aaaba) g7aaabaa g7aaabab
private noncomputable def r7aaabb : Panel := {r7aaab with xl := r7aaab.xl.mid r7aaab.xr}
private noncomputable def hg7aaabb : List (List ℕ) := [[],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[]]
private noncomputable def vg7aaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom7aaabb : SqPack.T5.WideGeo11.Sb01a973737d03603.fees.valid (1/128) (7/512) r7aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb01a973737d03603.valid
private theorem cents7aaabb : SqPack.T5.WideGeo11.Sb01a973737d03603.fees.pass 64 26 (select hg7aaabb hw) (select vg7aaabb vw) = true := by decide +kernel
private theorem g7aaabb : At table 64 26 (1/128) (7/512) r7aaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaabb hg7aaabb vg7aaabb cents7aaabb
private theorem g7aaab : At table 64 26 (1/128) (7/512) r7aaab := cutX (region := r7aaab) g7aaaba g7aaabb
private theorem g7aaa : At table 64 26 (1/128) (7/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
private noncomputable def r7aabaa : Panel := {r7aaba with xr := r7aaba.xl.mid r7aaba.xr}
private noncomputable def r7aabaaa : Panel := {r7aabaa with xr := r7aabaa.xl.mid r7aabaa.xr}
private noncomputable def r7aabaaaa : Panel := {r7aabaaa with yr := r7aabaaa.yl.mid r7aabaaa.yr}
private noncomputable def hg7aabaaaa : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg7aabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0]]
private theorem geom7aabaaaa : SqPack.T5.WideGeo11.S375beba8e6e582d6.fees.valid (1/128) (7/512) r7aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S375beba8e6e582d6.valid
private theorem cents7aabaaaa : SqPack.T5.WideGeo11.S375beba8e6e582d6.fees.pass 64 26 (select hg7aabaaaa hw) (select vg7aabaaaa vw) = true := by decide +kernel
private theorem g7aabaaaa : At table 64 26 (1/128) (7/512) r7aabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaa hg7aabaaaa vg7aabaaaa cents7aabaaaa
private noncomputable def r7aabaaab : Panel := {r7aabaaa with yl := r7aabaaa.yl.mid r7aabaaa.yr}
private noncomputable def hg7aabaaab : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg7aabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,1,1,0,0]]
private theorem geom7aabaaab : SqPack.T5.WideGeo11.S26b01a51d2a2dcdf.fees.valid (1/128) (7/512) r7aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S26b01a51d2a2dcdf.valid
private theorem cents7aabaaab : SqPack.T5.WideGeo11.S26b01a51d2a2dcdf.fees.pass 64 26 (select hg7aabaaab hw) (select vg7aabaaab vw) = true := by decide +kernel
private theorem g7aabaaab : At table 64 26 (1/128) (7/512) r7aabaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaab hg7aabaaab vg7aabaaab cents7aabaaab
private theorem g7aabaaa : At table 64 26 (1/128) (7/512) r7aabaaa := cutY (region := r7aabaaa) g7aabaaaa g7aabaaab
private noncomputable def r7aabaab : Panel := {r7aabaa with xl := r7aabaa.xl.mid r7aabaa.xr}
private noncomputable def hg7aabaab : List (List ℕ) := [[],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[]]
private noncomputable def vg7aabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom7aabaab : SqPack.T5.WideGeo11.S57e3db2e23182cbc.fees.valid (1/128) (7/512) r7aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S57e3db2e23182cbc.valid
private theorem cents7aabaab : SqPack.T5.WideGeo11.S57e3db2e23182cbc.fees.pass 64 26 (select hg7aabaab hw) (select vg7aabaab vw) = true := by decide +kernel
private theorem g7aabaab : At table 64 26 (1/128) (7/512) r7aabaab := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabaab hg7aabaab vg7aabaab cents7aabaab
private theorem g7aabaa : At table 64 26 (1/128) (7/512) r7aabaa := cutX (region := r7aabaa) g7aabaaa g7aabaab
private noncomputable def r7aabab : Panel := {r7aaba with xl := r7aaba.xl.mid r7aaba.xr}
private noncomputable def r7aababa : Panel := {r7aabab with yr := r7aabab.yl.mid r7aabab.yr}
private noncomputable def hg7aababa : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg7aababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom7aababa : SqPack.T5.WideGeo11.Sd16066ece5d7c176.fees.valid (1/128) (7/512) r7aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd16066ece5d7c176.valid
private theorem cents7aababa : SqPack.T5.WideGeo11.Sd16066ece5d7c176.fees.pass 64 26 (select hg7aababa hw) (select vg7aababa vw) = true := by decide +kernel
private theorem g7aababa : At table 64 26 (1/128) (7/512) r7aababa := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7aababa hg7aababa vg7aababa cents7aababa
private noncomputable def r7aababb : Panel := {r7aabab with yl := r7aabab.yl.mid r7aabab.yr}
private noncomputable def hg7aababb : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[]]
private noncomputable def vg7aababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
private theorem geom7aababb : SqPack.T5.WideGeo11.S35c145a503436123.fees.valid (1/128) (7/512) r7aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S35c145a503436123.valid
private theorem cents7aababb : SqPack.T5.WideGeo11.S35c145a503436123.fees.pass 64 26 (select hg7aababb hw) (select vg7aababb vw) = true := by decide +kernel
private theorem g7aababb : At table 64 26 (1/128) (7/512) r7aababb := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7aababb hg7aababb vg7aababb cents7aababb
private theorem g7aabab : At table 64 26 (1/128) (7/512) r7aabab := cutY (region := r7aabab) g7aababa g7aababb
private theorem g7aaba : At table 64 26 (1/128) (7/512) r7aaba := cutX (region := r7aaba) g7aabaa g7aabab
private noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
private noncomputable def r7aabba : Panel := {r7aabb with xr := r7aabb.xl.mid r7aabb.xr}
private noncomputable def hg7aabba : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[]]
private noncomputable def vg7aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
private theorem geom7aabba : SqPack.T5.WideGeo11.S0e021ada9f60504d.fees.valid (1/128) (7/512) r7aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0e021ada9f60504d.valid
private theorem cents7aabba : SqPack.T5.WideGeo11.S0e021ada9f60504d.fees.pass 64 26 (select hg7aabba hw) (select vg7aabba vw) = true := by decide +kernel
private theorem g7aabba : At table 64 26 (1/128) (7/512) r7aabba := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabba hg7aabba vg7aabba cents7aabba
private noncomputable def r7aabbb : Panel := {r7aabb with xl := r7aabb.xl.mid r7aabb.xr}
private noncomputable def r7aabbba : Panel := {r7aabbb with yr := r7aabbb.yl.mid r7aabbb.yr}
private noncomputable def hg7aabbba : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg7aabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7aabbba : SqPack.T5.WideGeo11.S7eb27d616004baa8.fees.valid (1/128) (7/512) r7aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7eb27d616004baa8.valid
private theorem cents7aabbba : SqPack.T5.WideGeo11.S7eb27d616004baa8.fees.pass 64 26 (select hg7aabbba hw) (select vg7aabbba vw) = true := by decide +kernel
private theorem g7aabbba : At table 64 26 (1/128) (7/512) r7aabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabbba hg7aabbba vg7aabbba cents7aabbba
private noncomputable def r7aabbbb : Panel := {r7aabbb with yl := r7aabbb.yl.mid r7aabbb.yr}
private noncomputable def hg7aabbbb : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1],[7,0,0,1,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[]]
private noncomputable def vg7aabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0],[3,4,2,0,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom7aabbbb : SqPack.T5.WideGeo11.S0f81266789ef2a7f.fees.valid (1/128) (7/512) r7aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0f81266789ef2a7f.valid
private theorem cents7aabbbb : SqPack.T5.WideGeo11.S0f81266789ef2a7f.fees.pass 64 26 (select hg7aabbbb hw) (select vg7aabbbb vw) = true := by decide +kernel
private theorem g7aabbbb : At table 64 26 (1/128) (7/512) r7aabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbb hg7aabbbb vg7aabbbb cents7aabbbb
private theorem g7aabbb : At table 64 26 (1/128) (7/512) r7aabbb := cutY (region := r7aabbb) g7aabbba g7aabbbb
private theorem g7aabb : At table 64 26 (1/128) (7/512) r7aabb := cutX (region := r7aabb) g7aabba g7aabbb
private theorem g7aab : At table 64 26 (1/128) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
private theorem g7aa : At table 64 26 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
private theorem f7aa : Paid table 20 64 26 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7aba : Panel := relative .right .middle 0 0
private noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
private noncomputable def r7abaaa : Panel := {r7abaa with xr := r7abaa.xl.mid r7abaa.xr}
private noncomputable def hg7abaaa : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1],[4,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg7abaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,1]]
private theorem geom7abaaa : SqPack.T5.WideGeo11.Sbc5a49401d102664.fees.valid (7/512) (1/64) r7abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbc5a49401d102664.valid
private theorem cents7abaaa : SqPack.T5.WideGeo11.Sbc5a49401d102664.fees.pass 64 26 (select hg7abaaa hw) (select vg7abaaa vw) = true := by decide +kernel
private theorem g7abaaa : At table 64 26 (7/512) (1/64) r7abaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7abaaa hg7abaaa vg7abaaa cents7abaaa
private noncomputable def r7abaab : Panel := {r7abaa with xl := r7abaa.xl.mid r7abaa.xr}
private noncomputable def r7abaaba : Panel := {r7abaab with xr := r7abaab.xl.mid r7abaab.xr}
private noncomputable def hg7abaaba : List (List ℕ) := [[],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[]]
private noncomputable def vg7abaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0]]
private theorem geom7abaaba : SqPack.T5.WideGeo11.S300aea8ef3c0d971.fees.valid (7/512) (1/64) r7abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S300aea8ef3c0d971.valid
private theorem cents7abaaba : SqPack.T5.WideGeo11.S300aea8ef3c0d971.fees.pass 64 26 (select hg7abaaba hw) (select vg7abaaba vw) = true := by decide +kernel
private theorem g7abaaba : At table 64 26 (7/512) (1/64) r7abaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7abaaba hg7abaaba vg7abaaba cents7abaaba
private noncomputable def r7abaabb : Panel := {r7abaab with xl := r7abaab.xl.mid r7abaab.xr}
private noncomputable def hg7abaabb : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg7abaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,1,1,0]]
private theorem geom7abaabb : SqPack.T5.WideGeo11.S03068c0bea9a49ac.fees.valid (7/512) (1/64) r7abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S03068c0bea9a49ac.valid
private theorem cents7abaabb : SqPack.T5.WideGeo11.S03068c0bea9a49ac.fees.pass 64 26 (select hg7abaabb hw) (select vg7abaabb vw) = true := by decide +kernel
private theorem g7abaabb : At table 64 26 (7/512) (1/64) r7abaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7abaabb hg7abaabb vg7abaabb cents7abaabb
private theorem g7abaab : At table 64 26 (7/512) (1/64) r7abaab := cutX (region := r7abaab) g7abaaba g7abaabb
private theorem g7abaa : At table 64 26 (7/512) (1/64) r7abaa := cutX (region := r7abaa) g7abaaa g7abaab
private noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
private noncomputable def r7ababa : Panel := {r7abab with xr := r7abab.xl.mid r7abab.xr}
private noncomputable def hg7ababa : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[]]
private noncomputable def vg7ababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom7ababa : SqPack.T5.WideGeo11.S6348617309e7ca7a.fees.valid (7/512) (1/64) r7ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6348617309e7ca7a.valid
private theorem cents7ababa : SqPack.T5.WideGeo11.S6348617309e7ca7a.fees.pass 64 26 (select hg7ababa hw) (select vg7ababa vw) = true := by decide +kernel
private theorem g7ababa : At table 64 26 (7/512) (1/64) r7ababa := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7ababa hg7ababa vg7ababa cents7ababa
private noncomputable def r7ababb : Panel := {r7abab with xl := r7abab.xl.mid r7abab.xr}
private noncomputable def hg7ababb : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[]]
private noncomputable def vg7ababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7ababb : SqPack.T5.WideGeo11.S5baebbfd10f40fa5.fees.valid (7/512) (1/64) r7ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5baebbfd10f40fa5.valid
private theorem cents7ababb : SqPack.T5.WideGeo11.S5baebbfd10f40fa5.fees.pass 64 26 (select hg7ababb hw) (select vg7ababb vw) = true := by decide +kernel
private theorem g7ababb : At table 64 26 (7/512) (1/64) r7ababb := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7ababb hg7ababb vg7ababb cents7ababb
private theorem g7abab : At table 64 26 (7/512) (1/64) r7abab := cutX (region := r7abab) g7ababa g7ababb
private theorem g7aba : At table 64 26 (7/512) (1/64) r7aba := cutX (region := r7aba) g7abaa g7abab
private theorem f7aba : Paid table 20 64 26 .right .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g7aba
private noncomputable def r7abb : Panel := relative .right .middle 0 0
private noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
private noncomputable def r7abbaa : Panel := {r7abba with xr := r7abba.xl.mid r7abba.xr}
private noncomputable def hg7abbaa : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[4,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg7abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,1]]
private theorem geom7abbaa : SqPack.T5.WideGeo11.S42886bf3e5a10c66.fees.valid (1/64) (5/256) r7abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S42886bf3e5a10c66.valid
private theorem cents7abbaa : SqPack.T5.WideGeo11.S42886bf3e5a10c66.fees.pass 64 26 (select hg7abbaa hw) (select vg7abbaa vw) = true := by decide +kernel
private theorem g7abbaa : At table 64 26 (1/64) (5/256) r7abbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbaa hg7abbaa vg7abbaa cents7abbaa
private noncomputable def r7abbab : Panel := {r7abba with xl := r7abba.xl.mid r7abba.xr}
private noncomputable def r7abbaba : Panel := {r7abbab with xr := r7abbab.xl.mid r7abbab.xr}
private noncomputable def hg7abbaba : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[]]
private noncomputable def vg7abbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0]]
private theorem geom7abbaba : SqPack.T5.WideGeo11.S7dde4444d638bcbf.fees.valid (1/64) (5/256) r7abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7dde4444d638bcbf.valid
private theorem cents7abbaba : SqPack.T5.WideGeo11.S7dde4444d638bcbf.fees.pass 64 26 (select hg7abbaba hw) (select vg7abbaba vw) = true := by decide +kernel
private theorem g7abbaba : At table 64 26 (1/64) (5/256) r7abbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbaba hg7abbaba vg7abbaba cents7abbaba
private noncomputable def r7abbabb : Panel := {r7abbab with xl := r7abbab.xl.mid r7abbab.xr}
private noncomputable def hg7abbabb : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[4,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg7abbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,1,0,0,0]]
private theorem geom7abbabb : SqPack.T5.WideGeo11.Se7d0e2549e66be1c.fees.valid (1/64) (5/256) r7abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se7d0e2549e66be1c.valid
private theorem cents7abbabb : SqPack.T5.WideGeo11.Se7d0e2549e66be1c.fees.pass 64 26 (select hg7abbabb hw) (select vg7abbabb vw) = true := by decide +kernel
private theorem g7abbabb : At table 64 26 (1/64) (5/256) r7abbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbabb hg7abbabb vg7abbabb cents7abbabb
private theorem g7abbab : At table 64 26 (1/64) (5/256) r7abbab := cutX (region := r7abbab) g7abbaba g7abbabb
private theorem g7abba : At table 64 26 (1/64) (5/256) r7abba := cutX (region := r7abba) g7abbaa g7abbab
private noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
private noncomputable def r7abbba : Panel := {r7abbb with xr := r7abbb.xl.mid r7abbb.xr}
private noncomputable def hg7abbba : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[]]
private noncomputable def vg7abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom7abbba : SqPack.T5.WideGeo11.S39717cc5cef43aac.fees.valid (1/64) (5/256) r7abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S39717cc5cef43aac.valid
private theorem cents7abbba : SqPack.T5.WideGeo11.S39717cc5cef43aac.fees.pass 64 26 (select hg7abbba hw) (select vg7abbba vw) = true := by decide +kernel
private theorem g7abbba : At table 64 26 (1/64) (5/256) r7abbba := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbba hg7abbba vg7abbba cents7abbba
private noncomputable def r7abbbb : Panel := {r7abbb with xl := r7abbb.xl.mid r7abbb.xr}
private noncomputable def hg7abbbb : List (List ℕ) := [[],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[]]
private noncomputable def vg7abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7abbbb : SqPack.T5.WideGeo11.S1287b2897cf02bd1.fees.valid (1/64) (5/256) r7abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1287b2897cf02bd1.valid
private theorem cents7abbbb : SqPack.T5.WideGeo11.S1287b2897cf02bd1.fees.pass 64 26 (select hg7abbbb hw) (select vg7abbbb vw) = true := by decide +kernel
private theorem g7abbbb : At table 64 26 (1/64) (5/256) r7abbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbbb hg7abbbb vg7abbbb cents7abbbb
private theorem g7abbb : At table 64 26 (1/64) (5/256) r7abbb := cutX (region := r7abbb) g7abbba g7abbbb
private theorem g7abb : At table 64 26 (1/64) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
private theorem f7abb : Paid table 20 64 26 .right .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7abb
private theorem f7ab : Paid table 20 64 26 .right .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f7aba f7abb
private theorem f7a : Paid table 20 64 26 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
private noncomputable def hg7baaa : List (List ℕ) := [[],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[]]
private noncomputable def vg7baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,1]]
private theorem geom7baaa : SqPack.T5.WideGeo11.S56677caac495eb6d.fees.valid (5/256) (13/512) r7baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S56677caac495eb6d.valid
private theorem cents7baaa : SqPack.T5.WideGeo11.S56677caac495eb6d.fees.pass 64 26 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
private theorem g7baaa : At table 64 26 (5/256) (13/512) r7baaa := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
private noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
private noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
private noncomputable def r7baabaa : Panel := {r7baaba with yr := r7baaba.yl.mid r7baaba.yr}
private noncomputable def hg7baabaa : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[]]
private noncomputable def vg7baabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0]]
private theorem geom7baabaa : SqPack.T5.WideGeo11.S61d7a3dc6b675519.fees.valid (5/256) (13/512) r7baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S61d7a3dc6b675519.valid
private theorem cents7baabaa : SqPack.T5.WideGeo11.S61d7a3dc6b675519.fees.pass 64 26 (select hg7baabaa hw) (select vg7baabaa vw) = true := by decide +kernel
private theorem g7baabaa : At table 64 26 (5/256) (13/512) r7baabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7baabaa hg7baabaa vg7baabaa cents7baabaa
private noncomputable def r7baabab : Panel := {r7baaba with yl := r7baaba.yl.mid r7baaba.yr}
private noncomputable def hg7baabab : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[]]
private noncomputable def vg7baabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,1,1]]
private theorem geom7baabab : SqPack.T5.WideGeo11.S255ba7a73860ad13.fees.valid (5/256) (13/512) r7baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S255ba7a73860ad13.valid
private theorem cents7baabab : SqPack.T5.WideGeo11.S255ba7a73860ad13.fees.pass 64 26 (select hg7baabab hw) (select vg7baabab vw) = true := by decide +kernel
private theorem g7baabab : At table 64 26 (5/256) (13/512) r7baabab := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7baabab hg7baabab vg7baabab cents7baabab
private theorem g7baaba : At table 64 26 (5/256) (13/512) r7baaba := cutY (region := r7baaba) g7baabaa g7baabab
private noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
private noncomputable def hg7baabb : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[4,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg7baabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,1,0,0,0]]
private theorem geom7baabb : SqPack.T5.WideGeo11.S759da4c18286cefc.fees.valid (5/256) (13/512) r7baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S759da4c18286cefc.valid
private theorem cents7baabb : SqPack.T5.WideGeo11.S759da4c18286cefc.fees.pass 64 26 (select hg7baabb hw) (select vg7baabb vw) = true := by decide +kernel
private theorem g7baabb : At table 64 26 (5/256) (13/512) r7baabb := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7baabb hg7baabb vg7baabb cents7baabb
private theorem g7baab : At table 64 26 (5/256) (13/512) r7baab := cutX (region := r7baab) g7baaba g7baabb
private theorem g7baa : At table 64 26 (5/256) (13/512) r7baa := cutX (region := r7baa) g7baaa g7baab
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
private noncomputable def hg7baba : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[]]
private noncomputable def vg7baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom7baba : SqPack.T5.WideGeo11.S33ef54248e86009f.fees.valid (5/256) (13/512) r7baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S33ef54248e86009f.valid
private theorem cents7baba : SqPack.T5.WideGeo11.S33ef54248e86009f.fees.pass 64 26 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
private theorem g7baba : At table 64 26 (5/256) (13/512) r7baba := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
private noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
private noncomputable def hg7babb : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[]]
private noncomputable def vg7babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7babb : SqPack.T5.WideGeo11.Sd06a3d0d04c8340b.fees.valid (5/256) (13/512) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd06a3d0d04c8340b.valid
private theorem cents7babb : SqPack.T5.WideGeo11.Sd06a3d0d04c8340b.fees.pass 64 26 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
private theorem g7babb : At table 64 26 (5/256) (13/512) r7babb := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
private theorem g7bab : At table 64 26 (5/256) (13/512) r7bab := cutX (region := r7bab) g7baba g7babb
private theorem g7ba : At table 64 26 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
private theorem f7ba : Paid table 20 64 26 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
private noncomputable def hg7bbaa : List (List ℕ) := [[],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[]]
private noncomputable def vg7bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,1]]
private theorem geom7bbaa : SqPack.T5.WideGeo11.S838709aa61a79b6b.fees.valid (13/512) (1/32) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S838709aa61a79b6b.valid
private theorem cents7bbaa : SqPack.T5.WideGeo11.S838709aa61a79b6b.fees.pass 64 26 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
private theorem g7bbaa : At table 64 26 (13/512) (1/32) r7bbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
private noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
private noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
private noncomputable def r7bbabaa : Panel := {r7bbaba with yr := r7bbaba.yl.mid r7bbaba.yr}
private noncomputable def hg7bbabaa : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[]]
private noncomputable def vg7bbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0]]
private theorem geom7bbabaa : SqPack.T5.WideGeo11.Sd59270d2461e9d95.fees.valid (13/512) (1/32) r7bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd59270d2461e9d95.valid
private theorem cents7bbabaa : SqPack.T5.WideGeo11.Sd59270d2461e9d95.fees.pass 64 26 (select hg7bbabaa hw) (select vg7bbabaa vw) = true := by decide +kernel
private theorem g7bbabaa : At table 64 26 (13/512) (1/32) r7bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaa hg7bbabaa vg7bbabaa cents7bbabaa
private noncomputable def r7bbabab : Panel := {r7bbaba with yl := r7bbaba.yl.mid r7bbaba.yr}
private noncomputable def hg7bbabab : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg7bbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,1,0,0]]
private theorem geom7bbabab : SqPack.T5.WideGeo11.S74471767fdfeee7c.fees.valid (13/512) (1/32) r7bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S74471767fdfeee7c.valid
private theorem cents7bbabab : SqPack.T5.WideGeo11.S74471767fdfeee7c.fees.pass 64 26 (select hg7bbabab hw) (select vg7bbabab vw) = true := by decide +kernel
private theorem g7bbabab : At table 64 26 (13/512) (1/32) r7bbabab := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabab hg7bbabab vg7bbabab cents7bbabab
private theorem g7bbaba : At table 64 26 (13/512) (1/32) r7bbaba := cutY (region := r7bbaba) g7bbabaa g7bbabab
private noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
private noncomputable def hg7bbabb : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,1,0,0,0,1,0],[4,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg7bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,1,0,0]]
private theorem geom7bbabb : SqPack.T5.WideGeo11.S5cf0e87ac9f5f04b.fees.valid (13/512) (1/32) r7bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5cf0e87ac9f5f04b.valid
private theorem cents7bbabb : SqPack.T5.WideGeo11.S5cf0e87ac9f5f04b.fees.pass 64 26 (select hg7bbabb hw) (select vg7bbabb vw) = true := by decide +kernel
private theorem g7bbabb : At table 64 26 (13/512) (1/32) r7bbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabb hg7bbabb vg7bbabb cents7bbabb
private theorem g7bbab : At table 64 26 (13/512) (1/32) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
private theorem g7bba : At table 64 26 (13/512) (1/32) r7bba := cutX (region := r7bba) g7bbaa g7bbab
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbba : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,1,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg7bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom7bbba : SqPack.T5.WideGeo11.S9b4c23b57c0e592d.fees.valid (13/512) (1/32) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9b4c23b57c0e592d.valid
private theorem cents7bbba : SqPack.T5.WideGeo11.S9b4c23b57c0e592d.fees.pass 64 26 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
private theorem g7bbba : At table 64 26 (13/512) (1/32) r7bbba := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
private noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbbb : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg7bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7bbbb : SqPack.T5.WideGeo11.S0718e3163042fe96.fees.valid (13/512) (1/32) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0718e3163042fe96.valid
private theorem cents7bbbb : SqPack.T5.WideGeo11.S0718e3163042fe96.fees.pass 64 26 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
private theorem g7bbbb : At table 64 26 (13/512) (1/32) r7bbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
private theorem g7bbb : At table 64 26 (13/512) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
private theorem g7bb : At table 64 26 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem f7bb : Paid table 20 64 26 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 20 64 26 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 20 64 26 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
private noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
private noncomputable def hg8aaaa : List (List ℕ) := [[],[6,0,0,4,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[15]]
private noncomputable def vg8aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,1]]
private theorem geom8aaaa : SqPack.T5.WideGeo11.S83afd2055200b004.fees.valid (1/128) (7/512) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S83afd2055200b004.valid
private theorem cents8aaaa : SqPack.T5.WideGeo11.S83afd2055200b004.fees.pass 64 26 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
private theorem g8aaaa : At table 64 26 (1/128) (7/512) r8aaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
private noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
private noncomputable def r8aaaba : Panel := {r8aaab with xr := r8aaab.xl.mid r8aaab.xr}
private noncomputable def hg8aaaba : List (List ℕ) := [[],[6,0,0,4,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[]]
private noncomputable def vg8aaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom8aaaba : SqPack.T5.WideGeo11.S8930ad9479a57092.fees.valid (1/128) (7/512) r8aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8930ad9479a57092.valid
private theorem cents8aaaba : SqPack.T5.WideGeo11.S8930ad9479a57092.fees.pass 64 26 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
private theorem g8aaaba : At table 64 26 (1/128) (7/512) r8aaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
private noncomputable def r8aaabb : Panel := {r8aaab with xl := r8aaab.xl.mid r8aaab.xr}
private noncomputable def hg8aaabb : List (List ℕ) := [[],[6,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0],[15]]
private noncomputable def vg8aaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0]]
private theorem geom8aaabb : SqPack.T5.WideGeo11.Sb221ac19fd37127c.fees.valid (1/128) (7/512) r8aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb221ac19fd37127c.valid
private theorem cents8aaabb : SqPack.T5.WideGeo11.Sb221ac19fd37127c.fees.pass 64 26 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
private theorem g8aaabb : At table 64 26 (1/128) (7/512) r8aaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
private theorem g8aaab : At table 64 26 (1/128) (7/512) r8aaab := cutX (region := r8aaab) g8aaaba g8aaabb
private theorem g8aaa : At table 64 26 (1/128) (7/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
private noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
private noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
private noncomputable def r8aabaa : Panel := {r8aaba with xr := r8aaba.xl.mid r8aaba.xr}
private noncomputable def hg8aabaa : List (List ℕ) := [[],[6,0,0,4,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[]]
private noncomputable def vg8aabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom8aabaa : SqPack.T5.WideGeo11.S5d64ec1ada090159.fees.valid (1/128) (7/512) r8aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5d64ec1ada090159.valid
private theorem cents8aabaa : SqPack.T5.WideGeo11.S5d64ec1ada090159.fees.pass 64 26 (select hg8aabaa hw) (select vg8aabaa vw) = true := by decide +kernel
private theorem g8aabaa : At table 64 26 (1/128) (7/512) r8aabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8aabaa hg8aabaa vg8aabaa cents8aabaa
private noncomputable def r8aabab : Panel := {r8aaba with xl := r8aaba.xl.mid r8aaba.xr}
private noncomputable def hg8aabab : List (List ℕ) := [[],[8,4,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg8aabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8aabab : SqPack.T5.WideGeo11.Sda18db53a73ae16b.fees.valid (1/128) (7/512) r8aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sda18db53a73ae16b.valid
private theorem cents8aabab : SqPack.T5.WideGeo11.Sda18db53a73ae16b.fees.pass 64 26 (select hg8aabab hw) (select vg8aabab vw) = true := by decide +kernel
private theorem g8aabab : At table 64 26 (1/128) (7/512) r8aabab := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8aabab hg8aabab vg8aabab cents8aabab
private theorem g8aaba : At table 64 26 (1/128) (7/512) r8aaba := cutX (region := r8aaba) g8aabaa g8aabab
private noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
private noncomputable def hg8aabb : List (List ℕ) := [[],[8,4,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[15]]
private noncomputable def vg8aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom8aabb : SqPack.T5.WideGeo11.Sdfed0d0bd13bceb2.fees.valid (1/128) (7/512) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdfed0d0bd13bceb2.valid
private theorem cents8aabb : SqPack.T5.WideGeo11.Sdfed0d0bd13bceb2.fees.pass 64 26 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
private theorem g8aabb : At table 64 26 (1/128) (7/512) r8aabb := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
private theorem g8aab : At table 64 26 (1/128) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
private theorem g8aa : At table 64 26 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
private theorem f8aa : Paid table 20 64 26 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abaa : List (List ℕ) := [[],[6,0,0,4,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[15]]
private noncomputable def vg8abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2],[1,1]]
private theorem geom8abaa : SqPack.T5.WideGeo11.Sf8e54da0f363e7ef.fees.valid (7/512) (5/256) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf8e54da0f363e7ef.valid
private theorem cents8abaa : SqPack.T5.WideGeo11.Sf8e54da0f363e7ef.fees.pass 64 26 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
private theorem g8abaa : At table 64 26 (7/512) (5/256) r8abaa := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
private noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abab : List (List ℕ) := [[],[6,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0],[15]]
private noncomputable def vg8abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,2],[1,0,0,0,0,0]]
private theorem geom8abab : SqPack.T5.WideGeo11.Sc83011526432ea61.fees.valid (7/512) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc83011526432ea61.valid
private theorem cents8abab : SqPack.T5.WideGeo11.Sc83011526432ea61.fees.pass 64 26 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
private theorem g8abab : At table 64 26 (7/512) (5/256) r8abab := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
private theorem g8aba : At table 64 26 (7/512) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
private noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
private noncomputable def hg8abbaa : List (List ℕ) := [[],[8,4,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[]]
private noncomputable def vg8abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom8abbaa : SqPack.T5.WideGeo11.Sf4cf0ab8ac131c9f.fees.valid (7/512) (5/256) r8abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf4cf0ab8ac131c9f.valid
private theorem cents8abbaa : SqPack.T5.WideGeo11.Sf4cf0ab8ac131c9f.fees.pass 64 26 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
private theorem g8abbaa : At table 64 26 (7/512) (5/256) r8abbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
private noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
private noncomputable def hg8abbab : List (List ℕ) := [[],[8,4,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg8abbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
private theorem geom8abbab : SqPack.T5.WideGeo11.S6b90599a7295fc4b.fees.valid (7/512) (5/256) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6b90599a7295fc4b.valid
private theorem cents8abbab : SqPack.T5.WideGeo11.S6b90599a7295fc4b.fees.pass 64 26 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
private theorem g8abbab : At table 64 26 (7/512) (5/256) r8abbab := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
private theorem g8abba : At table 64 26 (7/512) (5/256) r8abba := cutX (region := r8abba) g8abbaa g8abbab
private noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
private noncomputable def hg8abbb : List (List ℕ) := [[],[8,4,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[15]]
private noncomputable def vg8abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom8abbb : SqPack.T5.WideGeo11.S8720a847af2e6b1e.fees.valid (7/512) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8720a847af2e6b1e.valid
private theorem cents8abbb : SqPack.T5.WideGeo11.S8720a847af2e6b1e.fees.pass 64 26 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
private theorem g8abbb : At table 64 26 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
private theorem g8abb : At table 64 26 (7/512) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
private theorem g8ab : At table 64 26 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem f8ab : Paid table 20 64 26 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 20 64 26 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[6,0,0,4,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[15]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2],[1,1]]
private theorem geom8baaa : SqPack.T5.WideGeo11.S4509e32e64819e61.fees.valid (5/256) (13/512) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4509e32e64819e61.valid
private theorem cents8baaa : SqPack.T5.WideGeo11.S4509e32e64819e61.fees.pass 64 26 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 64 26 (5/256) (13/512) r8baaa := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baab : List (List ℕ) := [[],[6,0,0,4,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[15]]
private noncomputable def vg8baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2],[1,0,0,0,0,0]]
private theorem geom8baab : SqPack.T5.WideGeo11.S38581d9774d60f28.fees.valid (5/256) (13/512) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S38581d9774d60f28.valid
private theorem cents8baab : SqPack.T5.WideGeo11.S38581d9774d60f28.fees.pass 64 26 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 64 26 (5/256) (13/512) r8baab := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 64 26 (5/256) (13/512) r8baa := cutX (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
private noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
private noncomputable def hg8babaa : List (List ℕ) := [[],[8,4,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[4,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg8babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom8babaa : SqPack.T5.WideGeo11.S34595b27a332f047.fees.valid (5/256) (13/512) r8babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S34595b27a332f047.valid
private theorem cents8babaa : SqPack.T5.WideGeo11.S34595b27a332f047.fees.pass 64 26 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
private theorem g8babaa : At table 64 26 (5/256) (13/512) r8babaa := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
private noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
private noncomputable def hg8babab : List (List ℕ) := [[],[8,4,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[4,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg8babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
private theorem geom8babab : SqPack.T5.WideGeo11.Sb688aaf84a75eda5.fees.valid (5/256) (13/512) r8babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb688aaf84a75eda5.valid
private theorem cents8babab : SqPack.T5.WideGeo11.Sb688aaf84a75eda5.fees.pass 64 26 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
private theorem g8babab : At table 64 26 (5/256) (13/512) r8babab := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
private theorem g8baba : At table 64 26 (5/256) (13/512) r8baba := cutX (region := r8baba) g8babaa g8babab
private noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
private noncomputable def hg8babb : List (List ℕ) := [[],[6,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0],[]]
private noncomputable def vg8babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0]]
private theorem geom8babb : SqPack.T5.WideGeo11.Sbaaff74745179bd0.fees.valid (5/256) (13/512) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbaaff74745179bd0.valid
private theorem cents8babb : SqPack.T5.WideGeo11.Sbaaff74745179bd0.fees.pass 64 26 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 64 26 (5/256) (13/512) r8babb := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 64 26 (5/256) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
private theorem g8ba : At table 64 26 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 20 64 26 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
private noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
private noncomputable def hg8bbaaa : List (List ℕ) := [[],[8,4,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,1,0,0,0,1,0],[4,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg8bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,1]]
private theorem geom8bbaaa : SqPack.T5.WideGeo11.S8bbb1384fa151dfb.fees.valid (13/512) (1/32) r8bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8bbb1384fa151dfb.valid
private theorem cents8bbaaa : SqPack.T5.WideGeo11.S8bbb1384fa151dfb.fees.pass 64 26 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
private theorem g8bbaaa : At table 64 26 (13/512) (1/32) r8bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
private noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
private noncomputable def hg8bbaab : List (List ℕ) := [[],[6,0,0,4,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[15]]
private noncomputable def vg8bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2],[1,1]]
private theorem geom8bbaab : SqPack.T5.WideGeo11.Sfc049a2b02c9c1ce.fees.valid (13/512) (1/32) r8bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc049a2b02c9c1ce.valid
private theorem cents8bbaab : SqPack.T5.WideGeo11.Sfc049a2b02c9c1ce.fees.pass 64 26 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
private theorem g8bbaab : At table 64 26 (13/512) (1/32) r8bbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
private theorem g8bbaa : At table 64 26 (13/512) (1/32) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
private noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[6,0,0,4,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[15]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2],[1,0,0,0,0,0]]
private theorem geom8bbab : SqPack.T5.WideGeo11.Sb8146c0090877f32.fees.valid (13/512) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb8146c0090877f32.valid
private theorem cents8bbab : SqPack.T5.WideGeo11.Sb8146c0090877f32.fees.pass 64 26 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 64 26 (13/512) (1/32) r8bbab := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 64 26 (13/512) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
private noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
private noncomputable def hg8bbbaa : List (List ℕ) := [[],[8,4,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[4,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg8bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom8bbbaa : SqPack.T5.WideGeo11.S5a184a257d40746f.fees.valid (13/512) (1/32) r8bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5a184a257d40746f.valid
private theorem cents8bbbaa : SqPack.T5.WideGeo11.S5a184a257d40746f.fees.pass 64 26 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
private theorem g8bbbaa : At table 64 26 (13/512) (1/32) r8bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
private noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
private noncomputable def hg8bbbab : List (List ℕ) := [[],[8,4,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[4,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
private noncomputable def vg8bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
private theorem geom8bbbab : SqPack.T5.WideGeo11.Sc97ae5136cd3f2c4.fees.valid (13/512) (1/32) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc97ae5136cd3f2c4.valid
private theorem cents8bbbab : SqPack.T5.WideGeo11.Sc97ae5136cd3f2c4.fees.pass 64 26 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
private theorem g8bbbab : At table 64 26 (13/512) (1/32) r8bbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
private theorem g8bbba : At table 64 26 (13/512) (1/32) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
private noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbbb : List (List ℕ) := [[],[6,0,0,4,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[]]
private noncomputable def vg8bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
private theorem geom8bbbb : SqPack.T5.WideGeo11.S419ebd8acb17c840.fees.valid (13/512) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S419ebd8acb17c840.valid
private theorem cents8bbbb : SqPack.T5.WideGeo11.S419ebd8acb17c840.fees.pass 64 26 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
private theorem g8bbbb : At table 64 26 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
private theorem g8bbb : At table 64 26 (13/512) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 64 26 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 20 64 26 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 20 64 26 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 64 26 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 64 26 (1/128) (1/32) := by
  apply SqPack.T5.FittedPhase.cell
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact f0
  · exact f1
  · exact f2
  · exact f3
  · exact f4
  · exact f5
  · exact f6
  · exact f7
  · exact f8
#print axioms paidCell
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 64 26 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut64N26B1
