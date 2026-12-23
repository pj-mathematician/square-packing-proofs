import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00063
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00143
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00223
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00284
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M34N38B0
private noncomputable def hw : List (List GridLayer) := [[⟨33,5,210,1⟩,⟨33,6,208,1⟩,⟨33,13,194,2⟩,⟨33,14,192,1⟩,⟨33,15,190,18⟩,⟨33,24,172,1277⟩,⟨33,24,8,1241823⟩,⟨33,24,6,361168⟩,⟨33,25,5,553264⟩,⟨33,27,3,1737989⟩,⟨33,27,2,2851354⟩,⟨33,28,1,1068497⟩,⟨33,31,1,1170919⟩,⟨33,33,154,1789723⟩,⟨33,34,152,906703⟩,⟨33,34,6,3237491⟩,⟨33,34,5,40061⟩,⟨33,34,4,1046911⟩,⟨33,34,2,1694299⟩,⟨33,35,1,1507308⟩,⟨33,37,1,3110248⟩],[⟨34,5,210,1⟩,⟨34,6,208,1⟩,⟨34,13,194,4⟩,⟨34,13,37,3⟩,⟨34,14,36,8⟩,⟨34,16,34,463⟩,⟨34,16,24,341⟩,⟨34,17,23,1641⟩,⟨34,25,15,3702⟩,⟨34,25,5,1692863⟩,⟨34,26,4,2133161⟩,⟨34,29,1,3129435⟩,⟨34,31,9,3174243⟩,⟨34,31,3,928968⟩,⟨34,32,2,542549⟩,⟨34,32,1,367282⟩,⟨34,35,5,1242814⟩,⟨34,35,4,819432⟩,⟨34,35,3,1444238⟩,⟨34,36,2,2575387⟩,⟨34,36,1,3246285⟩],[⟨35,3,214,1⟩,⟨35,13,194,2⟩,⟨35,13,37,1⟩,⟨35,13,18,1⟩,⟨35,13,17,9⟩,⟨35,13,16,76⟩,⟨35,21,8,1382⟩,⟨35,22,7,489⟩,⟨35,27,2,2048233⟩,⟨35,28,1,2922573⟩,⟨35,32,18,10⟩,⟨35,32,8,519⟩,⟨35,33,7,11905⟩,⟨35,33,6,1675027⟩,⟨35,33,5,899098⟩,⟨35,33,3,1845193⟩,⟨35,34,2,443155⟩,⟨35,35,1,3099421⟩,⟨35,37,1,1902253⟩],[⟨36,3,214,1⟩,⟨36,4,212,1⟩,⟨36,11,198,2⟩,⟨36,13,194,1⟩,⟨36,13,67,2⟩,⟨36,13,37,2⟩,⟨36,23,27,5⟩,⟨36,23,7,5581006⟩,⟨36,23,6,706969⟩,⟨36,25,4,176210⟩,⟨36,27,2,233144⟩,⟨36,31,19,1170⟩,⟨36,32,18,3780⟩,⟨36,32,8,848270⟩,⟨36,33,7,1229330⟩,⟨36,33,4,1736183⟩,⟨36,33,1,1594828⟩,⟨36,35,2,232057⟩,⟨36,35,1,1484721⟩,⟨36,38,2,1873242⟩,⟨36,39,1,471882⟩],[⟨37,3,214,1⟩,⟨37,4,212,1⟩,⟨37,11,198,3⟩,⟨37,22,176,4⟩,⟨37,22,8,12345⟩,⟨37,24,6,60050⟩,⟨37,26,4,4793924⟩,⟨37,28,2,1748841⟩,⟨37,28,1,765395⟩,⟨37,31,158,4322⟩,⟨37,31,19,22528⟩,⟨37,31,1,3471864⟩,⟨37,33,17,433003⟩,⟨37,33,7,2054042⟩,⟨37,34,6,1104774⟩,⟨37,35,5,1105814⟩,⟨37,36,4,89976⟩,⟨37,36,1,1796823⟩,⟨37,38,2,617351⟩,⟨37,38,1,281240⟩],[⟨38,3,214,1⟩,⟨38,4,212,1⟩,⟨38,5,210,1⟩,⟨38,12,196,1360⟩,⟨38,15,190,35486⟩,⟨38,15,66,24673⟩,⟨38,25,56,759264⟩,⟨38,25,46,72241⟩,⟨38,25,15,1221144⟩,⟨38,26,14,177147⟩,⟨38,26,5,187720⟩,⟨38,26,4,408840⟩,⟨38,27,3,1718240⟩,⟨38,29,1,5950988⟩,⟨38,32,8,2202170⟩,⟨38,32,6,504015⟩,⟨38,32,2,275641⟩,⟨38,32,1,1382405⟩,⟨38,35,3,3353065⟩,⟨38,35,1,2219378⟩,⟨38,37,1,721106⟩,⟨38,39,1,2217933⟩],[⟨39,3,214,3⟩,⟨39,5,210,3⟩,⟨39,6,208,390⟩,⟨39,22,176,28381⟩,⟨39,27,166,290615⟩,⟨39,27,6,232616⟩,⟨39,27,4,397480⟩,⟨39,27,3,441389⟩,⟨39,28,2,291114⟩,⟨39,29,1,4786089⟩,⟨39,32,1,1814415⟩,⟨39,34,152,779677⟩,⟨39,34,2,2481264⟩,⟨39,34,1,369381⟩,⟨39,37,146,208904⟩,⟨39,37,4,138959⟩,⟨39,37,1,18741⟩,⟨39,39,2,43795⟩,⟨39,39,1,3119000⟩],[⟨40,1,218,147⟩,⟨40,2,216,131663⟩,⟨40,3,214,1783932⟩,⟨40,11,198,233351⟩,⟨40,21,178,448034⟩,⟨40,21,9,8707246⟩,⟨40,23,7,6090265⟩,⟨40,24,6,3687549⟩,⟨40,29,1,21188⟩,⟨40,31,158,2128421⟩,⟨40,31,9,8511956⟩,⟨40,31,8,832565⟩,⟨40,32,7,1658727⟩,⟨40,32,6,535298⟩,⟨40,33,5,4904956⟩,⟨40,33,4,3001952⟩,⟨40,34,3,5764229⟩,⟨40,35,2,3623629⟩,⟨40,36,1,1159197⟩],[⟨41,4,212,1⟩,⟨41,22,176,2⟩,⟨41,22,9,1⟩,⟨41,22,8,2861⟩,⟨41,26,4,276316⟩,⟨41,28,2,2792221⟩,⟨41,29,1,3546380⟩,⟨41,32,156,1⟩,⟨41,32,49,1⟩,⟨41,32,9,740⟩,⟨41,33,8,746⟩,⟨41,33,1,139⟩,⟨41,35,6,7441⟩,⟨41,35,5,401176⟩,⟨41,36,4,443760⟩,⟨41,36,2,496238⟩,⟨41,37,1,479178⟩,⟨41,39,1,2582308⟩],[⟨42,4,212,1⟩,⟨42,13,194,1⟩,⟨42,22,176,2⟩,⟨42,22,9,15⟩,⟨42,23,8,52⟩,⟨42,23,7,386⟩,⟨42,25,5,3428⟩,⟨42,27,3,2989565⟩,⟨42,29,1,2085393⟩,⟨42,32,156,432⟩,⟨42,33,154,32240⟩,⟨42,33,7,6333⟩,⟨42,33,3,807687⟩,⟨42,33,1,175374⟩,⟨42,35,1,2396554⟩,⟨42,37,3,1111382⟩,⟨42,37,1,2800694⟩,⟨42,39,1,2074106⟩],[⟨43,5,210,1⟩,⟨43,13,194,2⟩,⟨43,14,192,29⟩,⟨43,24,172,922154⟩,⟨43,24,6,1438262⟩,⟨43,26,4,1772142⟩,⟨43,27,3,294836⟩,⟨43,29,1,4281241⟩,⟨43,31,158,2570195⟩,⟨43,31,1,1195030⟩,⟨43,33,154,455176⟩,⟨43,33,7,499210⟩,⟨43,34,6,1746794⟩,⟨43,34,5,1101288⟩,⟨43,34,4,339652⟩,⟨43,34,2,100181⟩,⟨43,34,1,932730⟩,⟨43,37,1,163045⟩],[⟨44,3,214,1⟩,⟨44,6,208,1⟩,⟨44,13,194,10⟩,⟨44,14,192,38⟩,⟨44,14,86,25⟩,⟨44,14,66,485⟩,⟨44,14,56,4496⟩,⟨44,14,47,3883⟩,⟨44,14,37,11396⟩,⟨44,14,36,6018⟩,⟨44,16,34,80403⟩,⟨44,16,25,948066⟩,⟨44,16,24,97275⟩,⟨44,22,18,70016⟩,⟨44,26,14,97080⟩,⟨44,26,5,329222⟩,⟨44,27,4,808943⟩,⟨44,28,3,18517⟩,⟨44,29,2,1202442⟩,⟨44,29,1,3578096⟩,⟨44,32,8,1703915⟩,⟨44,33,7,565276⟩,⟨44,34,6,1155856⟩,⟨44,35,5,485940⟩,⟨44,35,3,1958158⟩,⟨44,35,1,288370⟩,⟨44,37,1,319788⟩,⟨44,39,1,152716⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨29,4,212,1⟩,⟨29,6,208,2⟩,⟨29,22,176,828⟩,⟨29,27,166,49961⟩,⟨29,27,71,16217⟩,⟨29,27,61,308379⟩,⟨29,27,51,81955⟩,⟨29,27,41,134806⟩,⟨29,27,10,2969⟩,⟨29,27,6,364371⟩,⟨29,28,5,1093827⟩,⟨29,32,1,5577593⟩,⟨29,34,3,797902⟩,⟨29,34,2,1274048⟩,⟨29,34,1,3624543⟩,⟨29,38,30,750037⟩,⟨29,39,29,21717⟩,⟨29,39,9,115900⟩,⟨29,39,2,2418364⟩,⟨29,39,1,4950241⟩,⟨29,42,6,938925⟩,⟨29,42,5,759483⟩,⟨29,42,4,1214002⟩,⟨29,42,3,1241562⟩,⟨29,43,2,222526⟩,⟨29,44,1,3750788⟩],[⟨30,1,218,30⟩,⟨30,2,216,182017⟩,⟨30,3,214,1690743⟩,⟨30,11,198,583789⟩,⟨30,21,178,944286⟩,⟨30,31,158,2278856⟩,⟨30,31,9,7417045⟩,⟨30,31,8,1328548⟩,⟨30,32,7,1405820⟩,⟨30,32,6,3114337⟩,⟨30,33,5,3455239⟩,⟨30,33,4,1779464⟩,⟨30,34,3,5744848⟩,⟨30,35,2,3445434⟩,⟨30,36,1,220974⟩,⟨30,41,138,1265279⟩,⟨30,41,9,3379297⟩,⟨30,41,8,1694102⟩,⟨30,42,7,1598462⟩,⟨30,42,6,2241390⟩,⟨30,43,5,441081⟩,⟨30,43,4,3133876⟩,⟨30,44,3,3060217⟩],[⟨31,22,176,1⟩,⟨31,32,19,1⟩,⟨31,32,9,8947⟩,⟨31,33,8,13796⟩,⟨31,33,5,81597⟩,⟨31,34,4,196901⟩,⟨31,35,3,123198⟩,⟨31,35,2,275720⟩,⟨31,36,1,359484⟩,⟨31,39,2,1441⟩,⟨31,39,1,2576004⟩,⟨31,42,9,1341⟩,⟨31,43,8,2476⟩,⟨31,43,5,25580⟩,⟨31,44,4,895671⟩],[⟨32,5,210,1⟩,⟨32,22,176,1⟩,⟨32,32,156,1⟩,⟨32,32,19,1⟩,⟨32,32,9,2⟩,⟨32,33,8,2⟩,⟨32,33,7,4⟩,⟨32,34,6,1⟩,⟨32,34,2,128430⟩,⟨32,35,1,928250⟩,⟨32,37,3,484119⟩,⟨32,37,1,2471184⟩,⟨32,39,1,1932907⟩,⟨32,42,9,2966⟩,⟨32,43,8,8359⟩,⟨32,43,5,10479⟩,⟨32,44,4,255994⟩,⟨32,44,2,2313633⟩,⟨32,44,1,471914⟩],[⟨33,5,210,1⟩,⟨33,6,208,1⟩,⟨33,13,194,2⟩,⟨33,14,192,1⟩,⟨33,15,190,18⟩,⟨33,24,172,1277⟩,⟨33,33,154,1789723⟩,⟨33,34,152,906703⟩,⟨33,34,6,3237491⟩,⟨33,34,5,40061⟩,⟨33,34,4,1046911⟩,⟨33,34,2,1694299⟩,⟨33,35,1,1507308⟩,⟨33,37,1,3110248⟩,⟨33,41,138,874753⟩,⟨33,41,9,368075⟩,⟨33,41,2,229245⟩,⟨33,41,1,27722⟩,⟨33,44,6,522790⟩,⟨33,44,5,3066455⟩,⟨33,44,2,2651085⟩],[⟨34,5,210,1⟩,⟨34,6,208,1⟩,⟨34,13,194,4⟩,⟨34,13,37,3⟩,⟨34,14,36,8⟩,⟨34,16,34,463⟩,⟨34,16,24,341⟩,⟨34,17,23,1641⟩,⟨34,25,15,3702⟩,⟨34,31,9,3174243⟩,⟨34,31,3,928968⟩,⟨34,32,2,542549⟩,⟨34,32,1,367282⟩,⟨34,35,5,1242814⟩,⟨34,35,4,819432⟩,⟨34,35,3,1444238⟩,⟨34,36,2,2575387⟩,⟨34,36,1,3246285⟩,⟨34,41,9,882161⟩,⟨34,41,1,2311937⟩,⟨34,43,7,1782145⟩,⟨34,43,1,4723341⟩],[⟨35,3,214,1⟩,⟨35,13,194,2⟩,⟨35,13,37,1⟩,⟨35,32,18,10⟩,⟨35,32,8,519⟩,⟨35,33,7,11905⟩,⟨35,33,6,1675027⟩,⟨35,33,5,899098⟩,⟨35,33,3,1845193⟩,⟨35,34,2,443155⟩,⟨35,35,1,3099421⟩,⟨35,37,1,1902253⟩,⟨35,41,9,22⟩,⟨35,42,8,955⟩,⟨35,42,7,1011560⟩,⟨35,42,6,435982⟩,⟨35,42,1,190279⟩,⟨35,44,4,102729⟩,⟨35,44,2,4470090⟩,⟨35,44,1,1441263⟩],[⟨36,3,214,1⟩,⟨36,4,212,1⟩,⟨36,11,198,2⟩,⟨36,13,194,1⟩,⟨36,13,67,2⟩,⟨36,13,37,2⟩,⟨36,23,27,5⟩,⟨36,31,19,1170⟩,⟨36,32,18,3780⟩,⟨36,32,8,848270⟩,⟨36,33,7,1229330⟩,⟨36,33,4,1736183⟩,⟨36,33,1,1594828⟩,⟨36,35,2,232057⟩,⟨36,35,1,1484721⟩,⟨36,38,2,1873242⟩,⟨36,39,1,471882⟩,⟨36,41,9,1735⟩,⟨36,42,8,910475⟩,⟨36,42,7,307244⟩,⟨36,43,6,1016492⟩,⟨36,43,4,1108080⟩,⟨36,43,3,2492940⟩,⟨36,43,1,758358⟩],[⟨37,3,214,1⟩,⟨37,4,212,1⟩,⟨37,11,198,3⟩,⟨37,22,176,4⟩,⟨37,31,158,4322⟩,⟨37,31,19,22528⟩,⟨37,33,17,433003⟩,⟨37,33,7,2054042⟩,⟨37,34,6,1104774⟩,⟨37,35,5,1105814⟩,⟨37,36,4,89976⟩,⟨37,36,1,1796823⟩,⟨37,38,2,617351⟩,⟨37,38,1,281240⟩,⟨37,41,9,1389837⟩,⟨37,41,1,3898124⟩,⟨37,43,7,1646408⟩,⟨37,43,4,626007⟩,⟨37,43,3,152789⟩,⟨37,43,2,3025693⟩,⟨37,44,1,75062⟩],[⟨38,3,214,1⟩,⟨38,4,212,1⟩,⟨38,5,210,1⟩,⟨38,12,196,1360⟩,⟨38,15,190,35486⟩,⟨38,15,66,24673⟩,⟨38,25,56,759264⟩,⟨38,25,46,72241⟩,⟨38,25,15,1221144⟩,⟨38,26,14,177147⟩,⟨38,32,8,2202170⟩,⟨38,32,6,504015⟩,⟨38,32,2,275641⟩,⟨38,32,1,1382405⟩,⟨38,35,3,3353065⟩,⟨38,35,1,2219378⟩,⟨38,37,1,721106⟩,⟨38,39,1,2217933⟩,⟨38,41,30,557854⟩,⟨38,41,9,856299⟩,⟨38,42,8,1901378⟩,⟨38,42,4,418169⟩,⟨38,42,1,4199093⟩,⟨38,44,2,2540121⟩],[⟨39,3,214,3⟩,⟨39,5,210,3⟩,⟨39,6,208,390⟩,⟨39,22,176,28381⟩,⟨39,27,166,290615⟩,⟨39,27,6,232616⟩,⟨39,32,1,1814415⟩,⟨39,34,152,779677⟩,⟨39,34,2,2481264⟩,⟨39,34,1,369381⟩,⟨39,37,146,208904⟩,⟨39,37,4,138959⟩,⟨39,37,1,18741⟩,⟨39,39,2,43795⟩,⟨39,39,1,3119000⟩,⟨39,42,136,272928⟩,⟨39,42,40,121430⟩,⟨39,42,4,509141⟩,⟨39,42,1,362355⟩,⟨39,44,2,2352073⟩,⟨39,44,1,2353862⟩],[⟨40,1,218,147⟩,⟨40,2,216,131663⟩,⟨40,3,214,1783932⟩,⟨40,11,198,233351⟩,⟨40,21,178,448034⟩,⟨40,31,158,2128421⟩,⟨40,31,9,8511956⟩,⟨40,31,8,832565⟩,⟨40,32,7,1658727⟩,⟨40,32,6,535298⟩,⟨40,33,5,4904956⟩,⟨40,33,4,3001952⟩,⟨40,34,3,5764229⟩,⟨40,35,2,3623629⟩,⟨40,36,1,1159197⟩,⟨40,41,138,1305678⟩,⟨40,41,9,4495155⟩,⟨40,41,8,1376393⟩,⟨40,42,7,1211691⟩,⟨40,42,6,1753690⟩,⟨40,43,5,2006427⟩,⟨40,43,4,2558488⟩,⟨40,44,3,3407046⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 34 38 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 38 34 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[6,2],[9,0,0,0,0,0,1,0,0,0,0],[13,0,0,1,0],[7,5,0,0,0,1,0],[6,0,3,0,0,0,0,1],[6,1,0,2,0,0,0,1,0,0],[4,0,3,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0],[7,0,3,1,0,0],[3,4,1,0,0,0,0,1],[]]
private noncomputable def vg0 : List (List ℕ) := [[15],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[10],[9,0,0,0],[6,0,0,1,0,0,0,0],[9,0,2,0,0,0,0,0,0],[6,0,0,1,0,2],[9,0,0,0,1,0,2],[6,0,0,0,1,0,1,0],[6,1,0,0,0,2,0,1,0,0,0,1],[4,2,0,1],[]]
private theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 34 38 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 34 38 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 34 38 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 34 38 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[9,0,0,0,0,2,0,0,0,0],[13,0,0,1,0],[7,5,0,0,0,1,0],[6,0,3,0,0,0,0,1],[6,1,0,2,0,0,0,2,0],[4,4,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6],[7,0,3,1,0,0],[3,0,0,1,0,1,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[5,9,6,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[10],[10,0,0],[6,0,0,1,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,2],[9,0,0,2,0,2,3],[6,0,0,0,1,2,0,0,2],[6,1,1,0,2,0,1,0,0,0,1],[4,2,0,1,3],[]]
private theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 34 38 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 34 38 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 34 38 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 34 38 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[9,0,0,0,0,2,0,0],[13,0,0,1,0],[7,5,0,0,0,1,0],[6,0,3,0,0,0,0,1],[6,1,0,2,0,0,0,1,0,0],[4,4,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0],[7,0,3,1,0,0],[3,0,0,1,0,0,0,0,0,0,0],[11,8,0,0,1]]
private noncomputable def vg2 : List (List ℕ) := [[15,7],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[10],[10,0,0],[6,0,0,1,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,2],[9,0,0,2,0,2,2,0],[6,0,0,0,1,0,1,0,0,2],[6,1,1,0,2,0,1,0,0,0,1],[4,2,0,1,3],[]]
private theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 34 38 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 34 38 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 34 38 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 34 38 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[6],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,1,0,0,0,0,0,1],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,2,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 34 38 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 34 38 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 34 38 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 34 38 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[12,0,0,1,0,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,1,0],[6,4,0,0,0,0,1,0],[6,1,0,3,0,0,1,0,0,1],[4,0,3,0,0,0,5],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,1],[12,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,4],[9,0,0,0],[6,0,0,1,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0],[9,0,0,0,1,0,2,2,0],[6,0,0,0,1,0,1,0,0,2],[6,1,0,0,0,2,0,1,0,0,0,0,0],[4,2,0,1,3,2],[]]
private theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 34 38 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 34 38 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 34 38 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 34 38 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[12,0,0,1,0,0,0],[13,0,0,0,0,0],[7,5,0,0,0,1,0],[6,4,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,3],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,1],[7,4,1,0,0,0],[3,3,0,0,0,0,0,0,0,1],[11,8,0,0,0,0]]
private noncomputable def vg5 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,1,2],[9,0,0,0],[6,0,0,1,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0],[9,0,0,2,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,0,1,0,2,2],[]]
private theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 34 38 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 34 38 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 34 38 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 34 38 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def hg6aa : List (List ℕ) := [[6,5,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[12,1,0,0,0],[3,4,1,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,1],[8,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0],[9,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,2,0,1,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem geom6aa : SqPack.T5.Geo22.Sb9c60c7c7bab862a.fees.valid 0 (1/128) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9c60c7c7bab862a.valid
private theorem cents6aa : SqPack.T5.Geo22.Sb9c60c7c7bab862a.fees.pass 34 38 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 34 38 0 (1/128) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 34 38 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def hg6ab : List (List ℕ) := [[6,5,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,1,0,0,0],[3,4,1,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[8,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0],[9,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,2,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6ab : SqPack.T5.Geo22.Sa5019e6bd5340635.fees.valid 0 (1/128) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5019e6bd5340635.valid
private theorem cents6ab : SqPack.T5.Geo22.Sa5019e6bd5340635.fees.pass 34 38 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 34 38 0 (1/128) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 34 38 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 34 38 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def hg6ba : List (List ℕ) := [[6],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,1],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6ba : SqPack.T5.Geo22.S768eb5f90dc5948e.fees.valid 0 (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S768eb5f90dc5948e.valid
private theorem cents6ba : SqPack.T5.Geo22.S768eb5f90dc5948e.fees.pass 34 38 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 34 38 0 (1/128) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 34 38 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def hg6bb : List (List ℕ) := [[5,0],[5,1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,1],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[2,0,0,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bb : SqPack.T5.Geo22.Sc46d3375c340ebb7.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc46d3375c340ebb7.valid
private theorem cents6bb : SqPack.T5.Geo22.Sc46d3375c340ebb7.fees.pass 34 38 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 34 38 0 (1/128) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 34 38 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 34 38 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
private theorem g6 : At table 34 38 0 (1/128) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 22 34 38 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[12,0,0,1,0,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,1,0],[6,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[12,1,0,0,0],[3,4,0,0,0,0,0,0,1],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,1,2],[9,0,0,0],[6,0,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0],[9,0,0,0,0,0,0,0,1,0,2],[6,0,0,0,1,0,1,0,0,2],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,0,1,0,2,0,1],[2,2,0,0,0,1,0,0]]
private theorem geom7a : SqPack.T5.Geo22.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd66efbb7e747932.valid
private theorem cents7a : SqPack.T5.Geo22.Sbd66efbb7e747932.fees.pass 34 38 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 34 38 0 (1/128) r7a := windowAt SqPack.T5.Cell22.Runs10.same 34 38 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def hg7b : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[2,0,0,0,0,0,0,1],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7b : SqPack.T5.Geo22.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d35b7e94828aeeb.valid
private theorem cents7b : SqPack.T5.Geo22.S6d35b7e94828aeeb.fees.pass 34 38 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 34 38 0 (1/128) r7b := windowAt SqPack.T5.Cell22.Runs10.same 34 38 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem g7 : At table 34 38 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 22 34 38 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def hg8a : List (List ℕ) := [[],[12,0,0,1,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,1,0],[6,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[12,1,0,0,0],[3,4,0,0,0,0,0,0,1],[10,0,0,1,5,0,0,0,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,2],[9,0,0,0],[6,0,0,1,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0],[9,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,0,1,0,2,0,1],[2,2,0,1,1,0,0,0]]
private theorem geom8a : SqPack.T5.Geo22.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ab8b179cda80b13.valid
private theorem cents8a : SqPack.T5.Geo22.S2ab8b179cda80b13.fees.pass 34 38 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 34 38 0 (1/128) r8a := windowAt SqPack.T5.Cell22.Runs10.same 34 38 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def hg8b : List (List ℕ) := [[],[12,0,0,1,0,0,0],[13,0,0,0,0,0],[13,0,0,0,0,0,0,0],[11,0,0,0,0,1,0],[6,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,2],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[12,1,0,0,0],[3,4,0,0,0,0,0,0,1],[11,0,1,5,0,0,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[5,1,2],[9,0,0,0],[6,0,0,1,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0],[9,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,0,1,0,2,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8b : SqPack.T5.Geo22.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S368753c77bcd3a6b.valid
private theorem cents8b : SqPack.T5.Geo22.S368753c77bcd3a6b.fees.pass 34 38 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 34 38 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 34 38 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 34 38 0 (1/128) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 22 34 38 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 34 38 0 (1/128) := by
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
end SqPack.T5.Cell22.M34N38B0
end
