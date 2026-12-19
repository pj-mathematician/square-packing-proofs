import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P026
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P042
import SqPack.T5.MidGeo11.P049
import SqPack.T5.MidGeo11.P055
import SqPack.T5.MidGeo11.P060
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P076
import SqPack.T5.MidGeo11.P081
import SqPack.T5.MidGeo11.P102
import SqPack.T5.MidGeo11.P103
import SqPack.T5.MidGeo11.P113
import SqPack.T5.MidGeo11.P123
import SqPack.T5.MidGeo11.P135
import SqPack.T5.MidGeo11.P137
import SqPack.T5.MidGeo11.P141
import SqPack.T5.MidGeo11.P143
import SqPack.T5.MidGeo11.P166
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P199
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P221
import SqPack.T5.MidGeo11.P228
import SqPack.T5.MidGeo11.P235
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P248
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P287
import SqPack.T5.MidGeo11.P289
import SqPack.T5.MidGeo11.P296
import SqPack.T5.MidGeo11.P304
import SqPack.T5.MidGeo11.P316
import SqPack.T5.MidGeo11.P336
import SqPack.T5.MidGeo11.P342
import SqPack.T5.MidGeo11.P344
import SqPack.T5.MidGeo11.P345
import SqPack.T5.MidGeo11.P377
import SqPack.T5.MidGeo11.P386
import SqPack.T5.MidGeo11.P395
import SqPack.T5.MidGeo11.P410
import SqPack.T5.MidGeo11.P417
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P434
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut36N55B0
private noncomputable def hw : List (List GridLayer) := [[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,21,168,233133⟩,⟨50,31,148,889404⟩,⟨50,31,9,9925541⟩,⟨50,31,8,91763⟩,⟨50,32,7,1355054⟩,⟨50,32,6,1730067⟩,⟨50,33,5,4939048⟩,⟨50,33,4,3765115⟩,⟨50,34,3,4057340⟩,⟨50,35,2,5470839⟩,⟨50,36,1,2427239⟩,⟨50,41,128,2140356⟩,⟨50,41,9,5246489⟩,⟨50,41,8,286729⟩,⟨50,42,7,1745219⟩,⟨50,42,6,2195869⟩],[⟨51,22,166,1⟩,⟨51,32,19,1⟩,⟨51,32,8,748⟩,⟨51,32,2,1596⟩,⟨51,32,1,193794⟩,⟨51,35,5,3997⟩,⟨51,36,4,1289868⟩,⟨51,37,3,344865⟩,⟨51,37,1,762711⟩,⟨51,39,1,2275038⟩,⟨51,42,9,98⟩,⟨51,42,8,516⟩,⟨51,42,1,80198⟩],[⟨52,5,200,1⟩,⟨52,13,184,1⟩,⟨52,22,166,1⟩,⟨52,22,9,1⟩,⟨52,27,4,158⟩,⟨52,32,146,67⟩,⟨52,33,144,22474⟩,⟨52,33,1,87357⟩,⟨52,35,140,109325⟩,⟨52,35,5,963825⟩,⟨52,35,1,2145355⟩,⟨52,37,3,1682832⟩,⟨52,37,1,351459⟩,⟨52,39,1,2438684⟩,⟨52,41,128,429085⟩,⟨52,41,10,1285305⟩,⟨52,42,9,34609⟩,⟨52,42,4,121292⟩,⟨52,42,1,1523086⟩],[⟨53,5,200,1⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,23,164,85⟩,⟨53,24,162,2655814⟩,⟨53,31,148,639053⟩,⟨53,31,2,388607⟩,⟨53,32,1,286771⟩,⟨53,34,142,662166⟩,⟨53,34,9,201914⟩,⟨53,34,8,776330⟩,⟨53,34,3,388109⟩,⟨53,34,2,1214635⟩,⟨53,35,1,380050⟩,⟨53,38,4,185425⟩,⟨53,38,2,1566213⟩,⟨53,38,1,1250013⟩,⟨53,41,1,1327538⟩],[⟨54,6,198,1⟩,⟨54,13,184,6⟩,⟨54,13,77,5⟩,⟨54,14,76,22⟩,⟨54,16,74,232⟩,⟨54,16,54,1401⟩,⟨54,16,44,7352⟩,⟨54,16,34,313452⟩,⟨54,16,26,39840⟩,⟨54,16,25,179649⟩,⟨54,16,24,9365⟩,⟨54,22,18,1037788⟩,⟨54,22,9,626816⟩,⟨54,27,4,473913⟩,⟨54,32,8,639167⟩,⟨54,32,2,262822⟩,⟨54,33,1,1536911⟩,⟨54,35,5,1693777⟩,⟨54,35,2,2193616⟩,⟨54,35,1,303059⟩,⟨54,38,2,2538726⟩,⟨54,39,1,585146⟩],[⟨55,3,204,1⟩,⟨55,13,184,2⟩,⟨55,22,9,1219469⟩,⟨55,32,146,10071⟩,⟨55,32,28,10595⟩,⟨55,32,18,289146⟩,⟨55,32,9,334690⟩,⟨55,33,8,567313⟩,⟨55,34,7,365447⟩,⟨55,34,6,289079⟩,⟨55,35,5,1068184⟩,⟨55,35,1,3246213⟩,⟨55,37,3,64623⟩,⟨55,37,2,1835300⟩,⟨55,38,1,1094820⟩,⟨55,42,8,902931⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,13,184,6⟩,⟨56,13,67,23⟩,⟨56,13,57,1594⟩,⟨56,13,47,6225⟩,⟨56,13,37,57928⟩,⟨56,22,28,5316⟩,⟨56,22,9,878527⟩,⟨56,32,18,184151⟩,⟨56,32,8,381778⟩,⟨56,32,1,897415⟩,⟨56,34,6,4283164⟩,⟨56,34,2,8184⟩,⟨56,35,1,94521⟩,⟨56,37,3,1462861⟩,⟨56,37,2,472900⟩,⟨56,38,1,361507⟩,⟨56,41,9,134504⟩,⟨56,42,8,1894636⟩,⟨56,42,1,1185740⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,23,164,3874⟩,⟨57,23,9,626693⟩,⟨57,24,8,986101⟩,⟨57,24,7,970961⟩,⟨57,33,144,951913⟩,⟨57,34,142,495790⟩,⟨57,34,8,187777⟩,⟨57,34,6,2393634⟩,⟨57,35,5,2405751⟩,⟨57,36,4,69107⟩,⟨57,36,1,12381⟩,⟨57,38,2,2116404⟩,⟨57,39,1,30891⟩,⟨57,41,1,1174831⟩],[⟨58,4,202,68⟩,⟨58,25,160,1212094⟩,⟨58,25,58,549221⟩,⟨58,25,48,58305⟩,⟨58,27,46,177924⟩,⟨58,27,6,255262⟩,⟨58,27,5,282213⟩,⟨58,27,4,520750⟩,⟨58,34,39,695878⟩,⟨58,34,29,3026⟩,⟨58,35,28,658723⟩,⟨58,35,27,561358⟩,⟨58,35,25,145995⟩,⟨58,35,8,217407⟩,⟨58,35,1,3570885⟩,⟨58,37,6,137418⟩,⟨58,37,4,376020⟩,⟨58,37,3,924997⟩,⟨58,37,1,3487225⟩,⟨58,39,1,4053514⟩,⟨58,42,1,137124⟩],[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,22,166,441⟩,⟨59,22,9,7842⟩,⟨59,32,146,1591⟩,⟨59,32,1,2638702⟩,⟨59,34,142,433⟩,⟨59,34,9,192460⟩,⟨59,35,8,176662⟩,⟨59,35,5,492030⟩,⟨59,35,1,1550300⟩,⟨59,37,3,1361955⟩,⟨59,38,2,66474⟩,⟨59,39,1,2315449⟩,⟨59,41,2,242309⟩,⟨59,42,1,301440⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,31,148,649576⟩,⟨60,31,9,9966957⟩,⟨60,32,8,1101842⟩,⟨60,32,7,570510⟩,⟨60,32,6,2395346⟩,⟨60,33,5,4315154⟩,⟨60,33,4,4403019⟩,⟨60,34,3,4038612⟩,⟨60,35,2,6986524⟩,⟨60,36,1,907914⟩,⟨60,41,128,1786899⟩,⟨60,41,9,5472403⟩,⟨60,42,8,1609290⟩,⟨60,42,7,506755⟩,⟨60,42,6,3855455⟩],[⟨61,22,166,1⟩,⟨61,32,19,1⟩,⟨61,32,9,1⟩,⟨61,32,8,276⟩,⟨61,32,3,410⟩,⟨61,32,2,99776⟩,⟨61,32,1,44819⟩,⟨61,36,4,649920⟩,⟨61,37,3,661724⟩,⟨61,37,1,218187⟩,⟨61,39,1,4265159⟩,⟨61,42,8,1418⟩,⟨61,42,1,380938⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨31,32,146,1⟩,⟨31,42,9,195⟩,⟨31,43,8,110⟩,⟨31,49,2,26976⟩,⟨31,50,1,88362⟩,⟨31,52,9,64⟩,⟨31,53,8,621⟩,⟨31,53,6,181050⟩,⟨31,54,5,16737⟩,⟨31,54,4,237889⟩,⟨31,54,3,557112⟩,⟨31,54,1,90511⟩,⟨31,56,1,276540⟩,⟨31,60,1,118091⟩],[⟨32,22,166,1⟩,⟨32,32,19,1⟩,⟨32,42,9,315⟩,⟨32,43,8,304⟩,⟨32,44,7,2886⟩,⟨32,49,2,397103⟩,⟨32,49,1,1412351⟩,⟨32,52,106,1⟩,⟨32,52,39,1⟩,⟨32,52,9,649⟩,⟨32,52,6,1393⟩,⟨32,53,5,97258⟩,⟨32,53,3,78248⟩,⟨32,54,2,2946526⟩,⟨32,55,1,1495236⟩,⟨32,57,1,1825975⟩,⟨32,59,2,563208⟩,⟨32,59,1,1065511⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,24,162,2217⟩,⟨33,33,144,1736417⟩,⟨33,34,142,559104⟩,⟨33,41,128,1121977⟩,⟨33,41,9,349548⟩,⟨33,44,6,743199⟩,⟨33,51,108,135183⟩,⟨33,51,1,4277874⟩,⟨33,53,104,1344282⟩,⟨33,53,7,999967⟩,⟨33,53,6,297073⟩,⟨33,54,5,2548155⟩,⟨33,54,2,2694030⟩,⟨33,55,1,3872035⟩,⟨33,57,2,2548166⟩,⟨33,57,1,1317383⟩,⟨33,61,88,834050⟩,⟨33,61,1,2635378⟩],[⟨34,6,198,1⟩,⟨34,13,184,3⟩,⟨34,13,37,1⟩,⟨34,14,36,7⟩,⟨34,16,34,13⟩,⟨34,17,33,57⟩,⟨34,41,9,744308⟩,⟨34,43,7,1888918⟩,⟨34,45,5,2263649⟩,⟨34,51,108,1⟩,⟨34,51,19,1⟩,⟨34,51,9,1178535⟩,⟨34,52,8,734473⟩,⟨34,52,7,1355997⟩,⟨34,52,2,2222930⟩,⟨34,53,1,3915620⟩,⟨34,55,4,2381707⟩,⟨34,55,3,4126535⟩,⟨34,56,2,1961603⟩,⟨34,56,1,3019464⟩,⟨34,61,9,993687⟩],[⟨35,13,184,2⟩,⟨35,32,18,9⟩,⟨35,42,8,37⟩,⟨35,51,19,1⟩,⟨35,51,9,6⟩,⟨35,51,8,11041⟩,⟨35,52,7,403383⟩,⟨35,52,6,1666900⟩,⟨35,52,4,1306449⟩,⟨35,53,3,2345501⟩,⟨35,54,2,2028308⟩,⟨35,55,1,1607511⟩,⟨35,57,1,161007⟩,⟨35,61,9,27⟩,⟨35,61,8,836454⟩,⟨35,61,7,177411⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,13,37,2⟩,⟨36,23,27,390⟩,⟨36,41,9,4257⟩,⟨36,42,8,760100⟩,⟨36,51,108,1⟩,⟨36,51,19,2⟩,⟨36,51,9,6⟩,⟨36,52,8,981035⟩,⟨36,52,7,1188554⟩,⟨36,52,6,660889⟩,⟨36,52,5,362804⟩,⟨36,52,4,349790⟩,⟨36,53,3,1737750⟩,⟨36,54,2,1548961⟩,⟨36,54,1,450064⟩,⟨36,61,9,22996⟩,⟨36,61,8,72168⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,22,166,2⟩,⟨37,31,148,27⟩,⟨37,31,39,4623⟩,⟨37,31,29,10689⟩,⟨37,31,19,39738⟩,⟨37,33,17,892563⟩,⟨37,41,9,1409746⟩,⟨37,43,7,1475565⟩,⟨37,48,2,347976⟩,⟨37,51,9,2977484⟩,⟨37,51,5,1143817⟩,⟨37,52,4,17495⟩,⟨37,53,3,1425946⟩,⟨37,53,2,2451524⟩,⟨37,53,1,2307928⟩,⟨37,57,3,954845⟩,⟨37,57,2,1328733⟩,⟨37,58,1,831554⟩,⟨37,61,9,2935223⟩,⟨37,61,8,747873⟩,⟨37,61,5,1269754⟩],[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,25,56,438717⟩,⟨38,25,46,307078⟩,⟨38,41,30,797368⟩,⟨38,41,20,50309⟩,⟨38,41,9,544736⟩,⟨38,42,8,2005248⟩,⟨38,49,1,444278⟩,⟨38,51,10,223993⟩,⟨38,51,9,378453⟩,⟨38,52,8,260898⟩,⟨38,52,6,1070001⟩,⟨38,52,4,1737901⟩,⟨38,52,1,3809066⟩,⟨38,54,2,1095387⟩,⟨38,54,1,1523743⟩,⟨38,57,1,1306501⟩,⟨38,59,1,581491⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,27,156,162403⟩,⟨39,34,142,828425⟩,⟨39,37,136,186707⟩,⟨39,42,126,371705⟩,⟨39,47,116,225968⟩,⟨39,47,5,134315⟩,⟨39,47,4,17164⟩,⟨39,49,2,258683⟩,⟨39,49,1,2607992⟩,⟨39,53,104,54114⟩,⟨39,53,29,103890⟩,⟨39,53,15,1357⟩,⟨39,53,3,572338⟩,⟨39,54,2,1661363⟩,⟨39,54,1,3195547⟩,⟨39,57,11,139569⟩,⟨39,57,4,102871⟩,⟨39,58,3,495805⟩,⟨39,59,2,411954⟩,⟨39,59,1,1598027⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,41,128,1637575⟩,⟨40,41,9,4224406⟩,⟨40,51,108,852962⟩,⟨40,51,9,1887321⟩,⟨40,51,8,2624608⟩,⟨40,52,7,811212⟩,⟨40,52,6,1449609⟩,⟨40,53,5,26135⟩,⟨40,53,4,2922553⟩,⟨40,54,3,1675953⟩,⟨40,54,2,336200⟩,⟨40,55,1,616462⟩,⟨40,61,88,422099⟩,⟨40,61,9,527374⟩,⟨40,61,8,3251146⟩],[⟨41,22,166,1⟩,⟨41,32,146,1⟩,⟨41,42,19,1⟩,⟨41,42,9,86⟩,⟨41,43,8,1038⟩,⟨41,44,7,131111⟩,⟨41,49,2,75674⟩,⟨41,49,1,660645⟩,⟨41,52,9,39⟩,⟨41,53,8,1477⟩,⟨41,54,7,471531⟩,⟨41,54,4,480189⟩,⟨41,54,2,143155⟩,⟨41,55,1,533435⟩,⟨41,57,1,409666⟩,⟨41,59,2,1120⟩,⟨41,60,1,89421⟩],[⟨42,13,184,1⟩,⟨42,22,166,1⟩,⟨42,32,146,447⟩,⟨42,33,144,29112⟩,⟨42,33,48,16716⟩,⟨42,33,38,41063⟩,⟨42,41,30,132470⟩,⟨42,41,10,968975⟩,⟨42,49,2,169282⟩,⟨42,49,1,667109⟩,⟨42,52,19,20721⟩,⟨42,52,6,1779891⟩,⟨42,53,5,1506235⟩,⟨42,54,4,405699⟩,⟨42,54,1,1719649⟩,⟨42,56,2,14529⟩,⟨42,57,1,175316⟩,⟨42,59,12,38379⟩,⟨42,59,2,1474592⟩,⟨42,59,1,430941⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 36 55 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 55 36 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0],[6,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[7,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.S75edc72d7b1a2ea1.fees.valid 0 (1/4096) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S75edc72d7b1a2ea1.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.S75edc72d7b1a2ea1.fees.pass 36 55 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 36 55 0 (1/4096) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[7,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0],[]]
private theorem geom0aab : SqPack.T5.MidGeo11.S7dc0543ce2f185e9.fees.valid 0 (1/4096) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7dc0543ce2f185e9.valid
private theorem cents0aab : SqPack.T5.MidGeo11.S7dc0543ce2f185e9.fees.pass 36 55 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 36 55 0 (1/4096) r0aab := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 36 55 0 (1/4096) r0aa := cutY (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
private noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
private noncomputable def hg0abaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[6,0,0,0],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0],[6,2,0,0,0,2,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abaaa : List (List ℕ) := [[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0],[]]
private theorem geom0abaaa : SqPack.T5.MidGeo11.S634b67f3f12d6dcf.fees.valid 0 (1/4096) r0abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S634b67f3f12d6dcf.valid
private theorem cents0abaaa : SqPack.T5.MidGeo11.S634b67f3f12d6dcf.fees.pass 36 55 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
private theorem g0abaaa : At table 36 55 0 (1/4096) r0abaaa := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
private noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
private noncomputable def hg0abaab : List (List ℕ) := [[1,1,0,0,1,0],[6,0,0,0],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0],[6,2,0,0,0,2,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abaab : List (List ℕ) := [[7,1,0,1],[5,5,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,1],[]]
private theorem geom0abaab : SqPack.T5.MidGeo11.S137497df64a89f5a.fees.valid 0 (1/4096) r0abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S137497df64a89f5a.valid
private theorem cents0abaab : SqPack.T5.MidGeo11.S137497df64a89f5a.fees.pass 36 55 (select hg0abaab hw) (select vg0abaab vw) = true := by decide +kernel
private theorem g0abaab : At table 36 55 0 (1/4096) r0abaab := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaab hg0abaab vg0abaab cents0abaab
private theorem g0abaa : At table 36 55 0 (1/4096) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
private noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
private noncomputable def hg0abab : List (List ℕ) := [[1,1,0,0],[6,0,0,0],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0],[6,2,0,0,0,2,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abab : List (List ℕ) := [[7,1,0,1],[5,5,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0],[]]
private theorem geom0abab : SqPack.T5.MidGeo11.S243756dd8a04ac50.fees.valid 0 (1/4096) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S243756dd8a04ac50.valid
private theorem cents0abab : SqPack.T5.MidGeo11.S243756dd8a04ac50.fees.pass 36 55 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
private theorem g0abab : At table 36 55 0 (1/4096) r0abab := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
private theorem g0aba : At table 36 55 0 (1/4096) r0aba := cutY (region := r0aba) g0abaa g0abab
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[7],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.S3d4ea6764c30d0b7.fees.valid 0 (1/4096) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3d4ea6764c30d0b7.valid
private theorem cents0abb : SqPack.T5.MidGeo11.S3d4ea6764c30d0b7.fees.pass 36 55 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 36 55 0 (1/4096) r0abb := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 36 55 0 (1/4096) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 36 55 0 (1/4096) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 36 55 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0],[6,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[7,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0],[]]
private theorem geom0baaa : SqPack.T5.MidGeo11.Saa71c80623b204ba.fees.valid (1/4096) (1/1024) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saa71c80623b204ba.valid
private theorem cents0baaa : SqPack.T5.MidGeo11.Saa71c80623b204ba.fees.pass 36 55 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 36 55 (1/4096) (1/1024) r0baaa := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baab : List (List ℕ) := [[7,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0],[]]
private theorem geom0baab : SqPack.T5.MidGeo11.S251fcf851bba1a0a.fees.valid (1/4096) (1/1024) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S251fcf851bba1a0a.valid
private theorem cents0baab : SqPack.T5.MidGeo11.S251fcf851bba1a0a.fees.pass 36 55 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
private theorem g0baab : At table 36 55 (1/4096) (1/1024) r0baab := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
private theorem g0baa : At table 36 55 (1/4096) (1/1024) r0baa := cutY (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
private noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
private noncomputable def r0babaaa : Panel := {r0babaa with yr := r0babaa.yl.mid r0babaa.yr}
private noncomputable def hg0babaaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0],[6,0,0,0],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0],[6,2,0,0,0,2,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babaaa : List (List ℕ) := [[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0],[]]
private theorem geom0babaaa : SqPack.T5.MidGeo11.S501a199ffd36d9f8.fees.valid (1/4096) (1/1024) r0babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S501a199ffd36d9f8.valid
private theorem cents0babaaa : SqPack.T5.MidGeo11.S501a199ffd36d9f8.fees.pass 36 55 (select hg0babaaa hw) (select vg0babaaa vw) = true := by decide +kernel
private theorem g0babaaa : At table 36 55 (1/4096) (1/1024) r0babaaa := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaaa hg0babaaa vg0babaaa cents0babaaa
private noncomputable def r0babaab : Panel := {r0babaa with yl := r0babaa.yl.mid r0babaa.yr}
private noncomputable def hg0babaab : List (List ℕ) := [[1,1,0,0,1,0],[6,0,0,0],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0],[6,2,0,0,0,2,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babaab : List (List ℕ) := [[7,1,0,1],[5,5,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0],[]]
private theorem geom0babaab : SqPack.T5.MidGeo11.Sf5e54191b8dc5faa.fees.valid (1/4096) (1/1024) r0babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf5e54191b8dc5faa.valid
private theorem cents0babaab : SqPack.T5.MidGeo11.Sf5e54191b8dc5faa.fees.pass 36 55 (select hg0babaab hw) (select vg0babaab vw) = true := by decide +kernel
private theorem g0babaab : At table 36 55 (1/4096) (1/1024) r0babaab := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaab hg0babaab vg0babaab cents0babaab
private theorem g0babaa : At table 36 55 (1/4096) (1/1024) r0babaa := cutY (region := r0babaa) g0babaaa g0babaab
private noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
private noncomputable def hg0babab : List (List ℕ) := [[1,1,0,0],[6,0,0,0],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0],[6,2,0,0,0,2,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babab : List (List ℕ) := [[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,1],[]]
private theorem geom0babab : SqPack.T5.MidGeo11.Scb8467a81ea01eb4.fees.valid (1/4096) (1/1024) r0babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb8467a81ea01eb4.valid
private theorem cents0babab : SqPack.T5.MidGeo11.Scb8467a81ea01eb4.fees.pass 36 55 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
private theorem g0babab : At table 36 55 (1/4096) (1/1024) r0babab := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
private theorem g0baba : At table 36 55 (1/4096) (1/1024) r0baba := cutY (region := r0baba) g0babaa g0babab
private noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0babb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[7,0],[5,5,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[]]
private theorem geom0babb : SqPack.T5.MidGeo11.Saf7ffcdd6dd2328a.fees.valid (1/4096) (1/1024) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saf7ffcdd6dd2328a.valid
private theorem cents0babb : SqPack.T5.MidGeo11.Saf7ffcdd6dd2328a.fees.pass 36 55 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 36 55 (1/4096) (1/1024) r0babb := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem g0bab : At table 36 55 (1/4096) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
private theorem g0ba : At table 36 55 (1/4096) (1/1024) r0ba := cutY (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 21 36 55 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
private noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
private noncomputable def hg0bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaaa : List (List ℕ) := [[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0],[]]
private theorem geom0bbaaa : SqPack.T5.MidGeo11.S554045edd80a3c8b.fees.valid (1/1024) (1/128) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S554045edd80a3c8b.valid
private theorem cents0bbaaa : SqPack.T5.MidGeo11.S554045edd80a3c8b.fees.pass 36 55 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
private theorem g0bbaaa : At table 36 55 (1/1024) (1/128) r0bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
private noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
private noncomputable def hg0bbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[]]
private theorem geom0bbaab : SqPack.T5.MidGeo11.S3ccd6211b15196dd.fees.valid (1/1024) (1/128) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3ccd6211b15196dd.valid
private theorem cents0bbaab : SqPack.T5.MidGeo11.S3ccd6211b15196dd.fees.pass 36 55 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
private theorem g0bbaab : At table 36 55 (1/1024) (1/128) r0bbaab := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
private theorem g0bbaa : At table 36 55 (1/1024) (1/128) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
private noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
private noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
private noncomputable def hg0bbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaba : List (List ℕ) := [[7,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0],[]]
private theorem geom0bbaba : SqPack.T5.MidGeo11.S43840ec9d6824766.fees.valid (1/1024) (1/128) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S43840ec9d6824766.valid
private theorem cents0bbaba : SqPack.T5.MidGeo11.S43840ec9d6824766.fees.pass 36 55 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
private theorem g0bbaba : At table 36 55 (1/1024) (1/128) r0bbaba := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
private noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
private noncomputable def hg0bbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabb : List (List ℕ) := [[7,0,0],[5,5,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0],[]]
private theorem geom0bbabb : SqPack.T5.MidGeo11.S542d1fcb6a4f3cdf.fees.valid (1/1024) (1/128) r0bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S542d1fcb6a4f3cdf.valid
private theorem cents0bbabb : SqPack.T5.MidGeo11.S542d1fcb6a4f3cdf.fees.pass 36 55 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
private theorem g0bbabb : At table 36 55 (1/1024) (1/128) r0bbabb := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
private theorem g0bbab : At table 36 55 (1/1024) (1/128) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
private theorem g0bba : At table 36 55 (1/1024) (1/128) r0bba := cutY (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
private noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
private noncomputable def hg0bbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaaa : List (List ℕ) := [[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[]]
private theorem geom0bbbaaa : SqPack.T5.MidGeo11.Se8b5096fdcfa7d52.fees.valid (1/1024) (1/128) r0bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se8b5096fdcfa7d52.valid
private theorem cents0bbbaaa : SqPack.T5.MidGeo11.Se8b5096fdcfa7d52.fees.pass 36 55 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
private theorem g0bbbaaa : At table 36 55 (1/1024) (1/128) r0bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
private noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
private noncomputable def hg0bbbaab : List (List ℕ) := [[0,0,1,0,0,0,0,0],[4,1,0,0,0],[6,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,2,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaab : List (List ℕ) := [[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[]]
private theorem geom0bbbaab : SqPack.T5.MidGeo11.S3cefb1d63217f6c8.fees.valid (1/1024) (1/128) r0bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3cefb1d63217f6c8.valid
private theorem cents0bbbaab : SqPack.T5.MidGeo11.S3cefb1d63217f6c8.fees.pass 36 55 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
private theorem g0bbbaab : At table 36 55 (1/1024) (1/128) r0bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
private theorem g0bbbaa : At table 36 55 (1/1024) (1/128) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
private noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbab : List (List ℕ) := [[1,1,0,0],[4,1,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[7,0,0,0,1],[5,5,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0],[]]
private theorem geom0bbbab : SqPack.T5.MidGeo11.Sdda8d99c69107f34.fees.valid (1/1024) (1/128) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdda8d99c69107f34.valid
private theorem cents0bbbab : SqPack.T5.MidGeo11.Sdda8d99c69107f34.fees.pass 36 55 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 36 55 (1/1024) (1/128) r0bbbab := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 36 55 (1/1024) (1/128) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
private noncomputable def hg0bbbbaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0],[6,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaa : List (List ℕ) := [[7],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0],[]]
private theorem geom0bbbbaa : SqPack.T5.MidGeo11.S93582375965cfbea.fees.valid (1/1024) (1/128) r0bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S93582375965cfbea.valid
private theorem cents0bbbbaa : SqPack.T5.MidGeo11.S93582375965cfbea.fees.pass 36 55 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
private theorem g0bbbbaa : At table 36 55 (1/1024) (1/128) r0bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
private noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
private noncomputable def hg0bbbbab : List (List ℕ) := [[1,1,0,0,0,0,0],[4,1,0,0,0],[6,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,2,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbab : List (List ℕ) := [[7],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0],[]]
private theorem geom0bbbbab : SqPack.T5.MidGeo11.Sb3ece429a26f6bfa.fees.valid (1/1024) (1/128) r0bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb3ece429a26f6bfa.valid
private theorem cents0bbbbab : SqPack.T5.MidGeo11.Sb3ece429a26f6bfa.fees.pass 36 55 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
private theorem g0bbbbab : At table 36 55 (1/1024) (1/128) r0bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
private theorem g0bbbba : At table 36 55 (1/1024) (1/128) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
private noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def hg0bbbbb : List (List ℕ) := [[1,1,0,0],[4,1,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbb : List (List ℕ) := [[7],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0],[]]
private theorem geom0bbbbb : SqPack.T5.MidGeo11.S1d9435127fb05107.fees.valid (1/1024) (1/128) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1d9435127fb05107.valid
private theorem cents0bbbbb : SqPack.T5.MidGeo11.S1d9435127fb05107.fees.pass 36 55 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
private theorem g0bbbbb : At table 36 55 (1/1024) (1/128) r0bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
private theorem g0bbbb : At table 36 55 (1/1024) (1/128) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 36 55 (1/1024) (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 36 55 (1/1024) (1/128) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 21 36 55 .left .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 21 36 55 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 36 55 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[4,1,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[7,1,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 36 55 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 36 55 0 (1/128) r1a := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[4,1,0,0,0],[6,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,2,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S677f362d835ed9e9.valid
private theorem cents1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.pass 36 55 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 36 55 0 (1/128) r1b := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 36 55 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 36 55 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def hg2a : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[7,0]]
private noncomputable def vg2a : List (List ℕ) := [[7,5],[11,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S6d57629ce4ac8113.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d57629ce4ac8113.valid
private theorem cents2a : SqPack.T5.MidGeo11.S6d57629ce4ac8113.fees.pass 36 55 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 36 55 0 (1/128) r2a := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[6],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0],[6,2,0,0,0,2,0,0],[4,0,1,0,0,0,0,2],[1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1]]
private noncomputable def vg2b : List (List ℕ) := [[7],[11,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc63056a40318b3d5.valid
private theorem cents2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.pass 36 55 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 36 55 0 (1/128) r2b := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 36 55 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 21 36 55 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[8,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0],[6,2,0,0,0,2,0,0],[4,0,1,0,0,0,0,2,1],[1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aaa : List (List ℕ) := [[],[5,5,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,1,0],[]]
private theorem geom3aaa : SqPack.T5.MidGeo11.S935615b37321a5d7.fees.valid 0 (1/4096) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S935615b37321a5d7.valid
private theorem cents3aaa : SqPack.T5.MidGeo11.S935615b37321a5d7.fees.pass 36 55 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
private theorem g3aaa : At table 36 55 0 (1/4096) r3aaa := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aab : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0],[8,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0],[6,2,0,0,0,2,0,0],[4,0,1,0,0,0,0,2,1],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aab : List (List ℕ) := [[],[5,5,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0],[]]
private theorem geom3aab : SqPack.T5.MidGeo11.Scbcce5624624f5d2.fees.valid 0 (1/4096) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scbcce5624624f5d2.valid
private theorem cents3aab : SqPack.T5.MidGeo11.Scbcce5624624f5d2.fees.pass 36 55 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
private theorem g3aab : At table 36 55 0 (1/4096) r3aab := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
private theorem g3aa : At table 36 55 0 (1/4096) r3aa := cutY (region := r3aa) g3aaa g3aab
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
private noncomputable def hg3abaa : List (List ℕ) := [[1,1,0,0,1,0,0,0],[6,0,0,0],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0],[6,2,0,0,0,2,0,0],[4,0,1,0,0,0,0,2],[1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abaa : List (List ℕ) := [[],[5,5,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,1,0],[]]
private theorem geom3abaa : SqPack.T5.MidGeo11.S5119de9d47c1decb.fees.valid 0 (1/4096) r3abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5119de9d47c1decb.valid
private theorem cents3abaa : SqPack.T5.MidGeo11.S5119de9d47c1decb.fees.pass 36 55 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
private theorem g3abaa : At table 36 55 0 (1/4096) r3abaa := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
private noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
private noncomputable def hg3abab : List (List ℕ) := [[1,1,0,0,0,0,0],[4,1,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,2,0,0],[7,0,0,0,0,0,1,1],[1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abab : List (List ℕ) := [[],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0],[]]
private theorem geom3abab : SqPack.T5.MidGeo11.S494592cebabc4671.fees.valid 0 (1/4096) r3abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S494592cebabc4671.valid
private theorem cents3abab : SqPack.T5.MidGeo11.S494592cebabc4671.fees.pass 36 55 (select hg3abab hw) (select vg3abab vw) = true := by decide +kernel
private theorem g3abab : At table 36 55 0 (1/4096) r3abab := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom3abab hg3abab vg3abab cents3abab
private theorem g3aba : At table 36 55 0 (1/4096) r3aba := cutY (region := r3aba) g3abaa g3abab
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3abb : List (List ℕ) := [[1,3,1,0],[4,1,0,0,0],[6,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,2,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abb : List (List ℕ) := [[],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0],[]]
private theorem geom3abb : SqPack.T5.MidGeo11.Sa9729a4d5d836b55.fees.valid 0 (1/4096) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa9729a4d5d836b55.valid
private theorem cents3abb : SqPack.T5.MidGeo11.Sa9729a4d5d836b55.fees.pass 36 55 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
private theorem g3abb : At table 36 55 0 (1/4096) r3abb := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
private theorem g3ab : At table 36 55 0 (1/4096) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem g3a : At table 36 55 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 21 36 55 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
private noncomputable def hg3baaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[8,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0],[6,2,0,0,0,2,0,0],[4,0,1,0,0,0,0,2,1],[1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baaa : List (List ℕ) := [[],[5,5,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0],[]]
private theorem geom3baaa : SqPack.T5.MidGeo11.S3053d5fd15c1771c.fees.valid (1/4096) (1/1024) r3baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3053d5fd15c1771c.valid
private theorem cents3baaa : SqPack.T5.MidGeo11.S3053d5fd15c1771c.fees.pass 36 55 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
private theorem g3baaa : At table 36 55 (1/4096) (1/1024) r3baaa := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
private noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
private noncomputable def hg3baab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0,0],[6,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0],[6,2,0,0,0,2,0,0],[4,0,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baab : List (List ℕ) := [[],[5,5,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0],[]]
private theorem geom3baab : SqPack.T5.MidGeo11.S871d83221f908841.fees.valid (1/4096) (1/1024) r3baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S871d83221f908841.valid
private theorem cents3baab : SqPack.T5.MidGeo11.S871d83221f908841.fees.pass 36 55 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
private theorem g3baab : At table 36 55 (1/4096) (1/1024) r3baab := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
private theorem g3baa : At table 36 55 (1/4096) (1/1024) r3baa := cutY (region := r3baa) g3baaa g3baab
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
private noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
private noncomputable def hg3babaa : List (List ℕ) := [[1,1,0,0,1,0,0,0],[6,0,0,0],[8,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0],[6,2,0,0,0,2,0,0],[4,0,1,0,0,0,0,2],[1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3babaa : List (List ℕ) := [[],[5,5,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,1,0],[]]
private theorem geom3babaa : SqPack.T5.MidGeo11.S19b374946e203db6.fees.valid (1/4096) (1/1024) r3babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S19b374946e203db6.valid
private theorem cents3babaa : SqPack.T5.MidGeo11.S19b374946e203db6.fees.pass 36 55 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
private theorem g3babaa : At table 36 55 (1/4096) (1/1024) r3babaa := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
private noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
private noncomputable def hg3babab : List (List ℕ) := [[0,0,1,0,0,0,0,0],[4,1,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,2,0,0],[7,0,0,0,0,0,1,1],[1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3babab : List (List ℕ) := [[],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0],[]]
private theorem geom3babab : SqPack.T5.MidGeo11.S2d39d7fd9e80340e.fees.valid (1/4096) (1/1024) r3babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d39d7fd9e80340e.valid
private theorem cents3babab : SqPack.T5.MidGeo11.S2d39d7fd9e80340e.fees.pass 36 55 (select hg3babab hw) (select vg3babab vw) = true := by decide +kernel
private theorem g3babab : At table 36 55 (1/4096) (1/1024) r3babab := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom3babab hg3babab vg3babab cents3babab
private theorem g3baba : At table 36 55 (1/4096) (1/1024) r3baba := cutY (region := r3baba) g3babaa g3babab
private noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
private noncomputable def hg3babb : List (List ℕ) := [[1,3,1,0],[4,1,0,0,0],[6,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,2,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3babb : List (List ℕ) := [[],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0],[]]
private theorem geom3babb : SqPack.T5.MidGeo11.Sf8550cf6a2754699.fees.valid (1/4096) (1/1024) r3babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf8550cf6a2754699.valid
private theorem cents3babb : SqPack.T5.MidGeo11.Sf8550cf6a2754699.fees.pass 36 55 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
private theorem g3babb : At table 36 55 (1/4096) (1/1024) r3babb := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
private theorem g3bab : At table 36 55 (1/4096) (1/1024) r3bab := cutY (region := r3bab) g3baba g3babb
private theorem g3ba : At table 36 55 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
private theorem f3ba : Paid table 21 36 55 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbaa : List (List ℕ) := [[],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[]]
private theorem geom3bbaa : SqPack.T5.MidGeo11.S20a4cb63e5796670.fees.valid (1/1024) (1/128) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S20a4cb63e5796670.valid
private theorem cents3bbaa : SqPack.T5.MidGeo11.S20a4cb63e5796670.fees.pass 36 55 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
private theorem g3bbaa : At table 36 55 (1/1024) (1/128) r3bbaa := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
private noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbab : List (List ℕ) := [[],[5,5,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[]]
private theorem geom3bbab : SqPack.T5.MidGeo11.S8b2a34807090c29b.fees.valid (1/1024) (1/128) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8b2a34807090c29b.valid
private theorem cents3bbab : SqPack.T5.MidGeo11.S8b2a34807090c29b.fees.pass 36 55 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
private theorem g3bbab : At table 36 55 (1/1024) (1/128) r3bbab := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
private theorem g3bba : At table 36 55 (1/1024) (1/128) r3bba := cutY (region := r3bba) g3bbaa g3bbab
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
private noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
private noncomputable def hg3bbbaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0],[6,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,2,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbaa : List (List ℕ) := [[],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0],[]]
private theorem geom3bbbaa : SqPack.T5.MidGeo11.Sf18129fd49d3991e.fees.valid (1/1024) (1/128) r3bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf18129fd49d3991e.valid
private theorem cents3bbbaa : SqPack.T5.MidGeo11.Sf18129fd49d3991e.fees.pass 36 55 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
private theorem g3bbbaa : At table 36 55 (1/1024) (1/128) r3bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
private noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
private noncomputable def r3bbbaba : Panel := {r3bbbab with xr := r3bbbab.xl.mid r3bbbab.xr}
private noncomputable def hg3bbbaba : List (List ℕ) := [[0,0,1,0,0,0,0,0],[4,1,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,2,0,0],[4,0,1,0,0,0,0,0,1,1],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbaba : List (List ℕ) := [[],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0],[]]
private theorem geom3bbbaba : SqPack.T5.MidGeo11.Sca24da6c2b9bceb9.fees.valid (1/1024) (1/128) r3bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sca24da6c2b9bceb9.valid
private theorem cents3bbbaba : SqPack.T5.MidGeo11.Sca24da6c2b9bceb9.fees.pass 36 55 (select hg3bbbaba hw) (select vg3bbbaba vw) = true := by decide +kernel
private theorem g3bbbaba : At table 36 55 (1/1024) (1/128) r3bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaba hg3bbbaba vg3bbbaba cents3bbbaba
private noncomputable def r3bbbabb : Panel := {r3bbbab with xl := r3bbbab.xl.mid r3bbbab.xr}
private noncomputable def hg3bbbabb : List (List ℕ) := [[1,1,0,0,1,0,0,0],[6,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0],[6,2,0,0,0,2,0,0],[4,0,1,0,0,0,0,0,1,1],[1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbabb : List (List ℕ) := [[],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0],[]]
private theorem geom3bbbabb : SqPack.T5.MidGeo11.S0f651a81827d8e3a.fees.valid (1/1024) (1/128) r3bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0f651a81827d8e3a.valid
private theorem cents3bbbabb : SqPack.T5.MidGeo11.S0f651a81827d8e3a.fees.pass 36 55 (select hg3bbbabb hw) (select vg3bbbabb vw) = true := by decide +kernel
private theorem g3bbbabb : At table 36 55 (1/1024) (1/128) r3bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabb hg3bbbabb vg3bbbabb cents3bbbabb
private theorem g3bbbab : At table 36 55 (1/1024) (1/128) r3bbbab := cutX (region := r3bbbab) g3bbbaba g3bbbabb
private theorem g3bbba : At table 36 55 (1/1024) (1/128) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
private noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
private noncomputable def hg3bbbb : List (List ℕ) := [[0,0,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,1,1],[1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbb : List (List ℕ) := [[],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[]]
private theorem geom3bbbb : SqPack.T5.MidGeo11.Se3d25826e8c2295e.fees.valid (1/1024) (1/128) r3bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se3d25826e8c2295e.valid
private theorem cents3bbbb : SqPack.T5.MidGeo11.Se3d25826e8c2295e.fees.pass 36 55 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
private theorem g3bbbb : At table 36 55 (1/1024) (1/128) r3bbbb := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
private theorem g3bbb : At table 36 55 (1/1024) (1/128) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
private theorem g3bb : At table 36 55 (1/1024) (1/128) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem f3bb : Paid table 21 36 55 .middle .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 21 36 55 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 36 55 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[6,0,0,0],[6,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0],[6,2,0,0,0,2,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 36 55 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 36 55 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 36 55 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[4,1,0],[6,2,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,2,0,0],[4,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0]]
private noncomputable def vg5 : List (List ℕ) := [[],[11,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 36 55 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 36 55 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 36 55 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def hg6a : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,1,1],[1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[11,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[6,0]]
private theorem geom6a : SqPack.T5.MidGeo11.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S822ead38f9943fdf.valid
private theorem cents6a : SqPack.T5.MidGeo11.S822ead38f9943fdf.fees.pass 36 55 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 36 55 0 (1/128) r6a := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def hg6ba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,2,0,0,0],[7,0,0,0,0,0,1,1],[1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[5,0,0,0]]
private theorem geom6ba : SqPack.T5.MidGeo11.Sbaa789922a8086c5.fees.valid 0 (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbaa789922a8086c5.valid
private theorem cents6ba : SqPack.T5.MidGeo11.Sbaa789922a8086c5.fees.pass 36 55 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 36 55 0 (1/128) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def hg6bb : List (List ℕ) := [[1,1,0,0,1,0],[4,1,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,2,0,0],[7,0,0,0,0,0,1,1],[1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[11,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0],[5,0,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.Sffcd20f07e48fbf5.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sffcd20f07e48fbf5.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Sffcd20f07e48fbf5.fees.pass 36 55 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 36 55 0 (1/128) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 36 55 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
private theorem g6 : At table 36 55 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 21 36 55 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[4,1,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,2,0,0],[7,0,0,0,0,0,1,1],[1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[11,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 36 55 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 36 55 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 36 55 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,1,1],[1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0]]
private noncomputable def vg8 : List (List ℕ) := [[],[11,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[11]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 36 55 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 36 55 0 (1/128) r8 := windowAt SqPack.T5.Cell21.Runs10.same 36 55 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 36 55 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 36 55 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut36N55B0
