import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.WideGeo11.P001
import SqPack.T5.WideGeo11.P057
import SqPack.T5.WideGeo11.P067
import SqPack.T5.WideGeo11.P1001
import SqPack.T5.WideGeo11.P1034
import SqPack.T5.WideGeo11.P1035
import SqPack.T5.WideGeo11.P1067
import SqPack.T5.WideGeo11.P1089
import SqPack.T5.WideGeo11.P1091
import SqPack.T5.WideGeo11.P1103
import SqPack.T5.WideGeo11.P1122
import SqPack.T5.WideGeo11.P132
import SqPack.T5.WideGeo11.P155
import SqPack.T5.WideGeo11.P162
import SqPack.T5.WideGeo11.P164
import SqPack.T5.WideGeo11.P206
import SqPack.T5.WideGeo11.P232
import SqPack.T5.WideGeo11.P257
import SqPack.T5.WideGeo11.P278
import SqPack.T5.WideGeo11.P322
import SqPack.T5.WideGeo11.P363
import SqPack.T5.WideGeo11.P376
import SqPack.T5.WideGeo11.P399
import SqPack.T5.WideGeo11.P404
import SqPack.T5.WideGeo11.P408
import SqPack.T5.WideGeo11.P422
import SqPack.T5.WideGeo11.P431
import SqPack.T5.WideGeo11.P443
import SqPack.T5.WideGeo11.P451
import SqPack.T5.WideGeo11.P474
import SqPack.T5.WideGeo11.P489
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P511
import SqPack.T5.WideGeo11.P524
import SqPack.T5.WideGeo11.P550
import SqPack.T5.WideGeo11.P563
import SqPack.T5.WideGeo11.P585
import SqPack.T5.WideGeo11.P598
import SqPack.T5.WideGeo11.P623
import SqPack.T5.WideGeo11.P624
import SqPack.T5.WideGeo11.P643
import SqPack.T5.WideGeo11.P646
import SqPack.T5.WideGeo11.P654
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P685
import SqPack.T5.WideGeo11.P708
import SqPack.T5.WideGeo11.P725
import SqPack.T5.WideGeo11.P739
import SqPack.T5.WideGeo11.P756
import SqPack.T5.WideGeo11.P805
import SqPack.T5.WideGeo11.P807
import SqPack.T5.WideGeo11.P861
import SqPack.T5.WideGeo11.P865
import SqPack.T5.WideGeo11.P867
import SqPack.T5.WideGeo11.P888
import SqPack.T5.WideGeo11.P907
import SqPack.T5.WideGeo11.P908
import SqPack.T5.WideGeo11.P914
import SqPack.T5.WideGeo11.P947
import SqPack.T5.WideGeo11.P951
import SqPack.T5.WideGeo11.P965
import SqPack.T5.WideGeo11.P973
import SqPack.T5.WideGeo11.P993
import SqPack.T5.WideGeo11.P997
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut65N24B1
private noncomputable def hw : List (List GridLayer) := [[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,48,104,818166⟩,⟨19,53,94,1127039⟩,⟨19,58,84,385967⟩,⟨19,58,4,2226488⟩,⟨19,59,3,1377207⟩,⟨19,59,2,817273⟩,⟨19,59,1,6085593⟩,⟨19,63,74,812767⟩,⟨19,63,4,2198680⟩,⟨19,63,3,1174401⟩,⟨19,63,2,1182641⟩,⟨19,63,1,32849⟩,⟨19,68,64,762203⟩,⟨19,68,4,1184971⟩,⟨19,69,3,2548108⟩,⟨19,69,2,146096⟩,⟨19,69,1,4612144⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,51,98,750599⟩,⟨20,51,9,1568583⟩,⟨20,61,78,311522⟩,⟨20,61,9,821834⟩,⟨20,61,8,4127490⟩,⟨20,62,7,90341⟩,⟨20,62,6,960452⟩,⟨20,62,5,853856⟩,⟨20,63,4,2261310⟩,⟨20,64,3,1086399⟩,⟨20,64,2,2104210⟩,⟨20,64,1,409578⟩,⟨20,71,58,800452⟩,⟨20,71,9,290018⟩,⟨20,71,8,3964177⟩],[⟨21,42,116,1⟩,⟨21,52,9,9⟩,⟨21,59,2,10⟩,⟨21,59,1,115320⟩,⟨21,62,6,23⟩,⟨21,63,5,5164⟩,⟨21,63,4,80687⟩,⟨21,63,2,150218⟩,⟨21,64,1,305738⟩,⟨21,66,1,28186⟩,⟨21,69,2,2⟩,⟨21,69,1,29651⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,41,40,1⟩,⟨22,41,20,1⟩,⟨22,52,9,3766⟩,⟨22,54,7,5717⟩,⟨22,57,4,153116⟩,⟨22,59,2,159398⟩,⟨22,60,1,598342⟩,⟨22,62,19,1⟩,⟨22,62,9,1⟩,⟨22,62,6,4⟩,⟨22,62,4,83⟩,⟨22,63,3,231109⟩,⟨22,64,2,674162⟩,⟨22,64,1,1197692⟩,⟨22,67,1,1688893⟩,⟨22,69,2,819490⟩,⟨22,69,1,128798⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,53,94,932518⟩,⟨23,53,9,921607⟩,⟨23,54,8,31572⟩,⟨23,58,4,917349⟩,⟨23,59,3,143805⟩,⟨23,59,2,3514039⟩,⟨23,59,1,2153349⟩,⟨23,63,74,89941⟩,⟨23,63,14,696409⟩,⟨23,63,4,1351588⟩,⟨23,64,3,84654⟩,⟨23,64,2,5656684⟩,⟨23,64,1,832669⟩,⟨23,68,9,192806⟩,⟨23,68,4,370149⟩,⟨23,69,3,348426⟩,⟨23,69,2,6719672⟩,⟨23,69,1,2765746⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,26,148,1⟩,⟨24,41,118,3⟩,⟨24,41,49,1⟩,⟨24,41,29,1⟩,⟨24,51,19,1⟩,⟨24,51,9,945031⟩,⟨24,56,4,5615278⟩,⟨24,58,2,486044⟩,⟨24,59,1,720942⟩,⟨24,61,9,420176⟩,⟨24,61,4,2310367⟩,⟨24,61,3,662612⟩,⟨24,61,1,2294324⟩,⟨24,63,1,6356455⟩,⟨24,66,4,2629468⟩,⟨24,66,3,2968812⟩,⟨24,66,1,6765898⟩,⟨24,68,1,2566001⟩,⟨24,71,9,43153⟩,⟨24,71,4,1231894⟩,⟨24,71,3,2692801⟩,⟨24,71,1,2626566⟩],[⟨25,6,188,1⟩,⟨25,25,150,1⟩,⟨25,41,118,1⟩,⟨25,51,19,1⟩,⟨25,51,9,7⟩,⟨25,61,9,2⟩,⟨25,61,8,37120⟩,⟨25,61,4,19387⟩,⟨25,61,3,481722⟩,⟨25,62,2,3154184⟩,⟨25,62,1,457844⟩,⟨25,66,3,3277207⟩,⟨25,67,2,1117258⟩,⟨25,67,1,4503110⟩,⟨25,71,9,3⟩,⟨25,71,8,19708⟩,⟨25,71,4,516350⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,41,118,1⟩,⟨26,51,9,8⟩,⟨26,61,78,1⟩,⟨26,61,9,5⟩,⟨26,61,8,1150⟩,⟨26,62,7,1137824⟩,⟨26,62,6,360540⟩,⟨26,63,5,641855⟩,⟨26,63,4,1444100⟩,⟨26,63,3,577023⟩,⟨26,64,2,518583⟩,⟨26,65,1,1843753⟩,⟨26,71,9,5⟩,⟨26,71,8,486208⟩],[⟨27,11,178,2⟩,⟨27,22,156,1⟩,⟨27,41,118,1⟩,⟨27,51,98,4⟩,⟨27,51,9,633377⟩,⟨27,52,8,1357920⟩,⟨27,53,7,214171⟩,⟨27,61,29,3⟩,⟨27,61,9,629586⟩,⟨27,61,8,21611⟩,⟨27,62,7,1186388⟩,⟨27,62,6,667882⟩,⟨27,63,5,2675663⟩,⟨27,63,4,3211253⟩,⟨27,63,2,38981⟩,⟨27,63,1,3141899⟩,⟨27,66,1,281774⟩,⟨27,71,9,365⟩,⟨27,71,8,70275⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,51,98,5⟩,⟨28,51,9,21685⟩,⟨28,59,1,1781154⟩,⟨28,61,78,36⟩,⟨28,61,20,20006⟩,⟨28,61,7,74078⟩,⟨28,62,6,768661⟩,⟨28,62,4,3907178⟩,⟨28,62,1,314023⟩,⟨28,64,2,3911447⟩,⟨28,64,1,998282⟩,⟨28,67,1,1146675⟩,⟨28,69,12,33345⟩,⟨28,69,2,625787⟩,⟨28,69,1,1547364⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,34,34,64855⟩,⟨29,38,30,530392⟩,⟨29,59,9,1070766⟩,⟨29,59,2,5139841⟩,⟨29,59,1,2925078⟩,⟨29,62,6,940004⟩,⟨29,62,5,642846⟩,⟨29,62,4,635213⟩,⟨29,62,1,1413600⟩,⟨29,64,2,761727⟩,⟨29,64,1,1523743⟩,⟨29,69,9,1782315⟩,⟨29,69,2,6296693⟩,⟨29,69,1,1718670⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,51,98,990014⟩,⟨30,51,9,998301⟩,⟨30,61,78,180641⟩,⟨30,61,9,221965⟩,⟨30,61,8,3347672⟩,⟨30,62,7,191728⟩,⟨30,62,6,1606511⟩,⟨30,62,5,1223065⟩,⟨30,62,4,110150⟩,⟨30,63,3,1063892⟩,⟨30,64,2,965410⟩,⟨30,64,1,1485895⟩,⟨30,71,58,299157⟩,⟨30,71,8,2415289⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,3,27,174731⟩,⟨60,3,17,206539⟩,⟨60,11,9,2735234⟩,⟨60,12,8,9663949⟩,⟨60,13,7,9248846⟩,⟨60,17,3,10638140⟩,⟨60,18,2,348485⟩,⟨60,18,1,7658498⟩,⟨60,21,9,8107373⟩,⟨60,22,8,112445⟩,⟨60,23,7,7710519⟩,⟨60,24,6,942812⟩,⟨60,24,4,9151891⟩,⟨60,25,3,3177113⟩,⟨60,25,2,10417921⟩,⟨60,26,1,18145444⟩,⟨60,29,1,1083978⟩],[⟨61,4,192,1⟩,⟨61,5,15,1⟩,⟨61,12,8,2⟩,⟨61,16,4,4828⟩,⟨61,18,2,475804⟩,⟨61,19,1,6058947⟩,⟨61,22,9,1⟩,⟨61,22,8,10⟩,⟨61,22,3,580216⟩,⟨61,22,2,622097⟩,⟨61,23,1,663439⟩,⟨61,26,4,753141⟩,⟨61,27,3,1042594⟩,⟨61,27,1,139568⟩,⟨61,29,1,5556995⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,13,8,2⟩,⟨62,14,7,26200⟩,⟨62,15,6,342802⟩,⟨62,15,5,1237888⟩,⟨62,18,2,3613835⟩,⟨62,19,1,6555575⟩,⟨62,22,156,3⟩,⟨62,22,9,3⟩,⟨62,22,4,8⟩,⟨62,22,2,3838⟩,⟨62,23,1,6628⟩,⟨62,25,1,3483623⟩,⟨62,27,4,2⟩,⟨62,27,3,3633068⟩,⟨62,28,2,576064⟩,⟨62,29,1,5063176⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,14,8,32136⟩,⟨63,15,7,2086469⟩,⟨63,15,5,221507⟩,⟨63,16,4,41506⟩,⟨63,17,3,2178323⟩,⟨63,19,1,10058851⟩,⟨63,21,1,182543⟩,⟨63,23,154,1325191⟩,⟨63,24,152,1054453⟩,⟨63,24,8,610768⟩,⟨63,24,6,847315⟩,⟨63,24,2,413087⟩,⟨63,25,1,1347756⟩,⟨63,27,3,2076210⟩,⟨63,28,2,2083564⟩,⟨63,28,1,917905⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,13,174,116⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,16,44,89715⟩,⟨64,16,34,8072⟩,⟨64,16,24,216855⟩,⟨64,16,5,1110587⟩,⟨64,16,4,1034433⟩,⟨64,17,3,4059134⟩,⟨64,19,1,2235540⟩,⟨64,22,18,214116⟩,⟨64,22,10,815302⟩,⟨64,22,9,171186⟩,⟨64,22,8,496772⟩,⟨64,23,7,1817059⟩,⟨64,23,2,399333⟩,⟨64,23,1,1245353⟩,⟨64,26,4,633942⟩,⟨64,26,1,411117⟩,⟨64,28,2,2237272⟩,⟨64,28,1,223587⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,13,174,3⟩,⟨65,13,18,9⟩,⟨65,13,8,920314⟩,⟨65,16,5,820783⟩,⟨65,16,4,2798878⟩,⟨65,18,2,4363062⟩,⟨65,18,1,2803311⟩,⟨65,22,9,2663719⟩,⟨65,22,8,716200⟩,⟨65,23,7,1506804⟩,⟨65,24,6,138490⟩,⟨65,24,1,1931527⟩,⟨65,26,4,375338⟩,⟨65,27,3,1529071⟩,⟨65,28,2,1620488⟩,⟨65,28,1,1832213⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,13,174,64⟩,⟨66,13,18,607028⟩,⟨66,13,8,1987654⟩,⟨66,13,7,90107⟩,⟨66,16,4,990447⟩,⟨66,17,3,3296205⟩,⟨66,19,1,2436577⟩,⟨66,22,9,157050⟩,⟨66,23,8,1040196⟩,⟨66,23,7,3484373⟩,⟨66,23,1,2690431⟩,⟨66,25,5,332006⟩,⟨66,25,2,217181⟩,⟨66,26,1,298321⟩,⟨66,28,2,2093727⟩,⟨66,29,1,1755861⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,6,26,3455⟩,⟨67,6,16,90299⟩,⟨67,11,11,284776⟩,⟨67,12,10,377280⟩,⟨67,14,8,1116644⟩,⟨67,14,6,226875⟩,⟨67,15,5,781079⟩,⟨67,16,4,2396788⟩,⟨67,18,2,1109625⟩,⟨67,19,1,8830359⟩,⟨67,21,1,143214⟩,⟨67,23,9,41643⟩,⟨67,24,8,1297921⟩,⟨67,24,7,517957⟩,⟨67,24,6,2280528⟩,⟨67,24,1,1322215⟩,⟨67,26,4,913005⟩,⟨67,27,3,1705894⟩,⟨67,28,2,4319771⟩,⟨67,28,1,1368515⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,5,18,52485⟩,⟨68,15,8,217085⟩,⟨68,17,6,509309⟩,⟨68,17,3,665528⟩,⟨68,18,2,3325855⟩,⟨68,19,1,6702739⟩,⟨68,21,2,9783⟩,⟨68,22,1,292237⟩,⟨68,24,152,6343⟩,⟨68,25,150,1155510⟩,⟨68,25,8,218596⟩,⟨68,25,7,217485⟩,⟨68,25,5,67532⟩,⟨68,25,1,611⟩,⟨68,27,3,4229467⟩,⟨68,28,2,1041133⟩,⟨68,29,1,6527460⟩],[⟨69,3,194,1⟩,⟨69,5,16,2⟩,⟨69,6,15,1⟩,⟨69,6,14,3⟩,⟨69,16,4,406724⟩,⟨69,17,3,1105193⟩,⟨69,18,2,574679⟩,⟨69,19,1,7079005⟩,⟨69,22,156,2⟩,⟨69,22,8,4978⟩,⟨69,22,3,280023⟩,⟨69,23,2,828236⟩,⟨69,23,1,842802⟩,⟨69,26,4,718981⟩,⟨69,27,3,1407514⟩,⟨69,28,2,857860⟩,⟨69,29,1,3408827⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,3,27,93121⟩,⟨70,3,17,282906⟩,⟨70,11,9,2484313⟩,⟨70,12,8,9875959⟩,⟨70,13,7,8200495⟩,⟨70,17,3,11360227⟩,⟨70,17,2,1784445⟩,⟨70,18,1,6822043⟩,⟨70,21,9,7504794⟩,⟨70,22,8,113413⟩,⟨70,23,7,8517321⟩,⟨70,23,5,209969⟩,⟨70,24,4,9953787⟩,⟨70,25,3,2618399⟩,⟨70,25,2,13210650⟩,⟨70,26,1,15734487⟩,⟨70,29,1,1941182⟩],[⟨71,4,192,1⟩,⟨71,5,16,1⟩,⟨71,12,8,2⟩,⟨71,16,4,10824⟩,⟨71,17,3,26082⟩,⟨71,18,2,590591⟩,⟨71,19,1,5815942⟩,⟨71,22,156,1⟩,⟨71,22,9,1⟩,⟨71,22,8,764⟩,⟨71,22,3,222060⟩,⟨71,23,2,198752⟩,⟨71,23,1,1981763⟩,⟨71,26,4,1099692⟩,⟨71,27,3,692693⟩,⟨71,28,2,29802⟩,⟨71,29,1,6012330⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 65 24 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 24 65 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aaa : List (List ℕ) := [[3,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,1,0,0,1,0],[4,0,0,0,0,2,0,0,1,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0],[4,0,2,0,0,0,0],[4,0,0,0,5,1,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,1],[3,2,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,2,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,1],[]]
private theorem geom0aaa : SqPack.T5.WideGeo11.S7e6efc731036f1f8.fees.valid (1/128) (7/512) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7e6efc731036f1f8.valid
private theorem cents0aaa : SqPack.T5.WideGeo11.S7e6efc731036f1f8.fees.pass 65 24 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 65 24 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aab : List (List ℕ) := [[3,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,1,0,0,1,0],[4,0,0,0,0,2,0,0,1,0,0,0,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[1,8,1,1,0],[4,0,2,0,0,0,0],[4,0,0,0,5,1,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,2],[3,2,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,2,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom0aab : SqPack.T5.WideGeo11.Sf7eeb5369cfe2d8f.fees.valid (1/128) (7/512) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf7eeb5369cfe2d8f.valid
private theorem cents0aab : SqPack.T5.WideGeo11.Sf7eeb5369cfe2d8f.fees.pass 65 24 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 65 24 (1/128) (7/512) r0aab := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 65 24 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 20 65 24 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[3,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,1,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0],[4,0,2,0,0,0,0],[4,0,0,0,5,1,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,1],[3,2,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,2,0,0],[4,0,0,0,2,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,1],[]]
private theorem geom0aba : SqPack.T5.WideGeo11.S65ef8c60fd169073.fees.valid (7/512) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S65ef8c60fd169073.valid
private theorem cents0aba : SqPack.T5.WideGeo11.S65ef8c60fd169073.fees.pass 65 24 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 65 24 (7/512) (5/256) r0aba := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[3,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,1,0,0,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[10,1,1,0],[4,0,2,0,0,0,0],[4,0,0,0,5,1,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,1],[3,2,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,2,0,0],[4,0,0,0,2,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.WideGeo11.S5f6403811d2bdb66.fees.valid (7/512) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5f6403811d2bdb66.valid
private theorem cents0abb : SqPack.T5.WideGeo11.S5f6403811d2bdb66.fees.pass 65 24 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 65 24 (7/512) (5/256) r0abb := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 65 24 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 20 65 24 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 20 65 24 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0baa : List (List ℕ) := [[3,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[4,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,1,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0],[4,0,2,0,0,0,0],[4,0,0,0,5,1,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,1],[]]
private theorem geom0baa : SqPack.T5.WideGeo11.S8c7b20552e265473.fees.valid (5/256) (13/512) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8c7b20552e265473.valid
private theorem cents0baa : SqPack.T5.WideGeo11.S8c7b20552e265473.fees.pass 65 24 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 65 24 (5/256) (13/512) r0baa := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0bab : List (List ℕ) := [[3,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,1,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[10,1,1,0],[4,0,2,0,0,0,0],[4,0,0,0,5,1,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom0bab : SqPack.T5.WideGeo11.Sd545b8351080d920.fees.valid (5/256) (13/512) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd545b8351080d920.valid
private theorem cents0bab : SqPack.T5.WideGeo11.Sd545b8351080d920.fees.pass 65 24 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 65 24 (5/256) (13/512) r0bab := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 65 24 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 20 65 24 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[3,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[4,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,1,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[0,0,0,7,0,0,0,0,0,0,0],[4,0,2,0,0,0,0],[4,0,0,0,5,1,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,1],[]]
private theorem geom0bba : SqPack.T5.WideGeo11.Sf4c46649163de2de.fees.valid (13/512) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf4c46649163de2de.valid
private theorem cents0bba : SqPack.T5.WideGeo11.Sf4c46649163de2de.fees.pass 65 24 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 65 24 (13/512) (1/32) r0bba := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bbb : List (List ℕ) := [[3,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[10,1,1],[4,0,2,0,0,0,0,0],[3,0,0,0,0,5,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,1,0,0],[4,0,1,1,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom0bbb : SqPack.T5.WideGeo11.Sc2ca33ffc5d6b707.fees.valid (13/512) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc2ca33ffc5d6b707.valid
private theorem cents0bbb : SqPack.T5.WideGeo11.Sc2ca33ffc5d6b707.fees.pass 65 24 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 65 24 (13/512) (1/32) r0bbb := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 65 24 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 20 65 24 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 20 65 24 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 65 24 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
private noncomputable def hg1aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,1,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[4,0,0,0,5,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,1,0],[3,2,0,0,2,1,2,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,2,0,0],[7,2,0,0,0,0,0,0],[1,0,2,0,0,2,0,0,0,0,0,0],[]]
private theorem geom1aaaa : SqPack.T5.WideGeo11.S5b563f8780a1cf66.fees.valid (1/128) (7/512) r1aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5b563f8780a1cf66.valid
private theorem cents1aaaa : SqPack.T5.WideGeo11.S5b563f8780a1cf66.fees.pass 65 24 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
private theorem g1aaaa : At table 65 24 (1/128) (7/512) r1aaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
private noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
private noncomputable def hg1aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aaab : List (List ℕ) := [[0,0,0,7,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0],[3,0,0,0,0,5,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1aaab : SqPack.T5.WideGeo11.S9a3d70f6fc6f3215.fees.valid (1/128) (7/512) r1aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9a3d70f6fc6f3215.valid
private theorem cents1aaab : SqPack.T5.WideGeo11.S9a3d70f6fc6f3215.fees.pass 65 24 (select hg1aaab hw) (select vg1aaab vw) = true := by decide +kernel
private theorem g1aaab : At table 65 24 (1/128) (7/512) r1aaab := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom1aaab hg1aaab vg1aaab cents1aaab
private theorem g1aaa : At table 65 24 (1/128) (7/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aab : List (List ℕ) := [[1,0,7,0,0,0,4],[4,0,2,0,0,0,0,1],[4,0,0,0,5,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,1,0,0],[5,1,2,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1aab : SqPack.T5.WideGeo11.Scc720c9e5b972398.fees.valid (1/128) (7/512) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scc720c9e5b972398.valid
private theorem cents1aab : SqPack.T5.WideGeo11.Scc720c9e5b972398.fees.pass 65 24 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 65 24 (1/128) (7/512) r1aab := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem g1aa : At table 65 24 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
private theorem f1aa : Paid table 20 65 24 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
private noncomputable def hg1abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,1,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[4,0,0,0,5,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,1,0],[3,2,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,2,0,0],[10,0,0,0,0,0,0],[1,0,2,0,0,2,0,0,0,0,1],[]]
private theorem geom1abaa : SqPack.T5.WideGeo11.S2330611a88b827ff.fees.valid (7/512) (5/256) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2330611a88b827ff.valid
private theorem cents1abaa : SqPack.T5.WideGeo11.S2330611a88b827ff.fees.pass 65 24 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
private theorem g1abaa : At table 65 24 (7/512) (5/256) r1abaa := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
private noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
private noncomputable def hg1abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1],[4,0,0,0,5,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,1,0,0],[7,2,0,0,0,0,0,0],[1,0,2,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1abab : SqPack.T5.WideGeo11.S518ae2ae3c46b334.fees.valid (7/512) (5/256) r1abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S518ae2ae3c46b334.valid
private theorem cents1abab : SqPack.T5.WideGeo11.S518ae2ae3c46b334.fees.pass 65 24 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
private theorem g1abab : At table 65 24 (7/512) (5/256) r1abab := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
private theorem g1aba : At table 65 24 (7/512) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abb : List (List ℕ) := [[1,0,7,0,0,0,4],[4,0,2,0,0,0,0,1],[4,0,0,0,5,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,1,0,0],[5,1,2,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1abb : SqPack.T5.WideGeo11.S6e391ea4645c7954.fees.valid (7/512) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6e391ea4645c7954.valid
private theorem cents1abb : SqPack.T5.WideGeo11.S6e391ea4645c7954.fees.pass 65 24 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 65 24 (7/512) (5/256) r1abb := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 65 24 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem f1ab : Paid table 20 65 24 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 20 65 24 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
private noncomputable def hg1baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1baaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[4,0,0,0,5,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,1,0],[3,2,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,2,0,0],[10,0,0,0,0,0,0],[1,0,2,0,0,2,0,0,0,0,1],[]]
private theorem geom1baaa : SqPack.T5.WideGeo11.S3ece12159e6502b5.fees.valid (5/256) (13/512) r1baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3ece12159e6502b5.valid
private theorem cents1baaa : SqPack.T5.WideGeo11.S3ece12159e6502b5.fees.pass 65 24 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
private theorem g1baaa : At table 65 24 (5/256) (13/512) r1baaa := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
private noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
private noncomputable def hg1baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,1,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1baab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[4,0,0,0,5,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,1,0],[3,2,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,2,0,0],[5,1,2,0,0,0,0,0,0],[1,0,2,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1baab : SqPack.T5.WideGeo11.Se821711236315c9a.fees.valid (5/256) (13/512) r1baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se821711236315c9a.valid
private theorem cents1baab : SqPack.T5.WideGeo11.Se821711236315c9a.fees.pass 65 24 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
private theorem g1baab : At table 65 24 (5/256) (13/512) r1baab := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
private theorem g1baa : At table 65 24 (5/256) (13/512) r1baa := cutX (region := r1baa) g1baaa g1baab
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bab : List (List ℕ) := [[1,0,7,0,0,0,4],[4,0,2,0,0,0,0,1],[4,0,0,0,5,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,1,0,0],[5,1,2,0,0,0,0,0,0],[1,0,2,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1bab : SqPack.T5.WideGeo11.S1e0cead8ab3e67c1.fees.valid (5/256) (13/512) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1e0cead8ab3e67c1.valid
private theorem cents1bab : SqPack.T5.WideGeo11.S1e0cead8ab3e67c1.fees.pass 65 24 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 65 24 (5/256) (13/512) r1bab := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem g1ba : At table 65 24 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
private theorem f1ba : Paid table 20 65 24 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1],[4,0,0,0,5,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,1,0],[3,2,0,0,2,0,0,2,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,2,0,0],[5,1,2,0,0,0,0,0,0],[1,0,2,1,2,0,0,0,0,1],[]]
private theorem geom1bbaa : SqPack.T5.WideGeo11.S24ad706c4aff5d4c.fees.valid (13/512) (1/32) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S24ad706c4aff5d4c.valid
private theorem cents1bbaa : SqPack.T5.WideGeo11.S24ad706c4aff5d4c.fees.pass 65 24 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
private theorem g1bbaa : At table 65 24 (13/512) (1/32) r1bbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
private noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,1,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbab : List (List ℕ) := [[1,0,7,1,0,0,0,0,0],[5,2,0,0,0,0,1],[4,0,0,0,5,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,2,0],[3,2,0,0,2,1,2,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,2,0,0],[7,2,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1bbab : SqPack.T5.WideGeo11.S255267422420a011.fees.valid (13/512) (1/32) r1bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S255267422420a011.valid
private theorem cents1bbab : SqPack.T5.WideGeo11.S255267422420a011.fees.pass 65 24 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
private theorem g1bbab : At table 65 24 (13/512) (1/32) r1bbab := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
private theorem g1bba : At table 65 24 (13/512) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[1,0,7,0,0,0],[4,0,2,0,0,0,0,1],[4,0,0,0,5,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1bbb : SqPack.T5.WideGeo11.S54bbcc78534506ba.fees.valid (13/512) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S54bbcc78534506ba.valid
private theorem cents1bbb : SqPack.T5.WideGeo11.S54bbcc78534506ba.fees.pass 65 24 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 65 24 (13/512) (1/32) r1bbb := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 65 24 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem f1bb : Paid table 20 65 24 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 20 65 24 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 65 24 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
private noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
private noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
private noncomputable def hg2aaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3]]
private noncomputable def vg2aaaaa : List (List ℕ) := [[0,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[4,1,0,5,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[3,2,0,0,4,1,0,0,0,0,0,0,0,0],[4,0,2,1,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
private theorem geom2aaaaa : SqPack.T5.WideGeo11.Sd474e39208e9421a.fees.valid (1/128) (7/512) r2aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd474e39208e9421a.valid
private theorem cents2aaaaa : SqPack.T5.WideGeo11.Sd474e39208e9421a.fees.pass 65 24 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
private theorem g2aaaaa : At table 65 24 (1/128) (7/512) r2aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
private noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
private noncomputable def hg2aaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
private noncomputable def vg2aaaab : List (List ℕ) := [[0,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[4,1,0,5,1,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
private theorem geom2aaaab : SqPack.T5.WideGeo11.S757ddbf0de1d5606.fees.valid (1/128) (7/512) r2aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S757ddbf0de1d5606.valid
private theorem cents2aaaab : SqPack.T5.WideGeo11.S757ddbf0de1d5606.fees.pass 65 24 (select hg2aaaab hw) (select vg2aaaab vw) = true := by decide +kernel
private theorem g2aaaab : At table 65 24 (1/128) (7/512) r2aaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaab hg2aaaab vg2aaaab cents2aaaab
private theorem g2aaaa : At table 65 24 (1/128) (7/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
private noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
private noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
private noncomputable def hg2aaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1]]
private noncomputable def vg2aaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[4,1,0,5,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2aaaba : SqPack.T5.WideGeo11.Sf5491190d831eb29.fees.valid (1/128) (7/512) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf5491190d831eb29.valid
private theorem cents2aaaba : SqPack.T5.WideGeo11.Sf5491190d831eb29.fees.pass 65 24 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
private theorem g2aaaba : At table 65 24 (1/128) (7/512) r2aaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
private noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
private noncomputable def r2aaabba : Panel := {r2aaabb with yr := r2aaabb.yl.mid r2aaabb.yr}
private noncomputable def hg2aaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,4]]
private noncomputable def vg2aaabba : List (List ℕ) := [[0,0,0,7,0,0,0,0,0,2],[5,2,0,0,0,0,0,0],[4,0,0,0,5,1,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2aaabba : SqPack.T5.WideGeo11.S5c45bf88ac66f6a7.fees.valid (1/128) (7/512) r2aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5c45bf88ac66f6a7.valid
private theorem cents2aaabba : SqPack.T5.WideGeo11.S5c45bf88ac66f6a7.fees.pass 65 24 (select hg2aaabba hw) (select vg2aaabba vw) = true := by decide +kernel
private theorem g2aaabba : At table 65 24 (1/128) (7/512) r2aaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabba hg2aaabba vg2aaabba cents2aaabba
private noncomputable def r2aaabbb : Panel := {r2aaabb with yl := r2aaabb.yl.mid r2aaabb.yr}
private noncomputable def hg2aaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
private noncomputable def vg2aaabbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,2],[5,2,0,0,0,0,1],[4,1,0,5,1,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2aaabbb : SqPack.T5.WideGeo11.Scdcdef67ad426148.fees.valid (1/128) (7/512) r2aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scdcdef67ad426148.valid
private theorem cents2aaabbb : SqPack.T5.WideGeo11.Scdcdef67ad426148.fees.pass 65 24 (select hg2aaabbb hw) (select vg2aaabbb vw) = true := by decide +kernel
private theorem g2aaabbb : At table 65 24 (1/128) (7/512) r2aaabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbb hg2aaabbb vg2aaabbb cents2aaabbb
private theorem g2aaabb : At table 65 24 (1/128) (7/512) r2aaabb := cutY (region := r2aaabb) g2aaabba g2aaabbb
private theorem g2aaab : At table 65 24 (1/128) (7/512) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
private theorem g2aaa : At table 65 24 (1/128) (7/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
private noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
private noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
private noncomputable def hg2aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
private noncomputable def vg2aabaa : List (List ℕ) := [[1,0,7,0,0,0,4],[5,2,0,0,0,0,1],[4,1,0,5,1,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,1,0,0,0,0,0,0,0,0],[3,0,0,2,1,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2aabaa : SqPack.T5.WideGeo11.Sc24031c96a76a1b1.fees.valid (1/128) (7/512) r2aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc24031c96a76a1b1.valid
private theorem cents2aabaa : SqPack.T5.WideGeo11.Sc24031c96a76a1b1.fees.pass 65 24 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
private theorem g2aabaa : At table 65 24 (1/128) (7/512) r2aabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
private noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
private noncomputable def hg2aabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
private noncomputable def vg2aabab : List (List ℕ) := [[1,0,7,0,0,0,4],[5,2,0,0,0,0,1],[4,1,0,5,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,4,1,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2aabab : SqPack.T5.WideGeo11.Scc4eb111da3957ed.fees.valid (1/128) (7/512) r2aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scc4eb111da3957ed.valid
private theorem cents2aabab : SqPack.T5.WideGeo11.Scc4eb111da3957ed.fees.pass 65 24 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
private theorem g2aabab : At table 65 24 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
private theorem g2aaba : At table 65 24 (1/128) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
private noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aabb : List (List ℕ) := [[0,0,0,7,0,0,0,4],[4,0,2,0,0,0,0,0,0],[3,0,0,0,0,5,1,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2aabb : SqPack.T5.WideGeo11.Sd895398aba0ee011.fees.valid (1/128) (7/512) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd895398aba0ee011.valid
private theorem cents2aabb : SqPack.T5.WideGeo11.Sd895398aba0ee011.fees.pass 65 24 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
private theorem g2aabb : At table 65 24 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
private theorem g2aab : At table 65 24 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 65 24 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 20 65 24 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
private noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
private noncomputable def hg2abaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,4]]
private noncomputable def vg2abaaa : List (List ℕ) := [[0,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[4,0,0,0,5,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,7,0,0,0,0,1],[]]
private theorem geom2abaaa : SqPack.T5.WideGeo11.S0cd31482237e9cba.fees.valid (7/512) (5/256) r2abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0cd31482237e9cba.valid
private theorem cents2abaaa : SqPack.T5.WideGeo11.S0cd31482237e9cba.fees.pass 65 24 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
private theorem g2abaaa : At table 65 24 (7/512) (5/256) r2abaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
private noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
private noncomputable def hg2abaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
private noncomputable def vg2abaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[4,1,0,5,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
private theorem geom2abaab : SqPack.T5.WideGeo11.S0f1782dbe62c9a3c.fees.valid (7/512) (5/256) r2abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0f1782dbe62c9a3c.valid
private theorem cents2abaab : SqPack.T5.WideGeo11.S0f1782dbe62c9a3c.fees.pass 65 24 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
private theorem g2abaab : At table 65 24 (7/512) (5/256) r2abaab := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
private theorem g2abaa : At table 65 24 (7/512) (5/256) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
private noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
private noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
private noncomputable def hg2ababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1]]
private noncomputable def vg2ababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[4,1,0,5,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,1,0],[3,2,0,0,4,2,0,0,0,0,0,0,0],[4,0,6,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2ababa : SqPack.T5.WideGeo11.S48498fc3424897ad.fees.valid (7/512) (5/256) r2ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S48498fc3424897ad.valid
private theorem cents2ababa : SqPack.T5.WideGeo11.S48498fc3424897ad.fees.pass 65 24 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
private theorem g2ababa : At table 65 24 (7/512) (5/256) r2ababa := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
private noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
private noncomputable def r2ababba : Panel := {r2ababb with yr := r2ababb.yl.mid r2ababb.yr}
private noncomputable def hg2ababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,4]]
private noncomputable def vg2ababba : List (List ℕ) := [[0,0,0,7,0,0,0,0,0,2],[4,0,2,0,0,0,0,0,0],[4,0,0,0,5,1,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2ababba : SqPack.T5.WideGeo11.Sef9e768ce22f4c7f.fees.valid (7/512) (5/256) r2ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sef9e768ce22f4c7f.valid
private theorem cents2ababba : SqPack.T5.WideGeo11.Sef9e768ce22f4c7f.fees.pass 65 24 (select hg2ababba hw) (select vg2ababba vw) = true := by decide +kernel
private theorem g2ababba : At table 65 24 (7/512) (5/256) r2ababba := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababba hg2ababba vg2ababba cents2ababba
private noncomputable def r2ababbb : Panel := {r2ababb with yl := r2ababb.yl.mid r2ababb.yr}
private noncomputable def hg2ababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
private noncomputable def vg2ababbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,2],[5,2,0,0,0,0,1],[4,1,0,5,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2ababbb : SqPack.T5.WideGeo11.S8626e77f2be14f73.fees.valid (7/512) (5/256) r2ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8626e77f2be14f73.valid
private theorem cents2ababbb : SqPack.T5.WideGeo11.S8626e77f2be14f73.fees.pass 65 24 (select hg2ababbb hw) (select vg2ababbb vw) = true := by decide +kernel
private theorem g2ababbb : At table 65 24 (7/512) (5/256) r2ababbb := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababbb hg2ababbb vg2ababbb cents2ababbb
private theorem g2ababb : At table 65 24 (7/512) (5/256) r2ababb := cutY (region := r2ababb) g2ababba g2ababbb
private theorem g2abab : At table 65 24 (7/512) (5/256) r2abab := cutX (region := r2abab) g2ababa g2ababb
private theorem g2aba : At table 65 24 (7/512) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
private noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
private noncomputable def vg2abbaa : List (List ℕ) := [[1,0,7,0,0,0,4],[5,2,0,0,0,0,1],[4,0,0,0,5,1,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,0,1,0,0],[7,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2abbaa : SqPack.T5.WideGeo11.Sda2a80e8f23d9ab2.fees.valid (7/512) (5/256) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sda2a80e8f23d9ab2.valid
private theorem cents2abbaa : SqPack.T5.WideGeo11.Sda2a80e8f23d9ab2.fees.pass 65 24 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
private theorem g2abbaa : At table 65 24 (7/512) (5/256) r2abbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
private noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2abbab : List (List ℕ) := [[1,0,7,0,0,0,4],[5,2,0,0,0,0,1],[4,0,0,0,5,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[3,2,0,0,4,1,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2abbab : SqPack.T5.WideGeo11.S913b3cabf25df439.fees.valid (7/512) (5/256) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S913b3cabf25df439.valid
private theorem cents2abbab : SqPack.T5.WideGeo11.S913b3cabf25df439.fees.pass 65 24 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
private theorem g2abbab : At table 65 24 (7/512) (5/256) r2abbab := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
private theorem g2abba : At table 65 24 (7/512) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
private noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0]]
private noncomputable def vg2abbb : List (List ℕ) := [[1,0,7,0,0,0,4],[4,0,2,0,0,0,0,0,0],[4,0,0,0,5,1,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2abbb : SqPack.T5.WideGeo11.Sdf694e6b5503e418.fees.valid (7/512) (5/256) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdf694e6b5503e418.valid
private theorem cents2abbb : SqPack.T5.WideGeo11.Sdf694e6b5503e418.fees.pass 65 24 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 65 24 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 65 24 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 65 24 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 20 65 24 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 20 65 24 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
private noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
private noncomputable def hg2baaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[4,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,4]]
private noncomputable def vg2baaaa : List (List ℕ) := [[0,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[4,0,0,0,5,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,7,0,0,0,0,1],[]]
private theorem geom2baaaa : SqPack.T5.WideGeo11.Se7eedcb2b801370a.fees.valid (5/256) (13/512) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se7eedcb2b801370a.valid
private theorem cents2baaaa : SqPack.T5.WideGeo11.Se7eedcb2b801370a.fees.pass 65 24 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
private theorem g2baaaa : At table 65 24 (5/256) (13/512) r2baaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
private noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
private noncomputable def hg2baaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
private noncomputable def vg2baaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[4,1,0,5,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0],[3,2,0,0,7,0,0,0,0,0,0,0],[4,0,6,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
private theorem geom2baaab : SqPack.T5.WideGeo11.Sdea5de4260d0d50e.fees.valid (5/256) (13/512) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdea5de4260d0d50e.valid
private theorem cents2baaab : SqPack.T5.WideGeo11.Sdea5de4260d0d50e.fees.pass 65 24 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
private theorem g2baaab : At table 65 24 (5/256) (13/512) r2baaab := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
private theorem g2baaa : At table 65 24 (5/256) (13/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
private noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
private noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
private noncomputable def hg2baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3]]
private noncomputable def vg2baaba : List (List ℕ) := [[0,0,0,7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[4,0,0,0,5,1,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2baaba : SqPack.T5.WideGeo11.S63f343692c37da57.fees.valid (5/256) (13/512) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S63f343692c37da57.valid
private theorem cents2baaba : SqPack.T5.WideGeo11.S63f343692c37da57.fees.pass 65 24 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
private theorem g2baaba : At table 65 24 (5/256) (13/512) r2baaba := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
private noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
private noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
private noncomputable def hg2baabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[],[13,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[8,0,1,0,0,1,0],[4,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
private noncomputable def vg2baabba : List (List ℕ) := [[1,0,7,1,0,0,0,0,0,0],[5,2,0,0,0,0,1],[6,0,5,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,1],[4,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,2,0],[3,2,0,0,7,0,0,0,0,0,0,0],[4,0,6,0,0,2,0,0],[10,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2baabba : SqPack.T5.WideGeo11.Saa5a78ecc7414d8d.fees.valid (5/256) (13/512) r2baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saa5a78ecc7414d8d.valid
private theorem cents2baabba : SqPack.T5.WideGeo11.Saa5a78ecc7414d8d.fees.pass 65 24 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
private theorem g2baabba : At table 65 24 (5/256) (13/512) r2baabba := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
private noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
private noncomputable def hg2baabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,1,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
private noncomputable def vg2baabbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,2],[5,2,0,0,0,0,1],[4,1,0,5,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0],[3,2,0,0,7,0,0,0,0,0,0,0],[4,0,6,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2baabbb : SqPack.T5.WideGeo11.S2e56cb00aa9ed96d.fees.valid (5/256) (13/512) r2baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2e56cb00aa9ed96d.valid
private theorem cents2baabbb : SqPack.T5.WideGeo11.S2e56cb00aa9ed96d.fees.pass 65 24 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
private theorem g2baabbb : At table 65 24 (5/256) (13/512) r2baabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
private theorem g2baabb : At table 65 24 (5/256) (13/512) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
private theorem g2baab : At table 65 24 (5/256) (13/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
private theorem g2baa : At table 65 24 (5/256) (13/512) r2baa := cutX (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
private noncomputable def vg2babaa : List (List ℕ) := [[1,0,7,0,0,0,4],[4,0,2,0,0,0,0,0,0],[4,0,0,0,5,1,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,0,1,0,0],[7,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2babaa : SqPack.T5.WideGeo11.S908bf7aae8452530.fees.valid (5/256) (13/512) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S908bf7aae8452530.valid
private theorem cents2babaa : SqPack.T5.WideGeo11.S908bf7aae8452530.fees.pass 65 24 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
private theorem g2babaa : At table 65 24 (5/256) (13/512) r2babaa := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
private noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2babab : List (List ℕ) := [[1,0,7,0,0,0,4],[5,2,0,0,0,0,1],[4,0,0,0,5,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,4,1,0,0,0,0,0,0,0,0],[4,0,2,1,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2babab : SqPack.T5.WideGeo11.Sc163c6b039e11aec.fees.valid (5/256) (13/512) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc163c6b039e11aec.valid
private theorem cents2babab : SqPack.T5.WideGeo11.Sc163c6b039e11aec.fees.pass 65 24 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
private theorem g2babab : At table 65 24 (5/256) (13/512) r2babab := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
private theorem g2baba : At table 65 24 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1]]
private noncomputable def vg2babb : List (List ℕ) := [[0,0,0,7,0,0,0,4],[4,0,2,0,0,0,0,0,0],[4,0,0,0,5,1,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2babb : SqPack.T5.WideGeo11.S8c504e161a32bec7.fees.valid (5/256) (13/512) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8c504e161a32bec7.valid
private theorem cents2babb : SqPack.T5.WideGeo11.S8c504e161a32bec7.fees.pass 65 24 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
private theorem g2babb : At table 65 24 (5/256) (13/512) r2babb := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
private theorem g2bab : At table 65 24 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem g2ba : At table 65 24 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 20 65 24 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
private noncomputable def vg2bbaa : List (List ℕ) := [[0,0,0,7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[4,0,0,0,5,1,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,7,0,0,0,0,1],[]]
private theorem geom2bbaa : SqPack.T5.WideGeo11.S7b7bc9e013bddc68.fees.valid (13/512) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7b7bc9e013bddc68.valid
private theorem cents2bbaa : SqPack.T5.WideGeo11.S7b7bc9e013bddc68.fees.pass 65 24 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 65 24 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
private noncomputable def hg2bbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3]]
private noncomputable def vg2bbaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[4,0,0,0,5,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2bbaba : SqPack.T5.WideGeo11.Sa3b41121dc9c1186.fees.valid (13/512) (1/32) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa3b41121dc9c1186.valid
private theorem cents2bbaba : SqPack.T5.WideGeo11.Sa3b41121dc9c1186.fees.pass 65 24 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
private theorem g2bbaba : At table 65 24 (13/512) (1/32) r2bbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
private noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
private noncomputable def hg2bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbabb : List (List ℕ) := [[0,0,0,7,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0],[4,0,0,0,5,1,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2bbabb : SqPack.T5.WideGeo11.S34579c7ac6909864.fees.valid (13/512) (1/32) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S34579c7ac6909864.valid
private theorem cents2bbabb : SqPack.T5.WideGeo11.S34579c7ac6909864.fees.pass 65 24 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
private theorem g2bbabb : At table 65 24 (13/512) (1/32) r2bbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
private theorem g2bbab : At table 65 24 (13/512) (1/32) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
private theorem g2bba : At table 65 24 (13/512) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
private noncomputable def vg2bbbaa : List (List ℕ) := [[1,0,7,0,0,0,4],[4,0,2,0,0,0,0,0,0],[4,0,0,0,5,1,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,0,1,0,0],[7,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2bbbaa : SqPack.T5.WideGeo11.Se854feab8453bd4d.fees.valid (13/512) (1/32) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se854feab8453bd4d.valid
private theorem cents2bbbaa : SqPack.T5.WideGeo11.Se854feab8453bd4d.fees.pass 65 24 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
private theorem g2bbbaa : At table 65 24 (13/512) (1/32) r2bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
private noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
private noncomputable def vg2bbbab : List (List ℕ) := [[1,0,7,0,0,0,4],[5,2,0,0,0,0,1],[4,0,0,0,5,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,2,1,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2bbbab : SqPack.T5.WideGeo11.S004854ed8478ea2c.fees.valid (13/512) (1/32) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S004854ed8478ea2c.valid
private theorem cents2bbbab : SqPack.T5.WideGeo11.S004854ed8478ea2c.fees.pass 65 24 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 65 24 (13/512) (1/32) r2bbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 65 24 (13/512) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
private noncomputable def vg2bbbb : List (List ℕ) := [[1,0,7,1,0,4],[4,0,2,0,0,0,0,0,0],[4,0,0,0,5,1,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2bbbb : SqPack.T5.WideGeo11.S9fa73a49adbcb974.fees.valid (13/512) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9fa73a49adbcb974.valid
private theorem cents2bbbb : SqPack.T5.WideGeo11.S9fa73a49adbcb974.fees.pass 65 24 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
private theorem g2bbbb : At table 65 24 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
private theorem g2bbb : At table 65 24 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 65 24 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 20 65 24 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 20 65 24 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 65 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[3],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,1,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[4,0,2,0,0,0,0],[4,0,0,8,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.pass 65 24 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 65 24 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 65 24 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[3],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[13,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[8,0,1,0,0,1,0],[4,0,1,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[4,0,2,0,0,0,0],[4,0,0,0,5,1,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,2],[3,2,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,2,0,0],[5,1,2,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.pass 65 24 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 65 24 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 20 65 24 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 65 24 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[5,2,0,0,0,0,1],[4,0,0,0,5,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,1,0],[3,2,0,0,2,0,0,2,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,1,0,0],[7,2,0,0,0,0,0,0],[1,0,2,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.pass 65 24 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 65 24 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 65 24 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[13,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,1,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[5,2,0,0,0,0,1],[4,0,0,0,5,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,1,0],[3,2,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,2,0,0],[5,1,2,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 65 24 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 65 24 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 65 24 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 65 24 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[4,0,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.WideGeo11.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5a3613fa3731e751.valid
private theorem cents5aa : SqPack.T5.WideGeo11.S5a3613fa3731e751.fees.pass 65 24 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 65 24 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private theorem f5aa : Paid table 20 65 24 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def hg5ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[5,2,0,0,0,0,0,0],[4,1,0,5,1,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.WideGeo11.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S92fcdd09a7ec01d5.valid
private theorem cents5ab : SqPack.T5.WideGeo11.S92fcdd09a7ec01d5.fees.pass 65 24 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 65 24 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem f5ab : Paid table 20 65 24 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 20 65 24 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def hg5ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[5,2,0,0,0,0,1],[4,0,0,0,5,1,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,1,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.WideGeo11.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6af2fef519ffa183.valid
private theorem cents5ba : SqPack.T5.WideGeo11.S6af2fef519ffa183.fees.pass 65 24 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 65 24 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 20 65 24 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def hg5bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[5,2,0,0,0,0,1],[4,0,0,0,5,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.WideGeo11.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S834acccc6a162d5e.valid
private theorem cents5bb : SqPack.T5.WideGeo11.S834acccc6a162d5e.fees.pass 65 24 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 65 24 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem f5bb : Paid table 20 65 24 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 20 65 24 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 65 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[3],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[13,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[8,0,0,0,0,0],[4,0,0,0,5,1,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.WideGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.WideGeo11.Sb5deecece713ca53.fees.pass 65 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 65 24 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 65 24 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6],[13,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[8,2,0,1],[5,0,0,5,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,1,0],[3,2,0,0,4,2,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,1,0,0],[7,2,0,0,0,0,0,0],[1,0,2,0,0,2,0,0,0,0,0,0,0,0],[10]]
private theorem geom7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.pass 65 24 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 65 24 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 65 24 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[13,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,1,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[8,2,0,1],[4,0,0,0,5,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,1,0],[3,2,0,0,1,2,2,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,2,0,0],[7,2,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[10]]
private theorem geom7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.pass 65 24 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 65 24 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 20 65 24 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 65 24 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def hg8aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[13,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[8,0,1,0,1],[4,1,0,5,1,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[10]]
private theorem geom8aa : SqPack.T5.WideGeo11.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S39e2aed921e0fed4.valid
private theorem cents8aa : SqPack.T5.WideGeo11.S39e2aed921e0fed4.fees.pass 65 24 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 65 24 (1/128) (7/512) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private theorem f8aa : Paid table 20 65 24 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[13,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[8,0,1,0,1],[4,0,0,0,5,1,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[10]]
private theorem geom8ab : SqPack.T5.WideGeo11.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S615103ab32d77523.valid
private theorem cents8ab : SqPack.T5.WideGeo11.S615103ab32d77523.fees.pass 65 24 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 65 24 (7/512) (5/256) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem f8ab : Paid table 20 65 24 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 20 65 24 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def hg8ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[13,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[8,0,1,0,0,0],[5,0,0,5,1,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[10]]
private theorem geom8ba : SqPack.T5.WideGeo11.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb5884bb8f2db770b.valid
private theorem cents8ba : SqPack.T5.WideGeo11.Sb5884bb8f2db770b.fees.pass 65 24 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 65 24 (5/256) (13/512) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private theorem f8ba : Paid table 20 65 24 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def hg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[13,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[8,0,1,0,0,0],[4,0,0,0,5,1,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom8bb : SqPack.T5.WideGeo11.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se0506830e3861dfc.valid
private theorem cents8bb : SqPack.T5.WideGeo11.Se0506830e3861dfc.fees.pass 65 24 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 65 24 (13/512) (1/32) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 65 24 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem f8bb : Paid table 20 65 24 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 20 65 24 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 65 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 65 24 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 65 24 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut65N24B1
