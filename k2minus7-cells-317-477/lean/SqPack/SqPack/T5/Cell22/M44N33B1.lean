import SqPack.T5.Geo22.P00022
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00070
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00189
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P07138
import SqPack.T5.Geo22.P07630
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M44N33B1
private noncomputable def hw : List (List GridLayer) := [[⟨28,4,212,1⟩,⟨28,12,196,3⟩,⟨28,22,176,2⟩,⟨28,22,18,5⟩,⟨28,31,9,336610⟩,⟨28,39,1,1119212⟩,⟨28,41,138,25⟩,⟨28,41,9,2516⟩,⟨28,41,7,588273⟩,⟨28,42,6,1994163⟩,⟨28,42,5,665408⟩,⟨28,43,4,1213612⟩,⟨28,43,3,4214777⟩,⟨28,44,2,489772⟩,⟨28,44,1,3475611⟩,⟨28,49,1,1617870⟩],[⟨29,4,212,1⟩,⟨29,6,208,2⟩,⟨29,22,176,828⟩,⟨29,27,166,49961⟩,⟨29,27,71,16217⟩,⟨29,27,61,308379⟩,⟨29,27,51,81955⟩,⟨29,27,41,134806⟩,⟨29,38,30,750037⟩,⟨29,39,29,21717⟩,⟨29,39,9,115900⟩,⟨29,39,2,2418364⟩,⟨29,39,1,4950241⟩,⟨29,42,6,938925⟩,⟨29,42,5,759483⟩,⟨29,42,4,1214002⟩,⟨29,42,3,1241562⟩,⟨29,43,2,222526⟩,⟨29,44,1,3750788⟩,⟨29,49,19,44569⟩,⟨29,49,9,417086⟩,⟨29,49,2,3369058⟩,⟨29,49,1,3398427⟩],[⟨30,1,218,30⟩,⟨30,2,216,182017⟩,⟨30,3,214,1690743⟩,⟨30,11,198,583789⟩,⟨30,21,178,944286⟩,⟨30,31,158,2278856⟩,⟨30,31,9,7417045⟩,⟨30,31,8,1328548⟩,⟨30,32,7,1405820⟩,⟨30,41,138,1265279⟩,⟨30,41,9,3379297⟩,⟨30,41,8,1694102⟩,⟨30,42,7,1598462⟩,⟨30,42,6,2241390⟩,⟨30,43,5,441081⟩,⟨30,43,4,3133876⟩,⟨30,44,3,3060217⟩,⟨30,45,2,961709⟩,⟨30,46,1,362146⟩],[⟨31,22,176,1⟩,⟨31,32,19,1⟩,⟨31,32,9,8947⟩,⟨31,33,8,13796⟩,⟨31,39,2,1441⟩,⟨31,39,1,2576004⟩,⟨31,42,9,1341⟩,⟨31,43,8,2476⟩,⟨31,43,5,25580⟩,⟨31,44,4,895671⟩,⟨31,45,3,169402⟩,⟨31,45,2,8691⟩,⟨31,46,1,133902⟩,⟨31,49,2,85560⟩,⟨31,50,1,231514⟩],[⟨32,5,210,1⟩,⟨32,22,176,1⟩,⟨32,32,156,1⟩,⟨32,32,19,1⟩,⟨32,32,9,2⟩,⟨32,33,8,2⟩,⟨32,33,7,4⟩,⟨32,34,6,1⟩,⟨32,37,3,484119⟩,⟨32,39,1,1932907⟩,⟨32,42,9,2966⟩,⟨32,43,8,8359⟩,⟨32,43,5,10479⟩,⟨32,44,4,255994⟩,⟨32,44,2,2313633⟩,⟨32,44,1,471914⟩,⟨32,47,1,1406965⟩,⟨32,49,2,347602⟩,⟨32,49,1,1943622⟩],[⟨33,5,210,1⟩,⟨33,6,208,1⟩,⟨33,13,194,2⟩,⟨33,14,192,1⟩,⟨33,15,190,18⟩,⟨33,24,172,1277⟩,⟨33,33,154,1789723⟩,⟨33,34,152,906703⟩,⟨33,34,6,3237491⟩,⟨33,34,5,40061⟩,⟨33,41,138,874753⟩,⟨33,41,9,368075⟩,⟨33,41,2,229245⟩,⟨33,41,1,27722⟩,⟨33,44,6,522790⟩,⟨33,44,5,3066455⟩,⟨33,44,2,2651085⟩,⟨33,45,1,3090126⟩,⟨33,47,2,1412342⟩,⟨33,47,1,4023692⟩],[⟨34,5,210,1⟩,⟨34,6,208,1⟩,⟨34,13,194,4⟩,⟨34,13,37,3⟩,⟨34,14,36,8⟩,⟨34,16,34,463⟩,⟨34,16,24,341⟩,⟨34,17,23,1641⟩,⟨34,25,15,3702⟩,⟨34,31,9,3174243⟩,⟨34,35,5,1242814⟩,⟨34,35,4,819432⟩,⟨34,41,9,882161⟩,⟨34,41,1,2311937⟩,⟨34,43,7,1782145⟩,⟨34,43,1,4723341⟩,⟨34,45,5,2453754⟩,⟨34,45,4,277129⟩,⟨34,45,3,2698910⟩,⟨34,46,2,4658575⟩,⟨34,46,1,2304777⟩],[⟨35,3,214,1⟩,⟨35,13,194,2⟩,⟨35,13,37,1⟩,⟨35,32,18,10⟩,⟨35,32,8,519⟩,⟨35,33,7,11905⟩,⟨35,33,6,1675027⟩,⟨35,41,9,22⟩,⟨35,42,8,955⟩,⟨35,42,7,1011560⟩,⟨35,42,6,435982⟩,⟨35,42,1,190279⟩,⟨35,44,4,102729⟩,⟨35,44,2,4470090⟩,⟨35,44,1,1441263⟩,⟨35,47,1,670672⟩],[⟨36,3,214,1⟩,⟨36,4,212,1⟩,⟨36,11,198,2⟩,⟨36,13,194,1⟩,⟨36,13,67,2⟩,⟨36,13,37,2⟩,⟨36,23,27,5⟩,⟨36,31,19,1170⟩,⟨36,32,18,3780⟩,⟨36,32,8,848270⟩,⟨36,33,7,1229330⟩,⟨36,38,2,1873242⟩,⟨36,39,1,471882⟩,⟨36,41,9,1735⟩,⟨36,42,8,910475⟩,⟨36,42,7,307244⟩,⟨36,43,6,1016492⟩,⟨36,43,4,1108080⟩,⟨36,43,3,2492940⟩,⟨36,43,1,758358⟩,⟨36,45,1,804347⟩,⟨36,48,1,892849⟩],[⟨37,3,214,1⟩,⟨37,4,212,1⟩,⟨37,11,198,3⟩,⟨37,22,176,4⟩,⟨37,31,158,4322⟩,⟨37,31,19,22528⟩,⟨37,33,17,433003⟩,⟨37,33,7,2054042⟩,⟨37,34,6,1104774⟩,⟨37,35,5,1105814⟩,⟨37,36,4,89976⟩,⟨37,38,2,617351⟩,⟨37,38,1,281240⟩,⟨37,41,9,1389837⟩,⟨37,41,1,3898124⟩,⟨37,43,7,1646408⟩,⟨37,43,4,626007⟩,⟨37,43,3,152789⟩,⟨37,43,2,3025693⟩,⟨37,44,1,75062⟩,⟨37,48,2,1035031⟩,⟨37,48,1,1805811⟩],[⟨38,3,214,1⟩,⟨38,4,212,1⟩,⟨38,5,210,1⟩,⟨38,12,196,1360⟩,⟨38,15,190,35486⟩,⟨38,15,66,24673⟩,⟨38,25,56,759264⟩,⟨38,25,46,72241⟩,⟨38,25,15,1221144⟩,⟨38,26,14,177147⟩,⟨38,32,8,2202170⟩,⟨38,39,1,2217933⟩,⟨38,41,30,557854⟩,⟨38,41,9,856299⟩,⟨38,42,8,1901378⟩,⟨38,42,4,418169⟩,⟨38,42,1,4199093⟩,⟨38,44,2,2540121⟩,⟨38,45,1,510443⟩,⟨38,47,3,243069⟩,⟨38,48,2,8352⟩,⟨38,49,1,145500⟩],[⟨39,3,214,3⟩,⟨39,5,210,3⟩,⟨39,6,208,390⟩,⟨39,22,176,28381⟩,⟨39,27,166,290615⟩,⟨39,34,152,779677⟩,⟨39,37,146,208904⟩,⟨39,37,4,138959⟩,⟨39,39,2,43795⟩,⟨39,39,1,3119000⟩,⟨39,42,136,272928⟩,⟨39,42,40,121430⟩,⟨39,42,4,509141⟩,⟨39,42,1,362355⟩,⟨39,44,2,2352073⟩,⟨39,44,1,2353862⟩,⟨39,47,35,7084⟩,⟨39,47,5,214102⟩,⟨39,48,4,234390⟩,⟨39,48,2,29857⟩,⟨39,49,1,2498715⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨39,3,214,3⟩,⟨39,5,210,3⟩,⟨39,6,208,390⟩,⟨39,22,176,28381⟩,⟨39,27,166,290615⟩,⟨39,27,6,232616⟩,⟨39,27,4,397480⟩,⟨39,27,3,441389⟩,⟨39,28,2,291114⟩,⟨39,29,1,4786089⟩,⟨39,32,1,1814415⟩,⟨39,34,152,779677⟩,⟨39,34,2,2481264⟩,⟨39,34,1,369381⟩,⟨39,37,146,208904⟩,⟨39,37,4,138959⟩,⟨39,37,1,18741⟩,⟨39,39,2,43795⟩,⟨39,39,1,3119000⟩],[⟨40,1,218,147⟩,⟨40,2,216,131663⟩,⟨40,3,214,1783932⟩,⟨40,11,198,233351⟩,⟨40,21,178,448034⟩,⟨40,21,9,8707246⟩,⟨40,23,7,6090265⟩,⟨40,24,6,3687549⟩,⟨40,24,4,5865216⟩,⟨40,25,3,1241295⟩,⟨40,29,1,21188⟩,⟨40,31,158,2128421⟩,⟨40,31,9,8511956⟩,⟨40,31,8,832565⟩,⟨40,32,7,1658727⟩,⟨40,32,6,535298⟩,⟨40,33,5,4904956⟩,⟨40,33,4,3001952⟩,⟨40,34,3,5764229⟩,⟨40,35,2,3623629⟩,⟨40,36,1,1159197⟩],[⟨41,4,212,1⟩,⟨41,22,176,2⟩,⟨41,22,9,1⟩,⟨41,22,8,2861⟩,⟨41,26,4,276316⟩,⟨41,28,2,2792221⟩,⟨41,29,1,3546380⟩,⟨41,32,156,1⟩,⟨41,32,49,1⟩,⟨41,32,9,740⟩,⟨41,33,8,746⟩,⟨41,33,1,139⟩,⟨41,35,6,7441⟩,⟨41,35,5,401176⟩,⟨41,36,4,443760⟩,⟨41,36,2,496238⟩,⟨41,37,1,479178⟩,⟨41,39,1,2582308⟩],[⟨42,4,212,1⟩,⟨42,13,194,1⟩,⟨42,22,176,2⟩,⟨42,22,9,15⟩,⟨42,23,8,52⟩,⟨42,23,7,386⟩,⟨42,25,5,3428⟩,⟨42,27,3,2989565⟩,⟨42,27,1,713135⟩,⟨42,29,1,2085393⟩,⟨42,32,156,432⟩,⟨42,33,154,32240⟩,⟨42,33,7,6333⟩,⟨42,33,3,807687⟩,⟨42,33,1,175374⟩,⟨42,35,1,2396554⟩,⟨42,37,3,1111382⟩,⟨42,37,1,2800694⟩,⟨42,39,1,2074106⟩],[⟨43,5,210,1⟩,⟨43,13,194,2⟩,⟨43,14,192,29⟩,⟨43,24,172,922154⟩,⟨43,24,6,1438262⟩,⟨43,26,4,1772142⟩,⟨43,27,3,294836⟩,⟨43,27,1,2224948⟩,⟨43,29,1,4281241⟩,⟨43,31,158,2570195⟩,⟨43,31,1,1195030⟩,⟨43,33,154,455176⟩,⟨43,33,7,499210⟩,⟨43,34,6,1746794⟩,⟨43,34,5,1101288⟩,⟨43,34,4,339652⟩,⟨43,34,2,100181⟩,⟨43,34,1,932730⟩,⟨43,37,1,163045⟩],[⟨44,3,214,1⟩,⟨44,6,208,1⟩,⟨44,13,194,10⟩,⟨44,14,192,38⟩,⟨44,14,86,25⟩,⟨44,14,66,485⟩,⟨44,14,56,4496⟩,⟨44,14,47,3883⟩,⟨44,14,37,11396⟩,⟨44,14,36,6018⟩,⟨44,16,34,80403⟩,⟨44,16,25,948066⟩,⟨44,16,24,97275⟩,⟨44,22,18,70016⟩,⟨44,26,14,97080⟩,⟨44,26,5,329222⟩,⟨44,27,4,808943⟩,⟨44,28,3,18517⟩,⟨44,29,2,1202442⟩,⟨44,29,1,3578096⟩,⟨44,32,8,1703915⟩,⟨44,33,7,565276⟩,⟨44,34,6,1155856⟩,⟨44,35,5,485940⟩,⟨44,35,3,1958158⟩,⟨44,35,1,288370⟩,⟨44,37,1,319788⟩,⟨44,39,1,152716⟩],[⟨45,3,214,2⟩,⟨45,13,194,8⟩,⟨45,13,47,2⟩,⟨45,13,18,480⟩,⟨45,22,9,575168⟩,⟨45,23,8,372719⟩,⟨45,24,7,224911⟩,⟨45,24,6,957899⟩,⟨45,24,5,679661⟩,⟨45,25,4,9111⟩,⟨45,27,2,1867655⟩,⟨45,28,1,1706913⟩,⟨45,32,28,258⟩,⟨45,32,9,4375⟩,⟨45,32,8,291707⟩,⟨45,33,7,1121589⟩,⟨45,33,6,518234⟩,⟨45,34,5,165678⟩,⟨45,34,2,3853765⟩,⟨45,35,1,1278979⟩,⟨45,37,2,1249691⟩,⟨45,37,1,2819833⟩],[⟨46,2,216,1⟩,⟨46,3,214,2⟩,⟨46,13,194,3⟩,⟨46,13,77,1⟩,⟨46,13,47,4⟩,⟨46,23,37,13⟩,⟨46,23,27,31⟩,⟨46,23,8,189⟩,⟨46,23,7,4671799⟩,⟨46,27,3,1501412⟩,⟨46,28,2,511631⟩,⟨46,29,1,64077⟩,⟨46,32,18,764⟩,⟨46,32,9,1977⟩,⟨46,32,8,1853021⟩,⟨46,33,7,477156⟩,⟨46,34,6,1834158⟩,⟨46,34,5,733661⟩,⟨46,35,4,49945⟩,⟨46,36,3,204843⟩,⟨46,37,2,698273⟩,⟨46,37,1,1060980⟩],[⟨47,2,216,1⟩,⟨47,3,214,1⟩,⟨47,4,212,3⟩,⟨47,5,210,2⟩,⟨47,6,208,12⟩,⟨47,13,194,53⟩,⟨47,22,176,47⟩,⟨47,24,172,12805⟩,⟨47,24,9,260669⟩,⟨47,24,8,292889⟩,⟨47,24,6,2035532⟩,⟨47,25,5,255543⟩,⟨47,26,4,811142⟩,⟨47,27,3,1426238⟩,⟨47,28,2,2394528⟩,⟨47,28,1,4549730⟩,⟨47,31,1,1914495⟩,⟨47,34,152,90607⟩,⟨47,34,26,701562⟩,⟨47,34,16,933393⟩,⟨47,34,6,2381824⟩,⟨47,35,5,1166976⟩,⟨47,36,4,579969⟩,⟨47,36,3,784172⟩,⟨47,37,2,595844⟩,⟨47,38,1,1145951⟩],[⟨48,2,216,1⟩,⟨48,3,214,1⟩,⟨48,4,212,2⟩,⟨48,12,196,1396⟩,⟨48,17,186,40479⟩,⟨48,25,170,1302578⟩,⟨48,25,68,102120⟩,⟨48,25,58,71768⟩,⟨48,27,56,648115⟩,⟨48,27,46,390695⟩,⟨48,27,4,1065386⟩,⟨48,27,3,1435584⟩,⟨48,27,1,3522844⟩,⟨48,29,1,8685684⟩,⟨48,32,41,171649⟩,⟨48,32,39,22366⟩,⟨48,32,38,440570⟩,⟨48,32,28,395696⟩,⟨48,32,1,1044888⟩,⟨48,34,26,367823⟩,⟨48,34,16,19134⟩,⟨48,34,6,553024⟩,⟨48,35,5,1087946⟩,⟨48,35,1,3510907⟩,⟨48,37,3,479224⟩,⟨48,37,1,3267756⟩,⟨48,39,1,3338885⟩],[⟨49,2,216,1⟩,⟨49,3,214,2⟩,⟨49,22,176,339⟩,⟨49,22,11,2237⟩,⟨49,22,9,203114⟩,⟨49,26,5,544578⟩,⟨49,27,4,26838⟩,⟨49,27,3,1188943⟩,⟨49,28,2,254278⟩,⟨49,29,1,3158901⟩,⟨49,32,1,3468518⟩,⟨49,34,152,9102⟩,⟨49,34,9,421216⟩,⟨49,34,2,1382523⟩,⟨49,35,1,2200570⟩,⟨49,37,6,122466⟩,⟨49,37,3,1263023⟩,⟨49,38,2,307322⟩,⟨49,39,1,2261790⟩],[⟨50,1,218,37⟩,⟨50,2,216,107797⟩,⟨50,3,214,1635979⟩,⟨50,3,27,136175⟩,⟨50,11,19,32141⟩,⟨50,21,9,8018010⟩,⟨50,23,7,7482750⟩,⟨50,24,6,2417208⟩,⟨50,24,5,766783⟩,⟨50,24,4,6356960⟩,⟨50,25,3,2245756⟩,⟨50,31,158,1340198⟩,⟨50,31,9,9948404⟩,⟨50,32,8,353390⟩,⟨50,32,7,1018723⟩,⟨50,32,6,1804567⟩,⟨50,33,5,4457242⟩,⟨50,33,4,4524081⟩,⟨50,34,3,3725901⟩,⟨50,35,2,5742099⟩,⟨50,36,1,936449⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 44 33 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 33 44 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[8],[5,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,3],[9,3,0,1],[6,0,0,1,0,2,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,2,0],[9,0,0,2,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,1,1,0],[6,5,0,0,0,1],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0],[7,1,3,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[11,0,1,0,0,1,0,0,0,0,0,0],[4,0,1,2,0,2,0,0,1,0,0,0],[8,0,0,3,0,0,0,3],[8,0,0,1,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,1,0,0,1],[5,1,1,0,1,0],[]]
private theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 44 33 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 44 33 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 44 33 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 44 33 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[5,1,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,3],[9,3,0,1],[6,0,0,1,0,2,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,2,0],[10,0,2,0,0,0,0],[6,0,0,0,3,0,0,0,1,1,0],[6,1,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0],[7,1,3,1,0,0],[3,0,0,2,0,0,0,0,0,0,0],[11,0,3,1,0,0,0,0,0,0],[4,0,1,6,0,0,1,0,0,0],[8,0,4,0,0,0,2,0],[8,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,1,0,0,1],[5,1,1,0,1,0],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 44 33 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 44 33 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 44 33 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 44 33 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[5,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,3],[9,3,0,1],[6,0,0,1,0,2,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,2,0],[9,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,1,1,0],[6,0,0,1,0,0,0,0,0,0,0],[4,0,0,3]]
private noncomputable def vg2 : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0],[7,1,3,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[10,0,0,1,1,1,0,0,0,0,0,0],[4,0,1,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,2,0],[8,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,0],[5,1,1,0,1,0],[]]
private theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 44 33 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 44 33 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 44 33 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 44 33 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[8],[5,0,0,0,1,0,0,0,0,0,0,1,2,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,3],[9,3,0,1,1],[6,0,0,1,0,2,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,2,0],[10,0,2,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,1,1,0],[6,5,0,0,0,1],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0],[7,1,3,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[10,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,1,2,0,2,0,0,1,0,0,0],[8,0,0,3,0,0,0,2,0],[8,0,0,1,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,1,0,0,1],[5,1,1,0,1,0,0,1],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 44 33 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 44 33 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 44 33 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 44 33 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[5,1,0,1,0,0,0,0,0,0,1,2,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,3],[9,3,0,1,1],[6,0,0,1,0,2,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,2,0],[11,2,0,0,0,0],[6,0,5,0,0,0,1,1,0],[6,1,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0],[7,1,3,1,0,0],[3,0,0,2,0,0,0,0,0,0,0],[11,4,1,0,0,0,0,0,0],[4,0,1,2,0,2,0,0,1,0,0,0],[8,0,4,0,0,0,2,0],[8,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,1,0,0,1],[5,1,1,0,1,0,0,1],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 44 33 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 44 33 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 44 33 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 44 33 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[5,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,3],[9,3,0,1,1],[6,0,0,1,0,2,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,2,0],[10,0,2,0,0,0,0,1,0],[6,0,5,0,0,0,1,1,0],[6,1,1,0,0,0,0,0,0,0],[4,0,0,3]]
private noncomputable def vg5 : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0],[7,1,3,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[10,0,0,1,1,1,0,0,0,0,0,0],[4,2,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,2,0],[8,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,0],[5,1,1,0,1,0,0,1],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 44 33 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 44 33 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 44 33 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 44 33 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def hg6a : List (List ℕ) := [[9],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[4,1,0,4,0,0,0,1,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0],[7,1,3,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,1],[2,2,0,0,0]]
private theorem geom6a : SqPack.T5.Geo22.Sa341d6d905a7ea22.fees.valid (1/128) (1/32) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa341d6d905a7ea22.valid
private theorem cents6a : SqPack.T5.Geo22.Sa341d6d905a7ea22.fees.pass 44 33 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 44 33 (1/128) (1/32) r6a := windowAt SqPack.T5.Cell22.Runs10.same 44 33 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def hg6b : List (List ℕ) := [[9],[5,0,0,0,1,0,1,0,0,0,1,2,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[13,0,1,1],[6,0,2,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,2,0,0],[14,0,0,0,0,0,0,0],[6,6,0,0,0,1,1,0],[6,0,4,0,0,0,1,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0],[7,1,3,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,2,0],[8,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0],[4,0,1,1,0,1,0,0,1],[2,2,0,0,0,2,0]]
private theorem geom6b : SqPack.T5.Geo22.S12d14fe9d816bd9c.fees.valid (1/128) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12d14fe9d816bd9c.valid
private theorem cents6b : SqPack.T5.Geo22.S12d14fe9d816bd9c.fees.pass 44 33 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 44 33 (1/128) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 44 33 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 44 33 (1/128) (1/32) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 22 44 33 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def r7aa : Panel := {r7a with yr := r7a.yl.mid r7a.yr}
private noncomputable def hg7aa : List (List ℕ) := [[],[5,0,0,0,1,0,1,0,0,0,1,2,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[13,0,1,1],[6,0,2,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,2,0,0],[14,0,0,0,0,0,0,0],[6,6,0,0,0,1,1,0],[6,0,4,0,0,0,0,0,1],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0],[7,1,3,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,2,0],[8,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0],[5,1,1,0,1,0,0,1],[2,2,0,0]]
private theorem geom7aa : SqPack.T5.Geo22.S85045eee21d6210b.fees.valid (1/128) (1/32) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85045eee21d6210b.valid
private theorem cents7aa : SqPack.T5.Geo22.S85045eee21d6210b.fees.pass 44 33 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 44 33 (1/128) (1/32) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 44 33 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private noncomputable def r7ab : Panel := {r7a with yl := r7a.yl.mid r7a.yr}
private noncomputable def hg7ab : List (List ℕ) := [[],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,2,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0],[7,1,3,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0],[5]]
private theorem geom7ab : SqPack.T5.Geo22.S7af3f0fefb7bd1e2.fees.valid (1/128) (1/32) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7af3f0fefb7bd1e2.valid
private theorem cents7ab : SqPack.T5.Geo22.S7af3f0fefb7bd1e2.fees.pass 44 33 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 44 33 (1/128) (1/32) r7ab := windowAt SqPack.T5.Cell22.Runs10.same 44 33 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem g7a : At table 44 33 (1/128) (1/32) r7a := cutY (region := r7a) g7aa g7ab
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def hg7b : List (List ℕ) := [[],[5,0,0,0,1,0,1,0,0,0,1,2,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[13,0,1,1],[6,0,2,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,2,0],[14,0,0,0,0,0,0,0],[6,6,0,0,0,1,1,0],[6,0,4,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,6,0,0],[7,1,3,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,2,3,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,2,0],[8,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0],[5,1,1,0,1,0,0,1],[2,2,0,0,3,0,1,0]]
private theorem geom7b : SqPack.T5.Geo22.S9d96c5b926b1e70d.fees.valid (1/128) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d96c5b926b1e70d.valid
private theorem cents7b : SqPack.T5.Geo22.S9d96c5b926b1e70d.fees.pass 44 33 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 44 33 (1/128) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 44 33 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem g7 : At table 44 33 (1/128) (1/32) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 22 44 33 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def hg8aa : List (List ℕ) := [[],[5,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,1],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,2,0,0],[14,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,5]]
private noncomputable def vg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[7,1,3,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0],[5,1,1,0,1,0,0,1],[2,2,0,0]]
private theorem geom8aa : SqPack.T5.Geo22.S9b85770cf9fc7672.fees.valid (1/128) (1/32) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b85770cf9fc7672.valid
private theorem cents8aa : SqPack.T5.Geo22.S9b85770cf9fc7672.fees.pass 44 33 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 44 33 (1/128) (1/32) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 44 33 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def hg8ab : List (List ℕ) := [[],[3,1,0,0,0,1,0,1,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,1],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,2,0,0],[14,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,5,2]]
private noncomputable def vg8ab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[7,1,3,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0],[8,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0],[5,1,1,0,1,0,0,1],[2,2,0,0]]
private theorem geom8ab : SqPack.T5.Geo22.S12c05f27dae7ddc2.fees.valid (1/128) (1/32) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12c05f27dae7ddc2.valid
private theorem cents8ab : SqPack.T5.Geo22.S12c05f27dae7ddc2.fees.pass 44 33 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 44 33 (1/128) (1/32) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 44 33 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 44 33 (1/128) (1/32) r8a := cutX (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def hg8b : List (List ℕ) := [[],[3,1,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,1],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,1,0],[6,0,4,0,0,0,0,0,0,0],[4,0,4,9]]
private noncomputable def vg8b : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[7,1,3,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0],[4,0,1,1,0,1,0,0,1],[1,0,2,0,0,3,0,0,0,0]]
private theorem geom8b : SqPack.T5.Geo22.S3c0f756e5b8e1117.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c0f756e5b8e1117.valid
private theorem cents8b : SqPack.T5.Geo22.S3c0f756e5b8e1117.fees.pass 44 33 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 44 33 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 44 33 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 44 33 (1/128) (1/32) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 22 44 33 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 44 33 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 44 33 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M44N33B1
end
