import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P034
import SqPack.T5.WideGeo11.P051
import SqPack.T5.WideGeo11.P060
import SqPack.T5.WideGeo11.P1040
import SqPack.T5.WideGeo11.P1042
import SqPack.T5.WideGeo11.P105
import SqPack.T5.WideGeo11.P1089
import SqPack.T5.WideGeo11.P1096
import SqPack.T5.WideGeo11.P1106
import SqPack.T5.WideGeo11.P1116
import SqPack.T5.WideGeo11.P1122
import SqPack.T5.WideGeo11.P1132
import SqPack.T5.WideGeo11.P1135
import SqPack.T5.WideGeo11.P115
import SqPack.T5.WideGeo11.P165
import SqPack.T5.WideGeo11.P185
import SqPack.T5.WideGeo11.P188
import SqPack.T5.WideGeo11.P190
import SqPack.T5.WideGeo11.P205
import SqPack.T5.WideGeo11.P224
import SqPack.T5.WideGeo11.P237
import SqPack.T5.WideGeo11.P259
import SqPack.T5.WideGeo11.P301
import SqPack.T5.WideGeo11.P351
import SqPack.T5.WideGeo11.P375
import SqPack.T5.WideGeo11.P419
import SqPack.T5.WideGeo11.P435
import SqPack.T5.WideGeo11.P446
import SqPack.T5.WideGeo11.P449
import SqPack.T5.WideGeo11.P458
import SqPack.T5.WideGeo11.P470
import SqPack.T5.WideGeo11.P487
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P505
import SqPack.T5.WideGeo11.P545
import SqPack.T5.WideGeo11.P548
import SqPack.T5.WideGeo11.P549
import SqPack.T5.WideGeo11.P646
import SqPack.T5.WideGeo11.P656
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P706
import SqPack.T5.WideGeo11.P713
import SqPack.T5.WideGeo11.P723
import SqPack.T5.WideGeo11.P739
import SqPack.T5.WideGeo11.P747
import SqPack.T5.WideGeo11.P761
import SqPack.T5.WideGeo11.P763
import SqPack.T5.WideGeo11.P788
import SqPack.T5.WideGeo11.P803
import SqPack.T5.WideGeo11.P822
import SqPack.T5.WideGeo11.P847
import SqPack.T5.WideGeo11.P857
import SqPack.T5.WideGeo11.P865
import SqPack.T5.WideGeo11.P868
import SqPack.T5.WideGeo11.P875
import SqPack.T5.WideGeo11.P896
import SqPack.T5.WideGeo11.P902
import SqPack.T5.WideGeo11.P907
import SqPack.T5.WideGeo11.P922
import SqPack.T5.WideGeo11.P932
import SqPack.T5.WideGeo11.P954
import SqPack.T5.WideGeo11.P965
import SqPack.T5.WideGeo11.P967
import SqPack.T5.WideGeo11.P973
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut25N62B1
private noncomputable def hw : List (List GridLayer) := [[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,6,16,31521⟩,⟨57,13,9,880769⟩,⟨57,15,7,645877⟩,⟨57,15,6,337058⟩,⟨57,15,5,2137967⟩,⟨57,16,4,1992609⟩,⟨57,18,2,1111786⟩,⟨57,19,1,9676153⟩,⟨57,23,164,3874⟩,⟨57,23,9,626693⟩,⟨57,24,8,986101⟩,⟨57,24,7,970961⟩,⟨57,24,6,1456856⟩,⟨57,25,5,694498⟩,⟨57,26,4,896719⟩,⟨57,27,3,1025239⟩,⟨57,28,2,4441843⟩,⟨57,28,1,281705⟩],[⟨58,4,202,68⟩,⟨58,4,20,779⟩,⟨58,5,19,2170⟩,⟨58,15,9,908⟩,⟨58,15,8,83341⟩,⟨58,17,6,845187⟩,⟨58,17,5,486716⟩,⟨58,17,3,662304⟩,⟨58,18,2,2562836⟩,⟨58,19,1,6913323⟩,⟨58,21,1,110818⟩,⟨58,25,160,1212094⟩,⟨58,25,58,549221⟩,⟨58,25,48,58305⟩,⟨58,25,1,1435256⟩,⟨58,27,46,177924⟩,⟨58,27,6,255262⟩,⟨58,27,5,282213⟩,⟨58,27,4,520750⟩,⟨58,27,3,2695014⟩,⟨58,27,1,1444527⟩,⟨58,29,1,8337991⟩],[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,4,17,1258⟩,⟨59,5,16,231⟩,⟨59,16,5,67846⟩,⟨59,16,4,562636⟩,⟨59,17,3,940152⟩,⟨59,18,2,1312905⟩,⟨59,19,1,6562356⟩,⟨59,22,166,441⟩,⟨59,22,9,7842⟩,⟨59,22,8,166944⟩,⟨59,22,3,223446⟩,⟨59,23,2,1177231⟩,⟨59,24,1,528111⟩,⟨59,26,4,381695⟩,⟨59,27,3,1405492⟩,⟨59,28,2,627061⟩,⟨59,29,1,3072284⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,3,27,240963⟩,⟨60,3,17,110523⟩,⟨60,11,9,2732436⟩,⟨60,12,8,9112692⟩,⟨60,13,7,8646135⟩,⟨60,17,3,12398829⟩,⟨60,18,2,109978⟩,⟨60,21,9,7833980⟩,⟨60,21,1,194660⟩,⟨60,23,7,7677035⟩,⟨60,24,6,1498747⟩,⟨60,24,4,9154760⟩,⟨60,25,3,2721914⟩,⟨60,25,2,10507872⟩,⟨60,26,1,18142306⟩,⟨60,29,1,1197214⟩,⟨60,31,148,649576⟩,⟨60,31,9,9966957⟩],[⟨61,5,16,1⟩,⟨61,12,8,1⟩,⟨61,16,4,677⟩,⟨61,17,3,3306⟩,⟨61,18,2,373014⟩,⟨61,19,1,6267136⟩,⟨61,22,166,1⟩,⟨61,22,8,14⟩,⟨61,22,3,624143⟩,⟨61,22,2,633768⟩,⟨61,23,1,747173⟩,⟨61,26,4,873729⟩,⟨61,27,3,714306⟩,⟨61,28,2,683281⟩,⟨61,29,1,5319753⟩],[⟨62,4,202,1⟩,⟨62,13,8,2⟩,⟨62,14,7,60530⟩,⟨62,15,6,226872⟩,⟨62,15,5,1405705⟩,⟨62,17,3,201206⟩,⟨62,18,2,3627365⟩,⟨62,19,1,6406932⟩,⟨62,22,166,2⟩,⟨62,22,9,3⟩,⟨62,22,4,929⟩,⟨62,23,3,301⟩,⟨62,23,1,5129⟩,⟨62,25,1,3614005⟩,⟨62,27,4,366⟩,⟨62,27,3,3738841⟩,⟨62,28,2,705141⟩,⟨62,29,1,5039920⟩],[⟨63,4,202,1⟩,⟨63,13,184,7⟩,⟨63,13,9,1⟩,⟨63,14,8,812⟩,⟨63,15,7,2285686⟩,⟨63,15,5,458561⟩,⟨63,17,3,2330259⟩,⟨63,18,2,177627⟩,⟨63,19,1,9612081⟩,⟨63,21,1,32784⟩,⟨63,23,164,942016⟩,⟨63,24,162,1913752⟩,⟨63,24,6,870092⟩,⟨63,24,2,787939⟩,⟨63,25,1,1242068⟩,⟨63,27,3,2150686⟩,⟨63,28,2,2575563⟩,⟨63,28,1,190075⟩,⟨63,31,148,5996⟩,⟨63,31,1,450708⟩],[⟨64,3,204,1⟩,⟨64,6,198,1⟩,⟨64,13,184,2497⟩,⟨64,13,67,41018⟩,⟨64,13,57,45412⟩,⟨64,13,37,47298⟩,⟨64,13,27,10178⟩,⟨64,16,24,124929⟩,⟨64,16,5,1124487⟩,⟨64,16,4,2021547⟩,⟨64,17,3,2780943⟩,⟨64,18,2,1295527⟩,⟨64,19,1,1618638⟩,⟨64,22,18,149963⟩,⟨64,22,10,1070401⟩,⟨64,22,9,325891⟩,⟨64,22,8,122467⟩,⟨64,23,7,1950175⟩,⟨64,23,2,804119⟩,⟨64,23,1,970047⟩,⟨64,26,4,1017698⟩,⟨64,27,3,71222⟩,⟨64,28,2,2177681⟩,⟨64,28,1,129762⟩],[⟨65,2,206,1⟩,⟨65,13,184,3⟩,⟨65,13,18,4⟩,⟨65,13,8,824982⟩,⟨65,14,7,122301⟩,⟨65,16,5,731467⟩,⟨65,16,4,2279971⟩,⟨65,18,2,4758120⟩,⟨65,22,9,2668540⟩,⟨65,22,8,468186⟩,⟨65,23,7,1614014⟩,⟨65,24,6,306682⟩,⟨65,24,1,1725370⟩,⟨65,26,4,406440⟩,⟨65,27,3,1388264⟩,⟨65,28,2,1704000⟩,⟨65,28,1,2229778⟩],[⟨66,3,204,1⟩,⟨66,5,200,1⟩,⟨66,6,198,2⟩,⟨66,13,184,5393⟩,⟨66,13,18,391552⟩,⟨66,13,8,2195594⟩,⟨66,13,7,459205⟩,⟨66,16,4,640224⟩,⟨66,17,3,3189383⟩,⟨66,19,1,2587073⟩,⟨66,22,9,207928⟩,⟨66,23,8,930475⟩,⟨66,23,7,3777502⟩,⟨66,23,1,2838961⟩,⟨66,25,5,759234⟩,⟨66,26,4,26869⟩,⟨66,26,1,661784⟩,⟨66,28,2,1856542⟩,⟨66,29,1,1836678⟩],[⟨67,4,202,1⟩,⟨67,5,200,1⟩,⟨67,6,198,1725⟩,⟨67,6,16,152407⟩,⟨67,11,11,340827⟩,⟨67,12,10,99439⟩,⟨67,13,9,232239⟩,⟨67,14,8,822111⟩,⟨67,15,7,340057⟩,⟨67,15,5,1474759⟩,⟨67,16,4,2237542⟩,⟨67,18,2,1176742⟩,⟨67,19,1,8314356⟩,⟨67,21,1,44731⟩,⟨67,23,164,22170⟩,⟨67,23,9,117953⟩,⟨67,24,8,1584034⟩,⟨67,24,7,347676⟩,⟨67,24,6,2526191⟩,⟨67,24,1,1233376⟩,⟨67,26,4,757414⟩,⟨67,27,3,1590405⟩,⟨67,28,2,4073573⟩,⟨67,28,1,1616668⟩],[⟨68,4,202,27⟩,⟨68,5,200,168⟩,⟨68,5,19,1125⟩,⟨68,15,9,6988⟩,⟨68,15,8,572363⟩,⟨68,17,6,264444⟩,⟨68,17,4,28000⟩,⟨68,17,3,656370⟩,⟨68,18,2,3346394⟩,⟨68,19,1,6646474⟩,⟨68,22,1,236758⟩,⟨68,25,160,1418278⟩,⟨68,25,8,43118⟩,⟨68,25,7,189252⟩,⟨68,26,6,120694⟩,⟨68,27,5,78854⟩,⟨68,27,3,4350794⟩,⟨68,28,2,536387⟩,⟨68,29,1,6935082⟩,⟨68,31,1,376740⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,51,9,1826208⟩,⟨20,51,8,1994108⟩,⟨20,52,7,1328268⟩,⟨20,52,6,2597560⟩,⟨20,52,5,453169⟩,⟨20,53,4,2448215⟩,⟨20,54,3,505416⟩,⟨20,61,88,448091⟩,⟨20,61,9,842342⟩,⟨20,61,8,3687283⟩,⟨20,62,7,479262⟩,⟨20,62,6,1033776⟩,⟨20,62,5,774511⟩,⟨20,63,4,2297219⟩,⟨20,64,3,1060233⟩,⟨20,64,2,2204590⟩,⟨20,64,1,228977⟩],[⟨21,52,9,6⟩,⟨21,52,6,76905⟩,⟨21,53,5,153604⟩,⟨21,57,1,113278⟩,⟨21,59,2,4⟩,⟨21,59,1,160949⟩,⟨21,62,9,1⟩,⟨21,62,6,848⟩,⟨21,63,5,69994⟩,⟨21,63,4,40794⟩,⟨21,63,2,73406⟩,⟨21,64,1,482222⟩,⟨21,66,1,65261⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,52,9,111⟩,⟨22,57,4,274617⟩,⟨22,57,1,2087276⟩,⟨22,59,2,185377⟩,⟨22,60,1,394708⟩,⟨22,62,9,128⟩,⟨22,62,4,56571⟩,⟨22,63,3,137625⟩,⟨22,64,2,951441⟩,⟨22,64,1,979196⟩,⟨22,67,4,4833⟩,⟨22,67,1,1895081⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,53,9,572027⟩,⟨23,54,8,310705⟩,⟨23,54,3,1254571⟩,⟨23,58,4,884348⟩,⟨23,58,3,8294⟩,⟨23,59,2,3588299⟩,⟨23,59,1,2845350⟩,⟨23,63,84,203951⟩,⟨23,63,14,448094⟩,⟨23,63,4,1507687⟩,⟨23,63,3,66428⟩,⟨23,64,2,5899341⟩,⟨23,64,1,363072⟩,⟨23,68,9,55308⟩,⟨23,68,4,629064⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,51,29,2⟩,⟨24,51,9,1513671⟩,⟨24,53,7,48724⟩,⟨24,56,4,4893844⟩,⟨24,56,1,5543782⟩,⟨24,58,2,747951⟩,⟨24,59,1,681808⟩,⟨24,61,9,683877⟩,⟨24,61,4,1679832⟩,⟨24,61,3,341116⟩,⟨24,61,1,2976190⟩,⟨24,63,1,7060485⟩,⟨24,66,4,3213457⟩,⟨24,66,3,2039255⟩,⟨24,66,1,5744426⟩,⟨24,68,1,2369970⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,51,9,8⟩,⟨25,51,8,654⟩,⟨25,52,7,153⟩,⟨25,55,4,51733⟩,⟨25,56,3,4830677⟩,⟨25,57,2,398356⟩,⟨25,57,1,3936403⟩,⟨25,61,9,2⟩,⟨25,61,8,731⟩,⟨25,61,3,697167⟩,⟨25,62,2,2948117⟩,⟨25,62,1,363155⟩,⟨25,65,4,9358⟩,⟨25,66,3,3282189⟩,⟨25,67,2,1820003⟩,⟨25,67,1,3747763⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,51,9,213⟩,⟨26,51,8,334⟩,⟨26,53,6,1329952⟩,⟨26,53,4,2447176⟩,⟨26,58,1,170993⟩,⟨26,61,9,4⟩,⟨26,61,8,4447⟩,⟨26,62,7,1355701⟩,⟨26,63,6,330478⟩,⟨26,63,5,354524⟩,⟨26,63,4,1188998⟩,⟨26,63,3,1319890⟩,⟨26,64,2,95598⟩,⟨26,65,1,1522180⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,51,108,2⟩,⟨27,51,9,737533⟩,⟨27,52,8,825988⟩,⟨27,53,7,523995⟩,⟨27,53,6,688727⟩,⟨27,53,5,2713721⟩,⟨27,53,4,3238657⟩,⟨27,56,1,475850⟩,⟨27,61,29,2⟩,⟨27,61,19,2⟩,⟨27,61,9,333691⟩,⟨27,61,8,366393⟩,⟨27,62,7,826671⟩,⟨27,62,6,1259692⟩,⟨27,63,5,2170657⟩,⟨27,63,4,2824851⟩,⟨27,63,2,1075189⟩,⟨27,63,1,2491025⟩,⟨27,66,1,21073⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,51,108,3⟩,⟨28,51,9,718⟩,⟨28,51,7,32520⟩,⟨28,52,6,1139028⟩,⟨28,57,1,1475571⟩,⟨28,59,1,1988477⟩,⟨28,61,88,517⟩,⟨28,61,7,3930⟩,⟨28,62,6,827910⟩,⟨28,62,4,3925091⟩,⟨28,62,1,271357⟩,⟨28,64,2,3809980⟩,⟨28,64,1,1003804⟩,⟨28,67,1,1213853⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,38,30,568610⟩,⟨29,38,20,133609⟩,⟨29,39,19,228604⟩,⟨29,49,9,259627⟩,⟨29,52,6,1275018⟩,⟨29,52,5,38343⟩,⟨29,59,9,669808⟩,⟨29,59,2,5216820⟩,⟨29,59,1,2963548⟩,⟨29,62,6,1305707⟩,⟨29,62,5,371793⟩,⟨29,62,4,947885⟩,⟨29,62,1,1112152⟩,⟨29,64,2,298488⟩,⟨29,64,1,1562772⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,51,9,1234410⟩,⟨30,51,8,2354192⟩,⟨30,52,7,508468⟩,⟨30,52,6,2723617⟩,⟨30,52,5,565507⟩,⟨30,53,4,1003418⟩,⟨30,54,3,870696⟩,⟨30,61,88,252199⟩,⟨30,61,9,318297⟩,⟨30,61,8,3071715⟩,⟨30,62,7,388078⟩,⟨30,62,6,1669389⟩,⟨30,62,5,1173888⟩,⟨30,62,4,48403⟩,⟨30,63,3,1119415⟩,⟨30,64,2,1009816⟩,⟨30,64,1,1181942⟩],[⟨31,32,146,1⟩,⟨31,52,9,64⟩,⟨31,53,8,621⟩,⟨31,53,6,181050⟩,⟨31,54,5,16737⟩,⟨31,54,4,237889⟩,⟨31,54,3,557112⟩,⟨31,56,1,276540⟩,⟨31,60,1,118091⟩,⟨31,62,29,1⟩,⟨31,62,9,33⟩,⟨31,63,8,43⟩,⟨31,63,6,131075⟩,⟨31,63,5,55617⟩,⟨31,64,4,227746⟩,⟨31,64,3,48494⟩,⟨31,65,2,553734⟩,⟨31,66,1,135567⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 25 62 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 62 25 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def hg0aa : List (List ℕ) := [[4,7],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[1,0,0,1,2,0,0,0],[3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.WideGeo11.S7af7f8f0078fd46c.fees.valid (1/128) (7/512) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7af7f8f0078fd46c.valid
private theorem cents0aa : SqPack.T5.WideGeo11.S7af7f8f0078fd46c.fees.pass 25 62 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 25 62 (1/128) (7/512) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private theorem f0aa : Paid table 21 25 62 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0aba : Panel := relative .left .left 0 0
private noncomputable def hg0aba : List (List ℕ) := [[4,0,6],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,1,0,0],[15,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[8,2],[3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,4,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.WideGeo11.Sa84994a383c2e2a8.fees.valid (7/512) (1/64) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa84994a383c2e2a8.valid
private theorem cents0aba : SqPack.T5.WideGeo11.Sa84994a383c2e2a8.fees.pass 25 62 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 25 62 (7/512) (1/64) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private theorem f0aba : Paid table 21 25 62 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
private noncomputable def r0abb : Panel := relative .left .left 0 0
private noncomputable def hg0abb : List (List ℕ) := [[4,0,6],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,1,2,0,0,0],[3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.WideGeo11.Sfaf7569f38d22a24.fees.valid (1/64) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfaf7569f38d22a24.valid
private theorem cents0abb : SqPack.T5.WideGeo11.Sfaf7569f38d22a24.fees.pass 25 62 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 25 62 (1/64) (5/256) r0abb := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem f0abb : Paid table 21 25 62 .left .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abb
private theorem f0ab : Paid table 21 25 62 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
private theorem f0a : Paid table 21 25 62 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0baa : Panel := relative .left .left 0 0
private noncomputable def hg0baa : List (List ℕ) := [[4,0,0,5],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0,0],[15,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,2,2,0,1],[3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
private theorem geom0baa : SqPack.T5.WideGeo11.Sc02c8bc2bef72b82.fees.valid (5/256) (11/512) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc02c8bc2bef72b82.valid
private theorem cents0baa : SqPack.T5.WideGeo11.Sc02c8bc2bef72b82.fees.pass 25 62 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 25 62 (5/256) (11/512) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private theorem f0baa : Paid table 21 25 62 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
private noncomputable def r0baba : Panel := relative .left .left 0 0
private noncomputable def hg0baba : List (List ℕ) := [[4,0,0,5],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0,0],[14,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baba : List (List ℕ) := [[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,2,2,0,0,0],[3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
private theorem geom0baba : SqPack.T5.WideGeo11.S2e00241d3da8e450.fees.valid (11/512) (3/128) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2e00241d3da8e450.valid
private theorem cents0baba : SqPack.T5.WideGeo11.S2e00241d3da8e450.fees.pass 25 62 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 25 62 (11/512) (3/128) r0baba := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private theorem f0baba : Paid table 21 25 62 .left .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0baba
private noncomputable def r0babb : Panel := relative .left .left 0 0
private noncomputable def hg0babb : List (List ℕ) := [[4,0,0,5],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,1,2,0,0,0],[3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
private theorem geom0babb : SqPack.T5.WideGeo11.S7172dbab716b989c.fees.valid (3/128) (13/512) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7172dbab716b989c.valid
private theorem cents0babb : SqPack.T5.WideGeo11.S7172dbab716b989c.fees.pass 25 62 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 25 62 (3/128) (13/512) r0babb := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem f0babb : Paid table 21 25 62 .left .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babb
private theorem f0bab : Paid table 21 25 62 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
private theorem f0ba : Paid table 21 25 62 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[4,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0,0],[15,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[11],[3,0,0,0,2,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1],[4,4,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,2,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
private theorem geom0bba : SqPack.T5.WideGeo11.Sf4c46649163de2de.fees.valid (13/512) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf4c46649163de2de.valid
private theorem cents0bba : SqPack.T5.WideGeo11.Sf4c46649163de2de.fees.pass 25 62 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 25 62 (13/512) (1/32) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
private noncomputable def hg0bbba : List (List ℕ) := [[5,0,5,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[2,0,0,0,0,0,8,0,1,0,0,0],[1,0,0,1,2,0,0,0,0],[3,0,0,2,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbba : SqPack.T5.WideGeo11.S9f310a1a0c116447.fees.valid (13/512) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9f310a1a0c116447.valid
private theorem cents0bbba : SqPack.T5.WideGeo11.S9f310a1a0c116447.fees.pass 25 62 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 25 62 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
private noncomputable def hg0bbbb : List (List ℕ) := [[4,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[2,1,0,0,10,1,1,0,0],[2,0,1,2,0,0,0],[3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbb : SqPack.T5.WideGeo11.S6a5e0b040605e186.fees.valid (13/512) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6a5e0b040605e186.valid
private theorem cents0bbbb : SqPack.T5.WideGeo11.S6a5e0b040605e186.fees.pass 25 62 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 25 62 (13/512) (1/32) r0bbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 25 62 (13/512) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 25 62 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 21 25 62 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 21 25 62 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 25 62 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def hg1aa : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[2,0,0,0,0,0,7,0,0,0,0,0,0,0],[5,2,0,0,0],[3,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.valid
private theorem cents1aa : SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.fees.pass 25 62 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 25 62 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private theorem f1aa : Paid table 21 25 62 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def hg1ab : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[2,0,0,0,0,0,7,0,0,0,0,0,0,0],[1,0,0,1,2,0,0,0],[3,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.WideGeo11.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb50458500dd58d79.valid
private theorem cents1ab : SqPack.T5.WideGeo11.Sb50458500dd58d79.fees.pass 25 62 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 25 62 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem f1ab : Paid table 21 25 62 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 21 25 62 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[2,0,0,0,0,0,7,0,0,0,0,0,0,0],[1,0,0,1,2,0,0,0,0],[3,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0],[4,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf9746b591602095.valid
private theorem cents1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.pass 25 62 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 25 62 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 21 25 62 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def hg1bb : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[2,0,0,0,0,0,7,0,0,0,0,0,0,0],[1,0,0,1,2,0,0,0,0],[3,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0d7e87428829d529.valid
private theorem cents1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.pass 25 62 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 25 62 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem f1bb : Paid table 21 25 62 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 21 25 62 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 25 62 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[11,4,0,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0],[3,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.WideGeo11.Sfe3ae25a62494b2b.fees.valid (1/128) (7/512) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfe3ae25a62494b2b.valid
private theorem cents2aaa : SqPack.T5.WideGeo11.Sfe3ae25a62494b2b.fees.pass 25 62 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 25 62 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
private noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
private noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
private noncomputable def hg2aabaa : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,1,0,0]]
private noncomputable def vg2aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,7,0,0,0,0],[5,2,0,0,0],[3,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabaa : SqPack.T5.WideGeo11.Sc24031c96a76a1b1.fees.valid (1/128) (7/512) r2aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc24031c96a76a1b1.valid
private theorem cents2aabaa : SqPack.T5.WideGeo11.Sc24031c96a76a1b1.fees.pass 25 62 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
private theorem g2aabaa : At table 25 62 (1/128) (7/512) r2aabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
private noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
private noncomputable def hg2aabab : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,1,1,0,0,0]]
private noncomputable def vg2aabab : List (List ℕ) := [[2,0,0,0,0,0,8,0,1,1],[5,2,0,0,0],[3,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabab : SqPack.T5.WideGeo11.Scc4eb111da3957ed.fees.valid (1/128) (7/512) r2aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scc4eb111da3957ed.valid
private theorem cents2aabab : SqPack.T5.WideGeo11.Scc4eb111da3957ed.fees.pass 25 62 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
private theorem g2aabab : At table 25 62 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
private theorem g2aaba : At table 25 62 (1/128) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
private noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aabb : List (List ℕ) := [[],[4,0,0,3,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0]]
private noncomputable def vg2aabb : List (List ℕ) := [[1,0,0,0,0,0,0,7,0,0,0,0],[5,2,0,0,0],[3,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabb : SqPack.T5.WideGeo11.Sd895398aba0ee011.fees.valid (1/128) (7/512) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd895398aba0ee011.valid
private theorem cents2aabb : SqPack.T5.WideGeo11.Sd895398aba0ee011.fees.pass 25 62 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
private theorem g2aabb : At table 25 62 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
private theorem g2aab : At table 25 62 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 25 62 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 21 25 62 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2aba : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,4,0,0]]
private noncomputable def vg2aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,2,2,0,0,0,0],[3,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aba : SqPack.T5.WideGeo11.S65531a3bee8e62bd.fees.valid (7/512) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S65531a3bee8e62bd.valid
private theorem cents2aba : SqPack.T5.WideGeo11.S65531a3bee8e62bd.fees.pass 25 62 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 25 62 (7/512) (5/256) r2aba := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
private noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbaa : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,1,2,0,0]]
private noncomputable def vg2abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,7,0,0,0,0],[5,2,0,0,0],[3,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbaa : SqPack.T5.WideGeo11.Sda2a80e8f23d9ab2.fees.valid (7/512) (5/256) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sda2a80e8f23d9ab2.valid
private theorem cents2abbaa : SqPack.T5.WideGeo11.Sda2a80e8f23d9ab2.fees.pass 25 62 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
private theorem g2abbaa : At table 25 62 (7/512) (5/256) r2abbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
private noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbab : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0,0]]
private noncomputable def vg2abbab : List (List ℕ) := [[2,0,0,0,0,9,0,1,1],[5,2,0,0,0,0],[3,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbab : SqPack.T5.WideGeo11.S913b3cabf25df439.fees.valid (7/512) (5/256) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S913b3cabf25df439.valid
private theorem cents2abbab : SqPack.T5.WideGeo11.S913b3cabf25df439.fees.pass 25 62 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
private theorem g2abbab : At table 25 62 (7/512) (5/256) r2abbab := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
private theorem g2abba : At table 25 62 (7/512) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
private noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
private noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
private noncomputable def hg2abbba : List (List ℕ) := [[],[4,0,0,4,0,1],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0]]
private noncomputable def vg2abbba : List (List ℕ) := [[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[8,2],[3,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,4,0,0,0,0,1],[4,0,0,0,5,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom2abbba : SqPack.T5.WideGeo11.Sfedb7e8fb1ce6da5.fees.valid (7/512) (5/256) r2abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfedb7e8fb1ce6da5.valid
private theorem cents2abbba : SqPack.T5.WideGeo11.Sfedb7e8fb1ce6da5.fees.pass 25 62 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
private theorem g2abbba : At table 25 62 (7/512) (5/256) r2abbba := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
private noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
private noncomputable def hg2abbbb : List (List ℕ) := [[],[4,0,0,4,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0]]
private noncomputable def vg2abbbb : List (List ℕ) := [[2,0,0,0,0,0,7,0,0,0,0],[5,2,0,1],[3,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbbb : SqPack.T5.WideGeo11.S6d9ba3a1cfad02da.fees.valid (7/512) (5/256) r2abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6d9ba3a1cfad02da.valid
private theorem cents2abbbb : SqPack.T5.WideGeo11.S6d9ba3a1cfad02da.fees.pass 25 62 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
private theorem g2abbbb : At table 25 62 (7/512) (5/256) r2abbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
private theorem g2abbb : At table 25 62 (7/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
private theorem g2abb : At table 25 62 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 25 62 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 21 25 62 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 21 25 62 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2baa : List (List ℕ) := [[],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,6,1,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,4,0,0]]
private noncomputable def vg2baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,0,1,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baa : SqPack.T5.WideGeo11.S072bbcf0f34a788b.fees.valid (5/256) (13/512) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S072bbcf0f34a788b.valid
private theorem cents2baa : SqPack.T5.WideGeo11.S072bbcf0f34a788b.fees.pass 25 62 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 25 62 (5/256) (13/512) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
private noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
private noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
private noncomputable def hg2babaaa : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[11,4,1]]
private noncomputable def vg2babaaa : List (List ℕ) := [[1,0,0,0,0,0,0,7,0,0,0,0,0,0],[8,2],[3,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,4,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom2babaaa : SqPack.T5.WideGeo11.S678d592c9fb7f97d.fees.valid (5/256) (13/512) r2babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S678d592c9fb7f97d.valid
private theorem cents2babaaa : SqPack.T5.WideGeo11.S678d592c9fb7f97d.fees.pass 25 62 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
private theorem g2babaaa : At table 25 62 (5/256) (13/512) r2babaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
private noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
private noncomputable def hg2babaab : List (List ℕ) := [[],[5,0,4,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,3,2,0,0,0,0,0,0,0,0],[11,1,2,0,0]]
private noncomputable def vg2babaab : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0,0,0,0],[8,2],[3,0,0,0,2,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,4,0,0,0,0,1],[4,0,0,0,5,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom2babaab : SqPack.T5.WideGeo11.Sb900fe6e3ebf2c7b.fees.valid (5/256) (13/512) r2babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb900fe6e3ebf2c7b.valid
private theorem cents2babaab : SqPack.T5.WideGeo11.Sb900fe6e3ebf2c7b.fees.pass 25 62 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
private theorem g2babaab : At table 25 62 (5/256) (13/512) r2babaab := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
private theorem g2babaa : At table 25 62 (5/256) (13/512) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
private noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babab : List (List ℕ) := [[],[4,0,0,4,0,1],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0]]
private noncomputable def vg2babab : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0,0,0,0],[8,0,1],[3,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2babab : SqPack.T5.WideGeo11.S627195cf7403e7e1.fees.valid (5/256) (13/512) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S627195cf7403e7e1.valid
private theorem cents2babab : SqPack.T5.WideGeo11.S627195cf7403e7e1.fees.pass 25 62 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
private theorem g2babab : At table 25 62 (5/256) (13/512) r2babab := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
private theorem g2baba : At table 25 62 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
private noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
private noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
private noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
private noncomputable def hg2babbaa : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,4,1]]
private noncomputable def vg2babbaa : List (List ℕ) := [[2,0,0,0,0,0,7,0,0,0,0],[5,2,0,0,0],[3,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2babbaa : SqPack.T5.WideGeo11.S356cbfa8331786a7.fees.valid (5/256) (13/512) r2babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S356cbfa8331786a7.valid
private theorem cents2babbaa : SqPack.T5.WideGeo11.S356cbfa8331786a7.fees.pass 25 62 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
private theorem g2babbaa : At table 25 62 (5/256) (13/512) r2babbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
private noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
private noncomputable def hg2babbab : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[11,1,0,1,0,0]]
private noncomputable def vg2babbab : List (List ℕ) := [[1,0,0,0,0,0,0,7,0,0,0,0],[8,2],[3,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,4,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom2babbab : SqPack.T5.WideGeo11.Se9a962de486ecb32.fees.valid (5/256) (13/512) r2babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se9a962de486ecb32.valid
private theorem cents2babbab : SqPack.T5.WideGeo11.Se9a962de486ecb32.fees.pass 25 62 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
private theorem g2babbab : At table 25 62 (5/256) (13/512) r2babbab := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
private theorem g2babba : At table 25 62 (5/256) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
private noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babbb : List (List ℕ) := [[],[4,0,0,3,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0]]
private noncomputable def vg2babbb : List (List ℕ) := [[2,0,0,0,0,0,7,0,0,0,0],[5,2,0,0,0],[3,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2babbb : SqPack.T5.WideGeo11.S9388c8fdc22f7627.fees.valid (5/256) (13/512) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9388c8fdc22f7627.valid
private theorem cents2babbb : SqPack.T5.WideGeo11.S9388c8fdc22f7627.fees.pass 25 62 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
private theorem g2babbb : At table 25 62 (5/256) (13/512) r2babbb := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
private theorem g2babb : At table 25 62 (5/256) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
private theorem g2bab : At table 25 62 (5/256) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
private theorem g2ba : At table 25 62 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 21 25 62 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
private noncomputable def hg2bbaaaa : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,7,0,0,0,0,0,0],[1,0,0,1,2,0,0,0,0],[3,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaaaa : SqPack.T5.WideGeo11.S0b333906d4612e6c.fees.valid (13/512) (1/32) r2bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0b333906d4612e6c.valid
private theorem cents2bbaaaa : SqPack.T5.WideGeo11.S0b333906d4612e6c.fees.pass 25 62 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
private theorem g2bbaaaa : At table 25 62 (13/512) (1/32) r2bbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
private noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
private noncomputable def hg2bbaaab : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[11,4,0,0]]
private noncomputable def vg2bbaaab : List (List ℕ) := [[2,0,0,0,0,0,7,0,0,0,0,0,0,0],[5,2,0,0,0],[3,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaaab : SqPack.T5.WideGeo11.Sd6130e350b2a008c.fees.valid (13/512) (1/32) r2bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd6130e350b2a008c.valid
private theorem cents2bbaaab : SqPack.T5.WideGeo11.Sd6130e350b2a008c.fees.pass 25 62 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
private theorem g2bbaaab : At table 25 62 (13/512) (1/32) r2bbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
private theorem g2bbaaa : At table 25 62 (13/512) (1/32) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
private noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaab : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[11,1,0,1,0,0]]
private noncomputable def vg2bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[5,2,0,0,0],[3,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaab : SqPack.T5.WideGeo11.S64b355078cfa678f.fees.valid (13/512) (1/32) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S64b355078cfa678f.valid
private theorem cents2bbaab : SqPack.T5.WideGeo11.S64b355078cfa678f.fees.pass 25 62 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
private theorem g2bbaab : At table 25 62 (13/512) (1/32) r2bbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
private theorem g2bbaa : At table 25 62 (13/512) (1/32) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[2,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,2,2,0,0,0,0],[3,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.WideGeo11.Sab955920d288072c.fees.valid (13/512) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sab955920d288072c.valid
private theorem cents2bbab : SqPack.T5.WideGeo11.Sab955920d288072c.fees.pass 25 62 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 25 62 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 25 62 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
private noncomputable def hg2bbba : List (List ℕ) := [[],[5,0,4,0,1],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[4,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0,0],[4,1,0,0,1,1,2,0,0,0,0,0,0,0,0],[11,1,0,1,0,0]]
private noncomputable def vg2bbba : List (List ℕ) := [[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[11],[3,0,4,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0],[4,4,0,0,0,0,1],[4,0,0,0,5,0,0,0,0,0,0,0],[7,2,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom2bbba : SqPack.T5.WideGeo11.S5ea83f237f47555e.fees.valid (13/512) (1/32) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5ea83f237f47555e.valid
private theorem cents2bbba : SqPack.T5.WideGeo11.S5ea83f237f47555e.fees.pass 25 62 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
private theorem g2bbba : At table 25 62 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
private noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
private noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def hg2bbbba : List (List ℕ) := [[],[4,0,0,4,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbba : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0,0,0,0],[5,2,0,1],[3,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbba : SqPack.T5.WideGeo11.S2a62006d869c5735.fees.valid (13/512) (1/32) r2bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2a62006d869c5735.valid
private theorem cents2bbbba : SqPack.T5.WideGeo11.S2a62006d869c5735.fees.pass 25 62 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
private theorem g2bbbba : At table 25 62 (13/512) (1/32) r2bbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
private noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def hg2bbbbb : List (List ℕ) := [[],[4,0,0,3,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,7,0,0,0,0],[2,0,1,2,0,0,0,0],[3,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbb : SqPack.T5.WideGeo11.S17eef72b301fe4d9.fees.valid (13/512) (1/32) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S17eef72b301fe4d9.valid
private theorem cents2bbbbb : SqPack.T5.WideGeo11.S17eef72b301fe4d9.fees.pass 25 62 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
private theorem g2bbbbb : At table 25 62 (13/512) (1/32) r2bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
private theorem g2bbbb : At table 25 62 (13/512) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
private theorem g2bbb : At table 25 62 (13/512) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 25 62 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 21 25 62 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 21 25 62 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 25 62 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def hg3aa : List (List ℕ) := [[4,0,6],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[14,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[2,2,2,0,1],[3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.WideGeo11.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S326d278d1f044668.valid
private theorem cents3aa : SqPack.T5.WideGeo11.S326d278d1f044668.fees.pass 25 62 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 25 62 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private theorem f3aa : Paid table 21 25 62 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def hg3ab : List (List ℕ) := [[4,0,6],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[14,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[2,2,2,0,0,0],[3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3ab : SqPack.T5.WideGeo11.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd18929c5380cfa35.valid
private theorem cents3ab : SqPack.T5.WideGeo11.Sd18929c5380cfa35.fees.pass 25 62 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 25 62 (7/512) (5/256) r3ab := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem f3ab : Paid table 21 25 62 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 21 25 62 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def hg3ba : List (List ℕ) := [[4,7],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[14,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[2,2,2,0,0,0],[3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.valid
private theorem cents3ba : SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.fees.pass 25 62 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 25 62 (5/256) (13/512) r3ba := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 21 25 62 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def hg3bb : List (List ℕ) := [[4,7],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[14,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[2,2,2,0,0,0],[3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bb : SqPack.T5.WideGeo11.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc9cf145a5f233f31.valid
private theorem cents3bb : SqPack.T5.WideGeo11.Sc9cf145a5f233f31.fees.pass 25 62 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 25 62 (13/512) (1/32) r3bb := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem f3bb : Paid table 21 25 62 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 21 25 62 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 25 62 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[8,2],[3,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,4,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.pass 25 62 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 25 62 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 25 62 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[8,2],[3,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,4,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 25 62 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 25 62 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 25 62 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 25 62 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
private noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
private noncomputable def hg5aaaaa : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,1,0]]
private noncomputable def vg5aaaaa : List (List ℕ) := [[],[5,2,0,0,0,0],[3,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaa : SqPack.T5.WideGeo11.S4ec0ff687eae2a46.fees.valid (1/128) (7/512) r5aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4ec0ff687eae2a46.valid
private theorem cents5aaaaa : SqPack.T5.WideGeo11.S4ec0ff687eae2a46.fees.pass 25 62 (select hg5aaaaa hw) (select vg5aaaaa vw) = true := by decide +kernel
private theorem g5aaaaa : At table 25 62 (1/128) (7/512) r5aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaa hg5aaaaa vg5aaaaa cents5aaaaa
private noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
private noncomputable def hg5aaaab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[11,4,0,0]]
private noncomputable def vg5aaaab : List (List ℕ) := [[],[8,2],[3,1,0,2,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,4,0,0,0,0,1],[4,0,0,0,5,0,0,0,0,0,0,0],[7,2,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom5aaaab : SqPack.T5.WideGeo11.S3a5c33e182d6339f.fees.valid (1/128) (7/512) r5aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3a5c33e182d6339f.valid
private theorem cents5aaaab : SqPack.T5.WideGeo11.S3a5c33e182d6339f.fees.pass 25 62 (select hg5aaaab hw) (select vg5aaaab vw) = true := by decide +kernel
private theorem g5aaaab : At table 25 62 (1/128) (7/512) r5aaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom5aaaab hg5aaaab vg5aaaab cents5aaaab
private theorem g5aaaa : At table 25 62 (1/128) (7/512) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
private noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
private noncomputable def hg5aaab : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[11,1,0,1,0,0]]
private noncomputable def vg5aaab : List (List ℕ) := [[],[8,2],[3,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,4,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaab : SqPack.T5.WideGeo11.S43cd32fa629fd36b.fees.valid (1/128) (7/512) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S43cd32fa629fd36b.valid
private theorem cents5aaab : SqPack.T5.WideGeo11.S43cd32fa629fd36b.fees.pass 25 62 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
private theorem g5aaab : At table 25 62 (1/128) (7/512) r5aaab := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
private theorem g5aaa : At table 25 62 (1/128) (7/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[4,0,0,4,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[5,2,0,0,0],[3,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.WideGeo11.S19f6c5f26eff931d.fees.valid (1/128) (7/512) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19f6c5f26eff931d.valid
private theorem cents5aab : SqPack.T5.WideGeo11.S19f6c5f26eff931d.fees.pass 25 62 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 25 62 (1/128) (7/512) r5aab := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 25 62 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
private theorem f5aa : Paid table 21 25 62 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
private noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
private noncomputable def hg5abaaa : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11]]
private noncomputable def vg5abaaa : List (List ℕ) := [[],[5,2,0,0,0],[3,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5abaaa : SqPack.T5.WideGeo11.Sc2ffd48a2f6fcda9.fees.valid (7/512) (5/256) r5abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc2ffd48a2f6fcda9.valid
private theorem cents5abaaa : SqPack.T5.WideGeo11.Sc2ffd48a2f6fcda9.fees.pass 25 62 (select hg5abaaa hw) (select vg5abaaa vw) = true := by decide +kernel
private theorem g5abaaa : At table 25 62 (7/512) (5/256) r5abaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom5abaaa hg5abaaa vg5abaaa cents5abaaa
private noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
private noncomputable def hg5abaab : List (List ℕ) := [[],[5,0,4,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[4,1,0,0,6,0,0,0,0,0,0,0,0],[11,4,0,0]]
private noncomputable def vg5abaab : List (List ℕ) := [[],[11],[3,0,0,0,2,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,4,0,0,0,0,1],[4,0,0,0,5,0,0,0,0,0,0,0],[7,2,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom5abaab : SqPack.T5.WideGeo11.Sabf4bb93d99cee62.fees.valid (7/512) (5/256) r5abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sabf4bb93d99cee62.valid
private theorem cents5abaab : SqPack.T5.WideGeo11.Sabf4bb93d99cee62.fees.pass 25 62 (select hg5abaab hw) (select vg5abaab vw) = true := by decide +kernel
private theorem g5abaab : At table 25 62 (7/512) (5/256) r5abaab := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom5abaab hg5abaab vg5abaab cents5abaab
private theorem g5abaa : At table 25 62 (7/512) (5/256) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
private noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
private noncomputable def hg5abab : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[11,1,0,1,0,0]]
private noncomputable def vg5abab : List (List ℕ) := [[],[8,2],[3,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,4,0,0,0,0,1],[4,0,0,0,5,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom5abab : SqPack.T5.WideGeo11.S7a7f2b6a6327a28e.fees.valid (7/512) (5/256) r5abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7a7f2b6a6327a28e.valid
private theorem cents5abab : SqPack.T5.WideGeo11.S7a7f2b6a6327a28e.fees.pass 25 62 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
private theorem g5abab : At table 25 62 (7/512) (5/256) r5abab := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
private theorem g5aba : At table 25 62 (7/512) (5/256) r5aba := cutY (region := r5aba) g5abaa g5abab
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5abb : List (List ℕ) := [[],[4,0,0,4,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0]]
private noncomputable def vg5abb : List (List ℕ) := [[],[8,0,1],[3,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5abb : SqPack.T5.WideGeo11.Sf67fa9ed8a797662.fees.valid (7/512) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf67fa9ed8a797662.valid
private theorem cents5abb : SqPack.T5.WideGeo11.Sf67fa9ed8a797662.fees.pass 25 62 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 25 62 (7/512) (5/256) r5abb := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem g5ab : At table 25 62 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem f5ab : Paid table 21 25 62 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 21 25 62 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baaa : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[16,1]]
private noncomputable def vg5baaa : List (List ℕ) := [[],[5,2,0,0,0,0],[3,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaa : SqPack.T5.WideGeo11.S6dbaf98052972a28.fees.valid (5/256) (13/512) r5baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6dbaf98052972a28.valid
private theorem cents5baaa : SqPack.T5.WideGeo11.S6dbaf98052972a28.fees.pass 25 62 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
private theorem g5baaa : At table 25 62 (5/256) (13/512) r5baaa := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
private noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baab : List (List ℕ) := [[],[5,0,4,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[11,1,2,0,0]]
private noncomputable def vg5baab : List (List ℕ) := [[],[8,2],[3,0,0,0,2,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,4,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom5baab : SqPack.T5.WideGeo11.S2a4b7e1b04e810cc.fees.valid (5/256) (13/512) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2a4b7e1b04e810cc.valid
private theorem cents5baab : SqPack.T5.WideGeo11.S2a4b7e1b04e810cc.fees.pass 25 62 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
private theorem g5baab : At table 25 62 (5/256) (13/512) r5baab := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
private theorem g5baa : At table 25 62 (5/256) (13/512) r5baa := cutY (region := r5baa) g5baaa g5baab
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[4,0,0,4,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0]]
private noncomputable def vg5bab : List (List ℕ) := [[],[8,2],[3,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,4,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bab : SqPack.T5.WideGeo11.Se9f777b69ba1fec3.fees.valid (5/256) (13/512) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se9f777b69ba1fec3.valid
private theorem cents5bab : SqPack.T5.WideGeo11.Se9f777b69ba1fec3.fees.pass 25 62 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 25 62 (5/256) (13/512) r5bab := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 25 62 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
private theorem f5ba : Paid table 21 25 62 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbaa : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[16,1]]
private noncomputable def vg5bbaa : List (List ℕ) := [[],[5,2,0,1],[3,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaa : SqPack.T5.WideGeo11.Sa36a00c91323b351.fees.valid (13/512) (1/32) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa36a00c91323b351.valid
private theorem cents5bbaa : SqPack.T5.WideGeo11.Sa36a00c91323b351.fees.pass 25 62 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
private theorem g5bbaa : At table 25 62 (13/512) (1/32) r5bbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
private noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbab : List (List ℕ) := [[],[5,0,4,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[4,1,0,0,6,0,0,0,0,0,0,0,0],[11,1,2,0,0]]
private noncomputable def vg5bbab : List (List ℕ) := [[],[11],[3,0,0,0,2,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,4,0,0,0,0,1],[4,0,0,0,5,0,0,0,0,0,0,0],[7,2,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom5bbab : SqPack.T5.WideGeo11.S256854eb8cd0e82f.fees.valid (13/512) (1/32) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S256854eb8cd0e82f.valid
private theorem cents5bbab : SqPack.T5.WideGeo11.S256854eb8cd0e82f.fees.pass 25 62 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
private theorem g5bbab : At table 25 62 (13/512) (1/32) r5bbab := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
private theorem g5bba : At table 25 62 (13/512) (1/32) r5bba := cutY (region := r5bba) g5bbaa g5bbab
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[4,0,0,4,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[8,2],[3,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,4,0,0,0,0,1],[4,0,0,0,5,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom5bbb : SqPack.T5.WideGeo11.Sf89e729b78b61b31.fees.valid (13/512) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf89e729b78b61b31.valid
private theorem cents5bbb : SqPack.T5.WideGeo11.Sf89e729b78b61b31.fees.pass 25 62 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 25 62 (13/512) (1/32) r5bbb := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 25 62 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem f5bb : Paid table 21 25 62 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 21 25 62 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 25 62 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[3,0,0,6],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[14,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[5,2,0,0,0,0],[3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,1],[4,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.pass 25 62 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 25 62 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 21 25 62 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def hg6ba : List (List ℕ) := [[4,0,6],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[14,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[8,0,1],[3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1]]
private theorem geom6ba : SqPack.T5.WideGeo11.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd8f3d4c174b5b53b.valid
private theorem cents6ba : SqPack.T5.WideGeo11.Sd8f3d4c174b5b53b.fees.pass 25 62 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 25 62 (5/256) (13/512) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private theorem f6ba : Paid table 21 25 62 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def hg6bb : List (List ℕ) := [[4,0,6],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[14,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[8,0,1],[3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1]]
private theorem geom6bb : SqPack.T5.WideGeo11.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scb20704c3b81e891.valid
private theorem cents6bb : SqPack.T5.WideGeo11.Scb20704c3b81e891.fees.pass 25 62 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 25 62 (13/512) (1/32) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem f6bb : Paid table 21 25 62 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 21 25 62 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 25 62 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[4,2,0,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[8,2],[3,0,0,0,2,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,4,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
private theorem geom7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.pass 25 62 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 25 62 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 25 62 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[4,1,0,0,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[8,2],[3,0,0,0,2,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,4,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
private theorem geom7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.pass 25 62 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 25 62 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 25 62 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 25 62 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[8,0,0,0,0],[3,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8aaa : SqPack.T5.WideGeo11.Sa0eab9845a62814e.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa0eab9845a62814e.valid
private theorem cents8aaa : SqPack.T5.WideGeo11.Sa0eab9845a62814e.fees.pass 25 62 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 25 62 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[8,0,0,0],[3,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8aab : SqPack.T5.WideGeo11.S5468a96aa28ca0b0.fees.valid (1/128) (5/256) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5468a96aa28ca0b0.valid
private theorem cents8aab : SqPack.T5.WideGeo11.S5468a96aa28ca0b0.fees.pass 25 62 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 25 62 (1/128) (5/256) r8aab := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 25 62 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[4,0,0,3,0,0,1,4],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[8,0,0,0],[4,0,2,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8ab : SqPack.T5.WideGeo11.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2abd6a50b2d2e0fe.valid
private theorem cents8ab : SqPack.T5.WideGeo11.S2abd6a50b2d2e0fe.fees.pass 25 62 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 25 62 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 25 62 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 25 62 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8baa : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0]]
private noncomputable def vg8baa : List (List ℕ) := [[],[8,0,0,0,0],[3,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8baa : SqPack.T5.WideGeo11.S7b2eb7b47fa8f437.fees.valid (5/256) (1/32) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7b2eb7b47fa8f437.valid
private theorem cents8baa : SqPack.T5.WideGeo11.S7b2eb7b47fa8f437.fees.pass 25 62 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 25 62 (5/256) (1/32) r8baa := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8bab : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0]]
private noncomputable def vg8bab : List (List ℕ) := [[],[8,0,0,0],[3,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8bab : SqPack.T5.WideGeo11.Sb186bda5ed01ee03.fees.valid (5/256) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb186bda5ed01ee03.valid
private theorem cents8bab : SqPack.T5.WideGeo11.Sb186bda5ed01ee03.fees.pass 25 62 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 25 62 (5/256) (1/32) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 25 62 (5/256) (1/32) r8ba := cutY (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[4,0,0,3,0,0,1,4],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[8,0,0,0],[3,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,1,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[7,2,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8bb : SqPack.T5.WideGeo11.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S29cc9b9365ac0c06.valid
private theorem cents8bb : SqPack.T5.WideGeo11.S29cc9b9365ac0c06.fees.pass 25 62 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 25 62 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 25 62 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 25 62 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem f8b : Paid table 21 25 62 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 25 62 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 25 62 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 25 62 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut25N62B1
