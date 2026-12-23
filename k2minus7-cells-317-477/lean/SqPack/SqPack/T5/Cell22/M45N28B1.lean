import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P06829
import SqPack.T5.Geo22.P06830
import SqPack.T5.Geo22.P06831
import SqPack.T5.Geo22.P06854
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M45N28B1
private noncomputable def hw : List (List GridLayer) := [[⟨23,5,210,1⟩,⟨23,6,208,1⟩,⟨23,21,178,2⟩,⟨23,23,174,2⟩,⟨23,24,172,105331⟩,⟨23,31,158,431123⟩,⟨23,33,154,83916⟩,⟨23,33,19,706664⟩,⟨23,33,9,169284⟩,⟨23,34,8,943369⟩,⟨23,38,4,855520⟩,⟨23,38,2,3254870⟩,⟨23,39,1,731485⟩,⟨23,41,1,258949⟩,⟨23,43,9,995408⟩,⟨23,44,8,785822⟩,⟨23,44,3,4214684⟩,⟨23,44,2,4807662⟩,⟨23,45,1,1373535⟩,⟨23,48,4,403713⟩,⟨23,48,3,2751304⟩,⟨23,48,2,526839⟩,⟨23,49,1,770619⟩],[⟨24,5,210,1⟩,⟨24,13,194,2⟩,⟨24,26,14,1⟩,⟨24,31,9,514756⟩,⟨24,36,4,2663203⟩,⟨24,37,3,2604708⟩,⟨24,39,1,1511431⟩,⟨24,41,138,3⟩,⟨24,41,39,1⟩,⟨24,41,9,68327⟩,⟨24,41,1,4002001⟩,⟨24,43,7,290422⟩,⟨24,43,2,1960531⟩,⟨24,43,1,8357651⟩,⟨24,46,4,6663745⟩,⟨24,46,2,1891744⟩,⟨24,47,1,13595⟩,⟨24,49,1,3068903⟩,⟨24,51,29,1⟩,⟨24,51,9,1431685⟩,⟨24,51,4,453215⟩,⟨24,51,1,3464622⟩],[⟨25,6,208,1⟩,⟨25,25,170,1⟩,⟨25,25,15,1⟩,⟨25,31,9,9⟩,⟨25,35,5,15⟩,⟨25,41,138,1⟩,⟨25,41,9,22⟩,⟨25,41,8,609⟩,⟨25,41,3,5445⟩,⟨25,42,2,2255102⟩,⟨25,43,1,1805322⟩,⟨25,45,4,3660578⟩,⟨25,46,3,2390882⟩,⟨25,47,2,969272⟩,⟨25,47,1,2654460⟩,⟨25,51,29,1⟩,⟨25,51,9,13⟩,⟨25,51,8,148⟩,⟨25,51,3,885⟩],[⟨26,6,208,1⟩,⟨26,12,196,1⟩,⟨26,31,9,8⟩,⟨26,33,7,1575363⟩,⟨26,41,138,1⟩,⟨26,41,9,17874⟩,⟨26,41,8,122704⟩,⟨26,41,1,1705719⟩,⟨26,43,6,2439152⟩,⟨26,43,5,448830⟩,⟨26,43,4,1773640⟩,⟨26,43,3,2338841⟩,⟨26,44,2,3628939⟩,⟨26,44,1,244488⟩,⟨26,51,9,2495⟩,⟨26,51,8,33269⟩],[⟨27,11,198,2⟩,⟨27,12,196,1⟩,⟨27,22,176,4⟩,⟨27,22,68,2⟩,⟨27,22,38,10⟩,⟨27,22,18,33⟩,⟨27,31,9,569475⟩,⟨27,33,7,73175⟩,⟨27,38,2,3734129⟩,⟨27,39,1,7795230⟩,⟨27,41,19,44⟩,⟨27,41,9,477985⟩,⟨27,42,8,1041754⟩,⟨27,43,7,3026412⟩,⟨27,43,5,1193429⟩,⟨27,43,2,7985518⟩,⟨27,44,1,304275⟩,⟨27,46,2,2466534⟩,⟨27,46,1,2295748⟩,⟨27,49,1,1537237⟩,⟨27,51,9,842173⟩],[⟨28,4,212,1⟩,⟨28,12,196,3⟩,⟨28,22,176,2⟩,⟨28,22,18,5⟩,⟨28,31,9,336610⟩,⟨28,39,1,1119212⟩,⟨28,41,138,25⟩,⟨28,41,9,2516⟩,⟨28,41,7,588273⟩,⟨28,42,6,1994163⟩,⟨28,42,5,665408⟩,⟨28,43,4,1213612⟩,⟨28,43,3,4214777⟩,⟨28,44,2,489772⟩,⟨28,44,1,3475611⟩,⟨28,49,1,1617870⟩,⟨28,51,118,434⟩,⟨28,51,7,32092⟩],[⟨29,4,212,1⟩,⟨29,6,208,2⟩,⟨29,22,176,828⟩,⟨29,27,166,49961⟩,⟨29,27,71,16217⟩,⟨29,27,61,308379⟩,⟨29,27,51,81955⟩,⟨29,27,41,134806⟩,⟨29,38,30,750037⟩,⟨29,39,29,21717⟩,⟨29,39,9,115900⟩,⟨29,39,2,2418364⟩,⟨29,39,1,4950241⟩,⟨29,42,6,938925⟩,⟨29,42,5,759483⟩,⟨29,42,4,1214002⟩,⟨29,42,3,1241562⟩,⟨29,43,2,222526⟩,⟨29,44,1,3750788⟩,⟨29,49,19,44569⟩,⟨29,49,9,417086⟩,⟨29,49,2,3369058⟩,⟨29,49,1,3398427⟩],[⟨30,1,218,30⟩,⟨30,2,216,182017⟩,⟨30,3,214,1690743⟩,⟨30,11,198,583789⟩,⟨30,21,178,944286⟩,⟨30,31,158,2278856⟩,⟨30,31,9,7417045⟩,⟨30,41,138,1265279⟩,⟨30,41,9,3379297⟩,⟨30,41,8,1694102⟩,⟨30,42,7,1598462⟩,⟨30,42,6,2241390⟩,⟨30,43,5,441081⟩,⟨30,43,4,3133876⟩,⟨30,44,3,3060217⟩,⟨30,45,2,961709⟩,⟨30,46,1,362146⟩,⟨30,51,118,830878⟩,⟨30,51,9,1675562⟩,⟨30,51,8,2403753⟩],[⟨31,22,176,1⟩,⟨31,32,19,1⟩,⟨31,32,9,8947⟩,⟨31,33,8,13796⟩,⟨31,39,2,1441⟩,⟨31,39,1,2576004⟩,⟨31,42,9,1341⟩,⟨31,43,8,2476⟩,⟨31,43,5,25580⟩,⟨31,44,4,895671⟩,⟨31,45,3,169402⟩,⟨31,45,2,8691⟩,⟨31,46,1,133902⟩,⟨31,49,2,85560⟩,⟨31,50,1,231514⟩],[⟨32,5,210,1⟩,⟨32,22,176,1⟩,⟨32,32,156,1⟩,⟨32,32,19,1⟩,⟨32,32,9,2⟩,⟨32,33,8,2⟩,⟨32,33,7,4⟩,⟨32,34,6,1⟩,⟨32,37,3,484119⟩,⟨32,39,1,1932907⟩,⟨32,42,9,2966⟩,⟨32,43,8,8359⟩,⟨32,43,5,10479⟩,⟨32,44,4,255994⟩,⟨32,44,2,2313633⟩,⟨32,44,1,471914⟩,⟨32,47,1,1406965⟩,⟨32,49,2,347602⟩,⟨32,49,1,1943622⟩],[⟨33,5,210,1⟩,⟨33,6,208,1⟩,⟨33,13,194,2⟩,⟨33,14,192,1⟩,⟨33,15,190,18⟩,⟨33,24,172,1277⟩,⟨33,33,154,1789723⟩,⟨33,34,152,906703⟩,⟨33,34,6,3237491⟩,⟨33,41,138,874753⟩,⟨33,41,9,368075⟩,⟨33,41,2,229245⟩,⟨33,41,1,27722⟩,⟨33,44,6,522790⟩,⟨33,44,5,3066455⟩,⟨33,44,2,2651085⟩,⟨33,45,1,3090126⟩,⟨33,47,2,1412342⟩,⟨33,47,1,4023692⟩,⟨33,51,118,292384⟩,⟨33,51,1,4040968⟩],[⟨34,5,210,1⟩,⟨34,6,208,1⟩,⟨34,13,194,4⟩,⟨34,13,37,3⟩,⟨34,14,36,8⟩,⟨34,16,34,463⟩,⟨34,16,24,341⟩,⟨34,17,23,1641⟩,⟨34,25,15,3702⟩,⟨34,31,9,3174243⟩,⟨34,35,5,1242814⟩,⟨34,41,9,882161⟩,⟨34,41,1,2311937⟩,⟨34,43,7,1782145⟩,⟨34,43,1,4723341⟩,⟨34,45,5,2453754⟩,⟨34,45,4,277129⟩,⟨34,45,3,2698910⟩,⟨34,46,2,4658575⟩,⟨34,46,1,2304777⟩,⟨34,51,118,2⟩,⟨34,51,19,10⟩,⟨34,51,9,1102518⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨40,1,218,147⟩,⟨40,2,216,131663⟩,⟨40,3,214,1783932⟩,⟨40,11,198,233351⟩,⟨40,21,178,448034⟩,⟨40,21,9,8707246⟩,⟨40,23,7,6090265⟩,⟨40,24,6,3687549⟩,⟨40,24,4,5865216⟩,⟨40,25,3,1241295⟩,⟨40,25,2,8312212⟩,⟨40,26,1,24891788⟩,⟨40,29,1,21188⟩,⟨40,31,158,2128421⟩,⟨40,31,9,8511956⟩,⟨40,31,8,832565⟩,⟨40,32,7,1658727⟩,⟨40,32,6,535298⟩,⟨40,33,5,4904956⟩,⟨40,33,4,3001952⟩,⟨40,34,3,5764229⟩],[⟨41,4,212,1⟩,⟨41,22,176,2⟩,⟨41,22,9,1⟩,⟨41,22,8,2861⟩,⟨41,22,3,3002⟩,⟨41,22,2,376456⟩,⟨41,23,1,2648707⟩,⟨41,26,4,276316⟩,⟨41,26,1,1598599⟩,⟨41,28,2,2792221⟩,⟨41,29,1,3546380⟩,⟨41,32,156,1⟩,⟨41,32,49,1⟩,⟨41,32,9,740⟩,⟨41,33,8,746⟩,⟨41,33,1,139⟩],[⟨42,4,212,1⟩,⟨42,13,194,1⟩,⟨42,22,176,2⟩,⟨42,22,9,15⟩,⟨42,23,8,52⟩,⟨42,23,7,386⟩,⟨42,23,1,876⟩,⟨42,25,5,3428⟩,⟨42,25,1,3445448⟩,⟨42,27,3,2989565⟩,⟨42,27,1,713135⟩,⟨42,29,1,2085393⟩,⟨42,32,156,432⟩,⟨42,33,154,32240⟩,⟨42,33,7,6333⟩,⟨42,33,3,807687⟩,⟨42,33,1,175374⟩],[⟨43,5,210,1⟩,⟨43,13,194,2⟩,⟨43,14,192,29⟩,⟨43,14,9,3765⟩,⟨43,15,8,25157⟩,⟨43,16,7,56549⟩,⟨43,24,172,922154⟩,⟨43,24,6,1438262⟩,⟨43,24,1,1347232⟩,⟨43,26,4,1772142⟩,⟨43,27,3,294836⟩,⟨43,27,1,2224948⟩,⟨43,29,1,4281241⟩,⟨43,31,158,2570195⟩,⟨43,31,1,1195030⟩,⟨43,33,154,455176⟩,⟨43,33,7,499210⟩,⟨43,34,6,1746794⟩,⟨43,34,5,1101288⟩,⟨43,34,4,339652⟩,⟨43,34,2,100181⟩,⟨43,34,1,932730⟩],[⟨44,3,214,1⟩,⟨44,6,208,1⟩,⟨44,13,194,10⟩,⟨44,14,192,38⟩,⟨44,14,86,25⟩,⟨44,14,66,485⟩,⟨44,14,56,4496⟩,⟨44,14,47,3883⟩,⟨44,14,37,11396⟩,⟨44,14,36,6018⟩,⟨44,16,34,80403⟩,⟨44,16,25,948066⟩,⟨44,16,24,97275⟩,⟨44,22,18,70016⟩,⟨44,22,3,492449⟩,⟨44,22,2,255821⟩,⟨44,23,1,7317782⟩,⟨44,26,14,97080⟩,⟨44,26,5,329222⟩,⟨44,27,4,808943⟩,⟨44,28,3,18517⟩,⟨44,29,2,1202442⟩,⟨44,29,1,3578096⟩,⟨44,32,8,1703915⟩,⟨44,33,7,565276⟩,⟨44,34,6,1155856⟩],[⟨45,3,214,2⟩,⟨45,13,194,8⟩,⟨45,13,47,2⟩,⟨45,13,18,480⟩,⟨45,22,9,575168⟩,⟨45,23,8,372719⟩,⟨45,24,7,224911⟩,⟨45,24,6,957899⟩,⟨45,24,5,679661⟩,⟨45,25,4,9111⟩,⟨45,25,1,349073⟩,⟨45,27,2,1867655⟩,⟨45,28,1,1706913⟩,⟨45,32,28,258⟩,⟨45,32,9,4375⟩,⟨45,32,8,291707⟩,⟨45,33,7,1121589⟩,⟨45,33,6,518234⟩,⟨45,34,5,165678⟩,⟨45,34,2,3853765⟩],[⟨46,2,216,1⟩,⟨46,3,214,2⟩,⟨46,13,194,3⟩,⟨46,13,77,1⟩,⟨46,13,47,4⟩,⟨46,23,37,13⟩,⟨46,23,27,31⟩,⟨46,23,8,189⟩,⟨46,23,7,4671799⟩,⟨46,23,3,173566⟩,⟨46,23,2,362191⟩,⟨46,24,1,1568524⟩,⟨46,27,3,1501412⟩,⟨46,28,2,511631⟩,⟨46,29,1,64077⟩,⟨46,32,18,764⟩,⟨46,32,9,1977⟩,⟨46,32,8,1853021⟩,⟨46,33,7,477156⟩,⟨46,34,6,1834158⟩,⟨46,34,5,733661⟩],[⟨47,2,216,1⟩,⟨47,3,214,1⟩,⟨47,4,212,3⟩,⟨47,5,210,2⟩,⟨47,6,208,12⟩,⟨47,13,194,53⟩,⟨47,22,176,47⟩,⟨47,22,1,2265⟩,⟨47,24,172,12805⟩,⟨47,24,9,260669⟩,⟨47,24,8,292889⟩,⟨47,24,6,2035532⟩,⟨47,25,5,255543⟩,⟨47,26,4,811142⟩,⟨47,27,3,1426238⟩,⟨47,28,2,2394528⟩,⟨47,28,1,4549730⟩,⟨47,31,1,1914495⟩,⟨47,34,152,90607⟩,⟨47,34,26,701562⟩,⟨47,34,16,933393⟩,⟨47,34,6,2381824⟩],[⟨48,2,216,1⟩,⟨48,3,214,1⟩,⟨48,4,212,2⟩,⟨48,12,196,1396⟩,⟨48,17,186,40479⟩,⟨48,17,7,53898⟩,⟨48,17,6,197653⟩,⟨48,25,170,1302578⟩,⟨48,25,68,102120⟩,⟨48,25,58,71768⟩,⟨48,25,1,988971⟩,⟨48,27,56,648115⟩,⟨48,27,46,390695⟩,⟨48,27,4,1065386⟩,⟨48,27,3,1435584⟩,⟨48,27,1,3522844⟩,⟨48,29,1,8685684⟩,⟨48,32,41,171649⟩,⟨48,32,39,22366⟩,⟨48,32,38,440570⟩,⟨48,32,28,395696⟩,⟨48,32,1,1044888⟩,⟨48,34,26,367823⟩,⟨48,34,16,19134⟩,⟨48,34,6,553024⟩],[⟨49,2,216,1⟩,⟨49,3,214,2⟩,⟨49,22,176,339⟩,⟨49,22,11,2237⟩,⟨49,22,9,203114⟩,⟨49,22,3,712954⟩,⟨49,23,2,566912⟩,⟨49,24,1,847381⟩,⟨49,26,5,544578⟩,⟨49,27,4,26838⟩,⟨49,27,3,1188943⟩,⟨49,28,2,254278⟩,⟨49,29,1,3158901⟩,⟨49,32,1,3468518⟩,⟨49,34,152,9102⟩,⟨49,34,9,421216⟩,⟨49,34,2,1382523⟩],[⟨50,1,218,37⟩,⟨50,2,216,107797⟩,⟨50,3,214,1635979⟩,⟨50,3,27,136175⟩,⟨50,11,19,32141⟩,⟨50,21,9,8018010⟩,⟨50,23,7,7482750⟩,⟨50,24,6,2417208⟩,⟨50,24,5,766783⟩,⟨50,24,4,6356960⟩,⟨50,25,3,2245756⟩,⟨50,25,2,9333584⟩,⟨50,26,1,21839152⟩,⟨50,31,158,1340198⟩,⟨50,31,9,9948404⟩,⟨50,32,8,353390⟩,⟨50,32,7,1018723⟩,⟨50,32,6,1804567⟩,⟨50,33,5,4457242⟩,⟨50,33,4,4524081⟩,⟨50,34,3,3725901⟩],[⟨51,4,212,1⟩,⟨51,22,176,1⟩,⟨51,22,8,13277⟩,⟨51,22,3,363487⟩,⟨51,22,2,1379186⟩,⟨51,23,1,388319⟩,⟨51,26,4,1111767⟩,⟨51,27,3,120354⟩,⟨51,28,2,1029785⟩,⟨51,29,1,5315272⟩,⟨51,32,156,2⟩,⟨51,32,9,1⟩,⟨51,32,8,1433⟩,⟨51,32,1,219556⟩,⟨51,34,6,765⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 45 28 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 28 45 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[4,0,1,1,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,1,2,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0],[13,0,1,1],[6,0,1,0,2,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[2,0,0,0,0,6,0,0,0,0],[6,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,2,0],[8,0,0,0,0,0,3],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1],[4,0,0,0,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.Geo22.Sd4c4cc3a8584b22d.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4c4cc3a8584b22d.valid
private theorem cents0a : SqPack.T5.Geo22.Sd4c4cc3a8584b22d.fees.pass 45 28 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 45 28 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell22.Runs10.same 45 28 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def hg0b : List (List ℕ) := [[5,1,1,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,1,2,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[13,0,1,1],[6,0,1,0,2,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[2,1,8,0,0,0],[6,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,2,0],[8,0,0,0,0,0,3],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,4],[4,0,0,0,0,1,1,0],[1,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.Geo22.Sb31587fd1480aaa2.fees.valid (1/128) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb31587fd1480aaa2.valid
private theorem cents0b : SqPack.T5.Geo22.Sb31587fd1480aaa2.fees.pass 45 28 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 45 28 (1/128) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 45 28 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 45 28 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 22 45 28 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[10,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[5,1,0,2,1,0,0,0,1,2,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[13,0,1,1],[6,0,1,0,2,0,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0,1,0],[7,0,0,0],[8,0,1],[6,0,0,0,1,0,0,0],[11,0,3,1,0,1,0,0],[4,0,0,0,0,2,0],[8,2,0,0,3],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,4],[4,0,2,1,1,0],[2,2,0,0,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.Geo22.Sed9aed6508f49187.fees.valid (1/128) (1/32) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed9aed6508f49187.valid
private theorem cents1aa : SqPack.T5.Geo22.Sed9aed6508f49187.fees.pass 45 28 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 45 28 (1/128) (1/32) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 45 28 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def hg1ab : List (List ℕ) := [[],[10,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[5,1,0,1,0,1,0,0,0,1,2,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[13,0,1,1],[6,0,1,0,2,0,0,0,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[2,0,0,8,0,0,0],[6,0,0,0,0],[8,0,1],[6,0,0,0,0,0,0,0,0],[11,0,1,1,1,0,1,0,0],[4,0,0,0,0,2,0],[8,2,0,0,3],[9,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,2,1],[4,0,1,0,1,1,0],[2,0,1,0,0,0,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.Geo22.Sa5a25e89c134e3e5.fees.valid (1/128) (1/32) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5a25e89c134e3e5.valid
private theorem cents1ab : SqPack.T5.Geo22.Sa5a25e89c134e3e5.fees.pass 45 28 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 45 28 (1/128) (1/32) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 45 28 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem g1a : At table 45 28 (1/128) (1/32) r1a := cutX (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[10,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[5,1,0,1,0,1,0,0,0,1,2,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[13,0,1,1],[6,0,1,0,2,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[2,1,8,0,0,0],[6,0,0,0,0],[8,0,1],[6,0,0,0,0,0,0,0,0],[11,0,1,1,1,0,1,0,0],[4,0,0,0,0,2,0],[8,2,0,0,3],[9,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,4],[4,0,2,1,1,0],[1,0,2,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom1b : SqPack.T5.Geo22.S5d2f381473737d04.fees.valid (1/128) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d2f381473737d04.valid
private theorem cents1b : SqPack.T5.Geo22.S5d2f381473737d04.fees.pass 45 28 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 45 28 (1/128) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 45 28 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 45 28 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 22 45 28 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,1,2,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0],[13,1,2]]
private noncomputable def vg2aa : List (List ℕ) := [[1,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,0],[8,0,0,0,3],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,2,0,0],[8,2,0,0,3,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.Geo22.S81d713169d693ef7.fees.valid (1/128) (1/32) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81d713169d693ef7.valid
private theorem cents2aa : SqPack.T5.Geo22.S81d713169d693ef7.fees.pass 45 28 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 45 28 (1/128) (1/32) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 45 28 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def hg2ab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0],[13,1,2]]
private noncomputable def vg2ab : List (List ℕ) := [[1,0,0,0,8,0,0,0,0,0,0],[6,0,0,0,0],[8,0,0,0,3],[6,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,2,0,0],[8,1,0,0,0,3,0],[9,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.Geo22.S35c7ea385a4495af.fees.valid (1/128) (1/32) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35c7ea385a4495af.valid
private theorem cents2ab : SqPack.T5.Geo22.S35c7ea385a4495af.fees.pass 45 28 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 45 28 (1/128) (1/32) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 45 28 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 45 28 (1/128) (1/32) r2a := cutX (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[9,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,1,2,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0],[13,0,1,1],[6,0,1,0,2,0,0,0,0,0],[11,1,1,1]]
private noncomputable def vg2b : List (List ℕ) := [[2,10,0,3],[7,0,0,0],[8,0,0,0,3],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,2,1],[8,2,0,0,3,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2b : SqPack.T5.Geo22.Sbbbf332bedd342ac.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbbf332bedd342ac.valid
private theorem cents2b : SqPack.T5.Geo22.Sbbbf332bedd342ac.fees.pass 45 28 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 45 28 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 45 28 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 45 28 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 22 45 28 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[5,1,1,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,1,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[13,0,1,1],[6,0,1,0,2,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[6,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,2,0],[8,1,0,0,0,3],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,4],[4,0,0,0,0,1,1,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 45 28 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 45 28 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 45 28 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 45 28 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[10,0,0,0,0,0,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,1,0],[5,1,0,2,1,0,0,0,1,2,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[14,1,1],[6,0,1,0,2,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[6,0,0,0,0],[8,0,1],[6,0,0,0,1,0,0,0],[11,4,1,0,1,0,0],[4,0,0,0,0,2,0],[8,2,0,4],[9,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,2,1,1,0],[1,0,2,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 45 28 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 45 28 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 45 28 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 45 28 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[10,0,0,0,0],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[5,1,0,1,0,1,0,0,0,1,2,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[13,0,1,1],[6,0,1,0,2,0,0,0,0,0],[11,1,1,0]]
private noncomputable def vg5 : List (List ℕ) := [[],[7,0,0,0],[8,0,1],[6,0,0,0,0,0,0,0,0],[11,0,5,0,1,0,0],[4,0,0,0,0,2,0,3],[8,2,0,0,3],[9,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,2,1],[4,2,0,1,1,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 45 28 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 45 28 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 45 28 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 45 28 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[4,0,1,1,0,3],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,1,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[13,0,1,0,0],[6,0,1,0,2,0,0,1,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[7,1,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,2,0],[8,0,0,0,0,0,3],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,4],[4,0,0,0,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 45 28 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 45 28 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 45 28 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 45 28 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[10,0,0,0,0,0,1],[9,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,1,0],[5,1,0,4,0,0,0,1,2,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[13,0,1,1],[6,0,1,0,2,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[7,1,0],[8,0,1],[6,0,0,0,1,0,0,0],[11,4,1,0,1,0,0],[4,0,0,0,0,2,0],[8,2,0,0,3],[9,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,4],[4,0,2,1,1,0],[1,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 45 28 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 45 28 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 45 28 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 45 28 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[10,0,0,0,0],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[5,1,0,1,2,0,0,0,1,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[13,0,1,1],[6,0,1,0,2,0,0,0,0,0],[11,1,1,0]]
private noncomputable def vg8 : List (List ℕ) := [[],[7,1,0],[8,0,1],[6,0,0,0,0,0,0,0,0],[11,0,5,0,1,0,0],[4,0,0,0,0,2,0,3],[8,2,0,0,3],[9,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,2,1],[4,2,0,1,1,0],[1,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 45 28 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 45 28 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 45 28 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 45 28 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 45 28 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 45 28 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M45N28B1
end
