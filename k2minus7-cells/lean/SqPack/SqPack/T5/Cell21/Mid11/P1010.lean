import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P000
import SqPack.T5.MidGeo11.P004
import SqPack.T5.MidGeo11.P013
import SqPack.T5.MidGeo11.P021
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P037
import SqPack.T5.MidGeo11.P051
import SqPack.T5.MidGeo11.P054
import SqPack.T5.MidGeo11.P070
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P091
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P194
import SqPack.T5.MidGeo11.P200
import SqPack.T5.MidGeo11.P206
import SqPack.T5.MidGeo11.P207
import SqPack.T5.MidGeo11.P213
import SqPack.T5.MidGeo11.P227
import SqPack.T5.MidGeo11.P229
import SqPack.T5.MidGeo11.P253
import SqPack.T5.MidGeo11.P255
import SqPack.T5.MidGeo11.P274
import SqPack.T5.MidGeo11.P280
import SqPack.T5.MidGeo11.P285
import SqPack.T5.MidGeo11.P310
import SqPack.T5.MidGeo11.P314
import SqPack.T5.MidGeo11.P344
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P365
import SqPack.T5.MidGeo11.P375
import SqPack.T5.MidGeo11.P376
import SqPack.T5.MidGeo11.P377
import SqPack.T5.MidGeo11.P384
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P401
import SqPack.T5.MidGeo11.P407
import SqPack.T5.MidGeo11.P410
import SqPack.T5.MidGeo11.P413
import SqPack.T5.MidGeo11.P414
import SqPack.T5.MidGeo11.P419
import SqPack.T5.MidGeo11.P420
import SqPack.T5.MidGeo11.P432
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut59N25B0
private noncomputable def hw : List (List GridLayer) := [[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,51,9,1826208⟩,⟨20,51,8,1994108⟩,⟨20,52,7,1328268⟩,⟨20,52,6,2597560⟩,⟨20,52,5,453169⟩,⟨20,53,4,2448215⟩,⟨20,54,3,505416⟩,⟨20,54,2,2032177⟩,⟨20,55,1,934676⟩,⟨20,61,88,448091⟩,⟨20,61,9,842342⟩,⟨20,61,8,3687283⟩,⟨20,62,7,479262⟩,⟨20,62,6,1033776⟩,⟨20,62,5,774511⟩,⟨20,63,4,2297219⟩,⟨20,64,3,1060233⟩,⟨20,64,2,2204590⟩,⟨20,64,1,228977⟩],[⟨21,52,9,6⟩,⟨21,52,6,76905⟩,⟨21,53,5,153604⟩,⟨21,53,3,18115⟩,⟨21,53,2,180575⟩,⟨21,54,1,569956⟩,⟨21,57,1,113278⟩,⟨21,59,2,4⟩,⟨21,59,1,160949⟩,⟨21,62,9,1⟩,⟨21,62,6,848⟩,⟨21,63,5,69994⟩,⟨21,63,4,40794⟩,⟨21,63,2,73406⟩,⟨21,64,1,482222⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,52,9,111⟩,⟨22,52,4,119⟩,⟨22,54,2,1011589⟩,⟨22,54,1,613063⟩,⟨22,57,4,274617⟩,⟨22,57,1,2087276⟩,⟨22,59,2,185377⟩,⟨22,60,1,394708⟩,⟨22,62,9,128⟩,⟨22,62,4,56571⟩,⟨22,63,3,137625⟩,⟨22,64,2,951441⟩,⟨22,64,1,979196⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,53,9,572027⟩,⟨23,54,8,310705⟩,⟨23,54,3,1254571⟩,⟨23,54,2,5977775⟩,⟨23,55,1,79111⟩,⟨23,58,4,884348⟩,⟨23,58,3,8294⟩,⟨23,59,2,3588299⟩,⟨23,59,1,2845350⟩,⟨23,63,84,203951⟩,⟨23,63,14,448094⟩,⟨23,63,4,1507687⟩,⟨23,63,3,66428⟩,⟨23,64,2,5899341⟩,⟨23,64,1,363072⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,51,29,2⟩,⟨24,51,9,1513671⟩,⟨24,53,7,48724⟩,⟨24,53,2,2024170⟩,⟨24,53,1,7811358⟩,⟨24,56,4,4893844⟩,⟨24,56,1,5543782⟩,⟨24,58,2,747951⟩,⟨24,59,1,681808⟩,⟨24,61,9,683877⟩,⟨24,61,4,1679832⟩,⟨24,61,3,341116⟩,⟨24,61,1,2976190⟩,⟨24,63,1,7060485⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,51,9,8⟩,⟨25,51,8,654⟩,⟨25,52,7,153⟩,⟨25,52,2,3352257⟩,⟨25,53,1,504412⟩,⟨25,55,4,51733⟩,⟨25,56,3,4830677⟩,⟨25,57,2,398356⟩,⟨25,57,1,3936403⟩,⟨25,61,9,2⟩,⟨25,61,8,731⟩,⟨25,61,3,697167⟩,⟨25,62,2,2948117⟩,⟨25,62,1,363155⟩,⟨25,65,4,9358⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,51,9,213⟩,⟨26,51,8,334⟩,⟨26,53,6,1329952⟩,⟨26,53,4,2447176⟩,⟨26,53,3,1798851⟩,⟨26,54,2,1077321⟩,⟨26,55,1,2702993⟩,⟨26,58,1,170993⟩,⟨26,61,9,4⟩,⟨26,61,8,4447⟩,⟨26,62,7,1355701⟩,⟨26,63,6,330478⟩,⟨26,63,5,354524⟩,⟨26,63,4,1188998⟩,⟨26,63,3,1319890⟩,⟨26,64,2,95598⟩,⟨26,65,1,1522180⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,51,108,2⟩,⟨27,51,9,737533⟩,⟨27,52,8,825988⟩,⟨27,53,7,523995⟩,⟨27,53,6,688727⟩,⟨27,53,5,2713721⟩,⟨27,53,4,3238657⟩,⟨27,53,2,3166570⟩,⟨27,53,1,1733963⟩,⟨27,56,1,475850⟩,⟨27,61,29,2⟩,⟨27,61,19,2⟩,⟨27,61,9,333691⟩,⟨27,61,8,366393⟩,⟨27,62,7,826671⟩,⟨27,62,6,1259692⟩,⟨27,63,5,2170657⟩,⟨27,63,4,2824851⟩,⟨27,63,2,1075189⟩,⟨27,63,1,2491025⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,51,108,3⟩,⟨28,51,9,718⟩,⟨28,51,7,32520⟩,⟨28,52,6,1139028⟩,⟨28,52,4,4251160⟩,⟨28,53,3,439099⟩,⟨28,54,2,3864069⟩,⟨28,54,1,2924731⟩,⟨28,57,1,1475571⟩,⟨28,59,1,1988477⟩,⟨28,61,88,517⟩,⟨28,61,7,3930⟩,⟨28,62,6,827910⟩,⟨28,62,4,3925091⟩,⟨28,62,1,271357⟩,⟨28,64,2,3809980⟩,⟨28,64,1,1003804⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,38,30,568610⟩,⟨29,38,20,133609⟩,⟨29,39,19,228604⟩,⟨29,49,9,259627⟩,⟨29,52,6,1275018⟩,⟨29,52,5,38343⟩,⟨29,52,4,1864784⟩,⟨29,52,3,65996⟩,⟨29,54,1,2677472⟩,⟨29,59,9,669808⟩,⟨29,59,2,5216820⟩,⟨29,59,1,2963548⟩,⟨29,62,6,1305707⟩,⟨29,62,5,371793⟩,⟨29,62,4,947885⟩,⟨29,62,1,1112152⟩,⟨29,64,2,298488⟩,⟨29,64,1,1562772⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,51,9,1234410⟩,⟨30,51,8,2354192⟩,⟨30,52,7,508468⟩,⟨30,52,6,2723617⟩,⟨30,52,5,565507⟩,⟨30,53,4,1003418⟩,⟨30,54,3,870696⟩,⟨30,54,2,2209610⟩,⟨30,54,1,769965⟩,⟨30,61,88,252199⟩,⟨30,61,9,318297⟩,⟨30,61,8,3071715⟩,⟨30,62,7,388078⟩,⟨30,62,6,1669389⟩,⟨30,62,5,1173888⟩,⟨30,62,4,48403⟩,⟨30,63,3,1119415⟩,⟨30,64,2,1009816⟩,⟨30,64,1,1181942⟩],[⟨31,32,146,1⟩,⟨31,52,9,64⟩,⟨31,53,8,621⟩,⟨31,53,6,181050⟩,⟨31,54,5,16737⟩,⟨31,54,4,237889⟩,⟨31,54,3,557112⟩,⟨31,54,1,90511⟩,⟨31,56,1,276540⟩,⟨31,60,1,118091⟩,⟨31,62,29,1⟩,⟨31,62,9,33⟩,⟨31,63,8,43⟩,⟨31,63,6,131075⟩,⟨31,63,5,55617⟩,⟨31,64,4,227746⟩,⟨31,64,3,48494⟩,⟨31,65,2,553734⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨54,6,198,1⟩,⟨54,13,184,6⟩,⟨54,13,77,5⟩,⟨54,14,76,22⟩,⟨54,16,74,232⟩,⟨54,16,54,1401⟩,⟨54,16,44,7352⟩,⟨54,16,34,313452⟩,⟨54,16,26,39840⟩,⟨54,16,25,179649⟩,⟨54,16,24,9365⟩,⟨54,16,5,1553455⟩,⟨54,17,4,292891⟩,⟨54,17,3,3206509⟩,⟨54,18,2,1783681⟩,⟨54,19,1,197692⟩,⟨54,22,18,1037788⟩,⟨54,22,9,626816⟩,⟨54,22,4,308223⟩,⟨54,23,3,131599⟩,⟨54,23,2,392264⟩,⟨54,23,1,2776070⟩,⟨54,27,4,473913⟩,⟨54,27,3,420009⟩,⟨54,28,2,2210731⟩,⟨54,29,1,1510883⟩],[⟨55,3,204,1⟩,⟨55,13,184,2⟩,⟨55,13,8,1004310⟩,⟨55,16,5,345252⟩,⟨55,16,4,2456453⟩,⟨55,18,2,5647454⟩,⟨55,22,9,1219469⟩,⟨55,22,8,2357597⟩,⟨55,22,1,62231⟩,⟨55,24,6,568307⟩,⟨55,25,5,202563⟩,⟨55,26,4,309719⟩,⟨55,27,3,386415⟩,⟨55,28,2,1355506⟩,⟨55,28,1,1688667⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,13,184,6⟩,⟨56,13,67,23⟩,⟨56,13,57,1594⟩,⟨56,13,47,6225⟩,⟨56,13,37,57928⟩,⟨56,13,8,1689275⟩,⟨56,13,7,141477⟩,⟨56,17,3,4287697⟩,⟨56,19,1,3832509⟩,⟨56,22,28,5316⟩,⟨56,22,9,878527⟩,⟨56,22,8,62286⟩,⟨56,23,7,4398898⟩,⟨56,23,4,164542⟩,⟨56,23,3,239613⟩,⟨56,23,2,219662⟩,⟨56,24,1,497292⟩,⟨56,28,2,1333691⟩,⟨56,29,1,1485259⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,6,16,31521⟩,⟨57,13,9,880769⟩,⟨57,15,7,645877⟩,⟨57,15,6,337058⟩,⟨57,15,5,2137967⟩,⟨57,16,4,1992609⟩,⟨57,18,2,1111786⟩,⟨57,19,1,9676153⟩,⟨57,23,164,3874⟩,⟨57,23,9,626693⟩,⟨57,24,8,986101⟩,⟨57,24,7,970961⟩,⟨57,24,6,1456856⟩,⟨57,25,5,694498⟩,⟨57,26,4,896719⟩,⟨57,27,3,1025239⟩,⟨57,28,2,4441843⟩,⟨57,28,1,281705⟩],[⟨58,4,202,68⟩,⟨58,4,20,779⟩,⟨58,5,19,2170⟩,⟨58,15,9,908⟩,⟨58,15,8,83341⟩,⟨58,17,6,845187⟩,⟨58,17,5,486716⟩,⟨58,17,3,662304⟩,⟨58,18,2,2562836⟩,⟨58,19,1,6913323⟩,⟨58,21,1,110818⟩,⟨58,25,160,1212094⟩,⟨58,25,58,549221⟩,⟨58,25,48,58305⟩,⟨58,25,1,1435256⟩,⟨58,27,46,177924⟩,⟨58,27,6,255262⟩,⟨58,27,5,282213⟩,⟨58,27,4,520750⟩,⟨58,27,3,2695014⟩,⟨58,27,1,1444527⟩,⟨58,29,1,8337991⟩],[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,4,17,1258⟩,⟨59,5,16,231⟩,⟨59,16,5,67846⟩,⟨59,16,4,562636⟩,⟨59,17,3,940152⟩,⟨59,18,2,1312905⟩,⟨59,19,1,6562356⟩,⟨59,22,166,441⟩,⟨59,22,9,7842⟩,⟨59,22,8,166944⟩,⟨59,22,3,223446⟩,⟨59,23,2,1177231⟩,⟨59,24,1,528111⟩,⟨59,26,4,381695⟩,⟨59,27,3,1405492⟩,⟨59,28,2,627061⟩,⟨59,29,1,3072284⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,3,27,240963⟩,⟨60,3,17,110523⟩,⟨60,11,9,2732436⟩,⟨60,12,8,9112692⟩,⟨60,13,7,8646135⟩,⟨60,17,3,12398829⟩,⟨60,18,2,109978⟩,⟨60,21,9,7833980⟩,⟨60,21,1,194660⟩,⟨60,23,7,7677035⟩,⟨60,24,6,1498747⟩,⟨60,24,4,9154760⟩,⟨60,25,3,2721914⟩,⟨60,25,2,10507872⟩,⟨60,26,1,18142306⟩,⟨60,29,1,1197214⟩,⟨60,31,148,649576⟩,⟨60,31,9,9966957⟩],[⟨61,5,16,1⟩,⟨61,12,8,1⟩,⟨61,16,4,677⟩,⟨61,17,3,3306⟩,⟨61,18,2,373014⟩,⟨61,19,1,6267136⟩,⟨61,22,166,1⟩,⟨61,22,8,14⟩,⟨61,22,3,624143⟩,⟨61,22,2,633768⟩,⟨61,23,1,747173⟩,⟨61,26,4,873729⟩,⟨61,27,3,714306⟩,⟨61,28,2,683281⟩,⟨61,29,1,5319753⟩],[⟨62,4,202,1⟩,⟨62,13,8,2⟩,⟨62,14,7,60530⟩,⟨62,15,6,226872⟩,⟨62,15,5,1405705⟩,⟨62,17,3,201206⟩,⟨62,18,2,3627365⟩,⟨62,19,1,6406932⟩,⟨62,22,166,2⟩,⟨62,22,9,3⟩,⟨62,22,4,929⟩,⟨62,23,3,301⟩,⟨62,23,1,5129⟩,⟨62,25,1,3614005⟩,⟨62,27,4,366⟩,⟨62,27,3,3738841⟩,⟨62,28,2,705141⟩,⟨62,29,1,5039920⟩],[⟨63,4,202,1⟩,⟨63,13,184,7⟩,⟨63,13,9,1⟩,⟨63,14,8,812⟩,⟨63,15,7,2285686⟩,⟨63,15,5,458561⟩,⟨63,17,3,2330259⟩,⟨63,18,2,177627⟩,⟨63,19,1,9612081⟩,⟨63,21,1,32784⟩,⟨63,23,164,942016⟩,⟨63,24,162,1913752⟩,⟨63,24,6,870092⟩,⟨63,24,2,787939⟩,⟨63,25,1,1242068⟩,⟨63,27,3,2150686⟩,⟨63,28,2,2575563⟩,⟨63,28,1,190075⟩,⟨63,31,148,5996⟩,⟨63,31,1,450708⟩],[⟨64,3,204,1⟩,⟨64,6,198,1⟩,⟨64,13,184,2497⟩,⟨64,13,67,41018⟩,⟨64,13,57,45412⟩,⟨64,13,37,47298⟩,⟨64,13,27,10178⟩,⟨64,16,24,124929⟩,⟨64,16,5,1124487⟩,⟨64,16,4,2021547⟩,⟨64,17,3,2780943⟩,⟨64,18,2,1295527⟩,⟨64,19,1,1618638⟩,⟨64,22,18,149963⟩,⟨64,22,10,1070401⟩,⟨64,22,9,325891⟩,⟨64,22,8,122467⟩,⟨64,23,7,1950175⟩,⟨64,23,2,804119⟩,⟨64,23,1,970047⟩,⟨64,26,4,1017698⟩,⟨64,27,3,71222⟩,⟨64,28,2,2177681⟩,⟨64,28,1,129762⟩],[⟨65,2,206,1⟩,⟨65,13,184,3⟩,⟨65,13,18,4⟩,⟨65,13,8,824982⟩,⟨65,14,7,122301⟩,⟨65,16,5,731467⟩,⟨65,16,4,2279971⟩,⟨65,18,2,4758120⟩,⟨65,22,9,2668540⟩,⟨65,22,8,468186⟩,⟨65,23,7,1614014⟩,⟨65,24,6,306682⟩,⟨65,24,1,1725370⟩,⟨65,26,4,406440⟩,⟨65,27,3,1388264⟩,⟨65,28,2,1704000⟩,⟨65,28,1,2229778⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 59 25 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 25 59 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def hg0a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,1,0],[4,1,1,0,0,0,0,0,0,0,0],[8,0,0,2,0],[4,0,0,0,0,3,2,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1],[]]
private noncomputable def vg0a : List (List ℕ) := [[7,1,6,0,4,0,0,0],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[4,0,1,0,4,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.fees.pass 59 25 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 59 25 0 (1/128) r0a := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def hg0b : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1],[1,0,2],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def vg0b : List (List ℕ) := [[7,0,0,6,0,4,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0],[4,0,1,0,4,0,0,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.S7ad9bb370e499601.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ad9bb370e499601.valid
private theorem cents0b : SqPack.T5.MidGeo11.S7ad9bb370e499601.fees.pass 59 25 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 59 25 0 (1/128) r0b := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 59 25 0 (1/128) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 21 59 25 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[2,2],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,1,0],[4,1,1,0,0,0,0,0,0,0,0],[8,0,0,2,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1 : List (List ℕ) := [[7,1,6,0,4,0,0,0],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 59 25 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 59 25 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 59 25 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[2,2],[4,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,1,0],[4,1,1,0,0,0,0,0,0,0,0],[8,0,0,2,0],[4,0,0,0,0,3,2,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg2 : List (List ℕ) := [[7,8,0,4,1],[6,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 59 25 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 59 25 0 (1/128) r2 := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 59 25 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,11],[4,1,0,5,0],[3,0,0,0,0,0,0,0,0,1,1,0,1,0,1],[4,3,0,0,0,0,0,0,0,0],[8,0,0,2,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,1,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,1,0,0],[4,0,6,0,0,0,0,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.Sf6bf69acea21bc13.fees.valid 0 (1/4096) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf6bf69acea21bc13.valid
private theorem cents3aa : SqPack.T5.MidGeo11.Sf6bf69acea21bc13.fees.pass 59 25 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 59 25 0 (1/4096) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,11],[4,1,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[8,0,0,2,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,1,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.S59f86a0645943e4b.fees.valid 0 (1/4096) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S59f86a0645943e4b.valid
private theorem cents3ab : SqPack.T5.MidGeo11.S59f86a0645943e4b.fees.pass 59 25 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 59 25 0 (1/4096) r3ab := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 59 25 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 21 59 25 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,11],[4,1,0,5,0],[3,0,0,0,0,0,0,0,0,1,1,0,1,0,1],[4,3,0,0,0,0,0,0,0,0],[8,0,0,2,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,1,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,1,0,0],[4,0,6,0,0,0,0,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[4,0,1,0,4,0,0,0,0,0,0,0,1],[]]
private theorem geom3baa : SqPack.T5.MidGeo11.Sa840a571a52e9dd9.fees.valid (1/4096) (1/1024) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa840a571a52e9dd9.valid
private theorem cents3baa : SqPack.T5.MidGeo11.Sa840a571a52e9dd9.fees.pass 59 25 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 59 25 (1/4096) (1/1024) r3baa := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,11],[4,1,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[8,0,0,2,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[]]
private theorem geom3bab : SqPack.T5.MidGeo11.Sec6b36000c7fd15a.fees.valid (1/4096) (1/1024) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sec6b36000c7fd15a.valid
private theorem cents3bab : SqPack.T5.MidGeo11.Sec6b36000c7fd15a.fees.pass 59 25 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 59 25 (1/4096) (1/1024) r3bab := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem g3ba : At table 59 25 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
private theorem f3ba : Paid table 21 59 25 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bba : Panel := relative .middle .left 0 0
private noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,11],[4,1,0,5,0],[3,0,0,0,0,0,0,0,0,1,1,0,1,0,1],[4,1,1,0,0,0,0,0,0,0,0],[8,0,0,2,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg3bbaa : List (List ℕ) := [[],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,1,0,0],[4,0,6,0,0,0,0,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[4,0,1,0,4,0,0,0,0,0,0,0,1],[]]
private theorem geom3bbaa : SqPack.T5.MidGeo11.Sf73fabf8d132e3aa.fees.valid (1/1024) (1/512) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf73fabf8d132e3aa.valid
private theorem cents3bbaa : SqPack.T5.MidGeo11.Sf73fabf8d132e3aa.fees.pass 59 25 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
private theorem g3bbaa : At table 59 25 (1/1024) (1/512) r3bbaa := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
private noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,11],[4,1,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[8,0,0,2,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg3bbab : List (List ℕ) := [[],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[]]
private theorem geom3bbab : SqPack.T5.MidGeo11.Sdcfde809fbc88f39.fees.valid (1/1024) (1/512) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdcfde809fbc88f39.valid
private theorem cents3bbab : SqPack.T5.MidGeo11.Sdcfde809fbc88f39.fees.pass 59 25 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
private theorem g3bbab : At table 59 25 (1/1024) (1/512) r3bbab := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
private theorem g3bba : At table 59 25 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
private theorem f3bba : Paid table 21 59 25 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
private noncomputable def r3bbb : Panel := relative .middle .left 0 0
private noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
private noncomputable def hg3bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,11],[4,1,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,2,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg3bbba : List (List ℕ) := [[],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[]]
private theorem geom3bbba : SqPack.T5.MidGeo11.Sf40927bcbc3c04af.fees.valid (1/512) (1/128) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf40927bcbc3c04af.valid
private theorem cents3bbba : SqPack.T5.MidGeo11.Sf40927bcbc3c04af.fees.pass 59 25 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
private theorem g3bbba : At table 59 25 (1/512) (1/128) r3bbba := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
private noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
private noncomputable def hg3bbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,1,2,0,0,0],[4,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbb : SqPack.T5.MidGeo11.S36a1f0e43633591a.fees.valid (1/512) (1/128) r3bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S36a1f0e43633591a.valid
private theorem cents3bbbb : SqPack.T5.MidGeo11.S36a1f0e43633591a.fees.pass 59 25 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
private theorem g3bbbb : At table 59 25 (1/512) (1/128) r3bbbb := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
private theorem g3bbb : At table 59 25 (1/512) (1/128) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
private theorem f3bbb : Paid table 21 59 25 .middle .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbb
private theorem f3bb : Paid table 21 59 25 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
private theorem f3b : Paid table 21 59 25 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 59 25 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[2,11],[4,1,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[8,0,0,2,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,1,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[2,3,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[]]
private theorem geom4a : SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.valid
private theorem cents4a : SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.fees.pass 59 25 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 59 25 0 (1/4096) r4a := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 59 25 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4ba : Panel := relative .middle .middle 0 0
private noncomputable def hg4ba : List (List ℕ) := [[],[2,11],[4,1,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[8,0,0,2,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,1,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[]]
private theorem geom4ba : SqPack.T5.MidGeo11.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sefacea7d085e9ac2.valid
private theorem cents4ba : SqPack.T5.MidGeo11.Sefacea7d085e9ac2.fees.pass 59 25 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 59 25 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 21 59 25 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bba : Panel := relative .middle .middle 0 0
private noncomputable def hg4bba : List (List ℕ) := [[],[2,11],[4,1,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[8,0,0,2,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,1,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg4bba : List (List ℕ) := [[],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[]]
private theorem geom4bba : SqPack.T5.MidGeo11.Sd151f1db91637d93.fees.valid (1/1024) (1/512) r4bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd151f1db91637d93.valid
private theorem cents4bba : SqPack.T5.MidGeo11.Sd151f1db91637d93.fees.pass 59 25 (select hg4bba hw) (select vg4bba vw) = true := by decide +kernel
private theorem g4bba : At table 59 25 (1/1024) (1/512) r4bba := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom4bba hg4bba vg4bba cents4bba
private theorem f4bba : Paid table 21 59 25 .middle .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g4bba
private noncomputable def r4bbb : Panel := relative .middle .middle 0 0
private noncomputable def hg4bbb : List (List ℕ) := [[],[1,0,3,1,2,1,0],[4,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4bbb : List (List ℕ) := [[],[2,0,2,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4bbb : SqPack.T5.MidGeo11.S1e5733de53c3cdc1.fees.valid (1/512) (1/128) r4bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e5733de53c3cdc1.valid
private theorem cents4bbb : SqPack.T5.MidGeo11.S1e5733de53c3cdc1.fees.pass 59 25 (select hg4bbb hw) (select vg4bbb vw) = true := by decide +kernel
private theorem g4bbb : At table 59 25 (1/512) (1/128) r4bbb := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom4bbb hg4bbb vg4bbb cents4bbb
private theorem f4bbb : Paid table 21 59 25 .middle .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bbb
private theorem f4bb : Paid table 21 59 25 .middle .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f4bba f4bbb
private theorem f4b : Paid table 21 59 25 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 21 59 25 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[1,0,3,1],[4,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 59 25 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 59 25 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 59 25 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,11],[4,1,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[8]]
private theorem geom6aa : SqPack.T5.MidGeo11.S0c1bc5ee6e486921.fees.valid 0 (1/4096) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0c1bc5ee6e486921.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S0c1bc5ee6e486921.fees.pass 59 25 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 59 25 0 (1/4096) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6aba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,1,1],[1,0,11],[4,1,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[6,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1]]
private theorem geom6aba : SqPack.T5.MidGeo11.S961e5cf9a148950e.fees.valid 0 (1/4096) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S961e5cf9a148950e.valid
private theorem cents6aba : SqPack.T5.MidGeo11.S961e5cf9a148950e.fees.pass 59 25 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 59 25 0 (1/4096) r6aba := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6abb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,1,1],[1,0,11],[4,1,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,2,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0]]
private theorem geom6abb : SqPack.T5.MidGeo11.Sa5ca8629cc56b9e8.fees.valid 0 (1/4096) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa5ca8629cc56b9e8.valid
private theorem cents6abb : SqPack.T5.MidGeo11.Sa5ca8629cc56b9e8.fees.pass 59 25 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 59 25 0 (1/4096) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 59 25 0 (1/4096) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem g6a : At table 59 25 0 (1/4096) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 21 59 25 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,5,4,0],[4,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[8]]
private theorem geom6baa : SqPack.T5.MidGeo11.S0281cc65a3840091.fees.valid (1/4096) (1/1024) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0281cc65a3840091.valid
private theorem cents6baa : SqPack.T5.MidGeo11.S0281cc65a3840091.fees.pass 59 25 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 59 25 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6baba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,1,1],[1,0,5,5],[4,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[6,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1]]
private theorem geom6baba : SqPack.T5.MidGeo11.Sdd9ee4ecbf31129b.fees.valid (1/4096) (1/1024) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdd9ee4ecbf31129b.valid
private theorem cents6baba : SqPack.T5.MidGeo11.Sdd9ee4ecbf31129b.fees.pass 59 25 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 59 25 (1/4096) (1/1024) r6baba := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6babb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,1,1],[1,0,11],[4,1,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg6babb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0]]
private theorem geom6babb : SqPack.T5.MidGeo11.Se1eb24b30a4051dc.fees.valid (1/4096) (1/1024) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se1eb24b30a4051dc.valid
private theorem cents6babb : SqPack.T5.MidGeo11.Se1eb24b30a4051dc.fees.pass 59 25 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
private theorem g6babb : At table 59 25 (1/4096) (1/1024) r6babb := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
private theorem g6bab : At table 59 25 (1/4096) (1/1024) r6bab := cutX (region := r6bab) g6baba g6babb
private theorem g6ba : At table 59 25 (1/4096) (1/1024) r6ba := cutY (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 21 59 25 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bba : Panel := relative .right .left 0 0
private noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
private noncomputable def hg6bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,5,2,1,0],[4,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[8]]
private theorem geom6bbaa : SqPack.T5.MidGeo11.S7ab3e5c69a2a3744.fees.valid (1/1024) (1/512) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ab3e5c69a2a3744.valid
private theorem cents6bbaa : SqPack.T5.MidGeo11.S7ab3e5c69a2a3744.fees.pass 59 25 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 59 25 (1/1024) (1/512) r6bbaa := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
private noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
private noncomputable def hg6bbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,1,1],[1,0,5,2,1,0],[4,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaba : List (List ℕ) := [[],[6,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1]]
private theorem geom6bbaba : SqPack.T5.MidGeo11.S7341f75a318dc1b4.fees.valid (1/1024) (1/512) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7341f75a318dc1b4.valid
private theorem cents6bbaba : SqPack.T5.MidGeo11.S7341f75a318dc1b4.fees.pass 59 25 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
private theorem g6bbaba : At table 59 25 (1/1024) (1/512) r6bbaba := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
private noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
private noncomputable def hg6bbabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,1,1],[1,0,11],[4,1,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg6bbabb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0]]
private theorem geom6bbabb : SqPack.T5.MidGeo11.S86922f87d80f82c6.fees.valid (1/1024) (1/512) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S86922f87d80f82c6.valid
private theorem cents6bbabb : SqPack.T5.MidGeo11.S86922f87d80f82c6.fees.pass 59 25 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
private theorem g6bbabb : At table 59 25 (1/1024) (1/512) r6bbabb := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
private theorem g6bbab : At table 59 25 (1/1024) (1/512) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
private theorem g6bba : At table 59 25 (1/1024) (1/512) r6bba := cutY (region := r6bba) g6bbaa g6bbab
private theorem f6bba : Paid table 21 59 25 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbba : Panel := relative .right .left 0 0
private noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
private noncomputable def hg6bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,1,2,0,0,0],[4,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8]]
private theorem geom6bbbaa : SqPack.T5.MidGeo11.Sb9d01b63e7813db3.fees.valid (1/512) (1/256) r6bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb9d01b63e7813db3.valid
private theorem cents6bbbaa : SqPack.T5.MidGeo11.Sb9d01b63e7813db3.fees.pass 59 25 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
private theorem g6bbbaa : At table 59 25 (1/512) (1/256) r6bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
private noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
private noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
private noncomputable def hg6bbbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,1,1],[1,0,3,1,2,0,0,0],[4,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbaba : List (List ℕ) := [[],[6,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,1]]
private theorem geom6bbbaba : SqPack.T5.MidGeo11.S297c5474654af415.fees.valid (1/512) (1/256) r6bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S297c5474654af415.valid
private theorem cents6bbbaba : SqPack.T5.MidGeo11.S297c5474654af415.fees.pass 59 25 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
private theorem g6bbbaba : At table 59 25 (1/512) (1/256) r6bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
private noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
private noncomputable def hg6bbbabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,1,1],[1,0,5,2,1,0],[4,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbabb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0]]
private theorem geom6bbbabb : SqPack.T5.MidGeo11.Sdc8df4f1621870bf.fees.valid (1/512) (1/256) r6bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdc8df4f1621870bf.valid
private theorem cents6bbbabb : SqPack.T5.MidGeo11.Sdc8df4f1621870bf.fees.pass 59 25 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
private theorem g6bbbabb : At table 59 25 (1/512) (1/256) r6bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
private theorem g6bbbab : At table 59 25 (1/512) (1/256) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
private theorem g6bbba : At table 59 25 (1/512) (1/256) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
private theorem f6bbba : Paid table 21 59 25 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
private noncomputable def r6bbbb : Panel := relative .right .left 0 0
private noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def r6bbbbaa : Panel := {r6bbbba with yr := r6bbbba.yl.mid r6bbbba.yr}
private noncomputable def hg6bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,11],[4,1,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,2,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg6bbbbaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3]]
private theorem geom6bbbbaa : SqPack.T5.MidGeo11.S160eb0ba64016f00.fees.valid (1/256) (1/128) r6bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S160eb0ba64016f00.valid
private theorem cents6bbbbaa : SqPack.T5.MidGeo11.S160eb0ba64016f00.fees.pass 59 25 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
private theorem g6bbbbaa : At table 59 25 (1/256) (1/128) r6bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
private noncomputable def r6bbbbab : Panel := {r6bbbba with yl := r6bbbba.yl.mid r6bbbba.yr}
private noncomputable def hg6bbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,1,2,0,0,0],[4,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3]]
private theorem geom6bbbbab : SqPack.T5.MidGeo11.Sfea2648edf2f9bbf.fees.valid (1/256) (1/128) r6bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfea2648edf2f9bbf.valid
private theorem cents6bbbbab : SqPack.T5.MidGeo11.Sfea2648edf2f9bbf.fees.pass 59 25 (select hg6bbbbab hw) (select vg6bbbbab vw) = true := by decide +kernel
private theorem g6bbbbab : At table 59 25 (1/256) (1/128) r6bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbab hg6bbbbab vg6bbbbab cents6bbbbab
private theorem g6bbbba : At table 59 25 (1/256) (1/128) r6bbbba := cutY (region := r6bbbba) g6bbbbaa g6bbbbab
private noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def r6bbbbba : Panel := {r6bbbbb with yr := r6bbbbb.yl.mid r6bbbbb.yr}
private noncomputable def hg6bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,11],[4,1,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[8,0,0,2,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,1,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg6bbbbba : List (List ℕ) := [[],[6,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,2,0,0]]
private theorem geom6bbbbba : SqPack.T5.MidGeo11.S205456765dbfa6a5.fees.valid (1/256) (1/128) r6bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S205456765dbfa6a5.valid
private theorem cents6bbbbba : SqPack.T5.MidGeo11.S205456765dbfa6a5.fees.pass 59 25 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
private theorem g6bbbbba : At table 59 25 (1/256) (1/128) r6bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
private noncomputable def r6bbbbbb : Panel := {r6bbbbb with yl := r6bbbbb.yl.mid r6bbbbb.yr}
private noncomputable def hg6bbbbbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,1,1],[1,0,3,1,2,0,0,0],[4,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbbb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0]]
private theorem geom6bbbbbb : SqPack.T5.MidGeo11.Sf11bb263018d2414.fees.valid (1/256) (1/128) r6bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf11bb263018d2414.valid
private theorem cents6bbbbbb : SqPack.T5.MidGeo11.Sf11bb263018d2414.fees.pass 59 25 (select hg6bbbbbb hw) (select vg6bbbbbb vw) = true := by decide +kernel
private theorem g6bbbbbb : At table 59 25 (1/256) (1/128) r6bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbb hg6bbbbbb vg6bbbbbb cents6bbbbbb
private theorem g6bbbbb : At table 59 25 (1/256) (1/128) r6bbbbb := cutY (region := r6bbbbb) g6bbbbba g6bbbbbb
private theorem g6bbbb : At table 59 25 (1/256) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
private theorem f6bbbb : Paid table 21 59 25 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
private theorem f6bbb : Paid table 21 59 25 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
private theorem f6bb : Paid table 21 59 25 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 21 59 25 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 59 25 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def hg7aa : List (List ℕ) := [[],[1,0,11],[4,1,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3]]
private theorem geom7aa : SqPack.T5.MidGeo11.S56c023cba835abbe.fees.valid 0 (1/4096) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S56c023cba835abbe.valid
private theorem cents7aa : SqPack.T5.MidGeo11.S56c023cba835abbe.fees.pass 59 25 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 59 25 0 (1/4096) r7aa := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def hg7ab : List (List ℕ) := [[],[2,11],[4,1,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[8,0,0,2,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,1,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0],[6,0,4,0,0,1,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,2,0,0]]
private theorem geom7ab : SqPack.T5.MidGeo11.S13b5dd5a43b88ba0.fees.valid 0 (1/4096) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S13b5dd5a43b88ba0.valid
private theorem cents7ab : SqPack.T5.MidGeo11.S13b5dd5a43b88ba0.fees.pass 59 25 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 59 25 0 (1/4096) r7ab := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem g7a : At table 59 25 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
private theorem f7a : Paid table 21 59 25 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7baa : List (List ℕ) := [[],[1,0,11],[4,1,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg7baa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3]]
private theorem geom7baa : SqPack.T5.MidGeo11.S7e41d79f15bf7a8b.fees.valid (1/4096) (1/1024) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e41d79f15bf7a8b.valid
private theorem cents7baa : SqPack.T5.MidGeo11.S7e41d79f15bf7a8b.fees.pass 59 25 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
private theorem g7baa : At table 59 25 (1/4096) (1/1024) r7baa := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7bab : List (List ℕ) := [[],[2,11],[4,1,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[8,0,0,2,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,1,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg7bab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,2,0,0]]
private theorem geom7bab : SqPack.T5.MidGeo11.S87351cd9ebc636ff.fees.valid (1/4096) (1/1024) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87351cd9ebc636ff.valid
private theorem cents7bab : SqPack.T5.MidGeo11.S87351cd9ebc636ff.fees.pass 59 25 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
private theorem g7bab : At table 59 25 (1/4096) (1/1024) r7bab := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
private theorem g7ba : At table 59 25 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
private theorem f7ba : Paid table 21 59 25 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bba : Panel := relative .right .middle 0 0
private noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
private noncomputable def hg7bbaa : List (List ℕ) := [[],[1,0,11],[4,1,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg7bbaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3]]
private theorem geom7bbaa : SqPack.T5.MidGeo11.S0757859c9a079af0.fees.valid (1/1024) (1/512) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0757859c9a079af0.valid
private theorem cents7bbaa : SqPack.T5.MidGeo11.S0757859c9a079af0.fees.pass 59 25 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
private theorem g7bbaa : At table 59 25 (1/1024) (1/512) r7bbaa := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
private noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
private noncomputable def hg7bbab : List (List ℕ) := [[],[1,0,5,4,0],[4,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg7bbab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,1]]
private theorem geom7bbab : SqPack.T5.MidGeo11.Sf2d99882a7094dde.fees.valid (1/1024) (1/512) r7bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf2d99882a7094dde.valid
private theorem cents7bbab : SqPack.T5.MidGeo11.Sf2d99882a7094dde.fees.pass 59 25 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
private theorem g7bbab : At table 59 25 (1/1024) (1/512) r7bbab := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
private theorem g7bba : At table 59 25 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
private theorem f7bba : Paid table 21 59 25 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
private noncomputable def r7bbba : Panel := relative .right .middle 0 0
private noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
private noncomputable def hg7bbbaa : List (List ℕ) := [[],[1,0,5,4,0],[4,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg7bbbaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3]]
private theorem geom7bbbaa : SqPack.T5.MidGeo11.Sa280ab7fa6615f11.fees.valid (1/512) (1/256) r7bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa280ab7fa6615f11.valid
private theorem cents7bbbaa : SqPack.T5.MidGeo11.Sa280ab7fa6615f11.fees.pass 59 25 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
private theorem g7bbbaa : At table 59 25 (1/512) (1/256) r7bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
private noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
private noncomputable def hg7bbbab : List (List ℕ) := [[],[1,0,3,1,2,1,0],[4,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbbab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,1]]
private theorem geom7bbbab : SqPack.T5.MidGeo11.S971ce376c6c57096.fees.valid (1/512) (1/256) r7bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S971ce376c6c57096.valid
private theorem cents7bbbab : SqPack.T5.MidGeo11.S971ce376c6c57096.fees.pass 59 25 (select hg7bbbab hw) (select vg7bbbab vw) = true := by decide +kernel
private theorem g7bbbab : At table 59 25 (1/512) (1/256) r7bbbab := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbab hg7bbbab vg7bbbab cents7bbbab
private theorem g7bbba : At table 59 25 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
private theorem f7bbba : Paid table 21 59 25 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
private noncomputable def r7bbbb : Panel := relative .right .middle 0 0
private noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
private noncomputable def hg7bbbba : List (List ℕ) := [[],[1,0,3,1,2,1,0],[4,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbbba : List (List ℕ) := [[],[6,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3]]
private theorem geom7bbbba : SqPack.T5.MidGeo11.S76d219bf00e27d93.fees.valid (1/256) (1/128) r7bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S76d219bf00e27d93.valid
private theorem cents7bbbba : SqPack.T5.MidGeo11.S76d219bf00e27d93.fees.pass 59 25 (select hg7bbbba hw) (select vg7bbbba vw) = true := by decide +kernel
private theorem g7bbbba : At table 59 25 (1/256) (1/128) r7bbbba := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbba hg7bbbba vg7bbbba cents7bbbba
private noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
private noncomputable def hg7bbbbb : List (List ℕ) := [[],[1,0,3,1,2,0,0,0],[4,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbbbb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,1]]
private theorem geom7bbbbb : SqPack.T5.MidGeo11.Sb79ff4726c5514e8.fees.valid (1/256) (1/128) r7bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb79ff4726c5514e8.valid
private theorem cents7bbbbb : SqPack.T5.MidGeo11.Sb79ff4726c5514e8.fees.pass 59 25 (select hg7bbbbb hw) (select vg7bbbbb vw) = true := by decide +kernel
private theorem g7bbbbb : At table 59 25 (1/256) (1/128) r7bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbb hg7bbbbb vg7bbbbb cents7bbbbb
private theorem g7bbbb : At table 59 25 (1/256) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
private theorem f7bbbb : Paid table 21 59 25 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
private theorem f7bbb : Paid table 21 59 25 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
private theorem f7bb : Paid table 21 59 25 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
private theorem f7b : Paid table 21 59 25 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 59 25 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def hg8aa : List (List ℕ) := [[],[1,0,3,1],[4,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8aa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8aa : SqPack.T5.MidGeo11.S000092488402ac70.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S000092488402ac70.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S000092488402ac70.fees.pass 59 25 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 59 25 0 (1/128) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def hg8ab : List (List ℕ) := [[],[1,0,3,1],[4,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8ab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0,0],[8,0]]
private theorem geom8ab : SqPack.T5.MidGeo11.Scb8455d32e2d1030.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb8455d32e2d1030.valid
private theorem cents8ab : SqPack.T5.MidGeo11.Scb8455d32e2d1030.fees.pass 59 25 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 59 25 0 (1/128) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 59 25 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def hg8b : List (List ℕ) := [[],[1,0,5],[4,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8b : List (List ℕ) := [[],[6,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0,0],[8,1]]
private theorem geom8b : SqPack.T5.MidGeo11.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S368753c77bcd3a6b.valid
private theorem cents8b : SqPack.T5.MidGeo11.S368753c77bcd3a6b.fees.pass 59 25 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 59 25 0 (1/128) r8b := windowAt SqPack.T5.Cell21.Runs10.same 59 25 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 59 25 0 (1/128) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 21 59 25 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 59 25 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut59N25B0
