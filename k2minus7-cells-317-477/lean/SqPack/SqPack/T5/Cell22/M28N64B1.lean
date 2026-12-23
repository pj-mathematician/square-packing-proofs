import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00154
import SqPack.T5.Geo22.P00174
import SqPack.T5.Geo22.P00192
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P00302
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M28N64B1
private noncomputable def hw : List (List GridLayer) := [[⟨59,2,216,1⟩,⟨59,4,212,92⟩,⟨59,22,176,9377⟩,⟨59,22,9,7091⟩,⟨59,22,8,326238⟩,⟨59,22,3,244791⟩,⟨59,23,2,1215414⟩,⟨59,24,1,752937⟩,⟨59,26,4,282064⟩,⟨59,27,3,2062260⟩,⟨59,28,2,342934⟩,⟨59,29,1,2889496⟩,⟨59,32,156,1700⟩,⟨59,32,1,2774320⟩,⟨59,34,152,38165⟩,⟨59,34,9,479767⟩,⟨59,34,6,245696⟩],[⟨60,2,216,88215⟩,⟨60,3,214,1239527⟩,⟨60,3,27,302249⟩,⟨60,21,9,8071066⟩,⟨60,23,7,7693301⟩,⟨60,24,6,1681933⟩,⟨60,24,4,7870248⟩,⟨60,25,3,3270987⟩,⟨60,25,2,10554297⟩,⟨60,26,1,18140306⟩,⟨60,29,1,860780⟩,⟨60,31,158,507661⟩,⟨60,31,9,10144238⟩,⟨60,32,8,1621494⟩,⟨60,32,7,235539⟩,⟨60,32,6,2358387⟩,⟨60,33,5,3817538⟩,⟨60,33,4,5172505⟩,⟨60,34,3,3735337⟩],[⟨61,3,214,1⟩,⟨61,22,9,2⟩,⟨61,22,8,4352⟩,⟨61,22,3,677976⟩,⟨61,22,2,807245⟩,⟨61,23,1,732888⟩,⟨61,26,4,722357⟩,⟨61,27,3,886464⟩,⟨61,28,2,351541⟩,⟨61,29,1,6333847⟩,⟨61,32,156,2⟩,⟨61,32,19,2⟩,⟨61,32,8,1809⟩,⟨61,32,2,35518⟩,⟨61,32,1,160150⟩],[⟨62,4,212,1⟩,⟨62,5,210,1⟩,⟨62,22,176,7⟩,⟨62,22,9,30⟩,⟨62,22,8,8⟩,⟨62,22,4,615⟩,⟨62,23,3,1338⟩,⟨62,23,1,1250⟩,⟨62,25,1,3859459⟩,⟨62,27,3,3738961⟩,⟨62,28,2,1353280⟩,⟨62,29,1,5231305⟩,⟨62,32,156,8847⟩,⟨62,32,2,181593⟩,⟨62,32,1,31582⟩],[⟨63,2,216,1⟩,⟨63,5,210,1⟩,⟨63,13,194,14⟩,⟨63,14,192,55⟩,⟨63,23,174,549670⟩,⟨63,24,172,1935783⟩,⟨63,24,8,350139⟩,⟨63,24,6,1463200⟩,⟨63,25,5,9637⟩,⟨63,25,1,1782848⟩,⟨63,27,3,2151574⟩,⟨63,28,2,2473454⟩,⟨63,29,1,115970⟩,⟨63,31,1,433562⟩,⟨63,33,154,351582⟩,⟨63,34,152,143464⟩,⟨63,34,18,726087⟩,⟨63,34,8,670884⟩,⟨63,34,7,932752⟩,⟨63,34,3,584907⟩],[⟨64,2,216,1⟩,⟨64,3,214,1⟩,⟨64,6,208,1⟩,⟨64,13,194,4382⟩,⟨64,13,67,16298⟩,⟨64,13,57,16812⟩,⟨64,13,47,19763⟩,⟨64,13,29,161429⟩,⟨64,13,27,296336⟩,⟨64,16,24,13784⟩,⟨64,22,18,4612⟩,⟨64,22,10,610681⟩,⟨64,22,9,382713⟩,⟨64,22,8,57960⟩,⟨64,23,7,2136572⟩,⟨64,23,2,842514⟩,⟨64,23,1,612496⟩,⟨64,26,4,1082126⟩,⟨64,27,3,63484⟩,⟨64,28,2,2269015⟩,⟨64,29,1,857656⟩,⟨64,33,7,1529335⟩,⟨64,34,6,2099405⟩,⟨64,34,2,456203⟩],[⟨65,2,216,2⟩,⟨65,13,194,10⟩,⟨65,13,18,92⟩,⟨65,22,9,2674434⟩,⟨65,23,8,63547⟩,⟨65,23,7,1234422⟩,⟨65,24,6,977863⟩,⟨65,24,1,2053707⟩,⟨65,26,4,348305⟩,⟨65,27,3,1846749⟩,⟨65,28,2,1485285⟩,⟨65,28,1,1723441⟩,⟨65,32,156,275707⟩,⟨65,32,1,1262500⟩,⟨65,34,152,241045⟩,⟨65,34,9,1092327⟩,⟨65,34,7,841490⟩,⟨65,34,6,1569277⟩,⟨65,34,2,110085⟩],[⟨66,2,216,1⟩,⟨66,3,214,1⟩,⟨66,4,212,1⟩,⟨66,5,210,1⟩,⟨66,6,208,4⟩,⟨66,13,194,1312⟩,⟨66,13,18,233133⟩,⟨66,22,9,21925⟩,⟨66,23,8,984207⟩,⟨66,23,7,4670223⟩,⟨66,23,1,1985302⟩,⟨66,25,5,270186⟩,⟨66,25,2,95883⟩,⟨66,26,1,277742⟩,⟨66,28,2,1909923⟩,⟨66,29,1,2006861⟩,⟨66,32,156,32277⟩,⟨66,32,1,1588316⟩,⟨66,34,152,412012⟩,⟨66,34,9,652246⟩,⟨66,34,6,3241582⟩,⟨66,34,2,398185⟩],[⟨67,2,216,1⟩,⟨67,4,212,1⟩,⟨67,5,210,3⟩,⟨67,6,208,3671⟩,⟨67,23,174,3151⟩,⟨67,23,9,772261⟩,⟨67,24,8,875694⟩,⟨67,24,7,377875⟩,⟨67,24,6,2710077⟩,⟨67,24,1,761639⟩,⟨67,26,4,453023⟩,⟨67,27,3,1873851⟩,⟨67,28,2,4356019⟩,⟨67,28,1,511765⟩,⟨67,33,154,830918⟩,⟨67,33,9,654963⟩,⟨67,33,7,101568⟩,⟨67,34,6,2823629⟩],[⟨68,2,216,1⟩,⟨68,4,212,182⟩,⟨68,4,20,190⟩,⟨68,5,19,2542⟩,⟨68,15,9,25870⟩,⟨68,15,8,895026⟩,⟨68,21,2,132706⟩,⟨68,22,1,44682⟩,⟨68,25,170,1114190⟩,⟨68,25,58,426991⟩,⟨68,25,48,76879⟩,⟨68,25,8,81313⟩,⟨68,25,7,246476⟩,⟨68,25,1,47903⟩,⟨68,27,5,384673⟩,⟨68,27,3,3660968⟩,⟨68,28,2,1262106⟩,⟨68,29,1,6860534⟩,⟨68,31,1,252320⟩,⟨68,34,39,352558⟩,⟨68,34,29,542721⟩],[⟨69,2,216,1⟩,⟨69,4,212,1⟩,⟨69,22,176,301⟩,⟨69,22,11,1899⟩,⟨69,22,9,2934⟩,⟨69,22,8,75462⟩,⟨69,22,3,330837⟩,⟨69,23,2,968026⟩,⟨69,23,1,640756⟩,⟨69,26,4,687218⟩,⟨69,27,3,1942121⟩,⟨69,28,2,730123⟩,⟨69,29,1,3666584⟩,⟨69,32,1,1862158⟩,⟨69,34,152,94787⟩,⟨69,34,9,329864⟩,⟨69,34,6,922439⟩],[⟨70,2,216,53029⟩,⟨70,3,214,1081645⟩,⟨70,3,27,266947⟩,⟨70,21,9,7414694⟩,⟨70,23,7,8590707⟩,⟨70,24,6,1067024⟩,⟨70,24,4,10153082⟩,⟨70,25,3,904478⟩,⟨70,25,2,11656061⟩,⟨70,26,1,17700505⟩,⟨70,29,1,1082305⟩,⟨70,31,158,538989⟩,⟨70,31,9,10165061⟩,⟨70,32,8,1241294⟩,⟨70,32,7,694024⟩,⟨70,32,6,1852396⟩,⟨70,33,5,4652182⟩,⟨70,33,4,4918176⟩,⟨70,34,3,3720654⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨23,5,210,1⟩,⟨23,6,208,1⟩,⟨23,21,178,2⟩,⟨23,23,174,2⟩,⟨23,24,172,105331⟩,⟨23,31,158,431123⟩,⟨23,33,154,83916⟩,⟨23,53,114,2295636⟩,⟨23,53,9,38869⟩,⟨23,54,8,646755⟩,⟨23,58,4,732355⟩,⟨23,59,3,82⟩,⟨23,59,2,3186301⟩,⟨23,59,1,3149317⟩,⟨23,63,94,17396⟩,⟨23,63,44,29646⟩,⟨23,63,39,156201⟩,⟨23,63,34,65579⟩,⟨23,63,14,53237⟩,⟨23,63,9,344411⟩,⟨23,63,4,1159987⟩,⟨23,64,3,348876⟩,⟨23,64,2,6401612⟩,⟨23,64,1,70709⟩,⟨23,68,4,571127⟩,⟨23,69,3,274185⟩,⟨23,69,2,5280205⟩,⟨23,69,1,3827862⟩],[⟨24,5,210,1⟩,⟨24,13,194,2⟩,⟨24,41,138,3⟩,⟨24,41,39,1⟩,⟨24,51,29,1⟩,⟨24,51,9,1431685⟩,⟨24,56,4,3906940⟩,⟨24,58,2,1860042⟩,⟨24,59,1,886872⟩,⟨24,61,19,61⟩,⟨24,61,9,223689⟩,⟨24,61,4,1753265⟩,⟨24,61,1,3631738⟩,⟨24,63,2,160735⟩,⟨24,63,1,8155210⟩,⟨24,66,4,4200237⟩,⟨24,66,3,372652⟩,⟨24,66,1,5818064⟩,⟨24,68,1,3634142⟩],[⟨25,6,208,1⟩,⟨25,25,170,1⟩,⟨25,41,138,1⟩,⟨25,51,29,1⟩,⟨25,51,9,13⟩,⟨25,51,8,148⟩,⟨25,55,4,28077⟩,⟨25,56,3,5925507⟩,⟨25,57,2,77819⟩,⟨25,61,9,4⟩,⟨25,61,8,22923⟩,⟨25,61,3,697663⟩,⟨25,62,2,2998898⟩,⟨25,62,1,581308⟩,⟨25,65,4,1278⟩,⟨25,66,3,3595338⟩,⟨25,67,2,2350202⟩,⟨25,67,1,3996382⟩],[⟨26,6,208,1⟩,⟨26,12,196,1⟩,⟨26,41,138,1⟩,⟨26,51,9,2495⟩,⟨26,51,8,33269⟩,⟨26,52,7,380190⟩,⟨26,53,6,617078⟩,⟨26,58,1,1224801⟩,⟨26,61,98,1⟩,⟨26,61,9,7⟩,⟨26,61,8,12959⟩,⟨26,62,7,924517⟩,⟨26,63,6,431331⟩,⟨26,63,4,1829375⟩,⟨26,63,3,1311183⟩,⟨26,64,2,683023⟩,⟨26,65,1,489861⟩,⟨26,68,1,742591⟩],[⟨27,11,198,2⟩,⟨27,12,196,1⟩,⟨27,22,176,4⟩,⟨27,22,68,2⟩,⟨27,22,38,10⟩,⟨27,41,19,44⟩,⟨27,51,9,842173⟩,⟨27,52,8,437975⟩,⟨27,52,7,19205⟩,⟨27,53,6,816764⟩,⟨27,61,29,1⟩,⟨27,61,19,28⟩,⟨27,61,9,86230⟩,⟨27,61,8,804660⟩,⟨27,62,7,676784⟩,⟨27,62,6,504804⟩,⟨27,63,5,3168875⟩,⟨27,63,4,2468653⟩,⟨27,63,2,894958⟩,⟨27,63,1,2372046⟩,⟨27,66,1,257872⟩],[⟨28,4,212,1⟩,⟨28,12,196,3⟩,⟨28,22,176,2⟩,⟨28,41,138,25⟩,⟨28,51,118,434⟩,⟨28,59,102,94⟩,⟨28,59,9,193⟩,⟨28,59,1,1890261⟩,⟨28,61,7,8306⟩,⟨28,62,6,1132435⟩,⟨28,62,4,3526859⟩,⟨28,62,1,324209⟩,⟨28,64,2,3832777⟩,⟨28,64,1,1201230⟩,⟨28,67,1,591654⟩,⟨28,69,82,1907⟩,⟨28,69,12,340⟩,⟨28,69,2,218786⟩,⟨28,69,1,1732735⟩],[⟨29,4,212,1⟩,⟨29,6,208,2⟩,⟨29,22,176,828⟩,⟨29,27,166,49961⟩,⟨29,27,71,16217⟩,⟨29,27,61,308379⟩,⟨29,27,51,81955⟩,⟨29,27,41,134806⟩,⟨29,38,30,750037⟩,⟨29,39,29,21717⟩,⟨29,49,19,44569⟩,⟨29,59,9,359485⟩,⟨29,59,2,5050370⟩,⟨29,59,1,2922326⟩,⟨29,62,6,1661920⟩,⟨29,62,4,817068⟩,⟨29,62,1,1284532⟩,⟨29,64,2,438687⟩,⟨29,64,1,1924991⟩,⟨29,67,1,32683⟩,⟨29,69,9,1330736⟩,⟨29,69,2,6258650⟩,⟨29,69,1,1705796⟩],[⟨30,1,218,30⟩,⟨30,2,216,182017⟩,⟨30,3,214,1690743⟩,⟨30,11,198,583789⟩,⟨30,21,178,944286⟩,⟨30,31,158,2278856⟩,⟨30,41,138,1265279⟩,⟨30,51,118,830878⟩,⟨30,51,9,1675562⟩,⟨30,51,8,2403753⟩,⟨30,52,7,117308⟩,⟨30,61,98,208876⟩,⟨30,61,9,655729⟩,⟨30,61,8,2443171⟩,⟨30,62,7,689653⟩,⟨30,62,6,1368615⟩,⟨30,62,5,1471744⟩,⟨30,63,4,226274⟩,⟨30,63,3,805328⟩,⟨30,64,2,1110962⟩,⟨30,64,1,750328⟩],[⟨31,22,176,1⟩,⟨31,52,116,2⟩,⟨31,52,9,113⟩,⟨31,53,8,9125⟩,⟨31,53,6,145961⟩,⟨31,54,5,280332⟩,⟨31,60,1,300928⟩,⟨31,62,39,1⟩,⟨31,62,9,158⟩,⟨31,63,8,19182⟩,⟨31,63,6,98414⟩,⟨31,64,5,133353⟩,⟨31,64,4,47632⟩,⟨31,64,3,168564⟩,⟨31,65,2,375678⟩,⟨31,66,1,596257⟩,⟨31,70,1,117690⟩],[⟨32,5,210,1⟩,⟨32,22,176,1⟩,⟨32,32,156,1⟩,⟨32,52,116,1⟩,⟨32,52,39,2⟩,⟨32,52,9,418⟩,⟨32,53,8,1919⟩,⟨32,59,2,821041⟩,⟨32,59,1,1146885⟩,⟨32,62,29,9⟩,⟨32,62,19,1⟩,⟨32,62,9,11⟩,⟨32,62,6,452962⟩,⟨32,63,5,817312⟩,⟨32,63,4,87185⟩,⟨32,63,3,1042977⟩,⟨32,64,2,710127⟩,⟨32,65,1,1828365⟩,⟨32,69,2,707353⟩,⟨32,70,1,451818⟩],[⟨33,5,210,1⟩,⟨33,6,208,1⟩,⟨33,13,194,2⟩,⟨33,14,192,1⟩,⟨33,15,190,18⟩,⟨33,24,172,1277⟩,⟨33,33,154,1789723⟩,⟨33,34,152,906703⟩,⟨33,41,138,874753⟩,⟨33,51,118,292384⟩,⟨33,53,114,708116⟩,⟨33,53,7,1614574⟩,⟨33,53,6,477907⟩,⟨33,54,5,2738014⟩,⟨33,57,2,2045964⟩,⟨33,61,98,1103149⟩,⟨33,61,1,2703570⟩,⟨33,63,94,4801⟩,⟨33,63,7,2685119⟩,⟨33,63,6,809218⟩,⟨33,64,5,85882⟩,⟨33,64,2,4414449⟩,⟨33,65,1,1803674⟩,⟨33,67,2,3376347⟩,⟨33,67,1,243472⟩],[⟨34,5,210,1⟩,⟨34,6,208,1⟩,⟨34,13,194,4⟩,⟨34,51,118,2⟩,⟨34,51,19,10⟩,⟨34,51,9,1102518⟩,⟨34,52,8,675366⟩,⟨34,52,7,1855440⟩,⟨34,55,4,1926168⟩,⟨34,61,9,887436⟩,⟨34,62,8,395578⟩,⟨34,62,7,2152225⟩,⟨34,62,6,22490⟩,⟨34,62,2,3656805⟩,⟨34,63,1,2985219⟩,⟨34,65,3,4309809⟩,⟨34,66,2,3413239⟩,⟨34,66,1,2689537⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 28 64 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 64 28 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0,1],[4,0,0,0,1,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[4,0,0,0,9,0,0,0,0,2],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,3,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,1],[]]
private theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 28 64 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 28 64 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 28 64 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 28 64 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0,1],[4,0,0,0,1,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[4,0,0,0,8,0,0,0,4],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,3],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0,1],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 28 64 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 28 64 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 28 64 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 28 64 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def hg2a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0],[8,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,10]]
private noncomputable def vg2a : List (List ℕ) := [[4,0,0,0,6,0,0,0,0,0,4,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0],[]]
private theorem geom2a : SqPack.T5.Geo22.S922293d08d8646a4.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S922293d08d8646a4.valid
private theorem cents2a : SqPack.T5.Geo22.S922293d08d8646a4.fees.pass 28 64 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 28 64 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell22.Runs10.same 28 64 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0,1],[4,0,0,0,1,0,0,1],[6,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,1,0,6,0,0,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[4,0,0,0,8,0,0,0,0,0,2,1,0],[6,3,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0],[]]
private theorem geom2b : SqPack.T5.Geo22.S62d4490009e0b55b.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62d4490009e0b55b.valid
private theorem cents2b : SqPack.T5.Geo22.S62d4490009e0b55b.fees.pass 28 64 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 28 64 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 28 64 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 28 64 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 22 28 64 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[6,0,1],[8,0,0,0],[4,0,0,0,1,0,0],[7,0,2,0,1,0,1,1],[3,1,0,0,0,0,0,0],[6,1,0,0,3,0,1],[5,0,0,0,1,0,0],[8,0,2,1,0,0,0],[9,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[5,0,0,2,0,0,1,0,1,0],[11,0,2,0,0],[11,0,0,0,0],[13,0,0,0,0,0,0],[7,1,0,1],[5,2,2,0,0,0,0,2],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[],[7,4,0,1,0,0],[6,0,0,0,0,4,0,1,0,1,0,0],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 28 64 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 28 64 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 28 64 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 28 64 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[6,0,1],[8,0,0,0],[4,0,0,0,1,0,0],[7,0,2,0,1,0,1,1],[3,1,0,0,0,0,0,0],[6,1,0,0,0,2,0,1],[5,0,0,0,1,0,0],[8,0,2,1,0,0,0],[7,1,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[6,0,2,0,0,1,0,1,0],[11,0,2,0,0],[11,0,0,0,0],[13,0,0,0,0,0,0],[7,1,0,1],[5,2,2,0,0,0,0,2,2],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[12,0,1,0,0],[6,0,0,0,0,4,0,1,0,1,0,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 28 64 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 28 64 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 28 64 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 28 64 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,1],[8,0,0,0],[4,0,0,0,1,0,0],[7,0,2,0,1,0,1,1,1],[3,1,0,0,0,0,0,0,1],[6,1,0,0,0,2,0,1],[5,0,0,0,1,0,0],[8,0,2,1,0,0,0],[7,1,0,0,0,0],[1,9,0,0,0,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[10,0,0,1,0,0,0,0],[11,0,2,0,0],[11,0,0,0,0],[13,0,0,0,0,0,0],[9,0,1,0,4],[5,1,0,2,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[12,0,1,0,0],[6,0,0,0,0,4,0,1,0,1,0,0],[]]
private theorem geom5a : SqPack.T5.Geo22.S9f971f4624d7be85.fees.valid (1/128) (1/32) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f971f4624d7be85.valid
private theorem cents5a : SqPack.T5.Geo22.S9f971f4624d7be85.fees.pass 28 64 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 28 64 (1/128) (1/32) r5a := windowAt SqPack.T5.Cell22.Runs10.same 28 64 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0,1],[4,0,0,0,1,0,0,1,0],[7,0,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,2,0,1],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0],[1,2,6,0,0,0,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[6,3,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,3],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.Geo22.S4a1e5ad886414300.fees.valid (1/128) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a1e5ad886414300.valid
private theorem cents5b : SqPack.T5.Geo22.S4a1e5ad886414300.fees.pass 28 64 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 28 64 (1/128) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 28 64 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 28 64 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 22 28 64 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[4],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,2,0,0,0],[8,0,0,0],[4,0,0,0,1,0,0],[7,0,2,0,1,0,1,1,0,0],[3,1,0,0,0,0,0,0,1],[6,1,0,1,2,0,1],[5,0,0,0,0,0,0,0,1],[8,0,0,1,1,0,0,0],[9,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[10,0,3,0,0,0],[11,0,2,0,0],[11,0,0,0,0,1],[6,5,0,0,0,0,0,0,0],[7,1,0,1,0],[5,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,2],[7,0,3,0,1,0,0],[6,0,0,0,0,4,0,1,0,1,0,0],[9]]
private theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 28 64 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 28 64 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 28 64 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 28 64 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,2,0,0,0],[8,0,0,0],[4,0,0,0,1,0,0],[7,0,2,0,1,0,1,1,0,0],[3,1,0,0,0,0,0,0,1],[6,1,0,1,2,0,1],[5,0,0,0,0,0,0,0,1],[8,0,0,0,0,1,0,0,0],[7,1,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[10,0,3,0,0,0],[11,0,2,0,0],[11,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,1,0,1,0,4],[5,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,2],[7,4,0,1,0,0,0],[6,0,0,0,0,4,0,1,0,1,0,0],[9]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 28 64 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 28 64 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 28 64 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 28 64 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0],[8,0,0,0,1],[4,0,0,0,1,0,0,1,0],[7,0,2,0,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,2,0,1],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0],[12,2,0,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[10,0,2,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,1,0,0,3],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0],[9,0,0]]
private theorem geom8a : SqPack.T5.Geo22.S800931f2cf24f112.fees.valid (1/128) (1/32) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S800931f2cf24f112.valid
private theorem cents8a : SqPack.T5.Geo22.S800931f2cf24f112.fees.pass 28 64 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 28 64 (1/128) (1/32) r8a := windowAt SqPack.T5.Cell22.Runs10.same 28 64 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0],[8,0,0,0],[4,0,0,0,1,0,0],[7,0,2,0,1,0,1,1,0,0],[3,1,0,0,0,0,0,0,0,0],[6,1,0,1,2,0,1],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[7,1,0,0,0,0],[1,9,0,0,0,0,0,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[10,0,2,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,1],[12,0,0,0,0,0,0,0],[9,0,1,0,0,3],[5,0,0,0,2,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,2,0],[7,4,0,1,0,0,0],[6,0,0,0,0,4,0,1,0,1,0,0],[11,1]]
private theorem geom8ba : SqPack.T5.Geo22.Sd7f7ab7900916b1f.fees.valid (1/128) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7f7ab7900916b1f.valid
private theorem cents8ba : SqPack.T5.Geo22.Sd7f7ab7900916b1f.fees.pass 28 64 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 28 64 (1/128) (1/32) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 28 64 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0],[8,0,0,0],[4,0,0,0,1,0,0],[7,0,2,0,1,0,1,1,0,0],[3,1,0,0,0,0,0,0,1],[6,1,0,1,2,0,1],[5,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[7,1,0,0,0,0],[1,1,0,0,5,0,0,0,0,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[10,0,2,0,0,0,0],[11,0,2,0,0],[11,0,0,0,0,1],[12,0,0,0,0,0,0,0],[9,0,1,0,0,3],[5,0,0,0,2,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,2,0],[7,4,0,1,0,0,0],[6,0,0,0,0,4,0,1,0,1,0,0],[11,1]]
private theorem geom8bb : SqPack.T5.Geo22.Sf90e279781f2741b.fees.valid (1/128) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf90e279781f2741b.valid
private theorem cents8bb : SqPack.T5.Geo22.Sf90e279781f2741b.fees.pass 28 64 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 28 64 (1/128) (1/32) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 28 64 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 28 64 (1/128) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem g8 : At table 28 64 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 22 28 64 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 28 64 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 28 64 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M28N64B1
end
