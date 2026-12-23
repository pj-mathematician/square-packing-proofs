import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00102
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00163
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00295
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P03368
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M16N67B0
private noncomputable def hw : List (List GridLayer) := [[⟨62,4,212,1⟩,⟨62,5,210,1⟩,⟨62,5,16,1⟩,⟨62,5,7,2650⟩,⟨62,5,6,15727⟩,⟨62,7,4,1018098⟩,⟨62,13,8,1⟩,⟨62,14,7,20973⟩,⟨62,15,6,143847⟩,⟨62,15,5,1585351⟩,⟨62,15,1,1483220⟩,⟨62,17,3,131813⟩,⟨62,18,2,3497889⟩,⟨62,19,1,7696139⟩,⟨62,22,176,7⟩,⟨62,22,9,30⟩,⟨62,22,8,8⟩,⟨62,22,4,615⟩],[⟨63,2,216,1⟩,⟨63,5,210,1⟩,⟨63,5,7,1⟩,⟨63,6,6,897507⟩,⟨63,6,5,95483⟩,⟨63,7,4,279696⟩,⟨63,13,194,14⟩,⟨63,14,192,55⟩,⟨63,14,8,58015⟩,⟨63,15,7,1869116⟩,⟨63,15,6,451937⟩,⟨63,15,1,319875⟩,⟨63,17,4,36454⟩,⟨63,17,3,2391161⟩,⟨63,18,2,242785⟩,⟨63,19,1,9747196⟩],[⟨64,2,216,1⟩,⟨64,3,214,1⟩,⟨64,6,208,1⟩,⟨64,6,6,409560⟩,⟨64,11,1,30066⟩,⟨64,13,194,4382⟩,⟨64,13,67,16298⟩,⟨64,13,57,16812⟩,⟨64,13,47,19763⟩,⟨64,13,29,161429⟩,⟨64,13,27,296336⟩,⟨64,13,2,1442078⟩,⟨64,14,1,1676790⟩,⟨64,16,24,13784⟩,⟨64,16,5,448612⟩,⟨64,16,4,2431432⟩,⟨64,17,3,3382699⟩,⟨64,17,1,86048⟩,⟨64,19,1,2441180⟩,⟨64,22,18,4612⟩,⟨64,22,10,610681⟩,⟨64,22,9,382713⟩,⟨64,22,8,57960⟩],[⟨65,2,216,2⟩,⟨65,6,6,601⟩,⟨65,6,5,386984⟩,⟨65,13,194,10⟩,⟨65,13,18,92⟩,⟨65,13,8,671414⟩,⟨65,14,7,313913⟩,⟨65,14,1,1764553⟩,⟨65,16,5,470999⟩,⟨65,16,4,2554206⟩,⟨65,16,1,5116797⟩,⟨65,18,2,5554941⟩,⟨65,18,1,2245159⟩,⟨65,22,9,2674434⟩],[⟨66,2,216,1⟩,⟨66,3,214,1⟩,⟨66,4,212,1⟩,⟨66,5,210,1⟩,⟨66,6,208,4⟩,⟨66,6,6,194563⟩,⟨66,6,5,660734⟩,⟨66,7,4,1016615⟩,⟨66,13,194,1312⟩,⟨66,13,18,233133⟩,⟨66,13,8,2543381⟩,⟨66,13,7,168812⟩,⟨66,13,2,1780656⟩,⟨66,14,1,470177⟩,⟨66,16,4,172495⟩,⟨66,17,3,3269381⟩,⟨66,17,1,5639945⟩,⟨66,19,1,3428539⟩,⟨66,22,9,21925⟩],[⟨67,2,216,1⟩,⟨67,4,212,1⟩,⟨67,5,210,3⟩,⟨67,6,208,3671⟩,⟨67,6,16,273009⟩,⟨67,11,11,133694⟩,⟨67,11,1,141087⟩,⟨67,13,9,238690⟩,⟨67,14,8,1271269⟩,⟨67,14,7,21374⟩,⟨67,14,6,95650⟩,⟨67,15,5,1369593⟩,⟨67,16,4,2540817⟩,⟨67,16,1,2444450⟩,⟨67,18,2,931900⟩,⟨67,19,1,8305029⟩],[⟨68,2,216,1⟩,⟨68,4,212,182⟩,⟨68,4,20,190⟩,⟨68,5,19,2542⟩,⟨68,5,9,735923⟩,⟨68,5,7,29982⟩,⟨68,6,6,103295⟩,⟨68,11,1,228007⟩,⟨68,13,1,678408⟩,⟨68,15,9,25870⟩,⟨68,15,8,895026⟩,⟨68,15,5,35475⟩,⟨68,15,1,4057723⟩,⟨68,17,3,657476⟩,⟨68,18,2,3377277⟩,⟨68,19,1,6623874⟩,⟨68,21,2,132706⟩,⟨68,22,1,44682⟩],[⟨69,2,216,1⟩,⟨69,4,212,1⟩,⟨69,4,17,51⟩,⟨69,4,11,647⟩,⟨69,5,10,409⟩,⟨69,6,9,348880⟩,⟨69,6,6,252734⟩,⟨69,6,5,426629⟩,⟨69,13,2,318778⟩,⟨69,14,1,1554916⟩,⟨69,16,5,1895⟩,⟨69,16,4,805278⟩,⟨69,17,3,1171127⟩,⟨69,18,2,503965⟩,⟨69,19,1,7427093⟩,⟨69,22,176,301⟩,⟨69,22,11,1899⟩,⟨69,22,9,2934⟩,⟨69,22,8,75462⟩,⟨69,22,3,330837⟩],[⟨70,2,216,53029⟩,⟨70,3,214,1081645⟩,⟨70,3,27,266947⟩,⟨70,3,17,155619⟩,⟨70,11,9,2494217⟩,⟨70,12,8,9044979⟩,⟨70,13,7,7890775⟩,⟨70,13,3,13997811⟩,⟨70,13,2,3951807⟩,⟨70,14,1,8784092⟩,⟨70,17,3,13151976⟩,⟨70,17,2,1335334⟩,⟨70,18,1,7163142⟩,⟨70,21,9,7414694⟩,⟨70,21,1,397257⟩],[⟨71,3,214,1⟩,⟨71,5,16,1⟩,⟨71,5,6,2⟩,⟨71,6,5,54242⟩,⟨71,7,4,567793⟩,⟨71,12,8,75⟩,⟨71,12,3,284⟩,⟨71,13,2,125361⟩,⟨71,14,1,319274⟩,⟨71,16,4,201⟩,⟨71,17,3,899⟩,⟨71,18,2,712086⟩,⟨71,19,1,6419037⟩,⟨71,22,176,1⟩,⟨71,22,9,19⟩,⟨71,22,3,310582⟩],[⟨72,4,212,1⟩,⟨72,5,210,1⟩,⟨72,5,16,1⟩,⟨72,5,7,299⟩,⟨72,5,6,291783⟩,⟨72,7,4,827385⟩,⟨72,13,8,2⟩,⟨72,14,7,127229⟩,⟨72,15,6,640583⟩,⟨72,15,5,40863⟩,⟨72,15,1,4474302⟩,⟨72,17,3,1372245⟩,⟨72,18,2,2743578⟩,⟨72,19,1,6854489⟩,⟨72,22,176,600⟩],[⟨73,2,216,1⟩,⟨73,5,210,2⟩,⟨73,5,7,1⟩,⟨73,6,6,853563⟩,⟨73,11,1,313396⟩,⟨73,13,194,3154⟩,⟨73,13,9,724⟩,⟨73,14,8,430782⟩,⟨73,15,7,899318⟩,⟨73,15,6,900603⟩,⟨73,16,5,247568⟩,⟨73,16,4,632065⟩,⟨73,17,3,471103⟩,⟨73,18,2,964524⟩,⟨73,19,1,9541965⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨11,29,162,1⟩,⟨11,42,136,1⟩,⟨11,52,116,1⟩,⟨11,62,96,2⟩,⟨11,62,39,1⟩,⟨11,62,19,5⟩,⟨11,62,9,643⟩,⟨11,62,1,364448⟩,⟨11,64,7,7910⟩,⟨11,64,6,20169⟩,⟨11,64,4,57385⟩,⟨11,64,2,252495⟩,⟨11,65,1,452329⟩,⟨11,67,1,215478⟩,⟨11,69,1,11573⟩,⟨11,72,9,4605⟩,⟨11,72,8,9209⟩,⟨11,72,1,316622⟩],[⟨12,41,138,1⟩,⟨12,42,62,1⟩,⟨12,62,2,1⟩,⟨12,63,1,1⟩,⟨12,65,6,1⟩,⟨12,66,4,3⟩,⟨12,67,3,131620⟩,⟨12,68,2,245801⟩,⟨12,69,1,1138923⟩,⟨12,72,2,1⟩],[⟨13,21,178,1⟩,⟨13,43,134,1⟩,⟨13,54,112,2⟩,⟨13,55,7,5⟩,⟨13,63,94,2⟩,⟨13,65,7,2⟩,⟨13,65,6,4⟩,⟨13,66,5,34⟩,⟨13,66,2,1572384⟩,⟨13,66,1,273154⟩,⟨13,69,2,2024169⟩,⟨13,69,1,4563330⟩,⟨13,73,21,1⟩,⟨13,73,1,2⟩],[⟨14,13,194,1⟩,⟨14,31,158,1⟩,⟨14,52,116,1⟩,⟨14,62,96,1⟩,⟨14,62,39,1⟩,⟨14,62,9,10⟩,⟨14,62,6,3⟩,⟨14,62,1,509⟩,⟨14,64,4,179493⟩,⟨14,64,2,1168109⟩,⟨14,65,1,3134998⟩,⟨14,67,1,1250997⟩,⟨14,69,2,2584245⟩,⟨14,69,1,9461403⟩,⟨14,72,9,8⟩,⟨14,72,6,4⟩,⟨14,72,1,1254⟩],[⟨15,12,196,1⟩,⟨15,21,178,2⟩,⟨15,31,158,1⟩,⟨15,31,39,4⟩,⟨15,34,36,2⟩,⟨15,37,33,1⟩,⟨15,51,19,7⟩,⟨15,60,10,41⟩,⟨15,61,9,137⟩,⟨15,61,8,307488⟩,⟨15,61,4,1314322⟩,⟨15,61,2,5291380⟩,⟨15,61,1,3124910⟩,⟨15,64,1,2831557⟩,⟨15,66,3,80279⟩,⟨15,67,2,9561221⟩,⟨15,68,1,3475632⟩,⟨15,71,78,1⟩,⟨15,71,9,19220⟩,⟨15,71,5,439836⟩,⟨15,71,2,7385161⟩,⟨15,71,1,3292382⟩],[⟨16,11,198,1⟩,⟨16,31,158,1⟩,⟨16,61,9,3⟩,⟨16,61,8,145⟩,⟨16,62,7,43463⟩,⟨16,62,4,1495782⟩,⟨16,62,3,2951237⟩,⟨16,62,1,2932942⟩,⟨16,64,1,196896⟩,⟨16,67,2,3148338⟩,⟨16,67,1,11053017⟩,⟨16,71,9,3⟩,⟨16,71,8,56⟩,⟨16,72,7,88903⟩,⟨16,72,4,4548842⟩,⟨16,72,1,3739474⟩],[⟨17,11,198,1⟩,⟨17,21,178,1⟩,⟨17,61,98,1⟩,⟨17,61,9,3⟩,⟨17,61,8,2⟩,⟨17,61,6,377⟩,⟨17,62,5,1145⟩,⟨17,63,4,6309610⟩,⟨17,63,1,7112943⟩,⟨17,65,2,1845336⟩,⟨17,66,1,10362405⟩,⟨17,68,1,252⟩,⟨17,71,9,2⟩,⟨17,71,8,14⟩,⟨17,71,6,1⟩,⟨17,72,5,6⟩,⟨17,73,4,6050175⟩,⟨17,73,1,8582782⟩],[⟨18,11,198,1⟩,⟨18,18,184,2⟩,⟨18,61,98,2⟩,⟨18,61,9,430917⟩,⟨18,61,8,1286439⟩,⟨18,61,7,271789⟩,⟨18,62,6,1213350⟩,⟨18,62,4,1511582⟩,⟨18,62,1,1880673⟩,⟨18,64,2,11088727⟩,⟨18,65,1,2003967⟩,⟨18,67,1,1200651⟩,⟨18,71,78,1⟩,⟨18,71,9,24958⟩,⟨18,71,8,1425171⟩,⟨18,72,7,91626⟩,⟨18,72,6,1211380⟩,⟨18,72,4,1299214⟩,⟨18,72,1,3501554⟩],[⟨19,11,198,3⟩,⟨19,13,194,3⟩,⟨19,27,166,2⟩,⟨19,37,146,844744⟩,⟨19,48,124,1059970⟩,⟨19,53,114,1689128⟩,⟨19,53,9,233164⟩,⟨19,58,4,2245605⟩,⟨19,59,3,1377737⟩,⟨19,63,94,1238067⟩,⟨19,63,4,2366779⟩,⟨19,63,3,774276⟩,⟨19,63,2,952496⟩,⟨19,63,1,712002⟩,⟨19,68,84,242008⟩,⟨19,68,4,1504810⟩,⟨19,69,3,2088347⟩,⟨19,69,2,695485⟩,⟨19,69,1,4509403⟩,⟨19,73,74,358821⟩,⟨19,73,9,760776⟩,⟨19,73,4,1529079⟩,⟨19,73,3,293302⟩,⟨19,73,2,735742⟩,⟨19,73,1,1681723⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,11,198,623665⟩,⟨20,21,178,888279⟩,⟨20,31,158,2427203⟩,⟨20,41,138,1428830⟩,⟨20,51,118,582794⟩,⟨20,61,98,369242⟩,⟨20,61,9,1109548⟩,⟨20,61,8,3160869⟩,⟨20,62,7,929271⟩,⟨20,62,6,1314298⟩,⟨20,62,5,270457⟩,⟨20,63,4,2398318⟩,⟨20,64,3,900407⟩,⟨20,64,2,2279993⟩,⟨20,64,1,362400⟩,⟨20,71,78,619141⟩,⟨20,71,9,376995⟩,⟨20,71,8,3607303⟩,⟨20,72,7,775545⟩,⟨20,72,6,513756⟩,⟨20,73,5,306612⟩,⟨20,73,4,2025409⟩],[⟨21,42,136,1⟩,⟨21,62,9,2⟩,⟨21,62,8,11⟩,⟨21,62,6,1255⟩,⟨21,63,5,114850⟩,⟨21,63,4,61010⟩,⟨21,63,2,13963⟩,⟨21,64,1,375551⟩,⟨21,66,1,81770⟩,⟨21,69,1,6870⟩,⟨21,72,9,1⟩,⟨21,72,6,535⟩,⟨21,73,5,3096⟩,⟨21,73,4,14026⟩],[⟨22,5,210,1⟩,⟨22,32,156,2⟩,⟨22,62,19,4⟩,⟨22,62,9,5⟩,⟨22,62,4,20402⟩,⟨22,63,3,209476⟩,⟨22,64,2,885921⟩,⟨22,64,1,1228893⟩,⟨22,67,4,1715⟩,⟨22,67,1,1876347⟩,⟨22,69,2,930572⟩,⟨22,70,1,95314⟩,⟨22,72,9,343⟩,⟨22,72,4,4472⟩,⟨22,73,3,746756⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 16 67 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 67 16 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,1,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[6,0,0],[8,0,0,0],[8,0,0,0,0,0],[9,0,0,1,1,0,2,0,0],[4,0,0,0,1,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[]]
private theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 16 67 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 16 67 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 16 67 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 16 67 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[3,4,0,0,2,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[7,0,1,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[6,0,0],[8,1,0],[8,0,0,0,0,0],[9,0,0,1,1,0,2,0,0],[5,0,0,1,0,3,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2,3],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,2],[]]
private theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 16 67 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 16 67 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 16 67 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 16 67 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[3,5,0,2,1],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[7,0,1,0,0,0],[7,0,0]]
private noncomputable def vg2aa : List (List ℕ) := [[],[7,0],[8,1,0],[8,0,0,0,0,0],[9,0,2,1,0,2,0,0],[5,0,2,0,3,0],[7,0,0,0],[3,0,0,0,0,1,0,0,2,1,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4],[]]
private theorem geom2aa : SqPack.T5.Geo22.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73eb5ed96eb6c0b2.valid
private theorem cents2aa : SqPack.T5.Geo22.S73eb5ed96eb6c0b2.fees.pass 16 67 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 16 67 0 (1/128) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 16 67 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[3,5,0,2,1],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[7,0,1,0,0,0],[7,0,0,0,0,0,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[],[6,0,0],[8,1,0],[8,0,0,0,0,0],[9,0,2,1,0,2,0,0],[5,0,2,0,3,0],[7,0,0,0],[3,0,0,0,0,1,0,0,2,1,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,2],[]]
private theorem geom2ab : SqPack.T5.Geo22.Sf328f56a36aea084.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf328f56a36aea084.valid
private theorem cents2ab : SqPack.T5.Geo22.Sf328f56a36aea084.fees.pass 16 67 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 16 67 0 (1/128) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 16 67 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 16 67 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[3,5,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[7,0,1,0,0,0],[7,0,0,0,0,0,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[7,0],[8,1,0],[8,0,0,0,0,0],[9,0,2,1,0,2,0,0],[5,0,2,0,3,0],[7,0,0,0],[3,0,0,0,0,1,0,0,2,1,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4],[]]
private theorem geom2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc63056a40318b3d5.valid
private theorem cents2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.pass 16 67 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 16 67 0 (1/128) r2b := windowAt SqPack.T5.Cell22.Runs10.same 16 67 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 16 67 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 22 16 67 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,1,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[6,0,0],[8,0,0,0],[8,0,0,0,0,0],[9,0,0,1,1,0,2,0,0],[4,0,0,0,1,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[]]
private theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 16 67 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 16 67 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 16 67 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 16 67 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[3,4,0,0,2,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[7,0,1,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[6,0,0],[8,1,0],[8,0,0,0,0,0],[9,0,0,1,1,0,2,0,0],[5,0,0,1,0,3,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2,3],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[]]
private theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 16 67 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 16 67 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 16 67 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 16 67 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with xr := r5.xl.mid r5.xr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[3,5,0,2,1],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[7,0,1,0,0,0],[7,0,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[7,0],[8,1,0],[8,0,0,0,0,0],[9,0,2,1,0,2,0,0],[5,0,2,0,3,0],[7,0,0,0],[3,0,0,0,0,1,0,0,2,1,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4],[]]
private theorem geom5aaa : SqPack.T5.Geo22.S571b464de75549a4.fees.valid 0 (1/128) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S571b464de75549a4.valid
private theorem cents5aaa : SqPack.T5.Geo22.S571b464de75549a4.fees.pass 16 67 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 16 67 0 (1/128) r5aaa := windowAt SqPack.T5.Cell22.Runs10.same 16 67 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[3,4,0,0,2,1],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[7,0,1,0,0,0],[7,0,0,0,0,0,0,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[6,0,0],[8,1,0],[8,0,0,0,0,0],[9,0,2,1,0,2,0,0],[5,0,2,0,3,0],[7,0,0,0],[3,0,0,0,0,1,0,0,2,1,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,2],[]]
private theorem geom5aab : SqPack.T5.Geo22.S87cb4d390ea3ff70.fees.valid 0 (1/128) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87cb4d390ea3ff70.valid
private theorem cents5aab : SqPack.T5.Geo22.S87cb4d390ea3ff70.fees.pass 16 67 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 16 67 0 (1/128) r5aab := windowAt SqPack.T5.Cell22.Runs10.same 16 67 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 16 67 0 (1/128) r5aa := cutY (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[3,5,0,2],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[7,0,1,0,0,0],[7,0,0,0,0,0,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[7,0],[8,1,0],[8,0,0,0,0,0],[9,0,2,1,0,2,0,0],[5,0,2,0,3,0],[7,0,0,0],[3,0,0,0,0,1,0,0,2,1,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4],[]]
private theorem geom5ab : SqPack.T5.Geo22.S4bb4d63e26aad0d0.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bb4d63e26aad0d0.valid
private theorem cents5ab : SqPack.T5.Geo22.S4bb4d63e26aad0d0.fees.pass 16 67 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 16 67 0 (1/128) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 16 67 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 16 67 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with xl := r5.xl.mid r5.xr}
private noncomputable def hg5b : List (List ℕ) := [[],[3,4,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[6,0,0],[8,0,0,0],[8,0,0,0,0,0],[9,0,2,0,0,0,2,0,0],[4,0,0,1,0,0,3,0],[7,0,0,0],[3,0,0,0,0,1,0,0,2,1,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[]]
private theorem geom5b : SqPack.T5.Geo22.Sfe64e3e7b473fbf0.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe64e3e7b473fbf0.valid
private theorem cents5b : SqPack.T5.Geo22.Sfe64e3e7b473fbf0.fees.pass 16 67 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 16 67 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 16 67 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 16 67 0 (1/128) r5 := cutX (region := r5) g5a g5b
private theorem f5 : Paid table 22 16 67 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[9,0,2,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,3,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[7,0,2,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[7,0],[8,1,0],[8,0,0,0,0,0],[9,0,0,1,1,0,3,0],[5,0,0,1,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4],[]]
private theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 16 67 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 16 67 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 16 67 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 16 67 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[9,0,2,1],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,0,1,0,2,0,0,0,0],[4,3,1,1,0,0,0],[5,3,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[7,0,1,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[8],[8,1,0],[8,0,0,0,0,0],[9,0,0,1,1,0,2,0,0],[5,0,0,1,0,3,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2,3],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[],[]]
private theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 16 67 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 16 67 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 16 67 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 16 67 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[8,0,0,0,1,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0]]
private noncomputable def vg8 : List (List ℕ) := [[],[6,0,0],[8,0,0,0],[8,0,0,0,0,0],[9,0,2,0,0,0,2,0,0],[4,0,0,2,0,3,0],[7,0,0,0],[3,0,0,0,0,1,0,0,2,1,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[]]
private theorem geom8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.pass 16 67 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 16 67 0 (1/128) r8 := windowAt SqPack.T5.Cell22.Runs10.same 16 67 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 16 67 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 16 67 0 (1/128) := by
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
end SqPack.T5.Cell22.M16N67B0
end
