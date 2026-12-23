import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00047
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00070
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00189
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M64N12B1
private noncomputable def hw : List (List GridLayer) := [[⟨7,21,178,1⟩,⟨7,31,158,1⟩,⟨7,51,118,2⟩,⟨7,51,19,1⟩,⟨7,51,9,6⟩,⟨7,51,8,93⟩,⟨7,53,6,13⟩,⟨7,54,5,313⟩,⟨7,58,1,3012187⟩,⟨7,61,9,15⟩,⟨7,61,2,174⟩,⟨7,61,1,1377342⟩,⟨7,64,6,1⟩,⟨7,64,5,2264⟩,⟨7,64,3,5989⟩,⟨7,64,1,507629⟩,⟨7,66,1,17158⟩,⟨7,68,1,4575078⟩],[⟨8,13,194,1⟩,⟨8,22,176,1⟩,⟨8,31,158,2⟩,⟨8,32,156,1⟩,⟨8,51,118,1⟩,⟨8,52,116,8⟩,⟨8,52,19,1⟩,⟨8,52,8,1⟩,⟨8,59,1,2697624⟩,⟨8,61,10,3⟩,⟨8,62,9,71⟩,⟨8,62,6,3605014⟩,⟨8,62,1,509259⟩,⟨8,64,4,1051146⟩,⟨8,64,3,1034022⟩,⟨8,64,1,449217⟩,⟨8,66,1,1196874⟩,⟨8,69,2,20544⟩,⟨8,69,1,1747705⟩],[⟨9,11,198,1⟩,⟨9,12,196,11⟩,⟨9,19,182,8⟩,⟨9,22,176,25986⟩,⟨9,41,138,491659⟩,⟨9,51,118,934902⟩,⟨9,51,9,2417481⟩,⟨9,52,8,649398⟩,⟨9,52,7,2441796⟩,⟨9,61,98,977432⟩,⟨9,61,47,21790⟩,⟨9,61,9,2280712⟩,⟨9,62,8,300742⟩,⟨9,62,7,643698⟩,⟨9,62,6,3043165⟩,⟨9,63,5,763096⟩,⟨9,63,4,1561860⟩,⟨9,64,3,482427⟩,⟨9,64,2,1400789⟩,⟨9,65,1,473225⟩],[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,11,198,737429⟩,⟨10,21,178,3039477⟩,⟨10,31,158,3073819⟩,⟨10,41,138,1098087⟩,⟨10,51,118,128772⟩,⟨10,51,9,1957523⟩,⟨10,51,8,1277888⟩,⟨10,52,7,1008131⟩,⟨10,61,98,278262⟩,⟨10,61,9,1107038⟩,⟨10,61,8,1818844⟩,⟨10,62,7,204872⟩,⟨10,62,6,2873877⟩,⟨10,63,5,781881⟩,⟨10,63,4,219914⟩,⟨10,64,3,1047739⟩,⟨10,64,2,1291267⟩,⟨10,64,1,824867⟩],[⟨11,29,162,1⟩,⟨11,42,136,1⟩,⟨11,52,116,1⟩,⟨11,52,9,1⟩,⟨11,54,7,8573⟩,⟨11,55,6,3317⟩,⟨11,55,5,40159⟩,⟨11,57,3,2328⟩,⟨11,59,1,39890⟩,⟨11,62,96,2⟩,⟨11,62,39,1⟩,⟨11,62,19,5⟩,⟨11,62,9,643⟩,⟨11,62,1,364448⟩,⟨11,64,7,7910⟩,⟨11,64,6,20169⟩,⟨11,64,4,57385⟩,⟨11,64,2,252495⟩,⟨11,65,1,452329⟩,⟨11,67,1,215478⟩,⟨11,69,1,11573⟩],[⟨12,41,138,1⟩,⟨12,42,62,1⟩,⟨12,55,5,1⟩,⟨12,56,4,7⟩,⟨12,57,3,97⟩,⟨12,59,1,2667702⟩,⟨12,62,2,1⟩,⟨12,63,1,1⟩,⟨12,65,6,1⟩,⟨12,66,4,3⟩,⟨12,67,3,131620⟩,⟨12,68,2,245801⟩,⟨12,69,1,1138923⟩],[⟨13,21,178,1⟩,⟨13,43,134,1⟩,⟨13,54,112,2⟩,⟨13,55,7,5⟩,⟨13,55,6,5⟩,⟨13,56,5,319⟩,⟨13,59,2,695812⟩,⟨13,59,1,7041292⟩,⟨13,63,94,2⟩,⟨13,65,7,2⟩,⟨13,65,6,4⟩,⟨13,66,5,34⟩,⟨13,66,2,1572384⟩,⟨13,66,1,273154⟩,⟨13,69,2,2024169⟩,⟨13,69,1,4563330⟩],[⟨14,13,194,1⟩,⟨14,31,158,1⟩,⟨14,52,116,1⟩,⟨14,52,9,8⟩,⟨14,54,7,2522⟩,⟨14,57,4,23619⟩,⟨14,59,2,1417666⟩,⟨14,59,1,9686611⟩,⟨14,62,96,1⟩,⟨14,62,39,1⟩,⟨14,62,9,10⟩,⟨14,62,6,3⟩,⟨14,62,1,509⟩,⟨14,64,4,179493⟩,⟨14,64,2,1168109⟩,⟨14,65,1,3134998⟩,⟨14,67,1,1250997⟩,⟨14,69,2,2584245⟩,⟨14,69,1,9461403⟩],[⟨15,12,196,1⟩,⟨15,21,178,2⟩,⟨15,31,158,1⟩,⟨15,31,39,4⟩,⟨15,34,36,2⟩,⟨15,37,33,1⟩,⟨15,51,19,7⟩,⟨15,51,8,50418⟩,⟨15,56,3,204940⟩,⟨15,57,2,8715825⟩,⟨15,58,1,3156631⟩,⟨15,60,10,41⟩,⟨15,61,9,137⟩,⟨15,61,8,307488⟩,⟨15,61,4,1314322⟩,⟨15,61,2,5291380⟩,⟨15,61,1,3124910⟩,⟨15,64,1,2831557⟩,⟨15,66,3,80279⟩,⟨15,67,2,9561221⟩,⟨15,68,1,3475632⟩],[⟨16,11,198,1⟩,⟨16,31,158,1⟩,⟨16,41,19,1⟩,⟨16,51,9,3⟩,⟨16,51,8,82⟩,⟨16,56,3,906328⟩,⟨16,57,2,4359579⟩,⟨16,61,9,3⟩,⟨16,61,8,145⟩,⟨16,62,7,43463⟩,⟨16,62,4,1495782⟩,⟨16,62,3,2951237⟩,⟨16,62,1,2932942⟩,⟨16,64,1,196896⟩,⟨16,67,2,3148338⟩,⟨16,67,1,11053017⟩],[⟨17,11,198,1⟩,⟨17,21,178,1⟩,⟨17,41,19,1⟩,⟨17,51,9,1⟩,⟨17,51,8,10⟩,⟨17,53,6,149⟩,⟨17,58,1,492557⟩,⟨17,61,98,1⟩,⟨17,61,9,3⟩,⟨17,61,8,2⟩,⟨17,61,6,377⟩,⟨17,62,5,1145⟩,⟨17,63,4,6309610⟩,⟨17,63,1,7112943⟩,⟨17,65,2,1845336⟩,⟨17,66,1,10362405⟩,⟨17,68,1,252⟩],[⟨18,11,198,1⟩,⟨18,18,184,2⟩,⟨18,19,41,1⟩,⟨18,21,39,1⟩,⟨18,41,19,4⟩,⟨18,51,9,772698⟩,⟨18,51,8,1550762⟩,⟨18,57,2,155865⟩,⟨18,61,98,2⟩,⟨18,61,9,430917⟩,⟨18,61,8,1286439⟩,⟨18,61,7,271789⟩,⟨18,62,6,1213350⟩,⟨18,62,4,1511582⟩,⟨18,62,1,1880673⟩,⟨18,64,2,11088727⟩,⟨18,65,1,2003967⟩,⟨18,67,1,1200651⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨59,2,216,1⟩,⟨59,4,212,92⟩,⟨59,4,17,284⟩,⟨59,5,16,513⟩,⟨59,5,10,46695⟩,⟨59,6,9,270494⟩,⟨59,6,4,1193658⟩,⟨59,7,3,723987⟩,⟨59,8,2,571919⟩,⟨59,9,1,22472563⟩,⟨59,11,4,420620⟩,⟨59,12,3,158560⟩,⟨59,12,1,98749⟩,⟨59,14,1,1872478⟩,⟨59,16,5,52677⟩,⟨59,16,4,672598⟩,⟨59,17,3,1013796⟩,⟨59,18,2,1364573⟩],[⟨60,2,216,88215⟩,⟨60,3,214,1239527⟩,⟨60,3,27,302249⟩,⟨60,3,17,110551⟩,⟨60,3,7,5817055⟩,⟨60,4,6,7647695⟩,⟨60,5,5,13608838⟩,⟨60,6,4,14049031⟩,⟨60,7,3,23447597⟩,⟨60,8,2,24480244⟩,⟨60,9,1,86762725⟩,⟨60,11,9,2786570⟩,⟨60,12,8,8722087⟩,⟨60,13,7,8883768⟩,⟨60,13,3,12851458⟩,⟨60,13,2,3228273⟩,⟨60,14,1,9125088⟩,⟨60,17,3,12250270⟩,⟨60,18,2,585461⟩,⟨60,18,1,7634436⟩],[⟨61,3,214,1⟩,⟨61,5,16,1⟩,⟨61,5,6,1⟩,⟨61,6,5,99224⟩,⟨61,7,4,452773⟩,⟨61,7,3,1005760⟩,⟨61,7,1,1494893⟩,⟨61,9,1,20074035⟩,⟨61,12,8,1600⟩,⟨61,13,7,216⟩,⟨61,13,3,1619⟩,⟨61,13,2,94937⟩,⟨61,14,1,347792⟩,⟨61,17,3,38989⟩,⟨61,18,2,553642⟩],[⟨62,4,212,1⟩,⟨62,5,210,1⟩,⟨62,5,16,1⟩,⟨62,5,7,2650⟩,⟨62,5,6,15727⟩,⟨62,7,4,1018098⟩,⟨62,7,3,409464⟩,⟨62,8,2,1328107⟩,⟨62,9,1,18576303⟩,⟨62,13,8,1⟩,⟨62,14,7,20973⟩,⟨62,15,6,143847⟩,⟨62,15,5,1585351⟩,⟨62,15,1,1483220⟩,⟨62,17,3,131813⟩,⟨62,18,2,3497889⟩],[⟨63,2,216,1⟩,⟨63,5,210,1⟩,⟨63,5,7,1⟩,⟨63,6,6,897507⟩,⟨63,6,5,95483⟩,⟨63,7,4,279696⟩,⟨63,7,3,1626398⟩,⟨63,8,2,1559770⟩,⟨63,9,1,27382408⟩,⟨63,13,194,14⟩,⟨63,14,192,55⟩,⟨63,14,8,58015⟩,⟨63,15,7,1869116⟩,⟨63,15,6,451937⟩,⟨63,15,1,319875⟩,⟨63,17,4,36454⟩,⟨63,17,3,2391161⟩,⟨63,18,2,242785⟩],[⟨64,2,216,1⟩,⟨64,3,214,1⟩,⟨64,6,208,1⟩,⟨64,6,6,409560⟩,⟨64,6,4,31129⟩,⟨64,7,3,1355530⟩,⟨64,8,2,1642988⟩,⟨64,9,1,18968443⟩,⟨64,11,1,30066⟩,⟨64,13,194,4382⟩,⟨64,13,67,16298⟩,⟨64,13,57,16812⟩,⟨64,13,47,19763⟩,⟨64,13,29,161429⟩,⟨64,13,27,296336⟩,⟨64,13,2,1442078⟩,⟨64,14,1,1676790⟩,⟨64,16,24,13784⟩,⟨64,16,5,448612⟩,⟨64,16,4,2431432⟩,⟨64,17,3,3382699⟩,⟨64,17,1,86048⟩],[⟨65,2,216,2⟩,⟨65,6,6,601⟩,⟨65,6,5,386984⟩,⟨65,6,4,542911⟩,⟨65,7,3,1518129⟩,⟨65,8,2,1488142⟩,⟨65,9,1,24875896⟩,⟨65,13,194,10⟩,⟨65,13,18,92⟩,⟨65,13,8,671414⟩,⟨65,14,7,313913⟩,⟨65,14,1,1764553⟩,⟨65,16,5,470999⟩,⟨65,16,4,2554206⟩,⟨65,16,1,5116797⟩,⟨65,18,2,5554941⟩,⟨65,18,1,2245159⟩],[⟨66,2,216,1⟩,⟨66,3,214,1⟩,⟨66,4,212,1⟩,⟨66,5,210,1⟩,⟨66,6,208,4⟩,⟨66,6,6,194563⟩,⟨66,6,5,660734⟩,⟨66,7,4,1016615⟩,⟨66,7,3,161671⟩,⟨66,8,2,1416108⟩,⟨66,9,1,21630623⟩,⟨66,13,194,1312⟩,⟨66,13,18,233133⟩,⟨66,13,8,2543381⟩,⟨66,13,7,168812⟩,⟨66,13,2,1780656⟩,⟨66,14,1,470177⟩,⟨66,16,4,172495⟩,⟨66,17,3,3269381⟩,⟨66,17,1,5639945⟩],[⟨67,2,216,1⟩,⟨67,4,212,1⟩,⟨67,5,210,3⟩,⟨67,6,208,3671⟩,⟨67,6,16,273009⟩,⟨67,6,4,1028449⟩,⟨67,7,3,1540951⟩,⟨67,8,2,2676456⟩,⟨67,9,1,28501035⟩,⟨67,11,11,133694⟩,⟨67,11,1,141087⟩,⟨67,13,9,238690⟩,⟨67,14,8,1271269⟩,⟨67,14,7,21374⟩,⟨67,14,6,95650⟩,⟨67,15,5,1369593⟩,⟨67,16,4,2540817⟩,⟨67,16,1,2444450⟩,⟨67,18,2,931900⟩],[⟨68,2,216,1⟩,⟨68,4,212,182⟩,⟨68,4,20,190⟩,⟨68,5,19,2542⟩,⟨68,5,9,735923⟩,⟨68,5,7,29982⟩,⟨68,6,6,103295⟩,⟨68,6,4,256106⟩,⟨68,7,3,1275564⟩,⟨68,8,2,1183346⟩,⟨68,9,1,16315893⟩,⟨68,11,1,228007⟩,⟨68,13,1,678408⟩,⟨68,15,9,25870⟩,⟨68,15,8,895026⟩,⟨68,15,5,35475⟩,⟨68,15,1,4057723⟩,⟨68,17,3,657476⟩,⟨68,18,2,3377277⟩],[⟨69,2,216,1⟩,⟨69,4,212,1⟩,⟨69,4,17,51⟩,⟨69,4,11,647⟩,⟨69,5,10,409⟩,⟨69,6,9,348880⟩,⟨69,6,6,252734⟩,⟨69,6,5,426629⟩,⟨69,6,4,698460⟩,⟨69,7,3,468745⟩,⟨69,8,2,132663⟩,⟨69,9,1,23159508⟩,⟨69,13,2,318778⟩,⟨69,14,1,1554916⟩,⟨69,16,5,1895⟩,⟨69,16,4,805278⟩,⟨69,17,3,1171127⟩,⟨69,18,2,503965⟩],[⟨70,2,216,53029⟩,⟨70,3,214,1081645⟩,⟨70,3,27,266947⟩,⟨70,3,17,155619⟩,⟨70,3,7,5604658⟩,⟨70,4,6,8277439⟩,⟨70,5,5,13266669⟩,⟨70,6,4,14121331⟩,⟨70,7,3,23720827⟩,⟨70,8,2,23884974⟩,⟨70,9,1,87161128⟩,⟨70,11,9,2494217⟩,⟨70,12,8,9044979⟩,⟨70,13,7,7890775⟩,⟨70,13,3,13997811⟩,⟨70,13,2,3951807⟩,⟨70,14,1,8784092⟩,⟨70,17,3,13151976⟩,⟨70,17,2,1335334⟩,⟨70,18,1,7163142⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 64 12 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 12 64 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[11],[5,3,1,2],[3,0,0,0,0,5,0,1],[],[],[7],[7],[15,3],[11,2,0],[12,2],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[1,2,0,0,0,0,0,0,0,0,0,0,0,0],[7],[8],[8],[7],[6],[10,2],[8],[10],[11],[]]
private theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 64 12 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 64 12 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 64 12 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 64 12 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[11],[5,3,1,2,1],[3,0,0,0,0,5,0,1],[],[],[7],[7],[14,0,3],[10,0,2,0],[12,0,1],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[8],[8],[7],[6],[10,2],[7,0],[10],[11],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 64 12 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 64 12 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 64 12 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 64 12 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[11],[5,3,1,2,1],[3,0,0,0,0,5,0,1],[],[],[7],[7],[15,3],[10,0,2,0],[12,0,1],[10]]
private noncomputable def vg2 : List (List ℕ) := [[],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[8],[8,3],[7],[6],[10,2,5],[8],[10],[11],[]]
private theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 64 12 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 64 12 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 64 12 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 64 12 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[11],[5,3,1,2,1],[3,1,0,0,5,0,1],[],[],[],[7,10],[15,3],[10,0,2,0],[12,2],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,2,0,0,0,0,0,0,0,0,0,0,0,0],[7],[8],[8],[7],[6],[10,2],[8],[10],[11],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 64 12 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 64 12 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 64 12 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 64 12 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[11],[5,3,1,2,1],[3,0,0,0,0,5,0,1],[],[],[7],[7,10],[14,0,3],[10,0,2,0],[12,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[8],[8],[7],[6],[10,2],[7,0],[10],[11],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 64 12 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 64 12 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 64 12 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 64 12 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[11],[5,3,1,2,1],[3,0,0,0,0,5,0,1],[],[],[],[7,10],[15,3],[10,0,2,0],[12,0,1],[10]]
private noncomputable def vg5 : List (List ℕ) := [[],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[8],[8,3],[7],[6],[10,2,5],[7,0],[10],[11],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 64 12 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 64 12 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 64 12 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 64 12 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[12],[12,1,0],[6,0,6,0,0,0,0],[13,0,0,0,0,1,0],[10,0,0,1,0],[13,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[1,0,0,2,0,0,2,0,0,0,0,0],[4,0,0,0],[5,0,0,0,3,0],[3,1,0,0,0,3],[3,1,0,0,6,0,0,2],[2,0,0,0,0,2,1,1,0],[6,0,1,0,2,1],[4,0,0,0,0,3,2,0,0],[4,3,0,0,3,1],[5,0,0,0,0,1,1],[1,0,1,0,0,0,0,0]]
private theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 64 12 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 64 12 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 64 12 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 64 12 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[11,1,0],[4,0,3,1,1,0,0,0,1],[3,0,0,0,0,5,0,1,0,1],[],[],[12,2],[15,2],[14,0,0,0,1,0],[10,0,0,1,0],[12,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[5,1],[5,1,0,3],[3,2,0,0,3],[5,0,0,7,3],[4,0,0,2,3,0],[7,1,0,2,1,3],[4,1,0,0,3,2,0],[4,3,1,5],[11],[4,0,0,0,0,0]]
private theorem geom7a : SqPack.T5.Geo22.S28e58202c0913bdd.fees.valid (1/128) (1/32) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28e58202c0913bdd.valid
private theorem cents7a : SqPack.T5.Geo22.S28e58202c0913bdd.fees.pass 64 12 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 64 12 (1/128) (1/32) r7a := windowAt SqPack.T5.Cell22.Runs10.same 64 12 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def hg7b : List (List ℕ) := [[],[11,1],[4,0,3,1,1,0,1],[3,0,0,0,0,5,0,1],[],[],[15],[18],[14,0,3],[10,0,2,0],[12,0,1],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[1,9,0,0,0,0,0],[7],[8,3],[3,2,1,3],[7,11],[4,1,6,0],[10,2],[6,0,0,3],[4,5,5],[11],[4,0,0,0,0,0,0]]
private theorem geom7b : SqPack.T5.Geo22.S9d96c5b926b1e70d.fees.valid (1/128) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d96c5b926b1e70d.valid
private theorem cents7b : SqPack.T5.Geo22.S9d96c5b926b1e70d.fees.pass 64 12 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 64 12 (1/128) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 64 12 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem g7 : At table 64 12 (1/128) (1/32) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 22 64 12 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def hg8a : List (List ℕ) := [[],[11,1],[4,0,3,1,0,0,0,0,0,1],[2,0,0,0,0,0,4,0,0,1,0,1,0],[],[],[12,2],[14,0,2],[13,0,0,0,0,1,0],[10,0,0,1,0],[12,0,0,0],[10,1]]
private noncomputable def vg8a : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0,0],[5,1],[5,1,0,3],[3,2,0,0,3,3],[5,0,0,7,3,0],[4,0,0,2,3,0],[7,1,0,2,1,2,0],[4,1,0,0,3,2,0,0],[4,3,0,0,3,1],[5,5],[1,2,0,0,0,0,0]]
private theorem geom8a : SqPack.T5.Geo22.S7fab380744ff97d3.fees.valid (1/128) (1/32) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fab380744ff97d3.valid
private theorem cents8a : SqPack.T5.Geo22.S7fab380744ff97d3.fees.pass 64 12 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 64 12 (1/128) (1/32) r8a := windowAt SqPack.T5.Cell22.Runs10.same 64 12 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def hg8b : List (List ℕ) := [[],[11],[4,0,3,1,2,1],[3,0,0,0,0,5,0,1],[],[],[],[18],[14,0,3],[10,0,2,0],[12,0,1],[10]]
private noncomputable def vg8b : List (List ℕ) := [[],[1,9,0,0,0,0,0,0],[7],[8],[8,3],[7],[6,6,0],[10,2,5],[7,0,3,3],[10],[11],[1,2,0,0,0,0,0,0,0]]
private theorem geom8b : SqPack.T5.Geo22.S3c0f756e5b8e1117.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c0f756e5b8e1117.valid
private theorem cents8b : SqPack.T5.Geo22.S3c0f756e5b8e1117.fees.pass 64 12 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 64 12 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 64 12 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 64 12 (1/128) (1/32) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 22 64 12 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 64 12 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 64 12 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M64N12B1
end
