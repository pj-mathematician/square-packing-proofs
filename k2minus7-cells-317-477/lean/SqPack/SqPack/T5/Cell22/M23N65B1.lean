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

namespace SqPack.T5.Cell22.M23N65B1
private noncomputable def hw : List (List GridLayer) := [[⟨60,2,216,88215⟩,⟨60,3,214,1239527⟩,⟨60,3,27,302249⟩,⟨60,3,17,110551⟩,⟨60,11,9,2786570⟩,⟨60,12,8,8722087⟩,⟨60,13,7,8883768⟩,⟨60,17,3,12250270⟩,⟨60,18,2,585461⟩,⟨60,18,1,7634436⟩,⟨60,21,9,8071066⟩,⟨60,21,1,112028⟩,⟨60,23,7,7693301⟩,⟨60,24,6,1681933⟩,⟨60,24,4,7870248⟩,⟨60,25,3,3270987⟩,⟨60,25,2,10554297⟩,⟨60,26,1,18140306⟩,⟨60,29,1,860780⟩],[⟨61,3,214,1⟩,⟨61,5,16,1⟩,⟨61,12,8,1600⟩,⟨61,13,7,216⟩,⟨61,17,3,38989⟩,⟨61,18,2,553642⟩,⟨61,19,1,6403176⟩,⟨61,22,9,2⟩,⟨61,22,8,4352⟩,⟨61,22,3,677976⟩,⟨61,22,2,807245⟩,⟨61,23,1,732888⟩,⟨61,26,4,722357⟩,⟨61,27,3,886464⟩,⟨61,28,2,351541⟩,⟨61,29,1,6333847⟩],[⟨62,4,212,1⟩,⟨62,5,210,1⟩,⟨62,5,16,1⟩,⟨62,13,8,1⟩,⟨62,14,7,20973⟩,⟨62,15,6,143847⟩,⟨62,15,5,1585351⟩,⟨62,17,3,131813⟩,⟨62,18,2,3497889⟩,⟨62,19,1,7696139⟩,⟨62,22,176,7⟩,⟨62,22,9,30⟩,⟨62,22,8,8⟩,⟨62,22,4,615⟩,⟨62,23,3,1338⟩,⟨62,23,1,1250⟩,⟨62,25,1,3859459⟩,⟨62,27,3,3738961⟩,⟨62,28,2,1353280⟩,⟨62,29,1,5231305⟩],[⟨63,2,216,1⟩,⟨63,5,210,1⟩,⟨63,13,194,14⟩,⟨63,14,192,55⟩,⟨63,14,8,58015⟩,⟨63,15,7,1869116⟩,⟨63,15,6,451937⟩,⟨63,17,4,36454⟩,⟨63,17,3,2391161⟩,⟨63,18,2,242785⟩,⟨63,19,1,9747196⟩,⟨63,23,174,549670⟩,⟨63,24,172,1935783⟩,⟨63,24,8,350139⟩,⟨63,24,6,1463200⟩,⟨63,25,5,9637⟩,⟨63,25,1,1782848⟩,⟨63,27,3,2151574⟩,⟨63,28,2,2473454⟩,⟨63,29,1,115970⟩],[⟨64,2,216,1⟩,⟨64,3,214,1⟩,⟨64,6,208,1⟩,⟨64,13,194,4382⟩,⟨64,13,67,16298⟩,⟨64,13,57,16812⟩,⟨64,13,47,19763⟩,⟨64,13,29,161429⟩,⟨64,13,27,296336⟩,⟨64,16,24,13784⟩,⟨64,16,5,448612⟩,⟨64,16,4,2431432⟩,⟨64,17,3,3382699⟩,⟨64,17,1,86048⟩,⟨64,19,1,2441180⟩,⟨64,22,18,4612⟩,⟨64,22,10,610681⟩,⟨64,22,9,382713⟩,⟨64,22,8,57960⟩,⟨64,23,7,2136572⟩,⟨64,23,2,842514⟩,⟨64,23,1,612496⟩,⟨64,26,4,1082126⟩,⟨64,27,3,63484⟩,⟨64,28,2,2269015⟩,⟨64,29,1,857656⟩],[⟨65,2,216,2⟩,⟨65,13,194,10⟩,⟨65,13,18,92⟩,⟨65,13,8,671414⟩,⟨65,14,7,313913⟩,⟨65,16,5,470999⟩,⟨65,16,4,2554206⟩,⟨65,18,2,5554941⟩,⟨65,18,1,2245159⟩,⟨65,22,9,2674434⟩,⟨65,23,8,63547⟩,⟨65,23,7,1234422⟩,⟨65,24,6,977863⟩,⟨65,24,1,2053707⟩,⟨65,26,4,348305⟩,⟨65,27,3,1846749⟩,⟨65,28,2,1485285⟩,⟨65,28,1,1723441⟩],[⟨66,2,216,1⟩,⟨66,3,214,1⟩,⟨66,4,212,1⟩,⟨66,5,210,1⟩,⟨66,6,208,4⟩,⟨66,13,194,1312⟩,⟨66,13,18,233133⟩,⟨66,13,8,2543381⟩,⟨66,13,7,168812⟩,⟨66,16,4,172495⟩,⟨66,17,3,3269381⟩,⟨66,17,1,5639945⟩,⟨66,19,1,3428539⟩,⟨66,22,9,21925⟩,⟨66,23,8,984207⟩,⟨66,23,7,4670223⟩,⟨66,23,1,1985302⟩,⟨66,25,5,270186⟩,⟨66,25,2,95883⟩,⟨66,26,1,277742⟩,⟨66,28,2,1909923⟩,⟨66,29,1,2006861⟩],[⟨67,2,216,1⟩,⟨67,4,212,1⟩,⟨67,5,210,3⟩,⟨67,6,208,3671⟩,⟨67,6,16,273009⟩,⟨67,11,11,133694⟩,⟨67,13,9,238690⟩,⟨67,14,8,1271269⟩,⟨67,14,7,21374⟩,⟨67,14,6,95650⟩,⟨67,15,5,1369593⟩,⟨67,16,4,2540817⟩,⟨67,18,2,931900⟩,⟨67,19,1,8305029⟩,⟨67,23,174,3151⟩,⟨67,23,9,772261⟩,⟨67,24,8,875694⟩,⟨67,24,7,377875⟩,⟨67,24,6,2710077⟩,⟨67,24,1,761639⟩,⟨67,26,4,453023⟩,⟨67,27,3,1873851⟩,⟨67,28,2,4356019⟩,⟨67,28,1,511765⟩],[⟨68,2,216,1⟩,⟨68,4,212,182⟩,⟨68,4,20,190⟩,⟨68,5,19,2542⟩,⟨68,15,9,25870⟩,⟨68,15,8,895026⟩,⟨68,15,5,35475⟩,⟨68,17,3,657476⟩,⟨68,18,2,3377277⟩,⟨68,19,1,6623874⟩,⟨68,21,2,132706⟩,⟨68,22,1,44682⟩,⟨68,25,170,1114190⟩,⟨68,25,58,426991⟩,⟨68,25,48,76879⟩,⟨68,25,8,81313⟩,⟨68,25,7,246476⟩,⟨68,25,1,47903⟩,⟨68,27,5,384673⟩,⟨68,27,3,3660968⟩,⟨68,28,2,1262106⟩,⟨68,29,1,6860534⟩],[⟨69,2,216,1⟩,⟨69,4,212,1⟩,⟨69,4,17,51⟩,⟨69,16,5,1895⟩,⟨69,16,4,805278⟩,⟨69,17,3,1171127⟩,⟨69,18,2,503965⟩,⟨69,19,1,7427093⟩,⟨69,22,176,301⟩,⟨69,22,11,1899⟩,⟨69,22,9,2934⟩,⟨69,22,8,75462⟩,⟨69,22,3,330837⟩,⟨69,23,2,968026⟩,⟨69,23,1,640756⟩,⟨69,26,4,687218⟩,⟨69,27,3,1942121⟩,⟨69,28,2,730123⟩,⟨69,29,1,3666584⟩],[⟨70,2,216,53029⟩,⟨70,3,214,1081645⟩,⟨70,3,27,266947⟩,⟨70,3,17,155619⟩,⟨70,11,9,2494217⟩,⟨70,12,8,9044979⟩,⟨70,13,7,7890775⟩,⟨70,17,3,13151976⟩,⟨70,17,2,1335334⟩,⟨70,18,1,7163142⟩,⟨70,21,9,7414694⟩,⟨70,21,1,397257⟩,⟨70,23,7,8590707⟩,⟨70,24,6,1067024⟩,⟨70,24,4,10153082⟩,⟨70,25,3,904478⟩,⟨70,25,2,11656061⟩,⟨70,26,1,17700505⟩,⟨70,29,1,1082305⟩],[⟨71,3,214,1⟩,⟨71,5,16,1⟩,⟨71,12,8,75⟩,⟨71,16,4,201⟩,⟨71,17,3,899⟩,⟨71,18,2,712086⟩,⟨71,19,1,6419037⟩,⟨71,22,176,1⟩,⟨71,22,9,19⟩,⟨71,22,3,310582⟩,⟨71,23,2,235052⟩,⟨71,23,1,2380330⟩,⟨71,26,5,839⟩,⟨71,26,4,917430⟩,⟨71,27,3,951270⟩,⟨71,28,2,196240⟩,⟨71,29,1,6338577⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨18,11,198,1⟩,⟨18,18,184,2⟩,⟨18,19,41,1⟩,⟨18,21,39,1⟩,⟨18,41,19,4⟩,⟨18,51,9,772698⟩,⟨18,61,98,2⟩,⟨18,61,9,430917⟩,⟨18,61,8,1286439⟩,⟨18,61,7,271789⟩,⟨18,62,6,1213350⟩,⟨18,62,4,1511582⟩,⟨18,62,1,1880673⟩,⟨18,64,2,11088727⟩,⟨18,65,1,2003967⟩,⟨18,67,1,1200651⟩,⟨18,71,78,1⟩,⟨18,71,9,24958⟩,⟨18,71,8,1425171⟩],[⟨19,11,198,3⟩,⟨19,13,194,3⟩,⟨19,27,166,2⟩,⟨19,37,146,844744⟩,⟨19,48,124,1059970⟩,⟨19,53,114,1689128⟩,⟨19,53,9,233164⟩,⟨19,58,4,2245605⟩,⟨19,59,3,1377737⟩,⟨19,59,2,656040⟩,⟨19,59,1,6353167⟩,⟨19,63,94,1238067⟩,⟨19,63,4,2366779⟩,⟨19,63,3,774276⟩,⟨19,63,2,952496⟩,⟨19,63,1,712002⟩,⟨19,68,84,242008⟩,⟨19,68,4,1504810⟩,⟨19,69,3,2088347⟩,⟨19,69,2,695485⟩,⟨19,69,1,4509403⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,11,198,623665⟩,⟨20,21,178,888279⟩,⟨20,31,158,2427203⟩,⟨20,41,138,1428830⟩,⟨20,51,118,582794⟩,⟨20,51,9,2154647⟩,⟨20,61,98,369242⟩,⟨20,61,9,1109548⟩,⟨20,61,8,3160869⟩,⟨20,62,7,929271⟩,⟨20,62,6,1314298⟩,⟨20,62,5,270457⟩,⟨20,63,4,2398318⟩,⟨20,64,3,900407⟩,⟨20,64,2,2279993⟩,⟨20,64,1,362400⟩,⟨20,71,78,619141⟩,⟨20,71,9,376995⟩,⟨20,71,8,3607303⟩],[⟨21,42,136,1⟩,⟨21,52,9,9⟩,⟨21,52,8,12⟩,⟨21,59,1,197791⟩,⟨21,62,9,2⟩,⟨21,62,8,11⟩,⟨21,62,6,1255⟩,⟨21,63,5,114850⟩,⟨21,63,4,61010⟩,⟨21,63,2,13963⟩,⟨21,64,1,375551⟩,⟨21,66,1,81770⟩,⟨21,69,1,6870⟩],[⟨22,5,210,1⟩,⟨22,32,156,2⟩,⟨22,42,19,1⟩,⟨22,52,9,321⟩,⟨22,57,4,355632⟩,⟨22,60,1,690382⟩,⟨22,62,19,4⟩,⟨22,62,9,5⟩,⟨22,62,4,20402⟩,⟨22,63,3,209476⟩,⟨22,64,2,885921⟩,⟨22,64,1,1228893⟩,⟨22,67,4,1715⟩,⟨22,67,1,1876347⟩,⟨22,69,2,930572⟩,⟨22,70,1,95314⟩],[⟨23,5,210,1⟩,⟨23,6,208,1⟩,⟨23,21,178,2⟩,⟨23,23,174,2⟩,⟨23,24,172,105331⟩,⟨23,31,158,431123⟩,⟨23,33,154,83916⟩,⟨23,53,114,2295636⟩,⟨23,53,9,38869⟩,⟨23,54,8,646755⟩,⟨23,58,4,732355⟩,⟨23,59,3,82⟩,⟨23,59,2,3186301⟩,⟨23,59,1,3149317⟩,⟨23,63,94,17396⟩,⟨23,63,44,29646⟩,⟨23,63,39,156201⟩,⟨23,63,34,65579⟩,⟨23,63,14,53237⟩,⟨23,63,9,344411⟩,⟨23,63,4,1159987⟩,⟨23,64,3,348876⟩,⟨23,64,2,6401612⟩,⟨23,64,1,70709⟩,⟨23,68,4,571127⟩,⟨23,69,3,274185⟩,⟨23,69,2,5280205⟩,⟨23,69,1,3827862⟩],[⟨24,5,210,1⟩,⟨24,13,194,2⟩,⟨24,41,138,3⟩,⟨24,41,39,1⟩,⟨24,51,29,1⟩,⟨24,51,9,1431685⟩,⟨24,56,4,3906940⟩,⟨24,58,2,1860042⟩,⟨24,59,1,886872⟩,⟨24,61,19,61⟩,⟨24,61,9,223689⟩,⟨24,61,4,1753265⟩,⟨24,61,1,3631738⟩,⟨24,63,2,160735⟩,⟨24,63,1,8155210⟩,⟨24,66,4,4200237⟩,⟨24,66,3,372652⟩,⟨24,66,1,5818064⟩,⟨24,68,1,3634142⟩,⟨24,71,9,28300⟩,⟨24,71,4,252801⟩,⟨24,71,3,3563387⟩,⟨24,71,1,2671561⟩],[⟨25,6,208,1⟩,⟨25,25,170,1⟩,⟨25,41,138,1⟩,⟨25,51,29,1⟩,⟨25,51,9,13⟩,⟨25,61,9,4⟩,⟨25,61,8,22923⟩,⟨25,61,3,697663⟩,⟨25,62,2,2998898⟩,⟨25,62,1,581308⟩,⟨25,65,4,1278⟩,⟨25,66,3,3595338⟩,⟨25,67,2,2350202⟩,⟨25,67,1,3996382⟩,⟨25,71,9,2⟩,⟨25,71,8,2114⟩,⟨25,71,4,74175⟩],[⟨26,6,208,1⟩,⟨26,12,196,1⟩,⟨26,41,138,1⟩,⟨26,51,9,2495⟩,⟨26,61,98,1⟩,⟨26,61,9,7⟩,⟨26,61,8,12959⟩,⟨26,62,7,924517⟩,⟨26,63,6,431331⟩,⟨26,63,4,1829375⟩,⟨26,63,3,1311183⟩,⟨26,64,2,683023⟩,⟨26,65,1,489861⟩,⟨26,68,1,742591⟩,⟨26,71,9,4⟩,⟨26,71,8,1083991⟩],[⟨27,11,198,2⟩,⟨27,12,196,1⟩,⟨27,22,176,4⟩,⟨27,22,68,2⟩,⟨27,22,38,10⟩,⟨27,41,19,44⟩,⟨27,51,9,842173⟩,⟨27,52,8,437975⟩,⟨27,61,29,1⟩,⟨27,61,19,28⟩,⟨27,61,9,86230⟩,⟨27,61,8,804660⟩,⟨27,62,7,676784⟩,⟨27,62,6,504804⟩,⟨27,63,5,3168875⟩,⟨27,63,4,2468653⟩,⟨27,63,2,894958⟩,⟨27,63,1,2372046⟩,⟨27,66,1,257872⟩,⟨27,71,9,24731⟩,⟨27,71,8,157880⟩],[⟨28,4,212,1⟩,⟨28,12,196,3⟩,⟨28,22,176,2⟩,⟨28,41,138,25⟩,⟨28,51,118,434⟩,⟨28,59,102,94⟩,⟨28,59,9,193⟩,⟨28,59,1,1890261⟩,⟨28,61,7,8306⟩,⟨28,62,6,1132435⟩,⟨28,62,4,3526859⟩,⟨28,62,1,324209⟩,⟨28,64,2,3832777⟩,⟨28,64,1,1201230⟩,⟨28,67,1,591654⟩,⟨28,69,82,1907⟩,⟨28,69,12,340⟩,⟨28,69,2,218786⟩,⟨28,69,1,1732735⟩],[⟨29,4,212,1⟩,⟨29,6,208,2⟩,⟨29,22,176,828⟩,⟨29,27,166,49961⟩,⟨29,27,71,16217⟩,⟨29,27,61,308379⟩,⟨29,27,51,81955⟩,⟨29,27,41,134806⟩,⟨29,38,30,750037⟩,⟨29,39,29,21717⟩,⟨29,49,19,44569⟩,⟨29,59,9,359485⟩,⟨29,59,2,5050370⟩,⟨29,59,1,2922326⟩,⟨29,62,6,1661920⟩,⟨29,62,4,817068⟩,⟨29,62,1,1284532⟩,⟨29,64,2,438687⟩,⟨29,64,1,1924991⟩,⟨29,67,1,32683⟩,⟨29,69,9,1330736⟩,⟨29,69,2,6258650⟩,⟨29,69,1,1705796⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 23 65 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 65 23 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def hg0a : List (List ℕ) := [[1,2,0,0,0,2],[6,2,0,1],[6,1,0,6,0],[5,0,1,1,0,0,0,0,1,0],[7,0,1,0,0,1,1,0,1,0,1],[3,1,0,0,0,0,1,0,0,1],[6,0,2,1,1,0,0],[7,2,0,0,0,1,0,0,0,2],[5,1,0,0,2,0,5],[4,0,1,5,1,0],[1,0,7,1,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[],[3,0,0,1,0,2,0,0,0,2,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[10,0,1],[5,1,1,0,1,6,0,1,1,1,0],[10,0,0,1,0,1,0],[7,0,2,0,0],[7,0,0,0,0],[11,0,0,0,0,0,0],[9,0,1,0],[]]
private theorem geom0a : SqPack.T5.Geo22.Sc14200787ae742a9.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc14200787ae742a9.valid
private theorem cents0a : SqPack.T5.Geo22.Sc14200787ae742a9.fees.pass 23 65 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 23 65 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell22.Runs10.same 23 65 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def hg0b : List (List ℕ) := [[1,2,0,0,0,0,0],[5,0,2,0,0,0,0],[6,1,0,6,0],[5,0,1,1,0,0,0,0,1,0],[7,0,1,0,0,1,1,0,1,0,1],[3,0,0,1,0,0,1,0,0,1],[6,0,2,1,1,0,0,0],[4,1,0,2,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,2,0,2,2],[4,0,0,0,4,0,1,0],[1,0,2,0,0,2,1,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[],[3,0,0,1,0,2,0,0,0,2,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[10,0,1,0],[4,0,0,0,1,0,1,3,2,0,0,0,1,1,0],[10,0,0,1,0,0,0,0],[7,0,2,0,0],[7,0,0,0,0,1],[10,0,0,0,0,0,0,0],[9,0,1,0],[]]
private theorem geom0b : SqPack.T5.Geo22.S95fc935df05f1e84.fees.valid (1/128) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95fc935df05f1e84.valid
private theorem cents0b : SqPack.T5.Geo22.S95fc935df05f1e84.fees.pass 23 65 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 23 65 (1/128) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 23 65 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 23 65 (1/128) (1/32) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 22 23 65 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[6,2],[6,1,0,6,0],[5,2,1,0,0,1,1,0],[8,2,0,1,1,0,1,0,1],[3,2,0,0,0,1,0,0,1],[6,0,2,1,1,0,0],[7,2,0,0,0,1,0,1,2],[5,2,0,2,6],[4,0,1,5,2],[1,0,1,0,0,0,1,0,1,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[8],[3,0,0,1,0,2,0,0,0,2,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[10,2],[5,1,4,6,0,1,3,0],[10,0,0,1,0,1,0],[7,0,2,0,0],[7,0,0,0],[11,0,0,0,0,0,0],[9,0,1],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 23 65 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 23 65 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 23 65 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 23 65 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[6,2],[6,1,0,6,0],[5,2,1,0,0,1,2],[8,2,0,1,1,0,1,0,1],[3,2,0,0,0,1,0,0,1],[6,0,2,1,1,0,0],[7,2,0,0,0,1,0,1,2],[5,2,0,2,6],[4,0,1,5,2],[1,0,1,0,0,0,1,0,1,0,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[3,0,0,1,3,0,0,0,2,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[10,2,0],[5,1,11,0,1,1,1,0],[10,0,0,1,0,1,0],[7,0,2,0,0],[7,0,0,0],[11,0,0,0,0,0,0],[9,0,1],[]]
private theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 23 65 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 23 65 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 23 65 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 23 65 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[1,0,1,0,0,0,2],[6,2,0,1,0],[6,1,0,6,0,0],[5,2,1,0,0,0,0,1,0,0],[7,0,1,0,0,1,1,0,1,0,1,1],[3,1,0,0,1,1,0,0,1,1],[6,0,2,1,1,0,0,3],[7,2,0,0,0,1,0,0,0,1,0,0],[5,1,0,0,2,0,5],[4,0,1,5,1,0],[1,0,7,1,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[3,0,0,1,0,2,0,0,0,2,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[10,0,1],[5,1,1,0,1,6,0,1,1,1,0],[10,0,0,1,0,1,0],[7,0,2,0,0],[7,0,0,0,0],[11,0,0,0,0,0,0],[9,0,1,0,4],[]]
private theorem geom3a : SqPack.T5.Geo22.S8b9abbf30a73c2f9.fees.valid (1/128) (1/32) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b9abbf30a73c2f9.valid
private theorem cents3a : SqPack.T5.Geo22.S8b9abbf30a73c2f9.fees.pass 23 65 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 23 65 (1/128) (1/32) r3a := windowAt SqPack.T5.Cell22.Runs10.same 23 65 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[0,0,0,1,0,0,1],[5,0,2,0,0,0,0,0],[5,0,0,0,0,6,0,0],[4,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[0,0,0,4,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[]]
private theorem geom3b : SqPack.T5.Geo22.Scbd5accf7cdc85e9.fees.valid (1/128) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbd5accf7cdc85e9.valid
private theorem cents3b : SqPack.T5.Geo22.Scbd5accf7cdc85e9.fees.pass 23 65 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 23 65 (1/128) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 23 65 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 23 65 (1/128) (1/32) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 22 23 65 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[6,2,0,1,0],[6,1,0,6,0],[5,2,1,0,0,0,0,1,0,0],[7,0,2,0,1,1,0,1,0,1,1],[3,2,0,1,1,0,0,1],[6,0,2,1,1,0,0],[7,2,0,0,0,1,0,0,0,2,0],[5,2,0,2,0,5],[4,0,1,5,1,0],[1,0,1,0,0,0,1,0,1,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,0,0,1,0,2,0,0,0,2,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[10,2,0],[5,1,4,6,0,1,1,1,0],[10,0,0,1,0,1,0],[7,0,2,0,0],[7,0,0,0,0],[11,0,0,0,0,0,0],[9,0,1,5],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 23 65 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 23 65 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 23 65 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 23 65 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[6,2,0],[6,1,0,6,0],[5,2,1,0,0,0,0,1,0,0],[7,0,2,0,1,1,0,1,0,1,1],[3,2,0,1,1,0,0,1,1],[6,0,2,1,1,0,0,3],[7,2,0,0,0,1,0,0,0,2,0],[5,2,0,2,0,5],[4,0,1,5,1,0],[1,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[3,0,0,1,0,2,0,0,0,2,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[10,2,0],[5,1,11,0,1,1,1,0],[10,0,0,1,0,1,0],[7,0,2,0,0],[7,0,0,0,0],[11,0,0,0,0,0,0],[9,0,1,5],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 23 65 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 23 65 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 23 65 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 23 65 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[1,0,1,0,0,0],[5,0,2,0,0,0,0],[6,1,0,6,0,0],[5,0,1,1,0,0,0,0,1,0,0],[7,0,1,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,2,1,1,0,0,0,2],[4,1,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,2,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[0,0,0,7,1,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[3,0,0,5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[5,3,0,0,1,0],[4,0,0,0,1,0,1,3,0,1,0,0,0,1,1,0],[10,0,0,1,0,0,0,0],[7,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,1,0,0,3],[5,2,2,0,1,0]]
private theorem geom6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.pass 23 65 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 23 65 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell22.Runs10.same 23 65 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 22 23 65 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0],[5,0,1,0,6,0,0],[5,0,1,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,1,1,0,0,0,1,0],[4,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[3,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,3,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[5,1,0,2,0,1,0]]
private theorem geom6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.pass 23 65 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 23 65 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 23 65 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 22 23 65 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 22 23 65 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[6,2,0,1,0],[6,1,0,6,0,0],[5,2,1,0,0,0,0,1,0,0],[7,0,2,0,1,1,0,1,0,1,1],[3,2,0,1,1,0,0,1,0,0],[6,0,2,1,1,0,0,0,2],[7,2,0,1,1,0,0,0,1,0,0],[5,2,0,2,0,5,0],[5,1,5,1,0],[1,0,1,0,0,0,2,1,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[3,0,0,5,0,0,3,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[10,0,1,0],[5,1,1,0,1,3,2,0,1,1,1,0],[10,0,0,1,0,0,0,0],[7,0,2,0,0],[7,0,0,0,0],[11,0,0,0,0,0,0],[9,0,1,0,4],[5,2,2,2,0]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 23 65 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 23 65 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 23 65 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 23 65 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[6,2,0,1],[6,1,0,6,0,0],[5,2,1,0,0,0,0,1,0,0],[7,0,2,0,1,1,0,1,0,1,1],[3,2,0,1,1,0,0,0,0,0,0],[6,0,2,1,1,0,0,0,2],[7,2,0,1,1,0,0,0,1,0,0],[5,2,0,2,0,5,0],[5,1,5,1,0],[1,0,1,0,0,0,2,1,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[3,0,0,5,0,4,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[10,0,1,0],[4,0,1,8,2,0,0,0,1,1,0],[10,0,0,1,0,0,0,0],[7,0,2,0,0],[7,0,0,0,0],[11,0,0,0,0,0,0],[9,0,1,0,4],[5,2,2,2,0]]
private theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 23 65 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 23 65 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 23 65 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 23 65 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 23 65 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 23 65 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M23N65B1
end
