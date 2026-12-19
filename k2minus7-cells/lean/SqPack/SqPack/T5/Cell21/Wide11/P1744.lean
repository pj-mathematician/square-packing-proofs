import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P000
import SqPack.T5.WideGeo11.P046
import SqPack.T5.WideGeo11.P049
import SqPack.T5.WideGeo11.P067
import SqPack.T5.WideGeo11.P094
import SqPack.T5.WideGeo11.P099
import SqPack.T5.WideGeo11.P1011
import SqPack.T5.WideGeo11.P1015
import SqPack.T5.WideGeo11.P1020
import SqPack.T5.WideGeo11.P1031
import SqPack.T5.WideGeo11.P1047
import SqPack.T5.WideGeo11.P1058
import SqPack.T5.WideGeo11.P1082
import SqPack.T5.WideGeo11.P1113
import SqPack.T5.WideGeo11.P1116
import SqPack.T5.WideGeo11.P114
import SqPack.T5.WideGeo11.P170
import SqPack.T5.WideGeo11.P172
import SqPack.T5.WideGeo11.P179
import SqPack.T5.WideGeo11.P198
import SqPack.T5.WideGeo11.P206
import SqPack.T5.WideGeo11.P211
import SqPack.T5.WideGeo11.P231
import SqPack.T5.WideGeo11.P256
import SqPack.T5.WideGeo11.P276
import SqPack.T5.WideGeo11.P292
import SqPack.T5.WideGeo11.P294
import SqPack.T5.WideGeo11.P297
import SqPack.T5.WideGeo11.P315
import SqPack.T5.WideGeo11.P331
import SqPack.T5.WideGeo11.P332
import SqPack.T5.WideGeo11.P387
import SqPack.T5.WideGeo11.P403
import SqPack.T5.WideGeo11.P413
import SqPack.T5.WideGeo11.P433
import SqPack.T5.WideGeo11.P442
import SqPack.T5.WideGeo11.P447
import SqPack.T5.WideGeo11.P473
import SqPack.T5.WideGeo11.P474
import SqPack.T5.WideGeo11.P512
import SqPack.T5.WideGeo11.P538
import SqPack.T5.WideGeo11.P546
import SqPack.T5.WideGeo11.P626
import SqPack.T5.WideGeo11.P634
import SqPack.T5.WideGeo11.P646
import SqPack.T5.WideGeo11.P661
import SqPack.T5.WideGeo11.P664
import SqPack.T5.WideGeo11.P696
import SqPack.T5.WideGeo11.P723
import SqPack.T5.WideGeo11.P750
import SqPack.T5.WideGeo11.P758
import SqPack.T5.WideGeo11.P772
import SqPack.T5.WideGeo11.P798
import SqPack.T5.WideGeo11.P804
import SqPack.T5.WideGeo11.P807
import SqPack.T5.WideGeo11.P832
import SqPack.T5.WideGeo11.P838
import SqPack.T5.WideGeo11.P871
import SqPack.T5.WideGeo11.P901
import SqPack.T5.WideGeo11.P936
import SqPack.T5.WideGeo11.P944
import SqPack.T5.WideGeo11.P949
import SqPack.T5.WideGeo11.P954
import SqPack.T5.WideGeo11.P959
import SqPack.T5.WideGeo11.P962
import SqPack.T5.WideGeo11.P965
import SqPack.T5.WideGeo11.P976
import SqPack.T5.WideGeo11.P978
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut54N26B0
private noncomputable def hw : List (List GridLayer) := [[⟨21,42,9,3⟩,⟨21,49,2,3⟩,⟨21,49,1,185301⟩,⟨21,52,9,6⟩,⟨21,52,6,76905⟩,⟨21,53,5,153604⟩,⟨21,53,3,18115⟩,⟨21,53,2,180575⟩,⟨21,54,1,569956⟩,⟨21,57,1,113278⟩,⟨21,59,2,4⟩,⟨21,59,1,160949⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,42,9,12⟩,⟨22,44,7,243⟩,⟨22,47,4,233703⟩,⟨22,49,2,90785⟩,⟨22,49,1,378302⟩,⟨22,52,9,111⟩,⟨22,52,4,119⟩,⟨22,52,1,127191⟩,⟨22,54,2,1011589⟩,⟨22,54,1,613063⟩,⟨22,57,4,274617⟩,⟨22,57,1,2087276⟩,⟨22,59,2,185377⟩,⟨22,60,1,394708⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,33,19,211958⟩,⟨23,43,9,1374772⟩,⟨23,44,8,444981⟩,⟨23,44,7,60306⟩,⟨23,48,3,3250236⟩,⟨23,49,2,71610⟩,⟨23,49,1,1754529⟩,⟨23,53,104,1321017⟩,⟨23,53,9,572027⟩,⟨23,54,8,310705⟩,⟨23,54,3,1254571⟩,⟨23,54,2,5977775⟩,⟨23,55,1,79111⟩,⟨23,58,4,884348⟩,⟨23,58,3,8294⟩,⟨23,59,2,3588299⟩,⟨23,59,1,2845350⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,41,9,161798⟩,⟨24,43,7,1669902⟩,⟨24,46,4,4670081⟩,⟨24,49,1,3081751⟩,⟨24,51,29,2⟩,⟨24,51,9,1513671⟩,⟨24,51,1,4308963⟩,⟨24,53,7,48724⟩,⟨24,53,2,2024170⟩,⟨24,53,1,7811358⟩,⟨24,56,4,4893844⟩,⟨24,56,1,5543782⟩,⟨24,58,2,747951⟩,⟨24,59,1,681808⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,41,9,11⟩,⟨25,41,8,1063⟩,⟨25,45,4,3347360⟩,⟨25,46,3,1974235⟩,⟨25,47,2,1571908⟩,⟨25,51,9,8⟩,⟨25,51,8,654⟩,⟨25,52,7,153⟩,⟨25,52,2,3352257⟩,⟨25,53,1,504412⟩,⟨25,55,4,51733⟩,⟨25,56,3,4830677⟩,⟨25,57,2,398356⟩,⟨25,57,1,3936403⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,41,9,403⟩,⟨26,43,7,4786⟩,⟨26,43,6,2695230⟩,⟨26,51,9,213⟩,⟨26,51,8,334⟩,⟨26,51,1,27242⟩,⟨26,53,6,1329952⟩,⟨26,53,4,2447176⟩,⟨26,53,3,1798851⟩,⟨26,54,2,1077321⟩,⟨26,55,1,2702993⟩,⟨26,58,1,170993⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,41,9,665546⟩,⟨27,42,8,1693800⟩,⟨27,43,7,2238087⟩,⟨27,49,1,1697838⟩,⟨27,51,108,2⟩,⟨27,51,9,737533⟩,⟨27,52,8,825988⟩,⟨27,53,7,523995⟩,⟨27,53,6,688727⟩,⟨27,53,5,2713721⟩,⟨27,53,4,3238657⟩,⟨27,53,2,3166570⟩,⟨27,53,1,1733963⟩,⟨27,56,1,475850⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,41,9,985⟩,⟨28,49,1,1797151⟩,⟨28,51,108,3⟩,⟨28,51,9,718⟩,⟨28,51,7,32520⟩,⟨28,52,6,1139028⟩,⟨28,52,4,4251160⟩,⟨28,53,3,439099⟩,⟨28,54,2,3864069⟩,⟨28,54,1,2924731⟩,⟨28,57,1,1475571⟩,⟨28,59,1,1988477⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,38,30,568610⟩,⟨29,38,20,133609⟩,⟨29,39,19,228604⟩,⟨29,49,9,259627⟩,⟨29,49,2,3746798⟩,⟨29,49,1,3547959⟩,⟨29,52,6,1275018⟩,⟨29,52,5,38343⟩,⟨29,52,4,1864784⟩,⟨29,52,3,65996⟩,⟨29,52,1,345013⟩,⟨29,54,1,2677472⟩,⟨29,59,9,669808⟩,⟨29,59,2,5216820⟩,⟨29,59,1,2963548⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,41,9,3081549⟩,⟨30,41,8,1896391⟩,⟨30,42,7,1315115⟩,⟨30,51,108,870212⟩,⟨30,51,9,1234410⟩,⟨30,51,8,2354192⟩,⟨30,52,7,508468⟩,⟨30,52,6,2723617⟩,⟨30,52,5,565507⟩,⟨30,53,4,1003418⟩,⟨30,54,3,870696⟩,⟨30,54,2,2209610⟩,⟨30,54,1,769965⟩],[⟨31,32,146,1⟩,⟨31,42,9,195⟩,⟨31,43,8,110⟩,⟨31,49,2,26976⟩,⟨31,50,1,88362⟩,⟨31,52,9,64⟩,⟨31,53,8,621⟩,⟨31,53,6,181050⟩,⟨31,54,5,16737⟩,⟨31,54,4,237889⟩,⟨31,54,3,557112⟩,⟨31,54,1,90511⟩,⟨31,56,1,276540⟩,⟨31,60,1,118091⟩],[⟨32,22,166,1⟩,⟨32,32,19,1⟩,⟨32,42,9,315⟩,⟨32,43,8,304⟩,⟨32,44,7,2886⟩,⟨32,49,2,397103⟩,⟨32,49,1,1412351⟩,⟨32,52,106,1⟩,⟨32,52,39,1⟩,⟨32,52,9,649⟩,⟨32,52,6,1393⟩,⟨32,53,5,97258⟩,⟨32,53,3,78248⟩,⟨32,54,2,2946526⟩,⟨32,55,1,1495236⟩,⟨32,57,1,1825975⟩,⟨32,59,2,563208⟩,⟨32,59,1,1065511⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,3,18,20⟩,⟨49,4,17,1098⟩,⟨49,16,5,3688⟩,⟨49,22,166,1024⟩,⟨49,22,9,26479⟩,⟨49,22,4,42522⟩,⟨49,22,3,722480⟩,⟨49,23,2,515876⟩,⟨49,24,1,794820⟩,⟨49,27,4,600636⟩,⟨49,27,3,962875⟩,⟨49,28,2,282632⟩,⟨49,29,1,3374354⟩,⟨49,32,146,2188⟩,⟨49,32,1,3343795⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,21,168,233133⟩,⟨50,21,9,7459750⟩,⟨50,21,1,1411898⟩,⟨50,23,7,7596263⟩,⟨50,24,6,2340937⟩,⟨50,24,5,936078⟩,⟨50,24,4,7375441⟩,⟨50,25,3,1284885⟩,⟨50,25,2,9936959⟩,⟨50,26,1,21749446⟩,⟨50,31,148,889404⟩,⟨50,31,9,9925541⟩,⟨50,31,8,91763⟩,⟨50,32,7,1355054⟩,⟨50,32,6,1730067⟩],[⟨51,22,166,1⟩,⟨51,22,8,2112⟩,⟨51,22,3,310319⟩,⟨51,22,2,1111117⟩,⟨51,23,1,500342⟩,⟨51,26,4,1323308⟩,⟨51,26,1,116701⟩,⟨51,28,2,869115⟩,⟨51,29,1,5099822⟩,⟨51,32,19,1⟩,⟨51,32,8,748⟩,⟨51,32,2,1596⟩,⟨51,32,1,193794⟩],[⟨52,5,200,1⟩,⟨52,13,184,1⟩,⟨52,22,166,1⟩,⟨52,22,9,1⟩,⟨52,22,4,54477⟩,⟨52,23,3,13707⟩,⟨52,23,1,330640⟩,⟨52,25,1,3802465⟩,⟨52,27,4,158⟩,⟨52,27,3,3228647⟩,⟨52,27,1,332267⟩,⟨52,29,1,4424878⟩,⟨52,32,146,67⟩],[⟨53,5,200,1⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,14,8,101⟩,⟨53,15,7,1647975⟩,⟨53,17,5,615423⟩,⟨53,21,1,79930⟩,⟨53,23,164,85⟩,⟨53,24,162,2655814⟩,⟨53,24,6,966863⟩,⟨53,24,2,535652⟩,⟨53,25,1,2143488⟩,⟨53,27,3,1917128⟩,⟨53,28,2,2507031⟩,⟨53,29,1,755366⟩,⟨53,31,148,639053⟩,⟨53,31,2,388607⟩,⟨53,32,1,286771⟩],[⟨54,6,198,1⟩,⟨54,13,184,6⟩,⟨54,13,77,5⟩,⟨54,14,76,22⟩,⟨54,16,74,232⟩,⟨54,16,54,1401⟩,⟨54,16,44,7352⟩,⟨54,16,34,313452⟩,⟨54,16,26,39840⟩,⟨54,16,25,179649⟩,⟨54,16,24,9365⟩,⟨54,16,5,1553455⟩,⟨54,17,4,292891⟩,⟨54,22,18,1037788⟩,⟨54,22,9,626816⟩,⟨54,22,4,308223⟩,⟨54,23,3,131599⟩,⟨54,23,2,392264⟩,⟨54,23,1,2776070⟩,⟨54,27,4,473913⟩,⟨54,27,3,420009⟩,⟨54,28,2,2210731⟩,⟨54,29,1,1510883⟩,⟨54,32,8,639167⟩,⟨54,32,2,262822⟩],[⟨55,3,204,1⟩,⟨55,13,184,2⟩,⟨55,13,8,1004310⟩,⟨55,16,5,345252⟩,⟨55,22,9,1219469⟩,⟨55,22,8,2357597⟩,⟨55,22,1,62231⟩,⟨55,24,6,568307⟩,⟨55,25,5,202563⟩,⟨55,26,4,309719⟩,⟨55,27,3,386415⟩,⟨55,28,2,1355506⟩,⟨55,28,1,1688667⟩,⟨55,32,146,10071⟩,⟨55,32,28,10595⟩,⟨55,32,18,289146⟩,⟨55,32,9,334690⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,13,184,6⟩,⟨56,13,67,23⟩,⟨56,13,57,1594⟩,⟨56,13,47,6225⟩,⟨56,13,37,57928⟩,⟨56,13,8,1689275⟩,⟨56,22,28,5316⟩,⟨56,22,9,878527⟩,⟨56,22,8,62286⟩,⟨56,23,7,4398898⟩,⟨56,23,4,164542⟩,⟨56,23,3,239613⟩,⟨56,23,2,219662⟩,⟨56,24,1,497292⟩,⟨56,28,2,1333691⟩,⟨56,29,1,1485259⟩,⟨56,32,18,184151⟩,⟨56,32,8,381778⟩,⟨56,32,1,897415⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,6,16,31521⟩,⟨57,13,9,880769⟩,⟨57,15,7,645877⟩,⟨57,15,6,337058⟩,⟨57,23,164,3874⟩,⟨57,23,9,626693⟩,⟨57,24,8,986101⟩,⟨57,24,7,970961⟩,⟨57,24,6,1456856⟩,⟨57,25,5,694498⟩,⟨57,26,4,896719⟩,⟨57,27,3,1025239⟩,⟨57,28,2,4441843⟩,⟨57,28,1,281705⟩],[⟨58,4,202,68⟩,⟨58,4,20,779⟩,⟨58,5,19,2170⟩,⟨58,15,9,908⟩,⟨58,15,8,83341⟩,⟨58,17,6,845187⟩,⟨58,17,5,486716⟩,⟨58,21,1,110818⟩,⟨58,25,160,1212094⟩,⟨58,25,58,549221⟩,⟨58,25,48,58305⟩,⟨58,25,1,1435256⟩,⟨58,27,46,177924⟩,⟨58,27,6,255262⟩,⟨58,27,5,282213⟩,⟨58,27,4,520750⟩,⟨58,27,3,2695014⟩,⟨58,27,1,1444527⟩,⟨58,29,1,8337991⟩],[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,4,17,1258⟩,⟨59,5,16,231⟩,⟨59,16,5,67846⟩,⟨59,22,166,441⟩,⟨59,22,9,7842⟩,⟨59,22,8,166944⟩,⟨59,22,3,223446⟩,⟨59,23,2,1177231⟩,⟨59,24,1,528111⟩,⟨59,26,4,381695⟩,⟨59,27,3,1405492⟩,⟨59,28,2,627061⟩,⟨59,29,1,3072284⟩,⟨59,32,146,1591⟩,⟨59,32,1,2638702⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,3,27,240963⟩,⟨60,21,9,7833980⟩,⟨60,21,1,194660⟩,⟨60,23,7,7677035⟩,⟨60,24,6,1498747⟩,⟨60,24,4,9154760⟩,⟨60,25,3,2721914⟩,⟨60,25,2,10507872⟩,⟨60,26,1,18142306⟩,⟨60,29,1,1197214⟩,⟨60,31,148,649576⟩,⟨60,31,9,9966957⟩,⟨60,32,8,1101842⟩,⟨60,32,7,570510⟩,⟨60,32,6,2395346⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 54 26 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 26 54 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[4,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[11,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[4,1,0,1,0,0],[4,0,2,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private theorem geom0 : SqPack.T5.WideGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.WideGeo11.Sdb4b98d24f7f4d7d.fees.pass 54 26 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 54 26 0 (1/128) r0 := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 54 26 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[4,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[6,4,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0],[4,1,0,1,0,0],[4,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.WideGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.WideGeo11.Seb2bf1262fea0531.fees.pass 54 26 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 54 26 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 54 26 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[4,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[11]]
private noncomputable def vg2 : List (List ℕ) := [[11,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[4,1,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.WideGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.WideGeo11.Se4e6eceb89f9282a.fees.pass 54 26 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 54 26 0 (1/128) r2 := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 54 26 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1,0],[5,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[4,1,0,1,0,0],[4,0,2,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.WideGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.WideGeo11.S421c06faea9ca42d.fees.pass 54 26 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 54 26 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 54 26 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[5,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,1,0],[4,1,0,1,0,0],[4,0,2,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.pass 54 26 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 54 26 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 54 26 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[4,5,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[6,0,1,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.pass 54 26 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 54 26 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 54 26 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def hg6aa : List (List ℕ) := [[4],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0],[4,1,0,1,0,0],[4,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
private theorem geom6aa : SqPack.T5.WideGeo11.S46b32e56a0957596.fees.valid 0 (1/4096) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S46b32e56a0957596.valid
private theorem cents6aa : SqPack.T5.WideGeo11.S46b32e56a0957596.fees.pass 54 26 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 54 26 0 (1/4096) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
private noncomputable def hg6abaa : List (List ℕ) := [[4],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
private noncomputable def vg6abaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0],[4,1,0,1,0,0],[4,0,2,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,1]]
private theorem geom6abaa : SqPack.T5.WideGeo11.S0a19e1af7d3be6a1.fees.valid 0 (1/4096) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0a19e1af7d3be6a1.valid
private theorem cents6abaa : SqPack.T5.WideGeo11.S0a19e1af7d3be6a1.fees.pass 54 26 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
private theorem g6abaa : At table 54 26 0 (1/4096) r6abaa := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
private noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
private noncomputable def hg6abab : List (List ℕ) := [[],[10,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
private noncomputable def vg6abab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0],[6,0,1,0,0],[4,0,2,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,1,0,0]]
private theorem geom6abab : SqPack.T5.WideGeo11.S573fd5c28c06e2d6.fees.valid 0 (1/4096) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S573fd5c28c06e2d6.valid
private theorem cents6abab : SqPack.T5.WideGeo11.S573fd5c28c06e2d6.fees.pass 54 26 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
private theorem g6abab : At table 54 26 0 (1/4096) r6abab := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
private theorem g6aba : At table 54 26 0 (1/4096) r6aba := cutX (region := r6aba) g6abaa g6abab
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6abb : List (List ℕ) := [[4],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0],[4,1,0,1,0,0],[4,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1]]
private theorem geom6abb : SqPack.T5.WideGeo11.S78e359eb19fe4128.fees.valid 0 (1/4096) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S78e359eb19fe4128.valid
private theorem cents6abb : SqPack.T5.WideGeo11.S78e359eb19fe4128.fees.pass 54 26 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 54 26 0 (1/4096) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 54 26 0 (1/4096) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem g6a : At table 54 26 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
private theorem f6a : Paid table 21 54 26 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6baa : List (List ℕ) := [[4],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
private theorem geom6baa : SqPack.T5.WideGeo11.Sedd94900a23b000a.fees.valid (1/4096) (1/1024) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sedd94900a23b000a.valid
private theorem cents6baa : SqPack.T5.WideGeo11.Sedd94900a23b000a.fees.pass 54 26 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 54 26 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
private noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
private noncomputable def hg6babaa : List (List ℕ) := [[4],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
private noncomputable def vg6babaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0],[4,1,0,1,0,0],[4,0,2,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom6babaa : SqPack.T5.WideGeo11.Sfac6927002ffe91c.fees.valid (1/4096) (1/1024) r6babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfac6927002ffe91c.valid
private theorem cents6babaa : SqPack.T5.WideGeo11.Sfac6927002ffe91c.fees.pass 54 26 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
private theorem g6babaa : At table 54 26 (1/4096) (1/1024) r6babaa := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
private noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
private noncomputable def hg6babab : List (List ℕ) := [[],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
private noncomputable def vg6babab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0],[6,0,1,0,0],[4,0,2,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,1,0,0]]
private theorem geom6babab : SqPack.T5.WideGeo11.S4a9ced9b9b1771c5.fees.valid (1/4096) (1/1024) r6babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4a9ced9b9b1771c5.valid
private theorem cents6babab : SqPack.T5.WideGeo11.S4a9ced9b9b1771c5.fees.pass 54 26 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
private theorem g6babab : At table 54 26 (1/4096) (1/1024) r6babab := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
private theorem g6baba : At table 54 26 (1/4096) (1/1024) r6baba := cutX (region := r6baba) g6babaa g6babab
private noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6babb : List (List ℕ) := [[4],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
private noncomputable def vg6babb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0],[4,1,0,1,0,0],[4,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1]]
private theorem geom6babb : SqPack.T5.WideGeo11.S6af638b6d14e67a7.fees.valid (1/4096) (1/1024) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6af638b6d14e67a7.valid
private theorem cents6babb : SqPack.T5.WideGeo11.S6af638b6d14e67a7.fees.pass 54 26 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
private theorem g6babb : At table 54 26 (1/4096) (1/1024) r6babb := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
private theorem g6bab : At table 54 26 (1/4096) (1/1024) r6bab := cutX (region := r6bab) g6baba g6babb
private theorem g6ba : At table 54 26 (1/4096) (1/1024) r6ba := cutX (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 21 54 26 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbaa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
private theorem geom6bbaa : SqPack.T5.WideGeo11.S2838ecbef0860bd3.fees.valid (1/1024) (1/128) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2838ecbef0860bd3.valid
private theorem cents6bbaa : SqPack.T5.WideGeo11.S2838ecbef0860bd3.fees.pass 54 26 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 54 26 (1/1024) (1/128) r6bbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
private noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
private noncomputable def hg6bbaba : List (List ℕ) := [[],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private noncomputable def vg6bbaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0],[4,1,0,1,0,0],[4,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
private theorem geom6bbaba : SqPack.T5.WideGeo11.S574d7794444f4c61.fees.valid (1/1024) (1/128) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S574d7794444f4c61.valid
private theorem cents6bbaba : SqPack.T5.WideGeo11.S574d7794444f4c61.fees.pass 54 26 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
private theorem g6bbaba : At table 54 26 (1/1024) (1/128) r6bbaba := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
private noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
private noncomputable def hg6bbabb : List (List ℕ) := [[4],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private noncomputable def vg6bbabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
private theorem geom6bbabb : SqPack.T5.WideGeo11.S7a9047924d222704.fees.valid (1/1024) (1/128) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7a9047924d222704.valid
private theorem cents6bbabb : SqPack.T5.WideGeo11.S7a9047924d222704.fees.pass 54 26 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
private theorem g6bbabb : At table 54 26 (1/1024) (1/128) r6bbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
private theorem g6bbab : At table 54 26 (1/1024) (1/128) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
private theorem g6bba : At table 54 26 (1/1024) (1/128) r6bba := cutX (region := r6bba) g6bbaa g6bbab
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
private noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
private noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
private noncomputable def hg6bbbaaa : List (List ℕ) := [[4,0,1],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private noncomputable def vg6bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0],[4,1,0,1,0,0],[4,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
private theorem geom6bbbaaa : SqPack.T5.WideGeo11.S46c2bc0e17f1435b.fees.valid (1/1024) (1/128) r6bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S46c2bc0e17f1435b.valid
private theorem cents6bbbaaa : SqPack.T5.WideGeo11.S46c2bc0e17f1435b.fees.pass 54 26 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
private theorem g6bbbaaa : At table 54 26 (1/1024) (1/128) r6bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
private noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
private noncomputable def r6bbbaaba : Panel := {r6bbbaab with xr := r6bbbaab.xl.mid r6bbbaab.xr}
private noncomputable def hg6bbbaaba : List (List ℕ) := [[],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private noncomputable def vg6bbbaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0],[4,1,0,1,0,0],[4,0,2,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
private theorem geom6bbbaaba : SqPack.T5.WideGeo11.S94a99fae847c24a8.fees.valid (1/1024) (1/128) r6bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S94a99fae847c24a8.valid
private theorem cents6bbbaaba : SqPack.T5.WideGeo11.S94a99fae847c24a8.fees.pass 54 26 (select hg6bbbaaba hw) (select vg6bbbaaba vw) = true := by decide +kernel
private theorem g6bbbaaba : At table 54 26 (1/1024) (1/128) r6bbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaba hg6bbbaaba vg6bbbaaba cents6bbbaaba
private noncomputable def r6bbbaabb : Panel := {r6bbbaab with xl := r6bbbaab.xl.mid r6bbbaab.xr}
private noncomputable def r6bbbaabba : Panel := {r6bbbaabb with xr := r6bbbaabb.xl.mid r6bbbaabb.xr}
private noncomputable def hg6bbbaabba : List (List ℕ) := [[],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0],[]]
private noncomputable def vg6bbbaabba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0],[4,1,0,1,0,0],[4,0,2,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
private theorem geom6bbbaabba : SqPack.T5.WideGeo11.S2e3f71bf6f8cf5c6.fees.valid (1/1024) (1/128) r6bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2e3f71bf6f8cf5c6.valid
private theorem cents6bbbaabba : SqPack.T5.WideGeo11.S2e3f71bf6f8cf5c6.fees.pass 54 26 (select hg6bbbaabba hw) (select vg6bbbaabba vw) = true := by decide +kernel
private theorem g6bbbaabba : At table 54 26 (1/1024) (1/128) r6bbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabba hg6bbbaabba vg6bbbaabba cents6bbbaabba
private noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with xl := r6bbbaabb.xl.mid r6bbbaabb.xr}
private noncomputable def hg6bbbaabbb : List (List ℕ) := [[],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private noncomputable def vg6bbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0],[4,1,0,1,0,0],[4,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
private theorem geom6bbbaabbb : SqPack.T5.WideGeo11.S8ebf554f5d962f69.fees.valid (1/1024) (1/128) r6bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8ebf554f5d962f69.valid
private theorem cents6bbbaabbb : SqPack.T5.WideGeo11.S8ebf554f5d962f69.fees.pass 54 26 (select hg6bbbaabbb hw) (select vg6bbbaabbb vw) = true := by decide +kernel
private theorem g6bbbaabbb : At table 54 26 (1/1024) (1/128) r6bbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbb hg6bbbaabbb vg6bbbaabbb cents6bbbaabbb
private theorem g6bbbaabb : At table 54 26 (1/1024) (1/128) r6bbbaabb := cutX (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
private theorem g6bbbaab : At table 54 26 (1/1024) (1/128) r6bbbaab := cutX (region := r6bbbaab) g6bbbaaba g6bbbaabb
private theorem g6bbbaa : At table 54 26 (1/1024) (1/128) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
private noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
private noncomputable def hg6bbbab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private noncomputable def vg6bbbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0],[4,1,0,1,0,0],[4,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
private theorem geom6bbbab : SqPack.T5.WideGeo11.Scacae6762d3549d5.fees.valid (1/1024) (1/128) r6bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scacae6762d3549d5.valid
private theorem cents6bbbab : SqPack.T5.WideGeo11.Scacae6762d3549d5.fees.pass 54 26 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
private theorem g6bbbab : At table 54 26 (1/1024) (1/128) r6bbbab := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
private theorem g6bbba : At table 54 26 (1/1024) (1/128) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
private noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
private noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
private noncomputable def hg6bbbbaa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private noncomputable def vg6bbbbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
private theorem geom6bbbbaa : SqPack.T5.WideGeo11.S5d2e7debf5e34298.fees.valid (1/1024) (1/128) r6bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5d2e7debf5e34298.valid
private theorem cents6bbbbaa : SqPack.T5.WideGeo11.S5d2e7debf5e34298.fees.pass 54 26 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
private theorem g6bbbbaa : At table 54 26 (1/1024) (1/128) r6bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
private noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
private noncomputable def hg6bbbbab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
private noncomputable def vg6bbbbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0],[4,1,0,1,0,0],[4,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbbab : SqPack.T5.WideGeo11.S5b2c246580577dd6.fees.valid (1/1024) (1/128) r6bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5b2c246580577dd6.valid
private theorem cents6bbbbab : SqPack.T5.WideGeo11.S5b2c246580577dd6.fees.pass 54 26 (select hg6bbbbab hw) (select vg6bbbbab vw) = true := by decide +kernel
private theorem g6bbbbab : At table 54 26 (1/1024) (1/128) r6bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbab hg6bbbbab vg6bbbbab cents6bbbbab
private theorem g6bbbba : At table 54 26 (1/1024) (1/128) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
private noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def hg6bbbbb : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
private noncomputable def vg6bbbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0],[4,1,0,1,0,0],[4,0,2,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbbb : SqPack.T5.WideGeo11.S2f6d4ead4e3b485c.fees.valid (1/1024) (1/128) r6bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2f6d4ead4e3b485c.valid
private theorem cents6bbbbb : SqPack.T5.WideGeo11.S2f6d4ead4e3b485c.fees.pass 54 26 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
private theorem g6bbbbb : At table 54 26 (1/1024) (1/128) r6bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
private theorem g6bbbb : At table 54 26 (1/1024) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
private theorem g6bbb : At table 54 26 (1/1024) (1/128) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
private theorem g6bb : At table 54 26 (1/1024) (1/128) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem f6bb : Paid table 21 54 26 .right .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 21 54 26 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 54 26 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aaa : List (List ℕ) := [[],[10,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
private noncomputable def vg7aaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0],[7,1,0,0],[4,0,2,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,1]]
private theorem geom7aaa : SqPack.T5.WideGeo11.S4308f2ac498b0b68.fees.valid 0 (1/4096) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4308f2ac498b0b68.valid
private theorem cents7aaa : SqPack.T5.WideGeo11.S4308f2ac498b0b68.fees.pass 54 26 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
private theorem g7aaa : At table 54 26 0 (1/4096) r7aaa := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
private noncomputable def hg7aaba : List (List ℕ) := [[],[10,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
private noncomputable def vg7aaba : List (List ℕ) := [[],[0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[7,1,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0]]
private theorem geom7aaba : SqPack.T5.WideGeo11.S6ad0a23236239fd3.fees.valid 0 (1/4096) r7aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6ad0a23236239fd3.valid
private theorem cents7aaba : SqPack.T5.WideGeo11.S6ad0a23236239fd3.fees.pass 54 26 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
private theorem g7aaba : At table 54 26 0 (1/4096) r7aaba := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
private noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
private noncomputable def hg7aabb : List (List ℕ) := [[],[10,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
private noncomputable def vg7aabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0],[6,0,1,0,0],[4,0,2,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,1]]
private theorem geom7aabb : SqPack.T5.WideGeo11.Se26ba328108e95c6.fees.valid 0 (1/4096) r7aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se26ba328108e95c6.valid
private theorem cents7aabb : SqPack.T5.WideGeo11.Se26ba328108e95c6.fees.pass 54 26 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
private theorem g7aabb : At table 54 26 0 (1/4096) r7aabb := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
private theorem g7aab : At table 54 26 0 (1/4096) r7aab := cutX (region := r7aab) g7aaba g7aabb
private theorem g7aa : At table 54 26 0 (1/4096) r7aa := cutX (region := r7aa) g7aaa g7aab
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
private noncomputable def r7abaaa : Panel := {r7abaa with yr := r7abaa.yl.mid r7abaa.yr}
private noncomputable def hg7abaaa : List (List ℕ) := [[],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
private noncomputable def vg7abaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[4,1,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1]]
private theorem geom7abaaa : SqPack.T5.WideGeo11.Sae0399049067832c.fees.valid 0 (1/4096) r7abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sae0399049067832c.valid
private theorem cents7abaaa : SqPack.T5.WideGeo11.Sae0399049067832c.fees.pass 54 26 (select hg7abaaa hw) (select vg7abaaa vw) = true := by decide +kernel
private theorem g7abaaa : At table 54 26 0 (1/4096) r7abaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7abaaa hg7abaaa vg7abaaa cents7abaaa
private noncomputable def r7abaab : Panel := {r7abaa with yl := r7abaa.yl.mid r7abaa.yr}
private noncomputable def hg7abaab : List (List ℕ) := [[],[10,0,0,0],[3,0,0,0,1,0,1,2,0,0,0,0,1,1,0],[8,0,1,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,2,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
private noncomputable def vg7abaab : List (List ℕ) := [[],[0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[7,1,1],[4,3,0,0,0,0,0,0,0],[7,1,3,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,1,0,0]]
private theorem geom7abaab : SqPack.T5.WideGeo11.Sb5479e521c11a26d.fees.valid 0 (1/4096) r7abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb5479e521c11a26d.valid
private theorem cents7abaab : SqPack.T5.WideGeo11.Sb5479e521c11a26d.fees.pass 54 26 (select hg7abaab hw) (select vg7abaab vw) = true := by decide +kernel
private theorem g7abaab : At table 54 26 0 (1/4096) r7abaab := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7abaab hg7abaab vg7abaab cents7abaab
private theorem g7abaa : At table 54 26 0 (1/4096) r7abaa := cutY (region := r7abaa) g7abaaa g7abaab
private noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
private noncomputable def hg7abab : List (List ℕ) := [[],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
private noncomputable def vg7abab : List (List ℕ) := [[],[0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[6,0,1,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,1,0,0]]
private theorem geom7abab : SqPack.T5.WideGeo11.Sd88286f333738d8c.fees.valid 0 (1/4096) r7abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd88286f333738d8c.valid
private theorem cents7abab : SqPack.T5.WideGeo11.Sd88286f333738d8c.fees.pass 54 26 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
private theorem g7abab : At table 54 26 0 (1/4096) r7abab := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
private theorem g7aba : At table 54 26 0 (1/4096) r7aba := cutX (region := r7aba) g7abaa g7abab
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def r7abba : Panel := {r7abb with yr := r7abb.yl.mid r7abb.yr}
private noncomputable def hg7abba : List (List ℕ) := [[],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[]]
private noncomputable def vg7abba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[4,1,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
private theorem geom7abba : SqPack.T5.WideGeo11.Sd79c4b1cd490c1fc.fees.valid 0 (1/4096) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd79c4b1cd490c1fc.valid
private theorem cents7abba : SqPack.T5.WideGeo11.Sd79c4b1cd490c1fc.fees.pass 54 26 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
private theorem g7abba : At table 54 26 0 (1/4096) r7abba := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
private noncomputable def r7abbb : Panel := {r7abb with yl := r7abb.yl.mid r7abb.yr}
private noncomputable def r7abbba : Panel := {r7abbb with xr := r7abbb.xl.mid r7abbb.xr}
private noncomputable def hg7abbba : List (List ℕ) := [[],[10,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,1,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,2,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
private noncomputable def vg7abbba : List (List ℕ) := [[],[0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[7,1,1],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,0]]
private theorem geom7abbba : SqPack.T5.WideGeo11.S39b153eb5e13382e.fees.valid 0 (1/4096) r7abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S39b153eb5e13382e.valid
private theorem cents7abbba : SqPack.T5.WideGeo11.S39b153eb5e13382e.fees.pass 54 26 (select hg7abbba hw) (select vg7abbba vw) = true := by decide +kernel
private theorem g7abbba : At table 54 26 0 (1/4096) r7abbba := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbba hg7abbba vg7abbba cents7abbba
private noncomputable def r7abbbb : Panel := {r7abbb with xl := r7abbb.xl.mid r7abbb.xr}
private noncomputable def hg7abbbb : List (List ℕ) := [[],[10,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,1,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,2,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
private noncomputable def vg7abbbb : List (List ℕ) := [[],[0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[7,1,1],[4,3,0,0,0,0,0,0],[7,1,3,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0]]
private theorem geom7abbbb : SqPack.T5.WideGeo11.Sd3c93040f0fd5ac3.fees.valid 0 (1/4096) r7abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd3c93040f0fd5ac3.valid
private theorem cents7abbbb : SqPack.T5.WideGeo11.Sd3c93040f0fd5ac3.fees.pass 54 26 (select hg7abbbb hw) (select vg7abbbb vw) = true := by decide +kernel
private theorem g7abbbb : At table 54 26 0 (1/4096) r7abbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbbb hg7abbbb vg7abbbb cents7abbbb
private theorem g7abbb : At table 54 26 0 (1/4096) r7abbb := cutX (region := r7abbb) g7abbba g7abbbb
private theorem g7abb : At table 54 26 0 (1/4096) r7abb := cutY (region := r7abb) g7abba g7abbb
private theorem g7ab : At table 54 26 0 (1/4096) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem g7a : At table 54 26 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
private theorem f7a : Paid table 21 54 26 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
private noncomputable def hg7baaa : List (List ℕ) := [[],[10,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
private noncomputable def vg7baaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0],[6,0,1,0,0],[4,0,2,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,1]]
private theorem geom7baaa : SqPack.T5.WideGeo11.Sf31da70105d77e91.fees.valid (1/4096) (1/1024) r7baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf31da70105d77e91.valid
private theorem cents7baaa : SqPack.T5.WideGeo11.Sf31da70105d77e91.fees.pass 54 26 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
private theorem g7baaa : At table 54 26 (1/4096) (1/1024) r7baaa := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
private noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
private noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
private noncomputable def hg7baaba : List (List ℕ) := [[],[10,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
private noncomputable def vg7baaba : List (List ℕ) := [[],[0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[6,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0]]
private theorem geom7baaba : SqPack.T5.WideGeo11.S63e8459222130ffa.fees.valid (1/4096) (1/1024) r7baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S63e8459222130ffa.valid
private theorem cents7baaba : SqPack.T5.WideGeo11.S63e8459222130ffa.fees.pass 54 26 (select hg7baaba hw) (select vg7baaba vw) = true := by decide +kernel
private theorem g7baaba : At table 54 26 (1/4096) (1/1024) r7baaba := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7baaba hg7baaba vg7baaba cents7baaba
private noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
private noncomputable def hg7baabb : List (List ℕ) := [[],[10,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
private noncomputable def vg7baabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0],[6,0,1,0,0],[4,0,2,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,1]]
private theorem geom7baabb : SqPack.T5.WideGeo11.Se3afce8c7fb874c8.fees.valid (1/4096) (1/1024) r7baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se3afce8c7fb874c8.valid
private theorem cents7baabb : SqPack.T5.WideGeo11.Se3afce8c7fb874c8.fees.pass 54 26 (select hg7baabb hw) (select vg7baabb vw) = true := by decide +kernel
private theorem g7baabb : At table 54 26 (1/4096) (1/1024) r7baabb := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7baabb hg7baabb vg7baabb cents7baabb
private theorem g7baab : At table 54 26 (1/4096) (1/1024) r7baab := cutX (region := r7baab) g7baaba g7baabb
private theorem g7baa : At table 54 26 (1/4096) (1/1024) r7baa := cutX (region := r7baa) g7baaa g7baab
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
private noncomputable def r7babaa : Panel := {r7baba with yr := r7baba.yl.mid r7baba.yr}
private noncomputable def r7babaaa : Panel := {r7babaa with xr := r7babaa.xl.mid r7babaa.xr}
private noncomputable def hg7babaaa : List (List ℕ) := [[],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
private noncomputable def vg7babaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[4,1,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
private theorem geom7babaaa : SqPack.T5.WideGeo11.Sd71bea0a5d869707.fees.valid (1/4096) (1/1024) r7babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd71bea0a5d869707.valid
private theorem cents7babaaa : SqPack.T5.WideGeo11.Sd71bea0a5d869707.fees.pass 54 26 (select hg7babaaa hw) (select vg7babaaa vw) = true := by decide +kernel
private theorem g7babaaa : At table 54 26 (1/4096) (1/1024) r7babaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7babaaa hg7babaaa vg7babaaa cents7babaaa
private noncomputable def r7babaab : Panel := {r7babaa with xl := r7babaa.xl.mid r7babaa.xr}
private noncomputable def hg7babaab : List (List ℕ) := [[],[10,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
private noncomputable def vg7babaab : List (List ℕ) := [[],[0,0,1,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0],[6,0,1,0,0],[4,0,2,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,1,0,0]]
private theorem geom7babaab : SqPack.T5.WideGeo11.Sd4f430aee36389b5.fees.valid (1/4096) (1/1024) r7babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd4f430aee36389b5.valid
private theorem cents7babaab : SqPack.T5.WideGeo11.Sd4f430aee36389b5.fees.pass 54 26 (select hg7babaab hw) (select vg7babaab vw) = true := by decide +kernel
private theorem g7babaab : At table 54 26 (1/4096) (1/1024) r7babaab := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7babaab hg7babaab vg7babaab cents7babaab
private theorem g7babaa : At table 54 26 (1/4096) (1/1024) r7babaa := cutX (region := r7babaa) g7babaaa g7babaab
private noncomputable def r7babab : Panel := {r7baba with yl := r7baba.yl.mid r7baba.yr}
private noncomputable def hg7babab : List (List ℕ) := [[],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
private noncomputable def vg7babab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[6,0,1,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0]]
private theorem geom7babab : SqPack.T5.WideGeo11.S286981b09d9262e1.fees.valid (1/4096) (1/1024) r7babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S286981b09d9262e1.valid
private theorem cents7babab : SqPack.T5.WideGeo11.S286981b09d9262e1.fees.pass 54 26 (select hg7babab hw) (select vg7babab vw) = true := by decide +kernel
private theorem g7babab : At table 54 26 (1/4096) (1/1024) r7babab := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7babab hg7babab vg7babab cents7babab
private theorem g7baba : At table 54 26 (1/4096) (1/1024) r7baba := cutY (region := r7baba) g7babaa g7babab
private noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
private noncomputable def r7babba : Panel := {r7babb with yr := r7babb.yl.mid r7babb.yr}
private noncomputable def hg7babba : List (List ℕ) := [[],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[]]
private noncomputable def vg7babba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[4,1,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
private theorem geom7babba : SqPack.T5.WideGeo11.S0f5ab90bd939fa14.fees.valid (1/4096) (1/1024) r7babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0f5ab90bd939fa14.valid
private theorem cents7babba : SqPack.T5.WideGeo11.S0f5ab90bd939fa14.fees.pass 54 26 (select hg7babba hw) (select vg7babba vw) = true := by decide +kernel
private theorem g7babba : At table 54 26 (1/4096) (1/1024) r7babba := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7babba hg7babba vg7babba cents7babba
private noncomputable def r7babbb : Panel := {r7babb with yl := r7babb.yl.mid r7babb.yr}
private noncomputable def r7babbba : Panel := {r7babbb with xr := r7babbb.xl.mid r7babbb.xr}
private noncomputable def hg7babbba : List (List ℕ) := [[],[10,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,1,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,2,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
private noncomputable def vg7babbba : List (List ℕ) := [[],[0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[7,1,1],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,0]]
private theorem geom7babbba : SqPack.T5.WideGeo11.S0acd4c84eccea483.fees.valid (1/4096) (1/1024) r7babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0acd4c84eccea483.valid
private theorem cents7babbba : SqPack.T5.WideGeo11.S0acd4c84eccea483.fees.pass 54 26 (select hg7babbba hw) (select vg7babbba vw) = true := by decide +kernel
private theorem g7babbba : At table 54 26 (1/4096) (1/1024) r7babbba := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7babbba hg7babbba vg7babbba cents7babbba
private noncomputable def r7babbbb : Panel := {r7babbb with xl := r7babbb.xl.mid r7babbb.xr}
private noncomputable def hg7babbbb : List (List ℕ) := [[],[10,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,1,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,2,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
private noncomputable def vg7babbbb : List (List ℕ) := [[],[0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[7,1,1],[4,3,0,0,0,0,0,0,0],[7,1,3,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0]]
private theorem geom7babbbb : SqPack.T5.WideGeo11.S64f6cc2f6c5d193c.fees.valid (1/4096) (1/1024) r7babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S64f6cc2f6c5d193c.valid
private theorem cents7babbbb : SqPack.T5.WideGeo11.S64f6cc2f6c5d193c.fees.pass 54 26 (select hg7babbbb hw) (select vg7babbbb vw) = true := by decide +kernel
private theorem g7babbbb : At table 54 26 (1/4096) (1/1024) r7babbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7babbbb hg7babbbb vg7babbbb cents7babbbb
private theorem g7babbb : At table 54 26 (1/4096) (1/1024) r7babbb := cutX (region := r7babbb) g7babbba g7babbbb
private theorem g7babb : At table 54 26 (1/4096) (1/1024) r7babb := cutY (region := r7babb) g7babba g7babbb
private theorem g7bab : At table 54 26 (1/4096) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
private theorem g7ba : At table 54 26 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
private theorem f7ba : Paid table 21 54 26 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bba : Panel := relative .right .middle 0 0
private noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
private noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
private noncomputable def hg7bbaaa : List (List ℕ) := [[],[10,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
private noncomputable def vg7bbaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0],[6,0,1,0,0],[4,0,2,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0]]
private theorem geom7bbaaa : SqPack.T5.WideGeo11.S955180e7c10fdede.fees.valid (1/1024) (1/512) r7bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S955180e7c10fdede.valid
private theorem cents7bbaaa : SqPack.T5.WideGeo11.S955180e7c10fdede.fees.pass 54 26 (select hg7bbaaa hw) (select vg7bbaaa vw) = true := by decide +kernel
private theorem g7bbaaa : At table 54 26 (1/1024) (1/512) r7bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaa hg7bbaaa vg7bbaaa cents7bbaaa
private noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
private noncomputable def r7bbaaba : Panel := {r7bbaab with xr := r7bbaab.xl.mid r7bbaab.xr}
private noncomputable def hg7bbaaba : List (List ℕ) := [[],[10,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
private noncomputable def vg7bbaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[6,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0]]
private theorem geom7bbaaba : SqPack.T5.WideGeo11.Sa8fecd5d2ca08f7b.fees.valid (1/1024) (1/512) r7bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa8fecd5d2ca08f7b.valid
private theorem cents7bbaaba : SqPack.T5.WideGeo11.Sa8fecd5d2ca08f7b.fees.pass 54 26 (select hg7bbaaba hw) (select vg7bbaaba vw) = true := by decide +kernel
private theorem g7bbaaba : At table 54 26 (1/1024) (1/512) r7bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaba hg7bbaaba vg7bbaaba cents7bbaaba
private noncomputable def r7bbaabb : Panel := {r7bbaab with xl := r7bbaab.xl.mid r7bbaab.xr}
private noncomputable def hg7bbaabb : List (List ℕ) := [[],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
private noncomputable def vg7bbaabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0],[6,0,1,0,0],[4,0,2,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,1]]
private theorem geom7bbaabb : SqPack.T5.WideGeo11.S33c219e404b6c420.fees.valid (1/1024) (1/512) r7bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S33c219e404b6c420.valid
private theorem cents7bbaabb : SqPack.T5.WideGeo11.S33c219e404b6c420.fees.pass 54 26 (select hg7bbaabb hw) (select vg7bbaabb vw) = true := by decide +kernel
private theorem g7bbaabb : At table 54 26 (1/1024) (1/512) r7bbaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabb hg7bbaabb vg7bbaabb cents7bbaabb
private theorem g7bbaab : At table 54 26 (1/1024) (1/512) r7bbaab := cutX (region := r7bbaab) g7bbaaba g7bbaabb
private theorem g7bbaa : At table 54 26 (1/1024) (1/512) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
private noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
private noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
private noncomputable def r7bbabaa : Panel := {r7bbaba with yr := r7bbaba.yl.mid r7bbaba.yr}
private noncomputable def r7bbabaaa : Panel := {r7bbabaa with xr := r7bbabaa.xl.mid r7bbabaa.xr}
private noncomputable def hg7bbabaaa : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
private noncomputable def vg7bbabaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[4,1,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
private theorem geom7bbabaaa : SqPack.T5.WideGeo11.Se75b7528ed256724.fees.valid (1/1024) (1/512) r7bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se75b7528ed256724.valid
private theorem cents7bbabaaa : SqPack.T5.WideGeo11.Se75b7528ed256724.fees.pass 54 26 (select hg7bbabaaa hw) (select vg7bbabaaa vw) = true := by decide +kernel
private theorem g7bbabaaa : At table 54 26 (1/1024) (1/512) r7bbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaa hg7bbabaaa vg7bbabaaa cents7bbabaaa
private noncomputable def r7bbabaab : Panel := {r7bbabaa with xl := r7bbabaa.xl.mid r7bbabaa.xr}
private noncomputable def hg7bbabaab : List (List ℕ) := [[],[10,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
private noncomputable def vg7bbabaab : List (List ℕ) := [[],[0,0,1,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0],[6,0,1,0,0],[4,0,2,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,1,0,0]]
private theorem geom7bbabaab : SqPack.T5.WideGeo11.Sfa1dc256dadfc337.fees.valid (1/1024) (1/512) r7bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfa1dc256dadfc337.valid
private theorem cents7bbabaab : SqPack.T5.WideGeo11.Sfa1dc256dadfc337.fees.pass 54 26 (select hg7bbabaab hw) (select vg7bbabaab vw) = true := by decide +kernel
private theorem g7bbabaab : At table 54 26 (1/1024) (1/512) r7bbabaab := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaab hg7bbabaab vg7bbabaab cents7bbabaab
private theorem g7bbabaa : At table 54 26 (1/1024) (1/512) r7bbabaa := cutX (region := r7bbabaa) g7bbabaaa g7bbabaab
private noncomputable def r7bbabab : Panel := {r7bbaba with yl := r7bbaba.yl.mid r7bbaba.yr}
private noncomputable def hg7bbabab : List (List ℕ) := [[],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
private noncomputable def vg7bbabab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[6,0,1,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0]]
private theorem geom7bbabab : SqPack.T5.WideGeo11.Sbc15746a124fe240.fees.valid (1/1024) (1/512) r7bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbc15746a124fe240.valid
private theorem cents7bbabab : SqPack.T5.WideGeo11.Sbc15746a124fe240.fees.pass 54 26 (select hg7bbabab hw) (select vg7bbabab vw) = true := by decide +kernel
private theorem g7bbabab : At table 54 26 (1/1024) (1/512) r7bbabab := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabab hg7bbabab vg7bbabab cents7bbabab
private theorem g7bbaba : At table 54 26 (1/1024) (1/512) r7bbaba := cutY (region := r7bbaba) g7bbabaa g7bbabab
private noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
private noncomputable def r7bbabba : Panel := {r7bbabb with yr := r7bbabb.yl.mid r7bbabb.yr}
private noncomputable def hg7bbabba : List (List ℕ) := [[],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[]]
private noncomputable def vg7bbabba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[4,1,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbabba : SqPack.T5.WideGeo11.S8ce4a81ae331adb2.fees.valid (1/1024) (1/512) r7bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8ce4a81ae331adb2.valid
private theorem cents7bbabba : SqPack.T5.WideGeo11.S8ce4a81ae331adb2.fees.pass 54 26 (select hg7bbabba hw) (select vg7bbabba vw) = true := by decide +kernel
private theorem g7bbabba : At table 54 26 (1/1024) (1/512) r7bbabba := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabba hg7bbabba vg7bbabba cents7bbabba
private noncomputable def r7bbabbb : Panel := {r7bbabb with yl := r7bbabb.yl.mid r7bbabb.yr}
private noncomputable def r7bbabbba : Panel := {r7bbabbb with xr := r7bbabbb.xl.mid r7bbabbb.xr}
private noncomputable def hg7bbabbba : List (List ℕ) := [[],[10,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,1,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,2,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
private noncomputable def vg7bbabbba : List (List ℕ) := [[],[0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[7,1,1],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,0]]
private theorem geom7bbabbba : SqPack.T5.WideGeo11.Saac27e83e6ba1e0f.fees.valid (1/1024) (1/512) r7bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saac27e83e6ba1e0f.valid
private theorem cents7bbabbba : SqPack.T5.WideGeo11.Saac27e83e6ba1e0f.fees.pass 54 26 (select hg7bbabbba hw) (select vg7bbabbba vw) = true := by decide +kernel
private theorem g7bbabbba : At table 54 26 (1/1024) (1/512) r7bbabbba := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbba hg7bbabbba vg7bbabbba cents7bbabbba
private noncomputable def r7bbabbbb : Panel := {r7bbabbb with xl := r7bbabbb.xl.mid r7bbabbb.xr}
private noncomputable def hg7bbabbbb : List (List ℕ) := [[],[10,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,1,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,2,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
private noncomputable def vg7bbabbbb : List (List ℕ) := [[],[0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[7,1,1],[4,3,0,0,0,0,0,0,0],[7,1,3,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0]]
private theorem geom7bbabbbb : SqPack.T5.WideGeo11.S72aa92c696364abc.fees.valid (1/1024) (1/512) r7bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S72aa92c696364abc.valid
private theorem cents7bbabbbb : SqPack.T5.WideGeo11.S72aa92c696364abc.fees.pass 54 26 (select hg7bbabbbb hw) (select vg7bbabbbb vw) = true := by decide +kernel
private theorem g7bbabbbb : At table 54 26 (1/1024) (1/512) r7bbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbb hg7bbabbbb vg7bbabbbb cents7bbabbbb
private theorem g7bbabbb : At table 54 26 (1/1024) (1/512) r7bbabbb := cutX (region := r7bbabbb) g7bbabbba g7bbabbbb
private theorem g7bbabb : At table 54 26 (1/1024) (1/512) r7bbabb := cutY (region := r7bbabb) g7bbabba g7bbabbb
private theorem g7bbab : At table 54 26 (1/1024) (1/512) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
private theorem g7bba : At table 54 26 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
private theorem f7bba : Paid table 21 54 26 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
private noncomputable def r7bbb : Panel := relative .right .middle 0 0
private noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
private noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
private noncomputable def hg7bbbaa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[]]
private noncomputable def vg7bbbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0],[4,1,0,1,0,0],[4,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[1,1]]
private theorem geom7bbbaa : SqPack.T5.WideGeo11.Sd5f578cf30a0c853.fees.valid (1/512) (1/128) r7bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd5f578cf30a0c853.valid
private theorem cents7bbbaa : SqPack.T5.WideGeo11.Sd5f578cf30a0c853.fees.pass 54 26 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
private theorem g7bbbaa : At table 54 26 (1/512) (1/128) r7bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
private noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
private noncomputable def r7bbbaba : Panel := {r7bbbab with xr := r7bbbab.xl.mid r7bbbab.xr}
private noncomputable def hg7bbbaba : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0],[]]
private noncomputable def vg7bbbaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[4,1,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0]]
private theorem geom7bbbaba : SqPack.T5.WideGeo11.Sa3222a28de23d354.fees.valid (1/512) (1/128) r7bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa3222a28de23d354.valid
private theorem cents7bbbaba : SqPack.T5.WideGeo11.Sa3222a28de23d354.fees.pass 54 26 (select hg7bbbaba hw) (select vg7bbbaba vw) = true := by decide +kernel
private theorem g7bbbaba : At table 54 26 (1/512) (1/128) r7bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaba hg7bbbaba vg7bbbaba cents7bbbaba
private noncomputable def r7bbbabb : Panel := {r7bbbab with xl := r7bbbab.xl.mid r7bbbab.xr}
private noncomputable def hg7bbbabb : List (List ℕ) := [[],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[]]
private noncomputable def vg7bbbabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0],[4,1,0,1,0,0],[4,0,2,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
private theorem geom7bbbabb : SqPack.T5.WideGeo11.S19dfc0edff0a4ae8.fees.valid (1/512) (1/128) r7bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19dfc0edff0a4ae8.valid
private theorem cents7bbbabb : SqPack.T5.WideGeo11.S19dfc0edff0a4ae8.fees.pass 54 26 (select hg7bbbabb hw) (select vg7bbbabb vw) = true := by decide +kernel
private theorem g7bbbabb : At table 54 26 (1/512) (1/128) r7bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabb hg7bbbabb vg7bbbabb cents7bbbabb
private theorem g7bbbab : At table 54 26 (1/512) (1/128) r7bbbab := cutX (region := r7bbbab) g7bbbaba g7bbbabb
private theorem g7bbba : At table 54 26 (1/512) (1/128) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
private noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
private noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
private noncomputable def r7bbbbaa : Panel := {r7bbbba with yr := r7bbbba.yl.mid r7bbbba.yr}
private noncomputable def r7bbbbaaa : Panel := {r7bbbbaa with xr := r7bbbbaa.xl.mid r7bbbbaa.xr}
private noncomputable def r7bbbbaaaa : Panel := {r7bbbbaaa with xr := r7bbbbaaa.xl.mid r7bbbbaaa.xr}
private noncomputable def hg7bbbbaaaa : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
private noncomputable def vg7bbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0],[4,1,0,1,0,0],[4,0,2,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
private theorem geom7bbbbaaaa : SqPack.T5.WideGeo11.Sbafc8cdd6892fdc1.fees.valid (1/512) (1/128) r7bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbafc8cdd6892fdc1.valid
private theorem cents7bbbbaaaa : SqPack.T5.WideGeo11.Sbafc8cdd6892fdc1.fees.pass 54 26 (select hg7bbbbaaaa hw) (select vg7bbbbaaaa vw) = true := by decide +kernel
private theorem g7bbbbaaaa : At table 54 26 (1/512) (1/128) r7bbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaa hg7bbbbaaaa vg7bbbbaaaa cents7bbbbaaaa
private noncomputable def r7bbbbaaab : Panel := {r7bbbbaaa with xl := r7bbbbaaa.xl.mid r7bbbbaaa.xr}
private noncomputable def hg7bbbbaaab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[]]
private noncomputable def vg7bbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1]]
private theorem geom7bbbbaaab : SqPack.T5.WideGeo11.S1585ce7f64dfc4d6.fees.valid (1/512) (1/128) r7bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1585ce7f64dfc4d6.valid
private theorem cents7bbbbaaab : SqPack.T5.WideGeo11.S1585ce7f64dfc4d6.fees.pass 54 26 (select hg7bbbbaaab hw) (select vg7bbbbaaab vw) = true := by decide +kernel
private theorem g7bbbbaaab : At table 54 26 (1/512) (1/128) r7bbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaab hg7bbbbaaab vg7bbbbaaab cents7bbbbaaab
private theorem g7bbbbaaa : At table 54 26 (1/512) (1/128) r7bbbbaaa := cutX (region := r7bbbbaaa) g7bbbbaaaa g7bbbbaaab
private noncomputable def r7bbbbaab : Panel := {r7bbbbaa with xl := r7bbbbaa.xl.mid r7bbbbaa.xr}
private noncomputable def hg7bbbbaab : List (List ℕ) := [[],[4,4,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
private noncomputable def vg7bbbbaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0],[4,1,0,1,0,0],[4,0,2,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
private theorem geom7bbbbaab : SqPack.T5.WideGeo11.S16970eeed3699363.fees.valid (1/512) (1/128) r7bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S16970eeed3699363.valid
private theorem cents7bbbbaab : SqPack.T5.WideGeo11.S16970eeed3699363.fees.pass 54 26 (select hg7bbbbaab hw) (select vg7bbbbaab vw) = true := by decide +kernel
private theorem g7bbbbaab : At table 54 26 (1/512) (1/128) r7bbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaab hg7bbbbaab vg7bbbbaab cents7bbbbaab
private theorem g7bbbbaa : At table 54 26 (1/512) (1/128) r7bbbbaa := cutX (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
private noncomputable def r7bbbbab : Panel := {r7bbbba with yl := r7bbbba.yl.mid r7bbbba.yr}
private noncomputable def hg7bbbbab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0],[]]
private noncomputable def vg7bbbbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0]]
private theorem geom7bbbbab : SqPack.T5.WideGeo11.Sa329d060d90a52ac.fees.valid (1/512) (1/128) r7bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa329d060d90a52ac.valid
private theorem cents7bbbbab : SqPack.T5.WideGeo11.Sa329d060d90a52ac.fees.pass 54 26 (select hg7bbbbab hw) (select vg7bbbbab vw) = true := by decide +kernel
private theorem g7bbbbab : At table 54 26 (1/512) (1/128) r7bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbab hg7bbbbab vg7bbbbab cents7bbbbab
private theorem g7bbbba : At table 54 26 (1/512) (1/128) r7bbbba := cutY (region := r7bbbba) g7bbbbaa g7bbbbab
private noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
private noncomputable def r7bbbbba : Panel := {r7bbbbb with yr := r7bbbbb.yl.mid r7bbbbb.yr}
private noncomputable def r7bbbbbaa : Panel := {r7bbbbba with xr := r7bbbbba.xl.mid r7bbbbba.xr}
private noncomputable def r7bbbbbaaa : Panel := {r7bbbbbaa with xr := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
private noncomputable def hg7bbbbbaaa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg7bbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
private theorem geom7bbbbbaaa : SqPack.T5.WideGeo11.Sb5f7e1484824f1ac.fees.valid (1/512) (1/128) r7bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb5f7e1484824f1ac.valid
private theorem cents7bbbbbaaa : SqPack.T5.WideGeo11.Sb5f7e1484824f1ac.fees.pass 54 26 (select hg7bbbbbaaa hw) (select vg7bbbbbaaa vw) = true := by decide +kernel
private theorem g7bbbbbaaa : At table 54 26 (1/512) (1/128) r7bbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaa hg7bbbbbaaa vg7bbbbbaaa cents7bbbbbaaa
private noncomputable def r7bbbbbaab : Panel := {r7bbbbbaa with xl := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
private noncomputable def hg7bbbbbaab : List (List ℕ) := [[],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
private noncomputable def vg7bbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0],[4,1,0,1,0,0],[4,0,2,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbbbbaab : SqPack.T5.WideGeo11.Sc3ad2f4c0c13a646.fees.valid (1/512) (1/128) r7bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc3ad2f4c0c13a646.valid
private theorem cents7bbbbbaab : SqPack.T5.WideGeo11.Sc3ad2f4c0c13a646.fees.pass 54 26 (select hg7bbbbbaab hw) (select vg7bbbbbaab vw) = true := by decide +kernel
private theorem g7bbbbbaab : At table 54 26 (1/512) (1/128) r7bbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaab hg7bbbbbaab vg7bbbbbaab cents7bbbbbaab
private theorem g7bbbbbaa : At table 54 26 (1/512) (1/128) r7bbbbbaa := cutX (region := r7bbbbbaa) g7bbbbbaaa g7bbbbbaab
private noncomputable def r7bbbbbab : Panel := {r7bbbbba with xl := r7bbbbba.xl.mid r7bbbbba.xr}
private noncomputable def r7bbbbbaba : Panel := {r7bbbbbab with yr := r7bbbbbab.yl.mid r7bbbbbab.yr}
private noncomputable def hg7bbbbbaba : List (List ℕ) := [[],[4,5,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
private noncomputable def vg7bbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[4,1,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbbbbaba : SqPack.T5.WideGeo11.S3e45949798e7661b.fees.valid (1/512) (1/128) r7bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3e45949798e7661b.valid
private theorem cents7bbbbbaba : SqPack.T5.WideGeo11.S3e45949798e7661b.fees.pass 54 26 (select hg7bbbbbaba hw) (select vg7bbbbbaba vw) = true := by decide +kernel
private theorem g7bbbbbaba : At table 54 26 (1/512) (1/128) r7bbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaba hg7bbbbbaba vg7bbbbbaba cents7bbbbbaba
private noncomputable def r7bbbbbabb : Panel := {r7bbbbbab with yl := r7bbbbbab.yl.mid r7bbbbbab.yr}
private noncomputable def r7bbbbbabba : Panel := {r7bbbbbabb with xr := r7bbbbbabb.xl.mid r7bbbbbabb.xr}
private noncomputable def hg7bbbbbabba : List (List ℕ) := [[],[10,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
private noncomputable def vg7bbbbbabba : List (List ℕ) := [[],[0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[6,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,0]]
private theorem geom7bbbbbabba : SqPack.T5.WideGeo11.Sb3ec7def5dcf10a1.fees.valid (1/512) (1/128) r7bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb3ec7def5dcf10a1.valid
private theorem cents7bbbbbabba : SqPack.T5.WideGeo11.Sb3ec7def5dcf10a1.fees.pass 54 26 (select hg7bbbbbabba hw) (select vg7bbbbbabba vw) = true := by decide +kernel
private theorem g7bbbbbabba : At table 54 26 (1/512) (1/128) r7bbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabba hg7bbbbbabba vg7bbbbbabba cents7bbbbbabba
private noncomputable def r7bbbbbabbb : Panel := {r7bbbbbabb with xl := r7bbbbbabb.xl.mid r7bbbbbabb.xr}
private noncomputable def hg7bbbbbabbb : List (List ℕ) := [[],[10,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
private noncomputable def vg7bbbbbabbb : List (List ℕ) := [[],[0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[7,1,1],[4,0,2,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0]]
private theorem geom7bbbbbabbb : SqPack.T5.WideGeo11.S4aa194f188382437.fees.valid (1/512) (1/128) r7bbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4aa194f188382437.valid
private theorem cents7bbbbbabbb : SqPack.T5.WideGeo11.S4aa194f188382437.fees.pass 54 26 (select hg7bbbbbabbb hw) (select vg7bbbbbabbb vw) = true := by decide +kernel
private theorem g7bbbbbabbb : At table 54 26 (1/512) (1/128) r7bbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbb hg7bbbbbabbb vg7bbbbbabbb cents7bbbbbabbb
private theorem g7bbbbbabb : At table 54 26 (1/512) (1/128) r7bbbbbabb := cutX (region := r7bbbbbabb) g7bbbbbabba g7bbbbbabbb
private theorem g7bbbbbab : At table 54 26 (1/512) (1/128) r7bbbbbab := cutY (region := r7bbbbbab) g7bbbbbaba g7bbbbbabb
private theorem g7bbbbba : At table 54 26 (1/512) (1/128) r7bbbbba := cutX (region := r7bbbbba) g7bbbbbaa g7bbbbbab
private noncomputable def r7bbbbbb : Panel := {r7bbbbb with yl := r7bbbbb.yl.mid r7bbbbb.yr}
private noncomputable def r7bbbbbba : Panel := {r7bbbbbb with xr := r7bbbbbb.xl.mid r7bbbbbb.xr}
private noncomputable def hg7bbbbbba : List (List ℕ) := [[],[4,5,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
private noncomputable def vg7bbbbbba : List (List ℕ) := [[],[0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[6,0,1,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0]]
private theorem geom7bbbbbba : SqPack.T5.WideGeo11.S26588d6488d57780.fees.valid (1/512) (1/128) r7bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S26588d6488d57780.valid
private theorem cents7bbbbbba : SqPack.T5.WideGeo11.S26588d6488d57780.fees.pass 54 26 (select hg7bbbbbba hw) (select vg7bbbbbba vw) = true := by decide +kernel
private theorem g7bbbbbba : At table 54 26 (1/512) (1/128) r7bbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbba hg7bbbbbba vg7bbbbbba cents7bbbbbba
private noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with xl := r7bbbbbb.xl.mid r7bbbbbb.xr}
private noncomputable def hg7bbbbbbb : List (List ℕ) := [[],[10,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
private noncomputable def vg7bbbbbbb : List (List ℕ) := [[],[0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[7,1,1],[4,3,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0]]
private theorem geom7bbbbbbb : SqPack.T5.WideGeo11.S9129cf6d309c99fa.fees.valid (1/512) (1/128) r7bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9129cf6d309c99fa.valid
private theorem cents7bbbbbbb : SqPack.T5.WideGeo11.S9129cf6d309c99fa.fees.pass 54 26 (select hg7bbbbbbb hw) (select vg7bbbbbbb vw) = true := by decide +kernel
private theorem g7bbbbbbb : At table 54 26 (1/512) (1/128) r7bbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbb hg7bbbbbbb vg7bbbbbbb cents7bbbbbbb
private theorem g7bbbbbb : At table 54 26 (1/512) (1/128) r7bbbbbb := cutX (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
private theorem g7bbbbb : At table 54 26 (1/512) (1/128) r7bbbbb := cutY (region := r7bbbbb) g7bbbbba g7bbbbbb
private theorem g7bbbb : At table 54 26 (1/512) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
private theorem g7bbb : At table 54 26 (1/512) (1/128) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
private theorem f7bbb : Paid table 21 54 26 .right .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbb
private theorem f7bb : Paid table 21 54 26 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
private theorem f7b : Paid table 21 54 26 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 54 26 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def hg8aa : List (List ℕ) := [[],[4,5,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,1],[17]]
private noncomputable def vg8aa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[4,1,0,1,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0]]
private theorem geom8aa : SqPack.T5.WideGeo11.S000092488402ac70.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S000092488402ac70.valid
private theorem cents8aa : SqPack.T5.WideGeo11.S000092488402ac70.fees.pass 54 26 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 54 26 0 (1/128) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8aba : List (List ℕ) := [[],[10,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[17]]
private noncomputable def vg8aba : List (List ℕ) := [[],[0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[6,0,1,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,1]]
private theorem geom8aba : SqPack.T5.WideGeo11.S61a995625bae04ba.fees.valid 0 (1/128) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S61a995625bae04ba.valid
private theorem cents8aba : SqPack.T5.WideGeo11.S61a995625bae04ba.fees.pass 54 26 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 54 26 0 (1/128) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8abb : List (List ℕ) := [[],[4,5,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
private noncomputable def vg8abb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[4,1,0,1,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,1,1]]
private theorem geom8abb : SqPack.T5.WideGeo11.Sdaffdb2788aa3673.fees.valid 0 (1/128) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdaffdb2788aa3673.valid
private theorem cents8abb : SqPack.T5.WideGeo11.Sdaffdb2788aa3673.fees.pass 54 26 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 54 26 0 (1/128) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 54 26 0 (1/128) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem g8a : At table 54 26 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8baa : List (List ℕ) := [[],[4,5,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,1],[17]]
private noncomputable def vg8baa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[4,1,0,1,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,1,0,0]]
private theorem geom8baa : SqPack.T5.WideGeo11.Sd259e470967573c0.fees.valid 0 (1/128) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd259e470967573c0.valid
private theorem cents8baa : SqPack.T5.WideGeo11.Sd259e470967573c0.fees.pass 54 26 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 54 26 0 (1/128) r8baa := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8bab : List (List ℕ) := [[],[10,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
private noncomputable def vg8bab : List (List ℕ) := [[],[0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[7,1,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,0]]
private theorem geom8bab : SqPack.T5.WideGeo11.S41e2a5d1c35e063d.fees.valid 0 (1/128) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S41e2a5d1c35e063d.valid
private theorem cents8bab : SqPack.T5.WideGeo11.S41e2a5d1c35e063d.fees.pass 54 26 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 54 26 0 (1/128) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 54 26 0 (1/128) r8ba := cutX (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def hg8bb : List (List ℕ) := [[],[4,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0],[]]
private noncomputable def vg8bb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0]]
private theorem geom8bb : SqPack.T5.WideGeo11.S26b4b54281403813.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S26b4b54281403813.valid
private theorem cents8bb : SqPack.T5.WideGeo11.S26b4b54281403813.fees.pass 54 26 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 54 26 0 (1/128) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 54 26 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
private theorem g8 : At table 54 26 0 (1/128) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 21 54 26 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 54 26 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut54N26B0
