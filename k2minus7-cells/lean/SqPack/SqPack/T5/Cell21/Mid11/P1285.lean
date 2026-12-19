import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P034
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P043
import SqPack.T5.MidGeo11.P048
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P072
import SqPack.T5.MidGeo11.P090
import SqPack.T5.MidGeo11.P107
import SqPack.T5.MidGeo11.P128
import SqPack.T5.MidGeo11.P133
import SqPack.T5.MidGeo11.P144
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P165
import SqPack.T5.MidGeo11.P177
import SqPack.T5.MidGeo11.P179
import SqPack.T5.MidGeo11.P180
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P193
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P199
import SqPack.T5.MidGeo11.P229
import SqPack.T5.MidGeo11.P248
import SqPack.T5.MidGeo11.P251
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P263
import SqPack.T5.MidGeo11.P316
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P350
import SqPack.T5.MidGeo11.P354
import SqPack.T5.MidGeo11.P357
import SqPack.T5.MidGeo11.P385
import SqPack.T5.MidGeo11.P419
import SqPack.T5.MidGeo11.P424
import SqPack.T5.MidGeo11.P434
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut24N51B1
private noncomputable def hw : List (List GridLayer) := [[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,13,37,3⟩,⟨46,13,9,15⟩,⟨46,17,5,358632⟩,⟨46,17,4,588246⟩,⟨46,17,3,5495089⟩,⟨46,19,1,354768⟩,⟨46,23,27,181⟩,⟨46,23,17,34⟩,⟨46,23,8,805⟩,⟨46,23,7,4560770⟩,⟨46,23,2,377935⟩,⟨46,24,1,1413413⟩,⟨46,26,4,145686⟩,⟨46,27,3,1211773⟩,⟨46,28,2,208494⟩,⟨46,28,1,12714⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,6,15,5⟩,⟨47,13,8,2⟩,⟨47,15,6,2054825⟩,⟨47,15,5,200527⟩,⟨47,16,4,3968931⟩,⟨47,18,2,361031⟩,⟨47,19,1,12577897⟩,⟨47,22,166,7⟩,⟨47,22,1,10328⟩,⟨47,24,162,15496⟩,⟨47,24,9,375077⟩,⟨47,24,8,246578⟩,⟨47,24,6,2035680⟩,⟨47,25,5,385214⟩,⟨47,26,4,930031⟩,⟨47,27,3,1314121⟩,⟨47,28,2,2796718⟩,⟨47,28,1,4160052⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,12,186,145⟩,⟨48,12,12,2859⟩,⟨48,15,9,2378⟩,⟨48,17,7,176707⟩,⟨48,17,6,135259⟩,⟨48,17,5,1736596⟩,⟨48,17,4,944663⟩,⟨48,17,3,845969⟩,⟨48,18,2,1109425⟩,⟨48,19,1,6438276⟩,⟨48,25,160,971595⟩,⟨48,25,68,320912⟩,⟨48,25,1,1412471⟩,⟨48,27,66,2877⟩,⟨48,27,56,523757⟩,⟨48,27,46,648767⟩,⟨48,27,4,1107790⟩,⟨48,27,3,1224978⟩,⟨48,27,1,3692023⟩,⟨48,29,1,8496873⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,3,18,20⟩,⟨49,4,17,1098⟩,⟨49,16,5,3688⟩,⟨49,16,4,153138⟩,⟨49,17,3,1351990⟩,⟨49,18,2,2385094⟩,⟨49,19,1,5378585⟩,⟨49,22,166,1024⟩,⟨49,22,9,26479⟩,⟨49,22,4,42522⟩,⟨49,22,3,722480⟩,⟨49,23,2,515876⟩,⟨49,24,1,794820⟩,⟨49,27,4,600636⟩,⟨49,27,3,962875⟩,⟨49,28,2,282632⟩,⟨49,29,1,3374354⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,11,9,4068942⟩,⟨50,12,8,7954716⟩,⟨50,13,7,10450797⟩,⟨50,17,3,9457464⟩,⟨50,18,2,2772474⟩,⟨50,18,1,4485403⟩,⟨50,21,168,233133⟩,⟨50,21,9,7459750⟩,⟨50,21,1,1411898⟩,⟨50,23,7,7596263⟩,⟨50,24,6,2340937⟩,⟨50,24,5,936078⟩,⟨50,24,4,7375441⟩,⟨50,25,3,1284885⟩,⟨50,25,2,9936959⟩,⟨50,26,1,21749446⟩],[⟨51,5,15,1⟩,⟨51,12,8,1⟩,⟨51,13,7,699⟩,⟨51,17,3,2723⟩,⟨51,18,2,811748⟩,⟨51,19,1,5847487⟩,⟨51,22,166,1⟩,⟨51,22,8,2112⟩,⟨51,22,3,310319⟩,⟨51,22,2,1111117⟩,⟨51,23,1,500342⟩,⟨51,26,4,1323308⟩,⟨51,26,1,116701⟩,⟨51,28,2,869115⟩,⟨51,29,1,5099822⟩],[⟨52,5,200,1⟩,⟨52,13,184,1⟩,⟨52,14,6,887673⟩,⟨52,15,5,636102⟩,⟨52,17,3,442686⟩,⟨52,18,2,3957994⟩,⟨52,19,1,5247043⟩,⟨52,22,166,1⟩,⟨52,22,9,1⟩,⟨52,22,4,54477⟩,⟨52,23,3,13707⟩,⟨52,23,1,330640⟩,⟨52,25,1,3802465⟩,⟨52,27,4,158⟩,⟨52,27,3,3228647⟩,⟨52,27,1,332267⟩,⟨52,29,1,4424878⟩],[⟨53,5,200,1⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,14,8,101⟩,⟨53,15,7,1647975⟩,⟨53,17,5,615423⟩,⟨53,17,3,2612346⟩,⟨53,18,2,530808⟩,⟨53,19,1,10076000⟩,⟨53,21,1,79930⟩,⟨53,23,164,85⟩,⟨53,24,162,2655814⟩,⟨53,24,6,966863⟩,⟨53,24,2,535652⟩,⟨53,25,1,2143488⟩,⟨53,27,3,1917128⟩,⟨53,28,2,2507031⟩,⟨53,29,1,755366⟩],[⟨54,6,198,1⟩,⟨54,13,184,6⟩,⟨54,13,77,5⟩,⟨54,14,76,22⟩,⟨54,16,74,232⟩,⟨54,16,54,1401⟩,⟨54,16,44,7352⟩,⟨54,16,34,313452⟩,⟨54,16,26,39840⟩,⟨54,16,25,179649⟩,⟨54,16,24,9365⟩,⟨54,16,5,1553455⟩,⟨54,17,4,292891⟩,⟨54,17,3,3206509⟩,⟨54,18,2,1783681⟩,⟨54,19,1,197692⟩,⟨54,22,18,1037788⟩,⟨54,22,9,626816⟩,⟨54,22,4,308223⟩,⟨54,23,3,131599⟩,⟨54,23,2,392264⟩,⟨54,23,1,2776070⟩,⟨54,27,4,473913⟩,⟨54,27,3,420009⟩,⟨54,28,2,2210731⟩,⟨54,29,1,1510883⟩],[⟨55,3,204,1⟩,⟨55,13,184,2⟩,⟨55,13,8,1004310⟩,⟨55,16,5,345252⟩,⟨55,16,4,2456453⟩,⟨55,18,2,5647454⟩,⟨55,18,1,3540204⟩,⟨55,22,9,1219469⟩,⟨55,22,8,2357597⟩,⟨55,22,1,62231⟩,⟨55,24,6,568307⟩,⟨55,25,5,202563⟩,⟨55,26,4,309719⟩,⟨55,27,3,386415⟩,⟨55,28,2,1355506⟩,⟨55,28,1,1688667⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,13,184,6⟩,⟨56,13,67,23⟩,⟨56,13,57,1594⟩,⟨56,13,47,6225⟩,⟨56,13,37,57928⟩,⟨56,13,8,1689275⟩,⟨56,13,7,141477⟩,⟨56,17,3,4287697⟩,⟨56,19,1,3832509⟩,⟨56,22,28,5316⟩,⟨56,22,9,878527⟩,⟨56,22,8,62286⟩,⟨56,23,7,4398898⟩,⟨56,23,4,164542⟩,⟨56,23,3,239613⟩,⟨56,23,2,219662⟩,⟨56,24,1,497292⟩,⟨56,28,2,1333691⟩,⟨56,29,1,1485259⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,6,16,31521⟩,⟨57,13,9,880769⟩,⟨57,15,7,645877⟩,⟨57,15,6,337058⟩,⟨57,15,5,2137967⟩,⟨57,16,4,1992609⟩,⟨57,18,2,1111786⟩,⟨57,19,1,9676153⟩,⟨57,23,164,3874⟩,⟨57,23,9,626693⟩,⟨57,24,8,986101⟩,⟨57,24,7,970961⟩,⟨57,24,6,1456856⟩,⟨57,25,5,694498⟩,⟨57,26,4,896719⟩,⟨57,27,3,1025239⟩,⟨57,28,2,4441843⟩,⟨57,28,1,281705⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,37,10,2029237⟩,⟨19,37,9,1297490⟩,⟨19,38,8,596148⟩,⟨19,39,7,397597⟩,⟨19,41,5,141493⟩,⟨19,43,3,741097⟩,⟨19,45,1,523324⟩,⟨19,48,114,940633⟩,⟨19,48,4,4365778⟩,⟨19,49,3,432684⟩,⟨19,49,2,285612⟩,⟨19,49,1,7258265⟩,⟨19,53,104,1439649⟩,⟨19,53,9,323134⟩,⟨19,53,4,1392910⟩,⟨19,53,3,1477881⟩,⟨19,53,2,1233544⟩,⟨19,53,1,1099446⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,41,9,3250364⟩,⟨20,41,8,1235990⟩,⟨20,42,7,1075996⟩,⟨20,42,6,3354270⟩,⟨20,43,5,2362497⟩,⟨20,43,4,1211006⟩,⟨20,44,3,2959601⟩,⟨20,44,2,2353572⟩,⟨20,51,108,755802⟩,⟨20,51,9,1826208⟩,⟨20,51,8,1994108⟩,⟨20,52,7,1328268⟩,⟨20,52,6,2597560⟩,⟨20,52,5,453169⟩,⟨20,53,4,2448215⟩,⟨20,54,3,505416⟩,⟨20,54,2,2032177⟩,⟨20,55,1,934676⟩],[⟨21,42,9,3⟩,⟨21,42,6,1543⟩,⟨21,42,5,23633⟩,⟨21,43,4,28572⟩,⟨21,44,3,320803⟩,⟨21,44,2,181468⟩,⟨21,49,2,3⟩,⟨21,49,1,185301⟩,⟨21,52,9,6⟩,⟨21,52,6,76905⟩,⟨21,53,5,153604⟩,⟨21,53,3,18115⟩,⟨21,53,2,180575⟩,⟨21,54,1,569956⟩,⟨21,57,1,113278⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,42,9,12⟩,⟨22,44,7,243⟩,⟨22,44,2,772169⟩,⟨22,45,1,2497309⟩,⟨22,47,4,233703⟩,⟨22,47,1,2747045⟩,⟨22,49,2,90785⟩,⟨22,49,1,378302⟩,⟨22,52,9,111⟩,⟨22,52,4,119⟩,⟨22,52,1,127191⟩,⟨22,54,2,1011589⟩,⟨22,54,1,613063⟩,⟨22,57,4,274617⟩,⟨22,57,1,2087276⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,33,19,211958⟩,⟨23,43,9,1374772⟩,⟨23,44,8,444981⟩,⟨23,44,7,60306⟩,⟨23,44,3,3627727⟩,⟨23,44,2,4386767⟩,⟨23,45,1,1692114⟩,⟨23,48,3,3250236⟩,⟨23,49,2,71610⟩,⟨23,49,1,1754529⟩,⟨23,53,104,1321017⟩,⟨23,53,9,572027⟩,⟨23,54,8,310705⟩,⟨23,54,3,1254571⟩,⟨23,54,2,5977775⟩,⟨23,55,1,79111⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,41,9,161798⟩,⟨24,43,7,1669902⟩,⟨24,46,4,4670081⟩,⟨24,46,2,2342134⟩,⟨24,46,1,1708412⟩,⟨24,49,1,3081751⟩,⟨24,51,29,2⟩,⟨24,51,9,1513671⟩,⟨24,51,1,4308963⟩,⟨24,53,7,48724⟩,⟨24,53,2,2024170⟩,⟨24,53,1,7811358⟩,⟨24,56,4,4893844⟩,⟨24,56,1,5543782⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,41,9,11⟩,⟨25,41,8,1063⟩,⟨25,45,4,3347360⟩,⟨25,46,3,1974235⟩,⟨25,47,2,1571908⟩,⟨25,47,1,1626201⟩,⟨25,51,9,8⟩,⟨25,51,8,654⟩,⟨25,52,7,153⟩,⟨25,52,2,3352257⟩,⟨25,53,1,504412⟩,⟨25,55,4,51733⟩,⟨25,56,3,4830677⟩,⟨25,57,2,398356⟩,⟨25,57,1,3936403⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,41,9,403⟩,⟨26,43,7,4786⟩,⟨26,43,6,2695230⟩,⟨26,43,5,458008⟩,⟨26,43,4,1946257⟩,⟨26,43,3,1433347⟩,⟨26,44,2,4705777⟩,⟨26,45,1,61200⟩,⟨26,51,9,213⟩,⟨26,51,8,334⟩,⟨26,51,1,27242⟩,⟨26,53,6,1329952⟩,⟨26,53,4,2447176⟩,⟨26,53,3,1798851⟩,⟨26,54,2,1077321⟩,⟨26,55,1,2702993⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,41,9,665546⟩,⟨27,42,8,1693800⟩,⟨27,43,7,2238087⟩,⟨27,43,5,2010222⟩,⟨27,46,2,1366087⟩,⟨27,46,1,1935886⟩,⟨27,49,1,1697838⟩,⟨27,51,108,2⟩,⟨27,51,9,737533⟩,⟨27,52,8,825988⟩,⟨27,53,7,523995⟩,⟨27,53,6,688727⟩,⟨27,53,5,2713721⟩,⟨27,53,4,3238657⟩,⟨27,53,2,3166570⟩,⟨27,53,1,1733963⟩,⟨27,56,1,475850⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,41,9,985⟩,⟨28,41,7,720045⟩,⟨28,42,6,1994196⟩,⟨28,42,5,688370⟩,⟨28,43,4,1319295⟩,⟨28,43,3,3705162⟩,⟨28,44,2,1054769⟩,⟨28,49,1,1797151⟩,⟨28,51,108,3⟩,⟨28,51,9,718⟩,⟨28,51,7,32520⟩,⟨28,52,6,1139028⟩,⟨28,52,4,4251160⟩,⟨28,53,3,439099⟩,⟨28,54,2,3864069⟩,⟨28,54,1,2924731⟩,⟨28,57,1,1475571⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,38,30,568610⟩,⟨29,38,20,133609⟩,⟨29,39,19,228604⟩,⟨29,39,9,217280⟩,⟨29,42,6,300887⟩,⟨29,42,5,904936⟩,⟨29,42,4,1090109⟩,⟨29,49,9,259627⟩,⟨29,49,2,3746798⟩,⟨29,49,1,3547959⟩,⟨29,52,6,1275018⟩,⟨29,52,5,38343⟩,⟨29,52,4,1864784⟩,⟨29,52,3,65996⟩,⟨29,52,1,345013⟩,⟨29,54,1,2677472⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,41,9,3081549⟩,⟨30,41,8,1896391⟩,⟨30,42,7,1315115⟩,⟨30,42,6,2449380⟩,⟨30,43,5,438438⟩,⟨30,43,4,3357920⟩,⟨30,44,3,2641148⟩,⟨30,45,2,1632576⟩,⟨30,46,1,506091⟩,⟨30,51,108,870212⟩,⟨30,51,9,1234410⟩,⟨30,51,8,2354192⟩,⟨30,52,7,508468⟩,⟨30,52,6,2723617⟩,⟨30,52,5,565507⟩,⟨30,53,4,1003418⟩,⟨30,54,3,870696⟩,⟨30,54,2,2209610⟩,⟨30,54,1,769965⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 24 51 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 51 24 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,1,0],[2,0,0,0,0,4,0,1,0],[4,0,0,0,0,2,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[3],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 24 51 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 24 51 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell21.Runs10.same 24 51 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 24 51 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[6,1,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,1,0],[2,0,0,0,0,2,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1,0],[6,0,0,0,3,0],[3,0,0,0,0,0,1,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,1],[4,0,7,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 24 51 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 24 51 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 24 51 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 24 51 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[13,0,0,3]]
private noncomputable def vg2 : List (List ℕ) := [[3],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1,0],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,0,0],[4,0,0,6,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 24 51 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 24 51 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell21.Runs10.same 24 51 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 24 51 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[6,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,1,0],[2,1,0,0,2,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,5,0,0,0,0,2,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0],[4,0,0,0,3,0],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 24 51 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 24 51 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 24 51 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 24 51 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[6,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,1,3,0,0,0,0,0,0],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,1,0],[2,0,1,0,5,1,1],[4,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2],[6,0,1,3,0],[3,0,0,0,0,0,0,1,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0],[4,0,0,0,3,0],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,3,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,1,2],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 24 51 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 24 51 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 24 51 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 24 51 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 24 51 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[6,3,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,1,0],[2,2,0,5,1,1],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,1,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,3,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,2],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 24 51 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 24 51 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 24 51 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 24 51 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[6,3,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[2,2,0,5,1,1],[4,0,0,1,2,0,0,0,0,0],[7,1,1,0,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,1,0,0,1,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2],[6,0,5,0],[3,0,0,0,0,0,0,1,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,4,3,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,2],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 24 51 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 24 51 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 24 51 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 24 51 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 24 51 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def hg5aa : List (List ℕ) := [[],[6,3,3,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[5,0,2,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[13,0,0,3]]
private noncomputable def vg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,1,0,1,0],[6,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,3,0,1],[4,0,7,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a3613fa3731e751.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.pass 24 51 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 24 51 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell21.Runs10.same 24 51 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private theorem f5aa : Paid table 21 24 51 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def hg5ab : List (List ℕ) := [[],[6,1,5,0,0,0,0,0],[5,0,0,0,1,1,0,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,1,0],[2,0,0,0,0,4,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[13,0,0,3]]
private noncomputable def vg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,1,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,7,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,3,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,1,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.pass 24 51 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 24 51 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 24 51 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem f5ab : Paid table 21 24 51 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 21 24 51 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[6,1,1,3,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,1,0],[2,0,0,0,0,2,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1,0],[6,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 24 51 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 24 51 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 24 51 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 24 51 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 24 51 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
private noncomputable def hg6aaa : List (List ℕ) := [[6,0,5,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,0,0],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1]]
private theorem geom6aaa : SqPack.T5.MidGeo11.S87c1e127a53bb1fe.fees.valid (1/128) (7/512) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87c1e127a53bb1fe.valid
private theorem cents6aaa : SqPack.T5.MidGeo11.S87c1e127a53bb1fe.fees.pass 24 51 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 24 51 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Cell21.Runs10.same 24 51 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
private noncomputable def hg6aab : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[2,2,0,2,1,0,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,1,0,1,0],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1]]
private theorem geom6aab : SqPack.T5.MidGeo11.S2ab0a90c91da7942.fees.valid (1/128) (7/512) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2ab0a90c91da7942.valid
private theorem cents6aab : SqPack.T5.MidGeo11.S2ab0a90c91da7942.fees.pass 24 51 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 24 51 (1/128) (7/512) r6aab := windowAt SqPack.T5.Cell21.Runs10.same 24 51 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 24 51 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
private theorem f6aa : Paid table 21 24 51 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6aba : List (List ℕ) := [[6,0,5,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,0,0],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0]]
private theorem geom6aba : SqPack.T5.MidGeo11.S763184228eba4901.fees.valid (7/512) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S763184228eba4901.valid
private theorem cents6aba : SqPack.T5.MidGeo11.S763184228eba4901.fees.pass 24 51 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 24 51 (7/512) (5/256) r6aba := windowAt SqPack.T5.Cell21.Runs10.same 24 51 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6abb : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[2,0,1,0,2,1,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,1,0,1,0],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0]]
private theorem geom6abb : SqPack.T5.MidGeo11.S4ed19be78bde4ce5.fees.valid (7/512) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4ed19be78bde4ce5.valid
private theorem cents6abb : SqPack.T5.MidGeo11.S4ed19be78bde4ce5.fees.pass 24 51 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 24 51 (7/512) (5/256) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 24 51 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 24 51 (7/512) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
private theorem f6ab : Paid table 21 24 51 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 21 24 51 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6baa : List (List ℕ) := [[6,0,5],[6,7,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,1,0],[2,2,0,2,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,1,0,1,0],[5,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0]]
private theorem geom6baa : SqPack.T5.MidGeo11.S405e092d7414a12e.fees.valid (5/256) (1/32) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S405e092d7414a12e.valid
private theorem cents6baa : SqPack.T5.MidGeo11.S405e092d7414a12e.fees.pass 24 51 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 24 51 (5/256) (1/32) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 24 51 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6bab : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,1,0,1,0],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,0,0],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bab : SqPack.T5.MidGeo11.S9c1a929493669deb.fees.valid (5/256) (1/32) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9c1a929493669deb.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S9c1a929493669deb.fees.pass 24 51 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 24 51 (5/256) (1/32) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 24 51 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 24 51 (5/256) (1/32) r6ba := cutY (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
private noncomputable def hg6bba : List (List ℕ) := [[6,0,5],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,2,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[5,0,2,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,1,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,2,2,1,0],[5,0,0,1,3],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bba : SqPack.T5.MidGeo11.S362942dacd49f45c.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S362942dacd49f45c.valid
private theorem cents6bba : SqPack.T5.MidGeo11.S362942dacd49f45c.fees.pass 24 51 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 24 51 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 24 51 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
private noncomputable def hg6bbb : List (List ℕ) := [[6],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[6,2,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,1,0],[6,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbb : SqPack.T5.MidGeo11.S6a0d99f4462d9557.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6a0d99f4462d9557.valid
private theorem cents6bbb : SqPack.T5.MidGeo11.S6a0d99f4462d9557.fees.pass 24 51 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 24 51 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell21.Runs10.same 24 51 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 24 51 (5/256) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
private theorem g6b : At table 24 51 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
private theorem f6b : Paid table 21 24 51 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 24 51 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aaa : List (List ℕ) := [[],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[5,0,2,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,1,0,1,0],[6,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aaa : SqPack.T5.MidGeo11.S6a0e3dbdf130ce66.fees.valid (1/128) (5/256) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6a0e3dbdf130ce66.valid
private theorem cents7aaa : SqPack.T5.MidGeo11.S6a0e3dbdf130ce66.fees.pass 24 51 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
private theorem g7aaa : At table 24 51 (1/128) (5/256) r7aaa := windowAt SqPack.T5.Cell21.Runs10.same 24 51 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aab : List (List ℕ) := [[],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[5,0,2,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,1,0,1,0],[6,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aab : SqPack.T5.MidGeo11.S2658b47acf05bb9f.fees.valid (1/128) (5/256) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2658b47acf05bb9f.valid
private theorem cents7aab : SqPack.T5.MidGeo11.S2658b47acf05bb9f.fees.pass 24 51 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
private theorem g7aab : At table 24 51 (1/128) (5/256) r7aab := windowAt SqPack.T5.Cell21.Runs10.same 24 51 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
private theorem g7aa : At table 24 51 (1/128) (5/256) r7aa := cutX (region := r7aa) g7aaa g7aab
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def hg7ab : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[7,1,0,1,0],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,0,0],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7ab : SqPack.T5.MidGeo11.S4bb3310f8782e45e.fees.valid (1/128) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4bb3310f8782e45e.valid
private theorem cents7ab : SqPack.T5.MidGeo11.S4bb3310f8782e45e.fees.pass 24 51 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 24 51 (1/128) (5/256) r7ab := windowAt SqPack.T5.Cell21.Runs10.same 24 51 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem g7a : At table 24 51 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
private theorem f7a : Paid table 21 24 51 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7baa : List (List ℕ) := [[],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[5,0,2,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,3,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7baa : SqPack.T5.MidGeo11.S6283022f4047ac7d.fees.valid (5/256) (13/512) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6283022f4047ac7d.valid
private theorem cents7baa : SqPack.T5.MidGeo11.S6283022f4047ac7d.fees.pass 24 51 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
private theorem g7baa : At table 24 51 (5/256) (13/512) r7baa := windowAt SqPack.T5.Cell21.Runs10.same 24 51 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7bab : List (List ℕ) := [[],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[5,6,1,1],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bab : List (List ℕ) := [[],[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,1,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,3,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,1,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bab : SqPack.T5.MidGeo11.S55eec8e1bb4ba980.fees.valid (5/256) (13/512) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S55eec8e1bb4ba980.valid
private theorem cents7bab : SqPack.T5.MidGeo11.S55eec8e1bb4ba980.fees.pass 24 51 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
private theorem g7bab : At table 24 51 (5/256) (13/512) r7bab := windowAt SqPack.T5.Cell21.Runs10.same 24 51 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
private theorem g7ba : At table 24 51 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
private theorem f7ba : Paid table 21 24 51 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bba : List (List ℕ) := [[],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[5,0,4,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,1,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,3,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bba : SqPack.T5.MidGeo11.S6bb68359cc2b9ed1.fees.valid (13/512) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6bb68359cc2b9ed1.valid
private theorem cents7bba : SqPack.T5.MidGeo11.S6bb68359cc2b9ed1.fees.pass 24 51 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 24 51 (13/512) (1/32) r7bba := windowAt SqPack.T5.Cell21.Runs10.same 24 51 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bbb : List (List ℕ) := [[],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[5,0,5,1,1],[4,0,2,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbb : List (List ℕ) := [[],[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,1,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,3,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbb : SqPack.T5.MidGeo11.Se2ef0bf348c7be22.fees.valid (13/512) (1/32) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se2ef0bf348c7be22.valid
private theorem cents7bbb : SqPack.T5.MidGeo11.Se2ef0bf348c7be22.fees.pass 24 51 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
private theorem g7bbb : At table 24 51 (13/512) (1/32) r7bbb := windowAt SqPack.T5.Cell21.Runs10.same 24 51 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
private theorem g7bb : At table 24 51 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem f7bb : Paid table 21 24 51 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 21 24 51 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 24 51 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
private noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
private noncomputable def hg8aaaa : List (List ℕ) := [[],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[5,0,2,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0]]
private noncomputable def vg8aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,1,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,7,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[2,1,0,0,0,0,0]]
private theorem geom8aaaa : SqPack.T5.MidGeo11.S6b091254be54ac87.fees.valid (1/128) (7/512) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6b091254be54ac87.valid
private theorem cents8aaaa : SqPack.T5.MidGeo11.S6b091254be54ac87.fees.pass 24 51 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
private theorem g8aaaa : At table 24 51 (1/128) (7/512) r8aaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 51 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
private noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
private noncomputable def hg8aaab : List (List ℕ) := [[],[6,7,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,5,1,0,0],[4,0,2,2,0,0,0,0,0,0],[7,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0]]
private noncomputable def vg8aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0],[3,0,0,0,1,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,7,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,3,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,1,0],[2,1,0,0,0,0,0]]
private theorem geom8aaab : SqPack.T5.MidGeo11.S1414586f048f3c64.fees.valid (1/128) (7/512) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1414586f048f3c64.valid
private theorem cents8aaab : SqPack.T5.MidGeo11.S1414586f048f3c64.fees.pass 24 51 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
private theorem g8aaab : At table 24 51 (1/128) (7/512) r8aaab := windowAt SqPack.T5.Cell21.Runs10.same 24 51 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
private theorem g8aaa : At table 24 51 (1/128) (7/512) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
private noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aab : List (List ℕ) := [[],[6,7,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[7,1,0,1,0],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,0,0],[4,0,0,6,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aab : SqPack.T5.MidGeo11.Sfa1e16bf46bcd6cd.fees.valid (1/128) (7/512) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfa1e16bf46bcd6cd.valid
private theorem cents8aab : SqPack.T5.MidGeo11.Sfa1e16bf46bcd6cd.fees.pass 24 51 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 24 51 (1/128) (7/512) r8aab := windowAt SqPack.T5.Cell21.Runs10.same 24 51 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 24 51 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
private theorem f8aa : Paid table 21 24 51 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8aba : Panel := relative .right .right 0 0
private noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abaa : List (List ℕ) := [[],[6,7,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[2,2,0,2,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[13,0,0,1,1]]
private noncomputable def vg8abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,1,0,1,0],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,0,0],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
private theorem geom8abaa : SqPack.T5.MidGeo11.S951f7f3cbd5bef8e.fees.valid (7/512) (1/64) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S951f7f3cbd5bef8e.valid
private theorem cents8abaa : SqPack.T5.MidGeo11.S951f7f3cbd5bef8e.fees.pass 24 51 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
private theorem g8abaa : At table 24 51 (7/512) (1/64) r8abaa := windowAt SqPack.T5.Cell21.Runs10.same 24 51 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
private noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abab : List (List ℕ) := [[],[6,7,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0]]
private noncomputable def vg8abab : List (List ℕ) := [[],[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,1,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,7,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,3,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8abab : SqPack.T5.MidGeo11.Sd0fafc9fd185f9e5.fees.valid (7/512) (1/64) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd0fafc9fd185f9e5.valid
private theorem cents8abab : SqPack.T5.MidGeo11.Sd0fafc9fd185f9e5.fees.pass 24 51 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
private theorem g8abab : At table 24 51 (7/512) (1/64) r8abab := windowAt SqPack.T5.Cell21.Runs10.same 24 51 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
private theorem g8aba : At table 24 51 (7/512) (1/64) r8aba := cutX (region := r8aba) g8abaa g8abab
private theorem f8aba : Paid table 21 24 51 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
private noncomputable def r8abb : Panel := relative .right .right 0 0
private noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
private noncomputable def hg8abba : List (List ℕ) := [[],[6,7,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[5,0,2,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0]]
private noncomputable def vg8abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,1,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,3,0,1],[4,0,7,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
private theorem geom8abba : SqPack.T5.MidGeo11.S1a4a3dcb8e551db1.fees.valid (1/64) (5/256) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1a4a3dcb8e551db1.valid
private theorem cents8abba : SqPack.T5.MidGeo11.S1a4a3dcb8e551db1.fees.pass 24 51 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
private theorem g8abba : At table 24 51 (1/64) (5/256) r8abba := windowAt SqPack.T5.Cell21.Runs10.same 24 51 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
private noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
private noncomputable def hg8abbb : List (List ℕ) := [[],[6,7,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0]]
private noncomputable def vg8abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[7,1,0,1,0],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,3,0,0,0],[4,0,7,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8abbb : SqPack.T5.MidGeo11.S1d1baf6ce04fbc33.fees.valid (1/64) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1d1baf6ce04fbc33.valid
private theorem cents8abbb : SqPack.T5.MidGeo11.S1d1baf6ce04fbc33.fees.pass 24 51 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
private theorem g8abbb : At table 24 51 (1/64) (5/256) r8abbb := windowAt SqPack.T5.Cell21.Runs10.same 24 51 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
private theorem g8abb : At table 24 51 (1/64) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
private theorem f8abb : Paid table 21 24 51 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
private theorem f8ab : Paid table 21 24 51 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
private theorem f8a : Paid table 21 24 51 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[8,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[5,0,2,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,3,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[2,1,0,0,0,0,0,0]]
private theorem geom8baaa : SqPack.T5.MidGeo11.S2565c40a8904a280.fees.valid (5/256) (13/512) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2565c40a8904a280.valid
private theorem cents8baaa : SqPack.T5.MidGeo11.S2565c40a8904a280.fees.pass 24 51 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 24 51 (5/256) (13/512) r8baaa := windowAt SqPack.T5.Cell21.Runs10.same 24 51 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baab : List (List ℕ) := [[],[6,7,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[8,3,0,0,0,0,0,0],[0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[5,0,5,1,1],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0]]
private noncomputable def vg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,2],[6,0,1,3,0],[3,0,0,0,0,0,0,1,2,1,0,0,0,0,0],[3,0,0,0,1,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,7,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,3,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,2],[2,1,0,0,0,0,0,0]]
private theorem geom8baab : SqPack.T5.MidGeo11.S72b2af77eaf7d068.fees.valid (5/256) (13/512) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S72b2af77eaf7d068.valid
private theorem cents8baab : SqPack.T5.MidGeo11.S72b2af77eaf7d068.fees.pass 24 51 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 24 51 (5/256) (13/512) r8baab := windowAt SqPack.T5.Cell21.Runs10.same 24 51 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 24 51 (5/256) (13/512) r8baa := cutY (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
private noncomputable def hg8baba : List (List ℕ) := [[],[6,7,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[2,0,0,0,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0]]
private noncomputable def vg8baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,0,0],[4,0,0,6,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8baba : SqPack.T5.MidGeo11.Sd28b97b82edd2a2f.fees.valid (5/256) (13/512) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd28b97b82edd2a2f.valid
private theorem cents8baba : SqPack.T5.MidGeo11.Sd28b97b82edd2a2f.fees.pass 24 51 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
private theorem g8baba : At table 24 51 (5/256) (13/512) r8baba := windowAt SqPack.T5.Cell21.Runs10.same 24 51 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
private noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
private noncomputable def hg8babb : List (List ℕ) := [[],[6,7,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[5,0,2,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0]]
private noncomputable def vg8babb : List (List ℕ) := [[],[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[7,1,0,1,0],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0]]
private theorem geom8babb : SqPack.T5.MidGeo11.Sbaaff74745179bd0.fees.valid (5/256) (13/512) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbaaff74745179bd0.valid
private theorem cents8babb : SqPack.T5.MidGeo11.Sbaaff74745179bd0.fees.pass 24 51 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 24 51 (5/256) (13/512) r8babb := windowAt SqPack.T5.Cell21.Runs10.same 24 51 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 24 51 (5/256) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
private theorem g8ba : At table 24 51 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 21 24 51 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[4,2,1,0,1,0],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,0,0],[4,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
private theorem geom8bbaa : SqPack.T5.MidGeo11.S1dfec3af037393cd.fees.valid (13/512) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1dfec3af037393cd.valid
private theorem cents8bbaa : SqPack.T5.MidGeo11.S1dfec3af037393cd.fees.pass 24 51 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 24 51 (13/512) (1/32) r8bbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 51 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[6,7,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[8,3,0,0,0,0,0,0],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[5,0,5,1,1],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,2],[6,0,5,0],[3,0,0,0,0,0,0,1,2,1,0,0,0,0,0],[3,0,0,0,1,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,7,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,3,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,2],[2,1,0,0,0,0,0,0]]
private theorem geom8bbab : SqPack.T5.MidGeo11.Sf6d313bdbaab26a5.fees.valid (13/512) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf6d313bdbaab26a5.valid
private theorem cents8bbab : SqPack.T5.MidGeo11.Sf6d313bdbaab26a5.fees.pass 24 51 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 24 51 (13/512) (1/32) r8bbab := windowAt SqPack.T5.Cell21.Runs10.same 24 51 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 24 51 (13/512) (1/32) r8bba := cutY (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
private noncomputable def hg8bbba : List (List ℕ) := [[],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[6,2,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0]]
private noncomputable def vg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,0,6,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbba : SqPack.T5.MidGeo11.Sce55453163f7ec6f.fees.valid (13/512) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sce55453163f7ec6f.valid
private theorem cents8bbba : SqPack.T5.MidGeo11.Sce55453163f7ec6f.fees.pass 24 51 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
private theorem g8bbba : At table 24 51 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Cell21.Runs10.same 24 51 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
private noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
private noncomputable def hg8bbbb : List (List ℕ) := [[],[6,7,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[6,5,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,0,1,0],[6,0,1,3,0],[3,0,0,0,0,0,0,1,2,1,0,0,0,0,0],[3,0,0,0,1,1,0,1,0,0,0],[4,0,0,0,3,0,1],[4,0,7,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,3,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbb : SqPack.T5.MidGeo11.Sfff70c24ca5d6056.fees.valid (13/512) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfff70c24ca5d6056.valid
private theorem cents8bbbb : SqPack.T5.MidGeo11.Sfff70c24ca5d6056.fees.pass 24 51 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
private theorem g8bbbb : At table 24 51 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 51 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
private theorem g8bbb : At table 24 51 (13/512) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 24 51 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 21 24 51 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 21 24 51 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 24 51 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 24 51 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 24 51 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut24N51B1
