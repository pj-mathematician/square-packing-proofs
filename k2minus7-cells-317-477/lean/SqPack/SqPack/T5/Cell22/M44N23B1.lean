import SqPack.T5.Geo22.P00022
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00070
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P07138
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M44N23B1
private noncomputable def hw : List (List GridLayer) := [[⟨18,11,198,1⟩,⟨18,18,184,2⟩,⟨18,19,41,1⟩,⟨18,21,39,1⟩,⟨18,31,9,291⟩,⟨18,38,2,37375⟩,⟨18,38,1,4980560⟩,⟨18,41,19,4⟩,⟨18,41,9,9902⟩,⟨18,41,8,757137⟩,⟨18,41,6,1087036⟩,⟨18,41,5,2611932⟩,⟨18,42,4,1137474⟩,⟨18,43,3,4260251⟩,⟨18,44,2,19357007⟩,⟨18,45,1,889288⟩,⟨18,48,1,2294312⟩],[⟨19,11,198,3⟩,⟨19,13,194,3⟩,⟨19,27,166,2⟩,⟨19,37,146,844744⟩,⟨19,37,10,2040369⟩,⟨19,37,9,1394906⟩,⟨19,38,8,937384⟩,⟨19,38,2,19626⟩,⟨19,39,1,7612161⟩,⟨19,41,5,266172⟩,⟨19,41,1,982948⟩,⟨19,43,3,1205158⟩,⟨19,43,2,37138⟩,⟨19,43,1,3561848⟩,⟨19,48,124,1059970⟩,⟨19,48,4,4523673⟩,⟨19,48,3,23119⟩,⟨19,49,2,447204⟩,⟨19,49,1,7164375⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,11,198,623665⟩,⟨20,21,178,888279⟩,⟨20,31,158,2427203⟩,⟨20,31,9,7330342⟩,⟨20,31,8,2318846⟩,⟨20,32,7,148402⟩,⟨20,41,138,1428830⟩,⟨20,41,9,3690662⟩,⟨20,41,8,893669⟩,⟨20,42,7,1043325⟩,⟨20,42,6,3008419⟩,⟨20,43,5,2663490⟩,⟨20,43,4,927023⟩,⟨20,44,3,3533849⟩,⟨20,44,2,1694082⟩,⟨20,44,1,597769⟩],[⟨21,32,9,2⟩,⟨21,32,8,1⟩,⟨21,38,2,1384⟩,⟨21,39,1,2330643⟩,⟨21,42,136,1⟩,⟨21,42,9,33⟩,⟨21,42,6,1772⟩,⟨21,42,5,1132⟩,⟨21,43,4,72867⟩,⟨21,44,3,309682⟩,⟨21,44,2,319311⟩,⟨21,44,1,134836⟩,⟨21,49,2,455⟩,⟨21,49,1,243010⟩],[⟨22,5,210,1⟩,⟨22,32,156,2⟩,⟨22,32,8,3⟩,⟨22,33,7,4⟩,⟨22,37,3,1971814⟩,⟨22,39,1,119632⟩,⟨22,42,19,1⟩,⟨22,42,9,20⟩,⟨22,42,1,22366⟩,⟨22,44,7,3298⟩,⟨22,44,2,575269⟩,⟨22,45,1,2655930⟩,⟨22,47,4,122081⟩,⟨22,47,3,201505⟩,⟨22,47,1,3006323⟩,⟨22,49,1,608809⟩],[⟨23,5,210,1⟩,⟨23,6,208,1⟩,⟨23,21,178,2⟩,⟨23,23,174,2⟩,⟨23,24,172,105331⟩,⟨23,31,158,431123⟩,⟨23,33,154,83916⟩,⟨23,33,19,706664⟩,⟨23,33,9,169284⟩,⟨23,34,8,943369⟩,⟨23,38,4,855520⟩,⟨23,38,2,3254870⟩,⟨23,39,1,731485⟩,⟨23,41,1,258949⟩,⟨23,43,9,995408⟩,⟨23,44,8,785822⟩,⟨23,44,3,4214684⟩,⟨23,44,2,4807662⟩,⟨23,45,1,1373535⟩,⟨23,48,4,403713⟩,⟨23,48,3,2751304⟩,⟨23,48,2,526839⟩,⟨23,49,1,770619⟩],[⟨24,5,210,1⟩,⟨24,13,194,2⟩,⟨24,26,14,1⟩,⟨24,31,9,514756⟩,⟨24,36,4,2663203⟩,⟨24,37,3,2604708⟩,⟨24,39,1,1511431⟩,⟨24,41,138,3⟩,⟨24,41,39,1⟩,⟨24,41,9,68327⟩,⟨24,41,1,4002001⟩,⟨24,43,7,290422⟩,⟨24,43,2,1960531⟩,⟨24,43,1,8357651⟩,⟨24,46,4,6663745⟩,⟨24,46,2,1891744⟩,⟨24,47,1,13595⟩,⟨24,49,1,3068903⟩],[⟨25,6,208,1⟩,⟨25,25,170,1⟩,⟨25,25,15,1⟩,⟨25,31,9,9⟩,⟨25,35,5,15⟩,⟨25,35,4,3370178⟩,⟨25,36,3,191079⟩,⟨25,37,2,3962783⟩,⟨25,41,138,1⟩,⟨25,41,9,22⟩,⟨25,41,8,609⟩,⟨25,41,3,5445⟩,⟨25,42,2,2255102⟩,⟨25,43,1,1805322⟩,⟨25,45,4,3660578⟩,⟨25,46,3,2390882⟩,⟨25,47,2,969272⟩,⟨25,47,1,2654460⟩],[⟨26,6,208,1⟩,⟨26,12,196,1⟩,⟨26,31,9,8⟩,⟨26,33,7,1575363⟩,⟨26,33,6,3087542⟩,⟨26,41,138,1⟩,⟨26,41,9,17874⟩,⟨26,41,8,122704⟩,⟨26,41,1,1705719⟩,⟨26,43,6,2439152⟩,⟨26,43,5,448830⟩,⟨26,43,4,1773640⟩,⟨26,43,3,2338841⟩,⟨26,44,2,3628939⟩,⟨26,44,1,244488⟩],[⟨27,11,198,2⟩,⟨27,12,196,1⟩,⟨27,22,176,4⟩,⟨27,22,68,2⟩,⟨27,22,38,10⟩,⟨27,22,18,33⟩,⟨27,31,9,569475⟩,⟨27,33,7,73175⟩,⟨27,38,2,3734129⟩,⟨27,39,1,7795230⟩,⟨27,41,19,44⟩,⟨27,41,9,477985⟩,⟨27,42,8,1041754⟩,⟨27,43,7,3026412⟩,⟨27,43,5,1193429⟩,⟨27,43,2,7985518⟩,⟨27,44,1,304275⟩,⟨27,46,2,2466534⟩,⟨27,46,1,2295748⟩,⟨27,49,1,1537237⟩],[⟨28,4,212,1⟩,⟨28,12,196,3⟩,⟨28,22,176,2⟩,⟨28,22,18,5⟩,⟨28,31,9,336610⟩,⟨28,39,1,1119212⟩,⟨28,41,138,25⟩,⟨28,41,9,2516⟩,⟨28,41,7,588273⟩,⟨28,42,6,1994163⟩,⟨28,42,5,665408⟩,⟨28,43,4,1213612⟩,⟨28,43,3,4214777⟩,⟨28,44,2,489772⟩,⟨28,44,1,3475611⟩,⟨28,49,1,1617870⟩],[⟨29,4,212,1⟩,⟨29,6,208,2⟩,⟨29,22,176,828⟩,⟨29,27,166,49961⟩,⟨29,27,71,16217⟩,⟨29,27,61,308379⟩,⟨29,27,51,81955⟩,⟨29,27,41,134806⟩,⟨29,38,30,750037⟩,⟨29,39,29,21717⟩,⟨29,39,9,115900⟩,⟨29,39,2,2418364⟩,⟨29,39,1,4950241⟩,⟨29,42,6,938925⟩,⟨29,42,5,759483⟩,⟨29,42,4,1214002⟩,⟨29,42,3,1241562⟩,⟨29,43,2,222526⟩,⟨29,44,1,3750788⟩,⟨29,49,19,44569⟩,⟨29,49,9,417086⟩,⟨29,49,2,3369058⟩,⟨29,49,1,3398427⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨39,3,214,3⟩,⟨39,5,210,3⟩,⟨39,6,208,390⟩,⟨39,6,15,18190⟩,⟨39,16,5,332688⟩,⟨39,17,4,231660⟩,⟨39,17,3,938016⟩,⟨39,18,2,5295862⟩,⟨39,19,1,1569839⟩,⟨39,22,176,28381⟩,⟨39,22,4,295477⟩,⟨39,23,3,881261⟩,⟨39,23,2,213207⟩,⟨39,24,1,1538314⟩,⟨39,27,166,290615⟩,⟨39,27,6,232616⟩,⟨39,27,4,397480⟩,⟨39,27,3,441389⟩,⟨39,28,2,291114⟩,⟨39,29,1,4786089⟩],[⟨40,1,218,147⟩,⟨40,2,216,131663⟩,⟨40,3,214,1783932⟩,⟨40,11,198,233351⟩,⟨40,11,9,5893086⟩,⟨40,12,8,7093679⟩,⟨40,13,7,12954290⟩,⟨40,17,3,5693800⟩,⟨40,18,2,4516549⟩,⟨40,19,1,1186977⟩,⟨40,21,178,448034⟩,⟨40,21,9,8707246⟩,⟨40,21,1,107324⟩,⟨40,23,7,6090265⟩,⟨40,24,6,3687549⟩,⟨40,24,4,5865216⟩,⟨40,25,3,1241295⟩,⟨40,25,2,8312212⟩,⟨40,26,1,24891788⟩,⟨40,29,1,21188⟩],[⟨41,4,212,1⟩,⟨41,13,7,2⟩,⟨41,14,6,1195⟩,⟨41,17,3,142165⟩,⟨41,17,1,276131⟩,⟨41,19,1,7132478⟩,⟨41,22,176,2⟩,⟨41,22,9,1⟩,⟨41,22,8,2861⟩,⟨41,22,3,3002⟩,⟨41,22,2,376456⟩,⟨41,23,1,2648707⟩,⟨41,26,4,276316⟩,⟨41,26,1,1598599⟩,⟨41,28,2,2792221⟩,⟨41,29,1,3546380⟩],[⟨42,4,212,1⟩,⟨42,13,194,1⟩,⟨42,14,7,1⟩,⟨42,14,6,28284⟩,⟨42,17,3,757243⟩,⟨42,18,2,1644876⟩,⟨42,19,1,10824881⟩,⟨42,22,176,2⟩,⟨42,22,9,15⟩,⟨42,23,8,52⟩,⟨42,23,7,386⟩,⟨42,23,1,876⟩,⟨42,25,5,3428⟩,⟨42,25,1,3445448⟩,⟨42,27,3,2989565⟩,⟨42,27,1,713135⟩,⟨42,29,1,2085393⟩],[⟨43,5,210,1⟩,⟨43,13,194,2⟩,⟨43,14,192,29⟩,⟨43,14,9,3765⟩,⟨43,15,8,25157⟩,⟨43,16,7,56549⟩,⟨43,16,6,252452⟩,⟨43,17,5,1076964⟩,⟨43,17,3,2508215⟩,⟨43,17,1,105175⟩,⟨43,19,1,11482424⟩,⟨43,21,1,473103⟩,⟨43,24,172,922154⟩,⟨43,24,6,1438262⟩,⟨43,24,1,1347232⟩,⟨43,26,4,1772142⟩,⟨43,27,3,294836⟩,⟨43,27,1,2224948⟩,⟨43,29,1,4281241⟩],[⟨44,3,214,1⟩,⟨44,6,208,1⟩,⟨44,13,194,10⟩,⟨44,14,192,38⟩,⟨44,14,86,25⟩,⟨44,14,66,485⟩,⟨44,14,56,4496⟩,⟨44,14,47,3883⟩,⟨44,14,37,11396⟩,⟨44,14,36,6018⟩,⟨44,16,34,80403⟩,⟨44,16,25,948066⟩,⟨44,16,24,97275⟩,⟨44,16,5,678321⟩,⟨44,17,4,777164⟩,⟨44,17,3,1137798⟩,⟨44,18,2,253510⟩,⟨44,19,1,2781517⟩,⟨44,22,18,70016⟩,⟨44,22,3,492449⟩,⟨44,22,2,255821⟩,⟨44,23,1,7317782⟩,⟨44,26,14,97080⟩,⟨44,26,5,329222⟩,⟨44,27,4,808943⟩,⟨44,28,3,18517⟩,⟨44,29,2,1202442⟩,⟨44,29,1,3578096⟩],[⟨45,3,214,2⟩,⟨45,13,194,8⟩,⟨45,13,47,2⟩,⟨45,13,18,480⟩,⟨45,13,8,205⟩,⟨45,14,7,1168⟩,⟨45,16,5,510937⟩,⟨45,16,4,2539295⟩,⟨45,18,2,3520702⟩,⟨45,18,1,5672494⟩,⟨45,22,9,575168⟩,⟨45,23,8,372719⟩,⟨45,24,7,224911⟩,⟨45,24,6,957899⟩,⟨45,24,5,679661⟩,⟨45,25,4,9111⟩,⟨45,25,1,349073⟩,⟨45,27,2,1867655⟩,⟨45,28,1,1706913⟩],[⟨46,2,216,1⟩,⟨46,3,214,2⟩,⟨46,13,194,3⟩,⟨46,13,77,1⟩,⟨46,13,47,4⟩,⟨46,13,9,34⟩,⟨46,17,5,376249⟩,⟨46,17,4,350024⟩,⟨46,17,3,6105722⟩,⟨46,17,1,6563267⟩,⟨46,19,1,47389⟩,⟨46,23,37,13⟩,⟨46,23,27,31⟩,⟨46,23,8,189⟩,⟨46,23,7,4671799⟩,⟨46,23,3,173566⟩,⟨46,23,2,362191⟩,⟨46,24,1,1568524⟩,⟨46,27,3,1501412⟩,⟨46,28,2,511631⟩,⟨46,29,1,64077⟩],[⟨47,2,216,1⟩,⟨47,3,214,1⟩,⟨47,4,212,3⟩,⟨47,5,210,2⟩,⟨47,6,208,12⟩,⟨47,13,194,53⟩,⟨47,13,8,94⟩,⟨47,15,6,2289229⟩,⟨47,15,5,378310⟩,⟨47,16,4,4167528⟩,⟨47,18,2,443972⟩,⟨47,19,1,11454069⟩,⟨47,22,176,47⟩,⟨47,22,1,2265⟩,⟨47,24,172,12805⟩,⟨47,24,9,260669⟩,⟨47,24,8,292889⟩,⟨47,24,6,2035532⟩,⟨47,25,5,255543⟩,⟨47,26,4,811142⟩,⟨47,27,3,1426238⟩,⟨47,28,2,2394528⟩,⟨47,28,1,4549730⟩],[⟨48,2,216,1⟩,⟨48,3,214,1⟩,⟨48,4,212,2⟩,⟨48,12,196,1396⟩,⟨48,17,186,40479⟩,⟨48,17,7,53898⟩,⟨48,17,6,197653⟩,⟨48,17,5,1788164⟩,⟨48,17,4,728632⟩,⟨48,17,3,924231⟩,⟨48,18,2,1553682⟩,⟨48,19,1,5856262⟩,⟨48,25,170,1302578⟩,⟨48,25,68,102120⟩,⟨48,25,58,71768⟩,⟨48,25,1,988971⟩,⟨48,27,56,648115⟩,⟨48,27,46,390695⟩,⟨48,27,4,1065386⟩,⟨48,27,3,1435584⟩,⟨48,27,1,3522844⟩,⟨48,29,1,8685684⟩],[⟨49,2,216,1⟩,⟨49,3,214,2⟩,⟨49,3,18,7⟩,⟨49,4,17,1278⟩,⟨49,16,5,36731⟩,⟨49,16,4,53386⟩,⟨49,17,3,1491902⟩,⟨49,18,2,2293232⟩,⟨49,19,1,6065581⟩,⟨49,22,176,339⟩,⟨49,22,11,2237⟩,⟨49,22,9,203114⟩,⟨49,22,3,712954⟩,⟨49,23,2,566912⟩,⟨49,24,1,847381⟩,⟨49,26,5,544578⟩,⟨49,27,4,26838⟩,⟨49,27,3,1188943⟩,⟨49,28,2,254278⟩,⟨49,29,1,3158901⟩],[⟨50,1,218,37⟩,⟨50,2,216,107797⟩,⟨50,3,214,1635979⟩,⟨50,3,27,136175⟩,⟨50,11,19,32141⟩,⟨50,11,9,4093788⟩,⟨50,12,8,7486556⟩,⟨50,13,7,10738971⟩,⟨50,17,3,9619360⟩,⟨50,18,2,2971769⟩,⟨50,18,1,4273193⟩,⟨50,21,9,8018010⟩,⟨50,21,1,1280694⟩,⟨50,23,7,7482750⟩,⟨50,24,6,2417208⟩,⟨50,24,5,766783⟩,⟨50,24,4,6356960⟩,⟨50,25,3,2245756⟩,⟨50,25,2,9333584⟩,⟨50,26,1,21839152⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 44 23 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 23 44 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[11],[3,0,0,0,1,2,1,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3],[4,6,2],[5,1,1,0,0,2,0,0,0,2],[4,5,0,0,0,0,0],[12,0,0,0,0,0],[3,4,0,0,0,0,0],[8,0,1,0,0,0,0,1,0],[8,0,0,0,0,1],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,5,1],[5,0,7],[7,0,1,1,0,1,1],[11,1,0,0,1,3],[7,0,0,0,0,1,0,2],[8,5,3],[7,1,1,5,1,0],[7,0,0,0,0,0,6,0],[6,0,0,3],[]]
private theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 44 23 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 44 23 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 44 23 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 44 23 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[3,0,0,0,1,2,1,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3],[4,6,2],[5,1,1,0,0,2,0,0,0,0,1],[4,0,0,3,0,0,0,0,0],[12,0,0,0,0,0],[3,4,0,0,0,0,0],[8,0,1,0,0,0,0,1,0],[8,0,0,0,0,1],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,5,1,0],[4,0,0,6,0],[7,0,1,1,0,1,1],[11,1,0,0,1,1,1,2],[6,0,0,1,0,1,0,2],[8,5,2,0],[7,1,1,4,0,1,0,0,0],[7,0,1,0,0,5,0,0],[6,0,0,2,0],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 44 23 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 44 23 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 44 23 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 44 23 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[3,0,0,0,1,0,1,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3],[4,5,0,2],[5,1,1,0,0,2,0,0,0,0,1],[4,0,0,3,0,0,0,0,0],[12,0,0,0,0,0],[3,4,0,0,0,0,0],[8,0,1,0,0,0,0,1,0],[8,0,0,0,0,1],[5,2,4,0]]
private noncomputable def vg2 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,5,1,0],[5,0,6,0],[7,0,1,1,0,0,0,1],[11,1,0,0,1,1,1,2],[7,0,1,0,1,0,2,0],[8,5,2,0],[7,1,1,3,0,0,1,0,0,0],[7,0,1,0,0,3,1,0,0],[6,0,0,2,0,2],[]]
private theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 44 23 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 44 23 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 44 23 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 44 23 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[11],[3,0,0,0,1,2,1,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[11,2],[5,1,1,0,0,2,0,0,0,2],[4,0,4,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0],[8,0,1,0,0,0,0,1,0],[8,0,0,0,0,1],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,5,1],[5,0,6,0],[7,0,1,1,0,1,1],[11,1,0,0,1,3],[7,0,0,0,0,1,0,2],[8,5,3],[7,1,1,5,1,0],[7,0,0,0,0,0,6,0],[6,0,0,3],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 44 23 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 44 23 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 44 23 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 44 23 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[3,0,0,0,1,2,1,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[11,2],[5,1,1,0,0,2,0,0,0,0,1],[4,0,4,0,0,0,0,0,1],[12,0,0,0,0,0],[8,0,0,0,0,0],[8,0,1,0,0,0,0,1,0],[8,0,0,0,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,5,1,0],[4,0,0,6,0],[7,0,1,1,0,1,1],[11,1,0,0,1,1,1],[7,0,0,0,0,1,0,2],[8,5,2,0],[7,1,1,4,0,1,0,0,0],[7,0,0,0,0,0,5,0,0],[6,0,0,2,0,2,1],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 44 23 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 44 23 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 44 23 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 44 23 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[3,0,0,0,2,1,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[10,0,2],[4,0,1,1,0,0,2,0,0,0,0,1],[4,0,4,0,0,0,0,0,1],[12,0,0,0,0,0],[3,4,0,0,0,0,0],[8,0,1,0,0,0,0,1,0],[8,0,0,0,0,1],[8,4]]
private noncomputable def vg5 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,5,1,0],[5,0,6,0],[7,0,1,1,0,0,0,1],[11,1,0,0,1,1,1,2],[6,0,0,1,0,0,0,0,2,0],[6,1,5,2,0],[7,1,1,3,0,0,0,0,0,0,0],[7,0,1,0,0,2,0,1,0,0],[6,0,0,2,0,0,1,1],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 44 23 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 44 23 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 44 23 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 44 23 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def hg6a : List (List ℕ) := [[],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[10,0,2],[4,0,0,0,1,0,3,0,0,0,0,1,0],[10,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,5,1],[4,0,0,6,0],[6,0,0,1,1,0,0,0,1],[10,0,0,0,0,0,1,1,1,2],[6,0,0,0,0,0,0,0,0,2],[6,0,0,5,2,0],[7,1,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,2,3,0],[6,0,0,2,0,0,0,0,1],[5,0,0,0,0,0]]
private theorem geom6a : SqPack.T5.Geo22.Sa341d6d905a7ea22.fees.valid (1/128) (1/32) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa341d6d905a7ea22.valid
private theorem cents6a : SqPack.T5.Geo22.Sa341d6d905a7ea22.fees.pass 44 23 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 44 23 (1/128) (1/32) r6a := windowAt SqPack.T5.Cell22.Runs10.same 44 23 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def hg6b : List (List ℕ) := [[11],[3,0,0,0,2,1,1,0,0,2],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[11,2],[5,1,1,0,3,0,0,0,0,1],[10,0,0,0,0,0,1],[12,0,0,0,0,0],[8,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,2],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[2,0,6,0,1,0,0,0,0,0],[5,5,1],[4,0,0,6,0],[7,0,1,1,0,0,0,1],[11,1,0,0,1,1,1],[6,0,0,0,0,0,1,0,2],[6,1,5,2,0],[7,1,1,4,0,1,0],[7,0,0,0,0,0,5,0,0],[6,0,0,2,0,2,1],[2,2,0,0,0,0,0,0]]
private theorem geom6b : SqPack.T5.Geo22.S12d14fe9d816bd9c.fees.valid (1/128) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12d14fe9d816bd9c.valid
private theorem cents6b : SqPack.T5.Geo22.S12d14fe9d816bd9c.fees.pass 44 23 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 44 23 (1/128) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 44 23 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 44 23 (1/128) (1/32) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 22 44 23 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[3,1,4,0,0,0],[4,0,0,6,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,5,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[7,0]]
private theorem geom7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.pass 44 23 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 44 23 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell22.Runs10.same 44 23 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 22 44 23 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[3,1,4,0,0,0,0],[4,0,0,6,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,5,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1,0],[7,0]]
private theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 44 23 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 44 23 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 44 23 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 22 44 23 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 22 44 23 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def hg8aa : List (List ℕ) := [[],[3,0,0,0,2,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,2],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[5,1,0,4]]
private noncomputable def vg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[5,4,0,0,0,0],[4,0,0,6,0,0],[6,0,0,1,1,0,0,0,1],[10,0,0,0,0,0,1,1,1,1,0],[6,0,0,1,0,0,0,0,2,0],[6,0,0,5,1,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[2,2,0,0,0,0]]
private theorem geom8aa : SqPack.T5.Geo22.S9b85770cf9fc7672.fees.valid (1/128) (1/32) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b85770cf9fc7672.valid
private theorem cents8aa : SqPack.T5.Geo22.S9b85770cf9fc7672.fees.pass 44 23 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 44 23 (1/128) (1/32) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 44 23 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def hg8ab : List (List ℕ) := [[],[3,0,0,0,2,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[10,0,2],[4,0,0,0,1,0,3,0,0,0,0,1,0],[10,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[5,2,4,7,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[5,5,1,0],[4,0,0,6,0],[7,0,1,1,0,0,0,1],[10,0,0,0,0,0,1,1,1,1,0],[6,0,0,1,0,0,0,0,2,0],[6,1,5,2,0],[7,1,1,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[2,2,0,0,0,0]]
private theorem geom8ab : SqPack.T5.Geo22.S12c05f27dae7ddc2.fees.valid (1/128) (1/32) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12c05f27dae7ddc2.valid
private theorem cents8ab : SqPack.T5.Geo22.S12c05f27dae7ddc2.fees.pass 44 23 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 44 23 (1/128) (1/32) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 44 23 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 44 23 (1/128) (1/32) r8a := cutX (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def hg8b : List (List ℕ) := [[],[3,0,0,0,2,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[10,0,2],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[8,4,7,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[5,4,0,1,0],[4,0,0,6,0],[6,0,0,1,1,0,0,0,1],[10,0,0,0,0,0,1,1,1,1,0],[6,0,0,1,0,0,0,0,2,0],[6,1,5,2,0],[7,1,1,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[2,2,0,0,0,0,1,0]]
private theorem geom8b : SqPack.T5.Geo22.S3c0f756e5b8e1117.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c0f756e5b8e1117.valid
private theorem cents8b : SqPack.T5.Geo22.S3c0f756e5b8e1117.fees.pass 44 23 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 44 23 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 44 23 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 44 23 (1/128) (1/32) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 22 44 23 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 44 23 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 44 23 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M44N23B1
end
