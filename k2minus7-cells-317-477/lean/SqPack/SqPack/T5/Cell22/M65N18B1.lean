import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00252
import SqPack.T5.Geo22.P00289
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P06831
import SqPack.T5.Geo22.P06854
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M65N18B1
private noncomputable def hw : List (List GridLayer) := [[⟨13,21,178,1⟩,⟨13,43,134,1⟩,⟨13,54,112,2⟩,⟨13,55,7,5⟩,⟨13,55,6,5⟩,⟨13,56,5,319⟩,⟨13,59,2,695812⟩,⟨13,59,1,7041292⟩,⟨13,63,94,2⟩,⟨13,65,7,2⟩,⟨13,65,6,4⟩,⟨13,66,5,34⟩,⟨13,66,2,1572384⟩,⟨13,66,1,273154⟩,⟨13,69,2,2024169⟩,⟨13,69,1,4563330⟩],[⟨14,13,194,1⟩,⟨14,31,158,1⟩,⟨14,52,116,1⟩,⟨14,52,9,8⟩,⟨14,54,7,2522⟩,⟨14,57,4,23619⟩,⟨14,59,2,1417666⟩,⟨14,59,1,9686611⟩,⟨14,62,96,1⟩,⟨14,62,39,1⟩,⟨14,62,9,10⟩,⟨14,62,6,3⟩,⟨14,62,1,509⟩,⟨14,64,4,179493⟩,⟨14,64,2,1168109⟩,⟨14,65,1,3134998⟩,⟨14,67,1,1250997⟩,⟨14,69,2,2584245⟩,⟨14,69,1,9461403⟩],[⟨15,12,196,1⟩,⟨15,21,178,2⟩,⟨15,31,158,1⟩,⟨15,31,39,4⟩,⟨15,34,36,2⟩,⟨15,37,33,1⟩,⟨15,51,19,7⟩,⟨15,60,10,41⟩,⟨15,61,9,137⟩,⟨15,61,8,307488⟩,⟨15,61,4,1314322⟩,⟨15,61,2,5291380⟩,⟨15,61,1,3124910⟩,⟨15,64,1,2831557⟩,⟨15,66,3,80279⟩,⟨15,67,2,9561221⟩,⟨15,68,1,3475632⟩,⟨15,71,78,1⟩,⟨15,71,9,19220⟩,⟨15,71,5,439836⟩,⟨15,71,2,7385161⟩,⟨15,71,1,3292382⟩],[⟨16,11,198,1⟩,⟨16,31,158,1⟩,⟨16,41,19,1⟩,⟨16,51,9,3⟩,⟨16,61,9,3⟩,⟨16,61,8,145⟩,⟨16,62,7,43463⟩,⟨16,62,4,1495782⟩,⟨16,62,3,2951237⟩,⟨16,62,1,2932942⟩,⟨16,64,1,196896⟩,⟨16,67,2,3148338⟩,⟨16,67,1,11053017⟩,⟨16,71,9,3⟩,⟨16,71,8,56⟩],[⟨17,11,198,1⟩,⟨17,21,178,1⟩,⟨17,41,19,1⟩,⟨17,51,9,1⟩,⟨17,61,98,1⟩,⟨17,61,9,3⟩,⟨17,61,8,2⟩,⟨17,61,6,377⟩,⟨17,62,5,1145⟩,⟨17,63,4,6309610⟩,⟨17,63,1,7112943⟩,⟨17,65,2,1845336⟩,⟨17,66,1,10362405⟩,⟨17,68,1,252⟩,⟨17,71,9,2⟩,⟨17,71,8,14⟩,⟨17,71,6,1⟩],[⟨18,11,198,1⟩,⟨18,18,184,2⟩,⟨18,19,41,1⟩,⟨18,21,39,1⟩,⟨18,41,19,4⟩,⟨18,51,9,772698⟩,⟨18,61,98,2⟩,⟨18,61,9,430917⟩,⟨18,61,8,1286439⟩,⟨18,61,7,271789⟩,⟨18,62,6,1213350⟩,⟨18,62,4,1511582⟩,⟨18,62,1,1880673⟩,⟨18,64,2,11088727⟩,⟨18,65,1,2003967⟩,⟨18,67,1,1200651⟩,⟨18,71,78,1⟩,⟨18,71,9,24958⟩,⟨18,71,8,1425171⟩],[⟨19,11,198,3⟩,⟨19,13,194,3⟩,⟨19,27,166,2⟩,⟨19,37,146,844744⟩,⟨19,48,124,1059970⟩,⟨19,53,114,1689128⟩,⟨19,53,9,233164⟩,⟨19,58,4,2245605⟩,⟨19,59,3,1377737⟩,⟨19,59,2,656040⟩,⟨19,59,1,6353167⟩,⟨19,63,94,1238067⟩,⟨19,63,4,2366779⟩,⟨19,63,3,774276⟩,⟨19,63,2,952496⟩,⟨19,63,1,712002⟩,⟨19,68,84,242008⟩,⟨19,68,4,1504810⟩,⟨19,69,3,2088347⟩,⟨19,69,2,695485⟩,⟨19,69,1,4509403⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,11,198,623665⟩,⟨20,21,178,888279⟩,⟨20,31,158,2427203⟩,⟨20,41,138,1428830⟩,⟨20,51,118,582794⟩,⟨20,51,9,2154647⟩,⟨20,61,98,369242⟩,⟨20,61,9,1109548⟩,⟨20,61,8,3160869⟩,⟨20,62,7,929271⟩,⟨20,62,6,1314298⟩,⟨20,62,5,270457⟩,⟨20,63,4,2398318⟩,⟨20,64,3,900407⟩,⟨20,64,2,2279993⟩,⟨20,64,1,362400⟩,⟨20,71,78,619141⟩,⟨20,71,9,376995⟩,⟨20,71,8,3607303⟩],[⟨21,42,136,1⟩,⟨21,52,9,9⟩,⟨21,52,8,12⟩,⟨21,59,1,197791⟩,⟨21,62,9,2⟩,⟨21,62,8,11⟩,⟨21,62,6,1255⟩,⟨21,63,5,114850⟩,⟨21,63,4,61010⟩,⟨21,63,2,13963⟩,⟨21,64,1,375551⟩,⟨21,66,1,81770⟩,⟨21,69,1,6870⟩],[⟨22,5,210,1⟩,⟨22,32,156,2⟩,⟨22,42,19,1⟩,⟨22,52,9,321⟩,⟨22,57,4,355632⟩,⟨22,60,1,690382⟩,⟨22,62,19,4⟩,⟨22,62,9,5⟩,⟨22,62,4,20402⟩,⟨22,63,3,209476⟩,⟨22,64,2,885921⟩,⟨22,64,1,1228893⟩,⟨22,67,4,1715⟩,⟨22,67,1,1876347⟩,⟨22,69,2,930572⟩,⟨22,70,1,95314⟩],[⟨23,5,210,1⟩,⟨23,6,208,1⟩,⟨23,21,178,2⟩,⟨23,23,174,2⟩,⟨23,24,172,105331⟩,⟨23,31,158,431123⟩,⟨23,33,154,83916⟩,⟨23,53,114,2295636⟩,⟨23,53,9,38869⟩,⟨23,54,8,646755⟩,⟨23,58,4,732355⟩,⟨23,59,3,82⟩,⟨23,59,2,3186301⟩,⟨23,59,1,3149317⟩,⟨23,63,94,17396⟩,⟨23,63,44,29646⟩,⟨23,63,39,156201⟩,⟨23,63,34,65579⟩,⟨23,63,14,53237⟩,⟨23,63,9,344411⟩,⟨23,63,4,1159987⟩,⟨23,64,3,348876⟩,⟨23,64,2,6401612⟩,⟨23,64,1,70709⟩,⟨23,68,4,571127⟩,⟨23,69,3,274185⟩,⟨23,69,2,5280205⟩,⟨23,69,1,3827862⟩],[⟨24,5,210,1⟩,⟨24,13,194,2⟩,⟨24,41,138,3⟩,⟨24,41,39,1⟩,⟨24,51,29,1⟩,⟨24,51,9,1431685⟩,⟨24,56,4,3906940⟩,⟨24,58,2,1860042⟩,⟨24,59,1,886872⟩,⟨24,61,19,61⟩,⟨24,61,9,223689⟩,⟨24,61,4,1753265⟩,⟨24,61,1,3631738⟩,⟨24,63,2,160735⟩,⟨24,63,1,8155210⟩,⟨24,66,4,4200237⟩,⟨24,66,3,372652⟩,⟨24,66,1,5818064⟩,⟨24,68,1,3634142⟩,⟨24,71,9,28300⟩,⟨24,71,4,252801⟩,⟨24,71,3,3563387⟩,⟨24,71,1,2671561⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨60,2,216,88215⟩,⟨60,3,214,1239527⟩,⟨60,3,27,302249⟩,⟨60,3,17,110551⟩,⟨60,11,9,2786570⟩,⟨60,12,8,8722087⟩,⟨60,13,7,8883768⟩,⟨60,13,3,12851458⟩,⟨60,13,2,3228273⟩,⟨60,14,1,9125088⟩,⟨60,17,3,12250270⟩,⟨60,18,2,585461⟩,⟨60,18,1,7634436⟩,⟨60,21,9,8071066⟩,⟨60,21,1,112028⟩,⟨60,23,7,7693301⟩,⟨60,24,6,1681933⟩,⟨60,24,4,7870248⟩],[⟨61,3,214,1⟩,⟨61,5,16,1⟩,⟨61,12,8,1600⟩,⟨61,13,7,216⟩,⟨61,13,3,1619⟩,⟨61,13,2,94937⟩,⟨61,14,1,347792⟩,⟨61,17,3,38989⟩,⟨61,18,2,553642⟩,⟨61,19,1,6403176⟩,⟨61,22,9,2⟩,⟨61,22,8,4352⟩,⟨61,22,3,677976⟩,⟨61,22,2,807245⟩,⟨61,23,1,732888⟩],[⟨62,4,212,1⟩,⟨62,5,210,1⟩,⟨62,5,16,1⟩,⟨62,13,8,1⟩,⟨62,14,7,20973⟩,⟨62,15,6,143847⟩,⟨62,15,5,1585351⟩,⟨62,15,1,1483220⟩,⟨62,17,3,131813⟩,⟨62,18,2,3497889⟩,⟨62,19,1,7696139⟩,⟨62,22,176,7⟩,⟨62,22,9,30⟩,⟨62,22,8,8⟩,⟨62,22,4,615⟩,⟨62,23,3,1338⟩,⟨62,23,1,1250⟩],[⟨63,2,216,1⟩,⟨63,5,210,1⟩,⟨63,13,194,14⟩,⟨63,14,192,55⟩,⟨63,14,8,58015⟩,⟨63,15,7,1869116⟩,⟨63,15,6,451937⟩,⟨63,15,1,319875⟩,⟨63,17,4,36454⟩,⟨63,17,3,2391161⟩,⟨63,18,2,242785⟩,⟨63,19,1,9747196⟩,⟨63,23,174,549670⟩,⟨63,24,172,1935783⟩,⟨63,24,8,350139⟩,⟨63,24,6,1463200⟩],[⟨64,2,216,1⟩,⟨64,3,214,1⟩,⟨64,6,208,1⟩,⟨64,13,194,4382⟩,⟨64,13,67,16298⟩,⟨64,13,57,16812⟩,⟨64,13,47,19763⟩,⟨64,13,29,161429⟩,⟨64,13,27,296336⟩,⟨64,13,2,1442078⟩,⟨64,14,1,1676790⟩,⟨64,16,24,13784⟩,⟨64,16,5,448612⟩,⟨64,16,4,2431432⟩,⟨64,17,3,3382699⟩,⟨64,17,1,86048⟩,⟨64,19,1,2441180⟩,⟨64,22,18,4612⟩,⟨64,22,10,610681⟩,⟨64,22,9,382713⟩,⟨64,22,8,57960⟩,⟨64,23,7,2136572⟩,⟨64,23,2,842514⟩,⟨64,23,1,612496⟩],[⟨65,2,216,2⟩,⟨65,13,194,10⟩,⟨65,13,18,92⟩,⟨65,13,8,671414⟩,⟨65,14,7,313913⟩,⟨65,14,1,1764553⟩,⟨65,16,5,470999⟩,⟨65,16,4,2554206⟩,⟨65,16,1,5116797⟩,⟨65,18,2,5554941⟩,⟨65,18,1,2245159⟩,⟨65,22,9,2674434⟩,⟨65,23,8,63547⟩,⟨65,23,7,1234422⟩,⟨65,24,6,977863⟩,⟨65,24,1,2053707⟩],[⟨66,2,216,1⟩,⟨66,3,214,1⟩,⟨66,4,212,1⟩,⟨66,5,210,1⟩,⟨66,6,208,4⟩,⟨66,13,194,1312⟩,⟨66,13,18,233133⟩,⟨66,13,8,2543381⟩,⟨66,13,7,168812⟩,⟨66,13,2,1780656⟩,⟨66,14,1,470177⟩,⟨66,16,4,172495⟩,⟨66,17,3,3269381⟩,⟨66,17,1,5639945⟩,⟨66,19,1,3428539⟩,⟨66,22,9,21925⟩,⟨66,23,8,984207⟩,⟨66,23,7,4670223⟩,⟨66,23,1,1985302⟩],[⟨67,2,216,1⟩,⟨67,4,212,1⟩,⟨67,5,210,3⟩,⟨67,6,208,3671⟩,⟨67,6,16,273009⟩,⟨67,11,11,133694⟩,⟨67,13,9,238690⟩,⟨67,14,8,1271269⟩,⟨67,14,7,21374⟩,⟨67,14,6,95650⟩,⟨67,15,5,1369593⟩,⟨67,16,4,2540817⟩,⟨67,16,1,2444450⟩,⟨67,18,2,931900⟩,⟨67,19,1,8305029⟩,⟨67,23,174,3151⟩,⟨67,23,9,772261⟩,⟨67,24,8,875694⟩,⟨67,24,7,377875⟩,⟨67,24,6,2710077⟩,⟨67,24,1,761639⟩],[⟨68,2,216,1⟩,⟨68,4,212,182⟩,⟨68,4,20,190⟩,⟨68,5,19,2542⟩,⟨68,5,9,735923⟩,⟨68,13,1,678408⟩,⟨68,15,9,25870⟩,⟨68,15,8,895026⟩,⟨68,15,5,35475⟩,⟨68,15,1,4057723⟩,⟨68,17,3,657476⟩,⟨68,18,2,3377277⟩,⟨68,19,1,6623874⟩,⟨68,21,2,132706⟩,⟨68,22,1,44682⟩],[⟨69,2,216,1⟩,⟨69,4,212,1⟩,⟨69,4,17,51⟩,⟨69,4,11,647⟩,⟨69,5,10,409⟩,⟨69,6,9,348880⟩,⟨69,13,2,318778⟩,⟨69,14,1,1554916⟩,⟨69,16,5,1895⟩,⟨69,16,4,805278⟩,⟨69,17,3,1171127⟩,⟨69,18,2,503965⟩,⟨69,19,1,7427093⟩,⟨69,22,176,301⟩,⟨69,22,11,1899⟩,⟨69,22,9,2934⟩,⟨69,22,8,75462⟩,⟨69,22,3,330837⟩,⟨69,23,2,968026⟩,⟨69,23,1,640756⟩],[⟨70,2,216,53029⟩,⟨70,3,214,1081645⟩,⟨70,3,27,266947⟩,⟨70,3,17,155619⟩,⟨70,11,9,2494217⟩,⟨70,12,8,9044979⟩,⟨70,13,7,7890775⟩,⟨70,13,3,13997811⟩,⟨70,13,2,3951807⟩,⟨70,14,1,8784092⟩,⟨70,17,3,13151976⟩,⟨70,17,2,1335334⟩,⟨70,18,1,7163142⟩,⟨70,21,9,7414694⟩,⟨70,21,1,397257⟩,⟨70,23,7,8590707⟩,⟨70,24,6,1067024⟩,⟨70,24,4,10153082⟩],[⟨71,3,214,1⟩,⟨71,5,16,1⟩,⟨71,12,8,75⟩,⟨71,12,3,284⟩,⟨71,13,2,125361⟩,⟨71,14,1,319274⟩,⟨71,16,4,201⟩,⟨71,17,3,899⟩,⟨71,18,2,712086⟩,⟨71,19,1,6419037⟩,⟨71,22,176,1⟩,⟨71,22,9,19⟩,⟨71,22,3,310582⟩,⟨71,23,2,235052⟩,⟨71,23,1,2380330⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 65 18 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 18 65 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[5,3,0,0,1,0],[4,0,0,0,8,2,0,0,0,1,1,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[1,0,2,0,3,2],[8,0,2,0],[5,0,0,1,0],[5,0,2,1],[7,0,0,0,1,0,0,1,1],[3,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,0,2,0,0,0,0],[4,2,1,0,0,0],[5,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.Geo22.Sd4c4cc3a8584b22d.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4c4cc3a8584b22d.valid
private theorem cents0a : SqPack.T5.Geo22.Sd4c4cc3a8584b22d.fees.pass 65 18 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 65 18 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell22.Runs10.same 65 18 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def hg0b : List (List ℕ) := [[],[14,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,2,0,0,0,2,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[10,0,1],[4,0,1,8,2,0,0,0,1,1,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[1,11],[8,0],[6,0,1,0],[5,0,2,1],[7,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0],[4,0,0,0,2,0,0,0,0],[7,1,0,0,0],[7,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.Geo22.Sb31587fd1480aaa2.fees.valid (1/128) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb31587fd1480aaa2.valid
private theorem cents0b : SqPack.T5.Geo22.Sb31587fd1480aaa2.fees.pass 65 18 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 65 18 (1/128) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 65 18 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 65 18 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 22 65 18 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[14,0,1,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,1,0,2,0,0,0,2,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[10,2],[5,1,1,0,1,6,0,1,3,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[1,0,1,0,0,3,2,1],[9],[6,0,1,0],[5,0,2,1],[7,0,0,0,1,0,0,1,4],[3,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,2,0],[4,1,0,2,0,0,0,0],[7,1,0,0,0],[7,1,0,1],[1,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.Geo22.Sed9aed6508f49187.fees.valid (1/128) (1/32) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed9aed6508f49187.valid
private theorem cents1aa : SqPack.T5.Geo22.Sed9aed6508f49187.fees.pass 65 18 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 65 18 (1/128) (1/32) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 65 18 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def hg1ab : List (List ℕ) := [[],[14,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,2,0,0,0,2,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[10,0,1],[5,1,1,0,1,3,2,0,0,0,1,1,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[1,0,10],[8,0,3],[6,0,1,0],[5,0,2,1],[7,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,2],[4,0,0,0,2,0,0,0,0],[7,1,0,0,0],[7,1,0,1],[1,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.Geo22.Sa5a25e89c134e3e5.fees.valid (1/128) (1/32) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5a25e89c134e3e5.valid
private theorem cents1ab : SqPack.T5.Geo22.Sa5a25e89c134e3e5.fees.pass 65 18 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 65 18 (1/128) (1/32) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 65 18 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem g1a : At table 65 18 (1/128) (1/32) r1a := cutX (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[14,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,1,0,2,0,0,0,2,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[10,2],[5,1,1,0,1,6,0,1,3,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[1,11],[9],[6,0,1,0],[5,0,2,1],[7,0,0,0,1,0,0,1,4],[3,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,2,0],[4,1,0,2,0,0,0,0],[7,1,0,0,0],[7,1,0,1],[1,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.Geo22.S5d2f381473737d04.fees.valid (1/128) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d2f381473737d04.valid
private theorem cents1b : SqPack.T5.Geo22.S5d2f381473737d04.fees.pass 65 18 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 65 18 (1/128) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 65 18 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 65 18 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 22 65 18 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[6,6,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,3,0,0,0,0,0,0,1,1,0],[15]]
private noncomputable def vg2a : List (List ℕ) := [[0,0,0,10,1],[8,0,2,0,0],[5,0,0,0,0,0],[4,0,0,2,0,0,0],[7,0,0,0,1,0,0,1,1,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,1],[7,1,0,0,0],[7,1,0,0,0,4,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ca9abb715f57cb.valid
private theorem cents2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.pass 65 18 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 65 18 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell22.Runs10.same 65 18 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 22 65 18 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def hg2ba : List (List ℕ) := [[],[6,6,0,0,0],[9,0,0,0,0,1,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,0,2,0,0,0,0,0,0,1,0,0,0],[15]]
private noncomputable def vg2ba : List (List ℕ) := [[0,0,0,10,1],[6,1,0,2,0,0],[5,0,0,0,0,0],[4,0,0,0,1,0,0,0],[7,0,0,0,1,0,0,1,1,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,1],[7,1,0,0,0,0],[5,0,0,1,0,0,0,4,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.Geo22.Sd22bb69fc1994d01.fees.valid (5/256) (13/512) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd22bb69fc1994d01.valid
private theorem cents2ba : SqPack.T5.Geo22.Sd22bb69fc1994d01.fees.pass 65 18 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 65 18 (5/256) (13/512) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 65 18 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private theorem f2ba : Paid table 22 65 18 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def hg2bb : List (List ℕ) := [[],[6,6,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15]]
private noncomputable def vg2bb : List (List ℕ) := [[0,0,0,10,0,0],[5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.Geo22.Seee2275ba6aac9e0.fees.valid (13/512) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seee2275ba6aac9e0.valid
private theorem cents2bb : SqPack.T5.Geo22.Seee2275ba6aac9e0.fees.pass 65 18 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 65 18 (13/512) (1/32) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 65 18 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem f2bb : Paid table 22 65 18 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 22 65 18 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 22 65 18 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[14,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,2,0,0,0,2,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[10,0,1,0],[5,1,8,2,0,1,1,1,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[9],[6,0,1,0],[5,0,2,1],[7,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0],[4,0,0,0,2,0,0,0,0],[7,1,0,0,0],[7,1,0,1],[1,0,1,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 65 18 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 65 18 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 65 18 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 65 18 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[14,0,1,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,1,0,2,0,0,0,2,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[10,2],[5,1,4,6,0,1,3,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[9],[6,2,0],[5,0,2,1],[7,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,2],[4,1,0,2,0,0,0,0],[7,1,0,0,0],[9,0,1],[1,0,1,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 65 18 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 65 18 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 65 18 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 65 18 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[14,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,1,0,2,0,0,0,2,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[10,0,1,0],[5,1,1,0,1,6,0,1,1,1,0],[15]]
private noncomputable def vg5 : List (List ℕ) := [[],[9,3],[6,0,1,0],[5,0,2,1],[7,0,0,0,1,0,0,1,4],[3,0,0,0,0,0,0,0,0,1],[6,0,1,2,0,0,2,0],[4,1,0,2,0,0,0,0],[7,1,0,0,0],[7,1,0,1],[1,0,1,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 65 18 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 65 18 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 65 18 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 65 18 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[14,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[10,0,1,0],[5,1,11,0,1,1,1,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[9],[6,0,1,0],[5,0,2,1],[7,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0],[4,0,0,0,2,0,0,0,0],[7,1,0,0,0],[7,1,0,1],[1,0,1,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 65 18 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 65 18 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 65 18 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 65 18 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[14,0,1,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,1,3,0,0,0,2,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[10,2],[5,1,11,0,1,3,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[9],[6,2,0],[5,0,2,1],[8,0,0,1,0,0,1],[3,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,2],[4,1,0,2,0,0,0,0],[7,1,0,0,0],[9,0,1],[1,0,1,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 65 18 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 65 18 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 65 18 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 65 18 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[14,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[10,0,1,0],[5,1,8,2,0,1,1,1,0],[15]]
private noncomputable def vg8 : List (List ℕ) := [[],[9,3],[6,0,1,0],[5,0,2,1],[7,0,0,0,1,0,0,1,4],[3,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,2,0],[4,1,0,2,0,0,0,0],[7,1,0,0,0],[7,1,0,1],[1,0,1,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 65 18 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 65 18 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 65 18 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 65 18 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 65 18 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 65 18 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M65N18B1
end
