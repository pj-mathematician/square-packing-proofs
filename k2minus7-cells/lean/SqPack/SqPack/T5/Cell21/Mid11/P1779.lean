import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P007
import SqPack.T5.MidGeo11.P022
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P042
import SqPack.T5.MidGeo11.P044
import SqPack.T5.MidGeo11.P051
import SqPack.T5.MidGeo11.P056
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P066
import SqPack.T5.MidGeo11.P077
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P103
import SqPack.T5.MidGeo11.P112
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P158
import SqPack.T5.MidGeo11.P165
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P206
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P221
import SqPack.T5.MidGeo11.P243
import SqPack.T5.MidGeo11.P253
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P283
import SqPack.T5.MidGeo11.P284
import SqPack.T5.MidGeo11.P291
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P316
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P334
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P364
import SqPack.T5.MidGeo11.P366
import SqPack.T5.MidGeo11.P367
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P370
import SqPack.T5.MidGeo11.P390
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P403
import SqPack.T5.MidGeo11.P406
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P430
import SqPack.T5.MidGeo11.P433
import SqPack.T5.MidGeo11.P434
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut48N24B1
private noncomputable def hw : List (List GridLayer) := [[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,37,10,2029237⟩,⟨19,37,9,1297490⟩,⟨19,38,8,596148⟩,⟨19,39,7,397597⟩,⟨19,41,5,141493⟩,⟨19,43,3,741097⟩,⟨19,43,1,4358170⟩,⟨19,45,1,523324⟩,⟨19,48,114,940633⟩,⟨19,48,4,4365778⟩,⟨19,49,3,432684⟩,⟨19,49,2,285612⟩,⟨19,49,1,7258265⟩,⟨19,53,104,1439649⟩,⟨19,53,9,323134⟩,⟨19,53,4,1392910⟩,⟨19,53,3,1477881⟩,⟨19,53,2,1233544⟩,⟨19,53,1,1099446⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,41,9,3250364⟩,⟨20,41,8,1235990⟩,⟨20,42,7,1075996⟩,⟨20,42,6,3354270⟩,⟨20,43,5,2362497⟩,⟨20,43,4,1211006⟩,⟨20,44,3,2959601⟩,⟨20,44,2,2353572⟩,⟨20,44,1,9855⟩,⟨20,51,108,755802⟩,⟨20,51,9,1826208⟩,⟨20,51,8,1994108⟩,⟨20,52,7,1328268⟩,⟨20,52,6,2597560⟩,⟨20,52,5,453169⟩,⟨20,53,4,2448215⟩,⟨20,54,3,505416⟩,⟨20,54,2,2032177⟩],[⟨21,42,9,3⟩,⟨21,42,6,1543⟩,⟨21,42,5,23633⟩,⟨21,43,4,28572⟩,⟨21,44,3,320803⟩,⟨21,44,2,181468⟩,⟨21,44,1,192875⟩,⟨21,49,2,3⟩,⟨21,49,1,185301⟩,⟨21,52,9,6⟩,⟨21,52,6,76905⟩,⟨21,53,5,153604⟩,⟨21,53,3,18115⟩,⟨21,53,2,180575⟩,⟨21,54,1,569956⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,42,9,12⟩,⟨22,42,1,158409⟩,⟨22,44,7,243⟩,⟨22,44,2,772169⟩,⟨22,45,1,2497309⟩,⟨22,47,4,233703⟩,⟨22,47,1,2747045⟩,⟨22,49,2,90785⟩,⟨22,49,1,378302⟩,⟨22,52,9,111⟩,⟨22,52,4,119⟩,⟨22,52,1,127191⟩,⟨22,54,2,1011589⟩,⟨22,54,1,613063⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,33,19,211958⟩,⟨23,43,9,1374772⟩,⟨23,44,8,444981⟩,⟨23,44,7,60306⟩,⟨23,44,3,3627727⟩,⟨23,44,2,4386767⟩,⟨23,45,1,1692114⟩,⟨23,48,3,3250236⟩,⟨23,49,2,71610⟩,⟨23,49,1,1754529⟩,⟨23,53,104,1321017⟩,⟨23,53,9,572027⟩,⟨23,54,8,310705⟩,⟨23,54,3,1254571⟩,⟨23,54,2,5977775⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,41,9,161798⟩,⟨24,43,7,1669902⟩,⟨24,43,2,970538⟩,⟨24,43,1,7903686⟩,⟨24,46,4,4670081⟩,⟨24,46,2,2342134⟩,⟨24,46,1,1708412⟩,⟨24,49,1,3081751⟩,⟨24,51,29,2⟩,⟨24,51,9,1513671⟩,⟨24,51,1,4308963⟩,⟨24,53,7,48724⟩,⟨24,53,2,2024170⟩,⟨24,53,1,7811358⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,41,9,11⟩,⟨25,41,8,1063⟩,⟨25,41,3,5⟩,⟨25,42,2,2291720⟩,⟨25,43,1,1451445⟩,⟨25,45,4,3347360⟩,⟨25,46,3,1974235⟩,⟨25,47,2,1571908⟩,⟨25,47,1,1626201⟩,⟨25,51,9,8⟩,⟨25,51,8,654⟩,⟨25,52,7,153⟩,⟨25,52,2,3352257⟩,⟨25,53,1,504412⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,41,9,403⟩,⟨26,43,7,4786⟩,⟨26,43,6,2695230⟩,⟨26,43,5,458008⟩,⟨26,43,4,1946257⟩,⟨26,43,3,1433347⟩,⟨26,44,2,4705777⟩,⟨26,45,1,61200⟩,⟨26,51,9,213⟩,⟨26,51,8,334⟩,⟨26,51,1,27242⟩,⟨26,53,6,1329952⟩,⟨26,53,4,2447176⟩,⟨26,53,3,1798851⟩,⟨26,54,2,1077321⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,41,9,665546⟩,⟨27,42,8,1693800⟩,⟨27,43,7,2238087⟩,⟨27,43,5,2010222⟩,⟨27,43,2,8098135⟩,⟨27,43,1,51878⟩,⟨27,46,2,1366087⟩,⟨27,46,1,1935886⟩,⟨27,49,1,1697838⟩,⟨27,51,108,2⟩,⟨27,51,9,737533⟩,⟨27,52,8,825988⟩,⟨27,53,7,523995⟩,⟨27,53,6,688727⟩,⟨27,53,5,2713721⟩,⟨27,53,4,3238657⟩,⟨27,53,2,3166570⟩,⟨27,53,1,1733963⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,41,9,985⟩,⟨28,41,7,720045⟩,⟨28,42,6,1994196⟩,⟨28,42,5,688370⟩,⟨28,43,4,1319295⟩,⟨28,43,3,3705162⟩,⟨28,44,2,1054769⟩,⟨28,44,1,3015335⟩,⟨28,49,1,1797151⟩,⟨28,51,108,3⟩,⟨28,51,9,718⟩,⟨28,51,7,32520⟩,⟨28,52,6,1139028⟩,⟨28,52,4,4251160⟩,⟨28,53,3,439099⟩,⟨28,54,2,3864069⟩,⟨28,54,1,2924731⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,38,30,568610⟩,⟨29,38,20,133609⟩,⟨29,39,19,228604⟩,⟨29,39,9,217280⟩,⟨29,42,6,300887⟩,⟨29,42,5,904936⟩,⟨29,42,4,1090109⟩,⟨29,42,3,1000302⟩,⟨29,42,1,593203⟩,⟨29,44,1,4419128⟩,⟨29,49,9,259627⟩,⟨29,49,2,3746798⟩,⟨29,49,1,3547959⟩,⟨29,52,6,1275018⟩,⟨29,52,5,38343⟩,⟨29,52,4,1864784⟩,⟨29,52,3,65996⟩,⟨29,52,1,345013⟩,⟨29,54,1,2677472⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,41,9,3081549⟩,⟨30,41,8,1896391⟩,⟨30,42,7,1315115⟩,⟨30,42,6,2449380⟩,⟨30,43,5,438438⟩,⟨30,43,4,3357920⟩,⟨30,44,3,2641148⟩,⟨30,45,2,1632576⟩,⟨30,46,1,506091⟩,⟨30,51,108,870212⟩,⟨30,51,9,1234410⟩,⟨30,51,8,2354192⟩,⟨30,52,7,508468⟩,⟨30,52,6,2723617⟩,⟨30,52,5,565507⟩,⟨30,53,4,1003418⟩,⟨30,54,3,870696⟩,⟨30,54,2,2209610⟩,⟨30,54,1,769965⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨43,5,200,1⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩,⟨43,15,8,610⟩,⟨43,16,7,42846⟩,⟨43,16,6,472029⟩,⟨43,17,5,931619⟩,⟨43,17,3,2012809⟩,⟨43,19,1,10978611⟩,⟨43,21,1,221309⟩,⟨43,24,162,977539⟩,⟨43,24,6,1760620⟩,⟨43,24,1,441083⟩,⟨43,26,4,1461767⟩,⟨43,27,3,714814⟩,⟨43,27,1,713187⟩,⟨43,29,1,2965440⟩],[⟨44,6,198,1⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,14,66,16⟩,⟨44,16,64,170⟩,⟨44,16,54,3111⟩,⟨44,16,44,12558⟩,⟨44,16,34,290604⟩,⟨44,16,25,393581⟩,⟨44,16,9,955227⟩,⟨44,16,5,496218⟩,⟨44,17,4,668182⟩,⟨44,17,3,845365⟩,⟨44,19,1,3025501⟩,⟨44,22,3,221628⟩,⟨44,22,2,707836⟩,⟨44,23,1,6556414⟩,⟨44,26,15,380128⟩,⟨44,26,14,285674⟩,⟨44,26,5,568407⟩,⟨44,26,1,99537⟩,⟨44,28,3,743611⟩,⟨44,29,2,1142490⟩,⟨44,29,1,3978735⟩],[⟨45,3,204,1⟩,⟨45,13,184,4⟩,⟨45,13,47,1⟩,⟨45,13,28,38⟩,⟨45,13,18,7⟩,⟨45,14,17,888⟩,⟨45,14,7,1773⟩,⟨45,16,5,435278⟩,⟨45,16,4,3112426⟩,⟨45,18,2,2867936⟩,⟨45,18,1,6220273⟩,⟨45,22,9,377612⟩,⟨45,23,8,455003⟩,⟨45,23,7,335816⟩,⟨45,24,6,787873⟩,⟨45,25,5,49404⟩,⟨45,25,4,984500⟩,⟨45,26,3,356737⟩,⟨45,27,2,1074874⟩,⟨45,28,1,2535320⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,13,37,3⟩,⟨46,13,9,15⟩,⟨46,17,5,358632⟩,⟨46,17,4,588246⟩,⟨46,17,3,5495089⟩,⟨46,19,1,354768⟩,⟨46,23,27,181⟩,⟨46,23,17,34⟩,⟨46,23,8,805⟩,⟨46,23,7,4560770⟩,⟨46,23,2,377935⟩,⟨46,24,1,1413413⟩,⟨46,26,4,145686⟩,⟨46,27,3,1211773⟩,⟨46,28,2,208494⟩,⟨46,28,1,12714⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,6,15,5⟩,⟨47,13,8,2⟩,⟨47,15,6,2054825⟩,⟨47,15,5,200527⟩,⟨47,16,4,3968931⟩,⟨47,18,2,361031⟩,⟨47,19,1,12577897⟩,⟨47,22,166,7⟩,⟨47,22,1,10328⟩,⟨47,24,162,15496⟩,⟨47,24,9,375077⟩,⟨47,24,8,246578⟩,⟨47,24,6,2035680⟩,⟨47,25,5,385214⟩,⟨47,26,4,930031⟩,⟨47,27,3,1314121⟩,⟨47,28,2,2796718⟩,⟨47,28,1,4160052⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,12,186,145⟩,⟨48,12,12,2859⟩,⟨48,15,9,2378⟩,⟨48,17,7,176707⟩,⟨48,17,6,135259⟩,⟨48,17,5,1736596⟩,⟨48,17,4,944663⟩,⟨48,17,3,845969⟩,⟨48,18,2,1109425⟩,⟨48,19,1,6438276⟩,⟨48,25,160,971595⟩,⟨48,25,68,320912⟩,⟨48,25,1,1412471⟩,⟨48,27,66,2877⟩,⟨48,27,56,523757⟩,⟨48,27,46,648767⟩,⟨48,27,4,1107790⟩,⟨48,27,3,1224978⟩,⟨48,27,1,3692023⟩,⟨48,29,1,8496873⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,3,18,20⟩,⟨49,4,17,1098⟩,⟨49,16,5,3688⟩,⟨49,16,4,153138⟩,⟨49,17,3,1351990⟩,⟨49,18,2,2385094⟩,⟨49,19,1,5378585⟩,⟨49,22,166,1024⟩,⟨49,22,9,26479⟩,⟨49,22,4,42522⟩,⟨49,22,3,722480⟩,⟨49,23,2,515876⟩,⟨49,24,1,794820⟩,⟨49,27,4,600636⟩,⟨49,27,3,962875⟩,⟨49,28,2,282632⟩,⟨49,29,1,3374354⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,11,9,4068942⟩,⟨50,12,8,7954716⟩,⟨50,13,7,10450797⟩,⟨50,17,3,9457464⟩,⟨50,18,2,2772474⟩,⟨50,18,1,4485403⟩,⟨50,21,168,233133⟩,⟨50,21,9,7459750⟩,⟨50,21,1,1411898⟩,⟨50,23,7,7596263⟩,⟨50,24,6,2340937⟩,⟨50,24,5,936078⟩,⟨50,24,4,7375441⟩,⟨50,25,3,1284885⟩,⟨50,25,2,9936959⟩,⟨50,26,1,21749446⟩],[⟨51,5,15,1⟩,⟨51,12,8,1⟩,⟨51,13,7,699⟩,⟨51,17,3,2723⟩,⟨51,18,2,811748⟩,⟨51,19,1,5847487⟩,⟨51,22,166,1⟩,⟨51,22,8,2112⟩,⟨51,22,3,310319⟩,⟨51,22,2,1111117⟩,⟨51,23,1,500342⟩,⟨51,26,4,1323308⟩,⟨51,26,1,116701⟩,⟨51,28,2,869115⟩,⟨51,29,1,5099822⟩],[⟨52,5,200,1⟩,⟨52,13,184,1⟩,⟨52,14,6,887673⟩,⟨52,15,5,636102⟩,⟨52,17,3,442686⟩,⟨52,18,2,3957994⟩,⟨52,19,1,5247043⟩,⟨52,22,166,1⟩,⟨52,22,9,1⟩,⟨52,22,4,54477⟩,⟨52,23,3,13707⟩,⟨52,23,1,330640⟩,⟨52,25,1,3802465⟩,⟨52,27,4,158⟩,⟨52,27,3,3228647⟩,⟨52,27,1,332267⟩,⟨52,29,1,4424878⟩],[⟨53,5,200,1⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,14,8,101⟩,⟨53,15,7,1647975⟩,⟨53,17,5,615423⟩,⟨53,17,3,2612346⟩,⟨53,18,2,530808⟩,⟨53,19,1,10076000⟩,⟨53,21,1,79930⟩,⟨53,23,164,85⟩,⟨53,24,162,2655814⟩,⟨53,24,6,966863⟩,⟨53,24,2,535652⟩,⟨53,25,1,2143488⟩,⟨53,27,3,1917128⟩,⟨53,28,2,2507031⟩,⟨53,29,1,755366⟩],[⟨54,6,198,1⟩,⟨54,13,184,6⟩,⟨54,13,77,5⟩,⟨54,14,76,22⟩,⟨54,16,74,232⟩,⟨54,16,54,1401⟩,⟨54,16,44,7352⟩,⟨54,16,34,313452⟩,⟨54,16,26,39840⟩,⟨54,16,25,179649⟩,⟨54,16,24,9365⟩,⟨54,16,5,1553455⟩,⟨54,17,4,292891⟩,⟨54,17,3,3206509⟩,⟨54,18,2,1783681⟩,⟨54,19,1,197692⟩,⟨54,22,18,1037788⟩,⟨54,22,9,626816⟩,⟨54,22,4,308223⟩,⟨54,23,3,131599⟩,⟨54,23,2,392264⟩,⟨54,23,1,2776070⟩,⟨54,27,4,473913⟩,⟨54,27,3,420009⟩,⟨54,28,2,2210731⟩,⟨54,29,1,1510883⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 48 24 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 24 48 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0],[5,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,3],[4,0,0,0,0],[3,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1],[]]
private noncomputable def vg0 : List (List ℕ) := [[10,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,1,0],[2,0,0,0,0,4,0,1,0,0],[4,0,0,0,0,2,0,2],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 48 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 48 24 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell21.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 48 24 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4],[5,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,2],[5,0,0,0,0,0,3],[4,0,0,0,0],[3,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
private noncomputable def vg1a : List (List ℕ) := [[10,0,1,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,1,0,0,0],[6,0,0,4,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[5,0,5,1,1],[4,0,0,1,2,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 48 24 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 48 24 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell21.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 48 24 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4],[5,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,2],[5,0,0,0,0,0,3],[4,0,0,0,0],[3,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
private noncomputable def vg1b : List (List ℕ) := [[10,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,1,0,0,0],[6,0,0,4,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[5,0,5,1,1],[4,0,2,2,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 48 24 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 48 24 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 21 48 24 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 48 24 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0],[5,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,2],[5,0,0,0,0,0,3],[4,0,0,0,0],[3,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[2,1,0,0,10,0,1]]
private noncomputable def vg2aaa : List (List ℕ) := [[10,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.Seee51422f3c92abe.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seee51422f3c92abe.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.Seee51422f3c92abe.fees.pass 48 24 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 48 24 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell21.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
private noncomputable def hg2aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0],[5,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,2],[5,0,0,0,0,0,3],[4,0,0,0,0],[3,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[2,1,0,0,10,0,1]]
private noncomputable def vg2aab : List (List ℕ) := [[10,0,1,0,1],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S5cbe1f08e67065fa.fees.valid (1/128) (5/256) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5cbe1f08e67065fa.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S5cbe1f08e67065fa.fees.pass 48 24 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 48 24 (1/128) (5/256) r2aab := windowAt SqPack.T5.Cell21.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 48 24 (1/128) (5/256) r2aa := cutX (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0],[5,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,2],[5,0,0,0,0,0,3],[4,0,0,0,0],[3,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[1,0,0,0,0,0,0,8,0,0,0,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[10,0,1,0,1],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[11,0,1,0,0],[4,0,5,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S95fa550fafcf4502.fees.valid (1/128) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S95fa550fafcf4502.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S95fa550fafcf4502.fees.pass 48 24 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 48 24 (1/128) (5/256) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 48 24 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 48 24 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0],[5,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1],[5,0,0,0,0,0,3],[4,0,0,0,0],[3,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[2,0,0,0,0,10,0,1]]
private noncomputable def vg2baa : List (List ℕ) := [[10,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[11,0,1,0,0],[4,0,5,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S1e9c453f80bcd7e1.fees.valid (5/256) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e9c453f80bcd7e1.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S1e9c453f80bcd7e1.fees.pass 48 24 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 48 24 (5/256) (1/32) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0],[5,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,3],[4,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,1,0,3,0],[3,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[2,1,0,0,9,0,0,1]]
private noncomputable def vg2bab : List (List ℕ) := [[10,0,1,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[11,0,1,0,0],[4,0,5,0,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S24ebb357087acd79.fees.valid (5/256) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24ebb357087acd79.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S24ebb357087acd79.fees.pass 48 24 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 48 24 (5/256) (1/32) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 48 24 (5/256) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1],[5,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,3,0],[4,0,0,0,0,4,0,0],[3,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[1,0,0,0,0,0,0,8,0,0,0,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[10,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.fees.valid (5/256) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.fees.pass 48 24 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 48 24 (5/256) (1/32) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 48 24 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
private theorem f2b : Paid table 21 48 24 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 21 48 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4],[5,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,3],[4,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,1,0,2,0,0,0],[3,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,1],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,1,0,0,0],[6,0,0,4,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,1,0],[2,0,1,0,5,1,1],[4,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 48 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 48 24 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 48 24 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4],[5,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,3],[4,0,0,0,0,4,0,0],[3,0,0,0,0,1,0,0,1,0,2,0,0,0],[3,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[7,0,0,0,0,1,1,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,1,0,0,0],[6,0,0,4,0,0,1],[6,1,1,3,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,1],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,1,1,0],[5,0,5,1,1],[4,0,0,1,2,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 48 24 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 48 24 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 48 24 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4],[5,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,3],[4,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,1,0,2,0,0,0],[3,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[7,0,0,0,0,1,1,0,0,0,0,1,1],[8,0,1,0,0,0,1,0,0,0],[6,0,0,4,1,1],[6,1,1,3,0,0,0,0,0,0,0],[7,0,2,0,0,0,1,0,0,0,0,0],[6,0,0,3,0,1,0,1],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,1,1,0],[5,0,5,1,1],[4,0,2,2,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 48 24 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 48 24 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 48 24 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 48 24 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0],[5,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,3,0],[4,0,0,0,0,4,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[2,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[8,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[11,0,1,0,0],[4,0,5,0,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.Sa7636950f488efa6.fees.valid (1/128) (5/256) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa7636950f488efa6.valid
private theorem cents5aa : SqPack.T5.MidGeo11.Sa7636950f488efa6.fees.pass 48 24 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 48 24 (1/128) (5/256) r5aa := windowAt SqPack.T5.Cell21.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0],[3,1,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0cd3d552d2a9ed69.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0cd3d552d2a9ed69.fees.pass 48 24 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 48 24 (1/128) (5/256) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 48 24 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 21 48 24 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0],[5,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0],[5,1,0,0,0,3,0],[4,0,0,0,0,4,0,0],[3,0,0,0,0,1,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[1,0,0,0,0,0,9,0,0,0,0,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,1,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[11,0,1,0,0],[4,0,5,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.S9006897b6ae9cc92.fees.valid (5/256) (1/32) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9006897b6ae9cc92.valid
private theorem cents5ba : SqPack.T5.MidGeo11.S9006897b6ae9cc92.fees.pass 48 24 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 48 24 (5/256) (1/32) r5ba := windowAt SqPack.T5.Cell21.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,1],[5,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,3,0],[4,0,0,0,0,4,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sab9337ed3bf108f6.valid
private theorem cents5bb : SqPack.T5.MidGeo11.Sab9337ed3bf108f6.fees.pass 48 24 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 48 24 (5/256) (1/32) r5bb := windowAt SqPack.T5.Cell21.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 48 24 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem f5b : Paid table 21 48 24 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 48 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[3,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,1,1,0,1],[5,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,1,0],[5,0,0,0,0,0,3,0],[4,0,0,0,0,4,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[6,0,0,0,4,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0],[2,0,0,0,0,2,1,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,0]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 48 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 48 24 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell21.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 48 24 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def hg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4],[5,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,1,0,1,0],[7,0,0,0,3,0],[4,0,0,0,0,4,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[7,0,7,0,0,0,1,0,0],[7,0,0,1,0,0,0,1,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[6,1,3,0,0,0,0,0,0],[0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,5,1,1],[4,0,2,2,0,0,0,0,0,0],[7,1,1,0,3,0,0]]
private theorem geom7aa : SqPack.T5.MidGeo11.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S19711c7433f5c019.valid
private theorem cents7aa : SqPack.T5.MidGeo11.S19711c7433f5c019.fees.pass 48 24 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 48 24 (1/128) (7/512) r7aa := windowAt SqPack.T5.Cell21.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private theorem f7aa : Paid table 21 48 24 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def hg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4],[5,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0],[3,0,0,1,0,0,0,1,0,1,0],[7,0,0,0,3,0],[4,0,0,0,0,4,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[7,0,0,6,0,0,0,1,0,0],[7,0,0,1,0,0,0,1,0,0,0],[6,0,0,4,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,3,0,0,0,0,0,0],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,5,1,1],[4,0,2,2,0,0,0,0,0,0],[7,1,1,0,3,0,0]]
private theorem geom7ab : SqPack.T5.MidGeo11.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd7eed04aebf87290.valid
private theorem cents7ab : SqPack.T5.MidGeo11.Sd7eed04aebf87290.fees.pass 48 24 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 48 24 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell21.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem f7ab : Paid table 21 48 24 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 21 48 24 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,2,4],[5,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,1,0,1,0],[5,0,0,0,0,0,3,0],[4,0,0,0,0,4,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[7,0,0,4,1,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,1,0],[2,0,0,0,0,2,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,3,0,0]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 48 24 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 48 24 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 48 24 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 48 24 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,1,4],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0],[5,1,0,0,0,3,0],[4,0,0,0,0,4,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[7,0,0,4,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,2,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[11]]
private theorem geom8aaa : SqPack.T5.MidGeo11.Sd88bfff3d8be5f20.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd88bfff3d8be5f20.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.Sd88bfff3d8be5f20.fees.pass 48 24 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 48 24 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
private noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
private noncomputable def hg8aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,1,4],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0],[7,0,0,0,3,0],[4,0,0,0,0,4,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[2,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg8aaba : List (List ℕ) := [[],[7,0,0,4,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,1,1,0,3,0,0,2]]
private theorem geom8aaba : SqPack.T5.MidGeo11.S2702ce1124033076.fees.valid (1/128) (5/256) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2702ce1124033076.valid
private theorem cents8aaba : SqPack.T5.MidGeo11.S2702ce1124033076.fees.pass 48 24 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
private theorem g8aaba : At table 48 24 (1/128) (5/256) r8aaba := windowAt SqPack.T5.Cell21.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
private noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
private noncomputable def hg8aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,1,1,0,1],[5,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,1,0],[7,0,0,0,3,0],[4,0,0,0,0,4,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg8aabb : List (List ℕ) := [[],[7,0,0,4,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[5,0,2,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0]]
private theorem geom8aabb : SqPack.T5.MidGeo11.S1a5782e8ccfcffa4.fees.valid (1/128) (5/256) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1a5782e8ccfcffa4.valid
private theorem cents8aabb : SqPack.T5.MidGeo11.S1a5782e8ccfcffa4.fees.pass 48 24 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
private theorem g8aabb : At table 48 24 (1/128) (5/256) r8aabb := windowAt SqPack.T5.Cell21.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
private theorem g8aab : At table 48 24 (1/128) (5/256) r8aab := cutX (region := r8aab) g8aaba g8aabb
private theorem g8aa : At table 48 24 (1/128) (5/256) r8aa := cutX (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,1],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0],[5,1,0,0,0,3,0],[4,0,0,0,0,4,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[7,0,0,4,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,3]]
private theorem geom8aba : SqPack.T5.MidGeo11.Sd73de4819d414ac1.fees.valid (1/128) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd73de4819d414ac1.valid
private theorem cents8aba : SqPack.T5.MidGeo11.Sd73de4819d414ac1.fees.pass 48 24 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 48 24 (1/128) (5/256) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
private noncomputable def hg8abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,1],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,1,0,1,0],[7,0,0,0,3,0],[4,0,0,0,0,4,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg8abba : List (List ℕ) := [[],[7,0,0,4,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,1,1,0,3,0,0,1,0]]
private theorem geom8abba : SqPack.T5.MidGeo11.S3d4a27292269ecfb.fees.valid (1/128) (5/256) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3d4a27292269ecfb.valid
private theorem cents8abba : SqPack.T5.MidGeo11.S3d4a27292269ecfb.fees.pass 48 24 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
private theorem g8abba : At table 48 24 (1/128) (5/256) r8abba := windowAt SqPack.T5.Cell21.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
private noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
private noncomputable def hg8abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,1,0],[5,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,1,0,0,0,0],[5,1,0,0,0,3,0],[4,0,0,0,0,0,3,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg8abbb : List (List ℕ) := [[],[6,0,0,0,4,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,1,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0]]
private theorem geom8abbb : SqPack.T5.MidGeo11.S03b9db364bb5e2c8.fees.valid (1/128) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S03b9db364bb5e2c8.valid
private theorem cents8abbb : SqPack.T5.MidGeo11.S03b9db364bb5e2c8.fees.pass 48 24 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
private theorem g8abbb : At table 48 24 (1/128) (5/256) r8abbb := windowAt SqPack.T5.Cell21.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
private theorem g8abb : At table 48 24 (1/128) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
private theorem g8ab : At table 48 24 (1/128) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem g8a : At table 48 24 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 48 24 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,1,4],[5,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,3,0],[4,0,0,0,0,4,0,0],[3,0,0,0,0,1,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg8baa : List (List ℕ) := [[],[7,0,0,4,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,3]]
private theorem geom8baa : SqPack.T5.MidGeo11.S6c7c6b25aa5d817a.fees.valid (5/256) (1/32) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6c7c6b25aa5d817a.valid
private theorem cents8baa : SqPack.T5.MidGeo11.S6c7c6b25aa5d817a.fees.pass 48 24 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 48 24 (5/256) (1/32) r8baa := windowAt SqPack.T5.Cell21.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
private noncomputable def hg8baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0],[5,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0],[5,1,0,0,0,3,0],[4,0,0,0,0,4,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg8baba : List (List ℕ) := [[],[7,0,0,4,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,1,1,0,3,0,0,2]]
private theorem geom8baba : SqPack.T5.MidGeo11.Sc55d2194f94e40b9.fees.valid (5/256) (1/32) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc55d2194f94e40b9.valid
private theorem cents8baba : SqPack.T5.MidGeo11.Sc55d2194f94e40b9.fees.pass 48 24 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
private theorem g8baba : At table 48 24 (5/256) (1/32) r8baba := windowAt SqPack.T5.Cell21.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
private noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
private noncomputable def hg8babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,1,1,0,1],[5,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,1,0,1,0],[5,1,0,0,0,3,0],[4,0,0,0,0,4,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg8babb : List (List ℕ) := [[],[7,0,0,4,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0]]
private theorem geom8babb : SqPack.T5.MidGeo11.Sf248b9460ac06df8.fees.valid (5/256) (1/32) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf248b9460ac06df8.valid
private theorem cents8babb : SqPack.T5.MidGeo11.Sf248b9460ac06df8.fees.pass 48 24 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 48 24 (5/256) (1/32) r8babb := windowAt SqPack.T5.Cell21.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 48 24 (5/256) (1/32) r8bab := cutX (region := r8bab) g8baba g8babb
private theorem g8ba : At table 48 24 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def hg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,1],[5,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,3,0],[4,0,0,0,0,4,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg8bba : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,1,1]]
private theorem geom8bba : SqPack.T5.MidGeo11.Seab6f87c53c60046.fees.valid (5/256) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seab6f87c53c60046.valid
private theorem cents8bba : SqPack.T5.MidGeo11.Seab6f87c53c60046.fees.pass 48 24 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 48 24 (5/256) (1/32) r8bba := windowAt SqPack.T5.Cell21.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,1],[5,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,3,0],[4,0,0,0,0,4,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg8bbba : List (List ℕ) := [[],[7,0,0,4,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,1,0]]
private theorem geom8bbba : SqPack.T5.MidGeo11.S42d009aa467f0a49.fees.valid (5/256) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S42d009aa467f0a49.valid
private theorem cents8bbba : SqPack.T5.MidGeo11.S42d009aa467f0a49.fees.pass 48 24 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
private theorem g8bbba : At table 48 24 (5/256) (1/32) r8bbba := windowAt SqPack.T5.Cell21.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
private noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
private noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
private noncomputable def hg8bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,1,0],[5,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,1,0,1,0],[5,0,0,0,0,0,3,0],[4,0,0,0,0,4,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg8bbbba : List (List ℕ) := [[],[7,0,0,4,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0]]
private theorem geom8bbbba : SqPack.T5.MidGeo11.Sedc082eb609a163d.fees.valid (5/256) (1/32) r8bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sedc082eb609a163d.valid
private theorem cents8bbbba : SqPack.T5.MidGeo11.Sedc082eb609a163d.fees.pass 48 24 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
private theorem g8bbbba : At table 48 24 (5/256) (1/32) r8bbbba := windowAt SqPack.T5.Cell21.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
private noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
private noncomputable def hg8bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,1],[5,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,1,0,1,0],[5,1,0,0,0,3,0],[4,0,0,0,0,4,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[1,0,0,0,0,0,0,8,0,0,0,0,0,0]]
private noncomputable def vg8bbbbb : List (List ℕ) := [[],[7,0,0,4,2,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,1,0,1,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0]]
private theorem geom8bbbbb : SqPack.T5.MidGeo11.S98e8a81247570a4c.fees.valid (5/256) (1/32) r8bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98e8a81247570a4c.valid
private theorem cents8bbbbb : SqPack.T5.MidGeo11.S98e8a81247570a4c.fees.pass 48 24 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
private theorem g8bbbbb : At table 48 24 (5/256) (1/32) r8bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 48 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
private theorem g8bbbb : At table 48 24 (5/256) (1/32) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
private theorem g8bbb : At table 48 24 (5/256) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 48 24 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem g8b : At table 48 24 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem f8b : Paid table 21 48 24 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 48 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 48 24 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 48 24 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut48N24B1

namespace SqPack.T5.Cell21.Cut92N102B0
private noncomputable def hw : List (List GridLayer) := [[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,15,180,32930⟩,⟨97,23,164,127801⟩,⟨97,33,144,300371⟩,⟨97,34,142,966786⟩,⟨97,43,124,306940⟩,⟨97,61,88,111788⟩,⟨97,71,68,37968⟩,⟨97,81,48,364953⟩,⟨97,81,9,1427206⟩,⟨97,81,8,112504⟩,⟨97,82,7,585374⟩,⟨97,84,5,204138⟩,⟨97,87,2,252430⟩,⟨97,87,1,843255⟩,⟨97,91,28,625996⟩,⟨97,91,9,527774⟩,⟨97,91,8,735391⟩,⟨97,92,7,274920⟩,⟨97,92,1,694048⟩,⟨97,94,5,167013⟩,⟨97,94,2,1318544⟩,⟨97,94,1,1137571⟩,⟨97,97,2,202453⟩,⟨97,97,1,904506⟩],[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,24,162,6486⟩,⟨98,33,144,58708⟩,⟨98,34,142,309363⟩,⟨98,35,140,1621632⟩,⟨98,42,126,403109⟩,⟨98,52,106,550904⟩,⟨98,54,102,418972⟩,⟨98,64,82,504085⟩,⟨98,71,68,16913⟩,⟨98,74,62,11103⟩,⟨98,84,42,28761⟩,⟨98,84,9,470361⟩,⟨98,84,6,124881⟩,⟨98,87,3,162309⟩,⟨98,87,1,1308621⟩,⟨98,89,1,394651⟩,⟨98,91,2,225606⟩,⟨98,92,1,1032339⟩,⟨98,94,22,239807⟩,⟨98,94,9,267808⟩,⟨98,94,6,21857⟩,⟨98,94,2,1848284⟩,⟨98,94,1,276034⟩,⟨98,97,3,169774⟩,⟨98,97,1,1060266⟩],[⟨99,4,202,1⟩,⟨99,22,166,23⟩,⟨99,32,146,55⟩,⟨99,42,126,1179⟩,⟨99,44,122,13486⟩,⟨99,52,106,186⟩,⟨99,62,86,84681⟩,⟨99,73,64,683609⟩,⟨99,82,46,159346⟩,⟨99,83,44,358408⟩,⟨99,83,8,382279⟩,⟨99,83,7,345161⟩,⟨99,83,6,86785⟩,⟨99,84,5,225846⟩,⟨99,87,2,427444⟩,⟨99,87,1,339376⟩,⟨99,92,26,503902⟩,⟨99,92,8,52715⟩,⟨99,92,7,243144⟩,⟨99,93,6,294799⟩,⟨99,93,3,101238⟩,⟨99,94,2,1000800⟩,⟨99,94,1,562732⟩,⟨99,97,2,41126⟩,⟨99,97,1,739892⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,31,148,739252⟩,⟨100,41,128,1360230⟩,⟨100,51,108,1420045⟩,⟨100,61,88,1328360⟩,⟨100,71,68,744878⟩,⟨100,81,48,206516⟩,⟨100,81,9,626931⟩,⟨100,81,8,2633130⟩,⟨100,82,7,97412⟩,⟨100,83,6,595678⟩,⟨100,84,5,303123⟩,⟨100,84,4,956446⟩,⟨100,84,3,68456⟩,⟨100,91,28,186767⟩,⟨100,91,9,63335⟩,⟨100,91,8,3123701⟩,⟨100,91,2,124188⟩,⟨100,91,1,434255⟩,⟨100,94,5,830164⟩,⟨100,94,3,121799⟩,⟨100,94,2,1336078⟩,⟨100,95,1,111150⟩,⟨100,98,1,88381⟩],[⟨101,4,202,1⟩,⟨101,32,146,1⟩,⟨101,52,106,2⟩,⟨101,62,86,11783⟩,⟨101,64,82,11381⟩,⟨101,72,66,36715⟩,⟨101,73,64,541867⟩,⟨101,82,46,187212⟩,⟨101,83,44,73203⟩,⟨101,83,8,489106⟩,⟨101,83,7,552107⟩,⟨101,83,5,115499⟩,⟨101,84,4,66884⟩,⟨101,87,1,1359058⟩,⟨101,89,1,25658⟩,⟨101,92,26,617763⟩,⟨101,92,8,82288⟩,⟨101,92,6,387548⟩,⟨101,93,5,275122⟩,⟨101,94,4,49773⟩,⟨101,94,2,601719⟩,⟨101,94,1,710439⟩,⟨101,97,1,777832⟩],[⟨102,4,202,1⟩,⟨102,5,200,83⟩,⟨102,24,162,1405⟩,⟨102,34,142,424272⟩,⟨102,35,140,1405206⟩,⟨102,42,126,538095⟩,⟨102,52,106,273388⟩,⟨102,54,102,642731⟩,⟨102,62,86,181643⟩,⟨102,64,82,727259⟩,⟨102,64,29,53570⟩,⟨102,84,9,697725⟩,⟨102,84,6,140325⟩,⟨102,87,3,570054⟩,⟨102,87,1,510809⟩,⟨102,89,1,3890⟩,⟨102,91,2,66201⟩,⟨102,92,1,996109⟩,⟨102,94,22,415597⟩,⟨102,94,9,142857⟩,⟨102,94,2,2100955⟩,⟨102,94,1,657032⟩,⟨102,97,6,41497⟩,⟨102,97,3,228638⟩,⟨102,97,2,335988⟩,⟨102,97,1,657976⟩],[⟨103,4,202,1⟩,⟨103,5,200,2⟩,⟨103,6,198,52953⟩,⟨103,15,180,67160⟩,⟨103,23,164,249005⟩,⟨103,24,162,172185⟩,⟨103,34,142,1442441⟩,⟨103,61,88,203332⟩,⟨103,81,48,396584⟩,⟨103,81,9,1324548⟩,⟨103,81,8,485725⟩,⟨103,82,7,22462⟩,⟨103,84,5,175823⟩,⟨103,87,2,921290⟩,⟨103,87,1,99313⟩,⟨103,91,28,884622⟩,⟨103,91,9,300769⟩,⟨103,91,8,698372⟩,⟨103,91,2,369274⟩,⟨103,92,1,554887⟩,⟨103,94,5,4641⟩,⟨103,94,2,1650499⟩,⟨103,94,1,1004972⟩,⟨103,97,2,777763⟩,⟨103,97,1,537554⟩],[⟨104,3,204,1⟩,⟨104,4,202,1⟩,⟨104,13,184,44385⟩,⟨104,34,142,195450⟩,⟨104,43,124,261125⟩,⟨104,53,104,1962609⟩,⟨104,62,86,202511⟩,⟨104,63,84,77027⟩,⟨104,64,82,65648⟩,⟨104,72,66,376034⟩,⟨104,81,48,23894⟩,⟨104,82,46,296195⟩,⟨104,82,8,1067871⟩,⟨104,84,6,82334⟩,⟨104,84,4,12343⟩,⟨104,87,1,1567241⟩,⟨104,89,1,425739⟩,⟨104,91,28,57790⟩,⟨104,92,26,224384⟩,⟨104,92,8,199706⟩,⟨104,92,6,380696⟩,⟨104,92,4,6331⟩,⟨104,92,1,1978929⟩,⟨104,94,2,984762⟩,⟨104,94,1,976229⟩,⟨104,97,1,1841223⟩],[⟨105,2,206,1⟩,⟨105,3,204,1⟩,⟨105,13,184,12⟩,⟨105,32,146,156498⟩,⟨105,34,142,995445⟩,⟨105,63,84,1524426⟩,⟨105,64,82,124599⟩,⟨105,64,26,22645⟩,⟨105,81,9,524554⟩,⟨105,87,3,840293⟩,⟨105,87,2,1280946⟩,⟨105,87,1,340349⟩,⟨105,91,28,420529⟩,⟨105,91,9,92935⟩,⟨105,91,5,713798⟩,⟨105,91,2,946962⟩,⟨105,92,1,243838⟩,⟨105,94,2,2766245⟩,⟨105,94,1,315383⟩,⟨105,97,3,328218⟩,⟨105,97,2,1338788⟩,⟨105,97,1,1339322⟩],[⟨106,3,204,1⟩,⟨106,4,202,1⟩,⟨106,13,184,44385⟩,⟨106,34,142,195450⟩,⟨106,43,124,261125⟩,⟨106,53,104,1962609⟩,⟨106,62,86,202511⟩,⟨106,63,84,77027⟩,⟨106,64,82,65648⟩,⟨106,72,66,376034⟩,⟨106,81,48,23894⟩,⟨106,82,46,296195⟩,⟨106,82,8,1067871⟩,⟨106,84,6,82334⟩,⟨106,84,4,12343⟩,⟨106,87,1,1567241⟩,⟨106,89,1,425739⟩,⟨106,91,28,57790⟩,⟨106,92,26,224384⟩,⟨106,92,8,199706⟩,⟨106,92,6,380696⟩,⟨106,92,4,6331⟩,⟨106,92,1,1978929⟩,⟨106,94,2,984762⟩,⟨106,94,1,976229⟩,⟨106,97,1,1841223⟩],[⟨107,4,202,1⟩,⟨107,5,200,2⟩,⟨107,6,198,52953⟩,⟨107,15,180,67160⟩,⟨107,23,164,249005⟩,⟨107,24,162,172185⟩,⟨107,34,142,1442441⟩,⟨107,61,88,203332⟩,⟨107,81,48,396584⟩,⟨107,81,9,1324548⟩,⟨107,81,8,485725⟩,⟨107,82,7,22462⟩,⟨107,84,5,175823⟩,⟨107,87,2,921290⟩,⟨107,87,1,99313⟩,⟨107,91,28,884622⟩,⟨107,91,9,300769⟩,⟨107,91,8,698372⟩,⟨107,91,2,369274⟩,⟨107,92,1,554887⟩,⟨107,94,5,4641⟩,⟨107,94,2,1650499⟩,⟨107,94,1,1004972⟩,⟨107,97,2,777763⟩,⟨107,97,1,537554⟩],[⟨108,4,202,1⟩,⟨108,5,200,83⟩,⟨108,24,162,1405⟩,⟨108,34,142,424272⟩,⟨108,35,140,1405206⟩,⟨108,42,126,538095⟩,⟨108,52,106,273388⟩,⟨108,54,102,642731⟩,⟨108,62,86,181643⟩,⟨108,64,82,727259⟩,⟨108,64,29,53570⟩,⟨108,84,9,697725⟩,⟨108,84,6,140325⟩,⟨108,87,3,570054⟩,⟨108,87,1,510809⟩,⟨108,89,1,3890⟩,⟨108,91,2,66201⟩,⟨108,92,1,996109⟩,⟨108,94,22,415597⟩,⟨108,94,9,142857⟩,⟨108,94,2,2100955⟩,⟨108,94,1,657032⟩,⟨108,97,6,41497⟩,⟨108,97,3,228638⟩,⟨108,97,2,335988⟩,⟨108,97,1,657976⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨87,4,202,1⟩,⟨87,5,200,21⟩,⟨87,6,198,503⟩,⟨87,23,164,860⟩,⟨87,33,144,346038⟩,⟨87,34,142,203836⟩,⟨87,43,124,1035061⟩,⟨87,81,48,269976⟩,⟨87,91,28,541947⟩,⟨87,91,9,537833⟩,⟨87,91,8,379235⟩,⟨87,92,7,798150⟩,⟨87,94,5,384664⟩,⟨87,94,4,14305⟩,⟨87,97,1,1140975⟩,⟨87,101,8,1842571⟩,⟨87,102,6,140676⟩,⟨87,102,1,1038016⟩,⟨87,104,2,2502249⟩,⟨87,107,1,1038016⟩],[⟨88,4,202,1⟩,⟨88,5,200,660⟩,⟨88,25,160,154624⟩,⟨88,33,144,246051⟩,⟨88,34,142,927147⟩,⟨88,35,140,1199506⟩,⟨88,41,128,84874⟩,⟨88,52,106,467240⟩,⟨88,84,42,267500⟩,⟨88,94,22,93027⟩,⟨88,94,9,307712⟩,⟨88,97,6,203447⟩,⟨88,97,3,221914⟩,⟨88,97,1,1421310⟩,⟨88,99,1,134357⟩,⟨88,101,2,201593⟩,⟨88,102,1,1515663⟩,⟨88,104,2,2345582⟩,⟨88,107,9,307712⟩,⟨88,107,6,203447⟩,⟨88,107,2,201593⟩,⟨88,107,1,1515663⟩],[⟨89,22,166,54⟩,⟨89,32,146,1478⟩,⟨89,44,122,2779⟩,⟨89,54,102,199071⟩,⟨89,62,86,424631⟩,⟨89,63,84,26453⟩,⟨89,64,82,54038⟩,⟨89,73,64,307823⟩,⟨89,83,44,936652⟩,⟨89,92,26,42747⟩,⟨89,93,24,70117⟩,⟨89,93,8,169226⟩,⟨89,93,7,71992⟩,⟨89,93,6,127082⟩,⟨89,94,5,137328⟩,⟨89,94,4,148899⟩,⟨89,97,1,769703⟩,⟨89,102,6,486128⟩,⟨89,102,1,454966⟩,⟨89,104,2,1143145⟩,⟨89,107,1,454966⟩],[⟨90,2,206,14⟩,⟨90,3,204,963838⟩,⟨90,31,148,710279⟩,⟨90,41,128,1383979⟩,⟨90,51,108,1368574⟩,⟨90,61,88,1349790⟩,⟨90,71,68,687711⟩,⟨90,81,48,201753⟩,⟨90,91,28,144576⟩,⟨90,91,9,166804⟩,⟨90,91,8,3169267⟩,⟨90,93,6,266471⟩,⟨90,94,5,414175⟩,⟨90,94,4,111887⟩,⟨90,97,1,20082⟩,⟨90,101,8,3688831⟩,⟨90,101,1,71532⟩,⟨90,103,4,21228⟩,⟨90,104,2,1610466⟩,⟨90,108,1,71532⟩],[⟨91,22,166,1⟩,⟨91,32,146,1⟩,⟨91,62,86,2⟩,⟨91,72,66,72883⟩,⟨91,73,64,39726⟩,⟨91,82,46,298874⟩,⟨91,92,26,444101⟩,⟨91,92,8,255266⟩,⟨91,92,6,527282⟩,⟨91,94,4,327151⟩,⟨91,97,1,1016415⟩,⟨91,99,1,159866⟩,⟨91,101,8,24409⟩,⟨91,102,6,979543⟩,⟨91,102,1,614849⟩,⟨91,104,2,1018826⟩,⟨91,107,1,614849⟩],[⟨92,4,202,1⟩,⟨92,5,200,4⟩,⟨92,22,166,149⟩,⟨92,23,164,1⟩,⟨92,24,162,18⟩,⟨92,32,146,3768⟩,⟨92,34,142,531163⟩,⟨92,35,140,1184063⟩,⟨92,42,126,313052⟩,⟨92,52,106,971941⟩,⟨92,54,102,82406⟩,⟨92,62,86,385086⟩,⟨92,64,82,846870⟩,⟨92,74,62,606115⟩,⟨92,84,42,49701⟩,⟨92,94,22,262671⟩,⟨92,94,9,323467⟩,⟨92,94,5,45207⟩,⟨92,97,2,786911⟩,⟨92,97,1,26468⟩,⟨92,100,3,31238⟩,⟨92,101,2,577249⟩,⟨92,102,1,24321⟩,⟨92,104,2,2738472⟩,⟨92,107,9,323467⟩,⟨92,107,3,31238⟩,⟨92,107,2,577249⟩,⟨92,107,1,24321⟩],[⟨93,4,202,1⟩,⟨93,5,200,2⟩,⟨93,6,198,3⟩,⟨93,13,184,92853⟩,⟨93,14,182,217242⟩,⟨93,15,180,21605⟩,⟨93,23,164,508997⟩,⟨93,24,162,216417⟩,⟨93,34,142,1497780⟩,⟨93,61,88,110887⟩,⟨93,81,48,457849⟩,⟨93,91,28,582147⟩,⟨93,91,9,376683⟩,⟨93,91,8,513900⟩,⟨93,97,2,1138913⟩,⟨93,97,1,146407⟩,⟨93,101,8,979095⟩,⟨93,101,2,863842⟩,⟨93,102,1,144620⟩,⟨93,104,2,1631538⟩,⟨93,107,2,863842⟩,⟨93,107,1,144620⟩],[⟨94,3,204,1⟩,⟨94,13,184,3117⟩,⟨94,33,144,7164⟩,⟨94,43,124,483957⟩,⟨94,53,104,1812288⟩,⟨94,61,88,2107⟩,⟨94,64,82,101537⟩,⟨94,71,68,123263⟩,⟨94,81,48,386868⟩,⟨94,91,28,244297⟩,⟨94,92,26,150650⟩,⟨94,92,8,186585⟩,⟨94,94,6,182328⟩,⟨94,94,4,57378⟩,⟨94,97,1,1950186⟩,⟨94,99,1,19136⟩,⟨94,101,8,167500⟩,⟨94,101,2,114365⟩,⟨94,102,1,1945113⟩,⟨94,104,2,1950582⟩,⟨94,107,2,114365⟩,⟨94,107,1,1945113⟩],[⟨95,2,206,1⟩,⟨95,13,184,8⟩,⟨95,32,146,395395⟩,⟨95,34,142,839421⟩,⟨95,53,104,277141⟩,⟨95,54,102,938120⟩,⟨95,63,84,203562⟩,⟨95,91,28,623746⟩,⟨95,91,9,160722⟩,⟨95,91,8,47186⟩,⟨95,97,2,1557487⟩,⟨95,97,1,1120231⟩,⟨95,101,8,232623⟩,⟨95,101,2,1644649⟩,⟨95,102,1,650416⟩,⟨95,104,2,3292769⟩,⟨95,107,2,1644649⟩,⟨95,107,1,650416⟩],[⟨96,3,204,1⟩,⟨96,5,200,1⟩,⟨96,13,184,8925⟩,⟨96,34,142,135290⟩,⟨96,43,124,381278⟩,⟨96,53,104,1731346⟩,⟨96,54,102,346152⟩,⟨96,62,86,54506⟩,⟨96,72,66,588452⟩,⟨96,82,46,318435⟩,⟨96,92,26,432818⟩,⟨96,92,8,266851⟩,⟨96,92,6,850697⟩,⟨96,97,1,1476380⟩,⟨96,99,1,195061⟩,⟨96,101,8,155941⟩,⟨96,102,6,963278⟩,⟨96,102,1,1655099⟩,⟨96,104,2,727056⟩,⟨96,107,1,1655099⟩],[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,15,180,32930⟩,⟨97,23,164,127801⟩,⟨97,33,144,300371⟩,⟨97,34,142,966786⟩,⟨97,43,124,306940⟩,⟨97,61,88,111788⟩,⟨97,71,68,37968⟩,⟨97,81,48,364953⟩,⟨97,91,28,625996⟩,⟨97,91,9,527774⟩,⟨97,91,8,735391⟩,⟨97,92,7,274920⟩,⟨97,94,5,167013⟩,⟨97,97,2,202453⟩,⟨97,97,1,904506⟩,⟨97,101,8,1622024⟩,⟨97,101,2,200722⟩,⟨97,102,1,686378⟩,⟨97,104,2,2093147⟩,⟨97,107,2,200722⟩,⟨97,107,1,686378⟩],[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,24,162,6486⟩,⟨98,33,144,58708⟩,⟨98,34,142,309363⟩,⟨98,35,140,1621632⟩,⟨98,42,126,403109⟩,⟨98,52,106,550904⟩,⟨98,54,102,418972⟩,⟨98,64,82,504085⟩,⟨98,71,68,16913⟩,⟨98,74,62,11103⟩,⟨98,84,42,28761⟩,⟨98,94,22,239807⟩,⟨98,94,9,267808⟩,⟨98,94,6,21857⟩,⟨98,97,3,169774⟩,⟨98,97,1,1060266⟩,⟨98,99,1,10180⟩,⟨98,101,2,186107⟩,⟨98,102,1,1140919⟩,⟨98,104,2,2285679⟩,⟨98,107,9,267808⟩,⟨98,107,2,186107⟩,⟨98,107,1,1140919⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 92 102 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 102 92 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[6,1,6,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sa7a6fe796a5f573c.fees.valid 0 (1/4096) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa7a6fe796a5f573c.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sa7a6fe796a5f573c.fees.pass 92 102 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 92 102 0 (1/4096) r0a := windowAt SqPack.T5.Cell21.Runs10.same 92 102 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 21 92 102 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def hg0ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,1,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[4,0,0,0,0,6,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sd5782b78b1555294.fees.valid (1/4096) (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd5782b78b1555294.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sd5782b78b1555294.fees.pass 92 102 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 92 102 (1/4096) (1/128) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 92 102 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def hg0bb : List (List ℕ) := [[4,0,0,0,2,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[4,0,0,0,0,6,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.Sfee680fa09b99966.fees.valid (1/4096) (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfee680fa09b99966.valid
private theorem cents0bb : SqPack.T5.MidGeo11.Sfee680fa09b99966.fees.pass 92 102 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 92 102 (1/4096) (1/128) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 92 102 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 92 102 (1/4096) (1/128) r0b := cutY (region := r0b) g0ba g0bb
private theorem f0b : Paid table 21 92 102 .left .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 92 102 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[4,0,0,0,0,6,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 92 102 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 92 102 0 (1/128) r1a := windowAt SqPack.T5.Cell21.Runs10.same 92 102 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[4,0,0,0,0,6],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S677f362d835ed9e9.valid
private theorem cents1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.pass 92 102 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 92 102 0 (1/128) r1b := windowAt SqPack.T5.Cell21.Runs10.same 92 102 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 92 102 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 92 102 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,2,1,10]]
private noncomputable def vg2aa : List (List ℕ) := [[4,0,0,0,0,6,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfd3998fe6393053a.valid
private theorem cents2aa : SqPack.T5.MidGeo11.Sfd3998fe6393053a.fees.pass 92 102 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 92 102 0 (1/128) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 92 102 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def hg2ab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,8,0]]
private noncomputable def vg2ab : List (List ℕ) := [[4,0,0,0,0,6,0,2],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Sd948dcfc2cf885ae.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd948dcfc2cf885ae.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Sd948dcfc2cf885ae.fees.pass 92 102 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 92 102 0 (1/128) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 92 102 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 92 102 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def hg2ba : List (List ℕ) := [[],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,8,0,0,0]]
private noncomputable def vg2ba : List (List ℕ) := [[4,0,0,0,0,6,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,5,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,2],[3,0,0,0,0,5,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,2,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,1],[2,0,0,0,0,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.S627546e36d33e820.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S627546e36d33e820.valid
private theorem cents2ba : SqPack.T5.MidGeo11.S627546e36d33e820.fees.pass 92 102 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 92 102 0 (1/128) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 92 102 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,8,0,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[4,1,1,6,3],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,2],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,2,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,1],[2,0,0,0,0,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S21c309caa836280a.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S21c309caa836280a.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S21c309caa836280a.fees.pass 92 102 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 92 102 0 (1/128) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 92 102 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 92 102 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 92 102 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 21 92 102 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,2,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.valid
private theorem cents3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.pass 92 102 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 92 102 0 (1/128) r3a := windowAt SqPack.T5.Cell21.Runs10.same 92 102 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3aebc7e43e9a1586.valid
private theorem cents3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.pass 92 102 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 92 102 0 (1/128) r3b := windowAt SqPack.T5.Cell21.Runs10.same 92 102 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 92 102 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 21 92 102 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,2],[3,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,2,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,1,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 92 102 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 92 102 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 92 102 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 92 102 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with xr := r5a.xl.mid r5a.xr}
private noncomputable def hg5aa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,8,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,2],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,2,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,1],[2,0,0,0,0,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S13adc87bb13d930a.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S13adc87bb13d930a.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S13adc87bb13d930a.fees.pass 92 102 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 92 102 0 (1/128) r5aa := windowAt SqPack.T5.Cell21.Runs10.same 92 102 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with xl := r5a.xl.mid r5a.xr}
private noncomputable def hg5ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,8,0,4,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.Se5bd3129b39f6a7c.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se5bd3129b39f6a7c.valid
private theorem cents5ab : SqPack.T5.MidGeo11.Se5bd3129b39f6a7c.fees.pass 92 102 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 92 102 0 (1/128) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 92 102 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 92 102 0 (1/128) r5a := cutX (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,8,0,0,0,3]]
private noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 92 102 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 92 102 0 (1/128) r5b := windowAt SqPack.T5.Cell21.Runs10.same 92 102 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 92 102 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 21 92 102 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def hg6a : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
private theorem geom6a : SqPack.T5.MidGeo11.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S822ead38f9943fdf.valid
private theorem cents6a : SqPack.T5.MidGeo11.S822ead38f9943fdf.fees.pass 92 102 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 92 102 0 (1/128) r6a := windowAt SqPack.T5.Cell21.Runs10.same 92 102 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def hg6ba : List (List ℕ) := [[4,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
private theorem geom6ba : SqPack.T5.MidGeo11.Sbaa789922a8086c5.fees.valid 0 (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbaa789922a8086c5.valid
private theorem cents6ba : SqPack.T5.MidGeo11.Sbaa789922a8086c5.fees.pass 92 102 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 92 102 0 (1/128) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 92 102 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def hg6bb : List (List ℕ) := [[4,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.Sffcd20f07e48fbf5.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sffcd20f07e48fbf5.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Sffcd20f07e48fbf5.fees.pass 92 102 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 92 102 0 (1/128) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 92 102 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 92 102 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
private theorem g6 : At table 92 102 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 21 92 102 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,1,1,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 92 102 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 92 102 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 92 102 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 92 102 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,8,0,2,1,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,4]]
private theorem geom8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.pass 92 102 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 92 102 0 (1/128) r8a := windowAt SqPack.T5.Cell21.Runs10.same 92 102 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,1],[4,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,8,0,0,0,1,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,2],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,2,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,3,0,0,0,1],[2,0,0,0,0,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 92 102 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 92 102 0 (1/128) r8b := windowAt SqPack.T5.Cell21.Runs10.same 92 102 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 92 102 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 92 102 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 92 102 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut92N102B0
