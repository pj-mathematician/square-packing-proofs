import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00167
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00179
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00232
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00244
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00293
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M23N75B1
private noncomputable def hw : List (List GridLayer) := [[⟨70,2,216,53029⟩,⟨70,3,214,1081645⟩,⟨70,3,27,266947⟩,⟨70,3,17,155619⟩,⟨70,11,9,2494217⟩,⟨70,12,8,9044979⟩,⟨70,13,7,7890775⟩,⟨70,17,3,13151976⟩,⟨70,17,2,1335334⟩,⟨70,18,1,7163142⟩,⟨70,21,9,7414694⟩,⟨70,21,1,397257⟩,⟨70,23,7,8590707⟩,⟨70,24,6,1067024⟩,⟨70,24,4,10153082⟩,⟨70,25,3,904478⟩,⟨70,25,2,11656061⟩,⟨70,26,1,17700505⟩,⟨70,29,1,1082305⟩],[⟨71,3,214,1⟩,⟨71,5,16,1⟩,⟨71,12,8,75⟩,⟨71,16,4,201⟩,⟨71,17,3,899⟩,⟨71,18,2,712086⟩,⟨71,19,1,6419037⟩,⟨71,22,176,1⟩,⟨71,22,9,19⟩,⟨71,22,3,310582⟩,⟨71,23,2,235052⟩,⟨71,23,1,2380330⟩,⟨71,26,5,839⟩,⟨71,26,4,917430⟩,⟨71,27,3,951270⟩,⟨71,28,2,196240⟩,⟨71,29,1,6338577⟩],[⟨72,4,212,1⟩,⟨72,5,210,1⟩,⟨72,5,16,1⟩,⟨72,13,8,2⟩,⟨72,14,7,127229⟩,⟨72,15,6,640583⟩,⟨72,15,5,40863⟩,⟨72,17,3,1372245⟩,⟨72,18,2,2743578⟩,⟨72,19,1,6854489⟩,⟨72,22,176,600⟩,⟨72,23,174,253⟩,⟨72,23,3,5280⟩,⟨72,23,1,128486⟩,⟨72,25,1,4400637⟩,⟨72,27,166,5146⟩,⟨72,27,4,285503⟩,⟨72,27,3,5474704⟩,⟨72,28,2,425709⟩,⟨72,29,1,5133115⟩],[⟨73,2,216,1⟩,⟨73,5,210,2⟩,⟨73,13,194,3154⟩,⟨73,13,9,724⟩,⟨73,14,8,430782⟩,⟨73,15,7,899318⟩,⟨73,15,6,900603⟩,⟨73,16,5,247568⟩,⟨73,16,4,632065⟩,⟨73,17,3,471103⟩,⟨73,18,2,964524⟩,⟨73,19,1,9541965⟩,⟨73,23,174,1114098⟩,⟨73,24,172,1283685⟩,⟨73,24,8,145546⟩,⟨73,24,7,765105⟩,⟨73,24,6,358181⟩,⟨73,24,2,956336⟩,⟨73,24,1,314480⟩,⟨73,27,3,1885536⟩,⟨73,28,2,4576978⟩,⟨73,29,1,394177⟩],[⟨74,2,216,1⟩,⟨74,3,214,1⟩,⟨74,5,210,1⟩,⟨74,13,194,30565⟩,⟨74,13,29,200267⟩,⟨74,13,19,30371⟩,⟨74,13,9,7510⟩,⟨74,13,8,1518118⟩,⟨74,16,5,6334⟩,⟨74,16,4,4366739⟩,⟨74,17,3,397250⟩,⟨74,18,2,561247⟩,⟨74,19,1,2991665⟩,⟨74,23,9,1011877⟩,⟨74,23,8,979737⟩,⟨74,23,7,2257006⟩,⟨74,23,4,394225⟩,⟨74,23,2,1822912⟩,⟨74,23,1,352798⟩,⟨74,26,1,677616⟩,⟨74,28,2,3491840⟩,⟨74,29,1,1400463⟩],[⟨75,2,216,2⟩,⟨75,13,194,8⟩,⟨75,13,8,544845⟩,⟨75,14,7,986225⟩,⟨75,15,6,183022⟩,⟨75,15,5,1044719⟩,⟨75,16,4,1112920⟩,⟨75,18,2,4926027⟩,⟨75,18,1,2924285⟩,⟨75,22,176,2⟩,⟨75,22,9,2795801⟩,⟨75,23,8,331205⟩,⟨75,23,7,1939983⟩,⟨75,24,6,1375616⟩,⟨75,24,1,1497199⟩,⟨75,26,4,132804⟩,⟨75,27,3,381302⟩,⟨75,28,2,2468621⟩,⟨75,28,1,2413768⟩],[⟨76,2,216,1⟩,⟨76,3,214,1⟩,⟨76,6,208,5⟩,⟨76,13,194,21160⟩,⟨76,13,9,616763⟩,⟨76,13,8,2045445⟩,⟨76,13,7,846306⟩,⟨76,16,4,957563⟩,⟨76,17,3,3090658⟩,⟨76,17,1,3308441⟩,⟨76,19,1,2938509⟩,⟨76,23,174,681⟩,⟨76,23,10,530886⟩,⟨76,23,8,1560404⟩,⟨76,23,7,3010691⟩,⟨76,23,1,2507383⟩,⟨76,25,5,2134723⟩,⟨76,26,4,90461⟩,⟨76,27,3,38618⟩,⟨76,28,2,1755219⟩,⟨76,29,1,2066318⟩],[⟨77,2,216,1⟩,⟨77,4,212,1⟩,⟨77,5,210,63⟩,⟨77,6,208,2242⟩,⟨77,6,26,1042⟩,⟨77,6,16,583039⟩,⟨77,12,10,415945⟩,⟨77,13,9,62083⟩,⟨77,14,8,612836⟩,⟨77,14,7,169482⟩,⟨77,14,6,76807⟩,⟨77,15,5,997091⟩,⟨77,16,4,2052589⟩,⟨77,18,2,1880169⟩,⟨77,19,1,8230584⟩,⟨77,23,9,153958⟩,⟨77,24,8,1352087⟩,⟨77,24,7,696843⟩,⟨77,24,6,2725375⟩,⟨77,24,1,840045⟩,⟨77,26,4,258827⟩,⟨77,27,3,1448487⟩,⟨77,28,2,5910645⟩,⟨77,28,1,592302⟩],[⟨78,2,216,1⟩,⟨78,4,212,55⟩,⟨78,5,210,535⟩,⟨78,5,19,31⟩,⟨78,15,9,128857⟩,⟨78,15,8,194058⟩,⟨78,15,6,332741⟩,⟨78,15,5,759874⟩,⟨78,17,3,68811⟩,⟨78,18,2,2318698⟩,⟨78,19,1,8140306⟩,⟨78,22,1,283204⟩,⟨78,25,170,1313919⟩,⟨78,25,8,137495⟩,⟨78,25,7,75731⟩,⟨78,25,1,299414⟩,⟨78,27,5,71381⟩,⟨78,27,3,4837930⟩,⟨78,28,2,818810⟩,⟨78,29,1,6607324⟩],[⟨79,3,214,1⟩,⟨79,4,212,1⟩,⟨79,4,17,255⟩,⟨79,16,5,87167⟩,⟨79,16,4,433758⟩,⟨79,17,3,1122218⟩,⟨79,18,2,706423⟩,⟨79,19,1,7012420⟩,⟨79,22,176,1564⟩,⟨79,22,9,38⟩,⟨79,22,8,33728⟩,⟨79,22,3,5237⟩,⟨79,23,2,1161887⟩,⟨79,23,1,720730⟩,⟨79,26,4,214014⟩,⟨79,27,3,1821053⟩,⟨79,28,2,1371587⟩,⟨79,29,1,4572497⟩],[⟨80,2,216,15957⟩,⟨80,3,214,999556⟩,⟨80,3,27,279316⟩,⟨80,3,17,125408⟩,⟨80,11,9,2222305⟩,⟨80,12,8,10241947⟩,⟨80,13,7,5995084⟩,⟨80,17,3,13525356⟩,⟨80,17,2,3162623⟩,⟨80,18,1,6064611⟩,⟨80,21,9,6706624⟩,⟨80,22,8,716038⟩,⟨80,23,7,8573951⟩,⟨80,23,5,113577⟩,⟨80,24,4,11911655⟩,⟨80,24,3,83991⟩,⟨80,25,2,12907053⟩,⟨80,26,1,16213637⟩,⟨80,29,1,2609007⟩],[⟨81,3,214,1⟩,⟨81,5,16,1⟩,⟨81,5,15,1⟩,⟨81,12,8,1⟩,⟨81,16,4,417⟩,⟨81,17,3,129830⟩,⟨81,18,2,989474⟩,⟨81,19,1,6437770⟩,⟨81,22,176,1⟩,⟨81,22,9,26⟩,⟨81,22,3,27425⟩,⟨81,23,2,465870⟩,⟨81,23,1,2274312⟩,⟨81,26,5,1075⟩,⟨81,26,4,834810⟩,⟨81,27,3,977933⟩,⟨81,28,2,93561⟩,⟨81,29,1,6737745⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨18,11,198,1⟩,⟨18,18,184,2⟩,⟨18,61,98,2⟩,⟨18,61,9,430917⟩,⟨18,71,78,1⟩,⟨18,71,9,24958⟩,⟨18,71,8,1425171⟩,⟨18,72,7,91626⟩,⟨18,72,6,1211380⟩,⟨18,72,4,1299214⟩,⟨18,72,1,3501554⟩,⟨18,74,2,8923593⟩,⟨18,75,1,2787374⟩,⟨18,77,1,2593838⟩,⟨18,81,9,8483⟩,⟨18,81,8,1305026⟩],[⟨19,11,198,3⟩,⟨19,13,194,3⟩,⟨19,27,166,2⟩,⟨19,37,146,844744⟩,⟨19,48,124,1059970⟩,⟨19,53,114,1689128⟩,⟨19,63,94,1238067⟩,⟨19,68,84,242008⟩,⟨19,68,4,1504810⟩,⟨19,69,3,2088347⟩,⟨19,69,2,695485⟩,⟨19,69,1,4509403⟩,⟨19,73,74,358821⟩,⟨19,73,9,760776⟩,⟨19,73,4,1529079⟩,⟨19,73,3,293302⟩,⟨19,73,2,735742⟩,⟨19,73,1,1681723⟩,⟨19,78,4,1029748⟩,⟨19,79,3,1883453⟩,⟨19,79,2,212157⟩,⟨19,79,1,4248249⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,11,198,623665⟩,⟨20,21,178,888279⟩,⟨20,31,158,2427203⟩,⟨20,41,138,1428830⟩,⟨20,51,118,582794⟩,⟨20,61,98,369242⟩,⟨20,61,9,1109548⟩,⟨20,71,78,619141⟩,⟨20,71,9,376995⟩,⟨20,71,8,3607303⟩,⟨20,72,7,775545⟩,⟨20,72,6,513756⟩,⟨20,73,5,306612⟩,⟨20,73,4,2025409⟩,⟨20,74,3,945421⟩,⟨20,74,2,2289874⟩,⟨20,75,1,145599⟩,⟨20,81,58,613381⟩,⟨20,81,9,104882⟩,⟨20,81,8,3501407⟩],[⟨21,42,136,1⟩,⟨21,62,9,2⟩,⟨21,62,8,11⟩,⟨21,69,1,6870⟩,⟨21,72,9,1⟩,⟨21,72,6,535⟩,⟨21,73,5,3096⟩,⟨21,73,4,14026⟩,⟨21,74,3,9350⟩,⟨21,74,1,342308⟩,⟨21,76,1,1954⟩,⟨21,79,2,14⟩,⟨21,79,1,133110⟩],[⟨22,5,210,1⟩,⟨22,32,156,2⟩,⟨22,62,19,4⟩,⟨22,62,9,5⟩,⟨22,67,4,1715⟩,⟨22,69,2,930572⟩,⟨22,70,1,95314⟩,⟨22,72,9,343⟩,⟨22,72,4,4472⟩,⟨22,73,3,746756⟩,⟨22,74,2,929527⟩,⟨22,74,1,706608⟩,⟨22,77,4,1461⟩,⟨22,77,1,2136155⟩,⟨22,79,2,1287239⟩,⟨22,79,1,14288⟩],[⟨23,5,210,1⟩,⟨23,6,208,1⟩,⟨23,21,178,2⟩,⟨23,23,174,2⟩,⟨23,24,172,105331⟩,⟨23,31,158,431123⟩,⟨23,33,154,83916⟩,⟨23,53,114,2295636⟩,⟨23,63,94,17396⟩,⟨23,63,44,29646⟩,⟨23,63,39,156201⟩,⟨23,63,34,65579⟩,⟨23,63,14,53237⟩,⟨23,63,9,344411⟩,⟨23,68,4,571127⟩,⟨23,69,3,274185⟩,⟨23,69,2,5280205⟩,⟨23,69,1,3827862⟩,⟨23,73,4,2116444⟩,⟨23,74,3,652430⟩,⟨23,74,2,5017252⟩,⟨23,74,1,452207⟩,⟨23,78,19,155071⟩,⟨23,78,14,14587⟩,⟨23,78,4,723526⟩,⟨23,78,3,391433⟩,⟨23,79,2,6399576⟩,⟨23,79,1,4024771⟩],[⟨24,5,210,1⟩,⟨24,13,194,2⟩,⟨24,41,138,3⟩,⟨24,41,39,1⟩,⟨24,51,29,1⟩,⟨24,61,19,61⟩,⟨24,61,9,223689⟩,⟨24,66,4,4200237⟩,⟨24,71,9,28300⟩,⟨24,71,4,252801⟩,⟨24,71,3,3563387⟩,⟨24,71,1,2671561⟩,⟨24,73,1,4222965⟩,⟨24,76,4,2306201⟩,⟨24,76,3,3750075⟩,⟨24,76,1,4504991⟩,⟨24,78,1,2634412⟩,⟨24,81,58,1⟩,⟨24,81,19,99⟩,⟨24,81,9,22261⟩,⟨24,81,4,553246⟩,⟨24,81,3,3308059⟩,⟨24,81,1,3683851⟩],[⟨25,6,208,1⟩,⟨25,25,170,1⟩,⟨25,41,138,1⟩,⟨25,51,29,1⟩,⟨25,61,9,4⟩,⟨25,71,9,2⟩,⟨25,71,8,2114⟩,⟨25,71,4,74175⟩,⟨25,72,3,428909⟩,⟨25,72,2,3241064⟩,⟨25,73,1,206966⟩,⟨25,76,3,2161441⟩,⟨25,77,2,2704162⟩,⟨25,77,1,2975951⟩,⟨25,81,9,2⟩,⟨25,81,8,563721⟩],[⟨26,6,208,1⟩,⟨26,12,196,1⟩,⟨26,41,138,1⟩,⟨26,61,98,1⟩,⟨26,61,9,7⟩,⟨26,71,9,4⟩,⟨26,71,8,1083991⟩,⟨26,72,7,864886⟩,⟨26,72,5,817494⟩,⟨26,73,4,164958⟩,⟨26,73,3,163799⟩,⟨26,73,2,413962⟩,⟨26,73,1,185478⟩,⟨26,78,1,158138⟩,⟨26,81,9,3⟩,⟨26,81,8,1021673⟩,⟨26,81,7,1130014⟩],[⟨27,11,198,2⟩,⟨27,12,196,1⟩,⟨27,22,176,4⟩,⟨27,22,68,2⟩,⟨27,61,29,1⟩,⟨27,61,19,28⟩,⟨27,61,9,86230⟩,⟨27,71,9,24731⟩,⟨27,71,8,157880⟩,⟨27,72,7,1401898⟩,⟨27,72,6,177701⟩,⟨27,73,5,3489735⟩,⟨27,73,4,1904039⟩,⟨27,73,2,1487300⟩,⟨27,73,1,1991936⟩,⟨27,76,1,363867⟩,⟨27,81,9,8665⟩,⟨27,81,8,12250⟩],[⟨28,4,212,1⟩,⟨28,12,196,3⟩,⟨28,22,176,2⟩,⟨28,41,138,25⟩,⟨28,51,118,434⟩,⟨28,59,102,94⟩,⟨28,69,82,1907⟩,⟨28,69,12,340⟩,⟨28,69,2,218786⟩,⟨28,69,1,1732735⟩,⟨28,72,9,51876⟩,⟨28,72,4,3706997⟩,⟨28,73,3,720858⟩,⟨28,74,2,2968743⟩,⟨28,74,1,1509519⟩,⟨28,77,4,36606⟩,⟨28,77,1,930391⟩,⟨28,79,2,233394⟩,⟨28,79,1,1206387⟩],[⟨29,4,212,1⟩,⟨29,6,208,2⟩,⟨29,22,176,828⟩,⟨29,27,166,49961⟩,⟨29,27,71,16217⟩,⟨29,27,61,308379⟩,⟨29,27,51,81955⟩,⟨29,69,9,1330736⟩,⟨29,69,2,6258650⟩,⟨29,69,1,1705796⟩,⟨29,72,6,1450888⟩,⟨29,72,4,639814⟩,⟨29,72,3,189593⟩,⟨29,72,1,948951⟩,⟨29,74,1,1994220⟩,⟨29,77,1,17949⟩,⟨29,79,9,1097099⟩,⟨29,79,2,7497017⟩,⟨29,79,1,1078617⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 23 75 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 75 23 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def hg0a : List (List ℕ) := [[1,2,0,0,0,1,0],[5,0,4,1,0],[5,1,0,0,4,2],[4,0,0,1,1,0,0,0,1,0,0,1],[4,2,1,1,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0],[5,0,1,2,0,0,0,1,0,0,2],[7,1,0,1,4],[5,0,0,4,2],[1,0,7,0,0,1,1,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[],[3,0,0,0,0,0,0,2,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[9,0,2,0],[5,1,2,3,1,1,0,0,3,1,0],[10,0,0,0,0,0,0],[8,0,1,0,0],[6,0,0],[8,0,1,0,0,0],[11,0,0,0],[]]
private theorem geom0a : SqPack.T5.Geo22.Sc14200787ae742a9.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc14200787ae742a9.valid
private theorem cents0a : SqPack.T5.Geo22.Sc14200787ae742a9.fees.pass 23 75 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 23 75 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell22.Runs10.same 23 75 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def hg0b : List (List ℕ) := [[1,2,0,0,0,0],[5,0,2,1,1,0],[5,1,0,0,4,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,1],[4,2,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,1,4],[4,0,0,0,4,0,1],[1,0,2,1,2,0,0,1,1,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,2,3,1,1,0,0,3,0,0,0],[9,0,0,0,0,0,0,0],[8,0,1,0,0],[6,0,0,2],[8,0,0,0,0,0,0],[11,0,0,0],[]]
private theorem geom0b : SqPack.T5.Geo22.S95fc935df05f1e84.fees.valid (1/128) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95fc935df05f1e84.valid
private theorem cents0b : SqPack.T5.Geo22.S95fc935df05f1e84.fees.pass 23 75 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 23 75 (1/128) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 23 75 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 23 75 (1/128) (1/32) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 22 23 75 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[6,4,1],[5,1,0,0,4,2],[4,0,0,3,0,0,0,1,1,1],[4,2,1,2,0,0,0,1],[3,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,1,0,0,0,0],[5,0,1,2,0,0,0,1,0,0],[9,0,1,4],[5,1,4,2],[1,0,1,0,0,0,0,0,0,0,0,1,1,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[3,0,0,0,0,0,0,2,0,0,2,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[9,0,2,0],[5,1,8,1,0,0,3,1,0],[10,0,0,0,0,0,0],[9,1,0,0],[6,0,0],[9,1,0,0,0],[11,0,0],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 23 75 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 23 75 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 23 75 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 23 75 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[6,4],[5,1,0,0,4,2],[4,0,0,3,0,0,0,1,1,1],[4,2,1,2,0,0,0,0,0],[3,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,1,0,0,0,0],[5,0,1,2,0,0,0,1,0,0],[9,0,1,4],[5,1,4,2],[1,0,1,0,0,0,0,0,0,0,0,1,1,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[3,0,0,0,0,0,0,2,0,0,2,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[9,0,2,0],[5,1,10,0,0,3,1,0],[10,0,0,0,0,0,0],[9,1,0,0],[6,0,0],[9,1,0,0,0],[11,0,0],[]]
private theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 23 75 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 23 75 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 23 75 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 23 75 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[1,0,1,0,0,0,1,0],[6,4,1,0],[5,1,0,0,4,2],[4,0,0,3,0,0,0,1,0,0,1,0],[4,2,1,2,0,0,0,0,0,2],[2,0,1,0,0,2,0,0,0,0,2,0],[4,0,0,0,0,1,1,0,0,0,0,2],[5,0,1,2,0,0,0,1,0,0,2,0],[7,1,0,1,4],[5,1,4,2],[1,0,7,0,0,1,1,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[3,0,0,0,0,0,0,2,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[9,0,2,0],[5,1,2,3,1,1,0,0,3,1,0],[10,0,0,0,0,0,0],[8,0,1,0,0],[6,0,0],[8,0,1,0,0,0],[11,0,0,0,3],[]]
private theorem geom3a : SqPack.T5.Geo22.S8b9abbf30a73c2f9.fees.valid (1/128) (1/32) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b9abbf30a73c2f9.valid
private theorem cents3a : SqPack.T5.Geo22.S8b9abbf30a73c2f9.fees.pass 23 75 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 23 75 (1/128) (1/32) r3a := windowAt SqPack.T5.Cell22.Runs10.same 23 75 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[1,0,1,0,0,0],[5,0,2,0,0,1,0],[4,0,1,1,4,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,2],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,1,0],[4,0,0,0,4,0,0,0,0],[1,0,2,1,2,0,0,0,0,1,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[]]
private theorem geom3b : SqPack.T5.Geo22.Scbd5accf7cdc85e9.fees.valid (1/128) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbd5accf7cdc85e9.valid
private theorem cents3b : SqPack.T5.Geo22.Scbd5accf7cdc85e9.fees.pass 23 75 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 23 75 (1/128) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 23 75 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 23 75 (1/128) (1/32) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 22 23 75 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[6,4,1,0],[5,1,0,0,4,2],[4,0,0,4,0,0,1,0,0,1,0],[4,2,1,2,0,0,0,0,0,2],[3,1,0,0,2,0,0,0,3,0],[4,0,1,0,1,1,0,0,0,0],[5,0,1,2,0,0,0,1,0,0,2,0],[9,0,1,4],[5,1,4,2],[1,0,1,0,0,0,1,0,0,0,1,1,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,0,0,0,0,0,0,2,0,0,2,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[9,0,2,0],[5,1,2,5,1,0,0,3,1,0],[10,0,0,0,0,0,0],[9,1,0,0],[6,0,0],[9,1,0,0,0],[11,0,0,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 23 75 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 23 75 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 23 75 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 23 75 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[6,4],[5,1,0,0,4,2],[4,0,0,3,0,0,0,1,0,0,1,0],[4,2,1,2,0,0,0,0,0,2],[3,1,0,0,2,0,0,0,0,2,0],[4,0,0,0,0,1,1,0,0,0,0],[5,0,1,2,0,0,0,1,0,0,2,0],[9,0,1,4],[5,1,4,2],[1,0,1,0,0,0,1,0,0,0,1,1,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[3,0,0,0,0,0,0,2,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[9,0,2,0],[5,1,2,7,0,0,3,1,0],[10,0,0,0,0,0,0],[9,1,0,0],[6,0,0],[9,1,0,0,0],[11,0,0,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 23 75 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 23 75 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 23 75 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 23 75 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[1,2,0,0,0],[5,0,2,0,0,1,0],[5,1,0,0,4,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,2,1,1,0,0,0,0,0,0,1,0],[2,0,1,0,0,2,0,0,0,0,1,0,0],[4,0,0,0,0,1,1,0,0,0,0,2],[5,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,3,0],[4,0,0,0,4,0,0,0,0],[1,0,7,0,0,0,0,1,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,2,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,2,0,1,0,0,0,1,0,0,0,2,0,0,0],[9,0,0,0,0,0,0,0],[8,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,1,1],[5,1,0,1,0,0]]
private theorem geom6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.pass 23 75 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 23 75 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell22.Runs10.same 23 75 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 22 23 75 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[1,0,1,0,0,0],[5,0,2,0,0,1,0,1],[5,1,0,0,4,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,2],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0],[4,0,0,0,4,0,0,0,0],[1,0,7,0,0,0,0,1,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[5,1,0,1,0]]
private theorem geom6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.pass 23 75 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 23 75 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 23 75 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 22 23 75 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 22 23 75 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[6,2,1,1,0],[5,1,0,0,4,2],[4,0,0,3,0,0,0,1,0,0,1,0],[4,2,1,2,0,0,0,0,0,2],[2,0,1,0,0,2,0,0,0,0,2,0],[4,0,1,0,1,1,0,0,0,0,2],[5,0,1,2,0,0,0,1,0,0,2,0],[9,0,1,4],[5,1,4,2,0],[1,0,1,0,0,0,2,0,0,1,1,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,3,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[9,0,2,0],[4,0,1,2,3,1,1,0,0,3,0,0,0],[9,0,0,0,0,0,0,0],[8,0,1,0,0],[6,0,0],[8,0,0,0,0,0,0],[11,0,0,0,3],[5,1,2,0]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 23 75 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 23 75 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 23 75 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 23 75 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[6,2,1,1],[5,1,0,0,4,2],[4,0,0,3,0,0,0,1,0,0,1,0],[4,2,1,2,0,0,0,0,0,2],[2,0,1,0,0,2,0,0,0,0,2,0],[4,0,0,0,0,1,1,0,0,0,0,2],[5,0,1,2,0,0,0,0,0,0,0,2,0],[7,1,0,1,4],[5,1,4,2,0],[1,0,1,0,0,0,2,0,0,1,1,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[3,0,0,0,5,0,0,3,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[9,0,2,0],[4,0,1,2,7,0,0,3,0,0,0],[9,0,0,0,0,0,0,0],[8,0,1,0,0],[6,0,0],[8,0,0,0,0,0,0],[11,0,0,0,1,1],[5,1,2,0]]
private theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 23 75 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 23 75 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 23 75 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 23 75 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 23 75 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 23 75 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M23N75B1
end
