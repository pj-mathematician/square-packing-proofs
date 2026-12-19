import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.WideGeo11.P024
import SqPack.T5.WideGeo11.P027
import SqPack.T5.WideGeo11.P034
import SqPack.T5.WideGeo11.P073
import SqPack.T5.WideGeo11.P094
import SqPack.T5.WideGeo11.P1047
import SqPack.T5.WideGeo11.P1061
import SqPack.T5.WideGeo11.P1082
import SqPack.T5.WideGeo11.P1083
import SqPack.T5.WideGeo11.P1087
import SqPack.T5.WideGeo11.P1089
import SqPack.T5.WideGeo11.P1100
import SqPack.T5.WideGeo11.P1105
import SqPack.T5.WideGeo11.P1107
import SqPack.T5.WideGeo11.P1117
import SqPack.T5.WideGeo11.P1139
import SqPack.T5.WideGeo11.P130
import SqPack.T5.WideGeo11.P140
import SqPack.T5.WideGeo11.P182
import SqPack.T5.WideGeo11.P187
import SqPack.T5.WideGeo11.P197
import SqPack.T5.WideGeo11.P198
import SqPack.T5.WideGeo11.P203
import SqPack.T5.WideGeo11.P207
import SqPack.T5.WideGeo11.P229
import SqPack.T5.WideGeo11.P245
import SqPack.T5.WideGeo11.P255
import SqPack.T5.WideGeo11.P260
import SqPack.T5.WideGeo11.P269
import SqPack.T5.WideGeo11.P300
import SqPack.T5.WideGeo11.P312
import SqPack.T5.WideGeo11.P322
import SqPack.T5.WideGeo11.P330
import SqPack.T5.WideGeo11.P348
import SqPack.T5.WideGeo11.P349
import SqPack.T5.WideGeo11.P354
import SqPack.T5.WideGeo11.P365
import SqPack.T5.WideGeo11.P374
import SqPack.T5.WideGeo11.P427
import SqPack.T5.WideGeo11.P428
import SqPack.T5.WideGeo11.P430
import SqPack.T5.WideGeo11.P432
import SqPack.T5.WideGeo11.P458
import SqPack.T5.WideGeo11.P461
import SqPack.T5.WideGeo11.P480
import SqPack.T5.WideGeo11.P483
import SqPack.T5.WideGeo11.P517
import SqPack.T5.WideGeo11.P526
import SqPack.T5.WideGeo11.P546
import SqPack.T5.WideGeo11.P567
import SqPack.T5.WideGeo11.P612
import SqPack.T5.WideGeo11.P614
import SqPack.T5.WideGeo11.P622
import SqPack.T5.WideGeo11.P631
import SqPack.T5.WideGeo11.P636
import SqPack.T5.WideGeo11.P647
import SqPack.T5.WideGeo11.P666
import SqPack.T5.WideGeo11.P675
import SqPack.T5.WideGeo11.P696
import SqPack.T5.WideGeo11.P714
import SqPack.T5.WideGeo11.P731
import SqPack.T5.WideGeo11.P752
import SqPack.T5.WideGeo11.P756
import SqPack.T5.WideGeo11.P763
import SqPack.T5.WideGeo11.P809
import SqPack.T5.WideGeo11.P834
import SqPack.T5.WideGeo11.P856
import SqPack.T5.WideGeo11.P865
import SqPack.T5.WideGeo11.P870
import SqPack.T5.WideGeo11.P882
import SqPack.T5.WideGeo11.P930
import SqPack.T5.WideGeo11.P931
import SqPack.T5.WideGeo11.P950
import SqPack.T5.WideGeo11.P970
import SqPack.T5.WideGeo11.P974
import SqPack.T5.WideGeo11.P986
import SqPack.T5.WideGeo11.P997
import SqPack.T5.WideGeo11.P999
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut26N65B0
private noncomputable def hw : List (List GridLayer) := [[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,3,27,174731⟩,⟨60,21,9,8107373⟩,⟨60,22,8,112445⟩,⟨60,23,7,7710519⟩,⟨60,24,6,942812⟩,⟨60,24,4,9151891⟩,⟨60,25,3,3177113⟩,⟨60,25,2,10417921⟩,⟨60,26,1,18145444⟩,⟨60,29,1,1083978⟩,⟨60,31,138,748640⟩,⟨60,31,9,9628863⟩,⟨60,32,8,1315091⟩,⟨60,32,7,242169⟩,⟨60,32,6,2711225⟩],[⟨61,4,192,1⟩,⟨61,22,9,1⟩,⟨61,22,8,10⟩,⟨61,22,3,580216⟩,⟨61,22,2,622097⟩,⟨61,23,1,663439⟩,⟨61,26,4,753141⟩,⟨61,27,3,1042594⟩,⟨61,27,1,139568⟩,⟨61,29,1,5556995⟩,⟨61,32,136,1⟩,⟨61,32,19,1⟩,⟨61,32,8,13⟩,⟨61,32,2,108895⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,13,8,2⟩,⟨62,14,7,26200⟩,⟨62,15,6,342802⟩,⟨62,22,156,3⟩,⟨62,22,9,3⟩,⟨62,22,4,8⟩,⟨62,22,2,3838⟩,⟨62,23,1,6628⟩,⟨62,25,1,3483623⟩,⟨62,27,4,2⟩,⟨62,27,3,3633068⟩,⟨62,28,2,576064⟩,⟨62,29,1,5063176⟩,⟨62,32,136,15057⟩,⟨62,32,8,14968⟩,⟨62,32,2,11809⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,14,8,32136⟩,⟨63,15,7,2086469⟩,⟨63,21,1,182543⟩,⟨63,23,154,1325191⟩,⟨63,24,152,1054453⟩,⟨63,24,8,610768⟩,⟨63,24,6,847315⟩,⟨63,24,2,413087⟩,⟨63,25,1,1347756⟩,⟨63,27,3,2076210⟩,⟨63,28,2,2083564⟩,⟨63,28,1,917905⟩,⟨63,31,1,240668⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,13,174,116⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,16,44,89715⟩,⟨64,16,34,8072⟩,⟨64,16,24,216855⟩,⟨64,16,5,1110587⟩,⟨64,22,18,214116⟩,⟨64,22,10,815302⟩,⟨64,22,9,171186⟩,⟨64,22,8,496772⟩,⟨64,23,7,1817059⟩,⟨64,23,2,399333⟩,⟨64,23,1,1245353⟩,⟨64,26,4,633942⟩,⟨64,26,1,411117⟩,⟨64,28,2,2237272⟩,⟨64,28,1,223587⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,13,174,3⟩,⟨65,13,18,9⟩,⟨65,13,8,920314⟩,⟨65,16,5,820783⟩,⟨65,22,9,2663719⟩,⟨65,22,8,716200⟩,⟨65,23,7,1506804⟩,⟨65,24,6,138490⟩,⟨65,24,1,1931527⟩,⟨65,26,4,375338⟩,⟨65,27,3,1529071⟩,⟨65,28,2,1620488⟩,⟨65,28,1,1832213⟩,⟨65,32,136,581038⟩,⟨65,32,18,200163⟩,⟨65,32,1,366970⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,13,174,64⟩,⟨66,13,18,607028⟩,⟨66,13,8,1987654⟩,⟨66,22,9,157050⟩,⟨66,23,8,1040196⟩,⟨66,23,7,3484373⟩,⟨66,23,1,2690431⟩,⟨66,25,5,332006⟩,⟨66,25,2,217181⟩,⟨66,26,1,298321⟩,⟨66,28,2,2093727⟩,⟨66,29,1,1755861⟩,⟨66,32,136,5823⟩,⟨66,32,1,1753369⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,6,26,3455⟩,⟨67,6,16,90299⟩,⟨67,11,11,284776⟩,⟨67,12,10,377280⟩,⟨67,14,8,1116644⟩,⟨67,21,1,143214⟩,⟨67,23,9,41643⟩,⟨67,24,8,1297921⟩,⟨67,24,7,517957⟩,⟨67,24,6,2280528⟩,⟨67,24,1,1322215⟩,⟨67,26,4,913005⟩,⟨67,27,3,1705894⟩,⟨67,28,2,4319771⟩,⟨67,28,1,1368515⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,5,18,52485⟩,⟨68,15,8,217085⟩,⟨68,17,6,509309⟩,⟨68,21,2,9783⟩,⟨68,22,1,292237⟩,⟨68,24,152,6343⟩,⟨68,25,150,1155510⟩,⟨68,25,8,218596⟩,⟨68,25,7,217485⟩,⟨68,25,5,67532⟩,⟨68,25,1,611⟩,⟨68,27,3,4229467⟩,⟨68,28,2,1041133⟩,⟨68,29,1,6527460⟩,⟨68,31,1,611833⟩],[⟨69,3,194,1⟩,⟨69,5,16,2⟩,⟨69,6,15,1⟩,⟨69,22,156,2⟩,⟨69,22,8,4978⟩,⟨69,22,3,280023⟩,⟨69,23,2,828236⟩,⟨69,23,1,842802⟩,⟨69,26,4,718981⟩,⟨69,27,3,1407514⟩,⟨69,28,2,857860⟩,⟨69,29,1,3408827⟩,⟨69,32,136,34⟩,⟨69,32,11,8703⟩,⟨69,32,1,1666765⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,3,27,93121⟩,⟨70,21,9,7504794⟩,⟨70,22,8,113413⟩,⟨70,23,7,8517321⟩,⟨70,23,5,209969⟩,⟨70,24,4,9953787⟩,⟨70,25,3,2618399⟩,⟨70,25,2,13210650⟩,⟨70,26,1,15734487⟩,⟨70,29,1,1941182⟩,⟨70,31,138,703978⟩,⟨70,31,9,9752826⟩,⟨70,32,8,1069525⟩,⟨70,32,7,429065⟩,⟨70,32,6,1941014⟩],[⟨71,4,192,1⟩,⟨71,5,16,1⟩,⟨71,22,156,1⟩,⟨71,22,9,1⟩,⟨71,22,8,764⟩,⟨71,22,3,222060⟩,⟨71,23,2,198752⟩,⟨71,23,1,1981763⟩,⟨71,26,4,1099692⟩,⟨71,27,3,692693⟩,⟨71,28,2,29802⟩,⟨71,29,1,6012330⟩,⟨71,32,9,7⟩,⟨71,32,2,12760⟩,⟨71,32,1,82463⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨21,42,116,1⟩,⟨21,52,9,9⟩,⟨21,59,2,10⟩,⟨21,59,1,115320⟩,⟨21,62,6,23⟩,⟨21,63,5,5164⟩,⟨21,63,4,80687⟩,⟨21,63,2,150218⟩,⟨21,64,1,305738⟩,⟨21,66,1,28186⟩,⟨21,69,2,2⟩,⟨21,69,1,29651⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,41,40,1⟩,⟨22,41,20,1⟩,⟨22,52,9,3766⟩,⟨22,54,7,5717⟩,⟨22,57,4,153116⟩,⟨22,59,2,159398⟩,⟨22,60,1,598342⟩,⟨22,62,19,1⟩,⟨22,62,9,1⟩,⟨22,62,6,4⟩,⟨22,62,4,83⟩,⟨22,63,3,231109⟩,⟨22,64,2,674162⟩,⟨22,64,1,1197692⟩,⟨22,67,1,1688893⟩,⟨22,69,2,819490⟩,⟨22,69,1,128798⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,53,94,932518⟩,⟨23,53,9,921607⟩,⟨23,54,8,31572⟩,⟨23,58,4,917349⟩,⟨23,59,3,143805⟩,⟨23,59,2,3514039⟩,⟨23,59,1,2153349⟩,⟨23,63,74,89941⟩,⟨23,63,14,696409⟩,⟨23,63,4,1351588⟩,⟨23,64,3,84654⟩,⟨23,64,2,5656684⟩,⟨23,64,1,832669⟩,⟨23,68,9,192806⟩,⟨23,68,4,370149⟩,⟨23,69,3,348426⟩,⟨23,69,2,6719672⟩,⟨23,69,1,2765746⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,26,148,1⟩,⟨24,41,118,3⟩,⟨24,41,49,1⟩,⟨24,41,29,1⟩,⟨24,51,19,1⟩,⟨24,51,9,945031⟩,⟨24,56,4,5615278⟩,⟨24,58,2,486044⟩,⟨24,59,1,720942⟩,⟨24,61,9,420176⟩,⟨24,61,4,2310367⟩,⟨24,61,3,662612⟩,⟨24,61,1,2294324⟩,⟨24,63,1,6356455⟩,⟨24,66,4,2629468⟩,⟨24,66,3,2968812⟩,⟨24,66,1,6765898⟩,⟨24,68,1,2566001⟩,⟨24,71,9,43153⟩,⟨24,71,4,1231894⟩,⟨24,71,3,2692801⟩,⟨24,71,1,2626566⟩],[⟨25,6,188,1⟩,⟨25,25,150,1⟩,⟨25,41,118,1⟩,⟨25,51,19,1⟩,⟨25,51,9,7⟩,⟨25,61,9,2⟩,⟨25,61,8,37120⟩,⟨25,61,4,19387⟩,⟨25,61,3,481722⟩,⟨25,62,2,3154184⟩,⟨25,62,1,457844⟩,⟨25,66,3,3277207⟩,⟨25,67,2,1117258⟩,⟨25,67,1,4503110⟩,⟨25,71,9,3⟩,⟨25,71,8,19708⟩,⟨25,71,4,516350⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,41,118,1⟩,⟨26,51,9,8⟩,⟨26,61,78,1⟩,⟨26,61,9,5⟩,⟨26,61,8,1150⟩,⟨26,62,7,1137824⟩,⟨26,62,6,360540⟩,⟨26,63,5,641855⟩,⟨26,63,4,1444100⟩,⟨26,63,3,577023⟩,⟨26,64,2,518583⟩,⟨26,65,1,1843753⟩,⟨26,71,9,5⟩,⟨26,71,8,486208⟩],[⟨27,11,178,2⟩,⟨27,22,156,1⟩,⟨27,41,118,1⟩,⟨27,51,98,4⟩,⟨27,51,9,633377⟩,⟨27,52,8,1357920⟩,⟨27,53,7,214171⟩,⟨27,61,29,3⟩,⟨27,61,9,629586⟩,⟨27,61,8,21611⟩,⟨27,62,7,1186388⟩,⟨27,62,6,667882⟩,⟨27,63,5,2675663⟩,⟨27,63,4,3211253⟩,⟨27,63,2,38981⟩,⟨27,63,1,3141899⟩,⟨27,66,1,281774⟩,⟨27,71,9,365⟩,⟨27,71,8,70275⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,51,98,5⟩,⟨28,51,9,21685⟩,⟨28,59,1,1781154⟩,⟨28,61,78,36⟩,⟨28,61,20,20006⟩,⟨28,61,7,74078⟩,⟨28,62,6,768661⟩,⟨28,62,4,3907178⟩,⟨28,62,1,314023⟩,⟨28,64,2,3911447⟩,⟨28,64,1,998282⟩,⟨28,67,1,1146675⟩,⟨28,69,12,33345⟩,⟨28,69,2,625787⟩,⟨28,69,1,1547364⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,34,34,64855⟩,⟨29,38,30,530392⟩,⟨29,59,9,1070766⟩,⟨29,59,2,5139841⟩,⟨29,59,1,2925078⟩,⟨29,62,6,940004⟩,⟨29,62,5,642846⟩,⟨29,62,4,635213⟩,⟨29,62,1,1413600⟩,⟨29,64,2,761727⟩,⟨29,64,1,1523743⟩,⟨29,69,9,1782315⟩,⟨29,69,2,6296693⟩,⟨29,69,1,1718670⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,51,98,990014⟩,⟨30,51,9,998301⟩,⟨30,61,78,180641⟩,⟨30,61,9,221965⟩,⟨30,61,8,3347672⟩,⟨30,62,7,191728⟩,⟨30,62,6,1606511⟩,⟨30,62,5,1223065⟩,⟨30,62,4,110150⟩,⟨30,63,3,1063892⟩,⟨30,64,2,965410⟩,⟨30,64,1,1485895⟩,⟨30,71,58,299157⟩,⟨30,71,8,2415289⟩],[⟨31,32,136,1⟩,⟨31,52,96,1⟩,⟨31,52,9,1⟩,⟨31,60,1,162872⟩,⟨31,62,9,2⟩,⟨31,62,7,2593⟩,⟨31,63,6,58220⟩,⟨31,63,5,280035⟩,⟨31,64,4,236475⟩,⟨31,65,3,16355⟩,⟨31,65,2,532914⟩,⟨31,66,1,49497⟩,⟨31,70,1,21633⟩],[⟨32,5,190,1⟩,⟨32,22,156,1⟩,⟨32,52,96,1⟩,⟨32,52,39,1⟩,⟨32,52,19,1⟩,⟨32,52,9,7⟩,⟨32,59,2,320531⟩,⟨32,59,1,1243582⟩,⟨32,62,9,9⟩,⟨32,62,6,13790⟩,⟨32,63,5,1387295⟩,⟨32,64,4,11550⟩,⟨32,64,3,483467⟩,⟨32,64,2,2069881⟩,⟨32,65,1,1060036⟩,⟨32,69,2,350414⟩,⟨32,70,1,539366⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 26 65 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 65 26 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0],[]]
private theorem geom0aaa : SqPack.T5.WideGeo11.S75edc72d7b1a2ea1.fees.valid 0 (1/4096) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S75edc72d7b1a2ea1.valid
private theorem cents0aaa : SqPack.T5.WideGeo11.S75edc72d7b1a2ea1.fees.pass 26 65 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 26 65 0 (1/4096) r0aaa := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aaba : List (List ℕ) := [[1,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
private theorem geom0aaba : SqPack.T5.WideGeo11.S60c5011faaf299c8.fees.valid 0 (1/4096) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S60c5011faaf299c8.valid
private theorem cents0aaba : SqPack.T5.WideGeo11.S60c5011faaf299c8.fees.pass 26 65 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 26 65 0 (1/4096) r0aaba := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aabb : List (List ℕ) := [[1,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0],[]]
private theorem geom0aabb : SqPack.T5.WideGeo11.S485ddef773a4a0b8.fees.valid 0 (1/4096) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S485ddef773a4a0b8.valid
private theorem cents0aabb : SqPack.T5.WideGeo11.S485ddef773a4a0b8.fees.pass 26 65 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 26 65 0 (1/4096) r0aabb := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 26 65 0 (1/4096) r0aab := cutY (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 26 65 0 (1/4096) r0aa := cutY (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def hg0ab : List (List ℕ) := [[0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,1,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0],[]]
private theorem geom0ab : SqPack.T5.WideGeo11.S33580878c7e1bd40.fees.valid 0 (1/4096) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S33580878c7e1bd40.valid
private theorem cents0ab : SqPack.T5.WideGeo11.S33580878c7e1bd40.fees.pass 26 65 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 26 65 0 (1/4096) r0ab := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 26 65 0 (1/4096) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 20 26 65 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0],[]]
private theorem geom0baaa : SqPack.T5.WideGeo11.Saa71c80623b204ba.fees.valid (1/4096) (1/1024) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saa71c80623b204ba.valid
private theorem cents0baaa : SqPack.T5.WideGeo11.Saa71c80623b204ba.fees.pass 26 65 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 26 65 (1/4096) (1/1024) r0baaa := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
private noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
private noncomputable def hg0baaba : List (List ℕ) := [[1,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaba : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0],[]]
private theorem geom0baaba : SqPack.T5.WideGeo11.Sf747d2d02921582a.fees.valid (1/4096) (1/1024) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf747d2d02921582a.valid
private theorem cents0baaba : SqPack.T5.WideGeo11.Sf747d2d02921582a.fees.pass 26 65 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
private theorem g0baaba : At table 26 65 (1/4096) (1/1024) r0baaba := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
private noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
private noncomputable def hg0baabb : List (List ℕ) := [[1,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baabb : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
private theorem geom0baabb : SqPack.T5.WideGeo11.Sb63c69ff45dd1d77.fees.valid (1/4096) (1/1024) r0baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb63c69ff45dd1d77.valid
private theorem cents0baabb : SqPack.T5.WideGeo11.Sb63c69ff45dd1d77.fees.pass 26 65 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
private theorem g0baabb : At table 26 65 (1/4096) (1/1024) r0baabb := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
private theorem g0baab : At table 26 65 (1/4096) (1/1024) r0baab := cutY (region := r0baab) g0baaba g0baabb
private theorem g0baa : At table 26 65 (1/4096) (1/1024) r0baa := cutY (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0bab : List (List ℕ) := [[0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,1,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0],[]]
private theorem geom0bab : SqPack.T5.WideGeo11.S678bf37ca5d4a202.fees.valid (1/4096) (1/1024) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S678bf37ca5d4a202.valid
private theorem cents0bab : SqPack.T5.WideGeo11.S678bf37ca5d4a202.fees.pass 26 65 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 26 65 (1/4096) (1/1024) r0bab := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 26 65 (1/4096) (1/1024) r0ba := cutY (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 20 26 65 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
private noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
private noncomputable def r0bbaaaa : Panel := {r0bbaaa with yr := r0bbaaa.yl.mid r0bbaaa.yr}
private noncomputable def hg0bbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaaaa : List (List ℕ) := [[6],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0],[]]
private theorem geom0bbaaaa : SqPack.T5.WideGeo11.S057c4831354815b2.fees.valid (1/1024) (1/128) r0bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S057c4831354815b2.valid
private theorem cents0bbaaaa : SqPack.T5.WideGeo11.S057c4831354815b2.fees.pass 26 65 (select hg0bbaaaa hw) (select vg0bbaaaa vw) = true := by decide +kernel
private theorem g0bbaaaa : At table 26 65 (1/1024) (1/128) r0bbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaa hg0bbaaaa vg0bbaaaa cents0bbaaaa
private noncomputable def r0bbaaab : Panel := {r0bbaaa with yl := r0bbaaa.yl.mid r0bbaaa.yr}
private noncomputable def r0bbaaaba : Panel := {r0bbaaab with yr := r0bbaaab.yl.mid r0bbaaab.yr}
private noncomputable def hg0bbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaaaba : List (List ℕ) := [[6],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0],[]]
private theorem geom0bbaaaba : SqPack.T5.WideGeo11.Sf44777dd674fae8a.fees.valid (1/1024) (1/128) r0bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf44777dd674fae8a.valid
private theorem cents0bbaaaba : SqPack.T5.WideGeo11.Sf44777dd674fae8a.fees.pass 26 65 (select hg0bbaaaba hw) (select vg0bbaaaba vw) = true := by decide +kernel
private theorem g0bbaaaba : At table 26 65 (1/1024) (1/128) r0bbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaba hg0bbaaaba vg0bbaaaba cents0bbaaaba
private noncomputable def r0bbaaabb : Panel := {r0bbaaab with yl := r0bbaaab.yl.mid r0bbaaab.yr}
private noncomputable def hg0bbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaaabb : List (List ℕ) := [[6],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0],[]]
private theorem geom0bbaaabb : SqPack.T5.WideGeo11.S10b233f4c28bf695.fees.valid (1/1024) (1/128) r0bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S10b233f4c28bf695.valid
private theorem cents0bbaaabb : SqPack.T5.WideGeo11.S10b233f4c28bf695.fees.pass 26 65 (select hg0bbaaabb hw) (select vg0bbaaabb vw) = true := by decide +kernel
private theorem g0bbaaabb : At table 26 65 (1/1024) (1/128) r0bbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabb hg0bbaaabb vg0bbaaabb cents0bbaaabb
private theorem g0bbaaab : At table 26 65 (1/1024) (1/128) r0bbaaab := cutY (region := r0bbaaab) g0bbaaaba g0bbaaabb
private theorem g0bbaaa : At table 26 65 (1/1024) (1/128) r0bbaaa := cutY (region := r0bbaaa) g0bbaaaa g0bbaaab
private noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
private noncomputable def hg0bbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaab : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0],[]]
private theorem geom0bbaab : SqPack.T5.WideGeo11.S3ccd6211b15196dd.fees.valid (1/1024) (1/128) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3ccd6211b15196dd.valid
private theorem cents0bbaab : SqPack.T5.WideGeo11.S3ccd6211b15196dd.fees.pass 26 65 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
private theorem g0bbaab : At table 26 65 (1/1024) (1/128) r0bbaab := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
private theorem g0bbaa : At table 26 65 (1/1024) (1/128) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
private noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
private noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
private noncomputable def hg0bbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaba : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
private theorem geom0bbaba : SqPack.T5.WideGeo11.S43840ec9d6824766.fees.valid (1/1024) (1/128) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S43840ec9d6824766.valid
private theorem cents0bbaba : SqPack.T5.WideGeo11.S43840ec9d6824766.fees.pass 26 65 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
private theorem g0bbaba : At table 26 65 (1/1024) (1/128) r0bbaba := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
private noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
private noncomputable def hg0bbabb : List (List ℕ) := [[0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabb : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,1],[]]
private theorem geom0bbabb : SqPack.T5.WideGeo11.S542d1fcb6a4f3cdf.fees.valid (1/1024) (1/128) r0bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S542d1fcb6a4f3cdf.valid
private theorem cents0bbabb : SqPack.T5.WideGeo11.S542d1fcb6a4f3cdf.fees.pass 26 65 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
private theorem g0bbabb : At table 26 65 (1/1024) (1/128) r0bbabb := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
private theorem g0bbab : At table 26 65 (1/1024) (1/128) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
private theorem g0bba : At table 26 65 (1/1024) (1/128) r0bba := cutY (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
private noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbaa : List (List ℕ) := [[1,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaa : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0],[]]
private theorem geom0bbbaa : SqPack.T5.WideGeo11.S607b3bc751884672.fees.valid (1/1024) (1/128) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S607b3bc751884672.valid
private theorem cents0bbbaa : SqPack.T5.WideGeo11.S607b3bc751884672.fees.pass 26 65 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
private theorem g0bbbaa : At table 26 65 (1/1024) (1/128) r0bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
private noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbab : List (List ℕ) := [[1,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0],[]]
private theorem geom0bbbab : SqPack.T5.WideGeo11.S898b8b5f1924f726.fees.valid (1/1024) (1/128) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S898b8b5f1924f726.valid
private theorem cents0bbbab : SqPack.T5.WideGeo11.S898b8b5f1924f726.fees.pass 26 65 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 26 65 (1/1024) (1/128) r0bbbab := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 26 65 (1/1024) (1/128) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
private noncomputable def hg0bbbb : List (List ℕ) := [[1,1],[3,0,0,0,0,0,0],[8,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[5,0,4],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0],[]]
private theorem geom0bbbb : SqPack.T5.WideGeo11.S6c34609b1642b2e3.fees.valid (1/1024) (1/128) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6c34609b1642b2e3.valid
private theorem cents0bbbb : SqPack.T5.WideGeo11.S6c34609b1642b2e3.fees.pass 26 65 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 26 65 (1/1024) (1/128) r0bbbb := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 26 65 (1/1024) (1/128) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 26 65 (1/1024) (1/128) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 20 26 65 .left .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 20 26 65 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 26 65 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[3,0,0,0,0,0,0],[10,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0],[]]
private theorem geom1 : SqPack.T5.WideGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.WideGeo11.Seb2bf1262fea0531.fees.pass 26 65 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 26 65 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 26 65 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0],[3,3,0,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2aa : List (List ℕ) := [[],[13,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,1,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
private theorem geom2aa : SqPack.T5.WideGeo11.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S73eb5ed96eb6c0b2.valid
private theorem cents2aa : SqPack.T5.WideGeo11.S73eb5ed96eb6c0b2.fees.pass 26 65 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 26 65 0 (1/128) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[8,0,1]]
private noncomputable def vg2ab : List (List ℕ) := [[],[13,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,1,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
private theorem geom2ab : SqPack.T5.WideGeo11.Sf328f56a36aea084.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf328f56a36aea084.valid
private theorem cents2ab : SqPack.T5.WideGeo11.Sf328f56a36aea084.fees.pass 26 65 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 26 65 0 (1/128) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 26 65 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[3,0,0,0,0],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0],[3,4,2,0,0,0,0,0,0,0],[5,3,0,0,2,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[8,0,1]]
private noncomputable def vg2b : List (List ℕ) := [[],[13,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,1,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
private theorem geom2b : SqPack.T5.WideGeo11.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc63056a40318b3d5.valid
private theorem cents2b : SqPack.T5.WideGeo11.Sc63056a40318b3d5.fees.pass 26 65 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 26 65 0 (1/128) r2b := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 26 65 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 26 65 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
private noncomputable def r3aaaaa : Panel := {r3aaaa with xr := r3aaaa.xl.mid r3aaaa.xr}
private noncomputable def r3aaaaaa : Panel := {r3aaaaa with xr := r3aaaaa.xl.mid r3aaaaa.xr}
private noncomputable def hg3aaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aaaaaa : List (List ℕ) := [[],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,1],[]]
private theorem geom3aaaaaa : SqPack.T5.WideGeo11.S4e398667cf1a02a1.fees.valid 0 (1/4096) r3aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4e398667cf1a02a1.valid
private theorem cents3aaaaaa : SqPack.T5.WideGeo11.S4e398667cf1a02a1.fees.pass 26 65 (select hg3aaaaaa hw) (select vg3aaaaaa vw) = true := by decide +kernel
private theorem g3aaaaaa : At table 26 65 0 (1/4096) r3aaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaa hg3aaaaaa vg3aaaaaa cents3aaaaaa
private noncomputable def r3aaaaab : Panel := {r3aaaaa with xl := r3aaaaa.xl.mid r3aaaaa.xr}
private noncomputable def hg3aaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aaaaab : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0],[]]
private theorem geom3aaaaab : SqPack.T5.WideGeo11.S10c19a85a1d65a8d.fees.valid 0 (1/4096) r3aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S10c19a85a1d65a8d.valid
private theorem cents3aaaaab : SqPack.T5.WideGeo11.S10c19a85a1d65a8d.fees.pass 26 65 (select hg3aaaaab hw) (select vg3aaaaab vw) = true := by decide +kernel
private theorem g3aaaaab : At table 26 65 0 (1/4096) r3aaaaab := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaab hg3aaaaab vg3aaaaab cents3aaaaab
private theorem g3aaaaa : At table 26 65 0 (1/4096) r3aaaaa := cutX (region := r3aaaaa) g3aaaaaa g3aaaaab
private noncomputable def r3aaaab : Panel := {r3aaaa with xl := r3aaaa.xl.mid r3aaaa.xr}
private noncomputable def hg3aaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aaaab : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
private theorem geom3aaaab : SqPack.T5.WideGeo11.S6cbb5f54bef9e608.fees.valid 0 (1/4096) r3aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6cbb5f54bef9e608.valid
private theorem cents3aaaab : SqPack.T5.WideGeo11.S6cbb5f54bef9e608.fees.pass 26 65 (select hg3aaaab hw) (select vg3aaaab vw) = true := by decide +kernel
private theorem g3aaaab : At table 26 65 0 (1/4096) r3aaaab := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaaab hg3aaaab vg3aaaab cents3aaaab
private theorem g3aaaa : At table 26 65 0 (1/4096) r3aaaa := cutX (region := r3aaaa) g3aaaaa g3aaaab
private noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
private noncomputable def hg3aaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aaab : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
private theorem geom3aaab : SqPack.T5.WideGeo11.Sbb656a79a1b2cc46.fees.valid 0 (1/4096) r3aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbb656a79a1b2cc46.valid
private theorem cents3aaab : SqPack.T5.WideGeo11.Sbb656a79a1b2cc46.fees.pass 26 65 (select hg3aaab hw) (select vg3aaab vw) = true := by decide +kernel
private theorem g3aaab : At table 26 65 0 (1/4096) r3aaab := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaab hg3aaab vg3aaab cents3aaab
private theorem g3aaa : At table 26 65 0 (1/4096) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
private noncomputable def r3aabaa : Panel := {r3aaba with xr := r3aaba.xl.mid r3aaba.xr}
private noncomputable def hg3aabaa : List (List ℕ) := [[1,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aabaa : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
private theorem geom3aabaa : SqPack.T5.WideGeo11.S685bc0ffe549138a.fees.valid 0 (1/4096) r3aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S685bc0ffe549138a.valid
private theorem cents3aabaa : SqPack.T5.WideGeo11.S685bc0ffe549138a.fees.pass 26 65 (select hg3aabaa hw) (select vg3aabaa vw) = true := by decide +kernel
private theorem g3aabaa : At table 26 65 0 (1/4096) r3aabaa := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaa hg3aabaa vg3aabaa cents3aabaa
private noncomputable def r3aabab : Panel := {r3aaba with xl := r3aaba.xl.mid r3aaba.xr}
private noncomputable def hg3aabab : List (List ℕ) := [[1,0,0,0,0,0,0,1],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aabab : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
private theorem geom3aabab : SqPack.T5.WideGeo11.Se0052cb730709cec.fees.valid 0 (1/4096) r3aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se0052cb730709cec.valid
private theorem cents3aabab : SqPack.T5.WideGeo11.Se0052cb730709cec.fees.pass 26 65 (select hg3aabab hw) (select vg3aabab vw) = true := by decide +kernel
private theorem g3aabab : At table 26 65 0 (1/4096) r3aabab := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabab hg3aabab vg3aabab cents3aabab
private theorem g3aaba : At table 26 65 0 (1/4096) r3aaba := cutX (region := r3aaba) g3aabaa g3aabab
private noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
private noncomputable def hg3aabb : List (List ℕ) := [[1,0,0,0,0,1],[3,0,0,0,0,1],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3aabb : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
private theorem geom3aabb : SqPack.T5.WideGeo11.S2a3f0c5a76504e25.fees.valid 0 (1/4096) r3aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2a3f0c5a76504e25.valid
private theorem cents3aabb : SqPack.T5.WideGeo11.S2a3f0c5a76504e25.fees.pass 26 65 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
private theorem g3aabb : At table 26 65 0 (1/4096) r3aabb := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
private theorem g3aab : At table 26 65 0 (1/4096) r3aab := cutY (region := r3aab) g3aaba g3aabb
private theorem g3aa : At table 26 65 0 (1/4096) r3aa := cutY (region := r3aa) g3aaa g3aab
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3aba : List (List ℕ) := [[0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3aba : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,1],[]]
private theorem geom3aba : SqPack.T5.WideGeo11.S397fa142cbd63ef9.fees.valid 0 (1/4096) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S397fa142cbd63ef9.valid
private theorem cents3aba : SqPack.T5.WideGeo11.S397fa142cbd63ef9.fees.pass 26 65 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
private theorem g3aba : At table 26 65 0 (1/4096) r3aba := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3abb : List (List ℕ) := [[1,1],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3abb : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,1,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
private theorem geom3abb : SqPack.T5.WideGeo11.Sa9729a4d5d836b55.fees.valid 0 (1/4096) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa9729a4d5d836b55.valid
private theorem cents3abb : SqPack.T5.WideGeo11.Sa9729a4d5d836b55.fees.pass 26 65 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
private theorem g3abb : At table 26 65 0 (1/4096) r3abb := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
private theorem g3ab : At table 26 65 0 (1/4096) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem g3a : At table 26 65 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 20 26 65 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
private noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
private noncomputable def r3baaaaa : Panel := {r3baaaa with xr := r3baaaa.xl.mid r3baaaa.xr}
private noncomputable def r3baaaaaa : Panel := {r3baaaaa with xr := r3baaaaa.xl.mid r3baaaaa.xr}
private noncomputable def hg3baaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baaaaaa : List (List ℕ) := [[],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,1],[]]
private theorem geom3baaaaaa : SqPack.T5.WideGeo11.S37433080a077576e.fees.valid (1/4096) (1/1024) r3baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S37433080a077576e.valid
private theorem cents3baaaaaa : SqPack.T5.WideGeo11.S37433080a077576e.fees.pass 26 65 (select hg3baaaaaa hw) (select vg3baaaaaa vw) = true := by decide +kernel
private theorem g3baaaaaa : At table 26 65 (1/4096) (1/1024) r3baaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaa hg3baaaaaa vg3baaaaaa cents3baaaaaa
private noncomputable def r3baaaaab : Panel := {r3baaaaa with xl := r3baaaaa.xl.mid r3baaaaa.xr}
private noncomputable def r3baaaaaba : Panel := {r3baaaaab with yr := r3baaaaab.yl.mid r3baaaaab.yr}
private noncomputable def hg3baaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baaaaaba : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
private theorem geom3baaaaaba : SqPack.T5.WideGeo11.S1d8be2405fa9b406.fees.valid (1/4096) (1/1024) r3baaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1d8be2405fa9b406.valid
private theorem cents3baaaaaba : SqPack.T5.WideGeo11.S1d8be2405fa9b406.fees.pass 26 65 (select hg3baaaaaba hw) (select vg3baaaaaba vw) = true := by decide +kernel
private theorem g3baaaaaba : At table 26 65 (1/4096) (1/1024) r3baaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaba hg3baaaaaba vg3baaaaaba cents3baaaaaba
private noncomputable def r3baaaaabb : Panel := {r3baaaaab with yl := r3baaaaab.yl.mid r3baaaaab.yr}
private noncomputable def hg3baaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baaaaabb : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
private theorem geom3baaaaabb : SqPack.T5.WideGeo11.S2e7b2261e0a4670d.fees.valid (1/4096) (1/1024) r3baaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2e7b2261e0a4670d.valid
private theorem cents3baaaaabb : SqPack.T5.WideGeo11.S2e7b2261e0a4670d.fees.pass 26 65 (select hg3baaaaabb hw) (select vg3baaaaabb vw) = true := by decide +kernel
private theorem g3baaaaabb : At table 26 65 (1/4096) (1/1024) r3baaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabb hg3baaaaabb vg3baaaaabb cents3baaaaabb
private theorem g3baaaaab : At table 26 65 (1/4096) (1/1024) r3baaaaab := cutY (region := r3baaaaab) g3baaaaaba g3baaaaabb
private theorem g3baaaaa : At table 26 65 (1/4096) (1/1024) r3baaaaa := cutX (region := r3baaaaa) g3baaaaaa g3baaaaab
private noncomputable def r3baaaab : Panel := {r3baaaa with xl := r3baaaa.xl.mid r3baaaa.xr}
private noncomputable def hg3baaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baaaab : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
private theorem geom3baaaab : SqPack.T5.WideGeo11.Sc35c481e0e49fec5.fees.valid (1/4096) (1/1024) r3baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc35c481e0e49fec5.valid
private theorem cents3baaaab : SqPack.T5.WideGeo11.Sc35c481e0e49fec5.fees.pass 26 65 (select hg3baaaab hw) (select vg3baaaab vw) = true := by decide +kernel
private theorem g3baaaab : At table 26 65 (1/4096) (1/1024) r3baaaab := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaab hg3baaaab vg3baaaab cents3baaaab
private theorem g3baaaa : At table 26 65 (1/4096) (1/1024) r3baaaa := cutX (region := r3baaaa) g3baaaaa g3baaaab
private noncomputable def r3baaab : Panel := {r3baaa with yl := r3baaa.yl.mid r3baaa.yr}
private noncomputable def hg3baaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baaab : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
private theorem geom3baaab : SqPack.T5.WideGeo11.S4df0e7612a747c7e.fees.valid (1/4096) (1/1024) r3baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4df0e7612a747c7e.valid
private theorem cents3baaab : SqPack.T5.WideGeo11.S4df0e7612a747c7e.fees.pass 26 65 (select hg3baaab hw) (select vg3baaab vw) = true := by decide +kernel
private theorem g3baaab : At table 26 65 (1/4096) (1/1024) r3baaab := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaab hg3baaab vg3baaab cents3baaab
private theorem g3baaa : At table 26 65 (1/4096) (1/1024) r3baaa := cutY (region := r3baaa) g3baaaa g3baaab
private noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
private noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
private noncomputable def r3baabaa : Panel := {r3baaba with xr := r3baaba.xl.mid r3baaba.xr}
private noncomputable def hg3baabaa : List (List ℕ) := [[1,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baabaa : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
private theorem geom3baabaa : SqPack.T5.WideGeo11.Sda748bd858529af5.fees.valid (1/4096) (1/1024) r3baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sda748bd858529af5.valid
private theorem cents3baabaa : SqPack.T5.WideGeo11.Sda748bd858529af5.fees.pass 26 65 (select hg3baabaa hw) (select vg3baabaa vw) = true := by decide +kernel
private theorem g3baabaa : At table 26 65 (1/4096) (1/1024) r3baabaa := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3baabaa hg3baabaa vg3baabaa cents3baabaa
private noncomputable def r3baabab : Panel := {r3baaba with xl := r3baaba.xl.mid r3baaba.xr}
private noncomputable def hg3baabab : List (List ℕ) := [[1,0,0,0,0,0,0,1],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baabab : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
private theorem geom3baabab : SqPack.T5.WideGeo11.Sd106d5972470d70a.fees.valid (1/4096) (1/1024) r3baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd106d5972470d70a.valid
private theorem cents3baabab : SqPack.T5.WideGeo11.Sd106d5972470d70a.fees.pass 26 65 (select hg3baabab hw) (select vg3baabab vw) = true := by decide +kernel
private theorem g3baabab : At table 26 65 (1/4096) (1/1024) r3baabab := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3baabab hg3baabab vg3baabab cents3baabab
private theorem g3baaba : At table 26 65 (1/4096) (1/1024) r3baaba := cutX (region := r3baaba) g3baabaa g3baabab
private noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
private noncomputable def hg3baabb : List (List ℕ) := [[1,0,0,0,0,1],[3,0,0,0,0,1],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3baabb : List (List ℕ) := [[],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,1],[]]
private theorem geom3baabb : SqPack.T5.WideGeo11.Sd98dfaafbcc492b2.fees.valid (1/4096) (1/1024) r3baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd98dfaafbcc492b2.valid
private theorem cents3baabb : SqPack.T5.WideGeo11.Sd98dfaafbcc492b2.fees.pass 26 65 (select hg3baabb hw) (select vg3baabb vw) = true := by decide +kernel
private theorem g3baabb : At table 26 65 (1/4096) (1/1024) r3baabb := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3baabb hg3baabb vg3baabb cents3baabb
private theorem g3baab : At table 26 65 (1/4096) (1/1024) r3baab := cutY (region := r3baab) g3baaba g3baabb
private theorem g3baa : At table 26 65 (1/4096) (1/1024) r3baa := cutY (region := r3baa) g3baaa g3baab
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
private noncomputable def hg3baba : List (List ℕ) := [[0,0,0,0,1],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,1,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3baba : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,1],[]]
private theorem geom3baba : SqPack.T5.WideGeo11.S8c124e3406211450.fees.valid (1/4096) (1/1024) r3baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8c124e3406211450.valid
private theorem cents3baba : SqPack.T5.WideGeo11.S8c124e3406211450.fees.pass 26 65 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
private theorem g3baba : At table 26 65 (1/4096) (1/1024) r3baba := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
private noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
private noncomputable def hg3babb : List (List ℕ) := [[1,1],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3babb : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,1,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
private theorem geom3babb : SqPack.T5.WideGeo11.Sf8550cf6a2754699.fees.valid (1/4096) (1/1024) r3babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf8550cf6a2754699.valid
private theorem cents3babb : SqPack.T5.WideGeo11.Sf8550cf6a2754699.fees.pass 26 65 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
private theorem g3babb : At table 26 65 (1/4096) (1/1024) r3babb := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
private theorem g3bab : At table 26 65 (1/4096) (1/1024) r3bab := cutY (region := r3bab) g3baba g3babb
private theorem g3ba : At table 26 65 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
private theorem f3ba : Paid table 20 26 65 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bba : Panel := relative .middle .left 0 0
private noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
private noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
private noncomputable def r3bbaaaa : Panel := {r3bbaaa with yr := r3bbaaa.yl.mid r3bbaaa.yr}
private noncomputable def r3bbaaaaa : Panel := {r3bbaaaa with xr := r3bbaaaa.xl.mid r3bbaaaa.xr}
private noncomputable def r3bbaaaaaa : Panel := {r3bbaaaaa with xr := r3bbaaaaa.xl.mid r3bbaaaaa.xr}
private noncomputable def hg3bbaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbaaaaaa : List (List ℕ) := [[],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,1],[]]
private theorem geom3bbaaaaaa : SqPack.T5.WideGeo11.S91597a016ad92b47.fees.valid (1/1024) (1/512) r3bbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S91597a016ad92b47.valid
private theorem cents3bbaaaaaa : SqPack.T5.WideGeo11.S91597a016ad92b47.fees.pass 26 65 (select hg3bbaaaaaa hw) (select vg3bbaaaaaa vw) = true := by decide +kernel
private theorem g3bbaaaaaa : At table 26 65 (1/1024) (1/512) r3bbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaa hg3bbaaaaaa vg3bbaaaaaa cents3bbaaaaaa
private noncomputable def r3bbaaaaab : Panel := {r3bbaaaaa with xl := r3bbaaaaa.xl.mid r3bbaaaaa.xr}
private noncomputable def hg3bbaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbaaaaab : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0],[]]
private theorem geom3bbaaaaab : SqPack.T5.WideGeo11.Sf4edcf1d5ef3da84.fees.valid (1/1024) (1/512) r3bbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf4edcf1d5ef3da84.valid
private theorem cents3bbaaaaab : SqPack.T5.WideGeo11.Sf4edcf1d5ef3da84.fees.pass 26 65 (select hg3bbaaaaab hw) (select vg3bbaaaaab vw) = true := by decide +kernel
private theorem g3bbaaaaab : At table 26 65 (1/1024) (1/512) r3bbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaab hg3bbaaaaab vg3bbaaaaab cents3bbaaaaab
private theorem g3bbaaaaa : At table 26 65 (1/1024) (1/512) r3bbaaaaa := cutX (region := r3bbaaaaa) g3bbaaaaaa g3bbaaaaab
private noncomputable def r3bbaaaab : Panel := {r3bbaaaa with xl := r3bbaaaa.xl.mid r3bbaaaa.xr}
private noncomputable def hg3bbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbaaaab : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
private theorem geom3bbaaaab : SqPack.T5.WideGeo11.S04ca4d689f11ab3b.fees.valid (1/1024) (1/512) r3bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S04ca4d689f11ab3b.valid
private theorem cents3bbaaaab : SqPack.T5.WideGeo11.S04ca4d689f11ab3b.fees.pass 26 65 (select hg3bbaaaab hw) (select vg3bbaaaab vw) = true := by decide +kernel
private theorem g3bbaaaab : At table 26 65 (1/1024) (1/512) r3bbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaab hg3bbaaaab vg3bbaaaab cents3bbaaaab
private theorem g3bbaaaa : At table 26 65 (1/1024) (1/512) r3bbaaaa := cutX (region := r3bbaaaa) g3bbaaaaa g3bbaaaab
private noncomputable def r3bbaaab : Panel := {r3bbaaa with yl := r3bbaaa.yl.mid r3bbaaa.yr}
private noncomputable def hg3bbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbaaab : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
private theorem geom3bbaaab : SqPack.T5.WideGeo11.Sabf6851d5dfa746b.fees.valid (1/1024) (1/512) r3bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sabf6851d5dfa746b.valid
private theorem cents3bbaaab : SqPack.T5.WideGeo11.Sabf6851d5dfa746b.fees.pass 26 65 (select hg3bbaaab hw) (select vg3bbaaab vw) = true := by decide +kernel
private theorem g3bbaaab : At table 26 65 (1/1024) (1/512) r3bbaaab := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaab hg3bbaaab vg3bbaaab cents3bbaaab
private theorem g3bbaaa : At table 26 65 (1/1024) (1/512) r3bbaaa := cutY (region := r3bbaaa) g3bbaaaa g3bbaaab
private noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
private noncomputable def r3bbaaba : Panel := {r3bbaab with xr := r3bbaab.xl.mid r3bbaab.xr}
private noncomputable def hg3bbaaba : List (List ℕ) := [[0,0,0,0,0,0,1],[3,0,0,0,0,1],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbaaba : List (List ℕ) := [[],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
private theorem geom3bbaaba : SqPack.T5.WideGeo11.S4f6084e9c75ec55d.fees.valid (1/1024) (1/512) r3bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4f6084e9c75ec55d.valid
private theorem cents3bbaaba : SqPack.T5.WideGeo11.S4f6084e9c75ec55d.fees.pass 26 65 (select hg3bbaaba hw) (select vg3bbaaba vw) = true := by decide +kernel
private theorem g3bbaaba : At table 26 65 (1/1024) (1/512) r3bbaaba := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaba hg3bbaaba vg3bbaaba cents3bbaaba
private noncomputable def r3bbaabb : Panel := {r3bbaab with xl := r3bbaab.xl.mid r3bbaab.xr}
private noncomputable def r3bbaabba : Panel := {r3bbaabb with yr := r3bbaabb.yl.mid r3bbaabb.yr}
private noncomputable def hg3bbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,1],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbaabba : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
private theorem geom3bbaabba : SqPack.T5.WideGeo11.S618f6ceafbbc9332.fees.valid (1/1024) (1/512) r3bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S618f6ceafbbc9332.valid
private theorem cents3bbaabba : SqPack.T5.WideGeo11.S618f6ceafbbc9332.fees.pass 26 65 (select hg3bbaabba hw) (select vg3bbaabba vw) = true := by decide +kernel
private theorem g3bbaabba : At table 26 65 (1/1024) (1/512) r3bbaabba := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabba hg3bbaabba vg3bbaabba cents3bbaabba
private noncomputable def r3bbaabbb : Panel := {r3bbaabb with yl := r3bbaabb.yl.mid r3bbaabb.yr}
private noncomputable def hg3bbaabbb : List (List ℕ) := [[1,0,0,1,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0],[3,4,2,0,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbaabbb : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,1,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,1],[]]
private theorem geom3bbaabbb : SqPack.T5.WideGeo11.S95dc4bc7f106a389.fees.valid (1/1024) (1/512) r3bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S95dc4bc7f106a389.valid
private theorem cents3bbaabbb : SqPack.T5.WideGeo11.S95dc4bc7f106a389.fees.pass 26 65 (select hg3bbaabbb hw) (select vg3bbaabbb vw) = true := by decide +kernel
private theorem g3bbaabbb : At table 26 65 (1/1024) (1/512) r3bbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbb hg3bbaabbb vg3bbaabbb cents3bbaabbb
private theorem g3bbaabb : At table 26 65 (1/1024) (1/512) r3bbaabb := cutY (region := r3bbaabb) g3bbaabba g3bbaabbb
private theorem g3bbaab : At table 26 65 (1/1024) (1/512) r3bbaab := cutX (region := r3bbaab) g3bbaaba g3bbaabb
private theorem g3bbaa : At table 26 65 (1/1024) (1/512) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
private noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
private noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
private noncomputable def hg3bbaba : List (List ℕ) := [[0,0,0,0,1],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,1,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbaba : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,1],[]]
private theorem geom3bbaba : SqPack.T5.WideGeo11.Sc245ae2893a69dee.fees.valid (1/1024) (1/512) r3bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc245ae2893a69dee.valid
private theorem cents3bbaba : SqPack.T5.WideGeo11.Sc245ae2893a69dee.fees.pass 26 65 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
private theorem g3bbaba : At table 26 65 (1/1024) (1/512) r3bbaba := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
private noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
private noncomputable def hg3bbabb : List (List ℕ) := [[1,1],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbabb : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,1,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
private theorem geom3bbabb : SqPack.T5.WideGeo11.S15652020293d5bf7.fees.valid (1/1024) (1/512) r3bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S15652020293d5bf7.valid
private theorem cents3bbabb : SqPack.T5.WideGeo11.S15652020293d5bf7.fees.pass 26 65 (select hg3bbabb hw) (select vg3bbabb vw) = true := by decide +kernel
private theorem g3bbabb : At table 26 65 (1/1024) (1/512) r3bbabb := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabb hg3bbabb vg3bbabb cents3bbabb
private theorem g3bbab : At table 26 65 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
private theorem g3bba : At table 26 65 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
private theorem f3bba : Paid table 20 26 65 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
private noncomputable def r3bbb : Panel := relative .middle .left 0 0
private noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
private noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
private noncomputable def r3bbbaaa : Panel := {r3bbbaa with xr := r3bbbaa.xl.mid r3bbbaa.xr}
private noncomputable def r3bbbaaaa : Panel := {r3bbbaaa with yr := r3bbbaaa.yl.mid r3bbbaaa.yr}
private noncomputable def r3bbbaaaaa : Panel := {r3bbbaaaa with yr := r3bbbaaaa.yl.mid r3bbbaaaa.yr}
private noncomputable def r3bbbaaaaaa : Panel := {r3bbbaaaaa with xr := r3bbbaaaaa.xl.mid r3bbbaaaaa.xr}
private noncomputable def r3bbbaaaaaaa : Panel := {r3bbbaaaaaa with xr := r3bbbaaaaaa.xl.mid r3bbbaaaaaa.xr}
private noncomputable def hg3bbbaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbaaaaaaa : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0],[]]
private theorem geom3bbbaaaaaaa : SqPack.T5.WideGeo11.Sa1032e4dd3127a6d.fees.valid (1/512) (1/128) r3bbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa1032e4dd3127a6d.valid
private theorem cents3bbbaaaaaaa : SqPack.T5.WideGeo11.Sa1032e4dd3127a6d.fees.pass 26 65 (select hg3bbbaaaaaaa hw) (select vg3bbbaaaaaaa vw) = true := by decide +kernel
private theorem g3bbbaaaaaaa : At table 26 65 (1/512) (1/128) r3bbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaa hg3bbbaaaaaaa vg3bbbaaaaaaa cents3bbbaaaaaaa
private noncomputable def r3bbbaaaaaab : Panel := {r3bbbaaaaaa with xl := r3bbbaaaaaa.xl.mid r3bbbaaaaaa.xr}
private noncomputable def hg3bbbaaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbaaaaaab : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0],[]]
private theorem geom3bbbaaaaaab : SqPack.T5.WideGeo11.S0746b51f30c5f54a.fees.valid (1/512) (1/128) r3bbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0746b51f30c5f54a.valid
private theorem cents3bbbaaaaaab : SqPack.T5.WideGeo11.S0746b51f30c5f54a.fees.pass 26 65 (select hg3bbbaaaaaab hw) (select vg3bbbaaaaaab vw) = true := by decide +kernel
private theorem g3bbbaaaaaab : At table 26 65 (1/512) (1/128) r3bbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaab hg3bbbaaaaaab vg3bbbaaaaaab cents3bbbaaaaaab
private theorem g3bbbaaaaaa : At table 26 65 (1/512) (1/128) r3bbbaaaaaa := cutX (region := r3bbbaaaaaa) g3bbbaaaaaaa g3bbbaaaaaab
private noncomputable def r3bbbaaaaab : Panel := {r3bbbaaaaa with xl := r3bbbaaaaa.xl.mid r3bbbaaaaa.xr}
private noncomputable def hg3bbbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbaaaaab : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
private theorem geom3bbbaaaaab : SqPack.T5.WideGeo11.S89e6aad1dc087fdc.fees.valid (1/512) (1/128) r3bbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S89e6aad1dc087fdc.valid
private theorem cents3bbbaaaaab : SqPack.T5.WideGeo11.S89e6aad1dc087fdc.fees.pass 26 65 (select hg3bbbaaaaab hw) (select vg3bbbaaaaab vw) = true := by decide +kernel
private theorem g3bbbaaaaab : At table 26 65 (1/512) (1/128) r3bbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaab hg3bbbaaaaab vg3bbbaaaaab cents3bbbaaaaab
private theorem g3bbbaaaaa : At table 26 65 (1/512) (1/128) r3bbbaaaaa := cutX (region := r3bbbaaaaa) g3bbbaaaaaa g3bbbaaaaab
private noncomputable def r3bbbaaaab : Panel := {r3bbbaaaa with yl := r3bbbaaaa.yl.mid r3bbbaaaa.yr}
private noncomputable def hg3bbbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbaaaab : List (List ℕ) := [[],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,1],[]]
private theorem geom3bbbaaaab : SqPack.T5.WideGeo11.S9811efd150089b92.fees.valid (1/512) (1/128) r3bbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9811efd150089b92.valid
private theorem cents3bbbaaaab : SqPack.T5.WideGeo11.S9811efd150089b92.fees.pass 26 65 (select hg3bbbaaaab hw) (select vg3bbbaaaab vw) = true := by decide +kernel
private theorem g3bbbaaaab : At table 26 65 (1/512) (1/128) r3bbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaab hg3bbbaaaab vg3bbbaaaab cents3bbbaaaab
private theorem g3bbbaaaa : At table 26 65 (1/512) (1/128) r3bbbaaaa := cutY (region := r3bbbaaaa) g3bbbaaaaa g3bbbaaaab
private noncomputable def r3bbbaaab : Panel := {r3bbbaaa with yl := r3bbbaaa.yl.mid r3bbbaaa.yr}
private noncomputable def hg3bbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbbaaab : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,1],[]]
private theorem geom3bbbaaab : SqPack.T5.WideGeo11.Sdcfcc7ab9af0478f.fees.valid (1/512) (1/128) r3bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdcfcc7ab9af0478f.valid
private theorem cents3bbbaaab : SqPack.T5.WideGeo11.Sdcfcc7ab9af0478f.fees.pass 26 65 (select hg3bbbaaab hw) (select vg3bbbaaab vw) = true := by decide +kernel
private theorem g3bbbaaab : At table 26 65 (1/512) (1/128) r3bbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaab hg3bbbaaab vg3bbbaaab cents3bbbaaab
private theorem g3bbbaaa : At table 26 65 (1/512) (1/128) r3bbbaaa := cutY (region := r3bbbaaa) g3bbbaaaa g3bbbaaab
private noncomputable def r3bbbaab : Panel := {r3bbbaa with xl := r3bbbaa.xl.mid r3bbbaa.xr}
private noncomputable def r3bbbaaba : Panel := {r3bbbaab with yr := r3bbbaab.yl.mid r3bbbaab.yr}
private noncomputable def hg3bbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbaaba : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
private theorem geom3bbbaaba : SqPack.T5.WideGeo11.S8df4581cbba988e5.fees.valid (1/512) (1/128) r3bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8df4581cbba988e5.valid
private theorem cents3bbbaaba : SqPack.T5.WideGeo11.S8df4581cbba988e5.fees.pass 26 65 (select hg3bbbaaba hw) (select vg3bbbaaba vw) = true := by decide +kernel
private theorem g3bbbaaba : At table 26 65 (1/512) (1/128) r3bbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaba hg3bbbaaba vg3bbbaaba cents3bbbaaba
private noncomputable def r3bbbaabb : Panel := {r3bbbaab with yl := r3bbbaab.yl.mid r3bbbaab.yr}
private noncomputable def r3bbbaabba : Panel := {r3bbbaabb with xr := r3bbbaabb.xl.mid r3bbbaabb.xr}
private noncomputable def hg3bbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbaabba : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
private theorem geom3bbbaabba : SqPack.T5.WideGeo11.Sf367313faed99b5d.fees.valid (1/512) (1/128) r3bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf367313faed99b5d.valid
private theorem cents3bbbaabba : SqPack.T5.WideGeo11.Sf367313faed99b5d.fees.pass 26 65 (select hg3bbbaabba hw) (select vg3bbbaabba vw) = true := by decide +kernel
private theorem g3bbbaabba : At table 26 65 (1/512) (1/128) r3bbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabba hg3bbbaabba vg3bbbaabba cents3bbbaabba
private noncomputable def r3bbbaabbb : Panel := {r3bbbaabb with xl := r3bbbaabb.xl.mid r3bbbaabb.xr}
private noncomputable def r3bbbaabbba : Panel := {r3bbbaabbb with yr := r3bbbaabbb.yl.mid r3bbbaabbb.yr}
private noncomputable def hg3bbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbaabbba : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
private theorem geom3bbbaabbba : SqPack.T5.WideGeo11.S2da05aa1e4822b55.fees.valid (1/512) (1/128) r3bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2da05aa1e4822b55.valid
private theorem cents3bbbaabbba : SqPack.T5.WideGeo11.S2da05aa1e4822b55.fees.pass 26 65 (select hg3bbbaabbba hw) (select vg3bbbaabbba vw) = true := by decide +kernel
private theorem g3bbbaabbba : At table 26 65 (1/512) (1/128) r3bbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbba hg3bbbaabbba vg3bbbaabbba cents3bbbaabbba
private noncomputable def r3bbbaabbbb : Panel := {r3bbbaabbb with yl := r3bbbaabbb.yl.mid r3bbbaabbb.yr}
private noncomputable def hg3bbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbaabbbb : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
private theorem geom3bbbaabbbb : SqPack.T5.WideGeo11.S28fdf81d4224fc5b.fees.valid (1/512) (1/128) r3bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S28fdf81d4224fc5b.valid
private theorem cents3bbbaabbbb : SqPack.T5.WideGeo11.S28fdf81d4224fc5b.fees.pass 26 65 (select hg3bbbaabbbb hw) (select vg3bbbaabbbb vw) = true := by decide +kernel
private theorem g3bbbaabbbb : At table 26 65 (1/512) (1/128) r3bbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbb hg3bbbaabbbb vg3bbbaabbbb cents3bbbaabbbb
private theorem g3bbbaabbb : At table 26 65 (1/512) (1/128) r3bbbaabbb := cutY (region := r3bbbaabbb) g3bbbaabbba g3bbbaabbbb
private theorem g3bbbaabb : At table 26 65 (1/512) (1/128) r3bbbaabb := cutX (region := r3bbbaabb) g3bbbaabba g3bbbaabbb
private theorem g3bbbaab : At table 26 65 (1/512) (1/128) r3bbbaab := cutY (region := r3bbbaab) g3bbbaaba g3bbbaabb
private theorem g3bbbaa : At table 26 65 (1/512) (1/128) r3bbbaa := cutX (region := r3bbbaa) g3bbbaaa g3bbbaab
private noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
private noncomputable def r3bbbaba : Panel := {r3bbbab with xr := r3bbbab.xl.mid r3bbbab.xr}
private noncomputable def r3bbbabaa : Panel := {r3bbbaba with yr := r3bbbaba.yl.mid r3bbbaba.yr}
private noncomputable def hg3bbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbabaa : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
private theorem geom3bbbabaa : SqPack.T5.WideGeo11.S2c783cf38622c3b0.fees.valid (1/512) (1/128) r3bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c783cf38622c3b0.valid
private theorem cents3bbbabaa : SqPack.T5.WideGeo11.S2c783cf38622c3b0.fees.pass 26 65 (select hg3bbbabaa hw) (select vg3bbbabaa vw) = true := by decide +kernel
private theorem g3bbbabaa : At table 26 65 (1/512) (1/128) r3bbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaa hg3bbbabaa vg3bbbabaa cents3bbbabaa
private noncomputable def r3bbbabab : Panel := {r3bbbaba with yl := r3bbbaba.yl.mid r3bbbaba.yr}
private noncomputable def hg3bbbabab : List (List ℕ) := [[0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbabab : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,1],[]]
private theorem geom3bbbabab : SqPack.T5.WideGeo11.S8f12c719ac66f4f4.fees.valid (1/512) (1/128) r3bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8f12c719ac66f4f4.valid
private theorem cents3bbbabab : SqPack.T5.WideGeo11.S8f12c719ac66f4f4.fees.pass 26 65 (select hg3bbbabab hw) (select vg3bbbabab vw) = true := by decide +kernel
private theorem g3bbbabab : At table 26 65 (1/512) (1/128) r3bbbabab := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabab hg3bbbabab vg3bbbabab cents3bbbabab
private theorem g3bbbaba : At table 26 65 (1/512) (1/128) r3bbbaba := cutY (region := r3bbbaba) g3bbbabaa g3bbbabab
private noncomputable def r3bbbabb : Panel := {r3bbbab with xl := r3bbbab.xl.mid r3bbbab.xr}
private noncomputable def r3bbbabba : Panel := {r3bbbabb with yr := r3bbbabb.yl.mid r3bbbabb.yr}
private noncomputable def hg3bbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbabba : List (List ℕ) := [[],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
private theorem geom3bbbabba : SqPack.T5.WideGeo11.Sdf8c4931e9c4cfb0.fees.valid (1/512) (1/128) r3bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdf8c4931e9c4cfb0.valid
private theorem cents3bbbabba : SqPack.T5.WideGeo11.Sdf8c4931e9c4cfb0.fees.pass 26 65 (select hg3bbbabba hw) (select vg3bbbabba vw) = true := by decide +kernel
private theorem g3bbbabba : At table 26 65 (1/512) (1/128) r3bbbabba := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabba hg3bbbabba vg3bbbabba cents3bbbabba
private noncomputable def r3bbbabbb : Panel := {r3bbbabb with yl := r3bbbabb.yl.mid r3bbbabb.yr}
private noncomputable def hg3bbbabbb : List (List ℕ) := [[1,0,0,1,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0],[3,4,1,0,0,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbabbb : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,1,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
private theorem geom3bbbabbb : SqPack.T5.WideGeo11.S1fa2069b58e867a4.fees.valid (1/512) (1/128) r3bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1fa2069b58e867a4.valid
private theorem cents3bbbabbb : SqPack.T5.WideGeo11.S1fa2069b58e867a4.fees.pass 26 65 (select hg3bbbabbb hw) (select vg3bbbabbb vw) = true := by decide +kernel
private theorem g3bbbabbb : At table 26 65 (1/512) (1/128) r3bbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbb hg3bbbabbb vg3bbbabbb cents3bbbabbb
private theorem g3bbbabb : At table 26 65 (1/512) (1/128) r3bbbabb := cutY (region := r3bbbabb) g3bbbabba g3bbbabbb
private theorem g3bbbab : At table 26 65 (1/512) (1/128) r3bbbab := cutX (region := r3bbbab) g3bbbaba g3bbbabb
private theorem g3bbba : At table 26 65 (1/512) (1/128) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
private noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
private noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
private noncomputable def hg3bbbbaa : List (List ℕ) := [[1,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbaa : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
private theorem geom3bbbbaa : SqPack.T5.WideGeo11.S3a897bad54ee7027.fees.valid (1/512) (1/128) r3bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3a897bad54ee7027.valid
private theorem cents3bbbbaa : SqPack.T5.WideGeo11.S3a897bad54ee7027.fees.pass 26 65 (select hg3bbbbaa hw) (select vg3bbbbaa vw) = true := by decide +kernel
private theorem g3bbbbaa : At table 26 65 (1/512) (1/128) r3bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaa hg3bbbbaa vg3bbbbaa cents3bbbbaa
private noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
private noncomputable def hg3bbbbab : List (List ℕ) := [[1,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbab : List (List ℕ) := [[],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,1],[]]
private theorem geom3bbbbab : SqPack.T5.WideGeo11.Sa50bd145b4fba118.fees.valid (1/512) (1/128) r3bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa50bd145b4fba118.valid
private theorem cents3bbbbab : SqPack.T5.WideGeo11.Sa50bd145b4fba118.fees.pass 26 65 (select hg3bbbbab hw) (select vg3bbbbab vw) = true := by decide +kernel
private theorem g3bbbbab : At table 26 65 (1/512) (1/128) r3bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbab hg3bbbbab vg3bbbbab cents3bbbbab
private theorem g3bbbba : At table 26 65 (1/512) (1/128) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
private noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def hg3bbbbb : List (List ℕ) := [[1,1],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbbbb : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
private theorem geom3bbbbb : SqPack.T5.WideGeo11.S45fc3eb26740be2d.fees.valid (1/512) (1/128) r3bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S45fc3eb26740be2d.valid
private theorem cents3bbbbb : SqPack.T5.WideGeo11.S45fc3eb26740be2d.fees.pass 26 65 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
private theorem g3bbbbb : At table 26 65 (1/512) (1/128) r3bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
private theorem g3bbbb : At table 26 65 (1/512) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
private theorem g3bbb : At table 26 65 (1/512) (1/128) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
private theorem f3bbb : Paid table 20 26 65 .middle .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbb
private theorem f3bb : Paid table 20 26 65 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
private theorem f3b : Paid table 20 26 65 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 26 65 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[3,0,0,0,0,1],[10,1,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
private theorem geom4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.pass 26 65 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 26 65 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 26 65 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[3,0,0,0,0,0],[10,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,1,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0]]
private noncomputable def vg5 : List (List ℕ) := [[],[13,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
private theorem geom5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.pass 26 65 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 26 65 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 26 65 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
private noncomputable def hg6aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaaa : List (List ℕ) := [[],[13,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
private theorem geom6aaaa : SqPack.T5.WideGeo11.Sd51b5563172235e4.fees.valid 0 (1/128) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd51b5563172235e4.valid
private theorem cents6aaaa : SqPack.T5.WideGeo11.Sd51b5563172235e4.fees.pass 26 65 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
private theorem g6aaaa : At table 26 65 0 (1/128) r6aaaa := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
private noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
private noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
private noncomputable def hg6aaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaaba : List (List ℕ) := [[],[13,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
private theorem geom6aaaba : SqPack.T5.WideGeo11.Sfb296dfdbe9ff622.fees.valid 0 (1/128) r6aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfb296dfdbe9ff622.valid
private theorem cents6aaaba : SqPack.T5.WideGeo11.Sfb296dfdbe9ff622.fees.pass 26 65 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
private theorem g6aaaba : At table 26 65 0 (1/128) r6aaaba := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
private noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
private noncomputable def hg6aaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaabb : List (List ℕ) := [[],[13,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,1],[]]
private theorem geom6aaabb : SqPack.T5.WideGeo11.Sf8b0feba437549d9.fees.valid 0 (1/128) r6aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf8b0feba437549d9.valid
private theorem cents6aaabb : SqPack.T5.WideGeo11.Sf8b0feba437549d9.fees.pass 26 65 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
private theorem g6aaabb : At table 26 65 0 (1/128) r6aaabb := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
private theorem g6aaab : At table 26 65 0 (1/128) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
private theorem g6aaa : At table 26 65 0 (1/128) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[13,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0],[6,2,0]]
private theorem geom6aab : SqPack.T5.WideGeo11.S4a3f3bc19e6a8f91.fees.valid 0 (1/128) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4a3f3bc19e6a8f91.valid
private theorem cents6aab : SqPack.T5.WideGeo11.S4a3f3bc19e6a8f91.fees.pass 26 65 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 26 65 0 (1/128) r6aab := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 26 65 0 (1/128) r6aa := cutX (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[13,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
private theorem geom6aba : SqPack.T5.WideGeo11.See5ce62b83b76cc3.fees.valid 0 (1/128) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.See5ce62b83b76cc3.valid
private theorem cents6aba : SqPack.T5.WideGeo11.See5ce62b83b76cc3.fees.pass 26 65 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 26 65 0 (1/128) r6aba := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6abb : List (List ℕ) := [[1,0,0,0,0,0,0],[3,0,0,0,0,1],[10,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[13,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[6]]
private theorem geom6abb : SqPack.T5.WideGeo11.S61005f61dad883ac.fees.valid 0 (1/128) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S61005f61dad883ac.valid
private theorem cents6abb : SqPack.T5.WideGeo11.S61005f61dad883ac.fees.pass 26 65 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 26 65 0 (1/128) r6abb := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 26 65 0 (1/128) r6ab := cutY (region := r6ab) g6aba g6abb
private theorem g6a : At table 26 65 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6baa : List (List ℕ) := [[0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[13,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,1],[]]
private theorem geom6baa : SqPack.T5.WideGeo11.Sbfcf388f0edcf989.fees.valid 0 (1/128) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbfcf388f0edcf989.valid
private theorem cents6baa : SqPack.T5.WideGeo11.Sbfcf388f0edcf989.fees.pass 26 65 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 26 65 0 (1/128) r6baa := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6bab : List (List ℕ) := [[1,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[13,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,1],[6,3]]
private theorem geom6bab : SqPack.T5.WideGeo11.S5203e778ddc5c535.fees.valid 0 (1/128) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5203e778ddc5c535.valid
private theorem cents6bab : SqPack.T5.WideGeo11.S5203e778ddc5c535.fees.pass 26 65 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 26 65 0 (1/128) r6bab := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 26 65 0 (1/128) r6ba := cutX (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def hg6bb : List (List ℕ) := [[1,1],[3,0,0,0,0,1],[10,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[14,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[6]]
private theorem geom6bb : SqPack.T5.WideGeo11.Sffcd20f07e48fbf5.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sffcd20f07e48fbf5.valid
private theorem cents6bb : SqPack.T5.WideGeo11.Sffcd20f07e48fbf5.fees.pass 26 65 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 26 65 0 (1/128) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 26 65 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
private theorem g6 : At table 26 65 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 20 26 65 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[3,0,0,0,0,1],[10,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0],[3,6,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[13,0,1,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
private theorem geom7 : SqPack.T5.WideGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.WideGeo11.S7f3779703e123bcb.fees.pass 26 65 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 26 65 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 26 65 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[3,0,0,0,0,1],[10,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0],[3,6,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[13,0,1,0],[4,0,0,0,0,0,1,3,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1],[]]
private theorem geom8a : SqPack.T5.WideGeo11.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.WideGeo11.S7ab80cb8d3e1e932.fees.pass 26 65 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 26 65 0 (1/128) r8a := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[3,0,0,0,0],[10,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0],[3,6,0,0,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,2]]
private noncomputable def vg8b : List (List ℕ) := [[],[13,0,1,0],[4,0,0,0,0,0,1,3,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,1,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
private theorem geom8b : SqPack.T5.WideGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.WideGeo11.Sd14988fe8554e87f.fees.pass 26 65 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 26 65 0 (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 26 65 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 26 65 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 26 65 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 26 65 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut26N65B0
