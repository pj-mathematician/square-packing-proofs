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

namespace SqPack.T5.Cell22.M36N76B0
private noncomputable def hw : List (List GridLayer) := [[⟨71,3,214,1⟩,⟨71,22,176,1⟩,⟨71,22,9,19⟩,⟨71,26,5,839⟩,⟨71,32,156,1⟩,⟨71,32,9,119⟩,⟨71,32,8,528⟩,⟨71,32,3,2383⟩,⟨71,32,1,169427⟩,⟨71,34,1,33351⟩,⟨71,36,4,80491⟩,⟨71,37,3,1386354⟩,⟨71,37,1,544141⟩,⟨71,39,1,5479196⟩,⟨71,42,9,7⟩,⟨71,42,8,6098⟩,⟨71,42,1,48072⟩],[⟨72,4,212,1⟩,⟨72,5,210,1⟩,⟨72,22,176,600⟩,⟨72,23,174,253⟩,⟨72,27,166,5146⟩,⟨72,27,4,285503⟩,⟨72,32,156,44627⟩,⟨72,32,2,82680⟩,⟨72,32,1,367393⟩,⟨72,35,150,569773⟩,⟨72,35,1,4832029⟩,⟨72,37,146,681937⟩,⟨72,37,3,4086240⟩,⟨72,37,1,1302613⟩,⟨72,39,1,3413165⟩,⟨72,41,138,731854⟩,⟨72,41,10,116824⟩,⟨72,42,9,304853⟩,⟨72,42,8,264274⟩,⟨72,42,4,833364⟩],[⟨73,2,216,1⟩,⟨73,5,210,2⟩,⟨73,13,194,3154⟩,⟨73,23,174,1114098⟩,⟨73,24,172,1283685⟩,⟨73,24,8,145546⟩,⟨73,24,7,765105⟩,⟨73,33,154,344184⟩,⟨73,33,29,246192⟩,⟨73,33,19,290996⟩,⟨73,33,9,151463⟩,⟨73,33,8,282402⟩,⟨73,34,7,853694⟩,⟨73,34,6,137595⟩,⟨73,35,5,427780⟩,⟨73,36,4,204430⟩,⟨73,36,1,18574⟩,⟨73,38,2,4613787⟩,⟨73,38,1,210266⟩],[⟨74,2,216,1⟩,⟨74,3,214,1⟩,⟨74,5,210,1⟩,⟨74,13,194,30565⟩,⟨74,13,29,200267⟩,⟨74,13,19,30371⟩,⟨74,23,9,1011877⟩,⟨74,23,8,979737⟩,⟨74,33,9,200065⟩,⟨74,33,7,1920103⟩,⟨74,34,6,1751316⟩,⟨74,34,2,1941590⟩,⟨74,35,1,319525⟩,⟨74,37,3,524005⟩,⟨74,38,2,3536915⟩,⟨74,38,1,1157632⟩,⟨74,41,1,240752⟩],[⟨75,2,216,2⟩,⟨75,13,194,8⟩,⟨75,22,176,2⟩,⟨75,22,9,2795801⟩,⟨75,23,8,331205⟩,⟨75,32,156,607743⟩,⟨75,32,11,16722⟩,⟨75,33,10,721694⟩,⟨75,34,9,1418697⟩,⟨75,34,8,17432⟩,⟨75,34,7,1425207⟩,⟨75,34,6,438250⟩,⟨75,35,5,228366⟩,⟨75,35,1,505494⟩,⟨75,37,3,1356848⟩,⟨75,38,2,2067442⟩,⟨75,39,1,423970⟩],[⟨76,2,216,1⟩,⟨76,3,214,1⟩,⟨76,6,208,5⟩,⟨76,13,194,21160⟩,⟨76,23,174,681⟩,⟨76,23,10,530886⟩,⟨76,23,8,1560404⟩,⟨76,32,1,1285003⟩,⟨76,34,152,54927⟩,⟨76,34,9,1124636⟩,⟨76,34,7,145802⟩,⟨76,34,6,3467168⟩,⟨76,34,2,169977⟩,⟨76,35,1,204173⟩,⟨76,37,3,958495⟩,⟨76,38,2,2631521⟩,⟨76,39,1,1052853⟩,⟨76,42,1,993867⟩],[⟨77,2,216,1⟩,⟨77,4,212,1⟩,⟨77,5,210,63⟩,⟨77,6,208,2242⟩,⟨77,6,26,1042⟩,⟨77,23,9,153958⟩,⟨77,24,8,1352087⟩,⟨77,24,7,696843⟩,⟨77,33,154,993036⟩,⟨77,34,152,216796⟩,⟨77,34,8,364210⟩,⟨77,34,7,303002⟩,⟨77,34,6,3253207⟩,⟨77,35,5,143281⟩,⟨77,36,4,1704748⟩,⟨77,36,1,28979⟩,⟨77,38,2,3144007⟩,⟨77,39,1,805682⟩],[⟨78,2,216,1⟩,⟨78,4,212,55⟩,⟨78,5,210,535⟩,⟨78,25,170,1313919⟩,⟨78,25,8,137495⟩,⟨78,25,7,75731⟩,⟨78,27,5,71381⟩,⟨78,31,1,53915⟩,⟨78,34,152,184794⟩,⟨78,34,49,152873⟩,⟨78,34,39,568183⟩,⟨78,35,38,342194⟩,⟨78,35,28,196862⟩,⟨78,35,16,97211⟩,⟨78,35,8,207766⟩,⟨78,35,1,3611267⟩,⟨78,37,6,164744⟩,⟨78,37,4,7632⟩,⟨78,37,3,2744045⟩,⟨78,37,1,3335002⟩,⟨78,39,1,4600137⟩,⟨78,42,1,502367⟩],[⟨79,3,214,1⟩,⟨79,4,212,1⟩,⟨79,22,176,1564⟩,⟨79,22,9,38⟩,⟨79,32,156,3514⟩,⟨79,32,1,1186985⟩,⟨79,34,152,2864⟩,⟨79,34,9,351850⟩,⟨79,34,6,323997⟩,⟨79,34,1,424630⟩,⟨79,36,4,187535⟩,⟨79,37,3,1618842⟩,⟨79,38,2,339844⟩,⟨79,39,1,2761149⟩,⟨79,41,2,54437⟩,⟨79,42,1,375764⟩],[⟨80,2,216,15957⟩,⟨80,3,214,999556⟩,⟨80,31,158,554639⟩,⟨80,31,9,9365062⟩,⟨80,32,8,1710791⟩,⟨80,32,7,680999⟩,⟨80,32,6,2158543⟩,⟨80,33,5,5160294⟩,⟨80,33,4,4554543⟩,⟨80,34,3,3716854⟩,⟨80,35,2,6694153⟩,⟨80,35,1,2071285⟩,⟨80,41,138,1202745⟩,⟨80,41,9,6399577⟩,⟨80,42,8,1838073⟩,⟨80,42,6,4375309⟩],[⟨81,3,214,1⟩,⟨81,22,176,1⟩,⟨81,22,9,26⟩,⟨81,26,5,1075⟩,⟨81,32,29,1⟩,⟨81,32,9,3⟩,⟨81,32,3,2209⟩,⟨81,32,1,215191⟩,⟨81,34,1,2750⟩,⟨81,36,5,10⟩,⟨81,36,4,54119⟩,⟨81,37,3,1311958⟩,⟨81,37,1,1151127⟩,⟨81,39,1,5928430⟩,⟨81,42,9,1⟩,⟨81,42,8,6337⟩,⟨81,42,1,197893⟩],[⟨82,4,212,2⟩,⟨82,5,210,2⟩,⟨82,22,176,949⟩,⟨82,23,174,52166⟩,⟨82,23,10,32837⟩,⟨82,27,6,118372⟩,⟨82,27,4,803659⟩,⟨82,32,1,616249⟩,⟨82,34,152,397183⟩,⟨82,35,150,1183112⟩,⟨82,35,1,4782969⟩,⟨82,37,146,156022⟩,⟨82,37,3,4769571⟩,⟨82,37,1,1219716⟩,⟨82,39,1,3001390⟩,⟨82,41,138,141513⟩,⟨82,42,136,478557⟩,⟨82,42,9,491372⟩,⟨82,42,8,588420⟩,⟨82,42,4,1497⟩,⟨82,42,1,738147⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨31,22,176,1⟩,⟨31,52,116,2⟩,⟨31,62,39,1⟩,⟨31,62,9,158⟩,⟨31,63,8,19182⟩,⟨31,70,1,117690⟩,⟨31,72,29,1⟩,⟨31,72,19,1⟩,⟨31,72,9,43942⟩,⟨31,72,8,6290⟩,⟨31,72,6,55607⟩,⟨31,73,5,10035⟩,⟨31,73,1,49706⟩,⟨31,75,3,83499⟩,⟨31,75,2,347436⟩,⟨31,76,1,35831⟩,⟨31,79,1,55641⟩,⟨31,82,9,442⟩,⟨31,82,8,1854⟩,⟨31,82,7,2930⟩,⟨31,82,6,66195⟩],[⟨32,5,210,1⟩,⟨32,22,176,1⟩,⟨32,32,156,1⟩,⟨32,52,116,1⟩,⟨32,52,39,2⟩,⟨32,62,29,9⟩,⟨32,62,19,1⟩,⟨32,62,9,11⟩,⟨32,69,2,707353⟩,⟨32,70,1,451818⟩,⟨32,72,9,27⟩,⟨32,72,6,1106467⟩,⟨32,72,5,470183⟩,⟨32,73,4,470390⟩,⟨32,74,3,504415⟩,⟨32,74,2,2012677⟩,⟨32,74,1,282934⟩,⟨32,79,2,691823⟩,⟨32,80,1,375463⟩,⟨32,82,9,4442⟩,⟨32,82,6,1488157⟩],[⟨33,5,210,1⟩,⟨33,6,208,1⟩,⟨33,13,194,2⟩,⟨33,14,192,1⟩,⟨33,15,190,18⟩,⟨33,24,172,1277⟩,⟨33,33,154,1789723⟩,⟨33,34,152,906703⟩,⟨33,41,138,874753⟩,⟨33,51,118,292384⟩,⟨33,53,114,708116⟩,⟨33,61,98,1103149⟩,⟨33,63,94,4801⟩,⟨33,71,78,1040022⟩,⟨33,71,9,289501⟩,⟨33,71,1,2861765⟩,⟨33,73,7,1459896⟩,⟨33,74,6,911976⟩,⟨33,74,5,345634⟩,⟨33,74,2,4035918⟩,⟨33,75,1,1310158⟩,⟨33,77,2,2829343⟩,⟨33,78,1,540506⟩,⟨33,81,58,853622⟩,⟨33,81,9,462641⟩,⟨33,81,1,3053425⟩],[⟨34,5,210,1⟩,⟨34,6,208,1⟩,⟨34,13,194,4⟩,⟨34,51,118,2⟩,⟨34,71,9,289373⟩,⟨34,72,8,82601⟩,⟨34,72,7,2406436⟩,⟨34,72,6,1826365⟩,⟨34,72,2,2423692⟩,⟨34,73,1,3578852⟩,⟨34,75,3,1786538⟩,⟨34,76,2,4421328⟩,⟨34,76,1,1745479⟩,⟨34,81,58,1⟩,⟨34,81,9,43321⟩,⟨34,81,8,734008⟩,⟨34,82,7,1620884⟩,⟨34,82,6,2828041⟩,⟨34,82,2,1008690⟩],[⟨35,3,214,1⟩,⟨35,13,194,2⟩,⟨35,51,118,1⟩,⟨35,61,19,1⟩,⟨35,71,9,14⟩,⟨35,71,8,581704⟩,⟨35,71,7,1790736⟩,⟨35,72,6,1019414⟩,⟨35,73,5,231807⟩,⟨35,73,4,1054265⟩,⟨35,73,3,903723⟩,⟨35,74,2,934573⟩,⟨35,75,1,2119773⟩,⟨35,81,9,4⟩,⟨35,81,8,822849⟩,⟨35,81,7,892144⟩,⟨35,82,6,1834586⟩],[⟨36,3,214,1⟩,⟨36,4,212,1⟩,⟨36,11,198,2⟩,⟨36,13,194,1⟩,⟨36,13,67,2⟩,⟨36,51,29,2⟩,⟨36,71,9,7937⟩,⟨36,71,8,784135⟩,⟨36,72,7,180481⟩,⟨36,72,4,1853707⟩,⟨36,73,3,2331340⟩,⟨36,73,2,466075⟩,⟨36,73,1,8415⟩,⟨36,77,2,908874⟩,⟨36,77,1,1284208⟩,⟨36,81,58,1⟩,⟨36,81,9,841⟩,⟨36,81,8,1095296⟩,⟨36,81,5,604559⟩,⟨36,82,4,1132926⟩],[⟨37,3,214,1⟩,⟨37,4,212,1⟩,⟨37,11,198,3⟩,⟨37,22,176,4⟩,⟨37,31,158,4322⟩,⟨37,51,118,4938⟩,⟨37,61,98,19659⟩,⟨37,61,39,6466⟩,⟨37,61,19,15387⟩,⟨37,71,9,2368861⟩,⟨37,71,8,1724733⟩,⟨37,72,7,1594⟩,⟨37,72,6,12785⟩,⟨37,72,4,1474971⟩,⟨37,73,3,52870⟩,⟨37,73,2,894369⟩,⟨37,73,1,1089304⟩,⟨37,77,1,2189857⟩,⟨37,81,19,2451⟩,⟨37,81,9,1023487⟩,⟨37,81,8,2207011⟩,⟨37,82,7,325252⟩,⟨37,82,6,618329⟩],[⟨38,3,214,1⟩,⟨38,4,212,1⟩,⟨38,5,210,1⟩,⟨38,12,196,1360⟩,⟨38,15,190,35486⟩,⟨38,15,66,24673⟩,⟨38,25,56,759264⟩,⟨38,25,46,72241⟩,⟨38,41,30,557854⟩,⟨38,51,20,271104⟩,⟨38,62,9,87712⟩,⟨38,72,9,461129⟩,⟨38,72,6,845455⟩,⟨38,72,4,800446⟩,⟨38,72,1,1556783⟩,⟨38,74,2,2594326⟩,⟨38,74,1,1201034⟩,⟨38,77,1,1057018⟩,⟨38,79,2,448283⟩,⟨38,79,1,1290716⟩,⟨38,82,56,367193⟩,⟨38,82,9,923067⟩,⟨38,82,6,556666⟩,⟨38,82,4,49011⟩,⟨38,82,1,1869964⟩],[⟨39,3,214,3⟩,⟨39,5,210,3⟩,⟨39,6,208,390⟩,⟨39,22,176,28381⟩,⟨39,27,166,290615⟩,⟨39,34,152,779677⟩,⟨39,37,146,208904⟩,⟨39,42,136,272928⟩,⟨39,42,40,121430⟩,⟨39,47,35,7084⟩,⟨39,53,29,313698⟩,⟨39,62,20,91876⟩,⟨39,62,10,220254⟩,⟨39,67,5,251737⟩,⟨39,67,4,17695⟩,⟨39,69,2,1166609⟩,⟨39,73,9,82065⟩,⟨39,73,3,388031⟩,⟨39,74,2,1736274⟩,⟨39,74,1,2135054⟩,⟨39,77,5,310965⟩,⟨39,77,1,289585⟩,⟨39,79,3,456897⟩,⟨39,79,2,1539503⟩,⟨39,79,1,1103570⟩],[⟨40,1,218,147⟩,⟨40,2,216,131663⟩,⟨40,3,214,1783932⟩,⟨40,11,198,233351⟩,⟨40,21,178,448034⟩,⟨40,31,158,2128421⟩,⟨40,41,138,1305678⟩,⟨40,51,118,886005⟩,⟨40,61,98,279844⟩,⟨40,71,78,412537⟩,⟨40,71,9,141984⟩,⟨40,71,8,2202526⟩,⟨40,72,7,1375314⟩,⟨40,72,6,560007⟩,⟨40,72,5,56307⟩,⟨40,73,4,643420⟩,⟨40,73,1,804485⟩,⟨40,75,2,686410⟩,⟨40,75,1,286223⟩,⟨40,81,58,264627⟩,⟨40,81,9,93237⟩,⟨40,81,8,1425553⟩,⟨40,82,7,1360170⟩,⟨40,82,6,381004⟩],[⟨41,4,212,1⟩,⟨41,22,176,2⟩,⟨41,32,156,1⟩,⟨41,32,49,1⟩,⟨41,52,19,1⟩,⟨41,62,9,1936⟩,⟨41,63,8,2733⟩,⟨41,64,7,454181⟩,⟨41,70,1,366919⟩,⟨41,72,9,1644⟩,⟨41,73,8,15697⟩,⟨41,74,7,46800⟩,⟨41,74,4,179187⟩,⟨41,75,3,281604⟩,⟨41,76,2,8073⟩,⟨41,77,1,164891⟩,⟨41,79,2,457772⟩,⟨41,79,1,47259⟩,⟨41,82,9,4765⟩,⟨41,82,6,1401⟩],[⟨42,4,212,1⟩,⟨42,13,194,1⟩,⟨42,22,176,2⟩,⟨42,32,156,432⟩,⟨42,33,154,32240⟩,⟨42,41,138,42736⟩,⟨42,41,50,153218⟩,⟨42,52,39,62848⟩,⟨42,52,29,161445⟩,⟨42,62,19,58772⟩,⟨42,62,9,391728⟩,⟨42,69,2,431843⟩,⟨42,70,1,377460⟩,⟨42,72,9,597514⟩,⟨42,72,7,33622⟩,⟨42,72,6,3197328⟩,⟨42,73,5,553168⟩,⟨42,73,3,110418⟩,⟨42,73,2,684690⟩,⟨42,73,1,1140493⟩,⟨42,77,1,124240⟩,⟨42,80,1,701677⟩,⟨42,82,9,777492⟩,⟨42,82,7,106947⟩,⟨42,82,6,2442494⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 36 76 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 76 36 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[6,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[8],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[9,0,2,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0],[]]
private theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 36 76 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 36 76 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 36 76 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 36 76 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[6,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[8],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,2,0],[9,0,2,1,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[12,0],[]]
private theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 36 76 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 36 76 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 36 76 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 36 76 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[6,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[8,0]]
private noncomputable def vg2aa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,2,0],[9,0,2,1,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[11,0,0],[]]
private theorem geom2aa : SqPack.T5.Geo22.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73eb5ed96eb6c0b2.valid
private theorem cents2aa : SqPack.T5.Geo22.S73eb5ed96eb6c0b2.fees.pass 36 76 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 36 76 0 (1/128) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 36 76 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[6,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[11,0,0],[8,0,1,0,1]]
private noncomputable def vg2ab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,2,0],[9,0,2,1,0,0,1,0],[4,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[11,0,0],[]]
private theorem geom2ab : SqPack.T5.Geo22.Sf328f56a36aea084.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf328f56a36aea084.valid
private theorem cents2ab : SqPack.T5.Geo22.Sf328f56a36aea084.fees.pass 36 76 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 36 76 0 (1/128) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 36 76 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 36 76 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[6,1,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[11,0,0],[8,0,1,0,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,2,0],[9,0,2,1,0,0,1,0],[4,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[11,0,0],[]]
private theorem geom2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc63056a40318b3d5.valid
private theorem cents2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.pass 36 76 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 36 76 0 (1/128) r2b := windowAt SqPack.T5.Cell22.Runs10.same 36 76 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 36 76 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 22 36 76 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[6,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[11,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[9,0,2,1,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,2],[]]
private theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 36 76 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 36 76 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 36 76 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 36 76 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[6,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[11,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,2,0],[9,0,2,1,0,0,1,0],[4,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[11,0,0,2],[]]
private theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 36 76 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 36 76 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 36 76 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 36 76 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[6,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[11,0,0],[8,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,2,0],[9,0,2,1,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[11,0,0,2],[]]
private theorem geom5aa : SqPack.T5.Geo22.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26a6279b39350d15.valid
private theorem cents5aa : SqPack.T5.Geo22.S26a6279b39350d15.fees.pass 36 76 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 36 76 0 (1/128) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 36 76 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[6,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0],[8,0,1,0,1]]
private noncomputable def vg5ab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,2,0],[9,0,2,1,0,0,1,0],[4,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[11,0,0,2],[]]
private theorem geom5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.pass 36 76 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 36 76 0 (1/128) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 36 76 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 36 76 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[6,1,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[7,2,0,0,0],[3,4,0,1,0,1]]
private noncomputable def vg5b : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,2,0],[6,2,0,2,1,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[11,0,0,2],[]]
private theorem geom5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.pass 36 76 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 36 76 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 36 76 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 36 76 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 22 36 76 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[11,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[9,0,2,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,2],[15]]
private theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 36 76 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 36 76 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 36 76 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 36 76 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[11,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,2],[9,0,2,1,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[11,0,0,2],[15]]
private theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 36 76 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 36 76 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 36 76 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 36 76 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[6,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0],[8,0,1]]
private noncomputable def vg8a : List (List ℕ) := [[],[11,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,2,0],[9,0,2,1,0,0,1,0],[4,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2],[11,0,0,2],[15]]
private theorem geom8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.pass 36 76 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 36 76 0 (1/128) r8a := windowAt SqPack.T5.Cell22.Runs10.same 36 76 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1],[4,3,0,0,0,1,0,0],[5,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0],[8,0,1,0,1]]
private noncomputable def vg8b : List (List ℕ) := [[],[11,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,2,0],[9,0,2,1,0,0,1,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3],[12,0,2],[15]]
private theorem geom8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.pass 36 76 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 36 76 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 36 76 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 36 76 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 22 36 76 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 36 76 0 (1/128) := by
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
end SqPack.T5.Cell22.M36N76B0
end
