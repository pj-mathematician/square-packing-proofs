import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P001
import SqPack.T5.WideGeo11.P030
import SqPack.T5.WideGeo11.P031
import SqPack.T5.WideGeo11.P047
import SqPack.T5.WideGeo11.P057
import SqPack.T5.WideGeo11.P067
import SqPack.T5.WideGeo11.P1022
import SqPack.T5.WideGeo11.P1031
import SqPack.T5.WideGeo11.P1034
import SqPack.T5.WideGeo11.P1035
import SqPack.T5.WideGeo11.P1059
import SqPack.T5.WideGeo11.P106
import SqPack.T5.WideGeo11.P1062
import SqPack.T5.WideGeo11.P1096
import SqPack.T5.WideGeo11.P1099
import SqPack.T5.WideGeo11.P1122
import SqPack.T5.WideGeo11.P115
import SqPack.T5.WideGeo11.P132
import SqPack.T5.WideGeo11.P155
import SqPack.T5.WideGeo11.P162
import SqPack.T5.WideGeo11.P164
import SqPack.T5.WideGeo11.P182
import SqPack.T5.WideGeo11.P206
import SqPack.T5.WideGeo11.P278
import SqPack.T5.WideGeo11.P286
import SqPack.T5.WideGeo11.P299
import SqPack.T5.WideGeo11.P322
import SqPack.T5.WideGeo11.P376
import SqPack.T5.WideGeo11.P404
import SqPack.T5.WideGeo11.P416
import SqPack.T5.WideGeo11.P424
import SqPack.T5.WideGeo11.P429
import SqPack.T5.WideGeo11.P430
import SqPack.T5.WideGeo11.P451
import SqPack.T5.WideGeo11.P452
import SqPack.T5.WideGeo11.P478
import SqPack.T5.WideGeo11.P489
import SqPack.T5.WideGeo11.P498
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P511
import SqPack.T5.WideGeo11.P524
import SqPack.T5.WideGeo11.P544
import SqPack.T5.WideGeo11.P579
import SqPack.T5.WideGeo11.P598
import SqPack.T5.WideGeo11.P623
import SqPack.T5.WideGeo11.P626
import SqPack.T5.WideGeo11.P640
import SqPack.T5.WideGeo11.P643
import SqPack.T5.WideGeo11.P646
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P705
import SqPack.T5.WideGeo11.P708
import SqPack.T5.WideGeo11.P725
import SqPack.T5.WideGeo11.P738
import SqPack.T5.WideGeo11.P739
import SqPack.T5.WideGeo11.P752
import SqPack.T5.WideGeo11.P761
import SqPack.T5.WideGeo11.P807
import SqPack.T5.WideGeo11.P813
import SqPack.T5.WideGeo11.P838
import SqPack.T5.WideGeo11.P861
import SqPack.T5.WideGeo11.P865
import SqPack.T5.WideGeo11.P888
import SqPack.T5.WideGeo11.P907
import SqPack.T5.WideGeo11.P908
import SqPack.T5.WideGeo11.P910
import SqPack.T5.WideGeo11.P922
import SqPack.T5.WideGeo11.P934
import SqPack.T5.WideGeo11.P947
import SqPack.T5.WideGeo11.P956
import SqPack.T5.WideGeo11.P973
import SqPack.T5.WideGeo11.P983
import SqPack.T5.WideGeo11.P993
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut55N24B1
private noncomputable def hw : List (List GridLayer) := [[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,48,4,4365778⟩,⟨19,49,3,432684⟩,⟨19,49,2,285612⟩,⟨19,49,1,7258265⟩,⟨19,53,104,1439649⟩,⟨19,53,9,323134⟩,⟨19,53,4,1392910⟩,⟨19,53,3,1477881⟩,⟨19,53,2,1233544⟩,⟨19,53,1,1099446⟩,⟨19,58,4,2215912⟩,⟨19,59,3,1512730⟩,⟨19,59,2,714993⟩,⟨19,59,1,6115373⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,41,9,3250364⟩,⟨20,51,108,755802⟩,⟨20,51,9,1826208⟩,⟨20,51,8,1994108⟩,⟨20,52,7,1328268⟩,⟨20,52,6,2597560⟩,⟨20,52,5,453169⟩,⟨20,53,4,2448215⟩,⟨20,54,3,505416⟩,⟨20,54,2,2032177⟩,⟨20,55,1,934676⟩,⟨20,61,88,448091⟩,⟨20,61,9,842342⟩,⟨20,61,8,3687283⟩],[⟨21,42,9,3⟩,⟨21,49,2,3⟩,⟨21,49,1,185301⟩,⟨21,52,9,6⟩,⟨21,52,6,76905⟩,⟨21,53,5,153604⟩,⟨21,53,3,18115⟩,⟨21,53,2,180575⟩,⟨21,54,1,569956⟩,⟨21,57,1,113278⟩,⟨21,59,2,4⟩,⟨21,59,1,160949⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,42,9,12⟩,⟨22,44,7,243⟩,⟨22,47,4,233703⟩,⟨22,49,2,90785⟩,⟨22,49,1,378302⟩,⟨22,52,9,111⟩,⟨22,52,4,119⟩,⟨22,52,1,127191⟩,⟨22,54,2,1011589⟩,⟨22,54,1,613063⟩,⟨22,57,4,274617⟩,⟨22,57,1,2087276⟩,⟨22,59,2,185377⟩,⟨22,60,1,394708⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,33,19,211958⟩,⟨23,43,9,1374772⟩,⟨23,44,8,444981⟩,⟨23,44,7,60306⟩,⟨23,48,3,3250236⟩,⟨23,49,2,71610⟩,⟨23,49,1,1754529⟩,⟨23,53,104,1321017⟩,⟨23,53,9,572027⟩,⟨23,54,8,310705⟩,⟨23,54,3,1254571⟩,⟨23,54,2,5977775⟩,⟨23,55,1,79111⟩,⟨23,58,4,884348⟩,⟨23,58,3,8294⟩,⟨23,59,2,3588299⟩,⟨23,59,1,2845350⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,41,9,161798⟩,⟨24,43,7,1669902⟩,⟨24,46,4,4670081⟩,⟨24,49,1,3081751⟩,⟨24,51,29,2⟩,⟨24,51,9,1513671⟩,⟨24,51,1,4308963⟩,⟨24,53,7,48724⟩,⟨24,53,2,2024170⟩,⟨24,53,1,7811358⟩,⟨24,56,4,4893844⟩,⟨24,56,1,5543782⟩,⟨24,58,2,747951⟩,⟨24,59,1,681808⟩,⟨24,61,9,683877⟩,⟨24,61,4,1679832⟩,⟨24,61,3,341116⟩,⟨24,61,1,2976190⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,41,9,11⟩,⟨25,51,9,8⟩,⟨25,51,8,654⟩,⟨25,52,7,153⟩,⟨25,52,2,3352257⟩,⟨25,53,1,504412⟩,⟨25,55,4,51733⟩,⟨25,56,3,4830677⟩,⟨25,57,2,398356⟩,⟨25,57,1,3936403⟩,⟨25,61,9,2⟩,⟨25,61,8,731⟩,⟨25,61,3,697167⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,41,9,403⟩,⟨26,43,7,4786⟩,⟨26,51,9,213⟩,⟨26,51,8,334⟩,⟨26,51,1,27242⟩,⟨26,53,6,1329952⟩,⟨26,53,4,2447176⟩,⟨26,53,3,1798851⟩,⟨26,54,2,1077321⟩,⟨26,55,1,2702993⟩,⟨26,58,1,170993⟩,⟨26,61,9,4⟩,⟨26,61,8,4447⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,41,9,665546⟩,⟨27,42,8,1693800⟩,⟨27,43,7,2238087⟩,⟨27,49,1,1697838⟩,⟨27,51,108,2⟩,⟨27,51,9,737533⟩,⟨27,52,8,825988⟩,⟨27,53,7,523995⟩,⟨27,53,6,688727⟩,⟨27,53,5,2713721⟩,⟨27,53,4,3238657⟩,⟨27,53,2,3166570⟩,⟨27,53,1,1733963⟩,⟨27,56,1,475850⟩,⟨27,61,29,2⟩,⟨27,61,19,2⟩,⟨27,61,9,333691⟩,⟨27,61,8,366393⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,41,9,985⟩,⟨28,49,1,1797151⟩,⟨28,51,108,3⟩,⟨28,51,9,718⟩,⟨28,51,7,32520⟩,⟨28,52,6,1139028⟩,⟨28,52,4,4251160⟩,⟨28,53,3,439099⟩,⟨28,54,2,3864069⟩,⟨28,54,1,2924731⟩,⟨28,57,1,1475571⟩,⟨28,59,1,1988477⟩,⟨28,61,88,517⟩,⟨28,61,7,3930⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,38,30,568610⟩,⟨29,38,20,133609⟩,⟨29,39,19,228604⟩,⟨29,49,9,259627⟩,⟨29,49,2,3746798⟩,⟨29,49,1,3547959⟩,⟨29,52,6,1275018⟩,⟨29,52,5,38343⟩,⟨29,52,4,1864784⟩,⟨29,52,3,65996⟩,⟨29,52,1,345013⟩,⟨29,54,1,2677472⟩,⟨29,59,9,669808⟩,⟨29,59,2,5216820⟩,⟨29,59,1,2963548⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,41,9,3081549⟩,⟨30,51,108,870212⟩,⟨30,51,9,1234410⟩,⟨30,51,8,2354192⟩,⟨30,52,7,508468⟩,⟨30,52,6,2723617⟩,⟨30,52,5,565507⟩,⟨30,53,4,1003418⟩,⟨30,54,3,870696⟩,⟨30,54,2,2209610⟩,⟨30,54,1,769965⟩,⟨30,61,88,252199⟩,⟨30,61,9,318297⟩,⟨30,61,8,3071715⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,11,9,4068942⟩,⟨50,12,8,7954716⟩,⟨50,13,7,10450797⟩,⟨50,17,3,9457464⟩,⟨50,18,2,2772474⟩,⟨50,18,1,4485403⟩,⟨50,21,168,233133⟩,⟨50,21,9,7459750⟩,⟨50,21,1,1411898⟩,⟨50,23,7,7596263⟩,⟨50,24,6,2340937⟩,⟨50,24,5,936078⟩,⟨50,24,4,7375441⟩,⟨50,25,3,1284885⟩,⟨50,25,2,9936959⟩,⟨50,26,1,21749446⟩],[⟨51,5,15,1⟩,⟨51,12,8,1⟩,⟨51,13,7,699⟩,⟨51,17,3,2723⟩,⟨51,18,2,811748⟩,⟨51,19,1,5847487⟩,⟨51,22,166,1⟩,⟨51,22,8,2112⟩,⟨51,22,3,310319⟩,⟨51,22,2,1111117⟩,⟨51,23,1,500342⟩,⟨51,26,4,1323308⟩,⟨51,26,1,116701⟩,⟨51,28,2,869115⟩,⟨51,29,1,5099822⟩],[⟨52,5,200,1⟩,⟨52,13,184,1⟩,⟨52,14,6,887673⟩,⟨52,15,5,636102⟩,⟨52,17,3,442686⟩,⟨52,18,2,3957994⟩,⟨52,19,1,5247043⟩,⟨52,22,166,1⟩,⟨52,22,9,1⟩,⟨52,22,4,54477⟩,⟨52,23,3,13707⟩,⟨52,23,1,330640⟩,⟨52,25,1,3802465⟩,⟨52,27,4,158⟩,⟨52,27,3,3228647⟩,⟨52,27,1,332267⟩,⟨52,29,1,4424878⟩],[⟨53,5,200,1⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,14,8,101⟩,⟨53,15,7,1647975⟩,⟨53,17,5,615423⟩,⟨53,17,3,2612346⟩,⟨53,18,2,530808⟩,⟨53,19,1,10076000⟩,⟨53,21,1,79930⟩,⟨53,23,164,85⟩,⟨53,24,162,2655814⟩,⟨53,24,6,966863⟩,⟨53,24,2,535652⟩,⟨53,25,1,2143488⟩,⟨53,27,3,1917128⟩,⟨53,28,2,2507031⟩,⟨53,29,1,755366⟩],[⟨54,6,198,1⟩,⟨54,13,184,6⟩,⟨54,13,77,5⟩,⟨54,14,76,22⟩,⟨54,16,74,232⟩,⟨54,16,54,1401⟩,⟨54,16,44,7352⟩,⟨54,16,34,313452⟩,⟨54,16,26,39840⟩,⟨54,16,25,179649⟩,⟨54,16,24,9365⟩,⟨54,16,5,1553455⟩,⟨54,17,4,292891⟩,⟨54,17,3,3206509⟩,⟨54,18,2,1783681⟩,⟨54,19,1,197692⟩,⟨54,22,18,1037788⟩,⟨54,22,9,626816⟩,⟨54,22,4,308223⟩,⟨54,23,3,131599⟩,⟨54,23,2,392264⟩,⟨54,23,1,2776070⟩,⟨54,27,4,473913⟩,⟨54,27,3,420009⟩,⟨54,28,2,2210731⟩,⟨54,29,1,1510883⟩],[⟨55,3,204,1⟩,⟨55,13,184,2⟩,⟨55,13,8,1004310⟩,⟨55,16,5,345252⟩,⟨55,16,4,2456453⟩,⟨55,18,2,5647454⟩,⟨55,18,1,3540204⟩,⟨55,22,9,1219469⟩,⟨55,22,8,2357597⟩,⟨55,22,1,62231⟩,⟨55,24,6,568307⟩,⟨55,25,5,202563⟩,⟨55,26,4,309719⟩,⟨55,27,3,386415⟩,⟨55,28,2,1355506⟩,⟨55,28,1,1688667⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,13,184,6⟩,⟨56,13,67,23⟩,⟨56,13,57,1594⟩,⟨56,13,47,6225⟩,⟨56,13,37,57928⟩,⟨56,13,8,1689275⟩,⟨56,13,7,141477⟩,⟨56,17,3,4287697⟩,⟨56,19,1,3832509⟩,⟨56,22,28,5316⟩,⟨56,22,9,878527⟩,⟨56,22,8,62286⟩,⟨56,23,7,4398898⟩,⟨56,23,4,164542⟩,⟨56,23,3,239613⟩,⟨56,23,2,219662⟩,⟨56,24,1,497292⟩,⟨56,28,2,1333691⟩,⟨56,29,1,1485259⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,6,16,31521⟩,⟨57,13,9,880769⟩,⟨57,15,7,645877⟩,⟨57,15,6,337058⟩,⟨57,15,5,2137967⟩,⟨57,16,4,1992609⟩,⟨57,18,2,1111786⟩,⟨57,19,1,9676153⟩,⟨57,23,164,3874⟩,⟨57,23,9,626693⟩,⟨57,24,8,986101⟩,⟨57,24,7,970961⟩,⟨57,24,6,1456856⟩,⟨57,25,5,694498⟩,⟨57,26,4,896719⟩,⟨57,27,3,1025239⟩,⟨57,28,2,4441843⟩,⟨57,28,1,281705⟩],[⟨58,4,202,68⟩,⟨58,4,20,779⟩,⟨58,5,19,2170⟩,⟨58,15,9,908⟩,⟨58,15,8,83341⟩,⟨58,17,6,845187⟩,⟨58,17,5,486716⟩,⟨58,17,3,662304⟩,⟨58,18,2,2562836⟩,⟨58,19,1,6913323⟩,⟨58,21,1,110818⟩,⟨58,25,160,1212094⟩,⟨58,25,58,549221⟩,⟨58,25,48,58305⟩,⟨58,25,1,1435256⟩,⟨58,27,46,177924⟩,⟨58,27,6,255262⟩,⟨58,27,5,282213⟩,⟨58,27,4,520750⟩,⟨58,27,3,2695014⟩,⟨58,27,1,1444527⟩,⟨58,29,1,8337991⟩],[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,4,17,1258⟩,⟨59,5,16,231⟩,⟨59,16,5,67846⟩,⟨59,16,4,562636⟩,⟨59,17,3,940152⟩,⟨59,18,2,1312905⟩,⟨59,19,1,6562356⟩,⟨59,22,166,441⟩,⟨59,22,9,7842⟩,⟨59,22,8,166944⟩,⟨59,22,3,223446⟩,⟨59,23,2,1177231⟩,⟨59,24,1,528111⟩,⟨59,26,4,381695⟩,⟨59,27,3,1405492⟩,⟨59,28,2,627061⟩,⟨59,29,1,3072284⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,3,27,240963⟩,⟨60,3,17,110523⟩,⟨60,11,9,2732436⟩,⟨60,12,8,9112692⟩,⟨60,13,7,8646135⟩,⟨60,17,3,12398829⟩,⟨60,18,2,109978⟩,⟨60,18,1,7538751⟩,⟨60,21,9,7833980⟩,⟨60,21,1,194660⟩,⟨60,23,7,7677035⟩,⟨60,24,6,1498747⟩,⟨60,24,4,9154760⟩,⟨60,25,3,2721914⟩,⟨60,25,2,10507872⟩,⟨60,26,1,18142306⟩,⟨60,29,1,1197214⟩],[⟨61,5,16,1⟩,⟨61,12,8,1⟩,⟨61,16,4,677⟩,⟨61,17,3,3306⟩,⟨61,18,2,373014⟩,⟨61,19,1,6267136⟩,⟨61,22,166,1⟩,⟨61,22,8,14⟩,⟨61,22,3,624143⟩,⟨61,22,2,633768⟩,⟨61,23,1,747173⟩,⟨61,26,4,873729⟩,⟨61,27,3,714306⟩,⟨61,28,2,683281⟩,⟨61,29,1,5319753⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 55 24 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 24 55 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[5],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[10,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,2,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[0,0,7,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,1],[2,0,0,0,0,2,1,0,1,0],[4,0,0,0,0,2,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.WideGeo11.S60c7d86651a407a1.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S60c7d86651a407a1.valid
private theorem cents0aa : SqPack.T5.WideGeo11.S60c7d86651a407a1.fees.pass 55 24 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 55 24 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def hg0ab : List (List ℕ) := [[3,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[10,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,2,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[1,7,0,1,0,0,0,0],[4,0,2,0,0,0,1],[2,0,0,0,0,4,0,1,0],[4,0,0,0,0,2,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.WideGeo11.Sdc6648c298af34bb.fees.valid (1/128) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdc6648c298af34bb.valid
private theorem cents0ab : SqPack.T5.WideGeo11.Sdc6648c298af34bb.fees.pass 55 24 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 55 24 (1/128) (5/256) r0ab := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 55 24 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 55 24 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[5],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[0,0,0,6,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.WideGeo11.Sedeb7adaeca904b1.fees.valid (5/256) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sedeb7adaeca904b1.valid
private theorem cents0ba : SqPack.T5.WideGeo11.Sedeb7adaeca904b1.fees.pass 55 24 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 55 24 (5/256) (1/32) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[3,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[1,8,1,0,0,0],[4,0,2,0,0,0,0,0],[2,0,0,0,0,2,1,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.WideGeo11.See9658925e56c849.fees.valid (5/256) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.See9658925e56c849.valid
private theorem cents0bb : SqPack.T5.WideGeo11.See9658925e56c849.fees.pass 55 24 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 55 24 (5/256) (1/32) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 55 24 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem f0b : Paid table 21 55 24 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 55 24 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
private noncomputable def hg1aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[10,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[]]
private noncomputable def vg1aaaa : List (List ℕ) := [[0,0,7,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,1,0],[2,2,0,4,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[0,0,0,2,1,2,1,0,0,0,0],[]]
private theorem geom1aaaa : SqPack.T5.WideGeo11.S5b563f8780a1cf66.fees.valid (1/128) (7/512) r1aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5b563f8780a1cf66.valid
private theorem cents1aaaa : SqPack.T5.WideGeo11.S5b563f8780a1cf66.fees.pass 55 24 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
private theorem g1aaaa : At table 55 24 (1/128) (7/512) r1aaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
private noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
private noncomputable def r1aaaba : Panel := {r1aaab with xr := r1aaab.xl.mid r1aaab.xr}
private noncomputable def hg1aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2],[10,0,0,0],[3,0,0,0,1,0,1,2,0,0,0,0,1,1,0],[8,0,1,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,2,0,0,0],[]]
private noncomputable def vg1aaaba : List (List ℕ) := [[1,7,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,1,0],[2,0,1,0,5,1,1],[4,0,0,0,0,2,0,0,0,0,0,0],[7,1,1,0,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,2,0,0,2,1,0,0,0,0,0],[]]
private theorem geom1aaaba : SqPack.T5.WideGeo11.S2532c4f6be3da85b.fees.valid (1/128) (7/512) r1aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2532c4f6be3da85b.valid
private theorem cents1aaaba : SqPack.T5.WideGeo11.S2532c4f6be3da85b.fees.pass 55 24 (select hg1aaaba hw) (select vg1aaaba vw) = true := by decide +kernel
private theorem g1aaaba : At table 55 24 (1/128) (7/512) r1aaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom1aaaba hg1aaaba vg1aaaba cents1aaaba
private noncomputable def r1aaabb : Panel := {r1aaab with xl := r1aaab.xl.mid r1aaab.xr}
private noncomputable def hg1aaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aaabb : List (List ℕ) := [[0,0,0,6,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1aaabb : SqPack.T5.WideGeo11.Sd697cb33fa30dd60.fees.valid (1/128) (7/512) r1aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd697cb33fa30dd60.valid
private theorem cents1aaabb : SqPack.T5.WideGeo11.Sd697cb33fa30dd60.fees.pass 55 24 (select hg1aaabb hw) (select vg1aaabb vw) = true := by decide +kernel
private theorem g1aaabb : At table 55 24 (1/128) (7/512) r1aaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom1aaabb hg1aaabb vg1aaabb cents1aaabb
private theorem g1aaab : At table 55 24 (1/128) (7/512) r1aaab := cutX (region := r1aaab) g1aaaba g1aaabb
private theorem g1aaa : At table 55 24 (1/128) (7/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aab : List (List ℕ) := [[0,0,7,0,1,0,0],[4,0,2,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1aab : SqPack.T5.WideGeo11.Scc720c9e5b972398.fees.valid (1/128) (7/512) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scc720c9e5b972398.valid
private theorem cents1aab : SqPack.T5.WideGeo11.Scc720c9e5b972398.fees.pass 55 24 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 55 24 (1/128) (7/512) r1aab := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem g1aa : At table 55 24 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
private theorem f1aa : Paid table 21 55 24 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
private noncomputable def hg1abaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[10,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
private noncomputable def vg1abaa : List (List ℕ) := [[0,0,7,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,1,0],[2,0,1,0,4,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[0,0,0,1,0,1,2,1,0,0,1],[]]
private theorem geom1abaa : SqPack.T5.WideGeo11.S2330611a88b827ff.fees.valid (7/512) (5/256) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2330611a88b827ff.valid
private theorem cents1abaa : SqPack.T5.WideGeo11.S2330611a88b827ff.fees.pass 55 24 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
private theorem g1abaa : At table 55 24 (7/512) (5/256) r1abaa := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
private noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
private noncomputable def r1ababa : Panel := {r1abab with xr := r1abab.xl.mid r1abab.xr}
private noncomputable def hg1ababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2],[10,0,0,0],[3,0,0,0,1,0,1,2,0,0,0,0,1,1,0],[8,0,1,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,2,0,0,0],[]]
private noncomputable def vg1ababa : List (List ℕ) := [[1,7,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,1,0],[2,2,0,5,1,1],[4,0,0,1,2,0,0,0,0,0,0],[7,1,1,0,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,1,0,0,1,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0],[]]
private theorem geom1ababa : SqPack.T5.WideGeo11.S40b3615e40f2dd97.fees.valid (7/512) (5/256) r1ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S40b3615e40f2dd97.valid
private theorem cents1ababa : SqPack.T5.WideGeo11.S40b3615e40f2dd97.fees.pass 55 24 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
private theorem g1ababa : At table 55 24 (7/512) (5/256) r1ababa := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
private noncomputable def r1ababb : Panel := {r1abab with xl := r1abab.xl.mid r1abab.xr}
private noncomputable def hg1ababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ababb : List (List ℕ) := [[0,0,0,6,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,2,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1ababb : SqPack.T5.WideGeo11.S5fb603ba5080263a.fees.valid (7/512) (5/256) r1ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5fb603ba5080263a.valid
private theorem cents1ababb : SqPack.T5.WideGeo11.S5fb603ba5080263a.fees.pass 55 24 (select hg1ababb hw) (select vg1ababb vw) = true := by decide +kernel
private theorem g1ababb : At table 55 24 (7/512) (5/256) r1ababb := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom1ababb hg1ababb vg1ababb cents1ababb
private theorem g1abab : At table 55 24 (7/512) (5/256) r1abab := cutX (region := r1abab) g1ababa g1ababb
private theorem g1aba : At table 55 24 (7/512) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abb : List (List ℕ) := [[0,0,7,0,1,0,0],[4,0,2,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1abb : SqPack.T5.WideGeo11.S6e391ea4645c7954.fees.valid (7/512) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6e391ea4645c7954.valid
private theorem cents1abb : SqPack.T5.WideGeo11.S6e391ea4645c7954.fees.pass 55 24 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 55 24 (7/512) (5/256) r1abb := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 55 24 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem f1ab : Paid table 21 55 24 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 21 55 24 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
private noncomputable def hg1baaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[10,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
private noncomputable def vg1baaa : List (List ℕ) := [[0,0,7,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,1,0],[2,0,0,0,0,5,1,1],[4,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[0,0,0,2,1,2,1,0,0,1],[]]
private theorem geom1baaa : SqPack.T5.WideGeo11.S3ece12159e6502b5.fees.valid (5/256) (13/512) r1baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3ece12159e6502b5.valid
private theorem cents1baaa : SqPack.T5.WideGeo11.S3ece12159e6502b5.fees.pass 55 24 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
private theorem g1baaa : At table 55 24 (5/256) (13/512) r1baaa := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
private noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
private noncomputable def hg1baab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1baab : List (List ℕ) := [[0,0,7,0,1,0,0,0,0,1],[4,0,2,0,0,0,1,0],[2,0,0,0,0,2,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1baab : SqPack.T5.WideGeo11.Se821711236315c9a.fees.valid (5/256) (13/512) r1baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se821711236315c9a.valid
private theorem cents1baab : SqPack.T5.WideGeo11.Se821711236315c9a.fees.pass 55 24 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
private theorem g1baab : At table 55 24 (5/256) (13/512) r1baab := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
private theorem g1baa : At table 55 24 (5/256) (13/512) r1baa := cutX (region := r1baa) g1baaa g1baab
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1bab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,2],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bab : List (List ℕ) := [[0,0,7,0,1,0,0],[4,0,2,0,0,0,1,0],[2,0,0,0,0,2,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1bab : SqPack.T5.WideGeo11.S1e0cead8ab3e67c1.fees.valid (5/256) (13/512) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1e0cead8ab3e67c1.valid
private theorem cents1bab : SqPack.T5.WideGeo11.S1e0cead8ab3e67c1.fees.pass 55 24 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 55 24 (5/256) (13/512) r1bab := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem g1ba : At table 55 24 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
private theorem f1ba : Paid table 21 55 24 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[10,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,1,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[]]
private noncomputable def vg1bbaa : List (List ℕ) := [[0,0,7,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,1,0],[2,0,0,0,0,5,1,1],[4,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[0,0,0,4,2,1,0,0,1],[]]
private theorem geom1bbaa : SqPack.T5.WideGeo11.S24ad706c4aff5d4c.fees.valid (13/512) (1/32) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S24ad706c4aff5d4c.valid
private theorem cents1bbaa : SqPack.T5.WideGeo11.S24ad706c4aff5d4c.fees.pass 55 24 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
private theorem g1bbaa : At table 55 24 (13/512) (1/32) r1bbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
private noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[10,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,1,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[]]
private noncomputable def vg1bbab : List (List ℕ) := [[1,7,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,1,0],[2,0,1,0,5,1,1],[4,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[0,0,0,2,0,0,2,1,0,0,0,0,0],[]]
private theorem geom1bbab : SqPack.T5.WideGeo11.S255267422420a011.fees.valid (13/512) (1/32) r1bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S255267422420a011.valid
private theorem cents1bbab : SqPack.T5.WideGeo11.S255267422420a011.fees.pass 55 24 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
private theorem g1bbab : At table 55 24 (13/512) (1/32) r1bbab := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
private theorem g1bba : At table 55 24 (13/512) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[10,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[0,0,7,0,1,0,0],[4,0,2,0,0,0,1,0],[2,0,0,0,0,2,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,2,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1bbb : SqPack.T5.WideGeo11.S54bbcc78534506ba.fees.valid (13/512) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S54bbcc78534506ba.valid
private theorem cents1bbb : SqPack.T5.WideGeo11.S54bbcc78534506ba.fees.pass 55 24 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 55 24 (13/512) (1/32) r1bbb := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 55 24 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem f1bb : Paid table 21 55 24 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 21 55 24 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 55 24 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
private noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
private noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
private noncomputable def hg2aaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0]]
private noncomputable def vg2aaaaa : List (List ℕ) := [[0,0,0,6,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[2,0,1,0,2,1,0,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0],[]]
private theorem geom2aaaaa : SqPack.T5.WideGeo11.Sd474e39208e9421a.fees.valid (1/128) (7/512) r2aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd474e39208e9421a.valid
private theorem cents2aaaaa : SqPack.T5.WideGeo11.Sd474e39208e9421a.fees.pass 55 24 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
private theorem g2aaaaa : At table 55 24 (1/128) (7/512) r2aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
private noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
private noncomputable def hg2aaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg2aaaab : List (List ℕ) := [[0,0,0,6,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[2,0,1,0,2,1,0,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0],[]]
private theorem geom2aaaab : SqPack.T5.WideGeo11.S757ddbf0de1d5606.fees.valid (1/128) (7/512) r2aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S757ddbf0de1d5606.valid
private theorem cents2aaaab : SqPack.T5.WideGeo11.S757ddbf0de1d5606.fees.pass 55 24 (select hg2aaaab hw) (select vg2aaaab vw) = true := by decide +kernel
private theorem g2aaaab : At table 55 24 (1/128) (7/512) r2aaaab := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaab hg2aaaab vg2aaaab cents2aaaab
private theorem g2aaaa : At table 55 24 (1/128) (7/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
private noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
private noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
private noncomputable def r2aaabaa : Panel := {r2aaaba with yr := r2aaaba.yl.mid r2aaaba.yr}
private noncomputable def hg2aaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[2,1,0,0,1,0,0]]
private noncomputable def vg2aaabaa : List (List ℕ) := [[0,0,7,0,1,0,0,0,0,0,0],[5,2,0,0,0,1,0],[5,0,2,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,1,0,0,0,0,0],[]]
private theorem geom2aaabaa : SqPack.T5.WideGeo11.S66044d89de93b620.fees.valid (1/128) (7/512) r2aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S66044d89de93b620.valid
private theorem cents2aaabaa : SqPack.T5.WideGeo11.S66044d89de93b620.fees.pass 55 24 (select hg2aaabaa hw) (select vg2aaabaa vw) = true := by decide +kernel
private theorem g2aaabaa : At table 55 24 (1/128) (7/512) r2aaabaa := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaa hg2aaabaa vg2aaabaa cents2aaabaa
private noncomputable def r2aaabab : Panel := {r2aaaba with yl := r2aaaba.yl.mid r2aaaba.yr}
private noncomputable def hg2aaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[10,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg2aaabab : List (List ℕ) := [[0,0,7,0,1,0,0,0,0,0,0],[5,2,0,0,0,1,0],[5,0,4,0,1,0,0],[4,0,2,2,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,1,0,0,0,0,0],[]]
private theorem geom2aaabab : SqPack.T5.WideGeo11.S8c3f41ecb549749a.fees.valid (1/128) (7/512) r2aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8c3f41ecb549749a.valid
private theorem cents2aaabab : SqPack.T5.WideGeo11.S8c3f41ecb549749a.fees.pass 55 24 (select hg2aaabab hw) (select vg2aaabab vw) = true := by decide +kernel
private theorem g2aaabab : At table 55 24 (1/128) (7/512) r2aaabab := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabab hg2aaabab vg2aaabab cents2aaabab
private theorem g2aaaba : At table 55 24 (1/128) (7/512) r2aaaba := cutY (region := r2aaaba) g2aaabaa g2aaabab
private noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
private noncomputable def r2aaabba : Panel := {r2aaabb with yr := r2aaabb.yl.mid r2aaabb.yr}
private noncomputable def r2aaabbaa : Panel := {r2aaabba with xr := r2aaabba.xl.mid r2aaabba.xr}
private noncomputable def hg2aaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
private noncomputable def vg2aaabbaa : List (List ℕ) := [[0,0,0,6,0,1,0,0,0,0,1],[4,0,2,0,0,0,0,0,0],[2,0,1,0,2,1,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2aaabbaa : SqPack.T5.WideGeo11.S8cc99b743a762628.fees.valid (1/128) (7/512) r2aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8cc99b743a762628.valid
private theorem cents2aaabbaa : SqPack.T5.WideGeo11.S8cc99b743a762628.fees.pass 55 24 (select hg2aaabbaa hw) (select vg2aaabbaa vw) = true := by decide +kernel
private theorem g2aaabbaa : At table 55 24 (1/128) (7/512) r2aaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaa hg2aaabbaa vg2aaabbaa cents2aaabbaa
private noncomputable def r2aaabbab : Panel := {r2aaabba with xl := r2aaabba.xl.mid r2aaabba.xr}
private noncomputable def hg2aaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,2],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0]]
private noncomputable def vg2aaabbab : List (List ℕ) := [[0,0,7,0,1,0,0,0,0],[5,2,0,0,0,1,0],[5,0,2,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2aaabbab : SqPack.T5.WideGeo11.Sde96358ce8f7bf0e.fees.valid (1/128) (7/512) r2aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sde96358ce8f7bf0e.valid
private theorem cents2aaabbab : SqPack.T5.WideGeo11.Sde96358ce8f7bf0e.fees.pass 55 24 (select hg2aaabbab hw) (select vg2aaabbab vw) = true := by decide +kernel
private theorem g2aaabbab : At table 55 24 (1/128) (7/512) r2aaabbab := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbab hg2aaabbab vg2aaabbab cents2aaabbab
private theorem g2aaabba : At table 55 24 (1/128) (7/512) r2aaabba := cutX (region := r2aaabba) g2aaabbaa g2aaabbab
private noncomputable def r2aaabbb : Panel := {r2aaabb with yl := r2aaabb.yl.mid r2aaabb.yr}
private noncomputable def r2aaabbba : Panel := {r2aaabbb with yr := r2aaabbb.yl.mid r2aaabbb.yr}
private noncomputable def hg2aaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
private noncomputable def vg2aaabbba : List (List ℕ) := [[0,0,7,0,1,0,0,0,0],[5,2,0,0,0,0,0,0],[5,0,2,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2aaabbba : SqPack.T5.WideGeo11.Scd0a766b14cf6f87.fees.valid (1/128) (7/512) r2aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd0a766b14cf6f87.valid
private theorem cents2aaabbba : SqPack.T5.WideGeo11.Scd0a766b14cf6f87.fees.pass 55 24 (select hg2aaabbba hw) (select vg2aaabbba vw) = true := by decide +kernel
private theorem g2aaabbba : At table 55 24 (1/128) (7/512) r2aaabbba := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbba hg2aaabbba vg2aaabbba cents2aaabbba
private noncomputable def r2aaabbbb : Panel := {r2aaabbb with yl := r2aaabbb.yl.mid r2aaabbb.yr}
private noncomputable def hg2aaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aaabbbb : List (List ℕ) := [[0,0,7,0,1,0,0,0,0],[5,2,0,0,0,0,0,0],[5,0,2,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2aaabbbb : SqPack.T5.WideGeo11.S28ffd72edd104e6a.fees.valid (1/128) (7/512) r2aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S28ffd72edd104e6a.valid
private theorem cents2aaabbbb : SqPack.T5.WideGeo11.S28ffd72edd104e6a.fees.pass 55 24 (select hg2aaabbbb hw) (select vg2aaabbbb vw) = true := by decide +kernel
private theorem g2aaabbbb : At table 55 24 (1/128) (7/512) r2aaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbb hg2aaabbbb vg2aaabbbb cents2aaabbbb
private theorem g2aaabbb : At table 55 24 (1/128) (7/512) r2aaabbb := cutY (region := r2aaabbb) g2aaabbba g2aaabbbb
private theorem g2aaabb : At table 55 24 (1/128) (7/512) r2aaabb := cutY (region := r2aaabb) g2aaabba g2aaabbb
private theorem g2aaab : At table 55 24 (1/128) (7/512) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
private theorem g2aaa : At table 55 24 (1/128) (7/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
private noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
private noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
private noncomputable def hg2aabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0]]
private noncomputable def vg2aabaa : List (List ℕ) := [[0,0,0,6,0,1,0,0],[4,0,2,0,0,0,0,0,0],[2,0,1,0,2,1,0,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2aabaa : SqPack.T5.WideGeo11.Sc24031c96a76a1b1.fees.valid (1/128) (7/512) r2aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc24031c96a76a1b1.valid
private theorem cents2aabaa : SqPack.T5.WideGeo11.Sc24031c96a76a1b1.fees.pass 55 24 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
private theorem g2aabaa : At table 55 24 (1/128) (7/512) r2aabaa := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
private noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
private noncomputable def hg2aabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2aabab : List (List ℕ) := [[0,0,7,0,1,0,0],[4,0,2,0,0,0,0,0,0],[2,2,0,2,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2aabab : SqPack.T5.WideGeo11.Scc4eb111da3957ed.fees.valid (1/128) (7/512) r2aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scc4eb111da3957ed.valid
private theorem cents2aabab : SqPack.T5.WideGeo11.Scc4eb111da3957ed.fees.pass 55 24 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
private theorem g2aabab : At table 55 24 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
private theorem g2aaba : At table 55 24 (1/128) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
private noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
private noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
private noncomputable def hg2aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1,0]]
private noncomputable def vg2aabba : List (List ℕ) := [[0,0,7,0,1,0,0],[5,2,0,0,0,0,0,0],[5,0,2,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2aabba : SqPack.T5.WideGeo11.S610e58168d25c785.fees.valid (1/128) (7/512) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S610e58168d25c785.valid
private theorem cents2aabba : SqPack.T5.WideGeo11.S610e58168d25c785.fees.pass 55 24 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
private theorem g2aabba : At table 55 24 (1/128) (7/512) r2aabba := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
private noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
private noncomputable def hg2aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aabbb : List (List ℕ) := [[0,0,0,6,0,1,0,0],[4,0,2,0,0,0,0,0,0],[5,0,2,1,0,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2aabbb : SqPack.T5.WideGeo11.S5de423e4d1768801.fees.valid (1/128) (7/512) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5de423e4d1768801.valid
private theorem cents2aabbb : SqPack.T5.WideGeo11.S5de423e4d1768801.fees.pass 55 24 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
private theorem g2aabbb : At table 55 24 (1/128) (7/512) r2aabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
private theorem g2aabb : At table 55 24 (1/128) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
private theorem g2aab : At table 55 24 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 55 24 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 21 55 24 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
private noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
private noncomputable def hg2abaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0]]
private noncomputable def vg2abaaa : List (List ℕ) := [[0,0,0,6,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0],[]]
private theorem geom2abaaa : SqPack.T5.WideGeo11.S0cd31482237e9cba.fees.valid (7/512) (5/256) r2abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0cd31482237e9cba.valid
private theorem cents2abaaa : SqPack.T5.WideGeo11.S0cd31482237e9cba.fees.pass 55 24 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
private theorem g2abaaa : At table 55 24 (7/512) (5/256) r2abaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
private noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
private noncomputable def hg2abaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg2abaab : List (List ℕ) := [[0,0,7,0,1,0,0,0,0,0,0],[5,2,0,0,0,1,0],[5,0,2,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0],[]]
private theorem geom2abaab : SqPack.T5.WideGeo11.S0f1782dbe62c9a3c.fees.valid (7/512) (5/256) r2abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0f1782dbe62c9a3c.valid
private theorem cents2abaab : SqPack.T5.WideGeo11.S0f1782dbe62c9a3c.fees.pass 55 24 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
private theorem g2abaab : At table 55 24 (7/512) (5/256) r2abaab := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
private theorem g2abaa : At table 55 24 (7/512) (5/256) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
private noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
private noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
private noncomputable def hg2ababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
private noncomputable def vg2ababa : List (List ℕ) := [[0,0,0,6,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2ababa : SqPack.T5.WideGeo11.S48498fc3424897ad.fees.valid (7/512) (5/256) r2ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S48498fc3424897ad.valid
private theorem cents2ababa : SqPack.T5.WideGeo11.S48498fc3424897ad.fees.pass 55 24 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
private theorem g2ababa : At table 55 24 (7/512) (5/256) r2ababa := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
private noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
private noncomputable def r2ababba : Panel := {r2ababb with yr := r2ababb.yl.mid r2ababb.yr}
private noncomputable def r2ababbaa : Panel := {r2ababba with xr := r2ababba.xl.mid r2ababba.xr}
private noncomputable def hg2ababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[10,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
private noncomputable def vg2ababbaa : List (List ℕ) := [[0,0,7,0,1,0,0,0,0,1],[4,0,2,0,0,0,1,0],[2,2,0,2,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2ababbaa : SqPack.T5.WideGeo11.S5b4d23cf3859fb55.fees.valid (7/512) (5/256) r2ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5b4d23cf3859fb55.valid
private theorem cents2ababbaa : SqPack.T5.WideGeo11.S5b4d23cf3859fb55.fees.pass 55 24 (select hg2ababbaa hw) (select vg2ababbaa vw) = true := by decide +kernel
private theorem g2ababbaa : At table 55 24 (7/512) (5/256) r2ababbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaa hg2ababbaa vg2ababbaa cents2ababbaa
private noncomputable def r2ababbab : Panel := {r2ababba with xl := r2ababba.xl.mid r2ababba.xr}
private noncomputable def hg2ababbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0]]
private noncomputable def vg2ababbab : List (List ℕ) := [[0,0,7,0,1,0,0,0,0],[4,0,2,0,0,0,1,0],[2,2,0,2,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2ababbab : SqPack.T5.WideGeo11.S6bffce18526d3628.fees.valid (7/512) (5/256) r2ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6bffce18526d3628.valid
private theorem cents2ababbab : SqPack.T5.WideGeo11.S6bffce18526d3628.fees.pass 55 24 (select hg2ababbab hw) (select vg2ababbab vw) = true := by decide +kernel
private theorem g2ababbab : At table 55 24 (7/512) (5/256) r2ababbab := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababbab hg2ababbab vg2ababbab cents2ababbab
private theorem g2ababba : At table 55 24 (7/512) (5/256) r2ababba := cutX (region := r2ababba) g2ababbaa g2ababbab
private noncomputable def r2ababbb : Panel := {r2ababb with yl := r2ababb.yl.mid r2ababb.yr}
private noncomputable def hg2ababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg2ababbb : List (List ℕ) := [[0,0,0,6,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0],[2,2,0,2,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,1,0,0,0,0,0],[]]
private theorem geom2ababbb : SqPack.T5.WideGeo11.S8626e77f2be14f73.fees.valid (7/512) (5/256) r2ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8626e77f2be14f73.valid
private theorem cents2ababbb : SqPack.T5.WideGeo11.S8626e77f2be14f73.fees.pass 55 24 (select hg2ababbb hw) (select vg2ababbb vw) = true := by decide +kernel
private theorem g2ababbb : At table 55 24 (7/512) (5/256) r2ababbb := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababbb hg2ababbb vg2ababbb cents2ababbb
private theorem g2ababb : At table 55 24 (7/512) (5/256) r2ababb := cutY (region := r2ababb) g2ababba g2ababbb
private theorem g2abab : At table 55 24 (7/512) (5/256) r2abab := cutX (region := r2abab) g2ababa g2ababb
private theorem g2aba : At table 55 24 (7/512) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
private noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0]]
private noncomputable def vg2abbaa : List (List ℕ) := [[0,0,0,6,0,1,0,0],[4,0,2,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2abbaa : SqPack.T5.WideGeo11.Sda2a80e8f23d9ab2.fees.valid (7/512) (5/256) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sda2a80e8f23d9ab2.valid
private theorem cents2abbaa : SqPack.T5.WideGeo11.Sda2a80e8f23d9ab2.fees.pass 55 24 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
private theorem g2abbaa : At table 55 24 (7/512) (5/256) r2abbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
private noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2abbab : List (List ℕ) := [[0,0,7,0,1,0,0],[4,0,2,0,0,0,1,0],[2,0,1,0,2,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2abbab : SqPack.T5.WideGeo11.S913b3cabf25df439.fees.valid (7/512) (5/256) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S913b3cabf25df439.valid
private theorem cents2abbab : SqPack.T5.WideGeo11.S913b3cabf25df439.fees.pass 55 24 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
private theorem g2abbab : At table 55 24 (7/512) (5/256) r2abbab := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
private theorem g2abba : At table 55 24 (7/512) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
private noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
private noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
private noncomputable def hg2abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,2],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
private noncomputable def vg2abbba : List (List ℕ) := [[0,0,7,0,1,0,0],[4,0,2,0,0,0,1,0],[2,2,0,2,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2abbba : SqPack.T5.WideGeo11.S6fdfbce8d0f02a14.fees.valid (7/512) (5/256) r2abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6fdfbce8d0f02a14.valid
private theorem cents2abbba : SqPack.T5.WideGeo11.S6fdfbce8d0f02a14.fees.pass 55 24 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
private theorem g2abbba : At table 55 24 (7/512) (5/256) r2abbba := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
private noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
private noncomputable def hg2abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[4,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abbbb : List (List ℕ) := [[1,7,0,1,0,0],[4,0,2,0,0,0,0,0,0],[2,0,1,0,2,1,0,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2abbbb : SqPack.T5.WideGeo11.Scd23aead69233adf.fees.valid (7/512) (5/256) r2abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd23aead69233adf.valid
private theorem cents2abbbb : SqPack.T5.WideGeo11.Scd23aead69233adf.fees.pass 55 24 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
private theorem g2abbbb : At table 55 24 (7/512) (5/256) r2abbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
private theorem g2abbb : At table 55 24 (7/512) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
private theorem g2abb : At table 55 24 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 55 24 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 21 55 24 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 21 55 24 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
private noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
private noncomputable def hg2baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,2],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0]]
private noncomputable def vg2baaaa : List (List ℕ) := [[0,0,0,6,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,1,0],[2,0,0,0,0,2,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,1],[]]
private theorem geom2baaaa : SqPack.T5.WideGeo11.Se7eedcb2b801370a.fees.valid (5/256) (13/512) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se7eedcb2b801370a.valid
private theorem cents2baaaa : SqPack.T5.WideGeo11.Se7eedcb2b801370a.fees.pass 55 24 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
private theorem g2baaaa : At table 55 24 (5/256) (13/512) r2baaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
private noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
private noncomputable def hg2baaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[10,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg2baaab : List (List ℕ) := [[0,0,7,0,1,0,0,0,0,0,0],[5,2,0,0,0,1,0],[5,0,4,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,1,0,0,0,0],[]]
private theorem geom2baaab : SqPack.T5.WideGeo11.Sdea5de4260d0d50e.fees.valid (5/256) (13/512) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdea5de4260d0d50e.valid
private theorem cents2baaab : SqPack.T5.WideGeo11.Sdea5de4260d0d50e.fees.pass 55 24 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
private theorem g2baaab : At table 55 24 (5/256) (13/512) r2baaab := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
private theorem g2baaa : At table 55 24 (5/256) (13/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
private noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
private noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
private noncomputable def hg2baaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[10,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
private noncomputable def vg2baaba : List (List ℕ) := [[0,0,7,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,1,0],[2,0,1,0,2,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2baaba : SqPack.T5.WideGeo11.Sf70c0e29eac9bcbb.fees.valid (5/256) (13/512) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf70c0e29eac9bcbb.valid
private theorem cents2baaba : SqPack.T5.WideGeo11.Sf70c0e29eac9bcbb.fees.pass 55 24 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
private theorem g2baaba : At table 55 24 (5/256) (13/512) r2baaba := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
private noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
private noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
private noncomputable def r2baabbaa : Panel := {r2baabba with xr := r2baabba.xl.mid r2baabba.xr}
private noncomputable def hg2baabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[10,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,1,0,0]]
private noncomputable def vg2baabbaa : List (List ℕ) := [[1,7,0,1,0,0,0,0,0,0],[5,2,0,0,0,1,0],[5,0,4,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0],[5,0,2,1,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,1,0,0,0,0,0],[]]
private theorem geom2baabbaa : SqPack.T5.WideGeo11.Sa9916fe45e8b903c.fees.valid (5/256) (13/512) r2baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa9916fe45e8b903c.valid
private theorem cents2baabbaa : SqPack.T5.WideGeo11.Sa9916fe45e8b903c.fees.pass 55 24 (select hg2baabbaa hw) (select vg2baabbaa vw) = true := by decide +kernel
private theorem g2baabbaa : At table 55 24 (5/256) (13/512) r2baabbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaa hg2baabbaa vg2baabbaa cents2baabbaa
private noncomputable def r2baabbab : Panel := {r2baabba with xl := r2baabba.xl.mid r2baabba.xr}
private noncomputable def hg2baabbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[10,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[2,1,0,0,1,0,0]]
private noncomputable def vg2baabbab : List (List ℕ) := [[0,0,7,0,1,0,0,0,0],[4,0,2,0,0,0,1,0],[2,2,0,2,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,1,0,0,0,0,0],[]]
private theorem geom2baabbab : SqPack.T5.WideGeo11.Sbc11833ee33ee7db.fees.valid (5/256) (13/512) r2baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbc11833ee33ee7db.valid
private theorem cents2baabbab : SqPack.T5.WideGeo11.Sbc11833ee33ee7db.fees.pass 55 24 (select hg2baabbab hw) (select vg2baabbab vw) = true := by decide +kernel
private theorem g2baabbab : At table 55 24 (5/256) (13/512) r2baabbab := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbab hg2baabbab vg2baabbab cents2baabbab
private theorem g2baabba : At table 55 24 (5/256) (13/512) r2baabba := cutX (region := r2baabba) g2baabbaa g2baabbab
private noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
private noncomputable def hg2baabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[10,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg2baabbb : List (List ℕ) := [[0,0,7,0,1,0,0,0,0],[4,0,2,0,0,0,1,0],[5,0,2,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,1,0,0,0,0,0],[]]
private theorem geom2baabbb : SqPack.T5.WideGeo11.S2e56cb00aa9ed96d.fees.valid (5/256) (13/512) r2baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2e56cb00aa9ed96d.valid
private theorem cents2baabbb : SqPack.T5.WideGeo11.S2e56cb00aa9ed96d.fees.pass 55 24 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
private theorem g2baabbb : At table 55 24 (5/256) (13/512) r2baabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
private theorem g2baabb : At table 55 24 (5/256) (13/512) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
private theorem g2baab : At table 55 24 (5/256) (13/512) r2baab := cutX (region := r2baab) g2baaba g2baabb
private theorem g2baa : At table 55 24 (5/256) (13/512) r2baa := cutX (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[4,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0]]
private noncomputable def vg2babaa : List (List ℕ) := [[0,0,0,6,0,1,0,0],[4,0,2,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2babaa : SqPack.T5.WideGeo11.S908bf7aae8452530.fees.valid (5/256) (13/512) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S908bf7aae8452530.valid
private theorem cents2babaa : SqPack.T5.WideGeo11.S908bf7aae8452530.fees.pass 55 24 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
private theorem g2babaa : At table 55 24 (5/256) (13/512) r2babaa := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
private noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2babab : List (List ℕ) := [[0,0,7,0,1,0,0],[4,0,2,0,0,0,1,0],[2,0,1,0,2,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2babab : SqPack.T5.WideGeo11.Sc163c6b039e11aec.fees.valid (5/256) (13/512) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc163c6b039e11aec.valid
private theorem cents2babab : SqPack.T5.WideGeo11.Sc163c6b039e11aec.fees.pass 55 24 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
private theorem g2babab : At table 55 24 (5/256) (13/512) r2babab := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
private theorem g2baba : At table 55 24 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
private noncomputable def vg2babba : List (List ℕ) := [[0,0,7,0,1,0,0],[4,0,2,0,0,0,1,0],[2,2,0,2,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2babba : SqPack.T5.WideGeo11.Sa651835897bd25ad.fees.valid (5/256) (13/512) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa651835897bd25ad.valid
private theorem cents2babba : SqPack.T5.WideGeo11.Sa651835897bd25ad.fees.pass 55 24 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
private theorem g2babba : At table 55 24 (5/256) (13/512) r2babba := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
private noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[4,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
private noncomputable def vg2babbb : List (List ℕ) := [[1,8,1,0,0],[4,0,2,0,0,0,0,0,0],[2,2,0,2,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2babbb : SqPack.T5.WideGeo11.S821014a6ba58086a.fees.valid (5/256) (13/512) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S821014a6ba58086a.valid
private theorem cents2babbb : SqPack.T5.WideGeo11.S821014a6ba58086a.fees.pass 55 24 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
private theorem g2babbb : At table 55 24 (5/256) (13/512) r2babbb := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
private theorem g2babb : At table 55 24 (5/256) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
private theorem g2bab : At table 55 24 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem g2ba : At table 55 24 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 21 55 24 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0]]
private noncomputable def vg2bbaaa : List (List ℕ) := [[0,0,7,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,1,0],[2,0,0,0,0,2,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,1],[]]
private theorem geom2bbaaa : SqPack.T5.WideGeo11.S0656cb7180c6e999.fees.valid (13/512) (1/32) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0656cb7180c6e999.valid
private theorem cents2bbaaa : SqPack.T5.WideGeo11.S0656cb7180c6e999.fees.pass 55 24 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
private theorem g2bbaaa : At table 55 24 (13/512) (1/32) r2bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
private noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[10,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg2bbaab : List (List ℕ) := [[0,0,7,0,1,0,0,0,0,0,0],[5,2,0,0,0,1,0],[5,0,5,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,1,0,0,0,0],[]]
private theorem geom2bbaab : SqPack.T5.WideGeo11.Se740b5cbc9fde6f0.fees.valid (13/512) (1/32) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se740b5cbc9fde6f0.valid
private theorem cents2bbaab : SqPack.T5.WideGeo11.Se740b5cbc9fde6f0.fees.pass 55 24 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
private theorem g2bbaab : At table 55 24 (13/512) (1/32) r2bbaab := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
private theorem g2bbaa : At table 55 24 (13/512) (1/32) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
private noncomputable def hg2bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
private noncomputable def vg2bbaba : List (List ℕ) := [[0,0,0,6,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2bbaba : SqPack.T5.WideGeo11.Sa3b41121dc9c1186.fees.valid (13/512) (1/32) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa3b41121dc9c1186.valid
private theorem cents2bbaba : SqPack.T5.WideGeo11.Sa3b41121dc9c1186.fees.pass 55 24 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
private theorem g2bbaba : At table 55 24 (13/512) (1/32) r2bbaba := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
private noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
private noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
private noncomputable def hg2bbabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2],[10,0,0,0],[3,0,0,0,1,0,1,2,0,0,0,0,1,1,0],[8,0,1,0,0,0,0,0],[6,2,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,2,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg2bbabba : List (List ℕ) := [[1,7,0,1,0,0,0,0,0,0],[5,2,0,1,1,0],[5,0,5,1,1],[4,0,0,1,2,0,0,0,0,0,0],[7,1,1,4,0,0,1,0,0,0,0,0],[2,2,1,0,1,0,0,0,0,0],[6,0,4,1,0,0,2,0],[4,0,6,0,0,0,0,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[1,0,7,1,0,0,0,0,0],[]]
private theorem geom2bbabba : SqPack.T5.WideGeo11.S9f0951d65a382c76.fees.valid (13/512) (1/32) r2bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9f0951d65a382c76.valid
private theorem cents2bbabba : SqPack.T5.WideGeo11.S9f0951d65a382c76.fees.pass 55 24 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
private theorem g2bbabba : At table 55 24 (13/512) (1/32) r2bbabba := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
private noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
private noncomputable def hg2bbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[4,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1,3]]
private noncomputable def vg2bbabbb : List (List ℕ) := [[0,0,0,6,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2bbabbb : SqPack.T5.WideGeo11.S181546947b8c7ed8.fees.valid (13/512) (1/32) r2bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S181546947b8c7ed8.valid
private theorem cents2bbabbb : SqPack.T5.WideGeo11.S181546947b8c7ed8.fees.pass 55 24 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
private theorem g2bbabbb : At table 55 24 (13/512) (1/32) r2bbabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
private theorem g2bbabb : At table 55 24 (13/512) (1/32) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
private theorem g2bbab : At table 55 24 (13/512) (1/32) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
private theorem g2bba : At table 55 24 (13/512) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[4,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2]]
private noncomputable def vg2bbbaa : List (List ℕ) := [[0,0,0,6,0,1,0,0],[4,0,2,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2bbbaa : SqPack.T5.WideGeo11.Se854feab8453bd4d.fees.valid (13/512) (1/32) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se854feab8453bd4d.valid
private theorem cents2bbbaa : SqPack.T5.WideGeo11.Se854feab8453bd4d.fees.pass 55 24 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
private theorem g2bbbaa : At table 55 24 (13/512) (1/32) r2bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
private noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[10,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2bbbab : List (List ℕ) := [[0,0,7,0,1,0,0],[4,0,2,0,0,0,1,0],[2,0,1,0,2,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2bbbab : SqPack.T5.WideGeo11.S004854ed8478ea2c.fees.valid (13/512) (1/32) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S004854ed8478ea2c.valid
private theorem cents2bbbab : SqPack.T5.WideGeo11.S004854ed8478ea2c.fees.pass 55 24 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 55 24 (13/512) (1/32) r2bbbab := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 55 24 (13/512) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[4,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbb : List (List ℕ) := [[1,8,1,0,0],[4,0,2,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2bbbb : SqPack.T5.WideGeo11.S9fa73a49adbcb974.fees.valid (13/512) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9fa73a49adbcb974.valid
private theorem cents2bbbb : SqPack.T5.WideGeo11.S9fa73a49adbcb974.fees.pass 55 24 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
private theorem g2bbbb : At table 55 24 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
private theorem g2bbb : At table 55 24 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 55 24 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 21 55 24 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 21 55 24 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 55 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[5],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[10,0,0,0,1],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,1,1,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,2,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[4,0,2,0,0,0,1],[3,0,1,4,0,1,0],[4,0,0,0,0,2,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.pass 55 24 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 55 24 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 55 24 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[5],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[4,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,1,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[4,0,3,0,0,0,0],[2,0,0,0,0,2,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.pass 55 24 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 55 24 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 55 24 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 55 24 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[10,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[4,0,2,0,0,0,1,0],[2,0,0,0,0,2,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.pass 55 24 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 55 24 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 55 24 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[10,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[4,0,2,0,0,0,1,0],[2,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 55 24 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 55 24 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 55 24 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 55 24 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[10,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,1,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[5,2,0,0,0,1,0],[5,0,2,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,1,0,0,0,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.WideGeo11.Se53f1591cffed456.fees.valid (1/128) (7/512) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se53f1591cffed456.valid
private theorem cents5aaa : SqPack.T5.WideGeo11.Se53f1591cffed456.fees.pass 55 24 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 55 24 (1/128) (7/512) r5aaa := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[4,5,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[5,2,0,0,0,1,0],[5,0,2,1,0,1,0,0],[4,0,2,2,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.WideGeo11.S19f6c5f26eff931d.fees.valid (1/128) (7/512) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19f6c5f26eff931d.valid
private theorem cents5aab : SqPack.T5.WideGeo11.S19f6c5f26eff931d.fees.pass 55 24 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 55 24 (1/128) (7/512) r5aab := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 55 24 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
private theorem f5aa : Paid table 21 55 24 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5aba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[10,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,1,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[5,2,0,0,0,1,0],[5,0,4,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,1,0,0,0,0,0,0],[]]
private theorem geom5aba : SqPack.T5.WideGeo11.Sb73129c151ab70a8.fees.valid (7/512) (5/256) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb73129c151ab70a8.valid
private theorem cents5aba : SqPack.T5.WideGeo11.Sb73129c151ab70a8.fees.pass 55 24 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 55 24 (7/512) (5/256) r5aba := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5abb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[10,0,0,0,1],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg5abb : List (List ℕ) := [[],[5,2,0,0,0,1,0],[5,0,2,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,1,0,0,0,0,0,0],[]]
private theorem geom5abb : SqPack.T5.WideGeo11.Sf67fa9ed8a797662.fees.valid (7/512) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf67fa9ed8a797662.valid
private theorem cents5abb : SqPack.T5.WideGeo11.Sf67fa9ed8a797662.fees.pass 55 24 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 55 24 (7/512) (5/256) r5abb := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem g5ab : At table 55 24 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem f5ab : Paid table 21 55 24 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 21 55 24 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def hg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,2],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[4,0,2,0,0,0,1,0],[2,0,0,0,0,2,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.WideGeo11.S9006897b6ae9cc92.fees.valid (5/256) (1/32) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9006897b6ae9cc92.valid
private theorem cents5ba : SqPack.T5.WideGeo11.S9006897b6ae9cc92.fees.pass 55 24 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 55 24 (5/256) (1/32) r5ba := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,2],[4,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[4,0,2,0,0,0,1,0],[2,0,1,0,2,1,0,1,0,0],[4,0,2,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.WideGeo11.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sab9337ed3bf108f6.valid
private theorem cents5bb : SqPack.T5.WideGeo11.Sab9337ed3bf108f6.fees.pass 55 24 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 55 24 (5/256) (1/32) r5bb := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 55 24 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem f5b : Paid table 21 55 24 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 55 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[3],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[9,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[8,0,1,0,0],[2,0,0,0,0,2,1,0,1,0],[4,0,0,0,0,2,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.WideGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.WideGeo11.Sb5deecece713ca53.fees.pass 55 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 55 24 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 55 24 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[10,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,1,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[8,0,1,1,0],[2,1,0,0,2,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[8]]
private theorem geom7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.pass 55 24 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 55 24 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 55 24 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[4,0,1,0],[10,0,0,0,0,0],[3,0,0,0,1,0,4,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,2,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[8,0,1,1,0],[2,0,1,0,5,1,1],[4,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[8]]
private theorem geom7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.pass 55 24 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 55 24 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 55 24 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 55 24 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[10,0,0,0,0,0],[3,0,0,0,1,0,4,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,2,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[2,0,0,0,0,1,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[8,0,1,1,0],[5,0,4,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0],[5,0,2,1,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,1,0,0,0,0,0,0],[8]]
private theorem geom8aaa : SqPack.T5.WideGeo11.S65e807dc8a73992b.fees.valid (1/128) (7/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S65e807dc8a73992b.valid
private theorem cents8aaa : SqPack.T5.WideGeo11.S65e807dc8a73992b.fees.pass 55 24 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 55 24 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[10,0,0,0,0,0],[3,0,0,0,1,0,4,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[8,0,0,0,1,0],[5,0,4,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,1,0,0,0,0,0,0],[8]]
private theorem geom8aab : SqPack.T5.WideGeo11.Sd1eb433cb2cef2be.fees.valid (1/128) (7/512) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd1eb433cb2cef2be.valid
private theorem cents8aab : SqPack.T5.WideGeo11.Sd1eb433cb2cef2be.fees.pass 55 24 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 55 24 (1/128) (7/512) r8aab := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 55 24 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
private theorem f8aa : Paid table 21 55 24 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[10,0,0,0,0,0],[3,0,0,0,1,0,4,0,0,0,0,1,1,0],[8,0,1,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[2,0,0,0,0,1,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[9,1,1,0],[5,0,5,1,1],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0],[5,0,2,1,0,1,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,7,1,0,0,0,0,0,0],[8]]
private theorem geom8aba : SqPack.T5.WideGeo11.S0a5d1b6dba4f302d.fees.valid (7/512) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0a5d1b6dba4f302d.valid
private theorem cents8aba : SqPack.T5.WideGeo11.S0a5d1b6dba4f302d.fees.pass 55 24 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 55 24 (7/512) (5/256) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[10,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[8,0,0,0,1,0],[5,0,2,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,1,0,0,0,0,0,0],[8]]
private theorem geom8abb : SqPack.T5.WideGeo11.S435db0ff7b32973e.fees.valid (7/512) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S435db0ff7b32973e.valid
private theorem cents8abb : SqPack.T5.WideGeo11.S435db0ff7b32973e.fees.pass 55 24 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 55 24 (7/512) (5/256) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 55 24 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem f8ab : Paid table 21 55 24 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 21 55 24 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[9,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[8,0,1,0,0,0],[2,0,0,0,0,2,1,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[8]]
private theorem geom8ba : SqPack.T5.WideGeo11.S066fa94cf7d38a97.fees.valid (5/256) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S066fa94cf7d38a97.valid
private theorem cents8ba : SqPack.T5.WideGeo11.S066fa94cf7d38a97.fees.pass 55 24 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 55 24 (5/256) (1/32) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[10,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
private noncomputable def vg8bba : List (List ℕ) := [[],[8,0,0,0,1,0],[2,2,0,4,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,1,0,0,0,0,0,0],[8,0]]
private theorem geom8bba : SqPack.T5.WideGeo11.S7a3eab4dd2021d59.fees.valid (5/256) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7a3eab4dd2021d59.valid
private theorem cents8bba : SqPack.T5.WideGeo11.S7a3eab4dd2021d59.fees.pass 55 24 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 55 24 (5/256) (1/32) r8bba := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[10,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[8,0,0,0,1,0],[5,0,2,1,0,1,0,0],[4,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,1,0,0,0,0,0,0],[8]]
private theorem geom8bbb : SqPack.T5.WideGeo11.Scf866853aba09ef4.fees.valid (5/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf866853aba09ef4.valid
private theorem cents8bbb : SqPack.T5.WideGeo11.Scf866853aba09ef4.fees.pass 55 24 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 55 24 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Cell21.Runs10.same 55 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 55 24 (5/256) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
private theorem g8b : At table 55 24 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem f8b : Paid table 21 55 24 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 55 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 55 24 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 55 24 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut55N24B1
