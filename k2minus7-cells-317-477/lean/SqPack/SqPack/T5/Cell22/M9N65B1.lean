import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00167
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00244
import SqPack.T5.Geo22.P00246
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

namespace SqPack.T5.Cell22.M9N65B1
private noncomputable def hw : List (List GridLayer) := [[⟨60,2,216,88215⟩,⟨60,3,214,1239527⟩,⟨60,3,27,302249⟩,⟨60,3,17,110551⟩,⟨60,3,7,5817055⟩,⟨60,4,6,7647695⟩,⟨60,5,5,13608838⟩,⟨60,6,4,14049031⟩,⟨60,7,3,23447597⟩,⟨60,8,2,24480244⟩,⟨60,9,1,86762725⟩,⟨60,11,9,2786570⟩,⟨60,12,8,8722087⟩,⟨60,13,7,8883768⟩,⟨60,13,3,12851458⟩,⟨60,13,2,3228273⟩,⟨60,14,1,9125088⟩],[⟨61,3,214,1⟩,⟨61,5,16,1⟩,⟨61,5,6,1⟩,⟨61,6,5,99224⟩,⟨61,7,4,452773⟩,⟨61,7,3,1005760⟩,⟨61,7,1,1494893⟩,⟨61,9,1,20074035⟩,⟨61,12,8,1600⟩,⟨61,13,7,216⟩,⟨61,13,3,1619⟩,⟨61,13,2,94937⟩,⟨61,14,1,347792⟩],[⟨62,4,212,1⟩,⟨62,5,210,1⟩,⟨62,5,16,1⟩,⟨62,5,7,2650⟩,⟨62,5,6,15727⟩,⟨62,5,1,520714⟩,⟨62,7,4,1018098⟩,⟨62,7,3,409464⟩,⟨62,8,2,1328107⟩,⟨62,9,1,18576303⟩,⟨62,13,8,1⟩,⟨62,14,7,20973⟩,⟨62,15,6,143847⟩,⟨62,15,5,1585351⟩,⟨62,15,1,1483220⟩],[⟨63,2,216,1⟩,⟨63,5,210,1⟩,⟨63,5,7,1⟩,⟨63,6,6,897507⟩,⟨63,6,5,95483⟩,⟨63,7,4,279696⟩,⟨63,7,3,1626398⟩,⟨63,8,2,1559770⟩,⟨63,9,1,27382408⟩,⟨63,13,194,14⟩,⟨63,14,192,55⟩,⟨63,14,8,58015⟩,⟨63,15,7,1869116⟩,⟨63,15,6,451937⟩,⟨63,15,1,319875⟩],[⟨64,2,216,1⟩,⟨64,3,214,1⟩,⟨64,6,208,1⟩,⟨64,6,6,409560⟩,⟨64,6,4,31129⟩,⟨64,7,3,1355530⟩,⟨64,8,2,1642988⟩,⟨64,9,1,18968443⟩,⟨64,11,1,30066⟩,⟨64,13,194,4382⟩,⟨64,13,67,16298⟩,⟨64,13,57,16812⟩,⟨64,13,47,19763⟩,⟨64,13,29,161429⟩,⟨64,13,27,296336⟩,⟨64,13,2,1442078⟩,⟨64,14,1,1676790⟩],[⟨65,2,216,2⟩,⟨65,3,2,1⟩,⟨65,4,1,1⟩,⟨65,6,6,601⟩,⟨65,6,5,386984⟩,⟨65,6,4,542911⟩,⟨65,7,3,1518129⟩,⟨65,8,2,1488142⟩,⟨65,9,1,24875896⟩,⟨65,13,194,10⟩,⟨65,13,18,92⟩,⟨65,13,8,671414⟩,⟨65,14,7,313913⟩,⟨65,14,1,1764553⟩],[⟨66,2,216,1⟩,⟨66,3,214,1⟩,⟨66,4,212,1⟩,⟨66,5,210,1⟩,⟨66,6,208,4⟩,⟨66,6,6,194563⟩,⟨66,6,5,660734⟩,⟨66,7,4,1016615⟩,⟨66,7,3,161671⟩,⟨66,8,2,1416108⟩,⟨66,9,1,21630623⟩,⟨66,13,194,1312⟩,⟨66,13,18,233133⟩,⟨66,13,8,2543381⟩,⟨66,13,7,168812⟩,⟨66,13,2,1780656⟩,⟨66,14,1,470177⟩],[⟨67,2,216,1⟩,⟨67,4,212,1⟩,⟨67,5,210,3⟩,⟨67,6,208,3671⟩,⟨67,6,16,273009⟩,⟨67,6,4,1028449⟩,⟨67,7,3,1540951⟩,⟨67,8,2,2676456⟩,⟨67,9,1,28501035⟩,⟨67,11,11,133694⟩,⟨67,11,1,141087⟩,⟨67,13,9,238690⟩,⟨67,14,8,1271269⟩,⟨67,14,7,21374⟩,⟨67,14,6,95650⟩,⟨67,15,5,1369593⟩],[⟨68,2,216,1⟩,⟨68,4,212,182⟩,⟨68,4,20,190⟩,⟨68,5,19,2542⟩,⟨68,5,9,735923⟩,⟨68,5,7,29982⟩,⟨68,6,6,103295⟩,⟨68,6,4,256106⟩,⟨68,7,3,1275564⟩,⟨68,8,2,1183346⟩,⟨68,9,1,16315893⟩,⟨68,11,1,228007⟩,⟨68,13,1,678408⟩,⟨68,15,9,25870⟩,⟨68,15,8,895026⟩,⟨68,15,5,35475⟩,⟨68,15,1,4057723⟩],[⟨69,2,216,1⟩,⟨69,4,212,1⟩,⟨69,4,17,51⟩,⟨69,4,11,647⟩,⟨69,5,10,409⟩,⟨69,6,9,348880⟩,⟨69,6,6,252734⟩,⟨69,6,5,426629⟩,⟨69,6,4,698460⟩,⟨69,7,3,468745⟩,⟨69,8,2,132663⟩,⟨69,9,1,23159508⟩,⟨69,13,2,318778⟩,⟨69,14,1,1554916⟩],[⟨70,2,216,53029⟩,⟨70,3,214,1081645⟩,⟨70,3,27,266947⟩,⟨70,3,17,155619⟩,⟨70,3,7,5604658⟩,⟨70,4,6,8277439⟩,⟨70,5,5,13266669⟩,⟨70,6,4,14121331⟩,⟨70,7,3,23720827⟩,⟨70,8,2,23884974⟩,⟨70,9,1,87161128⟩,⟨70,11,9,2494217⟩,⟨70,12,8,9044979⟩,⟨70,13,7,7890775⟩,⟨70,13,3,13997811⟩,⟨70,13,2,3951807⟩,⟨70,14,1,8784092⟩],[⟨71,3,214,1⟩,⟨71,5,16,1⟩,⟨71,5,6,2⟩,⟨71,6,5,54242⟩,⟨71,7,4,567793⟩,⟨71,7,3,604208⟩,⟨71,7,1,2182379⟩,⟨71,9,1,20896893⟩,⟨71,12,8,75⟩,⟨71,12,3,284⟩,⟨71,13,2,125361⟩,⟨71,14,1,319274⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨4,42,136,1⟩,⟨4,54,7,1⟩,⟨4,58,3,1⟩,⟨4,64,7,1⟩,⟨4,65,2,1⟩,⟨4,69,1,17⟩],[⟨5,34,152,1⟩,⟨5,54,112,1⟩,⟨5,56,5,1⟩,⟨5,57,3,2⟩,⟨5,59,1,33⟩,⟨5,62,1,2⟩,⟨5,65,5,1⟩,⟨5,67,1,89⟩],[⟨6,31,158,1⟩,⟨6,51,118,1⟩,⟨6,55,5,1⟩,⟨6,61,9,1⟩,⟨6,61,3,2⟩,⟨6,61,2,4⟩,⟨6,62,1,12⟩,⟨6,65,4,3⟩,⟨6,66,3,7⟩,⟨6,67,2,1061⟩,⟨6,67,1,7019⟩,⟨6,71,9,1⟩,⟨6,71,8,1⟩,⟨6,71,3,4⟩,⟨6,71,2,2⟩,⟨6,71,1,5⟩],[⟨7,21,178,1⟩,⟨7,31,158,1⟩,⟨7,51,118,2⟩,⟨7,51,19,1⟩,⟨7,51,9,6⟩,⟨7,61,9,15⟩,⟨7,61,2,174⟩,⟨7,61,1,1377342⟩,⟨7,64,6,1⟩,⟨7,64,5,2264⟩,⟨7,64,3,5989⟩,⟨7,64,1,507629⟩,⟨7,66,1,17158⟩,⟨7,68,1,4575078⟩,⟨7,71,78,1⟩,⟨7,71,9,61⟩,⟨7,71,8,778⟩,⟨7,71,1,2076622⟩],[⟨8,13,194,1⟩,⟨8,22,176,1⟩,⟨8,31,158,2⟩,⟨8,32,156,1⟩,⟨8,51,118,1⟩,⟨8,52,116,8⟩,⟨8,52,19,1⟩,⟨8,52,8,1⟩,⟨8,59,1,2697624⟩,⟨8,61,10,3⟩,⟨8,62,9,71⟩,⟨8,62,6,3605014⟩,⟨8,62,1,509259⟩,⟨8,64,4,1051146⟩,⟨8,64,3,1034022⟩,⟨8,64,1,449217⟩,⟨8,66,1,1196874⟩,⟨8,69,2,20544⟩,⟨8,69,1,1747705⟩],[⟨9,11,198,1⟩,⟨9,12,196,11⟩,⟨9,19,182,8⟩,⟨9,22,176,25986⟩,⟨9,41,138,491659⟩,⟨9,51,118,934902⟩,⟨9,51,9,2417481⟩,⟨9,52,8,649398⟩,⟨9,61,98,977432⟩,⟨9,61,47,21790⟩,⟨9,61,9,2280712⟩,⟨9,62,8,300742⟩,⟨9,62,7,643698⟩,⟨9,62,6,3043165⟩,⟨9,63,5,763096⟩,⟨9,63,4,1561860⟩,⟨9,64,3,482427⟩,⟨9,64,2,1400789⟩,⟨9,65,1,473225⟩,⟨9,71,37,68477⟩,⟨9,71,27,398843⟩,⟨9,71,9,1390850⟩,⟨9,71,7,285630⟩],[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,11,198,737429⟩,⟨10,21,178,3039477⟩,⟨10,31,158,3073819⟩,⟨10,41,138,1098087⟩,⟨10,51,118,128772⟩,⟨10,51,9,1957523⟩,⟨10,61,98,278262⟩,⟨10,61,9,1107038⟩,⟨10,61,8,1818844⟩,⟨10,62,7,204872⟩,⟨10,62,6,2873877⟩,⟨10,63,5,781881⟩,⟨10,63,4,219914⟩,⟨10,64,3,1047739⟩,⟨10,64,2,1291267⟩,⟨10,64,1,824867⟩,⟨10,71,78,259168⟩,⟨10,71,9,317740⟩,⟨10,71,8,2535473⟩],[⟨11,29,162,1⟩,⟨11,42,136,1⟩,⟨11,52,116,1⟩,⟨11,52,9,1⟩,⟨11,54,7,8573⟩,⟨11,55,6,3317⟩,⟨11,55,5,40159⟩,⟨11,57,3,2328⟩,⟨11,59,1,39890⟩,⟨11,62,96,2⟩,⟨11,62,39,1⟩,⟨11,62,19,5⟩,⟨11,62,9,643⟩,⟨11,62,1,364448⟩,⟨11,64,7,7910⟩,⟨11,64,6,20169⟩,⟨11,64,4,57385⟩,⟨11,64,2,252495⟩,⟨11,65,1,452329⟩,⟨11,67,1,215478⟩,⟨11,69,1,11573⟩],[⟨12,41,138,1⟩,⟨12,42,62,1⟩,⟨12,55,5,1⟩,⟨12,56,4,7⟩,⟨12,57,3,97⟩,⟨12,59,1,2667702⟩,⟨12,62,2,1⟩,⟨12,63,1,1⟩,⟨12,65,6,1⟩,⟨12,66,4,3⟩,⟨12,67,3,131620⟩,⟨12,68,2,245801⟩,⟨12,69,1,1138923⟩],[⟨13,21,178,1⟩,⟨13,43,134,1⟩,⟨13,54,112,2⟩,⟨13,55,7,5⟩,⟨13,55,6,5⟩,⟨13,56,5,319⟩,⟨13,59,2,695812⟩,⟨13,59,1,7041292⟩,⟨13,63,94,2⟩,⟨13,65,7,2⟩,⟨13,65,6,4⟩,⟨13,66,5,34⟩,⟨13,66,2,1572384⟩,⟨13,66,1,273154⟩,⟨13,69,2,2024169⟩,⟨13,69,1,4563330⟩],[⟨14,13,194,1⟩,⟨14,31,158,1⟩,⟨14,52,116,1⟩,⟨14,52,9,8⟩,⟨14,54,7,2522⟩,⟨14,57,4,23619⟩,⟨14,59,2,1417666⟩,⟨14,59,1,9686611⟩,⟨14,62,96,1⟩,⟨14,62,39,1⟩,⟨14,62,9,10⟩,⟨14,62,6,3⟩,⟨14,62,1,509⟩,⟨14,64,4,179493⟩,⟨14,64,2,1168109⟩,⟨14,65,1,3134998⟩,⟨14,67,1,1250997⟩,⟨14,69,2,2584245⟩,⟨14,69,1,9461403⟩],[⟨15,12,196,1⟩,⟨15,21,178,2⟩,⟨15,31,158,1⟩,⟨15,31,39,4⟩,⟨15,34,36,2⟩,⟨15,37,33,1⟩,⟨15,51,19,7⟩,⟨15,60,10,41⟩,⟨15,61,9,137⟩,⟨15,61,8,307488⟩,⟨15,61,4,1314322⟩,⟨15,61,2,5291380⟩,⟨15,61,1,3124910⟩,⟨15,64,1,2831557⟩,⟨15,66,3,80279⟩,⟨15,67,2,9561221⟩,⟨15,68,1,3475632⟩,⟨15,71,78,1⟩,⟨15,71,9,19220⟩,⟨15,71,5,439836⟩,⟨15,71,2,7385161⟩,⟨15,71,1,3292382⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 9 65 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 65 9 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0,7],[4,0,0,0,0,2],[5,0,0,0,0,0,2,1],[4,0,0,0,0],[4,1,0,0,0,0,1],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[17],[11,0],[6,5,1,0],[6,6,0,0],[]]
private theorem geom0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.pass 9 65 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 9 65 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell22.Runs10.same 9 65 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 22 9 65 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def hg0b : List (List ℕ) := [[0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0,6,0,0],[4,0,0,0,0,2,1],[5,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,1],[4,1,0,0,0,0,1],[5,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,3,0],[10,0,0],[6,5,0,0,0],[6,6,0,0],[]]
private theorem geom0b : SqPack.T5.Geo22.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See51e18e112a0730.valid
private theorem cents0b : SqPack.T5.Geo22.See51e18e112a0730.fees.pass 9 65 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 9 65 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 9 65 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 22 9 65 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 22 9 65 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[5,1],[6,2],[3,2,0,0],[5,0,0],[6,0,0],[6,0,1,0],[5,0,0,0],[4,3,1],[5,5],[1,2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[13],[11,1,0],[4,0,2,1,1,0,0,0,1],[3,0,0,0,0,3,0,1,0,1],[],[],[12,1,0],[],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 9 65 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 9 65 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 9 65 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 9 65 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[5,1],[6,2],[3,2,0,0],[5,0,0],[6,0,0],[6,0,1,0,2],[5,0,0,0],[4,3,1],[5,2,2],[1,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[],[],[13],[11,1,0],[4,0,2,1,1,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,1],[],[],[12,1,0],[15],[]]
private theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 9 65 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 9 65 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 9 65 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 9 65 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[1,2,0,0,0,0,0],[4,0,0,0],[6,1,0],[3,2,0,0],[3,1,0,0,7],[4,0,0,0,0],[6,0,1,0,2,1],[4,0,0,0,0],[4,3,0,0],[5,0,0,0,2],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[],[],[13],[11,1,0,3],[4,0,2,1,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,1,0,1,0],[],[],[12,1,0],[14,0,1,0],[]]
private theorem geom3a : SqPack.T5.Geo22.S8b9abbf30a73c2f9.fees.valid (1/128) (1/32) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b9abbf30a73c2f9.valid
private theorem cents3a : SqPack.T5.Geo22.S8b9abbf30a73c2f9.fees.pass 9 65 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 9 65 (1/128) (1/32) r3a := windowAt SqPack.T5.Cell22.Runs10.same 9 65 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[1,2,0,0],[5,1],[6,2],[3,2,0,0],[5,0,0],[6,0,0],[6,0,2,2,1],[5,0,0,0],[4,3,1],[5,5],[1,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[],[],[13],[11,1,0],[4,0,2,1,1,0,0,0],[3,0,0,0,0,3,0,1,0,1],[],[],[12,2],[15,1,0],[]]
private theorem geom3b : SqPack.T5.Geo22.Scbd5accf7cdc85e9.fees.valid (1/128) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbd5accf7cdc85e9.valid
private theorem cents3b : SqPack.T5.Geo22.Scbd5accf7cdc85e9.fees.pass 9 65 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 9 65 (1/128) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 9 65 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 9 65 (1/128) (1/32) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 22 9 65 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[7],[6,2],[3,2,1],[5,0,0],[6,1],[6,0,2,2],[5,0,0,0],[4,3,1],[11],[1,2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[13],[11,1],[4,0,2,1,1,0,0,0],[3,0,0,0,0,3,0,1,0],[],[],[12,1,0],[17,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 9 65 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 9 65 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 9 65 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 9 65 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[7],[6,2],[3,2,0,0],[5,0,0],[6,1],[6,0,2,2],[5,0,0,0],[4,3,1],[11],[1,2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[],[],[13],[11,1],[4,0,2,1,1,0,0,0],[3,0,0,0,0,3,0,1,0,1],[],[],[12,1,0],[15,1,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 9 65 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 9 65 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 9 65 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 9 65 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0,6,0,0],[4,0,0,0,0,2,1],[5,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,1,0],[4,1,0,0,0,0,1],[5,0,0,0,0,1,0,0],[0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[17,0],[11,0],[6,5,1,0],[6,6,0,1,0,0],[]]
private theorem geom6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.pass 9 65 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 9 65 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell22.Runs10.same 9 65 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 22 9 65 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[1,0,1,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0,7,0],[4,0,0,0,0,2,1],[5,0,0,1,0,2,1],[4,0,0,0,0,3],[4,3,0,0],[5,0,0,0,0,1,1],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[12],[12,1,0],[6,7,0,0,0,0],[11]]
private theorem geom6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.pass 9 65 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 9 65 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 9 65 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 22 9 65 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 22 9 65 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[7],[6,2],[3,2,1],[5,1],[6,1],[6,0,2,2,1],[5,0,0,0],[4,3,1],[11],[1,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[13],[11,1],[4,0,2,1,1,0,0,0],[3,0,0,0,0,3,0,1,0],[],[],[14,0],[17,0],[]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 9 65 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 9 65 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 9 65 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 9 65 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[7],[6,2],[3,2,1],[5,1],[6,1],[7,2,2],[5,0,0,0],[4,3,1],[11],[1,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[],[13],[11,1],[4,0,2,1,1,0,1],[3,0,0,0,0,3,0,1,0],[],[],[14,0],[17,0],[]]
private theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 9 65 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 9 65 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 9 65 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 9 65 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 9 65 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 9 65 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M9N65B1
end
