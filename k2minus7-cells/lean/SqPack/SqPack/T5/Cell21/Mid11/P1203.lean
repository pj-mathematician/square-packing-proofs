import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P028
import SqPack.T5.MidGeo11.P035
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P042
import SqPack.T5.MidGeo11.P043
import SqPack.T5.MidGeo11.P048
import SqPack.T5.MidGeo11.P057
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P067
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P108
import SqPack.T5.MidGeo11.P115
import SqPack.T5.MidGeo11.P116
import SqPack.T5.MidGeo11.P128
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P179
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P198
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P232
import SqPack.T5.MidGeo11.P248
import SqPack.T5.MidGeo11.P251
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P259
import SqPack.T5.MidGeo11.P263
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P289
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P312
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P347
import SqPack.T5.MidGeo11.P350
import SqPack.T5.MidGeo11.P354
import SqPack.T5.MidGeo11.P367
import SqPack.T5.MidGeo11.P379
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P434
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut60N24B1
private noncomputable def hw : List (List GridLayer) := [[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,53,104,1439649⟩,⟨19,53,9,323134⟩,⟨19,53,4,1392910⟩,⟨19,53,3,1477881⟩,⟨19,53,2,1233544⟩,⟨19,58,4,2215912⟩,⟨19,59,3,1512730⟩,⟨19,59,2,714993⟩,⟨19,59,1,6115373⟩,⟨19,63,84,1247726⟩,⟨19,63,4,1920051⟩,⟨19,63,3,1599034⟩,⟨19,63,2,711867⟩,⟨19,63,1,370909⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,51,9,1826208⟩,⟨20,51,8,1994108⟩,⟨20,52,7,1328268⟩,⟨20,52,6,2597560⟩,⟨20,52,5,453169⟩,⟨20,53,4,2448215⟩,⟨20,54,3,505416⟩,⟨20,54,2,2032177⟩,⟨20,55,1,934676⟩,⟨20,61,88,448091⟩,⟨20,61,9,842342⟩,⟨20,61,8,3687283⟩,⟨20,62,7,479262⟩,⟨20,62,6,1033776⟩,⟨20,62,5,774511⟩,⟨20,63,4,2297219⟩,⟨20,64,3,1060233⟩,⟨20,64,2,2204590⟩,⟨20,64,1,228977⟩],[⟨21,52,9,6⟩,⟨21,52,6,76905⟩,⟨21,53,5,153604⟩,⟨21,53,3,18115⟩,⟨21,53,2,180575⟩,⟨21,54,1,569956⟩,⟨21,57,1,113278⟩,⟨21,59,2,4⟩,⟨21,59,1,160949⟩,⟨21,62,9,1⟩,⟨21,62,6,848⟩,⟨21,63,5,69994⟩,⟨21,63,4,40794⟩,⟨21,63,2,73406⟩,⟨21,64,1,482222⟩,⟨21,66,1,65261⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,52,9,111⟩,⟨22,52,4,119⟩,⟨22,54,2,1011589⟩,⟨22,54,1,613063⟩,⟨22,57,4,274617⟩,⟨22,57,1,2087276⟩,⟨22,59,2,185377⟩,⟨22,60,1,394708⟩,⟨22,62,9,128⟩,⟨22,62,4,56571⟩,⟨22,63,3,137625⟩,⟨22,64,2,951441⟩,⟨22,64,1,979196⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,53,9,572027⟩,⟨23,54,8,310705⟩,⟨23,54,3,1254571⟩,⟨23,54,2,5977775⟩,⟨23,55,1,79111⟩,⟨23,58,4,884348⟩,⟨23,58,3,8294⟩,⟨23,59,2,3588299⟩,⟨23,59,1,2845350⟩,⟨23,63,84,203951⟩,⟨23,63,14,448094⟩,⟨23,63,4,1507687⟩,⟨23,63,3,66428⟩,⟨23,64,2,5899341⟩,⟨23,64,1,363072⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,51,29,2⟩,⟨24,51,9,1513671⟩,⟨24,53,7,48724⟩,⟨24,53,2,2024170⟩,⟨24,56,4,4893844⟩,⟨24,56,1,5543782⟩,⟨24,58,2,747951⟩,⟨24,59,1,681808⟩,⟨24,61,9,683877⟩,⟨24,61,4,1679832⟩,⟨24,61,3,341116⟩,⟨24,61,1,2976190⟩,⟨24,63,1,7060485⟩,⟨24,66,4,3213457⟩,⟨24,66,3,2039255⟩,⟨24,66,1,5744426⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,51,9,8⟩,⟨25,51,8,654⟩,⟨25,52,7,153⟩,⟨25,55,4,51733⟩,⟨25,56,3,4830677⟩,⟨25,57,2,398356⟩,⟨25,57,1,3936403⟩,⟨25,61,9,2⟩,⟨25,61,8,731⟩,⟨25,61,3,697167⟩,⟨25,62,2,2948117⟩,⟨25,62,1,363155⟩,⟨25,65,4,9358⟩,⟨25,66,3,3282189⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,51,9,213⟩,⟨26,51,8,334⟩,⟨26,53,6,1329952⟩,⟨26,53,4,2447176⟩,⟨26,53,3,1798851⟩,⟨26,54,2,1077321⟩,⟨26,55,1,2702993⟩,⟨26,58,1,170993⟩,⟨26,61,9,4⟩,⟨26,61,8,4447⟩,⟨26,62,7,1355701⟩,⟨26,63,6,330478⟩,⟨26,63,5,354524⟩,⟨26,63,4,1188998⟩,⟨26,63,3,1319890⟩,⟨26,64,2,95598⟩,⟨26,65,1,1522180⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,51,108,2⟩,⟨27,51,9,737533⟩,⟨27,52,8,825988⟩,⟨27,53,7,523995⟩,⟨27,53,6,688727⟩,⟨27,53,5,2713721⟩,⟨27,53,4,3238657⟩,⟨27,53,2,3166570⟩,⟨27,56,1,475850⟩,⟨27,61,29,2⟩,⟨27,61,19,2⟩,⟨27,61,9,333691⟩,⟨27,61,8,366393⟩,⟨27,62,7,826671⟩,⟨27,62,6,1259692⟩,⟨27,63,5,2170657⟩,⟨27,63,4,2824851⟩,⟨27,63,2,1075189⟩,⟨27,63,1,2491025⟩,⟨27,66,1,21073⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,51,108,3⟩,⟨28,51,9,718⟩,⟨28,51,7,32520⟩,⟨28,52,6,1139028⟩,⟨28,52,4,4251160⟩,⟨28,53,3,439099⟩,⟨28,54,2,3864069⟩,⟨28,54,1,2924731⟩,⟨28,57,1,1475571⟩,⟨28,59,1,1988477⟩,⟨28,61,88,517⟩,⟨28,61,7,3930⟩,⟨28,62,6,827910⟩,⟨28,62,4,3925091⟩,⟨28,62,1,271357⟩,⟨28,64,2,3809980⟩,⟨28,64,1,1003804⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,38,30,568610⟩,⟨29,38,20,133609⟩,⟨29,39,19,228604⟩,⟨29,49,9,259627⟩,⟨29,52,6,1275018⟩,⟨29,52,5,38343⟩,⟨29,52,4,1864784⟩,⟨29,52,3,65996⟩,⟨29,54,1,2677472⟩,⟨29,59,9,669808⟩,⟨29,59,2,5216820⟩,⟨29,59,1,2963548⟩,⟨29,62,6,1305707⟩,⟨29,62,5,371793⟩,⟨29,62,4,947885⟩,⟨29,62,1,1112152⟩,⟨29,64,2,298488⟩,⟨29,64,1,1562772⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,51,9,1234410⟩,⟨30,51,8,2354192⟩,⟨30,52,7,508468⟩,⟨30,52,6,2723617⟩,⟨30,52,5,565507⟩,⟨30,53,4,1003418⟩,⟨30,54,3,870696⟩,⟨30,54,2,2209610⟩,⟨30,54,1,769965⟩,⟨30,61,88,252199⟩,⟨30,61,9,318297⟩,⟨30,61,8,3071715⟩,⟨30,62,7,388078⟩,⟨30,62,6,1669389⟩,⟨30,62,5,1173888⟩,⟨30,62,4,48403⟩,⟨30,63,3,1119415⟩,⟨30,64,2,1009816⟩,⟨30,64,1,1181942⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨55,3,204,1⟩,⟨55,13,184,2⟩,⟨55,13,8,1004310⟩,⟨55,16,5,345252⟩,⟨55,16,4,2456453⟩,⟨55,18,2,5647454⟩,⟨55,18,1,3540204⟩,⟨55,22,9,1219469⟩,⟨55,22,8,2357597⟩,⟨55,22,1,62231⟩,⟨55,24,6,568307⟩,⟨55,25,5,202563⟩,⟨55,26,4,309719⟩,⟨55,27,3,386415⟩,⟨55,28,2,1355506⟩,⟨55,28,1,1688667⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,13,184,6⟩,⟨56,13,67,23⟩,⟨56,13,57,1594⟩,⟨56,13,47,6225⟩,⟨56,13,37,57928⟩,⟨56,13,8,1689275⟩,⟨56,13,7,141477⟩,⟨56,17,3,4287697⟩,⟨56,19,1,3832509⟩,⟨56,22,28,5316⟩,⟨56,22,9,878527⟩,⟨56,22,8,62286⟩,⟨56,23,7,4398898⟩,⟨56,23,4,164542⟩,⟨56,23,3,239613⟩,⟨56,23,2,219662⟩,⟨56,24,1,497292⟩,⟨56,28,2,1333691⟩,⟨56,29,1,1485259⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,6,16,31521⟩,⟨57,13,9,880769⟩,⟨57,15,7,645877⟩,⟨57,15,6,337058⟩,⟨57,15,5,2137967⟩,⟨57,16,4,1992609⟩,⟨57,18,2,1111786⟩,⟨57,19,1,9676153⟩,⟨57,23,164,3874⟩,⟨57,23,9,626693⟩,⟨57,24,8,986101⟩,⟨57,24,7,970961⟩,⟨57,24,6,1456856⟩,⟨57,25,5,694498⟩,⟨57,26,4,896719⟩,⟨57,27,3,1025239⟩,⟨57,28,2,4441843⟩,⟨57,28,1,281705⟩],[⟨58,4,202,68⟩,⟨58,4,20,779⟩,⟨58,5,19,2170⟩,⟨58,15,9,908⟩,⟨58,15,8,83341⟩,⟨58,17,6,845187⟩,⟨58,17,5,486716⟩,⟨58,17,3,662304⟩,⟨58,18,2,2562836⟩,⟨58,19,1,6913323⟩,⟨58,21,1,110818⟩,⟨58,25,160,1212094⟩,⟨58,25,58,549221⟩,⟨58,25,48,58305⟩,⟨58,25,1,1435256⟩,⟨58,27,46,177924⟩,⟨58,27,6,255262⟩,⟨58,27,5,282213⟩,⟨58,27,4,520750⟩,⟨58,27,3,2695014⟩,⟨58,27,1,1444527⟩,⟨58,29,1,8337991⟩],[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,4,17,1258⟩,⟨59,5,16,231⟩,⟨59,16,5,67846⟩,⟨59,16,4,562636⟩,⟨59,17,3,940152⟩,⟨59,18,2,1312905⟩,⟨59,19,1,6562356⟩,⟨59,22,166,441⟩,⟨59,22,9,7842⟩,⟨59,22,8,166944⟩,⟨59,22,3,223446⟩,⟨59,23,2,1177231⟩,⟨59,24,1,528111⟩,⟨59,26,4,381695⟩,⟨59,27,3,1405492⟩,⟨59,28,2,627061⟩,⟨59,29,1,3072284⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,3,27,240963⟩,⟨60,3,17,110523⟩,⟨60,11,9,2732436⟩,⟨60,12,8,9112692⟩,⟨60,13,7,8646135⟩,⟨60,17,3,12398829⟩,⟨60,18,2,109978⟩,⟨60,18,1,7538751⟩,⟨60,21,9,7833980⟩,⟨60,21,1,194660⟩,⟨60,23,7,7677035⟩,⟨60,24,6,1498747⟩,⟨60,24,4,9154760⟩,⟨60,25,3,2721914⟩,⟨60,25,2,10507872⟩,⟨60,26,1,18142306⟩,⟨60,29,1,1197214⟩],[⟨61,5,16,1⟩,⟨61,12,8,1⟩,⟨61,16,4,677⟩,⟨61,17,3,3306⟩,⟨61,18,2,373014⟩,⟨61,19,1,6267136⟩,⟨61,22,166,1⟩,⟨61,22,8,14⟩,⟨61,22,3,624143⟩,⟨61,22,2,633768⟩,⟨61,23,1,747173⟩,⟨61,26,4,873729⟩,⟨61,27,3,714306⟩,⟨61,28,2,683281⟩,⟨61,29,1,5319753⟩],[⟨62,4,202,1⟩,⟨62,13,8,2⟩,⟨62,14,7,60530⟩,⟨62,15,6,226872⟩,⟨62,15,5,1405705⟩,⟨62,17,3,201206⟩,⟨62,18,2,3627365⟩,⟨62,19,1,6406932⟩,⟨62,22,166,2⟩,⟨62,22,9,3⟩,⟨62,22,4,929⟩,⟨62,23,3,301⟩,⟨62,23,1,5129⟩,⟨62,25,1,3614005⟩,⟨62,27,4,366⟩,⟨62,27,3,3738841⟩,⟨62,28,2,705141⟩,⟨62,29,1,5039920⟩],[⟨63,4,202,1⟩,⟨63,13,184,7⟩,⟨63,13,9,1⟩,⟨63,14,8,812⟩,⟨63,15,7,2285686⟩,⟨63,15,5,458561⟩,⟨63,17,3,2330259⟩,⟨63,18,2,177627⟩,⟨63,19,1,9612081⟩,⟨63,21,1,32784⟩,⟨63,23,164,942016⟩,⟨63,24,162,1913752⟩,⟨63,24,6,870092⟩,⟨63,24,2,787939⟩,⟨63,25,1,1242068⟩,⟨63,27,3,2150686⟩,⟨63,28,2,2575563⟩,⟨63,28,1,190075⟩],[⟨64,3,204,1⟩,⟨64,6,198,1⟩,⟨64,13,184,2497⟩,⟨64,13,67,41018⟩,⟨64,13,57,45412⟩,⟨64,13,37,47298⟩,⟨64,13,27,10178⟩,⟨64,16,24,124929⟩,⟨64,16,5,1124487⟩,⟨64,16,4,2021547⟩,⟨64,17,3,2780943⟩,⟨64,18,2,1295527⟩,⟨64,19,1,1618638⟩,⟨64,22,18,149963⟩,⟨64,22,10,1070401⟩,⟨64,22,9,325891⟩,⟨64,22,8,122467⟩,⟨64,23,7,1950175⟩,⟨64,23,2,804119⟩,⟨64,23,1,970047⟩,⟨64,26,4,1017698⟩,⟨64,27,3,71222⟩,⟨64,28,2,2177681⟩,⟨64,28,1,129762⟩],[⟨65,2,206,1⟩,⟨65,13,184,3⟩,⟨65,13,18,4⟩,⟨65,13,8,824982⟩,⟨65,14,7,122301⟩,⟨65,16,5,731467⟩,⟨65,16,4,2279971⟩,⟨65,18,2,4758120⟩,⟨65,18,1,2988643⟩,⟨65,22,9,2668540⟩,⟨65,22,8,468186⟩,⟨65,23,7,1614014⟩,⟨65,24,6,306682⟩,⟨65,24,1,1725370⟩,⟨65,26,4,406440⟩,⟨65,27,3,1388264⟩,⟨65,28,2,1704000⟩,⟨65,28,1,2229778⟩],[⟨66,3,204,1⟩,⟨66,5,200,1⟩,⟨66,6,198,2⟩,⟨66,13,184,5393⟩,⟨66,13,18,391552⟩,⟨66,13,8,2195594⟩,⟨66,13,7,459205⟩,⟨66,16,4,640224⟩,⟨66,17,3,3189383⟩,⟨66,19,1,2587073⟩,⟨66,22,9,207928⟩,⟨66,23,8,930475⟩,⟨66,23,7,3777502⟩,⟨66,23,1,2838961⟩,⟨66,25,5,759234⟩,⟨66,26,4,26869⟩,⟨66,26,1,661784⟩,⟨66,28,2,1856542⟩,⟨66,29,1,1836678⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 60 24 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 24 60 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,5,2,2],[4,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0],[4,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[7,0,1,4],[6,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[3,0,0,0,0,5,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 60 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 60 24 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell21.Runs10.same 60 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 60 24 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,11],[4,1,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[7,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 60 24 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 60 24 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell21.Runs10.same 60 24 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 60 24 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,11],[4,1,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,1,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1],[]]
private noncomputable def vg1b : List (List ℕ) := [[7,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,1,1,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 60 24 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 60 24 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 60 24 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 21 60 24 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 60 24 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,11],[4,1,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,1,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,1,0,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[7,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0],[5,0,2,1,0,1,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,2,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[7,5,1,0,0],[4,3,1,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,3,0,0,0,0,1],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.Sdf35f1ac98986883.fees.valid (1/128) (7/512) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdf35f1ac98986883.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.Sdf35f1ac98986883.fees.pass 60 24 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 60 24 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Cell21.Runs10.same 60 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,11],[4,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,1,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[7,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,1],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S24d036238eb44ad8.fees.valid (1/128) (7/512) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24d036238eb44ad8.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S24d036238eb44ad8.fees.pass 60 24 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 60 24 (1/128) (7/512) r2aab := windowAt SqPack.T5.Cell21.Runs10.same 60 24 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 60 24 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 21 60 24 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,11],[4,1,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,1,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,9,0,0,0,0,0,1,0,0]]
private noncomputable def vg2aba : List (List ℕ) := [[7,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[7,5,1,0,0],[4,3,1,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,3,0,0,0,0,1],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.Sf1d2d41260870ffa.fees.valid (7/512) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1d2d41260870ffa.valid
private theorem cents2aba : SqPack.T5.MidGeo11.Sf1d2d41260870ffa.fees.pass 60 24 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 60 24 (7/512) (5/256) r2aba := windowAt SqPack.T5.Cell21.Runs10.same 60 24 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,3,1,2,1,0],[4,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[7,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,2,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.S99513124833a57f7.fees.valid (7/512) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S99513124833a57f7.valid
private theorem cents2abb : SqPack.T5.MidGeo11.S99513124833a57f7.fees.pass 60 24 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 60 24 (7/512) (5/256) r2abb := windowAt SqPack.T5.Cell21.Runs10.same 60 24 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 60 24 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 21 60 24 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 21 60 24 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,11],[4,1,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,9,0,0,0,0,0,1,0,0]]
private noncomputable def vg2baa : List (List ℕ) := [[7,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[7,5,1,0,0],[4,3,1,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,3,0,0,0,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S894065b4f468c96e.fees.valid (5/256) (13/512) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S894065b4f468c96e.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S894065b4f468c96e.fees.pass 60 24 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 60 24 (5/256) (13/512) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 60 24 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,3,1,2,0,0,0],[4,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[7,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,3,0,0,0,0,0,0,0],[0,0,0,4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S9334fc70bf8c957f.fees.valid (5/256) (13/512) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9334fc70bf8c957f.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S9334fc70bf8c957f.fees.pass 60 24 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 60 24 (5/256) (13/512) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 60 24 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 60 24 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 21 60 24 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,11],[4,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,9,0,0,0,0,0,1,0,0]]
private noncomputable def vg2bba : List (List ℕ) := [[7,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,3,5,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[]]
private theorem geom2bba : SqPack.T5.MidGeo11.S1503f01422437d64.fees.valid (13/512) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1503f01422437d64.valid
private theorem cents2bba : SqPack.T5.MidGeo11.S1503f01422437d64.fees.pass 60 24 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 60 24 (13/512) (1/32) r2bba := windowAt SqPack.T5.Cell21.Runs10.same 60 24 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,11],[4,1,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,1,0,0]]
private noncomputable def vg2bbba : List (List ℕ) := [[7,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,3,0,0,0,0,0,0],[]]
private theorem geom2bbba : SqPack.T5.MidGeo11.S409c869139d4ef80.fees.valid (13/512) (1/32) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S409c869139d4ef80.valid
private theorem cents2bbba : SqPack.T5.MidGeo11.S409c869139d4ef80.fees.pass 60 24 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
private theorem g2bbba : At table 60 24 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Cell21.Runs10.same 60 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,8,2],[4,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0],[4,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,1,0,0]]
private noncomputable def vg2bbbb : List (List ℕ) := [[7,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[]]
private theorem geom2bbbb : SqPack.T5.MidGeo11.S9c121ab84717b3b9.fees.valid (13/512) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9c121ab84717b3b9.valid
private theorem cents2bbbb : SqPack.T5.MidGeo11.S9c121ab84717b3b9.fees.pass 60 24 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
private theorem g2bbbb : At table 60 24 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Cell21.Runs10.same 60 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
private theorem g2bbb : At table 60 24 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 60 24 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 21 60 24 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 21 60 24 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 60 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,11],[4,1,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0],[4,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,1,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[6,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,0,0,1,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 60 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 60 24 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 60 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 60 24 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14],[4,1,0,4,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[6,0,0,2,0],[4,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,1,0],[4,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[4,1,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 60 24 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 60 24 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 60 24 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 60 24 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[6,0,5,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[6,0,0,2,0],[4,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,1,0],[4,0,0,0,1,0,0,1,2,0,0,0,0,0,0,1],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[6,0,1,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,1,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[4,1,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 60 24 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 60 24 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 60 24 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 60 24 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 60 24 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aaa : Panel := relative .middle .right 0 0
private noncomputable def hg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1],[1,0,11],[6,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0],[4,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,1,0,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[6,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,2,0,0,2,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,3,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.S221fa8e40be81901.fees.valid (1/128) (5/512) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S221fa8e40be81901.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.S221fa8e40be81901.fees.pass 60 24 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 60 24 (1/128) (5/512) r5aaa := windowAt SqPack.T5.Cell21.Runs10.same 60 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private theorem f5aaa : Paid table 21 60 24 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
private noncomputable def r5aab : Panel := relative .middle .right 0 0
private noncomputable def hg5aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0],[1,0,3,1,2,0,0,0],[4,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[6,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.Scd057e97e79f8cef.fees.valid (5/512) (7/512) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd057e97e79f8cef.valid
private theorem cents5aab : SqPack.T5.MidGeo11.Scd057e97e79f8cef.fees.pass 60 24 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 60 24 (5/512) (7/512) r5aab := windowAt SqPack.T5.Cell21.Runs10.same 60 24 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem f5aab : Paid table 21 60 24 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
private theorem f5aa : Paid table 21 60 24 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def hg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,3,1,2,0,0,0],[4,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,9,0,0,0,0,0,1,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.pass 60 24 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 60 24 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 60 24 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem f5ab : Paid table 21 60 24 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 21 60 24 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def hg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,3,1,2,0,0,0],[4,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,10,0,0,0,0,1,0,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6af2fef519ffa183.valid
private theorem cents5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.pass 60 24 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 60 24 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell21.Runs10.same 60 24 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 21 60 24 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def hg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,8,2],[4,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0,1],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,1,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S834acccc6a162d5e.valid
private theorem cents5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.pass 60 24 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 60 24 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell21.Runs10.same 60 24 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem f5bb : Paid table 21 60 24 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 21 60 24 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 60 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[3,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,3,1,2,0,0,0],[6,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,1,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[5,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 60 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 60 24 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell21.Runs10.same 60 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 60 24 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def hg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14],[6,0,1,2,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0],[4,0,6,0,0,0,0,1],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,1,0],[4,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[6,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,4]]
private theorem geom7aa : SqPack.T5.MidGeo11.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S19711c7433f5c019.valid
private theorem cents7aa : SqPack.T5.MidGeo11.S19711c7433f5c019.fees.pass 60 24 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 60 24 (1/128) (7/512) r7aa := windowAt SqPack.T5.Cell21.Runs10.same 60 24 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private theorem f7aa : Paid table 21 60 24 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def hg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[14],[6,0,4,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[6,0,0,2,0],[4,0,6,0,0,0,0,1],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,1,0],[4,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[6,5,0,0,1,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[4,1,0,5,1,0,0],[4,1,1,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,4]]
private theorem geom7ab : SqPack.T5.MidGeo11.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd7eed04aebf87290.valid
private theorem cents7ab : SqPack.T5.MidGeo11.Sd7eed04aebf87290.fees.pass 60 24 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 60 24 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell21.Runs10.same 60 24 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem f7ab : Paid table 21 60 24 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 21 60 24 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,5,2,2],[6,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,3,1,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,4]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 60 24 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 60 24 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 60 24 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 60 24 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 60 24 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aaa : Panel := relative .right .right 0 0
private noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
private noncomputable def hg8aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0],[1,0,3,1,2,0,0,0],[6,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8aaaa : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[0,0,0,2,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,1,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom8aaaa : SqPack.T5.MidGeo11.S4bf3476a2b2d374d.fees.valid (1/128) (5/512) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4bf3476a2b2d374d.valid
private theorem cents8aaaa : SqPack.T5.MidGeo11.S4bf3476a2b2d374d.fees.pass 60 24 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
private theorem g8aaaa : At table 60 24 (1/128) (5/512) r8aaaa := windowAt SqPack.T5.Cell21.Runs10.same 60 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
private noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
private noncomputable def hg8aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0],[1,0,3,1,2,0,0,0],[6,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0],[4,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8aaab : List (List ℕ) := [[],[6,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[4,0,6]]
private theorem geom8aaab : SqPack.T5.MidGeo11.S10f96065da869fa2.fees.valid (1/128) (5/512) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S10f96065da869fa2.valid
private theorem cents8aaab : SqPack.T5.MidGeo11.S10f96065da869fa2.fees.pass 60 24 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
private theorem g8aaab : At table 60 24 (1/128) (5/512) r8aaab := windowAt SqPack.T5.Cell21.Runs10.same 60 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
private theorem g8aaa : At table 60 24 (1/128) (5/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
private theorem f8aaa : Paid table 21 60 24 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
private noncomputable def r8aab : Panel := relative .right .right 0 0
private noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
private noncomputable def hg8aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,5,2,0,0,0],[6,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,9,0,0,0,0,0,1,0]]
private noncomputable def vg8aaba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,2,0,5,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[4,0]]
private theorem geom8aaba : SqPack.T5.MidGeo11.S679a139580a97660.fees.valid (5/512) (7/512) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S679a139580a97660.valid
private theorem cents8aaba : SqPack.T5.MidGeo11.S679a139580a97660.fees.pass 60 24 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
private theorem g8aaba : At table 60 24 (5/512) (7/512) r8aaba := windowAt SqPack.T5.Cell21.Runs10.same 60 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
private noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
private noncomputable def hg8aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,3,1,2,0,0,0],[6,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0],[4,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,10,0,0,0,0,1,0]]
private noncomputable def vg8aabb : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0]]
private theorem geom8aabb : SqPack.T5.MidGeo11.S7565f98242a14371.fees.valid (5/512) (7/512) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7565f98242a14371.valid
private theorem cents8aabb : SqPack.T5.MidGeo11.S7565f98242a14371.fees.pass 60 24 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
private theorem g8aabb : At table 60 24 (5/512) (7/512) r8aabb := windowAt SqPack.T5.Cell21.Runs10.same 60 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
private theorem g8aab : At table 60 24 (5/512) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
private theorem f8aab : Paid table 21 60 24 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
private theorem f8aa : Paid table 21 60 24 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
private noncomputable def r8aba : Panel := relative .right .right 0 0
private noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,11],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0],[4,0,0,1,3,0,0,0,0,1],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,9,0,0,0,0,0,1,0,0]]
private noncomputable def vg8abaa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,2,0,5,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,3,0,0,0,0,0,0,0,0],[4,0]]
private theorem geom8abaa : SqPack.T5.MidGeo11.S951f7f3cbd5bef8e.fees.valid (7/512) (1/64) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S951f7f3cbd5bef8e.valid
private theorem cents8abaa : SqPack.T5.MidGeo11.S951f7f3cbd5bef8e.fees.pass 60 24 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
private theorem g8abaa : At table 60 24 (7/512) (1/64) r8abaa := windowAt SqPack.T5.Cell21.Runs10.same 60 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
private noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,8,2],[6,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0],[4,0,2,3,0,0,0,0,1],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,9,0,0,0,0,0,1,0,0]]
private noncomputable def vg8abab : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,2,0,5,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,3,0,0,0,0,0,0,0,0],[4,0,4,0,0]]
private theorem geom8abab : SqPack.T5.MidGeo11.Sd0fafc9fd185f9e5.fees.valid (7/512) (1/64) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd0fafc9fd185f9e5.valid
private theorem cents8abab : SqPack.T5.MidGeo11.Sd0fafc9fd185f9e5.fees.pass 60 24 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
private theorem g8abab : At table 60 24 (7/512) (1/64) r8abab := windowAt SqPack.T5.Cell21.Runs10.same 60 24 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
private theorem g8aba : At table 60 24 (7/512) (1/64) r8aba := cutX (region := r8aba) g8abaa g8abab
private theorem f8aba : Paid table 21 60 24 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
private noncomputable def r8abb : Panel := relative .right .right 0 0
private noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
private noncomputable def hg8abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,5,2,2],[6,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,9,0,0,0,0,0,1,0,0]]
private noncomputable def vg8abba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0],[4,0]]
private theorem geom8abba : SqPack.T5.MidGeo11.S1a4a3dcb8e551db1.fees.valid (1/64) (5/256) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1a4a3dcb8e551db1.valid
private theorem cents8abba : SqPack.T5.MidGeo11.S1a4a3dcb8e551db1.fees.pass 60 24 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
private theorem g8abba : At table 60 24 (1/64) (5/256) r8abba := windowAt SqPack.T5.Cell21.Runs10.same 60 24 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
private noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
private noncomputable def hg8abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,5,2,0,0,0],[6,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,9,0,0,0,0,0,1,0]]
private noncomputable def vg8abbb : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0]]
private theorem geom8abbb : SqPack.T5.MidGeo11.S1d1baf6ce04fbc33.fees.valid (1/64) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1d1baf6ce04fbc33.valid
private theorem cents8abbb : SqPack.T5.MidGeo11.S1d1baf6ce04fbc33.fees.pass 60 24 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
private theorem g8abbb : At table 60 24 (1/64) (5/256) r8abbb := windowAt SqPack.T5.Cell21.Runs10.same 60 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
private theorem g8abb : At table 60 24 (1/64) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
private theorem f8abb : Paid table 21 60 24 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
private theorem f8ab : Paid table 21 60 24 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
private theorem f8a : Paid table 21 60 24 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8baa : Panel := relative .right .right 0 0
private noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,11],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0],[4,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,1,0,0]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[6,0,5,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,3,0,0,0,0,0,0,0,0],[4,0]]
private theorem geom8baaa : SqPack.T5.MidGeo11.S27aa7ded4b052487.fees.valid (5/256) (11/512) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S27aa7ded4b052487.valid
private theorem cents8baaa : SqPack.T5.MidGeo11.S27aa7ded4b052487.fees.pass 60 24 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 60 24 (5/256) (11/512) r8baaa := windowAt SqPack.T5.Cell21.Runs10.same 60 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,11],[6,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0],[4,0,0,1,3,0,0,0,0,1],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,1,0,0]]
private noncomputable def vg8baab : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,2,0,5,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,3,0,0,0,0,0,0,0,0],[4,0,5,0]]
private theorem geom8baab : SqPack.T5.MidGeo11.S448b73f3d18fa104.fees.valid (5/256) (11/512) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S448b73f3d18fa104.valid
private theorem cents8baab : SqPack.T5.MidGeo11.S448b73f3d18fa104.fees.pass 60 24 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 60 24 (5/256) (11/512) r8baab := windowAt SqPack.T5.Cell21.Runs10.same 60 24 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 60 24 (5/256) (11/512) r8baa := cutX (region := r8baa) g8baaa g8baab
private theorem f8baa : Paid table 21 60 24 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
private noncomputable def r8bab : Panel := relative .right .right 0 0
private noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
private noncomputable def hg8baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,8,2],[6,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,1,0,0]]
private noncomputable def vg8baba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0],[4,0]]
private theorem geom8baba : SqPack.T5.MidGeo11.Saa8103206e5123cb.fees.valid (11/512) (13/512) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saa8103206e5123cb.valid
private theorem cents8baba : SqPack.T5.MidGeo11.Saa8103206e5123cb.fees.pass 60 24 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
private theorem g8baba : At table 60 24 (11/512) (13/512) r8baba := windowAt SqPack.T5.Cell21.Runs10.same 60 24 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
private noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
private noncomputable def hg8babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,5,2,1,0],[6,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,9,0,0,0,0,0,1,0,0]]
private noncomputable def vg8babb : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0],[4,0,4,0,0]]
private theorem geom8babb : SqPack.T5.MidGeo11.S453bdfc7ff01be62.fees.valid (11/512) (13/512) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S453bdfc7ff01be62.valid
private theorem cents8babb : SqPack.T5.MidGeo11.S453bdfc7ff01be62.fees.pass 60 24 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 60 24 (11/512) (13/512) r8babb := windowAt SqPack.T5.Cell21.Runs10.same 60 24 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 60 24 (11/512) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
private theorem f8bab : Paid table 21 60 24 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
private theorem f8ba : Paid table 21 60 24 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def hg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,3,1,2,0,0,0],[6,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,1,0,0]]
private noncomputable def vg8bba : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,5,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[4,0]]
private theorem geom8bba : SqPack.T5.MidGeo11.Sb85c6e0c3e927d3b.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb85c6e0c3e927d3b.valid
private theorem cents8bba : SqPack.T5.MidGeo11.Sb85c6e0c3e927d3b.fees.pass 60 24 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 60 24 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell21.Runs10.same 60 24 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
private noncomputable def hg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1],[2,11],[6,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0],[4,0,0,1,3,0,0,0,0,1],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,1,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,1,0,0]]
private noncomputable def vg8bbba : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,0,1,0,5,1,0,0],[4,3,1,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,1],[3,1,3,0,0,0,0,0,0,0,0],[4,0,4,1]]
private theorem geom8bbba : SqPack.T5.MidGeo11.Sce55453163f7ec6f.fees.valid (13/512) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sce55453163f7ec6f.valid
private theorem cents8bbba : SqPack.T5.MidGeo11.Sce55453163f7ec6f.fees.pass 60 24 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
private theorem g8bbba : At table 60 24 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Cell21.Runs10.same 60 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
private noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
private noncomputable def hg8bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,3,1,2,0,0,0],[6,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbb : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0],[4,0,4,1,0]]
private theorem geom8bbbb : SqPack.T5.MidGeo11.Sfff70c24ca5d6056.fees.valid (13/512) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfff70c24ca5d6056.valid
private theorem cents8bbbb : SqPack.T5.MidGeo11.Sfff70c24ca5d6056.fees.pass 60 24 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
private theorem g8bbbb : At table 60 24 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Cell21.Runs10.same 60 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
private theorem g8bbb : At table 60 24 (13/512) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 60 24 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 21 60 24 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 21 60 24 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 60 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 60 24 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 60 24 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut60N24B1
