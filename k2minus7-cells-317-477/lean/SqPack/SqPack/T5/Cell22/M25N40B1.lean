import SqPack.T5.Geo22.P00005
import SqPack.T5.Geo22.P00015
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00249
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

namespace SqPack.T5.Cell22.M25N40B1
private noncomputable def hw : List (List GridLayer) := [[⟨35,3,214,1⟩,⟨35,13,194,2⟩,⟨35,13,37,1⟩,⟨35,13,18,1⟩,⟨35,13,17,9⟩,⟨35,13,16,76⟩,⟨35,13,7,9⟩,⟨35,14,6,374⟩,⟨35,16,4,962903⟩,⟨35,18,2,5167525⟩,⟨35,21,8,1382⟩,⟨35,22,7,489⟩,⟨35,22,4,84674⟩,⟨35,22,2,556808⟩,⟨35,23,1,3021933⟩,⟨35,25,1,4531443⟩,⟨35,27,2,2048233⟩,⟨35,28,1,2922573⟩],[⟨36,3,214,1⟩,⟨36,4,212,1⟩,⟨36,11,198,2⟩,⟨36,13,194,1⟩,⟨36,13,67,2⟩,⟨36,13,37,2⟩,⟨36,13,9,6⟩,⟨36,14,8,1⟩,⟨36,17,5,880415⟩,⟨36,17,4,20722⟩,⟨36,17,3,2861408⟩,⟨36,19,1,66703⟩,⟨36,23,27,5⟩,⟨36,23,7,5581006⟩,⟨36,23,6,706969⟩,⟨36,23,1,5681840⟩,⟨36,25,4,176210⟩,⟨36,25,1,2045297⟩,⟨36,27,2,233144⟩,⟨36,27,1,1519866⟩,⟨36,31,19,1170⟩],[⟨37,3,214,1⟩,⟨37,4,212,1⟩,⟨37,11,198,3⟩,⟨37,11,10,4⟩,⟨37,16,4,2569512⟩,⟨37,18,2,1106672⟩,⟨37,19,1,20612761⟩,⟨37,22,176,4⟩,⟨37,22,8,12345⟩,⟨37,22,1,118875⟩,⟨37,24,6,60050⟩,⟨37,24,1,1635988⟩,⟨37,26,4,4793924⟩,⟨37,26,1,23296⟩,⟨37,28,2,1748841⟩,⟨37,28,1,765395⟩,⟨37,31,158,4322⟩,⟨37,31,19,22528⟩,⟨37,31,1,3471864⟩],[⟨38,3,214,1⟩,⟨38,4,212,1⟩,⟨38,5,210,1⟩,⟨38,12,196,1360⟩,⟨38,15,190,35486⟩,⟨38,15,66,24673⟩,⟨38,15,9,981531⟩,⟨38,17,7,553858⟩,⟨38,17,4,1307380⟩,⟨38,17,3,385217⟩,⟨38,19,1,5290611⟩,⟨38,22,2,918330⟩,⟨38,23,1,188699⟩,⟨38,25,56,759264⟩,⟨38,25,46,72241⟩,⟨38,25,15,1221144⟩,⟨38,26,14,177147⟩,⟨38,26,5,187720⟩,⟨38,26,4,408840⟩,⟨38,27,3,1718240⟩,⟨38,27,1,3644423⟩,⟨38,29,1,5950988⟩],[⟨39,3,214,3⟩,⟨39,5,210,3⟩,⟨39,6,208,390⟩,⟨39,6,15,18190⟩,⟨39,16,5,332688⟩,⟨39,17,4,231660⟩,⟨39,17,3,938016⟩,⟨39,18,2,5295862⟩,⟨39,19,1,1569839⟩,⟨39,22,176,28381⟩,⟨39,22,4,295477⟩,⟨39,23,3,881261⟩,⟨39,23,2,213207⟩,⟨39,24,1,1538314⟩,⟨39,27,166,290615⟩,⟨39,27,6,232616⟩,⟨39,27,4,397480⟩,⟨39,27,3,441389⟩,⟨39,28,2,291114⟩,⟨39,29,1,4786089⟩],[⟨40,1,218,147⟩,⟨40,2,216,131663⟩,⟨40,3,214,1783932⟩,⟨40,11,198,233351⟩,⟨40,11,9,5893086⟩,⟨40,12,8,7093679⟩,⟨40,13,7,12954290⟩,⟨40,17,3,5693800⟩,⟨40,18,2,4516549⟩,⟨40,19,1,1186977⟩,⟨40,21,178,448034⟩,⟨40,21,9,8707246⟩,⟨40,21,1,107324⟩,⟨40,23,7,6090265⟩,⟨40,24,6,3687549⟩,⟨40,24,4,5865216⟩,⟨40,25,3,1241295⟩,⟨40,25,2,8312212⟩,⟨40,26,1,24891788⟩,⟨40,29,1,21188⟩,⟨40,31,158,2128421⟩,⟨40,31,9,8511956⟩,⟨40,31,8,832565⟩],[⟨41,4,212,1⟩,⟨41,13,7,2⟩,⟨41,14,6,1195⟩,⟨41,17,3,142165⟩,⟨41,19,1,7132478⟩,⟨41,22,176,2⟩,⟨41,22,9,1⟩,⟨41,22,8,2861⟩,⟨41,22,3,3002⟩,⟨41,22,2,376456⟩,⟨41,23,1,2648707⟩,⟨41,26,4,276316⟩,⟨41,26,1,1598599⟩,⟨41,28,2,2792221⟩,⟨41,29,1,3546380⟩],[⟨42,4,212,1⟩,⟨42,13,194,1⟩,⟨42,14,7,1⟩,⟨42,14,6,28284⟩,⟨42,17,3,757243⟩,⟨42,18,2,1644876⟩,⟨42,19,1,10824881⟩,⟨42,22,176,2⟩,⟨42,22,9,15⟩,⟨42,23,8,52⟩,⟨42,23,7,386⟩,⟨42,23,1,876⟩,⟨42,25,5,3428⟩,⟨42,25,1,3445448⟩,⟨42,27,3,2989565⟩,⟨42,27,1,713135⟩,⟨42,29,1,2085393⟩],[⟨43,5,210,1⟩,⟨43,13,194,2⟩,⟨43,14,192,29⟩,⟨43,14,9,3765⟩,⟨43,15,8,25157⟩,⟨43,16,7,56549⟩,⟨43,16,6,252452⟩,⟨43,17,5,1076964⟩,⟨43,17,3,2508215⟩,⟨43,19,1,11482424⟩,⟨43,21,1,473103⟩,⟨43,24,172,922154⟩,⟨43,24,6,1438262⟩,⟨43,24,1,1347232⟩,⟨43,26,4,1772142⟩,⟨43,27,3,294836⟩,⟨43,27,1,2224948⟩,⟨43,29,1,4281241⟩,⟨43,31,158,2570195⟩,⟨43,31,1,1195030⟩],[⟨44,3,214,1⟩,⟨44,6,208,1⟩,⟨44,13,194,10⟩,⟨44,14,192,38⟩,⟨44,14,86,25⟩,⟨44,14,66,485⟩,⟨44,14,56,4496⟩,⟨44,14,47,3883⟩,⟨44,14,37,11396⟩,⟨44,14,36,6018⟩,⟨44,16,34,80403⟩,⟨44,16,25,948066⟩,⟨44,16,24,97275⟩,⟨44,16,5,678321⟩,⟨44,17,4,777164⟩,⟨44,17,3,1137798⟩,⟨44,18,2,253510⟩,⟨44,19,1,2781517⟩,⟨44,22,18,70016⟩,⟨44,22,3,492449⟩,⟨44,22,2,255821⟩,⟨44,23,1,7317782⟩,⟨44,26,14,97080⟩,⟨44,26,5,329222⟩,⟨44,27,4,808943⟩,⟨44,28,3,18517⟩,⟨44,29,2,1202442⟩,⟨44,29,1,3578096⟩],[⟨45,3,214,2⟩,⟨45,13,194,8⟩,⟨45,13,47,2⟩,⟨45,13,18,480⟩,⟨45,13,8,205⟩,⟨45,14,7,1168⟩,⟨45,16,5,510937⟩,⟨45,16,4,2539295⟩,⟨45,18,2,3520702⟩,⟨45,22,9,575168⟩,⟨45,23,8,372719⟩,⟨45,24,7,224911⟩,⟨45,24,6,957899⟩,⟨45,24,5,679661⟩,⟨45,25,4,9111⟩,⟨45,25,1,349073⟩,⟨45,27,2,1867655⟩,⟨45,28,1,1706913⟩],[⟨46,2,216,1⟩,⟨46,3,214,2⟩,⟨46,13,194,3⟩,⟨46,13,77,1⟩,⟨46,13,47,4⟩,⟨46,13,9,34⟩,⟨46,17,5,376249⟩,⟨46,17,4,350024⟩,⟨46,17,3,6105722⟩,⟨46,19,1,47389⟩,⟨46,23,37,13⟩,⟨46,23,27,31⟩,⟨46,23,8,189⟩,⟨46,23,7,4671799⟩,⟨46,23,3,173566⟩,⟨46,23,2,362191⟩,⟨46,24,1,1568524⟩,⟨46,27,3,1501412⟩,⟨46,28,2,511631⟩,⟨46,29,1,64077⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,11,198,623665⟩,⟨20,21,178,888279⟩,⟨20,31,158,2427203⟩,⟨20,31,9,7330342⟩,⟨20,31,8,2318846⟩,⟨20,32,7,148402⟩,⟨20,32,6,4415830⟩,⟨20,33,5,1921138⟩,⟨20,34,4,2718844⟩,⟨20,34,3,6948577⟩,⟨20,34,2,552293⟩,⟨20,35,1,816975⟩,⟨20,41,138,1428830⟩,⟨20,41,9,3690662⟩,⟨20,41,8,893669⟩,⟨20,42,7,1043325⟩,⟨20,42,6,3008419⟩,⟨20,43,5,2663490⟩,⟨20,43,4,927023⟩,⟨20,44,3,3533849⟩,⟨20,44,2,1694082⟩,⟨20,44,1,597769⟩],[⟨21,32,9,2⟩,⟨21,32,8,1⟩,⟨21,32,5,20⟩,⟨21,33,4,166416⟩,⟨21,34,3,107329⟩,⟨21,35,2,306101⟩,⟨21,36,1,239926⟩,⟨21,38,2,1384⟩,⟨21,39,1,2330643⟩,⟨21,42,136,1⟩,⟨21,42,9,33⟩,⟨21,42,6,1772⟩,⟨21,42,5,1132⟩,⟨21,43,4,72867⟩,⟨21,44,3,309682⟩,⟨21,44,2,319311⟩,⟨21,44,1,134836⟩],[⟨22,5,210,1⟩,⟨22,32,156,2⟩,⟨22,32,8,3⟩,⟨22,33,7,4⟩,⟨22,33,3,180⟩,⟨22,35,1,1034405⟩,⟨22,37,3,1971814⟩,⟨22,37,1,1619552⟩,⟨22,39,1,119632⟩,⟨22,42,19,1⟩,⟨22,42,9,20⟩,⟨22,42,1,22366⟩,⟨22,44,7,3298⟩,⟨22,44,2,575269⟩,⟨22,45,1,2655930⟩],[⟨23,5,210,1⟩,⟨23,6,208,1⟩,⟨23,21,178,2⟩,⟨23,23,174,2⟩,⟨23,24,172,105331⟩,⟨23,31,158,431123⟩,⟨23,33,154,83916⟩,⟨23,33,19,706664⟩,⟨23,33,9,169284⟩,⟨23,34,8,943369⟩,⟨23,34,3,3753577⟩,⟨23,34,2,1528065⟩,⟨23,34,1,1183573⟩,⟨23,38,4,855520⟩,⟨23,38,2,3254870⟩,⟨23,39,1,731485⟩,⟨23,41,1,258949⟩,⟨23,43,9,995408⟩,⟨23,44,8,785822⟩,⟨23,44,3,4214684⟩,⟨23,44,2,4807662⟩,⟨23,45,1,1373535⟩],[⟨24,5,210,1⟩,⟨24,13,194,2⟩,⟨24,26,14,1⟩,⟨24,31,9,514756⟩,⟨24,31,4,1022670⟩,⟨24,36,4,2663203⟩,⟨24,37,3,2604708⟩,⟨24,37,1,4403614⟩,⟨24,39,1,1511431⟩,⟨24,41,138,3⟩,⟨24,41,39,1⟩,⟨24,41,9,68327⟩,⟨24,41,1,4002001⟩,⟨24,43,7,290422⟩,⟨24,43,2,1960531⟩,⟨24,43,1,8357651⟩,⟨24,46,4,6663745⟩,⟨24,46,2,1891744⟩],[⟨25,6,208,1⟩,⟨25,25,170,1⟩,⟨25,25,15,1⟩,⟨25,31,9,9⟩,⟨25,35,5,15⟩,⟨25,35,4,3370178⟩,⟨25,36,3,191079⟩,⟨25,37,2,3962783⟩,⟨25,37,1,5174949⟩,⟨25,41,138,1⟩,⟨25,41,9,22⟩,⟨25,41,8,609⟩,⟨25,41,3,5445⟩,⟨25,42,2,2255102⟩,⟨25,43,1,1805322⟩,⟨25,45,4,3660578⟩,⟨25,46,3,2390882⟩],[⟨26,6,208,1⟩,⟨26,12,196,1⟩,⟨26,31,9,8⟩,⟨26,33,7,1575363⟩,⟨26,33,6,3087542⟩,⟨26,33,5,1282847⟩,⟨26,34,4,737391⟩,⟨26,34,3,1397424⟩,⟨26,34,1,6436462⟩,⟨26,36,1,2341896⟩,⟨26,41,138,1⟩,⟨26,41,9,17874⟩,⟨26,41,8,122704⟩,⟨26,41,1,1705719⟩,⟨26,43,6,2439152⟩,⟨26,43,5,448830⟩,⟨26,43,4,1773640⟩,⟨26,43,3,2338841⟩,⟨26,44,2,3628939⟩,⟨26,44,1,244488⟩],[⟨27,11,198,2⟩,⟨27,12,196,1⟩,⟨27,22,176,4⟩,⟨27,22,68,2⟩,⟨27,22,38,10⟩,⟨27,22,18,33⟩,⟨27,31,9,569475⟩,⟨27,33,7,73175⟩,⟨27,33,4,1232315⟩,⟨27,33,2,8975101⟩,⟨27,36,1,5476171⟩,⟨27,38,2,3734129⟩,⟨27,39,1,7795230⟩,⟨27,41,19,44⟩,⟨27,41,9,477985⟩,⟨27,42,8,1041754⟩,⟨27,43,7,3026412⟩,⟨27,43,5,1193429⟩,⟨27,43,2,7985518⟩,⟨27,44,1,304275⟩,⟨27,46,2,2466534⟩,⟨27,46,1,2295748⟩],[⟨28,4,212,1⟩,⟨28,12,196,3⟩,⟨28,22,176,2⟩,⟨28,22,18,5⟩,⟨28,31,9,336610⟩,⟨28,31,7,218039⟩,⟨28,32,6,2387920⟩,⟨28,33,5,4028165⟩,⟨28,34,4,18932⟩,⟨28,34,3,1088890⟩,⟨28,34,2,1422793⟩,⟨28,34,1,1167927⟩,⟨28,39,1,1119212⟩,⟨28,41,138,25⟩,⟨28,41,9,2516⟩,⟨28,41,7,588273⟩,⟨28,42,6,1994163⟩,⟨28,42,5,665408⟩,⟨28,43,4,1213612⟩,⟨28,43,3,4214777⟩,⟨28,44,2,489772⟩,⟨28,44,1,3475611⟩],[⟨29,4,212,1⟩,⟨29,6,208,2⟩,⟨29,22,176,828⟩,⟨29,27,166,49961⟩,⟨29,27,71,16217⟩,⟨29,27,61,308379⟩,⟨29,27,51,81955⟩,⟨29,27,41,134806⟩,⟨29,27,10,2969⟩,⟨29,34,3,797902⟩,⟨29,34,2,1274048⟩,⟨29,34,1,3624543⟩,⟨29,38,30,750037⟩,⟨29,39,29,21717⟩,⟨29,39,9,115900⟩,⟨29,39,2,2418364⟩,⟨29,39,1,4950241⟩,⟨29,42,6,938925⟩,⟨29,42,5,759483⟩,⟨29,42,4,1214002⟩,⟨29,42,3,1241562⟩,⟨29,43,2,222526⟩,⟨29,44,1,3750788⟩],[⟨30,1,218,30⟩,⟨30,2,216,182017⟩,⟨30,3,214,1690743⟩,⟨30,11,198,583789⟩,⟨30,21,178,944286⟩,⟨30,31,158,2278856⟩,⟨30,31,9,7417045⟩,⟨30,31,8,1328548⟩,⟨30,32,7,1405820⟩,⟨30,32,6,3114337⟩,⟨30,33,5,3455239⟩,⟨30,33,4,1779464⟩,⟨30,34,3,5744848⟩,⟨30,35,2,3445434⟩,⟨30,36,1,220974⟩,⟨30,41,138,1265279⟩,⟨30,41,9,3379297⟩,⟨30,41,8,1694102⟩,⟨30,42,7,1598462⟩,⟨30,42,6,2241390⟩,⟨30,43,5,441081⟩,⟨30,43,4,3133876⟩,⟨30,44,3,3060217⟩,⟨30,45,2,961709⟩,⟨30,46,1,362146⟩],[⟨31,22,176,1⟩,⟨31,32,19,1⟩,⟨31,32,9,8947⟩,⟨31,33,8,13796⟩,⟨31,33,5,81597⟩,⟨31,34,4,196901⟩,⟨31,35,3,123198⟩,⟨31,35,2,275720⟩,⟨31,36,1,359484⟩,⟨31,39,2,1441⟩,⟨31,39,1,2576004⟩,⟨31,42,9,1341⟩,⟨31,43,8,2476⟩,⟨31,43,5,25580⟩,⟨31,44,4,895671⟩,⟨31,45,3,169402⟩,⟨31,45,2,8691⟩,⟨31,46,1,133902⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 25 40 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 40 25 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[13],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0],[5,0,0,0,4],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0],[5,0,0,0,4,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.Geo22.Sc8f56d1beccb592f.fees.pass 25 40 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 25 40 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell22.Runs10.same 25 40 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 22 25 40 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def hg0ba : List (List ℕ) := [[12,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,5,0],[5,0,0,5],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0],[5,0,0,0,4,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.Geo22.Sa58131d363ffbb19.fees.valid (5/256) (13/512) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa58131d363ffbb19.valid
private theorem cents0ba : SqPack.T5.Geo22.Sa58131d363ffbb19.fees.pass 25 40 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 25 40 (5/256) (13/512) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 25 40 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private theorem f0ba : Paid table 22 25 40 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def hg0bb : List (List ℕ) := [[12,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0],[5,0,0,0,4],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0],[5,0,0,0,4,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.Geo22.S043a15ca21c83d0e.fees.valid (13/512) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S043a15ca21c83d0e.valid
private theorem cents0bb : SqPack.T5.Geo22.S043a15ca21c83d0e.fees.pass 25 40 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 25 40 (13/512) (1/32) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 25 40 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem f0bb : Paid table 22 25 40 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 22 25 40 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 22 25 40 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,5,0],[5,0,0,5,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0],[5,0,0,0,4,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.pass 25 40 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 25 40 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell22.Runs10.same 25 40 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 22 25 40 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,1,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0,0,0,0,0],[3,4,5,0],[5,0,0,5,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0],[5,0,0,0,4,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,1,0,0,1,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.Geo22.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf9746b591602095.valid
private theorem cents1ba : SqPack.T5.Geo22.Scf9746b591602095.fees.pass 25 40 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 25 40 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 25 40 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 22 25 40 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def hg1bb : List (List ℕ) := [[],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[2,0,0,0,9,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0],[5,0,0,0,4,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0],[5,0,0,0,4,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.Geo22.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d7e87428829d529.valid
private theorem cents1bb : SqPack.T5.Geo22.S0d7e87428829d529.fees.pass 25 40 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 25 40 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell22.Runs10.same 25 40 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem f1bb : Paid table 22 25 40 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 22 25 40 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 22 25 40 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[8,4,0,0,0,0,0],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,1,0,1,0],[6,2,0,0,0,0,2,0],[13,3,0]]
private noncomputable def vg2a : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[8,5,0],[6,0,5,0],[4,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[3,1,0,0,0,3,0,0,0],[5,0,0,0,4,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[6,1,1,0,0,1,0,0,0,0],[4,0,0,0,1,2,2,0,0,0,0,0,0],[3,1,0,0,1,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
private theorem geom2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ca9abb715f57cb.valid
private theorem cents2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.pass 25 40 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 25 40 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell22.Runs10.same 25 40 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 22 25 40 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def hg2b : List (List ℕ) := [[],[8,4,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0],[13,3]]
private noncomputable def vg2b : List (List ℕ) := [[0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0],[5,0,0,0,4,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0],[5,0,0,0,4,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,1,2,2,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e61e880cb681e7.valid
private theorem cents2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.pass 25 40 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 25 40 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 25 40 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem f2b : Paid table 22 25 40 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 22 25 40 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[3,0,0,0,1,5,0],[5,0,0,5],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0],[5,0,0,0,4,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0],[3,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 25 40 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 25 40 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 25 40 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 25 40 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,1,2,5,0],[5,0,0,5,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[3,1,0,0,0,2,0,0,0,0],[5,0,0,0,4,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 25 40 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 25 40 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 25 40 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 25 40 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[8,4,0,0,0,0],[11,0,1,0],[6,0,3,1,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,1],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[10,0,0,1,4,1,1,0,1,0],[9,0,0,0,0,2,0],[13,3,0]]
private noncomputable def vg5 : List (List ℕ) := [[],[8],[6,0,5,0],[4,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[3,1,0,0,0,3,0,0,0],[5,1,0,4,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[6,1,1,0,0,1,0,0,0,0],[4,1,0,1,2,2,0,0,0,0,0,0],[5,0,0,1,2,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 25 40 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 25 40 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 25 40 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 25 40 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[8,4,0,0,0,0,0,0],[11,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[8,5,0],[5,0,0,5],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0],[5,0,0,0,4,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0],[3,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 25 40 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 25 40 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 25 40 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 25 40 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[8,4,0,0,0,0,0,0],[11,0,1,0],[4,1,0,3,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[8,5,0],[5,0,0,5],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0],[5,0,0,0,4,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 25 40 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 25 40 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 25 40 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 25 40 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[8,4,0,0,0,0],[11,0,1,0],[6,0,3,1,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,2,0],[13]]
private noncomputable def vg8 : List (List ℕ) := [[],[14,0],[6,0,5,0],[4,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[3,1,0,0,0,3,0,0,0],[5,0,0,0,4,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,1,1,0,0,1,0,0,0,0],[4,1,0,1,2,2,0,0,0,0,0,0],[3,1,0,0,1,2,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 25 40 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 25 40 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 25 40 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 25 40 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 25 40 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 25 40 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M25N40B1
end
