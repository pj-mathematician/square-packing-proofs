import SqPack.T5.Geo22.P00013
import SqPack.T5.Geo22.P00110
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00167
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00179
import SqPack.T5.Geo22.P00180
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00232
import SqPack.T5.Geo22.P00243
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

namespace SqPack.T5.Cell22.M30N75B1
private noncomputable def hw : List (List GridLayer) := [[⟨70,2,216,53029⟩,⟨70,3,214,1081645⟩,⟨70,3,27,266947⟩,⟨70,21,9,7414694⟩,⟨70,23,7,8590707⟩,⟨70,24,6,1067024⟩,⟨70,24,4,10153082⟩,⟨70,25,3,904478⟩,⟨70,25,2,11656061⟩,⟨70,26,1,17700505⟩,⟨70,29,1,1082305⟩,⟨70,31,158,538989⟩,⟨70,31,9,10165061⟩,⟨70,32,8,1241294⟩,⟨70,32,7,694024⟩,⟨70,32,6,1852396⟩,⟨70,33,5,4652182⟩,⟨70,33,4,4918176⟩,⟨70,34,3,3720654⟩,⟨70,35,2,6204343⟩,⟨70,35,1,2058865⟩],[⟨71,3,214,1⟩,⟨71,22,176,1⟩,⟨71,22,9,19⟩,⟨71,22,3,310582⟩,⟨71,23,2,235052⟩,⟨71,26,5,839⟩,⟨71,26,4,917430⟩,⟨71,27,3,951270⟩,⟨71,28,2,196240⟩,⟨71,29,1,6338577⟩,⟨71,32,156,1⟩,⟨71,32,9,119⟩,⟨71,32,8,528⟩,⟨71,32,3,2383⟩,⟨71,32,1,169427⟩,⟨71,34,1,33351⟩,⟨71,36,4,80491⟩],[⟨72,4,212,1⟩,⟨72,5,210,1⟩,⟨72,22,176,600⟩,⟨72,23,174,253⟩,⟨72,23,3,5280⟩,⟨72,25,1,4400637⟩,⟨72,27,166,5146⟩,⟨72,27,4,285503⟩,⟨72,27,3,5474704⟩,⟨72,28,2,425709⟩,⟨72,29,1,5133115⟩,⟨72,32,156,44627⟩,⟨72,32,2,82680⟩,⟨72,32,1,367393⟩,⟨72,35,150,569773⟩,⟨72,35,1,4832029⟩],[⟨73,2,216,1⟩,⟨73,5,210,2⟩,⟨73,13,194,3154⟩,⟨73,23,174,1114098⟩,⟨73,24,172,1283685⟩,⟨73,24,8,145546⟩,⟨73,24,7,765105⟩,⟨73,24,6,358181⟩,⟨73,24,2,956336⟩,⟨73,24,1,314480⟩,⟨73,27,3,1885536⟩,⟨73,28,2,4576978⟩,⟨73,29,1,394177⟩,⟨73,33,154,344184⟩,⟨73,33,29,246192⟩,⟨73,33,19,290996⟩,⟨73,33,9,151463⟩,⟨73,33,8,282402⟩,⟨73,34,7,853694⟩,⟨73,34,6,137595⟩,⟨73,35,5,427780⟩,⟨73,36,4,204430⟩,⟨73,36,1,18574⟩],[⟨74,2,216,1⟩,⟨74,3,214,1⟩,⟨74,5,210,1⟩,⟨74,13,194,30565⟩,⟨74,13,29,200267⟩,⟨74,13,19,30371⟩,⟨74,23,9,1011877⟩,⟨74,23,8,979737⟩,⟨74,23,7,2257006⟩,⟨74,23,4,394225⟩,⟨74,23,2,1822912⟩,⟨74,26,1,677616⟩,⟨74,28,2,3491840⟩,⟨74,29,1,1400463⟩,⟨74,33,9,200065⟩,⟨74,33,7,1920103⟩,⟨74,34,6,1751316⟩,⟨74,34,2,1941590⟩,⟨74,35,1,319525⟩],[⟨75,2,216,2⟩,⟨75,13,194,8⟩,⟨75,22,176,2⟩,⟨75,22,9,2795801⟩,⟨75,23,8,331205⟩,⟨75,23,7,1939983⟩,⟨75,24,6,1375616⟩,⟨75,24,1,1497199⟩,⟨75,26,4,132804⟩,⟨75,27,3,381302⟩,⟨75,28,2,2468621⟩,⟨75,28,1,2413768⟩,⟨75,32,156,607743⟩,⟨75,32,11,16722⟩,⟨75,33,10,721694⟩,⟨75,34,9,1418697⟩,⟨75,34,8,17432⟩,⟨75,34,7,1425207⟩,⟨75,34,6,438250⟩,⟨75,35,5,228366⟩,⟨75,35,1,505494⟩],[⟨76,2,216,1⟩,⟨76,3,214,1⟩,⟨76,6,208,5⟩,⟨76,13,194,21160⟩,⟨76,23,174,681⟩,⟨76,23,10,530886⟩,⟨76,23,8,1560404⟩,⟨76,23,7,3010691⟩,⟨76,25,5,2134723⟩,⟨76,26,4,90461⟩,⟨76,27,3,38618⟩,⟨76,28,2,1755219⟩,⟨76,29,1,2066318⟩,⟨76,32,1,1285003⟩,⟨76,34,152,54927⟩,⟨76,34,9,1124636⟩,⟨76,34,7,145802⟩,⟨76,34,6,3467168⟩,⟨76,34,2,169977⟩,⟨76,35,1,204173⟩],[⟨77,2,216,1⟩,⟨77,4,212,1⟩,⟨77,5,210,63⟩,⟨77,6,208,2242⟩,⟨77,6,26,1042⟩,⟨77,23,9,153958⟩,⟨77,24,8,1352087⟩,⟨77,24,7,696843⟩,⟨77,24,6,2725375⟩,⟨77,24,1,840045⟩,⟨77,26,4,258827⟩,⟨77,27,3,1448487⟩,⟨77,28,2,5910645⟩,⟨77,28,1,592302⟩,⟨77,33,154,993036⟩,⟨77,34,152,216796⟩,⟨77,34,8,364210⟩,⟨77,34,7,303002⟩,⟨77,34,6,3253207⟩,⟨77,35,5,143281⟩,⟨77,36,4,1704748⟩,⟨77,36,1,28979⟩],[⟨78,2,216,1⟩,⟨78,4,212,55⟩,⟨78,5,210,535⟩,⟨78,25,170,1313919⟩,⟨78,25,8,137495⟩,⟨78,25,7,75731⟩,⟨78,25,1,299414⟩,⟨78,27,5,71381⟩,⟨78,27,3,4837930⟩,⟨78,28,2,818810⟩,⟨78,29,1,6607324⟩,⟨78,31,1,53915⟩,⟨78,34,152,184794⟩,⟨78,34,49,152873⟩,⟨78,34,39,568183⟩,⟨78,35,38,342194⟩,⟨78,35,28,196862⟩,⟨78,35,16,97211⟩,⟨78,35,8,207766⟩,⟨78,35,1,3611267⟩],[⟨79,3,214,1⟩,⟨79,4,212,1⟩,⟨79,22,176,1564⟩,⟨79,22,9,38⟩,⟨79,22,8,33728⟩,⟨79,22,3,5237⟩,⟨79,23,2,1161887⟩,⟨79,26,4,214014⟩,⟨79,27,3,1821053⟩,⟨79,28,2,1371587⟩,⟨79,29,1,4572497⟩,⟨79,32,156,3514⟩,⟨79,32,1,1186985⟩,⟨79,34,152,2864⟩,⟨79,34,9,351850⟩,⟨79,34,6,323997⟩,⟨79,34,1,424630⟩,⟨79,36,4,187535⟩],[⟨80,2,216,15957⟩,⟨80,3,214,999556⟩,⟨80,3,27,279316⟩,⟨80,21,9,6706624⟩,⟨80,22,8,716038⟩,⟨80,23,7,8573951⟩,⟨80,23,5,113577⟩,⟨80,24,4,11911655⟩,⟨80,24,3,83991⟩,⟨80,25,2,12907053⟩,⟨80,26,1,16213637⟩,⟨80,29,1,2609007⟩,⟨80,31,158,554639⟩,⟨80,31,9,9365062⟩,⟨80,32,8,1710791⟩,⟨80,32,7,680999⟩,⟨80,32,6,2158543⟩,⟨80,33,5,5160294⟩,⟨80,33,4,4554543⟩,⟨80,34,3,3716854⟩,⟨80,35,2,6694153⟩,⟨80,35,1,2071285⟩],[⟨81,3,214,1⟩,⟨81,22,176,1⟩,⟨81,22,9,26⟩,⟨81,22,3,27425⟩,⟨81,23,2,465870⟩,⟨81,26,5,1075⟩,⟨81,26,4,834810⟩,⟨81,27,3,977933⟩,⟨81,28,2,93561⟩,⟨81,29,1,6737745⟩,⟨81,32,29,1⟩,⟨81,32,9,3⟩,⟨81,32,3,2209⟩,⟨81,32,1,215191⟩,⟨81,34,1,2750⟩,⟨81,36,5,10⟩,⟨81,36,4,54119⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨25,6,208,1⟩,⟨25,25,170,1⟩,⟨25,41,138,1⟩,⟨25,51,29,1⟩,⟨25,61,9,4⟩,⟨25,71,9,2⟩,⟨25,71,8,2114⟩,⟨25,71,4,74175⟩,⟨25,72,3,428909⟩,⟨25,72,2,3241064⟩,⟨25,73,1,206966⟩,⟨25,76,3,2161441⟩,⟨25,77,2,2704162⟩,⟨25,77,1,2975951⟩,⟨25,81,9,2⟩,⟨25,81,8,563721⟩],[⟨26,6,208,1⟩,⟨26,12,196,1⟩,⟨26,41,138,1⟩,⟨26,61,98,1⟩,⟨26,61,9,7⟩,⟨26,71,9,4⟩,⟨26,71,8,1083991⟩,⟨26,72,7,864886⟩,⟨26,72,5,817494⟩,⟨26,73,4,164958⟩,⟨26,73,3,163799⟩,⟨26,73,2,413962⟩,⟨26,73,1,185478⟩,⟨26,78,1,158138⟩,⟨26,81,9,3⟩,⟨26,81,8,1021673⟩,⟨26,81,7,1130014⟩],[⟨27,11,198,2⟩,⟨27,12,196,1⟩,⟨27,22,176,4⟩,⟨27,22,68,2⟩,⟨27,61,29,1⟩,⟨27,61,19,28⟩,⟨27,61,9,86230⟩,⟨27,71,9,24731⟩,⟨27,71,8,157880⟩,⟨27,72,7,1401898⟩,⟨27,72,6,177701⟩,⟨27,73,5,3489735⟩,⟨27,73,4,1904039⟩,⟨27,73,2,1487300⟩,⟨27,73,1,1991936⟩,⟨27,76,1,363867⟩,⟨27,81,9,8665⟩,⟨27,81,8,12250⟩],[⟨28,4,212,1⟩,⟨28,12,196,3⟩,⟨28,22,176,2⟩,⟨28,41,138,25⟩,⟨28,51,118,434⟩,⟨28,59,102,94⟩,⟨28,69,82,1907⟩,⟨28,69,12,340⟩,⟨28,69,2,218786⟩,⟨28,69,1,1732735⟩,⟨28,72,9,51876⟩,⟨28,72,4,3706997⟩,⟨28,73,3,720858⟩,⟨28,74,2,2968743⟩,⟨28,74,1,1509519⟩,⟨28,77,4,36606⟩,⟨28,77,1,930391⟩,⟨28,79,2,233394⟩,⟨28,79,1,1206387⟩],[⟨29,4,212,1⟩,⟨29,6,208,2⟩,⟨29,22,176,828⟩,⟨29,27,166,49961⟩,⟨29,27,71,16217⟩,⟨29,27,61,308379⟩,⟨29,27,51,81955⟩,⟨29,69,9,1330736⟩,⟨29,69,2,6258650⟩,⟨29,69,1,1705796⟩,⟨29,72,6,1450888⟩,⟨29,72,4,639814⟩,⟨29,72,3,189593⟩,⟨29,72,1,948951⟩,⟨29,74,1,1994220⟩,⟨29,77,1,17949⟩,⟨29,79,9,1097099⟩,⟨29,79,2,7497017⟩,⟨29,79,1,1078617⟩],[⟨30,1,218,30⟩,⟨30,2,216,182017⟩,⟨30,3,214,1690743⟩,⟨30,11,198,583789⟩,⟨30,21,178,944286⟩,⟨30,31,158,2278856⟩,⟨30,41,138,1265279⟩,⟨30,51,118,830878⟩,⟨30,61,98,208876⟩,⟨30,61,9,655729⟩,⟨30,71,78,156763⟩,⟨30,71,9,236495⟩,⟨30,71,8,2178002⟩,⟨30,72,7,931994⟩,⟨30,72,6,321164⟩,⟨30,72,5,800706⟩,⟨30,73,4,1462498⟩,⟨30,73,3,139343⟩,⟨30,74,2,623596⟩,⟨30,75,1,560450⟩,⟨30,81,58,429408⟩,⟨30,81,8,1660443⟩],[⟨31,22,176,1⟩,⟨31,52,116,2⟩,⟨31,62,39,1⟩,⟨31,62,9,158⟩,⟨31,63,8,19182⟩,⟨31,70,1,117690⟩,⟨31,72,29,1⟩,⟨31,72,19,1⟩,⟨31,72,9,43942⟩,⟨31,72,8,6290⟩,⟨31,72,6,55607⟩,⟨31,73,5,10035⟩,⟨31,73,1,49706⟩,⟨31,75,3,83499⟩,⟨31,75,2,347436⟩,⟨31,76,1,35831⟩,⟨31,79,1,55641⟩],[⟨32,5,210,1⟩,⟨32,22,176,1⟩,⟨32,32,156,1⟩,⟨32,52,116,1⟩,⟨32,52,39,2⟩,⟨32,62,29,9⟩,⟨32,62,19,1⟩,⟨32,62,9,11⟩,⟨32,69,2,707353⟩,⟨32,70,1,451818⟩,⟨32,72,9,27⟩,⟨32,72,6,1106467⟩,⟨32,72,5,470183⟩,⟨32,73,4,470390⟩,⟨32,74,3,504415⟩,⟨32,74,2,2012677⟩,⟨32,74,1,282934⟩,⟨32,79,2,691823⟩,⟨32,80,1,375463⟩],[⟨33,5,210,1⟩,⟨33,6,208,1⟩,⟨33,13,194,2⟩,⟨33,14,192,1⟩,⟨33,15,190,18⟩,⟨33,24,172,1277⟩,⟨33,33,154,1789723⟩,⟨33,34,152,906703⟩,⟨33,41,138,874753⟩,⟨33,51,118,292384⟩,⟨33,53,114,708116⟩,⟨33,61,98,1103149⟩,⟨33,63,94,4801⟩,⟨33,63,7,2685119⟩,⟨33,71,78,1040022⟩,⟨33,71,9,289501⟩,⟨33,71,1,2861765⟩,⟨33,73,7,1459896⟩,⟨33,74,6,911976⟩,⟨33,74,5,345634⟩,⟨33,74,2,4035918⟩,⟨33,75,1,1310158⟩,⟨33,77,2,2829343⟩,⟨33,78,1,540506⟩,⟨33,81,58,853622⟩,⟨33,81,9,462641⟩,⟨33,81,1,3053425⟩],[⟨34,5,210,1⟩,⟨34,6,208,1⟩,⟨34,13,194,4⟩,⟨34,51,118,2⟩,⟨34,51,19,10⟩,⟨34,61,9,887436⟩,⟨34,62,8,395578⟩,⟨34,71,9,289373⟩,⟨34,72,8,82601⟩,⟨34,72,7,2406436⟩,⟨34,72,6,1826365⟩,⟨34,72,2,2423692⟩,⟨34,73,1,3578852⟩,⟨34,75,3,1786538⟩,⟨34,76,2,4421328⟩,⟨34,76,1,1745479⟩,⟨34,81,58,1⟩,⟨34,81,9,43321⟩,⟨34,81,8,734008⟩],[⟨35,3,214,1⟩,⟨35,13,194,2⟩,⟨35,51,118,1⟩,⟨35,61,19,1⟩,⟨35,61,9,17⟩,⟨35,71,9,14⟩,⟨35,71,8,581704⟩,⟨35,71,7,1790736⟩,⟨35,72,6,1019414⟩,⟨35,73,5,231807⟩,⟨35,73,4,1054265⟩,⟨35,73,3,903723⟩,⟨35,74,2,934573⟩,⟨35,75,1,2119773⟩,⟨35,81,9,4⟩,⟨35,81,8,822849⟩,⟨35,81,7,892144⟩],[⟨36,3,214,1⟩,⟨36,4,212,1⟩,⟨36,11,198,2⟩,⟨36,13,194,1⟩,⟨36,13,67,2⟩,⟨36,51,29,2⟩,⟨36,51,19,17⟩,⟨36,61,9,12794⟩,⟨36,71,9,7937⟩,⟨36,71,8,784135⟩,⟨36,72,7,180481⟩,⟨36,72,4,1853707⟩,⟨36,73,3,2331340⟩,⟨36,73,2,466075⟩,⟨36,73,1,8415⟩,⟨36,77,2,908874⟩,⟨36,77,1,1284208⟩,⟨36,81,58,1⟩,⟨36,81,9,841⟩,⟨36,81,8,1095296⟩,⟨36,81,5,604559⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 30 75 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 75 30 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def hg0a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,1],[5,1,0,0,0],[3,0,0,0,0,2,0,1,4],[4,1,0,0,0,2,0,1,0,0],[3,0,0,0,2,0,0,0,1,0,1],[5,0,0,0,2,0,0,1,1],[5,0,0,0,1,0,0,1,3],[3,0,3,0,0],[7,0,0,0,1],[1,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[11],[6,0,0,2],[8,0,0,0,0,0,0],[11,0,0,0,1,1],[5,1,0,1,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[],[11,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.Geo22.Sc14200787ae742a9.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc14200787ae742a9.valid
private theorem cents0a : SqPack.T5.Geo22.Sc14200787ae742a9.fees.pass 30 75 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 30 75 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell22.Runs10.same 30 75 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def hg0b : List (List ℕ) := [[1,1,0,0,0,0,0,0],[6,0,0,0],[5,1,0,0,0,2,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,1,0,1,0],[5,0,0,0,0,1,0,0,1,1],[5,0,0,0,1,0,0,0,0,1,1],[3,0,0,2,0,0,3],[7,0,0,0,1,3],[1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[],[6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14],[8,2,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.Geo22.S95fc935df05f1e84.fees.valid (1/128) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95fc935df05f1e84.valid
private theorem cents0b : SqPack.T5.Geo22.S95fc935df05f1e84.fees.pass 30 75 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 30 75 (1/128) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 30 75 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 30 75 (1/128) (1/32) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 22 30 75 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[6,0,1],[5,2,1],[3,0,1,0,2,0],[4,1,0,0,3,0,1,0,0],[3,0,0,0,3,0,0,1,0,1],[5,0,0,0,2,0,0,3],[6,0,0,2,0,1,3],[3,4,0,0],[8,0,0],[1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[11],[6,0,0],[8,0,1,0,0,0],[11,0,0,0],[5,1,0,1,0,2,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[],[11,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[6,0,0,1,0,0,0],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 30 75 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 30 75 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 30 75 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 30 75 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[6,0,1],[5,2,1],[3,0,1,0,2,0],[4,1,0,0,3,0,1,0,0],[3,0,0,0,3,0,0,1,0,1],[5,0,0,0,2,0,4],[6,0,0,2,0,1,3],[3,4,0,0],[8,0,0],[1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[6,0,0],[9,1,0,0,0],[11,0,0,0],[5,1,2,0,2,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[],[11,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[6,0,0,1,0,0,0],[]]
private theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 30 75 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 30 75 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 30 75 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 30 75 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,1],[7,0,0,0,4],[3,0,0,0,0,2,0,1,0,0,1,0],[4,1,0,0,2,0,0,1,0,0],[3,0,0,0,2,0,0,0,1,0,1,0],[5,0,0,0,2,0,0,1,1],[5,0,0,0,1,0,0,1,3],[3,0,3,0,0,3,4],[7,0,0,0,1],[1,1,1,6,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[6,0,0,0,1],[8,0,0,0,0,0,0],[11,0,0,0,1,1],[5,1,0,1,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[14],[11,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.Geo22.S8b9abbf30a73c2f9.fees.valid (1/128) (1/32) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b9abbf30a73c2f9.valid
private theorem cents3a : SqPack.T5.Geo22.S8b9abbf30a73c2f9.fees.pass 30 75 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 30 75 (1/128) (1/32) r3a := windowAt SqPack.T5.Cell22.Runs10.same 30 75 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def r3ba : Panel := {r3b with xr := r3b.xl.mid r3b.xr}
private noncomputable def hg3ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,1],[5,1,0,0,0,4],[3,0,0,0,0,0,1,0,1,0,0,1,0],[4,1,0,0,0,1,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,1,0,1,0],[5,0,0,0,2,0,0,1,1],[5,0,0,0,1,0,0,0,0,3],[3,0,3,0,0,3,4],[7,0,0,0,1],[1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[6,0,0,0,1],[8,0,0,0,0,0,0],[11,0,0,0,1,1],[5,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[14],[8,2,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.Geo22.Sa64379747103fa9b.fees.valid (1/128) (1/32) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa64379747103fa9b.valid
private theorem cents3ba : SqPack.T5.Geo22.Sa64379747103fa9b.fees.pass 30 75 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 30 75 (1/128) (1/32) r3ba := windowAt SqPack.T5.Cell22.Runs10.same 30 75 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private noncomputable def r3bb : Panel := {r3b with xl := r3b.xl.mid r3b.xr}
private noncomputable def hg3bb : List (List ℕ) := [[1,1,0,0,0,0,0,0],[6,0,1],[7,0,0,0,3,0],[3,0,0,0,0,2,0,1,0,0,1,0],[4,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,1,0,1,0],[5,0,0,0,2,0,0,1,1],[5,0,0,0,1,0,0,0,0,1,1],[3,0,3,0,0,3,4],[7,0,0,0,1,1],[1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[6,0,0,0,1],[8,0,0,0,0,0,0],[11,0,0,0,1,1],[5,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[14],[8,2,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
private theorem geom3bb : SqPack.T5.Geo22.S0ab0f3e80816297f.fees.valid (1/128) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ab0f3e80816297f.valid
private theorem cents3bb : SqPack.T5.Geo22.S0ab0f3e80816297f.fees.pass 30 75 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 30 75 (1/128) (1/32) r3bb := windowAt SqPack.T5.Cell22.Runs10.same 30 75 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem g3b : At table 30 75 (1/128) (1/32) r3b := cutX (region := r3b) g3ba g3bb
private theorem g3 : At table 30 75 (1/128) (1/32) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 22 30 75 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[6,0,1],[7,0,1,4],[3,0,1,0,2,0,6],[4,1,0,0,3,0,1,0,0],[3,0,0,0,2,0,0,0,1,0,1],[5,0,0,0,2,0,0,1,1],[6,0,0,2,0,1,3],[3,4,0,0,8],[8,0,0,1],[1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[6,0,0],[8,0,1,0,0,0],[11,0,0,0,3],[5,1,0,1,0,2,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[],[11,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 30 75 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 30 75 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 30 75 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 30 75 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[6,0,1],[8,1,4],[3,0,1,0,2,0,6],[4,1,0,0,3,0,1,0,0],[3,0,0,0,3,0,0,1,0,1],[5,0,0,0,2,0,0,1,1],[6,0,0,2,0,1,3],[3,4,0,0,8],[8,0,0,1],[1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[6,0,0],[8,0,1,0,0,0],[11,0,0,0,3],[5,1,2,0,2,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[],[11,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[6,0,0,1,0,0,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 30 75 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 30 75 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 30 75 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 30 75 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def hg6a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,1],[7,0,0,0,3,0],[3,0,0,0,0,2,0,1,0,0,1,0],[4,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,1,0],[5,0,0,0,2,0,0,1,1],[5,0,0,0,1,0,0,1,1,1],[3,0,3,0,0,3,4],[7,0,0,0,1,1],[1,1,1,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[6,0,0,0,1],[8,0,0,0,0,0,0],[11,0,0,0,1,1],[5,0,0,0,1,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[14],[8,2,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1]]
private theorem geom6a : SqPack.T5.Geo22.S5cae4057ea3c443c.fees.valid (1/128) (1/32) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cae4057ea3c443c.valid
private theorem cents6a : SqPack.T5.Geo22.S5cae4057ea3c443c.fees.pass 30 75 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 30 75 (1/128) (1/32) r6a := windowAt SqPack.T5.Cell22.Runs10.same 30 75 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def hg6b : List (List ℕ) := [[3,0,1,2],[6,0,0,0,4],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9]]
private theorem geom6b : SqPack.T5.Geo22.S969161fc51235c39.fees.valid (1/128) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S969161fc51235c39.valid
private theorem cents6b : SqPack.T5.Geo22.S969161fc51235c39.fees.pass 30 75 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 30 75 (1/128) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 30 75 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 30 75 (1/128) (1/32) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 22 30 75 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[6,0,1],[7,0,1,4],[3,0,1,0,2,0,6],[4,1,0,0,3,0,1,0,0],[3,0,0,0,2,0,0,0,1,0,1],[5,0,0,0,2,0,0,1,1],[6,0,0,2,0,1,3],[3,4,0,0,3,4],[8,0,0,1],[1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[6,0,0],[8,0,0,0,0,0,0],[11,0,0,0,3],[5,1,0,1,0,2,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[],[11,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 30 75 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 30 75 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 30 75 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 30 75 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[6,0,1],[7,0,1,4],[3,0,1,0,2,0,6],[4,1,0,0,3,0,1,0,0],[3,0,0,0,2,0,0,0,1,0,1],[5,0,0,0,2,0,0,1,1],[6,0,0,2,0,1,3],[3,4,0,0,3,4],[8,0,0,1],[1,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[6,0,0],[8,0,0,0,0,0,0],[11,0,0,0,3],[5,1,2,0,2,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[],[11,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 30 75 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 30 75 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 30 75 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 30 75 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 30 75 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 30 75 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M30N75B1
end
