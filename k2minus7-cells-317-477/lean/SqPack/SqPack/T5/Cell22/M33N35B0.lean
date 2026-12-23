import SqPack.T5.Geo22.P00034
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00112
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00156
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00224
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00310
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M33N35B0
private noncomputable def hw : List (List GridLayer) := [[⟨30,1,218,30⟩,⟨30,2,216,182017⟩,⟨30,3,214,1690743⟩,⟨30,11,198,583789⟩,⟨30,21,178,944286⟩,⟨30,21,9,8099385⟩,⟨30,22,8,6026521⟩,⟨30,24,6,3462022⟩,⟨30,24,5,2208941⟩,⟨30,24,4,3104682⟩,⟨30,31,158,2278856⟩,⟨30,31,9,7417045⟩,⟨30,31,8,1328548⟩,⟨30,32,7,1405820⟩,⟨30,32,6,3114337⟩,⟨30,33,5,3455239⟩,⟨30,33,4,1779464⟩,⟨30,34,3,5744848⟩,⟨30,35,2,3445434⟩,⟨30,36,1,220974⟩],[⟨31,22,176,1⟩,⟨31,22,8,38⟩,⟨31,28,2,672872⟩,⟨31,29,1,4382479⟩,⟨31,32,19,1⟩,⟨31,32,9,8947⟩,⟨31,33,8,13796⟩,⟨31,33,5,81597⟩,⟨31,34,4,196901⟩,⟨31,35,3,123198⟩,⟨31,35,2,275720⟩,⟨31,36,1,359484⟩,⟨31,39,2,1441⟩,⟨31,39,1,2576004⟩],[⟨32,5,210,1⟩,⟨32,22,176,1⟩,⟨32,23,8,1⟩,⟨32,23,7,18⟩,⟨32,24,6,893⟩,⟨32,27,3,2767⟩,⟨32,28,2,2528221⟩,⟨32,29,1,2151997⟩,⟨32,32,156,1⟩,⟨32,32,19,1⟩,⟨32,32,9,2⟩,⟨32,33,8,2⟩,⟨32,33,7,4⟩,⟨32,34,6,1⟩,⟨32,34,2,128430⟩,⟨32,35,1,928250⟩,⟨32,37,3,484119⟩,⟨32,37,1,2471184⟩,⟨32,39,1,1932907⟩],[⟨33,5,210,1⟩,⟨33,6,208,1⟩,⟨33,13,194,2⟩,⟨33,14,192,1⟩,⟨33,15,190,18⟩,⟨33,24,172,1277⟩,⟨33,24,8,1241823⟩,⟨33,24,6,361168⟩,⟨33,25,5,553264⟩,⟨33,27,3,1737989⟩,⟨33,27,2,2851354⟩,⟨33,28,1,1068497⟩,⟨33,31,1,1170919⟩,⟨33,33,154,1789723⟩,⟨33,34,152,906703⟩,⟨33,34,6,3237491⟩,⟨33,34,5,40061⟩,⟨33,34,4,1046911⟩,⟨33,34,2,1694299⟩,⟨33,35,1,1507308⟩,⟨33,37,1,3110248⟩],[⟨34,5,210,1⟩,⟨34,6,208,1⟩,⟨34,13,194,4⟩,⟨34,13,37,3⟩,⟨34,14,36,8⟩,⟨34,16,34,463⟩,⟨34,16,24,341⟩,⟨34,17,23,1641⟩,⟨34,25,15,3702⟩,⟨34,25,5,1692863⟩,⟨34,26,4,2133161⟩,⟨34,26,2,2969316⟩,⟨34,27,1,1136379⟩,⟨34,29,1,3129435⟩,⟨34,31,9,3174243⟩,⟨34,31,3,928968⟩,⟨34,32,2,542549⟩,⟨34,32,1,367282⟩,⟨34,35,5,1242814⟩,⟨34,35,4,819432⟩,⟨34,35,3,1444238⟩,⟨34,36,2,2575387⟩,⟨34,36,1,3246285⟩],[⟨35,3,214,1⟩,⟨35,13,194,2⟩,⟨35,13,37,1⟩,⟨35,13,18,1⟩,⟨35,13,17,9⟩,⟨35,13,16,76⟩,⟨35,21,8,1382⟩,⟨35,22,7,489⟩,⟨35,27,2,2048233⟩,⟨35,28,1,2922573⟩,⟨35,32,18,10⟩,⟨35,32,8,519⟩,⟨35,33,7,11905⟩,⟨35,33,6,1675027⟩,⟨35,33,5,899098⟩,⟨35,33,3,1845193⟩,⟨35,34,2,443155⟩,⟨35,35,1,3099421⟩,⟨35,37,1,1902253⟩],[⟨36,3,214,1⟩,⟨36,4,212,1⟩,⟨36,11,198,2⟩,⟨36,13,194,1⟩,⟨36,13,67,2⟩,⟨36,13,37,2⟩,⟨36,23,27,5⟩,⟨36,23,7,5581006⟩,⟨36,23,6,706969⟩,⟨36,25,4,176210⟩,⟨36,27,2,233144⟩,⟨36,27,1,1519866⟩,⟨36,31,19,1170⟩,⟨36,32,18,3780⟩,⟨36,32,8,848270⟩,⟨36,33,7,1229330⟩,⟨36,33,4,1736183⟩,⟨36,33,1,1594828⟩,⟨36,35,2,232057⟩,⟨36,35,1,1484721⟩,⟨36,38,2,1873242⟩,⟨36,39,1,471882⟩],[⟨37,3,214,1⟩,⟨37,4,212,1⟩,⟨37,11,198,3⟩,⟨37,22,176,4⟩,⟨37,22,8,12345⟩,⟨37,24,6,60050⟩,⟨37,26,4,4793924⟩,⟨37,28,2,1748841⟩,⟨37,28,1,765395⟩,⟨37,31,158,4322⟩,⟨37,31,19,22528⟩,⟨37,31,1,3471864⟩,⟨37,33,17,433003⟩,⟨37,33,7,2054042⟩,⟨37,34,6,1104774⟩,⟨37,35,5,1105814⟩,⟨37,36,4,89976⟩,⟨37,36,1,1796823⟩,⟨37,38,2,617351⟩,⟨37,38,1,281240⟩],[⟨38,3,214,1⟩,⟨38,4,212,1⟩,⟨38,5,210,1⟩,⟨38,12,196,1360⟩,⟨38,15,190,35486⟩,⟨38,15,66,24673⟩,⟨38,25,56,759264⟩,⟨38,25,46,72241⟩,⟨38,25,15,1221144⟩,⟨38,26,14,177147⟩,⟨38,26,5,187720⟩,⟨38,26,4,408840⟩,⟨38,27,3,1718240⟩,⟨38,27,1,3644423⟩,⟨38,29,1,5950988⟩,⟨38,32,8,2202170⟩,⟨38,32,6,504015⟩,⟨38,32,2,275641⟩,⟨38,32,1,1382405⟩,⟨38,35,3,3353065⟩,⟨38,35,1,2219378⟩,⟨38,37,1,721106⟩,⟨38,39,1,2217933⟩],[⟨39,3,214,3⟩,⟨39,5,210,3⟩,⟨39,6,208,390⟩,⟨39,22,176,28381⟩,⟨39,27,166,290615⟩,⟨39,27,6,232616⟩,⟨39,27,4,397480⟩,⟨39,27,3,441389⟩,⟨39,28,2,291114⟩,⟨39,29,1,4786089⟩,⟨39,32,1,1814415⟩,⟨39,34,152,779677⟩,⟨39,34,2,2481264⟩,⟨39,34,1,369381⟩,⟨39,37,146,208904⟩,⟨39,37,4,138959⟩,⟨39,37,1,18741⟩,⟨39,39,2,43795⟩,⟨39,39,1,3119000⟩],[⟨40,1,218,147⟩,⟨40,2,216,131663⟩,⟨40,3,214,1783932⟩,⟨40,11,198,233351⟩,⟨40,21,178,448034⟩,⟨40,21,9,8707246⟩,⟨40,23,7,6090265⟩,⟨40,24,6,3687549⟩,⟨40,24,4,5865216⟩,⟨40,25,3,1241295⟩,⟨40,29,1,21188⟩,⟨40,31,158,2128421⟩,⟨40,31,9,8511956⟩,⟨40,31,8,832565⟩,⟨40,32,7,1658727⟩,⟨40,32,6,535298⟩,⟨40,33,5,4904956⟩,⟨40,33,4,3001952⟩,⟨40,34,3,5764229⟩,⟨40,35,2,3623629⟩,⟨40,36,1,1159197⟩],[⟨41,4,212,1⟩,⟨41,22,176,2⟩,⟨41,22,9,1⟩,⟨41,22,8,2861⟩,⟨41,26,4,276316⟩,⟨41,28,2,2792221⟩,⟨41,29,1,3546380⟩,⟨41,32,156,1⟩,⟨41,32,49,1⟩,⟨41,32,9,740⟩,⟨41,33,8,746⟩,⟨41,33,1,139⟩,⟨41,35,6,7441⟩,⟨41,35,5,401176⟩,⟨41,36,4,443760⟩,⟨41,36,2,496238⟩,⟨41,37,1,479178⟩,⟨41,39,1,2582308⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨28,4,212,1⟩,⟨28,12,196,3⟩,⟨28,22,176,2⟩,⟨28,22,18,5⟩,⟨28,22,8,18⟩,⟨28,24,6,605396⟩,⟨28,29,1,1854362⟩,⟨28,31,9,336610⟩,⟨28,31,7,218039⟩,⟨28,32,6,2387920⟩,⟨28,33,5,4028165⟩,⟨28,34,4,18932⟩,⟨28,34,3,1088890⟩,⟨28,34,2,1422793⟩,⟨28,34,1,1167927⟩,⟨28,39,1,1119212⟩,⟨28,41,138,25⟩,⟨28,41,9,2516⟩,⟨28,41,7,588273⟩],[⟨29,4,212,1⟩,⟨29,6,208,2⟩,⟨29,22,176,828⟩,⟨29,27,166,49961⟩,⟨29,27,71,16217⟩,⟨29,27,61,308379⟩,⟨29,27,51,81955⟩,⟨29,27,41,134806⟩,⟨29,27,10,2969⟩,⟨29,27,6,364371⟩,⟨29,28,5,1093827⟩,⟨29,28,3,1534614⟩,⟨29,28,2,498527⟩,⟨29,29,1,4315307⟩,⟨29,32,1,5577593⟩,⟨29,34,3,797902⟩,⟨29,34,2,1274048⟩,⟨29,34,1,3624543⟩,⟨29,38,30,750037⟩,⟨29,39,29,21717⟩,⟨29,39,9,115900⟩,⟨29,39,2,2418364⟩,⟨29,39,1,4950241⟩],[⟨30,1,218,30⟩,⟨30,2,216,182017⟩,⟨30,3,214,1690743⟩,⟨30,11,198,583789⟩,⟨30,21,178,944286⟩,⟨30,21,9,8099385⟩,⟨30,22,8,6026521⟩,⟨30,24,6,3462022⟩,⟨30,31,158,2278856⟩,⟨30,31,9,7417045⟩,⟨30,31,8,1328548⟩,⟨30,32,7,1405820⟩,⟨30,32,6,3114337⟩,⟨30,33,5,3455239⟩,⟨30,33,4,1779464⟩,⟨30,34,3,5744848⟩,⟨30,35,2,3445434⟩,⟨30,36,1,220974⟩,⟨30,41,138,1265279⟩,⟨30,41,9,3379297⟩,⟨30,41,8,1694102⟩],[⟨31,22,176,1⟩,⟨31,22,8,38⟩,⟨31,28,2,672872⟩,⟨31,29,1,4382479⟩,⟨31,32,19,1⟩,⟨31,32,9,8947⟩,⟨31,33,8,13796⟩,⟨31,33,5,81597⟩,⟨31,34,4,196901⟩,⟨31,35,3,123198⟩,⟨31,35,2,275720⟩,⟨31,36,1,359484⟩,⟨31,39,2,1441⟩,⟨31,39,1,2576004⟩],[⟨32,5,210,1⟩,⟨32,22,176,1⟩,⟨32,23,8,1⟩,⟨32,23,7,18⟩,⟨32,24,6,893⟩,⟨32,27,3,2767⟩,⟨32,28,2,2528221⟩,⟨32,29,1,2151997⟩,⟨32,32,156,1⟩,⟨32,32,19,1⟩,⟨32,32,9,2⟩,⟨32,33,8,2⟩,⟨32,33,7,4⟩,⟨32,34,6,1⟩,⟨32,34,2,128430⟩,⟨32,35,1,928250⟩,⟨32,37,3,484119⟩,⟨32,37,1,2471184⟩,⟨32,39,1,1932907⟩],[⟨33,5,210,1⟩,⟨33,6,208,1⟩,⟨33,13,194,2⟩,⟨33,14,192,1⟩,⟨33,15,190,18⟩,⟨33,24,172,1277⟩,⟨33,24,8,1241823⟩,⟨33,24,6,361168⟩,⟨33,25,5,553264⟩,⟨33,27,3,1737989⟩,⟨33,31,1,1170919⟩,⟨33,33,154,1789723⟩,⟨33,34,152,906703⟩,⟨33,34,6,3237491⟩,⟨33,34,5,40061⟩,⟨33,34,4,1046911⟩,⟨33,34,2,1694299⟩,⟨33,35,1,1507308⟩,⟨33,37,1,3110248⟩,⟨33,41,138,874753⟩,⟨33,41,9,368075⟩,⟨33,41,2,229245⟩,⟨33,41,1,27722⟩],[⟨34,5,210,1⟩,⟨34,6,208,1⟩,⟨34,13,194,4⟩,⟨34,13,37,3⟩,⟨34,14,36,8⟩,⟨34,16,34,463⟩,⟨34,16,24,341⟩,⟨34,17,23,1641⟩,⟨34,25,15,3702⟩,⟨34,25,5,1692863⟩,⟨34,26,4,2133161⟩,⟨34,29,1,3129435⟩,⟨34,31,9,3174243⟩,⟨34,31,3,928968⟩,⟨34,32,2,542549⟩,⟨34,32,1,367282⟩,⟨34,35,5,1242814⟩,⟨34,35,4,819432⟩,⟨34,35,3,1444238⟩,⟨34,36,2,2575387⟩,⟨34,36,1,3246285⟩,⟨34,41,9,882161⟩,⟨34,41,1,2311937⟩],[⟨35,3,214,1⟩,⟨35,13,194,2⟩,⟨35,13,37,1⟩,⟨35,13,18,1⟩,⟨35,13,17,9⟩,⟨35,32,18,10⟩,⟨35,32,8,519⟩,⟨35,33,7,11905⟩,⟨35,33,6,1675027⟩,⟨35,33,5,899098⟩,⟨35,33,3,1845193⟩,⟨35,34,2,443155⟩,⟨35,35,1,3099421⟩,⟨35,37,1,1902253⟩,⟨35,41,9,22⟩],[⟨36,3,214,1⟩,⟨36,4,212,1⟩,⟨36,11,198,2⟩,⟨36,13,194,1⟩,⟨36,13,67,2⟩,⟨36,13,37,2⟩,⟨36,23,27,5⟩,⟨36,23,7,5581006⟩,⟨36,31,19,1170⟩,⟨36,32,18,3780⟩,⟨36,32,8,848270⟩,⟨36,33,7,1229330⟩,⟨36,33,4,1736183⟩,⟨36,33,1,1594828⟩,⟨36,35,2,232057⟩,⟨36,35,1,1484721⟩,⟨36,38,2,1873242⟩,⟨36,39,1,471882⟩,⟨36,41,9,1735⟩],[⟨37,3,214,1⟩,⟨37,4,212,1⟩,⟨37,11,198,3⟩,⟨37,22,176,4⟩,⟨37,22,8,12345⟩,⟨37,24,6,60050⟩,⟨37,26,4,4793924⟩,⟨37,28,2,1748841⟩,⟨37,31,158,4322⟩,⟨37,31,19,22528⟩,⟨37,31,1,3471864⟩,⟨37,33,17,433003⟩,⟨37,33,7,2054042⟩,⟨37,34,6,1104774⟩,⟨37,35,5,1105814⟩,⟨37,36,4,89976⟩,⟨37,36,1,1796823⟩,⟨37,38,2,617351⟩,⟨37,38,1,281240⟩,⟨37,41,9,1389837⟩,⟨37,41,1,3898124⟩],[⟨38,3,214,1⟩,⟨38,4,212,1⟩,⟨38,5,210,1⟩,⟨38,12,196,1360⟩,⟨38,15,190,35486⟩,⟨38,15,66,24673⟩,⟨38,25,56,759264⟩,⟨38,25,46,72241⟩,⟨38,25,15,1221144⟩,⟨38,26,14,177147⟩,⟨38,26,5,187720⟩,⟨38,26,4,408840⟩,⟨38,27,3,1718240⟩,⟨38,29,1,5950988⟩,⟨38,32,8,2202170⟩,⟨38,32,6,504015⟩,⟨38,32,2,275641⟩,⟨38,32,1,1382405⟩,⟨38,35,3,3353065⟩,⟨38,35,1,2219378⟩,⟨38,37,1,721106⟩,⟨38,39,1,2217933⟩,⟨38,41,30,557854⟩,⟨38,41,9,856299⟩],[⟨39,3,214,3⟩,⟨39,5,210,3⟩,⟨39,6,208,390⟩,⟨39,22,176,28381⟩,⟨39,27,166,290615⟩,⟨39,27,6,232616⟩,⟨39,27,4,397480⟩,⟨39,27,3,441389⟩,⟨39,28,2,291114⟩,⟨39,29,1,4786089⟩,⟨39,32,1,1814415⟩,⟨39,34,152,779677⟩,⟨39,34,2,2481264⟩,⟨39,34,1,369381⟩,⟨39,37,146,208904⟩,⟨39,37,4,138959⟩,⟨39,37,1,18741⟩,⟨39,39,2,43795⟩,⟨39,39,1,3119000⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 33 35 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 35 33 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[2,2,0,0],[2,0,2,0,0,0,0,0],[6,0,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[7,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d4beeb20c78255b.valid
private theorem cents0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.pass 33 35 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 33 35 0 (1/128) r0a := windowAt SqPack.T5.Cell22.Runs10.same 33 35 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def hg0b : List (List ℕ) := [[2,2,0,0],[2,0,3,0,0,0,0],[6,0,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[7,7],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.Geo22.S1dc38fa29802344f.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dc38fa29802344f.valid
private theorem cents0b : SqPack.T5.Geo22.S1dc38fa29802344f.fees.pass 33 35 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 33 35 0 (1/128) r0b := windowAt SqPack.T5.Cell22.Runs10.same 33 35 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 33 35 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 22 33 35 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[2,0,4],[6,0,7,1],[6,1,0,0,0,0,0,0,0,1,0,0,0],[9,0,2,0,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[7,6,0,0,0,1],[6,0,0,2,0,0,0,0,1],[6,1,0,1,0,1,0,0,1,0,0,0],[4,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[7,7],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,4],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[12,0,0,1,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,1,0],[10,0,0,0,0,1,0],[6,1,0,4,0,1],[]]
private theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 33 35 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 33 35 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 33 35 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 33 35 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[2,0],[6,0,9],[6,1,0,0,0,0,0,0,0,1,0,0,0],[9,0,2,0,0,0,1,0,0,0,0],[8,0,3,0,0,1,0],[7,6,0,0,0,1],[6,0,3,0,0,0,0,1],[6,1,0,2,1,0,0,1,0,0],[4,0,0,2,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[7],[5,1,2,3,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13],[16,0,0],[6,3,0,0,0,1,0,0,0],[12,0,0,1,0,0,0,0],[8,0,0,1,0],[10,0,0,0,1,0],[10,0,0,0,0,1,0],[6,1,0,4,0,1,0,0],[]]
private theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 33 35 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 33 35 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 33 35 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 33 35 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0],[2,0],[6,0,9],[6,2,0,1,0,0,0,1,0,0,0],[9,0,2,0,0,2,0,0,0,0],[9,3,0,0,1,0],[7,6,0,0,0,1,0],[6,0,3,0,0,0,0,1],[6,1,0,2,1,0,0,1,0,0],[4,0,0,2,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[5,1,2,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13],[16,0,0],[6,3,0,0,0,1,0,0,0],[12,0,2,0,0,0,0],[8,0,0,1,0],[10,0,0,0,1,0],[10,0,0,0,0,1,0],[6,1,0,4,0,1,0,0,1],[]]
private theorem geom3a : SqPack.T5.Geo22.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e7dfe5cc157b1a1.valid
private theorem cents3a : SqPack.T5.Geo22.S5e7dfe5cc157b1a1.fees.pass 33 35 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 33 35 0 (1/128) r3a := windowAt SqPack.T5.Cell22.Runs10.same 33 35 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[1,0,0,0,1,0],[2,0,3,0,0,0,0],[6,0,6,0,0,0],[6,0,0,0,2,0,0,0,1,0,0,0],[9,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,6,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[14,0,0,0,0],[6,3,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.Geo22.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aebc7e43e9a1586.valid
private theorem cents3b : SqPack.T5.Geo22.S3aebc7e43e9a1586.fees.pass 33 35 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 33 35 0 (1/128) r3b := windowAt SqPack.T5.Cell22.Runs10.same 33 35 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 33 35 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 22 33 35 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,0],[6,0,9],[6,2,3,0,0,1,0,0,0],[9,0,2,0,0,2,0,0,0,0],[13,0,0,1,0],[7,6,0,0,0,1,0],[6,0,3,0,0,0,0,1],[6,1,0,2,1,0,0,1,0,0],[4,4,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[5,1,2,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13],[16,0,0],[6,4,0,0,1,0,0,0],[12,0,2,0,0,0,0],[8,0,0,1,0],[10,0,0,0,1,0],[10,0,0,0,0,1,0],[6,1,0,4,0,1,0,0,1],[]]
private theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 33 35 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 33 35 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 33 35 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 33 35 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[2,0],[6,0,9],[6,2,3,0,0,1,0,0,0],[9,0,2,0,0,2,0,0,0,0],[13,0,0,1,0],[7,6,0,0,0,1,0],[6,0,3,0,0,0,0,1],[6,1,0,2,1,0,0,1,0,0],[4,4,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[5,1,2,3,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13],[16,0,0],[11,0,0,1,0,0,0],[12,0,2,0,0,0,0],[8,0,0,1,0],[10,0,0,0,1,0],[10,0,0,0,0,1],[6,1,0,4,0,1,0,0,1],[]]
private theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 33 35 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 33 35 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 33 35 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 33 35 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def hg6a : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,0,0],[2,0,4,1],[6,0,7,0,0],[6,1,0,2,0,0,0,1,0,0,0],[9,0,2,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[7,6,0,0,0,1,0],[6,0,3,0,0,0,0,1,0],[6,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[5,0,8,0,1,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,2],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[12,0,0,1,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0],[6,0,0,0,4,0,0,0,0,0,0,0],[4,0]]
private theorem geom6a : SqPack.T5.Geo22.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S822ead38f9943fdf.valid
private theorem cents6a : SqPack.T5.Geo22.S822ead38f9943fdf.fees.pass 33 35 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 33 35 0 (1/128) r6a := windowAt SqPack.T5.Cell22.Runs10.same 33 35 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def hg6ba : List (List ℕ) := [[1,0,0,0,0,0,0],[2,0,3,0,1],[6,0,7,0,0],[6,1,0,2,0,0,0,1,0,0,0],[9,0,2,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[7,6,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[5,0,8,0,1,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,1,2],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[12,0,0,1,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0],[6,0,0,0,4,0,0,0,0,0,0,0],[4,0]]
private theorem geom6ba : SqPack.T5.Geo22.Sbaa789922a8086c5.fees.valid 0 (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaa789922a8086c5.valid
private theorem cents6ba : SqPack.T5.Geo22.Sbaa789922a8086c5.fees.pass 33 35 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 33 35 0 (1/128) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 33 35 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def hg6bb : List (List ℕ) := [[2,0,0,0,0,0],[2,0,4,1],[6,0,7,0,0],[6,1,0,2,0,0,0,1,0,0,0],[9,0,2,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[7,6,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[3,1,0,8,0,1,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,1,2],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[12,0,0,1,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0],[6,0,0,0,4,0,0,0,0,0,0,0],[4,0]]
private theorem geom6bb : SqPack.T5.Geo22.Sffcd20f07e48fbf5.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffcd20f07e48fbf5.valid
private theorem cents6bb : SqPack.T5.Geo22.Sffcd20f07e48fbf5.fees.pass 33 35 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 33 35 0 (1/128) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 33 35 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 33 35 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
private theorem g6 : At table 33 35 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 22 33 35 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[3,4],[6,0,7,0,0],[6,2,2,0,0,0,1,0,0,0],[9,0,2,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[7,6,0,0,0,1,0],[6,0,3,0,0,0,0,1],[6,1,0,2,1,0,0,1,0,0,0],[4,0,0,2,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[5,1,7,0,1,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,4],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[12,0,0,1,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,1,0],[10,0,0,0,0,1,0],[6,0,0,0,4,0,1,0,0,0,0],[4]]
private theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 33 35 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 33 35 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 33 35 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 33 35 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[3],[6,0,7,0,0],[6,2,2,0,0,0,1,0,0,0],[9,0,2,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[7,6,0,0,0,1,0],[6,0,3,0,0,0,0,1],[6,1,0,2,1,0,0,1,0,0],[4,0,0,2,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[5,9,0,1,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,4],[15,0,0,0],[6,3,0,0,0,1,0,0,0],[12,0,0,1,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,1,0],[10,0,0,0,0,1,0],[6,1,0,4,0,1,0,0,1],[4]]
private theorem geom8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.pass 33 35 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 33 35 0 (1/128) r8 := windowAt SqPack.T5.Cell22.Runs10.same 33 35 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 33 35 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 33 35 0 (1/128) := by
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
end SqPack.T5.Cell22.M33N35B0
end
