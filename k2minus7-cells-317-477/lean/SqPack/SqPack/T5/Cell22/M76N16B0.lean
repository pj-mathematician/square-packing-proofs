import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00072
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00166
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00204
import SqPack.T5.Geo22.P00207
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P03933
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M76N16B0
private noncomputable def hw : List (List GridLayer) := [[⟨11,29,162,1⟩,⟨11,42,136,1⟩,⟨11,52,116,1⟩,⟨11,62,96,2⟩,⟨11,62,39,1⟩,⟨11,62,19,5⟩,⟨11,62,9,643⟩,⟨11,64,7,7910⟩,⟨11,72,9,4605⟩,⟨11,72,8,9209⟩,⟨11,72,1,316622⟩,⟨11,74,6,30419⟩,⟨11,74,4,94992⟩,⟨11,74,2,201530⟩,⟨11,75,1,280266⟩,⟨11,77,1,143886⟩,⟨11,79,1,84525⟩,⟨11,82,9,40157⟩,⟨11,82,8,6834⟩,⟨11,82,1,299195⟩],[⟨12,41,138,1⟩,⟨12,42,62,1⟩,⟨12,65,6,1⟩,⟨12,72,2,1⟩,⟨12,75,9,1⟩,⟨12,75,6,1⟩,⟨12,76,5,43⟩,⟨12,77,4,8044⟩,⟨12,77,3,145175⟩,⟨12,78,2,309519⟩,⟨12,79,1,813046⟩],[⟨13,21,178,1⟩,⟨13,43,134,1⟩,⟨13,54,112,2⟩,⟨13,63,94,2⟩,⟨13,65,7,2⟩,⟨13,65,6,4⟩,⟨13,66,5,34⟩,⟨13,69,2,2024169⟩,⟨13,73,21,1⟩,⟨13,73,1,2⟩,⟨13,75,9,3⟩,⟨13,76,5,105⟩,⟨13,76,2,1053319⟩,⟨13,76,1,33567⟩,⟨13,79,2,2496205⟩,⟨13,79,1,3822970⟩,⟨13,82,1,1030⟩],[⟨14,13,194,1⟩,⟨14,31,158,1⟩,⟨14,52,116,1⟩,⟨14,62,96,1⟩,⟨14,62,39,1⟩,⟨14,62,9,10⟩,⟨14,69,2,2584245⟩,⟨14,72,9,8⟩,⟨14,72,6,4⟩,⟨14,72,1,1254⟩,⟨14,74,4,53895⟩,⟨14,75,3,246413⟩,⟨14,75,2,470017⟩,⟨14,75,1,1409757⟩,⟨14,79,2,4428270⟩,⟨14,79,1,6462122⟩,⟨14,82,9,6⟩,⟨14,82,6,17⟩,⟨14,82,1,42120⟩],[⟨15,12,196,1⟩,⟨15,21,178,2⟩,⟨15,31,158,1⟩,⟨15,71,78,1⟩,⟨15,71,9,19220⟩,⟨15,71,5,439836⟩,⟨15,71,2,7385161⟩,⟨15,71,1,3292382⟩,⟨15,74,2,1371147⟩,⟨15,75,1,963083⟩,⟨15,77,3,1024175⟩,⟨15,77,2,9437195⟩,⟨15,78,1,2980163⟩,⟨15,81,58,2⟩,⟨15,81,9,2769⟩,⟨15,81,5,907936⟩,⟨15,81,2,7008412⟩,⟨15,81,1,3795603⟩],[⟨16,11,198,1⟩,⟨16,31,158,1⟩,⟨16,71,9,3⟩,⟨16,71,8,56⟩,⟨16,72,7,88903⟩,⟨16,72,4,4548842⟩,⟨16,72,1,3739474⟩,⟨16,74,2,35074⟩,⟨16,74,1,2375433⟩,⟨16,77,2,2252495⟩,⟨16,77,1,10982934⟩,⟨16,81,58,1⟩,⟨16,81,9,2⟩,⟨16,81,8,140⟩,⟨16,82,7,1542241⟩,⟨16,82,6,2686869⟩,⟨16,82,4,4104929⟩,⟨16,82,1,952483⟩],[⟨17,11,198,1⟩,⟨17,21,178,1⟩,⟨17,61,98,1⟩,⟨17,71,9,2⟩,⟨17,71,8,14⟩,⟨17,71,6,1⟩,⟨17,72,5,6⟩,⟨17,73,4,6050175⟩,⟨17,73,1,8582782⟩,⟨17,75,2,56139⟩,⟨17,76,1,9431243⟩,⟨17,78,1,644⟩,⟨17,81,9,3⟩,⟨17,81,8,35⟩,⟨17,81,1,103⟩],[⟨18,11,198,1⟩,⟨18,18,184,2⟩,⟨18,61,98,2⟩,⟨18,71,78,1⟩,⟨18,71,9,24958⟩,⟨18,71,8,1425171⟩,⟨18,72,7,91626⟩,⟨18,72,6,1211380⟩,⟨18,72,4,1299214⟩,⟨18,72,1,3501554⟩,⟨18,74,2,8923593⟩,⟨18,75,1,2787374⟩,⟨18,77,1,2593838⟩,⟨18,81,9,8483⟩,⟨18,81,8,1305026⟩,⟨18,82,7,784509⟩,⟨18,82,6,948872⟩,⟨18,82,4,1638411⟩,⟨18,82,1,3399703⟩],[⟨19,11,198,3⟩,⟨19,13,194,3⟩,⟨19,27,166,2⟩,⟨19,37,146,844744⟩,⟨19,48,124,1059970⟩,⟨19,53,114,1689128⟩,⟨19,63,94,1238067⟩,⟨19,68,84,242008⟩,⟨19,68,4,1504810⟩,⟨19,69,3,2088347⟩,⟨19,69,2,695485⟩,⟨19,73,74,358821⟩,⟨19,73,9,760776⟩,⟨19,73,4,1529079⟩,⟨19,73,3,293302⟩,⟨19,73,2,735742⟩,⟨19,73,1,1681723⟩,⟨19,78,4,1029748⟩,⟨19,79,3,1883453⟩,⟨19,79,2,212157⟩,⟨19,79,1,4248249⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,11,198,623665⟩,⟨20,21,178,888279⟩,⟨20,31,158,2427203⟩,⟨20,41,138,1428830⟩,⟨20,51,118,582794⟩,⟨20,61,98,369242⟩,⟨20,71,78,619141⟩,⟨20,71,9,376995⟩,⟨20,71,8,3607303⟩,⟨20,72,7,775545⟩,⟨20,72,6,513756⟩,⟨20,73,5,306612⟩,⟨20,73,4,2025409⟩,⟨20,74,3,945421⟩,⟨20,74,2,2289874⟩,⟨20,75,1,145599⟩,⟨20,81,58,613381⟩,⟨20,81,9,104882⟩,⟨20,81,8,3501407⟩,⟨20,82,7,744968⟩],[⟨21,42,136,1⟩,⟨21,62,9,2⟩,⟨21,72,9,1⟩,⟨21,72,6,535⟩,⟨21,73,5,3096⟩,⟨21,73,4,14026⟩,⟨21,74,3,9350⟩,⟨21,74,1,342308⟩,⟨21,76,1,1954⟩,⟨21,79,2,14⟩,⟨21,79,1,133110⟩,⟨21,82,9,1⟩,⟨21,82,6,138⟩],[⟨22,5,210,1⟩,⟨22,32,156,2⟩,⟨22,62,19,4⟩,⟨22,62,9,5⟩,⟨22,67,4,1715⟩,⟨22,69,2,930572⟩,⟨22,70,1,95314⟩,⟨22,72,9,343⟩,⟨22,72,4,4472⟩,⟨22,73,3,746756⟩,⟨22,74,2,929527⟩,⟨22,74,1,706608⟩,⟨22,77,4,1461⟩,⟨22,77,1,2136155⟩,⟨22,79,2,1287239⟩,⟨22,79,1,14288⟩,⟨22,82,56,1⟩,⟨22,82,19,4⟩,⟨22,82,9,87⟩,⟨22,82,6,3021⟩,⟨22,82,4,6120⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨71,3,214,1⟩,⟨71,5,16,1⟩,⟨71,5,6,2⟩,⟨71,6,5,54242⟩,⟨71,7,4,567793⟩,⟨71,12,8,75⟩,⟨71,12,3,284⟩,⟨71,13,2,125361⟩,⟨71,14,1,319274⟩,⟨71,16,4,201⟩,⟨71,17,3,899⟩,⟨71,18,2,712086⟩,⟨71,19,1,6419037⟩,⟨71,22,176,1⟩,⟨71,22,9,19⟩,⟨71,22,3,310582⟩],[⟨72,4,212,1⟩,⟨72,5,210,1⟩,⟨72,5,16,1⟩,⟨72,5,7,299⟩,⟨72,5,6,291783⟩,⟨72,7,4,827385⟩,⟨72,13,8,2⟩,⟨72,14,7,127229⟩,⟨72,15,6,640583⟩,⟨72,15,5,40863⟩,⟨72,15,1,4474302⟩,⟨72,17,3,1372245⟩,⟨72,18,2,2743578⟩,⟨72,19,1,6854489⟩,⟨72,22,176,600⟩],[⟨73,2,216,1⟩,⟨73,5,210,2⟩,⟨73,5,7,1⟩,⟨73,6,6,853563⟩,⟨73,11,1,313396⟩,⟨73,13,194,3154⟩,⟨73,13,9,724⟩,⟨73,14,8,430782⟩,⟨73,15,7,899318⟩,⟨73,15,6,900603⟩,⟨73,16,5,247568⟩,⟨73,16,4,632065⟩,⟨73,17,3,471103⟩,⟨73,18,2,964524⟩,⟨73,19,1,9541965⟩],[⟨74,2,216,1⟩,⟨74,3,214,1⟩,⟨74,5,210,1⟩,⟨74,6,6,410656⟩,⟨74,6,5,209279⟩,⟨74,7,4,792000⟩,⟨74,13,194,30565⟩,⟨74,13,29,200267⟩,⟨74,13,19,30371⟩,⟨74,13,9,7510⟩,⟨74,13,8,1518118⟩,⟨74,13,2,320090⟩,⟨74,14,1,3922484⟩,⟨74,16,5,6334⟩,⟨74,16,4,4366739⟩,⟨74,17,3,397250⟩,⟨74,18,2,561247⟩,⟨74,19,1,2991665⟩],[⟨75,2,216,2⟩,⟨75,3,9,1⟩,⟨75,6,6,70⟩,⟨75,6,5,219737⟩,⟨75,13,194,8⟩,⟨75,13,8,544845⟩,⟨75,14,7,986225⟩,⟨75,15,6,183022⟩,⟨75,15,5,1044719⟩,⟨75,16,4,1112920⟩,⟨75,16,1,6535920⟩,⟨75,18,2,4926027⟩,⟨75,18,1,2924285⟩,⟨75,22,176,2⟩,⟨75,22,9,2795801⟩],[⟨76,2,216,1⟩,⟨76,3,214,1⟩,⟨76,6,208,5⟩,⟨76,6,6,96480⟩,⟨76,6,5,727721⟩,⟨76,7,4,153435⟩,⟨76,13,194,21160⟩,⟨76,13,9,616763⟩,⟨76,13,8,2045445⟩,⟨76,13,7,846306⟩,⟨76,13,2,986070⟩,⟨76,14,1,647906⟩,⟨76,16,4,957563⟩,⟨76,17,3,3090658⟩,⟨76,17,1,3308441⟩,⟨76,19,1,2938509⟩],[⟨77,2,216,1⟩,⟨77,4,212,1⟩,⟨77,5,210,63⟩,⟨77,6,208,2242⟩,⟨77,6,26,1042⟩,⟨77,6,16,583039⟩,⟨77,6,5,205937⟩,⟨77,12,10,415945⟩,⟨77,13,9,62083⟩,⟨77,14,8,612836⟩,⟨77,14,7,169482⟩,⟨77,14,6,76807⟩,⟨77,15,5,997091⟩,⟨77,16,4,2052589⟩,⟨77,16,1,2875473⟩,⟨77,18,2,1880169⟩,⟨77,19,1,8230584⟩],[⟨78,2,216,1⟩,⟨78,4,212,55⟩,⟨78,5,210,535⟩,⟨78,5,19,31⟩,⟨78,5,9,585157⟩,⟨78,6,8,2656⟩,⟨78,6,6,127685⟩,⟨78,7,5,54422⟩,⟨78,7,4,239027⟩,⟨78,13,1,328671⟩,⟨78,15,9,128857⟩,⟨78,15,8,194058⟩,⟨78,15,6,332741⟩,⟨78,15,5,759874⟩,⟨78,15,1,4349415⟩,⟨78,17,3,68811⟩,⟨78,18,2,2318698⟩,⟨78,19,1,8140306⟩,⟨78,22,1,283204⟩],[⟨79,3,214,1⟩,⟨79,4,212,1⟩,⟨79,4,17,255⟩,⟨79,4,11,40⟩,⟨79,5,10,768⟩,⟨79,6,9,153781⟩,⟨79,6,6,286392⟩,⟨79,6,5,540531⟩,⟨79,13,2,231254⟩,⟨79,14,1,1440232⟩,⟨79,16,5,87167⟩,⟨79,16,4,433758⟩,⟨79,17,3,1122218⟩,⟨79,18,2,706423⟩,⟨79,19,1,7012420⟩,⟨79,22,176,1564⟩,⟨79,22,9,38⟩,⟨79,22,8,33728⟩,⟨79,22,3,5237⟩],[⟨80,2,216,15957⟩,⟨80,3,214,999556⟩,⟨80,3,27,279316⟩,⟨80,3,17,125408⟩,⟨80,11,9,2222305⟩,⟨80,12,8,10241947⟩,⟨80,13,7,5995084⟩,⟨80,13,3,15104778⟩,⟨80,13,2,3930674⟩,⟨80,14,1,8942182⟩,⟨80,17,3,13525356⟩,⟨80,17,2,3162623⟩,⟨80,18,1,6064611⟩,⟨80,21,9,6706624⟩,⟨80,22,8,716038⟩],[⟨81,3,214,1⟩,⟨81,5,16,1⟩,⟨81,5,15,1⟩,⟨81,6,5,471194⟩,⟨81,7,4,161574⟩,⟨81,12,8,1⟩,⟨81,12,3,147⟩,⟨81,13,2,194160⟩,⟨81,14,1,557784⟩,⟨81,16,4,417⟩,⟨81,17,3,129830⟩,⟨81,18,2,989474⟩,⟨81,19,1,6437770⟩,⟨81,22,176,1⟩,⟨81,22,9,26⟩,⟨81,22,3,27425⟩],[⟨82,4,212,2⟩,⟨82,5,210,2⟩,⟨82,5,7,16860⟩,⟨82,5,6,225463⟩,⟨82,6,5,447799⟩,⟨82,7,4,565400⟩,⟨82,13,8,292⟩,⟨82,14,7,81712⟩,⟨82,15,6,610211⟩,⟨82,15,5,112717⟩,⟨82,15,1,5596113⟩,⟨82,17,3,1174767⟩,⟨82,18,2,2154535⟩,⟨82,19,1,7871548⟩,⟨82,22,176,949⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 76 16 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 16 76 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[8,0,0],[12,1,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,1,0,0],[7,0,1],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg0a : List (List ℕ) := [[11,0],[7,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[8],[]]
private theorem geom0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d4beeb20c78255b.valid
private theorem cents0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.pass 76 16 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 76 16 0 (1/128) r0a := windowAt SqPack.T5.Cell22.Runs10.same 76 16 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[8,0,0],[12,1,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,1,0,0],[7,0,1],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg0ba : List (List ℕ) := [[11,0],[7,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[]]
private theorem geom0ba : SqPack.T5.Geo22.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa722f5b0cd92b72.valid
private theorem cents0ba : SqPack.T5.Geo22.Saa722f5b0cd92b72.fees.pass 76 16 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 76 16 0 (1/128) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 76 16 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[8,0,0],[12,1,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,1,0,0],[7,0,1],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg0bb : List (List ℕ) := [[],[7,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[3,3,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[]]
private theorem geom0bb : SqPack.T5.Geo22.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac959a0db487a769.valid
private theorem cents0bb : SqPack.T5.Geo22.Sac959a0db487a769.fees.pass 76 16 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 76 16 0 (1/128) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 76 16 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 76 16 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 76 16 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 22 76 16 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with yr := r1.yl.mid r1.yr}
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[8,0,0],[12,1,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,1,0,0],[7,0,1],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg1aa : List (List ℕ) := [[11,0],[7,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[8],[]]
private theorem geom1aa : SqPack.T5.Geo22.Sa91d88f1ef5ba997.fees.valid 0 (1/128) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa91d88f1ef5ba997.valid
private theorem cents1aa : SqPack.T5.Geo22.Sa91d88f1ef5ba997.fees.pass 76 16 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 76 16 0 (1/128) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 76 16 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1aba : List (List ℕ) := [[],[8,0,0],[12,1,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,1,0,0],[7,0,1],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[]]
private noncomputable def vg1aba : List (List ℕ) := [[11,0],[7,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[]]
private theorem geom1aba : SqPack.T5.Geo22.S3e00ec9d7c42dc67.fees.valid 0 (1/128) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e00ec9d7c42dc67.valid
private theorem cents1aba : SqPack.T5.Geo22.S3e00ec9d7c42dc67.fees.pass 76 16 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 76 16 0 (1/128) r1aba := windowAt SqPack.T5.Cell22.Runs10.same 76 16 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[8,0,0],[12,1,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,1,0,0],[7,0,1],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg1abb : List (List ℕ) := [[],[7,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[3,3,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[]]
private theorem geom1abb : SqPack.T5.Geo22.S311e02e876251967.fees.valid 0 (1/128) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S311e02e876251967.valid
private theorem cents1abb : SqPack.T5.Geo22.S311e02e876251967.fees.pass 76 16 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 76 16 0 (1/128) r1abb := windowAt SqPack.T5.Cell22.Runs10.same 76 16 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 76 16 0 (1/128) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 76 16 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with yl := r1.yl.mid r1.yr}
private noncomputable def hg1b : List (List ℕ) := [[],[8,0,0],[12,1,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2],[]]
private noncomputable def vg1b : List (List ℕ) := [[11],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2],[]]
private theorem geom1b : SqPack.T5.Geo22.S8a83f26ead23de8d.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a83f26ead23de8d.valid
private theorem cents1b : SqPack.T5.Geo22.S8a83f26ead23de8d.fees.pass 76 16 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 76 16 0 (1/128) r1b := windowAt SqPack.T5.Cell22.Runs10.same 76 16 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 76 16 0 (1/128) r1 := cutY (region := r1) g1a g1b
private theorem f1 : Paid table 22 76 16 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[8],[12,1,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2],[14]]
private noncomputable def vg2 : List (List ℕ) := [[],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[]]
private theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 76 16 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 76 16 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 76 16 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 76 16 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[8,0,0],[12,1,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[4,0,0,1,0,0],[7,0,1],[5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[7,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[3,3,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
private theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 76 16 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 76 16 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 76 16 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 76 16 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[8,0,0],[12,1,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[4,0,0,1,0,0],[7,0,1],[5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[7,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[3,3,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 76 16 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 76 16 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 76 16 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 76 16 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[9],[12,1,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0],[4,0,0,1,0,0],[7,0,1],[5,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[],[14]]
private noncomputable def vg5 : List (List ℕ) := [[],[7,0,1,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,1,0],[9,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 76 16 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 76 16 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 76 16 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 76 16 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[8,0,0],[12,1,0],[10,0,0,0,0,0],[4,0,0,1,0,0,0,0,2,0,0],[4,0,0,1,0,0],[7,0,1],[4,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[]]
private theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 76 16 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 76 16 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 76 16 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 76 16 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[8,0,0],[12,1,0],[10,0,0,0,0,0],[5,0,1,0,0,0,0,2,0,0],[4,0,0,1,0,0],[7,0,1],[4,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[7],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[]]
private theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 76 16 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 76 16 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 76 16 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 76 16 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[8,0],[12,1,0],[11,0,0,0,0],[5,0,1,0,0,0,0,2,0,0],[4,0,0,1,0,0],[7,0,1],[5,0,0,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[7,0,2,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[]]
private theorem geom8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.pass 76 16 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 76 16 0 (1/128) r8 := windowAt SqPack.T5.Cell22.Runs10.same 76 16 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 76 16 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 76 16 0 (1/128) := by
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
end SqPack.T5.Cell22.M76N16B0
end
