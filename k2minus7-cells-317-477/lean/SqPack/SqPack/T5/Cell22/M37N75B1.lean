import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00167
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00232
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00244
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06723
import SqPack.T5.Geo22.P06731
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M37N75B1
private noncomputable def hw : List (List GridLayer) := [[⟨70,2,216,53029⟩,⟨70,3,214,1081645⟩,⟨70,31,158,538989⟩,⟨70,31,9,10165061⟩,⟨70,32,8,1241294⟩,⟨70,32,7,694024⟩,⟨70,32,6,1852396⟩,⟨70,33,5,4652182⟩,⟨70,33,4,4918176⟩,⟨70,34,3,3720654⟩,⟨70,35,2,6204343⟩,⟨70,35,1,2058865⟩,⟨70,41,138,1277464⟩,⟨70,41,9,6460330⟩,⟨70,42,8,1800796⟩,⟨70,42,6,3827951⟩,⟨70,43,5,2226121⟩,⟨70,43,4,1223140⟩],[⟨71,3,214,1⟩,⟨71,22,176,1⟩,⟨71,32,156,1⟩,⟨71,32,9,119⟩,⟨71,32,8,528⟩,⟨71,32,3,2383⟩,⟨71,32,1,169427⟩,⟨71,34,1,33351⟩,⟨71,36,4,80491⟩,⟨71,37,3,1386354⟩,⟨71,37,1,544141⟩,⟨71,39,1,5479196⟩,⟨71,42,9,7⟩,⟨71,42,8,6098⟩,⟨71,42,1,48072⟩],[⟨72,4,212,1⟩,⟨72,5,210,1⟩,⟨72,22,176,600⟩,⟨72,23,174,253⟩,⟨72,27,166,5146⟩,⟨72,32,156,44627⟩,⟨72,32,2,82680⟩,⟨72,32,1,367393⟩,⟨72,35,150,569773⟩,⟨72,35,1,4832029⟩,⟨72,37,146,681937⟩,⟨72,37,3,4086240⟩,⟨72,37,1,1302613⟩,⟨72,39,1,3413165⟩,⟨72,41,138,731854⟩,⟨72,41,10,116824⟩,⟨72,42,9,304853⟩,⟨72,42,8,264274⟩,⟨72,42,4,833364⟩,⟨72,43,3,328469⟩],[⟨73,2,216,1⟩,⟨73,5,210,2⟩,⟨73,13,194,3154⟩,⟨73,23,174,1114098⟩,⟨73,24,172,1283685⟩,⟨73,24,8,145546⟩,⟨73,33,154,344184⟩,⟨73,33,29,246192⟩,⟨73,33,19,290996⟩,⟨73,33,9,151463⟩,⟨73,33,8,282402⟩,⟨73,34,7,853694⟩,⟨73,34,6,137595⟩,⟨73,35,5,427780⟩,⟨73,36,4,204430⟩,⟨73,36,1,18574⟩,⟨73,38,2,4613787⟩,⟨73,38,1,210266⟩,⟨73,43,9,155189⟩],[⟨74,2,216,1⟩,⟨74,3,214,1⟩,⟨74,5,210,1⟩,⟨74,13,194,30565⟩,⟨74,13,29,200267⟩,⟨74,13,19,30371⟩,⟨74,23,9,1011877⟩,⟨74,33,9,200065⟩,⟨74,33,7,1920103⟩,⟨74,34,6,1751316⟩,⟨74,34,2,1941590⟩,⟨74,35,1,319525⟩,⟨74,37,3,524005⟩,⟨74,38,2,3536915⟩,⟨74,38,1,1157632⟩,⟨74,41,1,240752⟩,⟨74,43,134,424760⟩,⟨74,43,57,87946⟩,⟨74,43,27,270646⟩,⟨74,43,17,449197⟩,⟨74,43,9,40405⟩,⟨74,43,7,411923⟩],[⟨75,2,216,2⟩,⟨75,13,194,8⟩,⟨75,22,176,2⟩,⟨75,32,156,607743⟩,⟨75,32,11,16722⟩,⟨75,33,10,721694⟩,⟨75,34,9,1418697⟩,⟨75,34,8,17432⟩,⟨75,34,7,1425207⟩,⟨75,34,6,438250⟩,⟨75,35,5,228366⟩,⟨75,35,1,505494⟩,⟨75,37,3,1356848⟩,⟨75,38,2,2067442⟩,⟨75,39,1,423970⟩],[⟨76,2,216,1⟩,⟨76,3,214,1⟩,⟨76,6,208,5⟩,⟨76,13,194,21160⟩,⟨76,23,174,681⟩,⟨76,23,10,530886⟩,⟨76,32,1,1285003⟩,⟨76,34,152,54927⟩,⟨76,34,9,1124636⟩,⟨76,34,7,145802⟩,⟨76,34,6,3467168⟩,⟨76,34,2,169977⟩,⟨76,35,1,204173⟩,⟨76,37,3,958495⟩,⟨76,38,2,2631521⟩,⟨76,39,1,1052853⟩,⟨76,42,1,993867⟩],[⟨77,2,216,1⟩,⟨77,4,212,1⟩,⟨77,5,210,63⟩,⟨77,6,208,2242⟩,⟨77,6,26,1042⟩,⟨77,23,9,153958⟩,⟨77,24,8,1352087⟩,⟨77,33,154,993036⟩,⟨77,34,152,216796⟩,⟨77,34,8,364210⟩,⟨77,34,7,303002⟩,⟨77,34,6,3253207⟩,⟨77,35,5,143281⟩,⟨77,36,4,1704748⟩,⟨77,36,1,28979⟩,⟨77,38,2,3144007⟩,⟨77,39,1,805682⟩,⟨77,43,134,226615⟩,⟨77,43,27,106443⟩,⟨77,43,17,58666⟩,⟨77,43,9,379100⟩],[⟨78,2,216,1⟩,⟨78,4,212,55⟩,⟨78,5,210,535⟩,⟨78,25,170,1313919⟩,⟨78,25,8,137495⟩,⟨78,25,7,75731⟩,⟨78,27,5,71381⟩,⟨78,31,1,53915⟩,⟨78,34,152,184794⟩,⟨78,34,49,152873⟩,⟨78,34,39,568183⟩,⟨78,35,38,342194⟩,⟨78,35,28,196862⟩,⟨78,35,16,97211⟩,⟨78,35,8,207766⟩,⟨78,35,1,3611267⟩,⟨78,37,6,164744⟩,⟨78,37,4,7632⟩,⟨78,37,3,2744045⟩,⟨78,37,1,3335002⟩,⟨78,39,1,4600137⟩,⟨78,42,1,502367⟩],[⟨79,3,214,1⟩,⟨79,4,212,1⟩,⟨79,22,176,1564⟩,⟨79,32,156,3514⟩,⟨79,32,1,1186985⟩,⟨79,34,152,2864⟩,⟨79,34,9,351850⟩,⟨79,34,6,323997⟩,⟨79,34,1,424630⟩,⟨79,36,4,187535⟩,⟨79,37,3,1618842⟩,⟨79,38,2,339844⟩,⟨79,39,1,2761149⟩,⟨79,41,2,54437⟩,⟨79,42,1,375764⟩],[⟨80,2,216,15957⟩,⟨80,3,214,999556⟩,⟨80,31,158,554639⟩,⟨80,31,9,9365062⟩,⟨80,32,8,1710791⟩,⟨80,32,7,680999⟩,⟨80,32,6,2158543⟩,⟨80,33,5,5160294⟩,⟨80,33,4,4554543⟩,⟨80,34,3,3716854⟩,⟨80,35,2,6694153⟩,⟨80,35,1,2071285⟩,⟨80,41,138,1202745⟩,⟨80,41,9,6399577⟩,⟨80,42,8,1838073⟩,⟨80,42,6,4375309⟩,⟨80,43,5,1847433⟩,⟨80,43,4,452252⟩],[⟨81,3,214,1⟩,⟨81,22,176,1⟩,⟨81,32,29,1⟩,⟨81,32,9,3⟩,⟨81,32,3,2209⟩,⟨81,32,1,215191⟩,⟨81,34,1,2750⟩,⟨81,36,5,10⟩,⟨81,36,4,54119⟩,⟨81,37,3,1311958⟩,⟨81,37,1,1151127⟩,⟨81,39,1,5928430⟩,⟨81,42,9,1⟩,⟨81,42,8,6337⟩,⟨81,42,1,197893⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨32,5,210,1⟩,⟨32,22,176,1⟩,⟨32,32,156,1⟩,⟨32,52,116,1⟩,⟨32,52,39,2⟩,⟨32,62,29,9⟩,⟨32,62,19,1⟩,⟨32,62,9,11⟩,⟨32,69,2,707353⟩,⟨32,70,1,451818⟩,⟨32,72,9,27⟩,⟨32,72,6,1106467⟩,⟨32,72,5,470183⟩,⟨32,73,4,470390⟩,⟨32,74,3,504415⟩,⟨32,74,2,2012677⟩,⟨32,74,1,282934⟩,⟨32,79,2,691823⟩,⟨32,80,1,375463⟩],[⟨33,5,210,1⟩,⟨33,6,208,1⟩,⟨33,13,194,2⟩,⟨33,14,192,1⟩,⟨33,15,190,18⟩,⟨33,24,172,1277⟩,⟨33,33,154,1789723⟩,⟨33,34,152,906703⟩,⟨33,41,138,874753⟩,⟨33,51,118,292384⟩,⟨33,53,114,708116⟩,⟨33,61,98,1103149⟩,⟨33,63,94,4801⟩,⟨33,63,7,2685119⟩,⟨33,71,78,1040022⟩,⟨33,71,9,289501⟩,⟨33,71,1,2861765⟩,⟨33,73,7,1459896⟩,⟨33,74,6,911976⟩,⟨33,74,5,345634⟩,⟨33,74,2,4035918⟩,⟨33,75,1,1310158⟩,⟨33,77,2,2829343⟩,⟨33,78,1,540506⟩,⟨33,81,58,853622⟩,⟨33,81,9,462641⟩,⟨33,81,1,3053425⟩],[⟨34,5,210,1⟩,⟨34,6,208,1⟩,⟨34,13,194,4⟩,⟨34,51,118,2⟩,⟨34,51,19,10⟩,⟨34,61,9,887436⟩,⟨34,62,8,395578⟩,⟨34,71,9,289373⟩,⟨34,72,8,82601⟩,⟨34,72,7,2406436⟩,⟨34,72,6,1826365⟩,⟨34,72,2,2423692⟩,⟨34,73,1,3578852⟩,⟨34,75,3,1786538⟩,⟨34,76,2,4421328⟩,⟨34,76,1,1745479⟩,⟨34,81,58,1⟩,⟨34,81,9,43321⟩,⟨34,81,8,734008⟩],[⟨35,3,214,1⟩,⟨35,13,194,2⟩,⟨35,51,118,1⟩,⟨35,61,19,1⟩,⟨35,61,9,17⟩,⟨35,71,9,14⟩,⟨35,71,8,581704⟩,⟨35,71,7,1790736⟩,⟨35,72,6,1019414⟩,⟨35,73,5,231807⟩,⟨35,73,4,1054265⟩,⟨35,73,3,903723⟩,⟨35,74,2,934573⟩,⟨35,75,1,2119773⟩,⟨35,81,9,4⟩,⟨35,81,8,822849⟩,⟨35,81,7,892144⟩],[⟨36,3,214,1⟩,⟨36,4,212,1⟩,⟨36,11,198,2⟩,⟨36,13,194,1⟩,⟨36,13,67,2⟩,⟨36,51,29,2⟩,⟨36,51,19,17⟩,⟨36,61,9,12794⟩,⟨36,71,9,7937⟩,⟨36,71,8,784135⟩,⟨36,72,7,180481⟩,⟨36,72,4,1853707⟩,⟨36,73,3,2331340⟩,⟨36,73,2,466075⟩,⟨36,73,1,8415⟩,⟨36,77,2,908874⟩,⟨36,77,1,1284208⟩,⟨36,81,58,1⟩,⟨36,81,9,841⟩,⟨36,81,8,1095296⟩,⟨36,81,5,604559⟩],[⟨37,3,214,1⟩,⟨37,4,212,1⟩,⟨37,11,198,3⟩,⟨37,22,176,4⟩,⟨37,31,158,4322⟩,⟨37,51,118,4938⟩,⟨37,61,98,19659⟩,⟨37,61,39,6466⟩,⟨37,61,19,15387⟩,⟨37,61,9,2914255⟩,⟨37,71,9,2368861⟩,⟨37,71,8,1724733⟩,⟨37,72,7,1594⟩,⟨37,72,6,12785⟩,⟨37,72,4,1474971⟩,⟨37,73,3,52870⟩,⟨37,73,2,894369⟩,⟨37,73,1,1089304⟩,⟨37,77,1,2189857⟩,⟨37,81,19,2451⟩,⟨37,81,9,1023487⟩,⟨37,81,8,2207011⟩],[⟨38,3,214,1⟩,⟨38,4,212,1⟩,⟨38,5,210,1⟩,⟨38,12,196,1360⟩,⟨38,15,190,35486⟩,⟨38,15,66,24673⟩,⟨38,25,56,759264⟩,⟨38,25,46,72241⟩,⟨38,41,30,557854⟩,⟨38,51,20,271104⟩,⟨38,62,9,87712⟩,⟨38,62,8,319169⟩,⟨38,69,1,1083695⟩,⟨38,72,9,461129⟩,⟨38,72,6,845455⟩,⟨38,72,4,800446⟩,⟨38,72,1,1556783⟩,⟨38,74,2,2594326⟩,⟨38,74,1,1201034⟩,⟨38,77,1,1057018⟩,⟨38,79,2,448283⟩,⟨38,79,1,1290716⟩],[⟨39,3,214,3⟩,⟨39,5,210,3⟩,⟨39,6,208,390⟩,⟨39,22,176,28381⟩,⟨39,27,166,290615⟩,⟨39,34,152,779677⟩,⟨39,37,146,208904⟩,⟨39,42,136,272928⟩,⟨39,42,40,121430⟩,⟨39,47,35,7084⟩,⟨39,53,29,313698⟩,⟨39,62,20,91876⟩,⟨39,62,10,220254⟩,⟨39,67,5,251737⟩,⟨39,67,4,17695⟩,⟨39,69,2,1166609⟩,⟨39,69,1,1073564⟩,⟨39,73,9,82065⟩,⟨39,73,3,388031⟩,⟨39,74,2,1736274⟩,⟨39,74,1,2135054⟩,⟨39,77,5,310965⟩,⟨39,77,1,289585⟩,⟨39,79,3,456897⟩,⟨39,79,2,1539503⟩,⟨39,79,1,1103570⟩],[⟨40,1,218,147⟩,⟨40,2,216,131663⟩,⟨40,3,214,1783932⟩,⟨40,11,198,233351⟩,⟨40,21,178,448034⟩,⟨40,31,158,2128421⟩,⟨40,41,138,1305678⟩,⟨40,51,118,886005⟩,⟨40,61,98,279844⟩,⟨40,61,9,930162⟩,⟨40,71,78,412537⟩,⟨40,71,9,141984⟩,⟨40,71,8,2202526⟩,⟨40,72,7,1375314⟩,⟨40,72,6,560007⟩,⟨40,72,5,56307⟩,⟨40,73,4,643420⟩,⟨40,73,1,804485⟩,⟨40,75,2,686410⟩,⟨40,75,1,286223⟩,⟨40,81,58,264627⟩,⟨40,81,9,93237⟩,⟨40,81,8,1425553⟩],[⟨41,4,212,1⟩,⟨41,22,176,2⟩,⟨41,32,156,1⟩,⟨41,32,49,1⟩,⟨41,52,19,1⟩,⟨41,62,9,1936⟩,⟨41,63,8,2733⟩,⟨41,64,7,454181⟩,⟨41,70,1,366919⟩,⟨41,72,9,1644⟩,⟨41,73,8,15697⟩,⟨41,74,7,46800⟩,⟨41,74,4,179187⟩,⟨41,75,3,281604⟩,⟨41,76,2,8073⟩,⟨41,77,1,164891⟩,⟨41,79,2,457772⟩,⟨41,79,1,47259⟩],[⟨42,4,212,1⟩,⟨42,13,194,1⟩,⟨42,22,176,2⟩,⟨42,32,156,432⟩,⟨42,33,154,32240⟩,⟨42,41,138,42736⟩,⟨42,41,50,153218⟩,⟨42,52,39,62848⟩,⟨42,52,29,161445⟩,⟨42,62,19,58772⟩,⟨42,62,9,391728⟩,⟨42,69,2,431843⟩,⟨42,70,1,377460⟩,⟨42,72,9,597514⟩,⟨42,72,7,33622⟩,⟨42,72,6,3197328⟩,⟨42,73,5,553168⟩,⟨42,73,3,110418⟩,⟨42,73,2,684690⟩,⟨42,73,1,1140493⟩,⟨42,77,1,124240⟩,⟨42,80,1,701677⟩],[⟨43,5,210,1⟩,⟨43,13,194,2⟩,⟨43,14,192,29⟩,⟨43,24,172,922154⟩,⟨43,31,158,2570195⟩,⟨43,33,154,455176⟩,⟨43,41,138,339281⟩,⟨43,51,118,839209⟩,⟨43,61,98,1550815⟩,⟨43,62,96,38635⟩,⟨43,62,8,212815⟩,⟨43,63,7,436320⟩,⟨43,71,78,842360⟩,⟨43,71,8,626682⟩,⟨43,72,7,1090779⟩,⟨43,73,6,426526⟩,⟨43,74,5,1699694⟩,⟨43,75,4,238493⟩,⟨43,75,1,1376003⟩,⟨43,77,2,1383332⟩,⟨43,77,1,3364363⟩,⟨43,80,60,8136⟩,⟨43,81,58,62239⟩,⟨43,81,9,599305⟩,⟨43,81,8,1786883⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 37 75 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 75 37 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def hg0a : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[11,5],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.Geo22.Sc14200787ae742a9.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc14200787ae742a9.valid
private theorem cents0a : SqPack.T5.Geo22.Sc14200787ae742a9.fees.pass 37 75 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 37 75 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell22.Runs10.same 37 75 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def hg0ba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[11,5],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[10,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,2],[4,0,0,0,0,0,1,1,1,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.Geo22.S40709bd0ba233535.fees.valid (1/128) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40709bd0ba233535.valid
private theorem cents0ba : SqPack.T5.Geo22.S40709bd0ba233535.fees.pass 37 75 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 37 75 (1/128) (1/32) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 37 75 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def hg0bb : List (List ℕ) := [[1,0,0,0,0,0],[8,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,2,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[11,5],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[6,3,0,2,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.Geo22.Sd4d09f9179d4bca8.fees.valid (1/128) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4d09f9179d4bca8.valid
private theorem cents0bb : SqPack.T5.Geo22.Sd4d09f9179d4bca8.fees.pass 37 75 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 37 75 (1/128) (1/32) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 37 75 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 37 75 (1/128) (1/32) r0b := cutY (region := r0b) g0ba g0bb
private theorem g0 : At table 37 75 (1/128) (1/32) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 22 37 75 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[8,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[17],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[10,0,2,1,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,2],[5,0,0,0,0,3,1,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 37 75 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 37 75 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 37 75 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 37 75 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[8,0,0],[5,1,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,2,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[17,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[6,3,0,2,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,2],[4,0,0,0,0,0,3,1,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 37 75 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 37 75 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 37 75 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 37 75 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[5,2,0,0,0,0,0,0,1,1],[3,0,1,0,0,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[10,0,2,1,0,0],[4,1,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.Geo22.S8b9abbf30a73c2f9.fees.valid (1/128) (1/32) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b9abbf30a73c2f9.valid
private theorem cents3a : SqPack.T5.Geo22.S8b9abbf30a73c2f9.fees.pass 37 75 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 37 75 (1/128) (1/32) r3a := windowAt SqPack.T5.Cell22.Runs10.same 37 75 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[1,1,0,1,0,0],[8,0,0,0],[5,2,0,0,0,0,0,0,3],[3,0,1,0,0,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[10,0,2,1,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,2],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.Geo22.Scbd5accf7cdc85e9.fees.valid (1/128) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbd5accf7cdc85e9.valid
private theorem cents3b : SqPack.T5.Geo22.Scbd5accf7cdc85e9.fees.pass 37 75 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 37 75 (1/128) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 37 75 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 37 75 (1/128) (1/32) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 22 37 75 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[9,1],[8,0,0,0,0,0,0,3],[3,0,1,0,0,0,0,0,0,0,0,1],[4,2,0,0,0,1,0,0],[3,1,0,1,0,0,1,0],[8,0,0,2,0,0],[7,0,0,0,0,1,1,0],[3,4,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[10,0,2,1,0,0],[6,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,6,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[13,2],[6,1,4,1,0,1,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 37 75 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 37 75 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 37 75 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 37 75 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[9],[8,0,0,0,0,0,0,3],[3,0,1,0,0,0,0,0,0,0,0,1],[4,2,0,0,0,1,0,0],[3,1,0,1,0,0,1,0],[6,1,0,0,2,0,0],[7,0,0,0,0,1,1,0],[3,4,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[10,0,2,1,0,0],[6,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,6,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,0,2],[6,1,4,1,0,1,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 37 75 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 37 75 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 37 75 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 37 75 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[6,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[6,1,1,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,3,0]]
private theorem geom6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.pass 37 75 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 37 75 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell22.Runs10.same 37 75 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 22 37 75 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def hg6ba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[8,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[6,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[6,1,1,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,2,0,3,0,0]]
private theorem geom6ba : SqPack.T5.Geo22.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f3d4c174b5b53b.valid
private theorem cents6ba : SqPack.T5.Geo22.Sd8f3d4c174b5b53b.fees.pass 37 75 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 37 75 (5/256) (13/512) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 37 75 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private theorem f6ba : Paid table 22 37 75 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def hg6bb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[8,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[6,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[6,1,1,0,2,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,3,0]]
private theorem geom6bb : SqPack.T5.Geo22.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb20704c3b81e891.valid
private theorem cents6bb : SqPack.T5.Geo22.Scb20704c3b81e891.fees.pass 37 75 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 37 75 (13/512) (1/32) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 37 75 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem f6bb : Paid table 22 37 75 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 22 37 75 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 22 37 75 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[9,0,0],[5,2,0,0,0,0,0,0,3],[3,0,1,0,0,0,0,0,0,0,0,1],[4,2,0,0,0,1,0,0],[3,1,0,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[6,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[10,0,2,1,0,0],[6,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,0,2],[5,0,0,0,0,3,1,0,1,0],[3,0,2,0,3,1]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 37 75 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 37 75 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 37 75 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 37 75 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[9,0],[8,0,0,0,0,0,0,3],[3,0,1,0,0,0,0,0,0,0,0,1],[4,2,0,0,0,1,0,0],[3,1,0,1,0,0,0,0,0],[8,0,0,2,0,0,0],[7,0,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[6,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[10,0,2,1,0,0],[6,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,5,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[12,0,2],[6,0,0,0,3,1,0,1,0,1],[3,0,0,0,0,0,3,0,0]]
private theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 37 75 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 37 75 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 37 75 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 37 75 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 37 75 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 37 75 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M37N75B1
end
