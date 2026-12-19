import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P007
import SqPack.T5.MidGeo11.P011
import SqPack.T5.MidGeo11.P022
import SqPack.T5.MidGeo11.P027
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P071
import SqPack.T5.MidGeo11.P072
import SqPack.T5.MidGeo11.P093
import SqPack.T5.MidGeo11.P106
import SqPack.T5.MidGeo11.P136
import SqPack.T5.MidGeo11.P142
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P161
import SqPack.T5.MidGeo11.P171
import SqPack.T5.MidGeo11.P184
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P196
import SqPack.T5.MidGeo11.P207
import SqPack.T5.MidGeo11.P208
import SqPack.T5.MidGeo11.P213
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P231
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P259
import SqPack.T5.MidGeo11.P260
import SqPack.T5.MidGeo11.P267
import SqPack.T5.MidGeo11.P272
import SqPack.T5.MidGeo11.P279
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P286
import SqPack.T5.MidGeo11.P292
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P300
import SqPack.T5.MidGeo11.P303
import SqPack.T5.MidGeo11.P310
import SqPack.T5.MidGeo11.P312
import SqPack.T5.MidGeo11.P319
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P344
import SqPack.T5.MidGeo11.P347
import SqPack.T5.MidGeo11.P353
import SqPack.T5.MidGeo11.P361
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P370
import SqPack.T5.MidGeo11.P381
import SqPack.T5.MidGeo11.P397
import SqPack.T5.MidGeo11.P402
import SqPack.T5.MidGeo11.P405
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P425
import SqPack.T5.MidGeo11.P427
import SqPack.T5.MidGeo11.P428
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut25N51B1
private noncomputable def hw : List (List GridLayer) := [[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,13,37,3⟩,⟨46,13,9,15⟩,⟨46,17,5,358632⟩,⟨46,17,4,588246⟩,⟨46,17,3,5495089⟩,⟨46,19,1,354768⟩,⟨46,23,27,181⟩,⟨46,23,17,34⟩,⟨46,23,8,805⟩,⟨46,23,7,4560770⟩,⟨46,23,2,377935⟩,⟨46,24,1,1413413⟩,⟨46,26,4,145686⟩,⟨46,27,3,1211773⟩,⟨46,28,2,208494⟩,⟨46,28,1,12714⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,6,15,5⟩,⟨47,13,8,2⟩,⟨47,15,6,2054825⟩,⟨47,15,5,200527⟩,⟨47,16,4,3968931⟩,⟨47,18,2,361031⟩,⟨47,19,1,12577897⟩,⟨47,22,166,7⟩,⟨47,22,1,10328⟩,⟨47,24,162,15496⟩,⟨47,24,9,375077⟩,⟨47,24,8,246578⟩,⟨47,24,6,2035680⟩,⟨47,25,5,385214⟩,⟨47,26,4,930031⟩,⟨47,27,3,1314121⟩,⟨47,28,2,2796718⟩,⟨47,28,1,4160052⟩,⟨47,31,1,1710392⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,12,186,145⟩,⟨48,12,12,2859⟩,⟨48,15,9,2378⟩,⟨48,17,7,176707⟩,⟨48,17,6,135259⟩,⟨48,17,5,1736596⟩,⟨48,17,4,944663⟩,⟨48,17,3,845969⟩,⟨48,18,2,1109425⟩,⟨48,19,1,6438276⟩,⟨48,25,160,971595⟩,⟨48,25,68,320912⟩,⟨48,25,1,1412471⟩,⟨48,27,66,2877⟩,⟨48,27,56,523757⟩,⟨48,27,46,648767⟩,⟨48,27,4,1107790⟩,⟨48,27,3,1224978⟩,⟨48,27,1,3692023⟩,⟨48,29,1,8496873⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,3,18,20⟩,⟨49,4,17,1098⟩,⟨49,16,5,3688⟩,⟨49,16,4,153138⟩,⟨49,17,3,1351990⟩,⟨49,18,2,2385094⟩,⟨49,19,1,5378585⟩,⟨49,22,166,1024⟩,⟨49,22,9,26479⟩,⟨49,22,4,42522⟩,⟨49,22,3,722480⟩,⟨49,23,2,515876⟩,⟨49,24,1,794820⟩,⟨49,27,4,600636⟩,⟨49,27,3,962875⟩,⟨49,28,2,282632⟩,⟨49,29,1,3374354⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,11,9,4068942⟩,⟨50,12,8,7954716⟩,⟨50,13,7,10450797⟩,⟨50,17,3,9457464⟩,⟨50,18,2,2772474⟩,⟨50,21,168,233133⟩,⟨50,21,9,7459750⟩,⟨50,21,1,1411898⟩,⟨50,23,7,7596263⟩,⟨50,24,6,2340937⟩,⟨50,24,5,936078⟩,⟨50,24,4,7375441⟩,⟨50,25,3,1284885⟩,⟨50,25,2,9936959⟩,⟨50,26,1,21749446⟩,⟨50,31,148,889404⟩,⟨50,31,9,9925541⟩,⟨50,31,8,91763⟩],[⟨51,5,15,1⟩,⟨51,12,8,1⟩,⟨51,13,7,699⟩,⟨51,17,3,2723⟩,⟨51,18,2,811748⟩,⟨51,19,1,5847487⟩,⟨51,22,166,1⟩,⟨51,22,8,2112⟩,⟨51,22,3,310319⟩,⟨51,22,2,1111117⟩,⟨51,23,1,500342⟩,⟨51,26,4,1323308⟩,⟨51,26,1,116701⟩,⟨51,28,2,869115⟩,⟨51,29,1,5099822⟩],[⟨52,5,200,1⟩,⟨52,13,184,1⟩,⟨52,14,6,887673⟩,⟨52,15,5,636102⟩,⟨52,17,3,442686⟩,⟨52,18,2,3957994⟩,⟨52,19,1,5247043⟩,⟨52,22,166,1⟩,⟨52,22,9,1⟩,⟨52,22,4,54477⟩,⟨52,23,3,13707⟩,⟨52,23,1,330640⟩,⟨52,25,1,3802465⟩,⟨52,27,4,158⟩,⟨52,27,3,3228647⟩,⟨52,27,1,332267⟩,⟨52,29,1,4424878⟩],[⟨53,5,200,1⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,14,8,101⟩,⟨53,15,7,1647975⟩,⟨53,17,5,615423⟩,⟨53,17,3,2612346⟩,⟨53,18,2,530808⟩,⟨53,19,1,10076000⟩,⟨53,21,1,79930⟩,⟨53,23,164,85⟩,⟨53,24,162,2655814⟩,⟨53,24,6,966863⟩,⟨53,24,2,535652⟩,⟨53,25,1,2143488⟩,⟨53,27,3,1917128⟩,⟨53,28,2,2507031⟩,⟨53,29,1,755366⟩,⟨53,31,148,639053⟩,⟨53,31,2,388607⟩],[⟨54,6,198,1⟩,⟨54,13,184,6⟩,⟨54,13,77,5⟩,⟨54,14,76,22⟩,⟨54,16,74,232⟩,⟨54,16,54,1401⟩,⟨54,16,44,7352⟩,⟨54,16,34,313452⟩,⟨54,16,26,39840⟩,⟨54,16,25,179649⟩,⟨54,16,24,9365⟩,⟨54,16,5,1553455⟩,⟨54,17,4,292891⟩,⟨54,17,3,3206509⟩,⟨54,18,2,1783681⟩,⟨54,19,1,197692⟩,⟨54,22,18,1037788⟩,⟨54,22,9,626816⟩,⟨54,22,4,308223⟩,⟨54,23,3,131599⟩,⟨54,23,2,392264⟩,⟨54,23,1,2776070⟩,⟨54,27,4,473913⟩,⟨54,27,3,420009⟩,⟨54,28,2,2210731⟩,⟨54,29,1,1510883⟩],[⟨55,3,204,1⟩,⟨55,13,184,2⟩,⟨55,13,8,1004310⟩,⟨55,16,5,345252⟩,⟨55,16,4,2456453⟩,⟨55,18,2,5647454⟩,⟨55,22,9,1219469⟩,⟨55,22,8,2357597⟩,⟨55,22,1,62231⟩,⟨55,24,6,568307⟩,⟨55,25,5,202563⟩,⟨55,26,4,309719⟩,⟨55,27,3,386415⟩,⟨55,28,2,1355506⟩,⟨55,28,1,1688667⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,13,184,6⟩,⟨56,13,67,23⟩,⟨56,13,57,1594⟩,⟨56,13,47,6225⟩,⟨56,13,37,57928⟩,⟨56,13,8,1689275⟩,⟨56,13,7,141477⟩,⟨56,17,3,4287697⟩,⟨56,19,1,3832509⟩,⟨56,22,28,5316⟩,⟨56,22,9,878527⟩,⟨56,22,8,62286⟩,⟨56,23,7,4398898⟩,⟨56,23,4,164542⟩,⟨56,23,3,239613⟩,⟨56,23,2,219662⟩,⟨56,24,1,497292⟩,⟨56,28,2,1333691⟩,⟨56,29,1,1485259⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,6,16,31521⟩,⟨57,13,9,880769⟩,⟨57,15,7,645877⟩,⟨57,15,6,337058⟩,⟨57,15,5,2137967⟩,⟨57,16,4,1992609⟩,⟨57,18,2,1111786⟩,⟨57,19,1,9676153⟩,⟨57,23,164,3874⟩,⟨57,23,9,626693⟩,⟨57,24,8,986101⟩,⟨57,24,7,970961⟩,⟨57,24,6,1456856⟩,⟨57,25,5,694498⟩,⟨57,26,4,896719⟩,⟨57,27,3,1025239⟩,⟨57,28,2,4441843⟩,⟨57,28,1,281705⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,41,9,3250364⟩,⟨20,41,8,1235990⟩,⟨20,42,7,1075996⟩,⟨20,42,6,3354270⟩,⟨20,43,5,2362497⟩,⟨20,43,4,1211006⟩,⟨20,44,3,2959601⟩,⟨20,44,2,2353572⟩,⟨20,51,108,755802⟩,⟨20,51,9,1826208⟩,⟨20,51,8,1994108⟩,⟨20,52,7,1328268⟩,⟨20,52,6,2597560⟩,⟨20,52,5,453169⟩,⟨20,53,4,2448215⟩,⟨20,54,3,505416⟩,⟨20,54,2,2032177⟩,⟨20,55,1,934676⟩],[⟨21,42,9,3⟩,⟨21,42,6,1543⟩,⟨21,42,5,23633⟩,⟨21,43,4,28572⟩,⟨21,44,3,320803⟩,⟨21,44,2,181468⟩,⟨21,49,2,3⟩,⟨21,49,1,185301⟩,⟨21,52,9,6⟩,⟨21,52,6,76905⟩,⟨21,53,5,153604⟩,⟨21,53,3,18115⟩,⟨21,53,2,180575⟩,⟨21,54,1,569956⟩,⟨21,57,1,113278⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,42,9,12⟩,⟨22,44,7,243⟩,⟨22,44,2,772169⟩,⟨22,45,1,2497309⟩,⟨22,47,4,233703⟩,⟨22,47,1,2747045⟩,⟨22,49,2,90785⟩,⟨22,49,1,378302⟩,⟨22,52,9,111⟩,⟨22,52,4,119⟩,⟨22,52,1,127191⟩,⟨22,54,2,1011589⟩,⟨22,54,1,613063⟩,⟨22,57,4,274617⟩,⟨22,57,1,2087276⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,33,19,211958⟩,⟨23,43,9,1374772⟩,⟨23,44,8,444981⟩,⟨23,44,7,60306⟩,⟨23,44,3,3627727⟩,⟨23,44,2,4386767⟩,⟨23,45,1,1692114⟩,⟨23,48,3,3250236⟩,⟨23,49,2,71610⟩,⟨23,49,1,1754529⟩,⟨23,53,104,1321017⟩,⟨23,53,9,572027⟩,⟨23,54,8,310705⟩,⟨23,54,3,1254571⟩,⟨23,54,2,5977775⟩,⟨23,55,1,79111⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,41,9,161798⟩,⟨24,43,7,1669902⟩,⟨24,46,4,4670081⟩,⟨24,46,2,2342134⟩,⟨24,46,1,1708412⟩,⟨24,49,1,3081751⟩,⟨24,51,29,2⟩,⟨24,51,9,1513671⟩,⟨24,51,1,4308963⟩,⟨24,53,7,48724⟩,⟨24,53,2,2024170⟩,⟨24,53,1,7811358⟩,⟨24,56,4,4893844⟩,⟨24,56,1,5543782⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,41,9,11⟩,⟨25,41,8,1063⟩,⟨25,45,4,3347360⟩,⟨25,46,3,1974235⟩,⟨25,47,2,1571908⟩,⟨25,47,1,1626201⟩,⟨25,51,9,8⟩,⟨25,51,8,654⟩,⟨25,52,7,153⟩,⟨25,52,2,3352257⟩,⟨25,53,1,504412⟩,⟨25,55,4,51733⟩,⟨25,56,3,4830677⟩,⟨25,57,2,398356⟩,⟨25,57,1,3936403⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,41,9,403⟩,⟨26,43,7,4786⟩,⟨26,43,6,2695230⟩,⟨26,43,5,458008⟩,⟨26,43,4,1946257⟩,⟨26,43,3,1433347⟩,⟨26,44,2,4705777⟩,⟨26,45,1,61200⟩,⟨26,51,9,213⟩,⟨26,51,8,334⟩,⟨26,51,1,27242⟩,⟨26,53,6,1329952⟩,⟨26,53,4,2447176⟩,⟨26,53,3,1798851⟩,⟨26,54,2,1077321⟩,⟨26,55,1,2702993⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,41,9,665546⟩,⟨27,42,8,1693800⟩,⟨27,43,7,2238087⟩,⟨27,43,5,2010222⟩,⟨27,46,2,1366087⟩,⟨27,46,1,1935886⟩,⟨27,49,1,1697838⟩,⟨27,51,108,2⟩,⟨27,51,9,737533⟩,⟨27,52,8,825988⟩,⟨27,53,7,523995⟩,⟨27,53,6,688727⟩,⟨27,53,5,2713721⟩,⟨27,53,4,3238657⟩,⟨27,53,2,3166570⟩,⟨27,53,1,1733963⟩,⟨27,56,1,475850⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,41,9,985⟩,⟨28,41,7,720045⟩,⟨28,42,6,1994196⟩,⟨28,42,5,688370⟩,⟨28,43,4,1319295⟩,⟨28,43,3,3705162⟩,⟨28,44,2,1054769⟩,⟨28,49,1,1797151⟩,⟨28,51,108,3⟩,⟨28,51,9,718⟩,⟨28,51,7,32520⟩,⟨28,52,6,1139028⟩,⟨28,52,4,4251160⟩,⟨28,53,3,439099⟩,⟨28,54,2,3864069⟩,⟨28,54,1,2924731⟩,⟨28,57,1,1475571⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,38,30,568610⟩,⟨29,38,20,133609⟩,⟨29,39,19,228604⟩,⟨29,39,9,217280⟩,⟨29,42,6,300887⟩,⟨29,42,5,904936⟩,⟨29,42,4,1090109⟩,⟨29,49,9,259627⟩,⟨29,49,2,3746798⟩,⟨29,49,1,3547959⟩,⟨29,52,6,1275018⟩,⟨29,52,5,38343⟩,⟨29,52,4,1864784⟩,⟨29,52,3,65996⟩,⟨29,52,1,345013⟩,⟨29,54,1,2677472⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,41,9,3081549⟩,⟨30,41,8,1896391⟩,⟨30,42,7,1315115⟩,⟨30,42,6,2449380⟩,⟨30,43,5,438438⟩,⟨30,43,4,3357920⟩,⟨30,44,3,2641148⟩,⟨30,45,2,1632576⟩,⟨30,46,1,506091⟩,⟨30,51,108,870212⟩,⟨30,51,9,1234410⟩,⟨30,51,8,2354192⟩,⟨30,52,7,508468⟩,⟨30,52,6,2723617⟩,⟨30,52,5,565507⟩,⟨30,53,4,1003418⟩,⟨30,54,3,870696⟩,⟨30,54,2,2209610⟩,⟨30,54,1,769965⟩],[⟨31,32,146,1⟩,⟨31,42,9,195⟩,⟨31,43,8,110⟩,⟨31,43,5,1726⟩,⟨31,44,4,746151⟩,⟨31,45,3,277442⟩,⟨31,45,2,30337⟩,⟨31,46,1,262564⟩,⟨31,49,2,26976⟩,⟨31,50,1,88362⟩,⟨31,52,9,64⟩,⟨31,53,8,621⟩,⟨31,53,6,181050⟩,⟨31,54,5,16737⟩,⟨31,54,4,237889⟩,⟨31,54,3,557112⟩,⟨31,54,1,90511⟩,⟨31,56,1,276540⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 25 51 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 51 25 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def hg0aa : List (List ℕ) := [[6,0,5,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,2,1,0,1,0],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.Sa56f2851f469f85b.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa56f2851f469f85b.valid
private theorem cents0aa : SqPack.T5.MidGeo11.Sa56f2851f469f85b.fees.pass 25 51 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 25 51 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[],[6,7,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[10,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,1,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,1],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.Sfa6425d7d40d7f5c.fees.valid (1/128) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfa6425d7d40d7f5c.valid
private theorem cents0aba : SqPack.T5.MidGeo11.Sfa6425d7d40d7f5c.fees.pass 25 51 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 25 51 (1/128) (5/256) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[11,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[2,0,0,0,0,8,0,0,0,0,0,0,1],[4,4,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.Sed358c5f2aa895db.fees.valid (1/128) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sed358c5f2aa895db.valid
private theorem cents0abb : SqPack.T5.MidGeo11.Sed358c5f2aa895db.fees.pass 25 51 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 25 51 (1/128) (5/256) r0abb := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 25 51 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 25 51 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 25 51 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0baa : List (List ℕ) := [[6,0,5],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[11,0,1,0,0],[4,0,2,2,0,0,0,0,0,0],[7,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0],[6,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,5,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,1],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.S9a1a91e6eefb4568.fees.valid (5/256) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9a1a91e6eefb4568.valid
private theorem cents0baa : SqPack.T5.MidGeo11.S9a1a91e6eefb4568.fees.pass 25 51 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 25 51 (5/256) (1/32) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0bab : List (List ℕ) := [[6,0,5],[6,7,0,0,0,0,0,0,0],[5,1,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[11,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[2,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,4,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S6dc44751391e9a59.fees.valid (5/256) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6dc44751391e9a59.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S6dc44751391e9a59.fees.pass 25 51 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 25 51 (5/256) (1/32) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 25 51 (5/256) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,2,1,0,1,0],[6,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.Sb08f7ec94c3a907f.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb08f7ec94c3a907f.valid
private theorem cents0bba : SqPack.T5.MidGeo11.Sb08f7ec94c3a907f.fees.pass 25 51 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 25 51 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bbb : List (List ℕ) := [[],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[2,0,0,0,0,8,0,0,0,0,0,0,1],[4,2,1,0,1,0],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbb : SqPack.T5.MidGeo11.Sacca62bfa56c67e7.fees.valid (5/256) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sacca62bfa56c67e7.valid
private theorem cents0bbb : SqPack.T5.MidGeo11.Sacca62bfa56c67e7.fees.pass 25 51 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 25 51 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 25 51 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 25 51 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
private theorem f0b : Paid table 21 25 51 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 25 51 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aaa : Panel := relative .left .middle 0 0
private noncomputable def hg1aaa : List (List ℕ) := [[],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[9,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,3,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaa : SqPack.T5.MidGeo11.Sd9af97ab239ff352.fees.valid (1/128) (5/512) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd9af97ab239ff352.valid
private theorem cents1aaa : SqPack.T5.MidGeo11.Sd9af97ab239ff352.fees.pass 25 51 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 25 51 (1/128) (5/512) r1aaa := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private theorem f1aaa : Paid table 21 25 51 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
private noncomputable def r1aab : Panel := relative .left .middle 0 0
private noncomputable def hg1aab : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aab : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[7,1,0,1,0],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,0,0],[4,1,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1aab : SqPack.T5.MidGeo11.S03e3bb779f0244b3.fees.valid (5/512) (7/512) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S03e3bb779f0244b3.valid
private theorem cents1aab : SqPack.T5.MidGeo11.S03e3bb779f0244b3.fees.pass 25 51 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 25 51 (5/512) (7/512) r1aab := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem f1aab : Paid table 21 25 51 .left .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aab
private theorem f1aa : Paid table 21 25 51 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
private noncomputable def r1aba : Panel := relative .left .middle 0 0
private noncomputable def hg1aba : List (List ℕ) := [[],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aba : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,4,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,1],[4,1,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1aba : SqPack.T5.MidGeo11.S713c99214c4b211b.fees.valid (7/512) (1/64) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S713c99214c4b211b.valid
private theorem cents1aba : SqPack.T5.MidGeo11.S713c99214c4b211b.fees.pass 25 51 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 25 51 (7/512) (1/64) r1aba := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private theorem f1aba : Paid table 21 25 51 .left .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1aba
private noncomputable def r1abb : Panel := relative .left .middle 0 0
private noncomputable def hg1abb : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abb : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,2,1,0,1,0],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,0,0],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1abb : SqPack.T5.MidGeo11.Sa8cbf2178fe3ef89.fees.valid (1/64) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa8cbf2178fe3ef89.valid
private theorem cents1abb : SqPack.T5.MidGeo11.Sa8cbf2178fe3ef89.fees.pass 25 51 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 25 51 (1/64) (5/256) r1abb := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem f1abb : Paid table 21 25 51 .left .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abb
private theorem f1ab : Paid table 21 25 51 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
private theorem f1a : Paid table 21 25 51 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1baa : List (List ℕ) := [[],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[11,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1baa : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,1,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
private theorem geom1baa : SqPack.T5.MidGeo11.Sb87d0c7186b7769e.fees.valid (5/256) (13/512) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb87d0c7186b7769e.valid
private theorem cents1baa : SqPack.T5.MidGeo11.Sb87d0c7186b7769e.fees.pass 25 51 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 25 51 (5/256) (13/512) r1baa := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1bab : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bab : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0,0,0,0],[4,2,1,0,1,0],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,0,0],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bab : SqPack.T5.MidGeo11.S1e0cead8ab3e67c1.fees.valid (5/256) (13/512) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e0cead8ab3e67c1.valid
private theorem cents1bab : SqPack.T5.MidGeo11.S1e0cead8ab3e67c1.fees.pass 25 51 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 25 51 (5/256) (13/512) r1bab := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem g1ba : At table 25 51 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
private theorem f1ba : Paid table 21 25 51 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[11,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,1,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,1,2,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.Seec7b54500e9d1c8.fees.valid (13/512) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seec7b54500e9d1c8.valid
private theorem cents1bba : SqPack.T5.MidGeo11.Seec7b54500e9d1c8.fees.pass 25 51 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 25 51 (13/512) (1/32) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0,0,0,0],[4,2,1,0,1,0],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,0,0],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbb : SqPack.T5.MidGeo11.S54bbcc78534506ba.fees.valid (13/512) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S54bbcc78534506ba.valid
private theorem cents1bbb : SqPack.T5.MidGeo11.S54bbcc78534506ba.fees.pass 25 51 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 25 51 (13/512) (1/32) r1bbb := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 25 51 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem f1bb : Paid table 21 25 51 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 21 25 51 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 25 51 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[11,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0]]
private noncomputable def vg2aaaa : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,1,2,1,0,0,0,0,0],[3,0,0,0,1,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,7,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,3,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem geom2aaaa : SqPack.T5.MidGeo11.S82fd1c51e6f4b874.fees.valid (1/128) (7/512) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S82fd1c51e6f4b874.valid
private theorem cents2aaaa : SqPack.T5.MidGeo11.S82fd1c51e6f4b874.fees.pass 25 51 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 25 51 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0]]
private noncomputable def vg2aaab : List (List ℕ) := [[2,0,0,0,0,8,0,0,0,0,0,0,0],[7,1,0,1,0],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,0,0],[4,0,0,6,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaab : SqPack.T5.MidGeo11.S5696a83709b050cb.fees.valid (1/128) (7/512) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5696a83709b050cb.valid
private theorem cents2aaab : SqPack.T5.MidGeo11.S5696a83709b050cb.fees.pass 25 51 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 25 51 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 25 51 (1/128) (7/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[6,7,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[7,1,0,1,0],[7,0,0,3,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,3,0,1],[4,0,7,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S24d036238eb44ad8.fees.valid (1/128) (7/512) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24d036238eb44ad8.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S24d036238eb44ad8.fees.pass 25 51 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 25 51 (1/128) (7/512) r2aab := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 25 51 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 21 25 51 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
private noncomputable def hg2abaa : List (List ℕ) := [[],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[11,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0]]
private noncomputable def vg2abaa : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,1,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,7,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,3,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem geom2abaa : SqPack.T5.MidGeo11.Sb766398b9ba1240f.fees.valid (7/512) (5/256) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb766398b9ba1240f.valid
private theorem cents2abaa : SqPack.T5.MidGeo11.Sb766398b9ba1240f.fees.pass 25 51 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
private theorem g2abaa : At table 25 51 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
private noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
private noncomputable def hg2abab : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0]]
private noncomputable def vg2abab : List (List ℕ) := [[2,0,0,0,0,8,0,0,0,0,0,0,0],[4,2,1,0,0,0,0],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,0,0],[4,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abab : SqPack.T5.MidGeo11.Se0d45708580e2f0a.fees.valid (7/512) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se0d45708580e2f0a.valid
private theorem cents2abab : SqPack.T5.MidGeo11.Se0d45708580e2f0a.fees.pass 25 51 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 25 51 (7/512) (5/256) r2abab := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 25 51 (7/512) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2abb : List (List ℕ) := [[],[6,7,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[7,1,0,1,0],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,0,0],[4,0,0,6,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.S99513124833a57f7.fees.valid (7/512) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S99513124833a57f7.valid
private theorem cents2abb : SqPack.T5.MidGeo11.S99513124833a57f7.fees.pass 25 51 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 25 51 (7/512) (5/256) r2abb := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 25 51 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 21 25 51 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 21 25 51 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2baa : Panel := relative .left .right 0 0
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0]]
private noncomputable def vg2baaa : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,2,1,0,1,0],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,0,0],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2baaa : SqPack.T5.MidGeo11.Sbd0a607113c63a1f.fees.valid (5/256) (11/512) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd0a607113c63a1f.valid
private theorem cents2baaa : SqPack.T5.MidGeo11.Sbd0a607113c63a1f.fees.pass 25 51 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 25 51 (5/256) (11/512) r2baaa := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baab : List (List ℕ) := [[],[6,7,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0]]
private noncomputable def vg2baab : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,7,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,3,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2baab : SqPack.T5.MidGeo11.Sfbbac79a57d56860.fees.valid (5/256) (11/512) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfbbac79a57d56860.valid
private theorem cents2baab : SqPack.T5.MidGeo11.Sfbbac79a57d56860.fees.pass 25 51 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 25 51 (5/256) (11/512) r2baab := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 25 51 (5/256) (11/512) r2baa := cutY (region := r2baa) g2baaa g2baab
private theorem f2baa : Paid table 21 25 51 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
private noncomputable def r2bab : Panel := relative .left .right 0 0
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
private noncomputable def hg2babaa : List (List ℕ) := [[],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,1,1],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0]]
private noncomputable def vg2babaa : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,1,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,3,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem geom2babaa : SqPack.T5.MidGeo11.S10658f074ef8f2aa.fees.valid (11/512) (13/512) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S10658f074ef8f2aa.valid
private theorem cents2babaa : SqPack.T5.MidGeo11.S10658f074ef8f2aa.fees.pass 25 51 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
private theorem g2babaa : At table 25 51 (11/512) (13/512) r2babaa := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
private noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
private noncomputable def hg2babab : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0]]
private noncomputable def vg2babab : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0,0,0,0],[4,2,1,0,1,0],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2babab : SqPack.T5.MidGeo11.S66002d6207bc23e1.fees.valid (11/512) (13/512) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S66002d6207bc23e1.valid
private theorem cents2babab : SqPack.T5.MidGeo11.S66002d6207bc23e1.fees.pass 25 51 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
private theorem g2babab : At table 25 51 (11/512) (13/512) r2babab := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
private theorem g2baba : At table 25 51 (11/512) (13/512) r2baba := cutX (region := r2baba) g2babaa g2babab
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2babb : List (List ℕ) := [[],[6,7,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0]]
private noncomputable def vg2babb : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[7,1,0,1,0],[6,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2babb : SqPack.T5.MidGeo11.S3837aa76533f79e5.fees.valid (11/512) (13/512) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3837aa76533f79e5.valid
private theorem cents2babb : SqPack.T5.MidGeo11.S3837aa76533f79e5.fees.pass 25 51 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
private theorem g2babb : At table 25 51 (11/512) (13/512) r2babb := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
private theorem g2bab : At table 25 51 (11/512) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem f2bab : Paid table 21 25 51 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
private theorem f2ba : Paid table 21 25 51 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
private noncomputable def r2bba : Panel := relative .left .right 0 0
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[6,7,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0]]
private noncomputable def vg2bbaa : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem geom2bbaa : SqPack.T5.MidGeo11.S743706ac2f0ff798.fees.valid (13/512) (7/256) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S743706ac2f0ff798.valid
private theorem cents2bbaa : SqPack.T5.MidGeo11.S743706ac2f0ff798.fees.pass 25 51 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 25 51 (13/512) (7/256) r2bbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
private noncomputable def hg2bbaba : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0]]
private noncomputable def vg2bbaba : List (List ℕ) := [[2,0,0,0,0,8,0,0,0,0,1,1],[4,2,1,0,1,0],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,0,0],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaba : SqPack.T5.MidGeo11.S600143e26e6da0bd.fees.valid (13/512) (7/256) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S600143e26e6da0bd.valid
private theorem cents2bbaba : SqPack.T5.MidGeo11.S600143e26e6da0bd.fees.pass 25 51 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
private theorem g2bbaba : At table 25 51 (13/512) (7/256) r2bbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
private noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
private noncomputable def hg2bbabb : List (List ℕ) := [[],[6,7,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[11,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbabb : List (List ℕ) := [[2,0,0,0,0,8,0,0,0,0,1,1],[9,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,1,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,7,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,3,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbabb : SqPack.T5.MidGeo11.Scd216aa35ef6ce31.fees.valid (13/512) (7/256) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd216aa35ef6ce31.valid
private theorem cents2bbabb : SqPack.T5.MidGeo11.Scd216aa35ef6ce31.fees.pass 25 51 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
private theorem g2bbabb : At table 25 51 (13/512) (7/256) r2bbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
private theorem g2bbab : At table 25 51 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
private theorem g2bba : At table 25 51 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private theorem f2bba : Paid table 21 25 51 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
private noncomputable def r2bbb : Panel := relative .left .right 0 0
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
private noncomputable def hg2bbbaa : List (List ℕ) := [[],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[11,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0]]
private noncomputable def vg2bbbaa : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,1,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,3,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem geom2bbbaa : SqPack.T5.MidGeo11.S7e66ebbcbeb76ff5.fees.valid (7/256) (1/32) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e66ebbcbeb76ff5.valid
private theorem cents2bbbaa : SqPack.T5.MidGeo11.S7e66ebbcbeb76ff5.fees.pass 25 51 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
private theorem g2bbbaa : At table 25 51 (7/256) (1/32) r2bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
private noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0]]
private noncomputable def vg2bbbab : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0,0,0,0],[4,2,1,0,1,0],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,0,0],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbab : SqPack.T5.MidGeo11.Sd454991bc2a81cd0.fees.valid (7/256) (1/32) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd454991bc2a81cd0.valid
private theorem cents2bbbab : SqPack.T5.MidGeo11.Sd454991bc2a81cd0.fees.pass 25 51 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 25 51 (7/256) (1/32) r2bbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 25 51 (7/256) (1/32) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbbb : List (List ℕ) := [[],[6,7,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbb : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,2,1,0,1,0],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,0,0],[4,0,0,6,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbb : SqPack.T5.MidGeo11.Sbd543649fc70890e.fees.valid (7/256) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd543649fc70890e.valid
private theorem cents2bbbb : SqPack.T5.MidGeo11.Sbd543649fc70890e.fees.pass 25 51 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
private theorem g2bbbb : At table 25 51 (7/256) (1/32) r2bbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
private theorem g2bbb : At table 25 51 (7/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem f2bbb : Paid table 21 25 51 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
private theorem f2bb : Paid table 21 25 51 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
private theorem f2b : Paid table 21 25 51 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 25 51 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[6,6],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,1,1],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[10,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,1,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0],[4,0,0,0,3,0],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0,1,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.valid
private theorem cents3aa : SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.fees.pass 25 51 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 25 51 (1/128) (5/256) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,1,1],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[10,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,1,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,1],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.Sccef2dd2256d908c.fees.valid (1/128) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sccef2dd2256d908c.valid
private theorem cents3ab : SqPack.T5.MidGeo11.Sccef2dd2256d908c.fees.pass 25 51 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 25 51 (1/128) (5/256) r3ab := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 25 51 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 21 25 51 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def hg3ba : List (List ℕ) := [[6,6],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,1,1],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[4,5,1,0],[5,0,0,1,3,0],[3,0,0,0,0,0,0,1,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.S9e150040219ede67.fees.valid (5/256) (1/32) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9e150040219ede67.valid
private theorem cents3ba : SqPack.T5.MidGeo11.S9e150040219ede67.fees.pass 25 51 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 25 51 (5/256) (1/32) r3ba := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def hg3bb : List (List ℕ) := [[],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[11,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[4,4,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.S9da50c509bfcb1e4.fees.valid (5/256) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9da50c509bfcb1e4.valid
private theorem cents3bb : SqPack.T5.MidGeo11.S9da50c509bfcb1e4.fees.pass 25 51 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 25 51 (5/256) (1/32) r3bb := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem g3b : At table 25 51 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
private theorem f3b : Paid table 21 25 51 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 25 51 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[7,1,0,1,0],[6,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 25 51 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 25 51 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 25 51 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[4,2,1,0,1,0],[6,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 25 51 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 25 51 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 25 51 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 25 51 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
private noncomputable def r5aaaaa : Panel := {r5aaaa with xr := r5aaaa.xl.mid r5aaaa.xr}
private noncomputable def hg5aaaaa : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[15,2,0]]
private noncomputable def vg5aaaaa : List (List ℕ) := [[],[4,2,1,0,0,0,0],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,0,0],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaa : SqPack.T5.MidGeo11.Sbddff5d4f7b26309.fees.valid (1/128) (5/256) r5aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbddff5d4f7b26309.valid
private theorem cents5aaaaa : SqPack.T5.MidGeo11.Sbddff5d4f7b26309.fees.pass 25 51 (select hg5aaaaa hw) (select vg5aaaaa vw) = true := by decide +kernel
private theorem g5aaaaa : At table 25 51 (1/128) (5/256) r5aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaa hg5aaaaa vg5aaaaa cents5aaaaa
private noncomputable def r5aaaab : Panel := {r5aaaa with xl := r5aaaa.xl.mid r5aaaa.xr}
private noncomputable def r5aaaaba : Panel := {r5aaaab with xr := r5aaaab.xl.mid r5aaaab.xr}
private noncomputable def hg5aaaaba : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,1,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[15,3]]
private noncomputable def vg5aaaaba : List (List ℕ) := [[],[4,2,1,0,0,0,0],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,0,0],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaba : SqPack.T5.MidGeo11.Sfc38c6a6780f9720.fees.valid (1/128) (5/256) r5aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc38c6a6780f9720.valid
private theorem cents5aaaaba : SqPack.T5.MidGeo11.Sfc38c6a6780f9720.fees.pass 25 51 (select hg5aaaaba hw) (select vg5aaaaba vw) = true := by decide +kernel
private theorem g5aaaaba : At table 25 51 (1/128) (5/256) r5aaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaba hg5aaaaba vg5aaaaba cents5aaaaba
private noncomputable def r5aaaabb : Panel := {r5aaaab with xl := r5aaaab.xl.mid r5aaaab.xr}
private noncomputable def hg5aaaabb : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[12,0,0]]
private noncomputable def vg5aaaabb : List (List ℕ) := [[],[7,1,0,1,0],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,0,0],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaabb : SqPack.T5.MidGeo11.Sb33901648f875a76.fees.valid (1/128) (5/256) r5aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb33901648f875a76.valid
private theorem cents5aaaabb : SqPack.T5.MidGeo11.Sb33901648f875a76.fees.pass 25 51 (select hg5aaaabb hw) (select vg5aaaabb vw) = true := by decide +kernel
private theorem g5aaaabb : At table 25 51 (1/128) (5/256) r5aaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabb hg5aaaabb vg5aaaabb cents5aaaabb
private theorem g5aaaab : At table 25 51 (1/128) (5/256) r5aaaab := cutX (region := r5aaaab) g5aaaaba g5aaaabb
private theorem g5aaaa : At table 25 51 (1/128) (5/256) r5aaaa := cutX (region := r5aaaa) g5aaaaa g5aaaab
private noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
private noncomputable def hg5aaab : List (List ℕ) := [[],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[12,0,0]]
private noncomputable def vg5aaab : List (List ℕ) := [[],[7,1,0,1,0],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaab : SqPack.T5.MidGeo11.S3f68409ecf45c923.fees.valid (1/128) (5/256) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f68409ecf45c923.valid
private theorem cents5aaab : SqPack.T5.MidGeo11.S3f68409ecf45c923.fees.pass 25 51 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
private theorem g5aaab : At table 25 51 (1/128) (5/256) r5aaab := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
private theorem g5aaa : At table 25 51 (1/128) (5/256) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[11,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[9,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,1,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,7,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,3,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.S5661eeba781ace39.fees.valid (1/128) (5/256) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5661eeba781ace39.valid
private theorem cents5aab : SqPack.T5.MidGeo11.S5661eeba781ace39.fees.pass 25 51 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 25 51 (1/128) (5/256) r5aab := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 25 51 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[6,7,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[9,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,1,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,7,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,3,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0cd3d552d2a9ed69.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0cd3d552d2a9ed69.fees.pass 25 51 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 25 51 (1/128) (5/256) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 25 51 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 21 25 51 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
private noncomputable def vg5baa : List (List ℕ) := [[],[4,2,1,0,1,0],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,0,0],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baa : SqPack.T5.MidGeo11.S503152bfdd70856b.fees.valid (5/256) (13/512) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S503152bfdd70856b.valid
private theorem cents5baa : SqPack.T5.MidGeo11.S503152bfdd70856b.fees.pass 25 51 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 25 51 (5/256) (13/512) r5baa := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[6,7,0,0,0,0],[5,1,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,1,1],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0]]
private noncomputable def vg5bab : List (List ℕ) := [[],[10,2],[6,0,1,3,0],[3,0,0,0,0,0,0,1,2,1,0,0,0,0,0],[3,0,0,0,1,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,7,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,3,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,2],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bab : SqPack.T5.MidGeo11.Se9f777b69ba1fec3.fees.valid (5/256) (13/512) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se9f777b69ba1fec3.valid
private theorem cents5bab : SqPack.T5.MidGeo11.Se9f777b69ba1fec3.fees.pass 25 51 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 25 51 (5/256) (13/512) r5bab := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 25 51 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
private theorem f5ba : Paid table 21 25 51 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bba : List (List ℕ) := [[],[6,7,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[13,0,0,2,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[7,1,0,1,0],[6,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bba : SqPack.T5.MidGeo11.Sd01c882ef081ba04.fees.valid (13/512) (1/32) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd01c882ef081ba04.valid
private theorem cents5bba : SqPack.T5.MidGeo11.Sd01c882ef081ba04.fees.pass 25 51 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 25 51 (13/512) (1/32) r5bba := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[6,7,0,0,0,0],[5,1,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,1,1],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[10,2],[6,0,5,0],[3,0,0,0,0,0,0,1,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,7,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,3,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,2],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbb : SqPack.T5.MidGeo11.Sf89e729b78b61b31.fees.valid (13/512) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf89e729b78b61b31.valid
private theorem cents5bbb : SqPack.T5.MidGeo11.Sf89e729b78b61b31.fees.pass 25 51 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 25 51 (13/512) (1/32) r5bbb := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 25 51 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem f5bb : Paid table 21 25 51 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 21 25 51 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 25 51 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def hg6aa : List (List ℕ) := [[13],[14,0,0,0,0,0,0,0],[5,1,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[11,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[9,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,1,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6aa : SqPack.T5.MidGeo11.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0603584b9f4cd841.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S0603584b9f4cd841.fees.pass 25 51 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 25 51 (1/128) (7/512) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private theorem f6aa : Paid table 21 25 51 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def hg6ab : List (List ℕ) := [[13],[14,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[11,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[9,0,1,0],[6,0,5,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6ab : SqPack.T5.MidGeo11.S88fd27aa4f5233b9.fees.valid (7/512) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S88fd27aa4f5233b9.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S88fd27aa4f5233b9.fees.pass 25 51 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 25 51 (7/512) (5/256) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem f6ab : Paid table 21 25 51 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 21 25 51 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def hg6ba : List (List ℕ) := [[13],[13,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[9,0,1,0],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6ba : SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.valid
private theorem cents6ba : SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.fees.pass 25 51 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 25 51 (5/256) (13/512) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private theorem f6ba : Paid table 21 25 51 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def hg6bb : List (List ℕ) := [[13],[13,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[7,1,0,1,0],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6bb : SqPack.T5.MidGeo11.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb20704c3b81e891.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Scb20704c3b81e891.fees.pass 25 51 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 25 51 (13/512) (1/32) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem f6bb : Paid table 21 25 51 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 21 25 51 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 25 51 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[14,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[9,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 25 51 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 25 51 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 25 51 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[14,0,0,0,0,0,0,0],[5,1,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[11,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[9,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,1,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,3,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 25 51 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 25 51 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 25 51 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 25 51 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[14,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[13,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[9,0,1,0],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8aaa : SqPack.T5.MidGeo11.Sa0eab9845a62814e.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa0eab9845a62814e.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.Sa0eab9845a62814e.fees.pass 25 51 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 25 51 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[14,0,0,0,0,0,0,0],[5,1,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[9,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,1,2,1,0,0,0,0,0],[3,0,0,0,1,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,7,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,3,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8aab : SqPack.T5.MidGeo11.S5468a96aa28ca0b0.fees.valid (1/128) (5/256) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5468a96aa28ca0b0.valid
private theorem cents8aab : SqPack.T5.MidGeo11.S5468a96aa28ca0b0.fees.pass 25 51 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 25 51 (1/128) (5/256) r8aab := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 25 51 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[14,0,0,0,0,0],[5,1,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[11,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[9,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,1,2,1,0,0,0,0,0],[3,0,0,0,1,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,7,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,3,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8ab : SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.fees.pass 25 51 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 25 51 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 25 51 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 25 51 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8baa : List (List ℕ) := [[],[14,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[12,0,0]]
private noncomputable def vg8baa : List (List ℕ) := [[],[9,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8baa : SqPack.T5.MidGeo11.S7b2eb7b47fa8f437.fees.valid (5/256) (1/32) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7b2eb7b47fa8f437.valid
private theorem cents8baa : SqPack.T5.MidGeo11.S7b2eb7b47fa8f437.fees.pass 25 51 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 25 51 (5/256) (1/32) r8baa := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8bab : List (List ℕ) := [[],[14,0,0,0,0,0,0,0],[5,1,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,1,1],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0]]
private noncomputable def vg8bab : List (List ℕ) := [[],[10,2],[6,0,1,3,0],[3,0,0,0,0,0,0,1,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,7,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,3,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,2],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8bab : SqPack.T5.MidGeo11.Sb186bda5ed01ee03.fees.valid (5/256) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb186bda5ed01ee03.valid
private theorem cents8bab : SqPack.T5.MidGeo11.Sb186bda5ed01ee03.fees.pass 25 51 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 25 51 (5/256) (1/32) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 25 51 (5/256) (1/32) r8ba := cutY (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[14,0,0,0,0,0],[5,1,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,1,1],[4,0,5,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[9,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,1,2,1,0,0,0,0,0],[3,0,0,0,1,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,7,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,3,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8bb : SqPack.T5.MidGeo11.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S29cc9b9365ac0c06.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S29cc9b9365ac0c06.fees.pass 25 51 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 25 51 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 25 51 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 25 51 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem f8b : Paid table 21 25 51 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 25 51 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 25 51 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 25 51 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut25N51B1
