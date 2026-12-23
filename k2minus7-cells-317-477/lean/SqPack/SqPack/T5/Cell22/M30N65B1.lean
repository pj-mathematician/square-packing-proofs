import SqPack.T5.Geo22.P00013
import SqPack.T5.Geo22.P00110
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00167
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00179
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00232
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P07127
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M30N65B1
private noncomputable def hw : List (List GridLayer) := [[⟨60,2,216,88215⟩,⟨60,3,214,1239527⟩,⟨60,3,27,302249⟩,⟨60,21,9,8071066⟩,⟨60,23,7,7693301⟩,⟨60,24,6,1681933⟩,⟨60,24,4,7870248⟩,⟨60,25,3,3270987⟩,⟨60,25,2,10554297⟩,⟨60,26,1,18140306⟩,⟨60,29,1,860780⟩,⟨60,31,158,507661⟩,⟨60,31,9,10144238⟩,⟨60,32,8,1621494⟩,⟨60,32,7,235539⟩,⟨60,32,6,2358387⟩,⟨60,33,5,3817538⟩,⟨60,33,4,5172505⟩,⟨60,34,3,3735337⟩,⟨60,35,2,6752281⟩,⟨60,35,1,247318⟩],[⟨61,3,214,1⟩,⟨61,22,9,2⟩,⟨61,22,8,4352⟩,⟨61,22,3,677976⟩,⟨61,26,4,722357⟩,⟨61,27,3,886464⟩,⟨61,28,2,351541⟩,⟨61,29,1,6333847⟩,⟨61,32,156,2⟩,⟨61,32,19,2⟩,⟨61,32,8,1809⟩,⟨61,32,2,35518⟩,⟨61,32,1,160150⟩,⟨61,35,5,1508⟩,⟨61,36,4,769267⟩],[⟨62,4,212,1⟩,⟨62,5,210,1⟩,⟨62,22,176,7⟩,⟨62,22,9,30⟩,⟨62,22,8,8⟩,⟨62,22,4,615⟩,⟨62,23,3,1338⟩,⟨62,25,1,3859459⟩,⟨62,27,3,3738961⟩,⟨62,28,2,1353280⟩,⟨62,29,1,5231305⟩,⟨62,32,156,8847⟩,⟨62,32,2,181593⟩,⟨62,32,1,31582⟩,⟨62,35,150,148955⟩,⟨62,35,5,203527⟩,⟨62,35,1,4584636⟩],[⟨63,2,216,1⟩,⟨63,5,210,1⟩,⟨63,13,194,14⟩,⟨63,14,192,55⟩,⟨63,23,174,549670⟩,⟨63,24,172,1935783⟩,⟨63,24,8,350139⟩,⟨63,24,6,1463200⟩,⟨63,25,5,9637⟩,⟨63,25,1,1782848⟩,⟨63,27,3,2151574⟩,⟨63,28,2,2473454⟩,⟨63,29,1,115970⟩,⟨63,31,1,433562⟩,⟨63,33,154,351582⟩,⟨63,34,152,143464⟩,⟨63,34,18,726087⟩,⟨63,34,8,670884⟩,⟨63,34,7,932752⟩,⟨63,34,3,584907⟩,⟨63,35,2,60092⟩,⟨63,36,1,140253⟩],[⟨64,2,216,1⟩,⟨64,3,214,1⟩,⟨64,6,208,1⟩,⟨64,13,194,4382⟩,⟨64,13,67,16298⟩,⟨64,13,57,16812⟩,⟨64,13,47,19763⟩,⟨64,13,29,161429⟩,⟨64,13,27,296336⟩,⟨64,16,24,13784⟩,⟨64,22,18,4612⟩,⟨64,22,10,610681⟩,⟨64,22,9,382713⟩,⟨64,22,8,57960⟩,⟨64,23,7,2136572⟩,⟨64,23,2,842514⟩,⟨64,26,4,1082126⟩,⟨64,27,3,63484⟩,⟨64,28,2,2269015⟩,⟨64,29,1,857656⟩,⟨64,33,7,1529335⟩,⟨64,34,6,2099405⟩,⟨64,34,2,456203⟩,⟨64,35,1,2031688⟩],[⟨65,2,216,2⟩,⟨65,13,194,10⟩,⟨65,13,18,92⟩,⟨65,22,9,2674434⟩,⟨65,23,8,63547⟩,⟨65,23,7,1234422⟩,⟨65,24,6,977863⟩,⟨65,24,1,2053707⟩,⟨65,26,4,348305⟩,⟨65,27,3,1846749⟩,⟨65,28,2,1485285⟩,⟨65,28,1,1723441⟩,⟨65,32,156,275707⟩,⟨65,32,1,1262500⟩,⟨65,34,152,241045⟩,⟨65,34,9,1092327⟩,⟨65,34,7,841490⟩,⟨65,34,6,1569277⟩,⟨65,34,2,110085⟩,⟨65,35,1,2048202⟩],[⟨66,2,216,1⟩,⟨66,3,214,1⟩,⟨66,4,212,1⟩,⟨66,5,210,1⟩,⟨66,6,208,4⟩,⟨66,13,194,1312⟩,⟨66,13,18,233133⟩,⟨66,22,9,21925⟩,⟨66,23,8,984207⟩,⟨66,23,7,4670223⟩,⟨66,25,5,270186⟩,⟨66,25,2,95883⟩,⟨66,26,1,277742⟩,⟨66,28,2,1909923⟩,⟨66,29,1,2006861⟩,⟨66,32,156,32277⟩,⟨66,32,1,1588316⟩,⟨66,34,152,412012⟩,⟨66,34,9,652246⟩,⟨66,34,6,3241582⟩,⟨66,34,2,398185⟩,⟨66,35,1,232450⟩],[⟨67,2,216,1⟩,⟨67,4,212,1⟩,⟨67,5,210,3⟩,⟨67,6,208,3671⟩,⟨67,23,174,3151⟩,⟨67,23,9,772261⟩,⟨67,24,8,875694⟩,⟨67,24,7,377875⟩,⟨67,24,6,2710077⟩,⟨67,24,1,761639⟩,⟨67,26,4,453023⟩,⟨67,27,3,1873851⟩,⟨67,28,2,4356019⟩,⟨67,28,1,511765⟩,⟨67,33,154,830918⟩,⟨67,33,9,654963⟩,⟨67,33,7,101568⟩,⟨67,34,6,2823629⟩,⟨67,35,5,1211122⟩,⟨67,36,4,689560⟩,⟨67,36,1,207692⟩],[⟨68,2,216,1⟩,⟨68,4,212,182⟩,⟨68,25,170,1114190⟩,⟨68,25,58,426991⟩,⟨68,25,48,76879⟩,⟨68,25,8,81313⟩,⟨68,25,7,246476⟩,⟨68,25,1,47903⟩,⟨68,27,5,384673⟩,⟨68,27,3,3660968⟩,⟨68,28,2,1262106⟩,⟨68,29,1,6860534⟩,⟨68,31,1,252320⟩,⟨68,34,39,352558⟩,⟨68,34,29,542721⟩,⟨68,35,28,289004⟩,⟨68,35,16,181585⟩,⟨68,35,8,638511⟩,⟨68,35,7,67951⟩,⟨68,35,5,491562⟩,⟨68,35,1,2015310⟩],[⟨69,2,216,1⟩,⟨69,4,212,1⟩,⟨69,22,176,301⟩,⟨69,22,11,1899⟩,⟨69,22,9,2934⟩,⟨69,22,8,75462⟩,⟨69,22,3,330837⟩,⟨69,23,2,968026⟩,⟨69,26,4,687218⟩,⟨69,27,3,1942121⟩,⟨69,28,2,730123⟩,⟨69,29,1,3666584⟩,⟨69,32,1,1862158⟩,⟨69,34,152,94787⟩,⟨69,34,9,329864⟩,⟨69,34,6,922439⟩,⟨69,35,5,50842⟩,⟨69,35,1,27313⟩],[⟨70,2,216,53029⟩,⟨70,3,214,1081645⟩,⟨70,3,27,266947⟩,⟨70,21,9,7414694⟩,⟨70,23,7,8590707⟩,⟨70,24,6,1067024⟩,⟨70,24,4,10153082⟩,⟨70,25,3,904478⟩,⟨70,25,2,11656061⟩,⟨70,26,1,17700505⟩,⟨70,29,1,1082305⟩,⟨70,31,158,538989⟩,⟨70,31,9,10165061⟩,⟨70,32,8,1241294⟩,⟨70,32,7,694024⟩,⟨70,32,6,1852396⟩,⟨70,33,5,4652182⟩,⟨70,33,4,4918176⟩,⟨70,34,3,3720654⟩,⟨70,35,2,6204343⟩,⟨70,35,1,2058865⟩],[⟨71,3,214,1⟩,⟨71,22,176,1⟩,⟨71,22,9,19⟩,⟨71,22,3,310582⟩,⟨71,23,2,235052⟩,⟨71,26,5,839⟩,⟨71,26,4,917430⟩,⟨71,27,3,951270⟩,⟨71,28,2,196240⟩,⟨71,29,1,6338577⟩,⟨71,32,156,1⟩,⟨71,32,9,119⟩,⟨71,32,8,528⟩,⟨71,32,3,2383⟩,⟨71,32,1,169427⟩,⟨71,34,1,33351⟩,⟨71,36,4,80491⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨25,6,208,1⟩,⟨25,25,170,1⟩,⟨25,41,138,1⟩,⟨25,51,29,1⟩,⟨25,51,9,13⟩,⟨25,61,9,4⟩,⟨25,61,8,22923⟩,⟨25,61,3,697663⟩,⟨25,62,2,2998898⟩,⟨25,62,1,581308⟩,⟨25,65,4,1278⟩,⟨25,66,3,3595338⟩,⟨25,67,2,2350202⟩,⟨25,67,1,3996382⟩,⟨25,71,9,2⟩,⟨25,71,8,2114⟩,⟨25,71,4,74175⟩],[⟨26,6,208,1⟩,⟨26,12,196,1⟩,⟨26,41,138,1⟩,⟨26,51,9,2495⟩,⟨26,61,98,1⟩,⟨26,61,9,7⟩,⟨26,61,8,12959⟩,⟨26,62,7,924517⟩,⟨26,63,6,431331⟩,⟨26,63,4,1829375⟩,⟨26,63,3,1311183⟩,⟨26,64,2,683023⟩,⟨26,65,1,489861⟩,⟨26,68,1,742591⟩,⟨26,71,9,4⟩,⟨26,71,8,1083991⟩],[⟨27,11,198,2⟩,⟨27,12,196,1⟩,⟨27,22,176,4⟩,⟨27,22,68,2⟩,⟨27,22,38,10⟩,⟨27,41,19,44⟩,⟨27,51,9,842173⟩,⟨27,52,8,437975⟩,⟨27,61,29,1⟩,⟨27,61,19,28⟩,⟨27,61,9,86230⟩,⟨27,61,8,804660⟩,⟨27,62,7,676784⟩,⟨27,62,6,504804⟩,⟨27,63,5,3168875⟩,⟨27,63,4,2468653⟩,⟨27,63,2,894958⟩,⟨27,63,1,2372046⟩,⟨27,66,1,257872⟩,⟨27,71,9,24731⟩,⟨27,71,8,157880⟩],[⟨28,4,212,1⟩,⟨28,12,196,3⟩,⟨28,22,176,2⟩,⟨28,41,138,25⟩,⟨28,51,118,434⟩,⟨28,59,102,94⟩,⟨28,59,9,193⟩,⟨28,59,1,1890261⟩,⟨28,61,7,8306⟩,⟨28,62,6,1132435⟩,⟨28,62,4,3526859⟩,⟨28,62,1,324209⟩,⟨28,64,2,3832777⟩,⟨28,64,1,1201230⟩,⟨28,67,1,591654⟩,⟨28,69,82,1907⟩,⟨28,69,12,340⟩,⟨28,69,2,218786⟩,⟨28,69,1,1732735⟩],[⟨29,4,212,1⟩,⟨29,6,208,2⟩,⟨29,22,176,828⟩,⟨29,27,166,49961⟩,⟨29,27,71,16217⟩,⟨29,27,61,308379⟩,⟨29,27,51,81955⟩,⟨29,27,41,134806⟩,⟨29,38,30,750037⟩,⟨29,39,29,21717⟩,⟨29,49,19,44569⟩,⟨29,59,9,359485⟩,⟨29,59,2,5050370⟩,⟨29,59,1,2922326⟩,⟨29,62,6,1661920⟩,⟨29,62,4,817068⟩,⟨29,62,1,1284532⟩,⟨29,64,2,438687⟩,⟨29,64,1,1924991⟩,⟨29,67,1,32683⟩,⟨29,69,9,1330736⟩,⟨29,69,2,6258650⟩,⟨29,69,1,1705796⟩],[⟨30,1,218,30⟩,⟨30,2,216,182017⟩,⟨30,3,214,1690743⟩,⟨30,11,198,583789⟩,⟨30,21,178,944286⟩,⟨30,31,158,2278856⟩,⟨30,41,138,1265279⟩,⟨30,51,118,830878⟩,⟨30,51,9,1675562⟩,⟨30,61,98,208876⟩,⟨30,61,9,655729⟩,⟨30,61,8,2443171⟩,⟨30,62,7,689653⟩,⟨30,62,6,1368615⟩,⟨30,62,5,1471744⟩,⟨30,63,4,226274⟩,⟨30,63,3,805328⟩,⟨30,64,2,1110962⟩,⟨30,64,1,750328⟩,⟨30,71,78,156763⟩,⟨30,71,9,236495⟩,⟨30,71,8,2178002⟩],[⟨31,22,176,1⟩,⟨31,52,116,2⟩,⟨31,52,9,113⟩,⟨31,53,8,9125⟩,⟨31,60,1,300928⟩,⟨31,62,39,1⟩,⟨31,62,9,158⟩,⟨31,63,8,19182⟩,⟨31,63,6,98414⟩,⟨31,64,5,133353⟩,⟨31,64,4,47632⟩,⟨31,64,3,168564⟩,⟨31,65,2,375678⟩,⟨31,66,1,596257⟩,⟨31,70,1,117690⟩],[⟨32,5,210,1⟩,⟨32,22,176,1⟩,⟨32,32,156,1⟩,⟨32,52,116,1⟩,⟨32,52,39,2⟩,⟨32,52,9,418⟩,⟨32,53,8,1919⟩,⟨32,59,2,821041⟩,⟨32,59,1,1146885⟩,⟨32,62,29,9⟩,⟨32,62,19,1⟩,⟨32,62,9,11⟩,⟨32,62,6,452962⟩,⟨32,63,5,817312⟩,⟨32,63,4,87185⟩,⟨32,63,3,1042977⟩,⟨32,64,2,710127⟩,⟨32,65,1,1828365⟩,⟨32,69,2,707353⟩,⟨32,70,1,451818⟩],[⟨33,5,210,1⟩,⟨33,6,208,1⟩,⟨33,13,194,2⟩,⟨33,14,192,1⟩,⟨33,15,190,18⟩,⟨33,24,172,1277⟩,⟨33,33,154,1789723⟩,⟨33,34,152,906703⟩,⟨33,41,138,874753⟩,⟨33,51,118,292384⟩,⟨33,53,114,708116⟩,⟨33,53,7,1614574⟩,⟨33,61,98,1103149⟩,⟨33,61,1,2703570⟩,⟨33,63,94,4801⟩,⟨33,63,7,2685119⟩,⟨33,63,6,809218⟩,⟨33,64,5,85882⟩,⟨33,64,2,4414449⟩,⟨33,65,1,1803674⟩,⟨33,67,2,3376347⟩,⟨33,67,1,243472⟩,⟨33,71,78,1040022⟩,⟨33,71,9,289501⟩,⟨33,71,1,2861765⟩],[⟨34,5,210,1⟩,⟨34,6,208,1⟩,⟨34,13,194,4⟩,⟨34,51,118,2⟩,⟨34,51,19,10⟩,⟨34,51,9,1102518⟩,⟨34,52,8,675366⟩,⟨34,61,9,887436⟩,⟨34,62,8,395578⟩,⟨34,62,7,2152225⟩,⟨34,62,6,22490⟩,⟨34,62,2,3656805⟩,⟨34,63,1,2985219⟩,⟨34,65,3,4309809⟩,⟨34,66,2,3413239⟩,⟨34,66,1,2689537⟩,⟨34,71,9,289373⟩],[⟨35,3,214,1⟩,⟨35,13,194,2⟩,⟨35,51,118,1⟩,⟨35,51,9,7⟩,⟨35,61,19,1⟩,⟨35,61,9,17⟩,⟨35,61,8,596824⟩,⟨35,61,7,429273⟩,⟨35,62,6,2275777⟩,⟨35,62,5,29022⟩,⟨35,63,4,681843⟩,⟨35,63,3,1528172⟩,⟨35,64,2,616657⟩,⟨35,65,1,2084760⟩,⟨35,71,9,14⟩,⟨35,71,8,581704⟩,⟨35,71,7,1790736⟩],[⟨36,3,214,1⟩,⟨36,4,212,1⟩,⟨36,11,198,2⟩,⟨36,13,194,1⟩,⟨36,13,67,2⟩,⟨36,51,29,2⟩,⟨36,51,19,17⟩,⟨36,51,9,3⟩,⟨36,52,8,1070892⟩,⟨36,61,9,12794⟩,⟨36,61,8,5210⟩,⟨36,62,7,1846375⟩,⟨36,63,6,86291⟩,⟨36,63,3,3760257⟩,⟨36,63,1,619901⟩,⟨36,65,1,449644⟩,⟨36,67,2,545350⟩,⟨36,67,1,63092⟩,⟨36,71,9,7937⟩,⟨36,71,8,784135⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 30 65 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 65 30 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def hg0a : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[7,0,0,0],[4,0,0,0,1,0,0,2,1,0,0],[7,0,2,0,1,1,1,0,0,0],[3,1,0,1,0,0,0,0,0,1,0,0],[6,1,0,0,2,0,1,2],[5,0,0,0,1,0,0,1,0,1],[2,0,0,1,1,0,0,0],[8,0,0,0,0,2],[1,1,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[11],[7,0,0,0,0,1],[10,0,0,0,0,0,0,0],[9,0,1,0,4],[5,0,0,0,2,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12],[7,4,0,1,0,0,0],[6,0,0,0,0,1,0,1,0,1,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[]]
private theorem geom0a : SqPack.T5.Geo22.Sc14200787ae742a9.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc14200787ae742a9.valid
private theorem cents0a : SqPack.T5.Geo22.Sc14200787ae742a9.fees.pass 30 65 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 30 65 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell22.Runs10.same 30 65 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def hg0b : List (List ℕ) := [[1,1,0,0,0,0,0,0],[4,0,0,0],[7,0,0,0,1,3],[4,0,0,0,1,0,0,1,0,1,0,0,0],[6,0,0,2,0,0,0,1,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[5,2,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[]]
private theorem geom0b : SqPack.T5.Geo22.S95fc935df05f1e84.fees.valid (1/128) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95fc935df05f1e84.valid
private theorem cents0b : SqPack.T5.Geo22.S95fc935df05f1e84.fees.pass 30 65 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 30 65 (1/128) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 30 65 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 30 65 (1/128) (1/32) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 22 30 65 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[4,0,1],[7,0,0,0],[4,0,0,0,1,0,0],[7,0,2,0,1,1,1,1,0],[3,1,0,1,0,0,0,5],[6,1,0,0,2,0,1,2],[5,0,0,0,1,0,0,1,0,1],[2,0,2,1,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[11],[7,0,0,0,0],[11,0,0,0,0,0,0],[9,0,1,5],[5,2,2,0,1,0,0,1,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[12,0,1,0,0,0],[6,0,0,0,0,1,0,1,0,1,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,1],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 30 65 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 30 65 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 30 65 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 30 65 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[4,0,1],[7,0,0,0],[4,0,0,0,1,0,0],[7,0,2,0,1,1,1,1,0],[3,1,0,1,0,0,0,5],[6,1,0,3,0,1,2],[5,0,0,0,1,0,0,1,0,1],[2,0,2,1,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0,0,0,0],[9,0,1,5],[5,2,2,2,0,2,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[12,0,1,0,0,0],[6,0,0,0,0,1,0,1,0,1,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,1],[]]
private theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 30 65 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 30 65 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 30 65 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 30 65 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1],[8,0,0,5],[4,0,0,0,2,0,2,1,0,0,0],[7,0,2,0,1,1,1,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,1,0,0,1],[6,1,0,0,2,0,1,1,0],[5,0,0,0,1,0,0,1,0,1],[2,0,0,1,1,0,0,0,2,5],[8,0,0,0,0,2],[1,1,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[7,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,1,0,4],[5,0,1,2,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12],[7,4,0,1,0,0,0],[6,0,0,0,0,1,0,1,0,1,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[]]
private theorem geom3a : SqPack.T5.Geo22.S8b9abbf30a73c2f9.fees.valid (1/128) (1/32) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b9abbf30a73c2f9.valid
private theorem cents3a : SqPack.T5.Geo22.S8b9abbf30a73c2f9.fees.pass 30 65 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 30 65 (1/128) (1/32) r3a := windowAt SqPack.T5.Cell22.Runs10.same 30 65 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def r3ba : Panel := {r3b with xr := r3b.xl.mid r3b.xr}
private noncomputable def hg3ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,0],[7,0,0,0,5],[4,0,0,0,1,0,0,2,1,0,0,0],[7,0,2,0,1,1,1,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,1,0,0,1],[6,1,0,0,2,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,2],[8,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[7,0,0,0,0,1],[10,0,0,0,0,0,0,0],[9,0,1,0,0,3],[5,0,0,0,2,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[7,4,0,1,0,0,0],[6,0,0,0,0,1,0,1,0,1,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[]]
private theorem geom3ba : SqPack.T5.Geo22.Sa64379747103fa9b.fees.valid (1/128) (1/32) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa64379747103fa9b.valid
private theorem cents3ba : SqPack.T5.Geo22.Sa64379747103fa9b.fees.pass 30 65 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 30 65 (1/128) (1/32) r3ba := windowAt SqPack.T5.Cell22.Runs10.same 30 65 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private noncomputable def r3bb : Panel := {r3b with xl := r3b.xl.mid r3b.xr}
private noncomputable def hg3bb : List (List ℕ) := [[3,0,0,0,0,0,0],[4,0,0,0],[8,0,0,5],[4,0,0,0,2,0,2,1,0,0,0],[7,0,2,0,1,1,1,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,1,0,0,1],[6,1,0,0,2,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,1,0],[2,0,0,0,0,1,0,0,0,1,0,5],[8,0,0,0,0,2],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[7,0,0,0,0,1],[10,0,0,0,0,0,0,0],[9,0,1,0,0,3],[5,0,0,0,2,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0],[7,4,0,1,0,0,0],[6,0,0,0,0,1,0,1,0,1,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[]]
private theorem geom3bb : SqPack.T5.Geo22.S0ab0f3e80816297f.fees.valid (1/128) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ab0f3e80816297f.valid
private theorem cents3bb : SqPack.T5.Geo22.S0ab0f3e80816297f.fees.pass 30 65 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 30 65 (1/128) (1/32) r3bb := windowAt SqPack.T5.Cell22.Runs10.same 30 65 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem g3b : At table 30 65 (1/128) (1/32) r3b := cutX (region := r3b) g3ba g3bb
private theorem g3 : At table 30 65 (1/128) (1/32) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 22 30 65 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,0,1],[8,0,0,5],[4,0,0,0,2,0,4,0,0],[7,0,2,0,1,1,1,1,0,1],[3,1,0,1,0,0,0,1,1,0,0,1],[6,1,0,0,2,0,1,2],[5,0,0,0,1,0,0,1,0,1],[2,0,2,1,0,0,0],[8,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0,0,0,0],[9,0,1,5],[5,2,2,0,1,0,0,1,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[12,0,1,0,0],[6,0,0,0,0,1,0,1,0,1,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,1],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 30 65 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 30 65 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 30 65 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 30 65 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[4,0,1],[8,0,0,5],[4,0,0,0,2,0,4,1],[7,0,2,0,1,1,1,1,0,1],[3,1,0,1,0,0,0,3,0,0,1],[6,1,0,3,0,1,2],[5,0,0,0,1,0,0,1,0,1],[2,0,2,1,0,0,0],[8,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0,0,0,0],[9,0,1,5],[5,2,2,2,0,0,1,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[12,0,1,0,0,0],[6,0,0,0,0,1,0,1,0,1,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,1],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 30 65 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 30 65 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 30 65 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 30 65 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def hg6a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[8,0,0,5],[4,0,0,0,2,0,2,1,0,0,0],[7,0,2,0,1,1,1,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,1,0,0,1],[6,1,0,0,2,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,1,0],[2,0,0,1,1,0,0,0,2,5],[8,0,0,0,0,2],[1,2,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[7,0,0,0,0,1],[10,0,0,0,0,0,0,0],[9,0,1,0,4],[5,0,1,2,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12],[7,4,0,1,0,0,0],[6,0,0,0,0,1,0,1,0,1,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11]]
private theorem geom6a : SqPack.T5.Geo22.S5cae4057ea3c443c.fees.valid (1/128) (1/32) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cae4057ea3c443c.valid
private theorem cents6a : SqPack.T5.Geo22.S5cae4057ea3c443c.fees.pass 30 65 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 30 65 (1/128) (1/32) r6a := windowAt SqPack.T5.Cell22.Runs10.same 30 65 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def hg6ba : List (List ℕ) := [[3,0,1,2],[4,0,0,0,3,0],[8,0,0,1,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
private theorem geom6ba : SqPack.T5.Geo22.Sd0aae72183861a2e.fees.valid (1/128) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0aae72183861a2e.valid
private theorem cents6ba : SqPack.T5.Geo22.Sd0aae72183861a2e.fees.pass 30 65 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 30 65 (1/128) (1/32) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 30 65 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def hg6bb : List (List ℕ) := [[3,0,1,2],[4,0,0,0],[8,0,0,5],[4,0,0,0,2,0,1,0,1,0,0,0],[7,0,2,0,1,1,1,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0,1],[6,1,0,0,2,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,1,0,2,1,0],[8,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,1,0,0,3],[3,1,0,0,0,2,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[7,4,0,1,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,1]]
private theorem geom6bb : SqPack.T5.Geo22.Saea50389e6227f21.fees.valid (1/128) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saea50389e6227f21.valid
private theorem cents6bb : SqPack.T5.Geo22.Saea50389e6227f21.fees.pass 30 65 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 30 65 (1/128) (1/32) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 30 65 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 30 65 (1/128) (1/32) r6b := cutX (region := r6b) g6ba g6bb
private theorem g6 : At table 30 65 (1/128) (1/32) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 22 30 65 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[4,0,1],[8,0,0,5],[4,0,0,0,2,0,4,0,0,0],[7,0,2,0,1,1,1,1,0,1],[3,1,0,1,0,0,0,1,1,0,0,1],[8,0,3,0,1,1,0],[5,0,0,0,1,0,0,1,0,1],[2,0,2,1,0,0,0,8],[8,0,0,0,0,2],[1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0,0,0,0],[9,0,1,0,4],[5,2,2,0,1,0,0,1,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[12,0,1,0,0,0],[6,0,0,0,0,1,0,1,0,1,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 30 65 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 30 65 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 30 65 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 30 65 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[4,0,1],[8,0,0,5],[4,0,0,0,2,0,4,0,0,0],[7,0,2,0,1,1,1,1,0,1],[3,1,0,1,0,0,0,0,0,1,0,0,1],[6,1,0,3,0,1,1,0],[5,0,0,0,1,0,0,1,0,1,0],[2,0,2,1,0,0,0,8],[8,0,0,0,0,2],[1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0,0,0,0],[9,0,1,0,4],[5,2,2,2,0,0,1,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[12,0,1,0,0,0],[6,0,0,0,0,1,0,1,0,1,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[]]
private theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 30 65 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 30 65 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 30 65 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 30 65 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 30 65 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 30 65 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M30N65B1
end
