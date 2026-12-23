import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00288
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

namespace SqPack.T5.Cell22.M73N17B1
private noncomputable def hw : List (List GridLayer) := [[⟨12,41,138,1⟩,⟨12,42,62,1⟩,⟨12,65,6,1⟩,⟨12,66,4,3⟩,⟨12,67,3,131620⟩,⟨12,68,2,245801⟩,⟨12,69,1,1138923⟩,⟨12,72,2,1⟩,⟨12,75,9,1⟩,⟨12,75,6,1⟩,⟨12,76,5,43⟩,⟨12,77,4,8044⟩,⟨12,77,3,145175⟩,⟨12,78,2,309519⟩,⟨12,79,1,813046⟩],[⟨13,21,178,1⟩,⟨13,43,134,1⟩,⟨13,54,112,2⟩,⟨13,63,94,2⟩,⟨13,65,7,2⟩,⟨13,65,6,4⟩,⟨13,66,5,34⟩,⟨13,66,2,1572384⟩,⟨13,69,2,2024169⟩,⟨13,69,1,4563330⟩,⟨13,73,21,1⟩,⟨13,73,1,2⟩,⟨13,75,9,3⟩,⟨13,76,5,105⟩,⟨13,76,2,1053319⟩,⟨13,76,1,33567⟩,⟨13,79,2,2496205⟩,⟨13,79,1,3822970⟩],[⟨14,13,194,1⟩,⟨14,31,158,1⟩,⟨14,52,116,1⟩,⟨14,62,96,1⟩,⟨14,62,39,1⟩,⟨14,62,9,10⟩,⟨14,62,6,3⟩,⟨14,64,4,179493⟩,⟨14,67,1,1250997⟩,⟨14,69,2,2584245⟩,⟨14,69,1,9461403⟩,⟨14,72,9,8⟩,⟨14,72,6,4⟩,⟨14,72,1,1254⟩,⟨14,74,4,53895⟩,⟨14,75,3,246413⟩,⟨14,75,2,470017⟩,⟨14,75,1,1409757⟩,⟨14,79,2,4428270⟩,⟨14,79,1,6462122⟩],[⟨15,12,196,1⟩,⟨15,21,178,2⟩,⟨15,31,158,1⟩,⟨15,31,39,4⟩,⟨15,34,36,2⟩,⟨15,37,33,1⟩,⟨15,51,19,7⟩,⟨15,60,10,41⟩,⟨15,61,9,137⟩,⟨15,61,8,307488⟩,⟨15,66,3,80279⟩,⟨15,67,2,9561221⟩,⟨15,68,1,3475632⟩,⟨15,71,78,1⟩,⟨15,71,9,19220⟩,⟨15,71,5,439836⟩,⟨15,71,2,7385161⟩,⟨15,71,1,3292382⟩,⟨15,74,2,1371147⟩,⟨15,75,1,963083⟩,⟨15,77,3,1024175⟩,⟨15,77,2,9437195⟩,⟨15,78,1,2980163⟩],[⟨16,11,198,1⟩,⟨16,31,158,1⟩,⟨16,61,9,3⟩,⟨16,61,8,145⟩,⟨16,62,7,43463⟩,⟨16,67,2,3148338⟩,⟨16,67,1,11053017⟩,⟨16,71,9,3⟩,⟨16,71,8,56⟩,⟨16,72,7,88903⟩,⟨16,72,4,4548842⟩,⟨16,72,1,3739474⟩,⟨16,74,2,35074⟩,⟨16,74,1,2375433⟩,⟨16,77,2,2252495⟩,⟨16,77,1,10982934⟩],[⟨17,11,198,1⟩,⟨17,21,178,1⟩,⟨17,61,98,1⟩,⟨17,61,9,3⟩,⟨17,61,8,2⟩,⟨17,68,1,252⟩,⟨17,71,9,2⟩,⟨17,71,8,14⟩,⟨17,71,6,1⟩,⟨17,72,5,6⟩,⟨17,73,4,6050175⟩,⟨17,73,1,8582782⟩,⟨17,75,2,56139⟩,⟨17,76,1,9431243⟩,⟨17,78,1,644⟩],[⟨18,11,198,1⟩,⟨18,18,184,2⟩,⟨18,61,98,2⟩,⟨18,61,9,430917⟩,⟨18,61,8,1286439⟩,⟨18,61,7,271789⟩,⟨18,62,6,1213350⟩,⟨18,67,1,1200651⟩,⟨18,71,78,1⟩,⟨18,71,9,24958⟩,⟨18,71,8,1425171⟩,⟨18,72,7,91626⟩,⟨18,72,6,1211380⟩,⟨18,72,4,1299214⟩,⟨18,72,1,3501554⟩,⟨18,74,2,8923593⟩,⟨18,75,1,2787374⟩,⟨18,77,1,2593838⟩],[⟨19,11,198,3⟩,⟨19,13,194,3⟩,⟨19,27,166,2⟩,⟨19,37,146,844744⟩,⟨19,48,124,1059970⟩,⟨19,53,114,1689128⟩,⟨19,63,94,1238067⟩,⟨19,68,84,242008⟩,⟨19,68,4,1504810⟩,⟨19,69,3,2088347⟩,⟨19,69,2,695485⟩,⟨19,69,1,4509403⟩,⟨19,73,74,358821⟩,⟨19,73,9,760776⟩,⟨19,73,4,1529079⟩,⟨19,73,3,293302⟩,⟨19,73,2,735742⟩,⟨19,73,1,1681723⟩,⟨19,78,4,1029748⟩,⟨19,79,3,1883453⟩,⟨19,79,2,212157⟩,⟨19,79,1,4248249⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,11,198,623665⟩,⟨20,21,178,888279⟩,⟨20,31,158,2427203⟩,⟨20,41,138,1428830⟩,⟨20,51,118,582794⟩,⟨20,61,98,369242⟩,⟨20,61,9,1109548⟩,⟨20,61,8,3160869⟩,⟨20,62,7,929271⟩,⟨20,62,6,1314298⟩,⟨20,71,78,619141⟩,⟨20,71,9,376995⟩,⟨20,71,8,3607303⟩,⟨20,72,7,775545⟩,⟨20,72,6,513756⟩,⟨20,73,5,306612⟩,⟨20,73,4,2025409⟩,⟨20,74,3,945421⟩,⟨20,74,2,2289874⟩,⟨20,75,1,145599⟩],[⟨21,42,136,1⟩,⟨21,62,9,2⟩,⟨21,62,8,11⟩,⟨21,62,6,1255⟩,⟨21,63,5,114850⟩,⟨21,69,1,6870⟩,⟨21,72,9,1⟩,⟨21,72,6,535⟩,⟨21,73,5,3096⟩,⟨21,73,4,14026⟩,⟨21,74,3,9350⟩,⟨21,74,1,342308⟩,⟨21,76,1,1954⟩,⟨21,79,2,14⟩,⟨21,79,1,133110⟩],[⟨22,5,210,1⟩,⟨22,32,156,2⟩,⟨22,62,19,4⟩,⟨22,62,9,5⟩,⟨22,67,4,1715⟩,⟨22,67,1,1876347⟩,⟨22,69,2,930572⟩,⟨22,70,1,95314⟩,⟨22,72,9,343⟩,⟨22,72,4,4472⟩,⟨22,73,3,746756⟩,⟨22,74,2,929527⟩,⟨22,74,1,706608⟩,⟨22,77,4,1461⟩,⟨22,77,1,2136155⟩,⟨22,79,2,1287239⟩,⟨22,79,1,14288⟩],[⟨23,5,210,1⟩,⟨23,6,208,1⟩,⟨23,21,178,2⟩,⟨23,23,174,2⟩,⟨23,24,172,105331⟩,⟨23,31,158,431123⟩,⟨23,33,154,83916⟩,⟨23,53,114,2295636⟩,⟨23,63,94,17396⟩,⟨23,63,44,29646⟩,⟨23,63,39,156201⟩,⟨23,63,34,65579⟩,⟨23,63,14,53237⟩,⟨23,63,9,344411⟩,⟨23,68,4,571127⟩,⟨23,69,3,274185⟩,⟨23,69,2,5280205⟩,⟨23,69,1,3827862⟩,⟨23,73,4,2116444⟩,⟨23,74,3,652430⟩,⟨23,74,2,5017252⟩,⟨23,74,1,452207⟩,⟨23,78,19,155071⟩,⟨23,78,14,14587⟩,⟨23,78,4,723526⟩,⟨23,78,3,391433⟩,⟨23,79,2,6399576⟩,⟨23,79,1,4024771⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨68,2,216,1⟩,⟨68,4,212,182⟩,⟨68,4,20,190⟩,⟨68,5,19,2542⟩,⟨68,5,9,735923⟩,⟨68,5,7,29982⟩,⟨68,6,6,103295⟩,⟨68,11,1,228007⟩,⟨68,13,1,678408⟩,⟨68,15,9,25870⟩,⟨68,15,8,895026⟩,⟨68,15,5,35475⟩,⟨68,15,1,4057723⟩,⟨68,17,3,657476⟩,⟨68,18,2,3377277⟩,⟨68,19,1,6623874⟩,⟨68,21,2,132706⟩,⟨68,22,1,44682⟩],[⟨69,2,216,1⟩,⟨69,4,212,1⟩,⟨69,4,17,51⟩,⟨69,4,11,647⟩,⟨69,5,10,409⟩,⟨69,6,9,348880⟩,⟨69,6,6,252734⟩,⟨69,13,2,318778⟩,⟨69,14,1,1554916⟩,⟨69,16,5,1895⟩,⟨69,16,4,805278⟩,⟨69,17,3,1171127⟩,⟨69,18,2,503965⟩,⟨69,19,1,7427093⟩,⟨69,22,176,301⟩,⟨69,22,11,1899⟩,⟨69,22,9,2934⟩,⟨69,22,8,75462⟩,⟨69,22,3,330837⟩,⟨69,23,2,968026⟩,⟨69,23,1,640756⟩],[⟨70,2,216,53029⟩,⟨70,3,214,1081645⟩,⟨70,3,27,266947⟩,⟨70,3,17,155619⟩,⟨70,11,9,2494217⟩,⟨70,12,8,9044979⟩,⟨70,13,7,7890775⟩,⟨70,13,3,13997811⟩,⟨70,13,2,3951807⟩,⟨70,14,1,8784092⟩,⟨70,17,3,13151976⟩,⟨70,17,2,1335334⟩,⟨70,18,1,7163142⟩,⟨70,21,9,7414694⟩,⟨70,21,1,397257⟩,⟨70,23,7,8590707⟩],[⟨71,3,214,1⟩,⟨71,5,16,1⟩,⟨71,12,8,75⟩,⟨71,12,3,284⟩,⟨71,13,2,125361⟩,⟨71,14,1,319274⟩,⟨71,16,4,201⟩,⟨71,17,3,899⟩,⟨71,18,2,712086⟩,⟨71,19,1,6419037⟩,⟨71,22,176,1⟩,⟨71,22,9,19⟩,⟨71,22,3,310582⟩,⟨71,23,2,235052⟩,⟨71,23,1,2380330⟩],[⟨72,4,212,1⟩,⟨72,5,210,1⟩,⟨72,5,16,1⟩,⟨72,5,7,299⟩,⟨72,13,8,2⟩,⟨72,14,7,127229⟩,⟨72,15,6,640583⟩,⟨72,15,5,40863⟩,⟨72,15,1,4474302⟩,⟨72,17,3,1372245⟩,⟨72,18,2,2743578⟩,⟨72,19,1,6854489⟩,⟨72,22,176,600⟩,⟨72,23,174,253⟩,⟨72,23,3,5280⟩,⟨72,23,1,128486⟩],[⟨73,2,216,1⟩,⟨73,5,210,2⟩,⟨73,5,7,1⟩,⟨73,6,6,853563⟩,⟨73,11,1,313396⟩,⟨73,13,194,3154⟩,⟨73,13,9,724⟩,⟨73,14,8,430782⟩,⟨73,15,7,899318⟩,⟨73,15,6,900603⟩,⟨73,16,5,247568⟩,⟨73,16,4,632065⟩,⟨73,17,3,471103⟩,⟨73,18,2,964524⟩,⟨73,19,1,9541965⟩,⟨73,23,174,1114098⟩],[⟨74,2,216,1⟩,⟨74,3,214,1⟩,⟨74,5,210,1⟩,⟨74,6,6,410656⟩,⟨74,13,194,30565⟩,⟨74,13,29,200267⟩,⟨74,13,19,30371⟩,⟨74,13,9,7510⟩,⟨74,13,8,1518118⟩,⟨74,13,2,320090⟩,⟨74,14,1,3922484⟩,⟨74,16,5,6334⟩,⟨74,16,4,4366739⟩,⟨74,17,3,397250⟩,⟨74,18,2,561247⟩,⟨74,19,1,2991665⟩,⟨74,23,9,1011877⟩,⟨74,23,8,979737⟩,⟨74,23,7,2257006⟩,⟨74,23,4,394225⟩,⟨74,23,2,1822912⟩,⟨74,23,1,352798⟩],[⟨75,2,216,2⟩,⟨75,3,9,1⟩,⟨75,6,6,70⟩,⟨75,13,194,8⟩,⟨75,13,8,544845⟩,⟨75,14,7,986225⟩,⟨75,15,6,183022⟩,⟨75,15,5,1044719⟩,⟨75,16,4,1112920⟩,⟨75,16,1,6535920⟩,⟨75,18,2,4926027⟩,⟨75,18,1,2924285⟩,⟨75,22,176,2⟩,⟨75,22,9,2795801⟩,⟨75,23,8,331205⟩,⟨75,23,7,1939983⟩],[⟨76,2,216,1⟩,⟨76,3,214,1⟩,⟨76,6,208,5⟩,⟨76,6,6,96480⟩,⟨76,13,194,21160⟩,⟨76,13,9,616763⟩,⟨76,13,8,2045445⟩,⟨76,13,7,846306⟩,⟨76,13,2,986070⟩,⟨76,14,1,647906⟩,⟨76,16,4,957563⟩,⟨76,17,3,3090658⟩,⟨76,17,1,3308441⟩,⟨76,19,1,2938509⟩,⟨76,23,174,681⟩,⟨76,23,10,530886⟩,⟨76,23,8,1560404⟩,⟨76,23,7,3010691⟩,⟨76,23,1,2507383⟩],[⟨77,2,216,1⟩,⟨77,4,212,1⟩,⟨77,5,210,63⟩,⟨77,6,208,2242⟩,⟨77,6,26,1042⟩,⟨77,6,16,583039⟩,⟨77,12,10,415945⟩,⟨77,13,9,62083⟩,⟨77,14,8,612836⟩,⟨77,14,7,169482⟩,⟨77,14,6,76807⟩,⟨77,15,5,997091⟩,⟨77,16,4,2052589⟩,⟨77,16,1,2875473⟩,⟨77,18,2,1880169⟩,⟨77,19,1,8230584⟩,⟨77,23,9,153958⟩],[⟨78,2,216,1⟩,⟨78,4,212,55⟩,⟨78,5,210,535⟩,⟨78,5,19,31⟩,⟨78,5,9,585157⟩,⟨78,6,8,2656⟩,⟨78,6,6,127685⟩,⟨78,7,5,54422⟩,⟨78,13,1,328671⟩,⟨78,15,9,128857⟩,⟨78,15,8,194058⟩,⟨78,15,6,332741⟩,⟨78,15,5,759874⟩,⟨78,15,1,4349415⟩,⟨78,17,3,68811⟩,⟨78,18,2,2318698⟩,⟨78,19,1,8140306⟩,⟨78,22,1,283204⟩],[⟨79,3,214,1⟩,⟨79,4,212,1⟩,⟨79,4,17,255⟩,⟨79,4,11,40⟩,⟨79,5,10,768⟩,⟨79,6,9,153781⟩,⟨79,6,6,286392⟩,⟨79,13,2,231254⟩,⟨79,14,1,1440232⟩,⟨79,16,5,87167⟩,⟨79,16,4,433758⟩,⟨79,17,3,1122218⟩,⟨79,18,2,706423⟩,⟨79,19,1,7012420⟩,⟨79,22,176,1564⟩,⟨79,22,9,38⟩,⟨79,22,8,33728⟩,⟨79,22,3,5237⟩,⟨79,23,2,1161887⟩,⟨79,23,1,720730⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 73 17 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 17 73 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[],[8,0,4],[9,0,3,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,1],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11],[10,0,0,1],[]]
private noncomputable def vg0a : List (List ℕ) := [[9,0,2,2],[5,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0,1],[]]
private theorem geom0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.pass 73 17 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 73 17 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell22.Runs10.same 73 17 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 22 73 17 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def hg0b : List (List ℕ) := [[6],[8,0,4],[9,0,3,0,0,0],[9,1,0,2,0,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,1],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[10,0,0,1],[]]
private noncomputable def vg0b : List (List ℕ) := [[10,2],[5,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.Geo22.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See51e18e112a0730.valid
private theorem cents0b : SqPack.T5.Geo22.See51e18e112a0730.fees.pass 73 17 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 73 17 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 73 17 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 22 73 17 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 22 73 17 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[8,0,4],[9,0,4,0,0],[9,1,0,2,0,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,1],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[6,3,0,0,1],[]]
private noncomputable def vg1a : List (List ℕ) := [[10,2],[5,1,0,1,0,0,0,4],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,2],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1],[]]
private theorem geom1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.pass 73 17 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 73 17 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell22.Runs10.same 73 17 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 22 73 17 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[8,0,4],[9,0,4,0,0],[11,0,2,0,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,1],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[6,3,0,0,1],[]]
private noncomputable def vg1b : List (List ℕ) := [[10,2],[5,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1],[]]
private theorem geom1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.pass 73 17 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 73 17 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 73 17 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 22 73 17 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 22 73 17 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[8,0,4],[9,0,3,0,0,0],[9,1,0,2,0,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,1],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[6,3,0,0,1],[7]]
private noncomputable def vg2a : List (List ℕ) := [[10,5],[5,1,0,1,0,0,0,4],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,2],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1],[]]
private theorem geom2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ca9abb715f57cb.valid
private theorem cents2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.pass 73 17 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 73 17 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell22.Runs10.same 73 17 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 22 73 17 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def hg2b : List (List ℕ) := [[],[8,0,4],[9,0,3,0,0,0],[9,1,0,2,0,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,1],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[5,0,3,0,0,1],[7]]
private noncomputable def vg2b : List (List ℕ) := [[10,5],[5,1,0,1,0,0,0,4],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,2],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1],[]]
private theorem geom2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e61e880cb681e7.valid
private theorem cents2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.pass 73 17 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 73 17 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 73 17 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem f2b : Paid table 22 73 17 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 22 73 17 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[6],[8,0,4],[9,0,4,0,0],[11,0,2,0,0,0,0,0,0,0],[5,4,0,1,0,0],[10,0,1],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[10,0,0,1],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[5,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0],[4,4,0,0,0,0,1,0],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 73 17 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 73 17 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 73 17 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 73 17 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[8,0,4],[9,0,4,0,0],[11,0,2,0,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,1],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[6,3,0,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[5,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[4,4,0,0,0,0,1,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 73 17 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 73 17 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 73 17 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 73 17 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[8,0,4],[9,0,4,0,0],[11,0,2,0,0,0,0,0,0,0],[5,3,0,0,1,0,0],[10,0,1],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11],[6,3,0,0,1],[7]]
private noncomputable def vg5 : List (List ℕ) := [[],[5,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 73 17 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 73 17 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 73 17 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 73 17 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[6],[8,0,4],[9,0,4,0,0],[15,0,0,0,0,0,0,0],[9,0,0,1,0,0],[10,0,1],[10,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11],[10,0,0,1],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[5,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0],[]]
private theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 73 17 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 73 17 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 73 17 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 73 17 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[8,0,4],[9,0,3,0,0,0],[15,0,0,0,0,0,0,0],[9,0,0,1,0,0],[10,0,1],[3,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11],[6,3,0,0,1],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[10,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0],[]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 73 17 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 73 17 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 73 17 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 73 17 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[8,0,4],[9,0,3,0,0,0],[15,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11],[6,0,2,0,0,1],[7]]
private noncomputable def vg8 : List (List ℕ) := [[],[5,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,2],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,1,1,0,0,0],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,1]]
private theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 73 17 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 73 17 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 73 17 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 73 17 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 73 17 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 73 17 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M73N17B1
end
