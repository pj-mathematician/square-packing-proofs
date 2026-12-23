import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00295
import SqPack.T5.Geo22.P00301
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M26N69B0
private noncomputable def hw : List (List GridLayer) := [[⟨64,2,216,1⟩,⟨64,3,214,1⟩,⟨64,6,208,1⟩,⟨64,13,194,4382⟩,⟨64,13,67,16298⟩,⟨64,13,57,16812⟩,⟨64,13,47,19763⟩,⟨64,13,29,161429⟩,⟨64,13,27,296336⟩,⟨64,16,24,13784⟩,⟨64,16,5,448612⟩,⟨64,22,18,4612⟩,⟨64,22,10,610681⟩,⟨64,22,9,382713⟩,⟨64,22,8,57960⟩,⟨64,23,7,2136572⟩,⟨64,23,2,842514⟩,⟨64,23,1,612496⟩,⟨64,26,4,1082126⟩,⟨64,27,3,63484⟩,⟨64,28,2,2269015⟩,⟨64,29,1,857656⟩],[⟨65,2,216,2⟩,⟨65,13,194,10⟩,⟨65,13,18,92⟩,⟨65,13,8,671414⟩,⟨65,14,7,313913⟩,⟨65,16,5,470999⟩,⟨65,22,9,2674434⟩,⟨65,23,8,63547⟩,⟨65,23,7,1234422⟩,⟨65,24,6,977863⟩,⟨65,24,1,2053707⟩,⟨65,26,4,348305⟩,⟨65,27,3,1846749⟩,⟨65,28,2,1485285⟩,⟨65,28,1,1723441⟩,⟨65,32,156,275707⟩,⟨65,32,1,1262500⟩],[⟨66,2,216,1⟩,⟨66,3,214,1⟩,⟨66,4,212,1⟩,⟨66,5,210,1⟩,⟨66,6,208,4⟩,⟨66,13,194,1312⟩,⟨66,13,18,233133⟩,⟨66,13,8,2543381⟩,⟨66,22,9,21925⟩,⟨66,23,8,984207⟩,⟨66,23,7,4670223⟩,⟨66,23,1,1985302⟩,⟨66,25,5,270186⟩,⟨66,25,2,95883⟩,⟨66,26,1,277742⟩,⟨66,28,2,1909923⟩,⟨66,29,1,2006861⟩,⟨66,32,156,32277⟩,⟨66,32,1,1588316⟩],[⟨67,2,216,1⟩,⟨67,4,212,1⟩,⟨67,5,210,3⟩,⟨67,6,208,3671⟩,⟨67,6,16,273009⟩,⟨67,11,11,133694⟩,⟨67,13,9,238690⟩,⟨67,14,8,1271269⟩,⟨67,14,7,21374⟩,⟨67,23,174,3151⟩,⟨67,23,9,772261⟩,⟨67,24,8,875694⟩,⟨67,24,7,377875⟩,⟨67,24,6,2710077⟩,⟨67,24,1,761639⟩,⟨67,26,4,453023⟩,⟨67,27,3,1873851⟩,⟨67,28,2,4356019⟩,⟨67,28,1,511765⟩],[⟨68,2,216,1⟩,⟨68,4,212,182⟩,⟨68,4,20,190⟩,⟨68,5,19,2542⟩,⟨68,15,9,25870⟩,⟨68,15,8,895026⟩,⟨68,21,2,132706⟩,⟨68,22,1,44682⟩,⟨68,25,170,1114190⟩,⟨68,25,58,426991⟩,⟨68,25,48,76879⟩,⟨68,25,8,81313⟩,⟨68,25,7,246476⟩,⟨68,25,1,47903⟩,⟨68,27,5,384673⟩,⟨68,27,3,3660968⟩,⟨68,28,2,1262106⟩,⟨68,29,1,6860534⟩,⟨68,31,1,252320⟩],[⟨69,2,216,1⟩,⟨69,4,212,1⟩,⟨69,4,17,51⟩,⟨69,16,5,1895⟩,⟨69,22,176,301⟩,⟨69,22,11,1899⟩,⟨69,22,9,2934⟩,⟨69,22,8,75462⟩,⟨69,22,3,330837⟩,⟨69,23,2,968026⟩,⟨69,23,1,640756⟩,⟨69,26,4,687218⟩,⟨69,27,3,1942121⟩,⟨69,28,2,730123⟩,⟨69,29,1,3666584⟩,⟨69,32,1,1862158⟩],[⟨70,2,216,53029⟩,⟨70,3,214,1081645⟩,⟨70,3,27,266947⟩,⟨70,21,9,7414694⟩,⟨70,21,1,397257⟩,⟨70,23,7,8590707⟩,⟨70,24,6,1067024⟩,⟨70,24,4,10153082⟩,⟨70,25,3,904478⟩,⟨70,25,2,11656061⟩,⟨70,26,1,17700505⟩,⟨70,29,1,1082305⟩,⟨70,31,158,538989⟩,⟨70,31,9,10165061⟩,⟨70,32,8,1241294⟩,⟨70,32,7,694024⟩,⟨70,32,6,1852396⟩],[⟨71,3,214,1⟩,⟨71,5,16,1⟩,⟨71,22,176,1⟩,⟨71,22,9,19⟩,⟨71,22,3,310582⟩,⟨71,23,2,235052⟩,⟨71,23,1,2380330⟩,⟨71,26,5,839⟩,⟨71,26,4,917430⟩,⟨71,27,3,951270⟩,⟨71,28,2,196240⟩,⟨71,29,1,6338577⟩,⟨71,32,156,1⟩,⟨71,32,9,119⟩,⟨71,32,8,528⟩,⟨71,32,3,2383⟩,⟨71,32,1,169427⟩],[⟨72,4,212,1⟩,⟨72,5,210,1⟩,⟨72,5,16,1⟩,⟨72,13,8,2⟩,⟨72,14,7,127229⟩,⟨72,15,6,640583⟩,⟨72,22,176,600⟩,⟨72,23,174,253⟩,⟨72,23,3,5280⟩,⟨72,23,1,128486⟩,⟨72,25,1,4400637⟩,⟨72,27,166,5146⟩,⟨72,27,4,285503⟩,⟨72,27,3,5474704⟩,⟨72,28,2,425709⟩,⟨72,29,1,5133115⟩,⟨72,32,156,44627⟩,⟨72,32,2,82680⟩,⟨72,32,1,367393⟩],[⟨73,2,216,1⟩,⟨73,5,210,2⟩,⟨73,13,194,3154⟩,⟨73,13,9,724⟩,⟨73,14,8,430782⟩,⟨73,15,7,899318⟩,⟨73,15,6,900603⟩,⟨73,16,5,247568⟩,⟨73,23,174,1114098⟩,⟨73,24,172,1283685⟩,⟨73,24,8,145546⟩,⟨73,24,7,765105⟩,⟨73,24,6,358181⟩,⟨73,24,2,956336⟩,⟨73,24,1,314480⟩,⟨73,27,3,1885536⟩,⟨73,28,2,4576978⟩,⟨73,29,1,394177⟩],[⟨74,2,216,1⟩,⟨74,3,214,1⟩,⟨74,5,210,1⟩,⟨74,13,194,30565⟩,⟨74,13,29,200267⟩,⟨74,13,19,30371⟩,⟨74,13,9,7510⟩,⟨74,13,8,1518118⟩,⟨74,16,5,6334⟩,⟨74,23,9,1011877⟩,⟨74,23,8,979737⟩,⟨74,23,7,2257006⟩,⟨74,23,4,394225⟩,⟨74,23,2,1822912⟩,⟨74,23,1,352798⟩,⟨74,26,1,677616⟩,⟨74,28,2,3491840⟩,⟨74,29,1,1400463⟩],[⟨75,2,216,2⟩,⟨75,13,194,8⟩,⟨75,13,8,544845⟩,⟨75,14,7,986225⟩,⟨75,15,6,183022⟩,⟨75,22,176,2⟩,⟨75,22,9,2795801⟩,⟨75,23,8,331205⟩,⟨75,23,7,1939983⟩,⟨75,24,6,1375616⟩,⟨75,24,1,1497199⟩,⟨75,26,4,132804⟩,⟨75,27,3,381302⟩,⟨75,28,2,2468621⟩,⟨75,28,1,2413768⟩,⟨75,32,156,607743⟩,⟨75,32,11,16722⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨21,42,136,1⟩,⟨21,62,9,2⟩,⟨21,62,8,11⟩,⟨21,62,6,1255⟩,⟨21,63,5,114850⟩,⟨21,63,4,61010⟩,⟨21,63,2,13963⟩,⟨21,64,1,375551⟩,⟨21,66,1,81770⟩,⟨21,69,1,6870⟩,⟨21,72,9,1⟩,⟨21,72,6,535⟩,⟨21,73,5,3096⟩,⟨21,73,4,14026⟩,⟨21,74,3,9350⟩,⟨21,74,1,342308⟩],[⟨22,5,210,1⟩,⟨22,32,156,2⟩,⟨22,62,19,4⟩,⟨22,62,9,5⟩,⟨22,62,4,20402⟩,⟨22,63,3,209476⟩,⟨22,64,2,885921⟩,⟨22,64,1,1228893⟩,⟨22,67,4,1715⟩,⟨22,67,1,1876347⟩,⟨22,69,2,930572⟩,⟨22,70,1,95314⟩,⟨22,72,9,343⟩,⟨22,72,4,4472⟩,⟨22,73,3,746756⟩,⟨22,74,2,929527⟩,⟨22,74,1,706608⟩],[⟨23,5,210,1⟩,⟨23,6,208,1⟩,⟨23,21,178,2⟩,⟨23,23,174,2⟩,⟨23,24,172,105331⟩,⟨23,31,158,431123⟩,⟨23,33,154,83916⟩,⟨23,53,114,2295636⟩,⟨23,63,94,17396⟩,⟨23,63,44,29646⟩,⟨23,63,39,156201⟩,⟨23,63,34,65579⟩,⟨23,63,14,53237⟩,⟨23,63,9,344411⟩,⟨23,63,4,1159987⟩,⟨23,64,3,348876⟩,⟨23,64,2,6401612⟩,⟨23,64,1,70709⟩,⟨23,68,4,571127⟩,⟨23,69,3,274185⟩,⟨23,69,2,5280205⟩,⟨23,69,1,3827862⟩,⟨23,73,4,2116444⟩,⟨23,74,3,652430⟩,⟨23,74,2,5017252⟩,⟨23,74,1,452207⟩],[⟨24,5,210,1⟩,⟨24,13,194,2⟩,⟨24,41,138,3⟩,⟨24,41,39,1⟩,⟨24,51,29,1⟩,⟨24,61,19,61⟩,⟨24,61,9,223689⟩,⟨24,61,4,1753265⟩,⟨24,63,2,160735⟩,⟨24,63,1,8155210⟩,⟨24,66,4,4200237⟩,⟨24,66,3,372652⟩,⟨24,66,1,5818064⟩,⟨24,68,1,3634142⟩,⟨24,71,9,28300⟩,⟨24,71,4,252801⟩,⟨24,71,3,3563387⟩,⟨24,71,1,2671561⟩,⟨24,73,1,4222965⟩],[⟨25,6,208,1⟩,⟨25,25,170,1⟩,⟨25,41,138,1⟩,⟨25,51,29,1⟩,⟨25,61,9,4⟩,⟨25,61,8,22923⟩,⟨25,61,3,697663⟩,⟨25,62,2,2998898⟩,⟨25,65,4,1278⟩,⟨25,66,3,3595338⟩,⟨25,67,2,2350202⟩,⟨25,67,1,3996382⟩,⟨25,71,9,2⟩,⟨25,71,8,2114⟩,⟨25,71,4,74175⟩,⟨25,72,3,428909⟩,⟨25,72,2,3241064⟩,⟨25,73,1,206966⟩],[⟨26,6,208,1⟩,⟨26,12,196,1⟩,⟨26,41,138,1⟩,⟨26,61,98,1⟩,⟨26,61,9,7⟩,⟨26,61,8,12959⟩,⟨26,62,7,924517⟩,⟨26,63,6,431331⟩,⟨26,63,4,1829375⟩,⟨26,63,3,1311183⟩,⟨26,64,2,683023⟩,⟨26,65,1,489861⟩,⟨26,68,1,742591⟩,⟨26,71,9,4⟩,⟨26,71,8,1083991⟩,⟨26,72,7,864886⟩,⟨26,72,5,817494⟩,⟨26,73,4,164958⟩,⟨26,73,3,163799⟩,⟨26,73,2,413962⟩,⟨26,73,1,185478⟩],[⟨27,11,198,2⟩,⟨27,12,196,1⟩,⟨27,22,176,4⟩,⟨27,22,68,2⟩,⟨27,61,29,1⟩,⟨27,61,19,28⟩,⟨27,61,9,86230⟩,⟨27,61,8,804660⟩,⟨27,62,7,676784⟩,⟨27,62,6,504804⟩,⟨27,63,5,3168875⟩,⟨27,63,4,2468653⟩,⟨27,63,2,894958⟩,⟨27,63,1,2372046⟩,⟨27,66,1,257872⟩,⟨27,71,9,24731⟩,⟨27,71,8,157880⟩,⟨27,72,7,1401898⟩,⟨27,72,6,177701⟩,⟨27,73,5,3489735⟩,⟨27,73,4,1904039⟩,⟨27,73,2,1487300⟩,⟨27,73,1,1991936⟩],[⟨28,4,212,1⟩,⟨28,12,196,3⟩,⟨28,22,176,2⟩,⟨28,41,138,25⟩,⟨28,51,118,434⟩,⟨28,59,102,94⟩,⟨28,59,9,193⟩,⟨28,61,7,8306⟩,⟨28,62,6,1132435⟩,⟨28,62,4,3526859⟩,⟨28,64,2,3832777⟩,⟨28,64,1,1201230⟩,⟨28,67,1,591654⟩,⟨28,69,82,1907⟩,⟨28,69,12,340⟩,⟨28,69,2,218786⟩,⟨28,69,1,1732735⟩,⟨28,72,9,51876⟩,⟨28,72,4,3706997⟩,⟨28,73,3,720858⟩,⟨28,74,2,2968743⟩,⟨28,74,1,1509519⟩],[⟨29,4,212,1⟩,⟨29,6,208,2⟩,⟨29,22,176,828⟩,⟨29,27,166,49961⟩,⟨29,27,71,16217⟩,⟨29,27,61,308379⟩,⟨29,27,51,81955⟩,⟨29,27,41,134806⟩,⟨29,38,30,750037⟩,⟨29,39,29,21717⟩,⟨29,49,19,44569⟩,⟨29,59,9,359485⟩,⟨29,62,6,1661920⟩,⟨29,62,4,817068⟩,⟨29,64,2,438687⟩,⟨29,64,1,1924991⟩,⟨29,67,1,32683⟩,⟨29,69,9,1330736⟩,⟨29,69,2,6258650⟩,⟨29,69,1,1705796⟩,⟨29,72,6,1450888⟩,⟨29,72,4,639814⟩,⟨29,72,3,189593⟩,⟨29,72,1,948951⟩,⟨29,74,1,1994220⟩],[⟨30,1,218,30⟩,⟨30,2,216,182017⟩,⟨30,3,214,1690743⟩,⟨30,11,198,583789⟩,⟨30,21,178,944286⟩,⟨30,31,158,2278856⟩,⟨30,41,138,1265279⟩,⟨30,51,118,830878⟩,⟨30,61,98,208876⟩,⟨30,61,9,655729⟩,⟨30,61,8,2443171⟩,⟨30,62,7,689653⟩,⟨30,62,6,1368615⟩,⟨30,62,5,1471744⟩,⟨30,63,4,226274⟩,⟨30,63,3,805328⟩,⟨30,64,2,1110962⟩,⟨30,64,1,750328⟩,⟨30,71,78,156763⟩,⟨30,71,9,236495⟩,⟨30,71,8,2178002⟩,⟨30,72,7,931994⟩,⟨30,72,6,321164⟩,⟨30,72,5,800706⟩,⟨30,73,4,1462498⟩,⟨30,73,3,139343⟩,⟨30,74,2,623596⟩,⟨30,75,1,560450⟩],[⟨31,22,176,1⟩,⟨31,52,116,2⟩,⟨31,62,39,1⟩,⟨31,62,9,158⟩,⟨31,63,8,19182⟩,⟨31,63,6,98414⟩,⟨31,64,5,133353⟩,⟨31,64,4,47632⟩,⟨31,64,3,168564⟩,⟨31,65,2,375678⟩,⟨31,66,1,596257⟩,⟨31,70,1,117690⟩,⟨31,72,29,1⟩,⟨31,72,19,1⟩,⟨31,72,9,43942⟩,⟨31,72,8,6290⟩,⟨31,72,6,55607⟩,⟨31,73,5,10035⟩,⟨31,73,1,49706⟩,⟨31,75,3,83499⟩,⟨31,75,2,347436⟩],[⟨32,5,210,1⟩,⟨32,22,176,1⟩,⟨32,32,156,1⟩,⟨32,52,116,1⟩,⟨32,52,39,2⟩,⟨32,62,29,9⟩,⟨32,62,19,1⟩,⟨32,62,9,11⟩,⟨32,62,6,452962⟩,⟨32,63,5,817312⟩,⟨32,63,4,87185⟩,⟨32,63,3,1042977⟩,⟨32,64,2,710127⟩,⟨32,65,1,1828365⟩,⟨32,69,2,707353⟩,⟨32,70,1,451818⟩,⟨32,72,9,27⟩,⟨32,72,6,1106467⟩,⟨32,72,5,470183⟩,⟨32,73,4,470390⟩,⟨32,74,3,504415⟩,⟨32,74,2,2012677⟩,⟨32,74,1,282934⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 26 69 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 69 26 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[7,0,3,0,1],[6,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[10,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[5,0,0,1,0,3],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,1,0,0,0],[9,0,0,3,0],[6,0,0,0,0,0,0,1,0,0,2],[6,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0],[3,1,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[]]
private theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 26 69 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 26 69 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 26 69 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 26 69 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0],[6,2,0,0,0,2,0],[7,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[10,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[6,2,0,3,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,2,0,0,0,1,0,0,0],[9,0,0,3,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0],[8,0,0,1,2,0,1,0,0,0],[3,1,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,1,0,0],[]]
private theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 26 69 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 26 69 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 26 69 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 26 69 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0],[6,2,0,0,0,2,0],[7,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[10,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0]]
private noncomputable def vg2aa : List (List ℕ) := [[],[6,2,0,3,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[9,0,0,3,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0],[8,0,0,1,2,0,1,0,0,0],[3,1,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,1,0,0],[]]
private theorem geom2aa : SqPack.T5.Geo22.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73eb5ed96eb6c0b2.valid
private theorem cents2aa : SqPack.T5.Geo22.S73eb5ed96eb6c0b2.fees.pass 26 69 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 26 69 0 (1/128) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 26 69 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0],[6,2,0,0,0,2,0],[7,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[10,1,0,0,0],[4,0,2,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[6,0,0,0,3]]
private noncomputable def vg2ab : List (List ℕ) := [[],[6,2,0,3,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[9,0,0,3,0],[6,0,0,0,0,0,0,1,0,0,0,1],[6,0,0,0,0,0,4,0,0,0,0,0,0],[8,0,0,1,2,0,1,0,0,0],[3,1,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,1,0,0],[]]
private theorem geom2ab : SqPack.T5.Geo22.Sf328f56a36aea084.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf328f56a36aea084.valid
private theorem cents2ab : SqPack.T5.Geo22.Sf328f56a36aea084.fees.pass 26 69 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 26 69 0 (1/128) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 26 69 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 26 69 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[6,0,0,0,0,0,0],[6,2,0,0,0,2,0],[7,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[10,1,0,0,0],[4,0,2,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[6,2,0,3,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[9,0,0,3,0],[6,0,0,0,0,0,0,1,0,0,2],[6,0,0,0,0,0,4,0,0,0,0,0,0],[8,0,0,1,2,0,1,0,0,0],[3,1,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,1,0,0],[]]
private theorem geom2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc63056a40318b3d5.valid
private theorem cents2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.pass 26 69 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 26 69 0 (1/128) r2b := windowAt SqPack.T5.Cell22.Runs10.same 26 69 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 26 69 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 22 26 69 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[12,0,1],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0],[10,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[5,0,0,1,0,3],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,1,0,0,0],[9,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,2],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0],[3,1,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[]]
private theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 26 69 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 26 69 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 26 69 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 26 69 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0],[6,2,0,0,0,2,0],[7,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0],[10,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[6,2,0,3,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,2,0,0,0,1,0,0,0],[9,0,0,3,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0],[8,0,0,1,2,0,1,0,0,0],[3,1,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,1,0,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 26 69 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 26 69 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 26 69 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 26 69 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0],[6,2,0,0,0,2,0],[7,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0],[10,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[6,2,0,3,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[9,0,0,3,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0],[8,0,0,1,2,0,1,0,0,0],[3,1,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,1,0,0],[]]
private theorem geom5aa : SqPack.T5.Geo22.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26a6279b39350d15.valid
private theorem cents5aa : SqPack.T5.Geo22.S26a6279b39350d15.fees.pass 26 69 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 26 69 0 (1/128) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 26 69 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0],[6,2,0,0,0,2,0],[7,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0],[10,1,0,0,0],[4,0,2,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[6,0,0,0,3]]
private noncomputable def vg5ab : List (List ℕ) := [[],[6,2,0,3,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[9,0,0,3,0],[6,0,0,0,0,0,0,1,0,0,0,1],[6,0,0,0,0,0,4,0,0,0,0,0,0],[8,0,0,1,2,0,1,0,0,0],[3,1,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,1,0,0],[]]
private theorem geom5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.pass 26 69 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 26 69 0 (1/128) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 26 69 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 26 69 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[6,0,0,0,0,0,0],[6,2,0,0,0,2,0],[7,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0],[10,1,0,0,0],[4,0,2,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[6,2,0,3,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[9,0,0,3,0],[6,0,0,0,0,0,0,1,0,0,2],[6,0,0,0,0,0,4,0,0,0,0,0,0],[8,0,0,1,2,0,1,0,0,0],[3,1,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,1,0,0],[]]
private theorem geom5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.pass 26 69 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 26 69 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 26 69 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 26 69 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 22 26 69 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[12,0,1,0],[6,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[10,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,2,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[10,3],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,1,0,0,0],[9,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,2],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0],[3,1,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[]]
private theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 26 69 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 26 69 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 26 69 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 26 69 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0],[6,2,0,0,0,2,0],[10,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[10,1,0,0,0],[8,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,1,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[10,3,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,1,0,0,0],[9,0,0,3,0],[6,0,0,0,0,0,0,1,0,0,2],[6,0,0,0,0,0,4,0,0,0,0,0,0],[8,0,0,1,2,0,1,0,0,0],[3,1,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,1,0,0],[]]
private theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 26 69 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 26 69 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 26 69 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 26 69 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0],[6,2,0,0,0,2,0],[10,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[10,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[6]]
private noncomputable def vg8a : List (List ℕ) := [[],[10,3,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[9,0,0,2,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0],[8,0,0,1,2,0,1,0,0,0],[5,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[]]
private theorem geom8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.pass 26 69 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 26 69 0 (1/128) r8a := windowAt SqPack.T5.Cell22.Runs10.same 26 69 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[6,2,0,0,0,2,0],[10,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[10,1,0,0,0],[8,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[10,3,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[9,0,0,3,0],[6,0,0,0,0,0,0,1,0,0,2],[6,0,0,0,0,0,4,0,0,0,0,0,0],[8,0,0,1,2,0,1,0,0,0],[3,1,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,2,0],[]]
private theorem geom8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.pass 26 69 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 26 69 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 26 69 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 26 69 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 22 26 69 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 26 69 0 (1/128) := by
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
end SqPack.T5.Cell22.M26N69B0
end
