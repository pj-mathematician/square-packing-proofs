import SqPack.T5.Geo22.P00012
import SqPack.T5.Geo22.P00022
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00202
import SqPack.T5.Geo22.P00221
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P00306
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M24N31B1
private noncomputable def hw : List (List GridLayer) := [[⟨26,6,208,1⟩,⟨26,12,196,1⟩,⟨26,12,18,2⟩,⟨26,13,7,1⟩,⟨26,19,1,2897926⟩,⟨26,21,9,13⟩,⟨26,21,1,66⟩,⟨26,23,7,176359⟩,⟨26,23,2,907244⟩,⟨26,23,1,5391295⟩,⟨26,26,4,4510511⟩,⟨26,26,3,3384416⟩,⟨26,26,2,3157092⟩,⟨26,26,1,4628264⟩],[⟨27,11,198,2⟩,⟨27,12,196,1⟩,⟨27,12,9,2⟩,⟨27,18,3,206⟩,⟨27,18,2,5801⟩,⟨27,19,1,33665123⟩,⟨27,22,176,4⟩,⟨27,22,68,2⟩,⟨27,22,38,10⟩,⟨27,22,18,33⟩,⟨27,22,8,5⟩,⟨27,22,5,2728788⟩,⟨27,22,4,1119007⟩,⟨27,22,3,393246⟩,⟨27,23,2,1917883⟩,⟨27,23,1,1753865⟩,⟨27,28,2,7486164⟩,⟨27,29,1,8620372⟩],[⟨28,4,212,1⟩,⟨28,12,196,3⟩,⟨28,12,9,6⟩,⟨28,15,6,1⟩,⟨28,19,2,10218⟩,⟨28,19,1,1100949⟩,⟨28,22,176,2⟩,⟨28,22,18,5⟩,⟨28,22,8,18⟩,⟨28,22,1,1005202⟩,⟨28,24,6,605396⟩,⟨28,24,4,2369664⟩,⟨28,24,2,3284107⟩,⟨28,25,1,1856558⟩,⟨28,27,1,3701587⟩,⟨28,29,1,1854362⟩],[⟨29,4,212,1⟩,⟨29,6,208,2⟩,⟨29,12,9,8⟩,⟨29,17,4,1381418⟩,⟨29,18,3,569421⟩,⟨29,18,2,3725205⟩,⟨29,18,1,5350408⟩,⟨29,22,176,828⟩,⟨29,22,4,821710⟩,⟨29,22,3,153256⟩,⟨29,22,1,484272⟩,⟨29,24,1,4046486⟩,⟨29,27,166,49961⟩,⟨29,27,71,16217⟩,⟨29,27,61,308379⟩,⟨29,27,51,81955⟩,⟨29,27,41,134806⟩,⟨29,27,10,2969⟩,⟨29,27,6,364371⟩,⟨29,28,5,1093827⟩,⟨29,28,3,1534614⟩,⟨29,28,2,498527⟩,⟨29,29,1,4315307⟩],[⟨30,1,218,30⟩,⟨30,2,216,182017⟩,⟨30,3,214,1690743⟩,⟨30,11,198,583789⟩,⟨30,11,9,5841122⟩,⟨30,12,8,6660576⟩,⟨30,13,7,18856210⟩,⟨30,18,2,4404659⟩,⟨30,19,1,1243814⟩,⟨30,21,178,944286⟩,⟨30,21,9,8099385⟩,⟨30,22,8,6026521⟩,⟨30,22,1,21784⟩,⟨30,24,6,3462022⟩,⟨30,24,5,2208941⟩,⟨30,24,4,3104682⟩,⟨30,24,3,648549⟩,⟨30,25,2,9547013⟩,⟨30,26,1,24669241⟩],[⟨31,6,15,1⟩,⟨31,14,6,590⟩,⟨31,18,2,254⟩,⟨31,19,1,5610718⟩,⟨31,22,176,1⟩,⟨31,22,8,38⟩,⟨31,22,5,35832⟩,⟨31,23,4,618659⟩,⟨31,23,3,488139⟩,⟨31,23,2,345298⟩,⟨31,23,1,980962⟩,⟨31,28,2,672872⟩,⟨31,29,1,4382479⟩],[⟨32,5,210,1⟩,⟨32,13,8,1⟩,⟨32,14,7,4⟩,⟨32,17,4,14⟩,⟨32,19,2,35⟩,⟨32,19,1,13166798⟩,⟨32,22,176,1⟩,⟨32,23,8,1⟩,⟨32,23,7,18⟩,⟨32,24,6,893⟩,⟨32,24,2,69214⟩,⟨32,25,1,2149369⟩,⟨32,27,3,2767⟩,⟨32,28,2,2528221⟩,⟨32,29,1,2151997⟩],[⟨33,5,210,1⟩,⟨33,6,208,1⟩,⟨33,13,194,2⟩,⟨33,14,192,1⟩,⟨33,15,190,18⟩,⟨33,15,8,3⟩,⟨33,15,7,1627⟩,⟨33,16,6,7847⟩,⟨33,17,5,675108⟩,⟨33,17,3,1725239⟩,⟨33,18,2,3517989⟩,⟨33,19,1,8468341⟩,⟨33,21,1,1410275⟩,⟨33,24,172,1277⟩,⟨33,24,8,1241823⟩,⟨33,24,6,361168⟩,⟨33,25,5,553264⟩,⟨33,25,1,1056457⟩,⟨33,27,3,1737989⟩,⟨33,27,2,2851354⟩,⟨33,28,1,1068497⟩],[⟨34,5,210,1⟩,⟨34,6,208,1⟩,⟨34,13,194,4⟩,⟨34,13,37,3⟩,⟨34,14,36,8⟩,⟨34,16,34,463⟩,⟨34,16,24,341⟩,⟨34,17,23,1641⟩,⟨34,17,7,50547⟩,⟨34,17,3,955671⟩,⟨34,17,2,723811⟩,⟨34,21,3,406884⟩,⟨34,22,2,6992584⟩,⟨34,23,1,6945872⟩,⟨34,25,15,3702⟩,⟨34,25,5,1692863⟩,⟨34,26,4,2133161⟩,⟨34,26,2,2969316⟩,⟨34,27,1,1136379⟩,⟨34,29,1,3129435⟩],[⟨35,3,214,1⟩,⟨35,13,194,2⟩,⟨35,13,37,1⟩,⟨35,13,18,1⟩,⟨35,13,17,9⟩,⟨35,13,16,76⟩,⟨35,13,7,9⟩,⟨35,14,6,374⟩,⟨35,16,4,962903⟩,⟨35,18,2,5167525⟩,⟨35,18,1,9400388⟩,⟨35,21,8,1382⟩,⟨35,22,7,489⟩,⟨35,22,4,84674⟩,⟨35,22,2,556808⟩,⟨35,23,1,3021933⟩,⟨35,25,1,4531443⟩,⟨35,27,2,2048233⟩,⟨35,28,1,2922573⟩],[⟨36,3,214,1⟩,⟨36,4,212,1⟩,⟨36,11,198,2⟩,⟨36,13,194,1⟩,⟨36,13,67,2⟩,⟨36,13,37,2⟩,⟨36,13,9,6⟩,⟨36,14,8,1⟩,⟨36,17,5,880415⟩,⟨36,17,4,20722⟩,⟨36,17,3,2861408⟩,⟨36,19,1,66703⟩,⟨36,23,27,5⟩,⟨36,23,7,5581006⟩,⟨36,23,6,706969⟩,⟨36,23,1,5681840⟩,⟨36,25,4,176210⟩,⟨36,25,1,2045297⟩,⟨36,27,2,233144⟩,⟨36,27,1,1519866⟩],[⟨37,3,214,1⟩,⟨37,4,212,1⟩,⟨37,11,198,3⟩,⟨37,11,10,4⟩,⟨37,16,4,2569512⟩,⟨37,18,2,1106672⟩,⟨37,19,1,20612761⟩,⟨37,22,176,4⟩,⟨37,22,8,12345⟩,⟨37,22,1,118875⟩,⟨37,24,6,60050⟩,⟨37,24,1,1635988⟩,⟨37,26,4,4793924⟩,⟨37,26,1,23296⟩,⟨37,28,2,1748841⟩,⟨37,28,1,765395⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨19,11,198,3⟩,⟨19,13,194,3⟩,⟨19,13,13,5⟩,⟨19,16,10,2⟩,⟨19,17,9,489⟩,⟨19,18,8,1536578⟩,⟨19,21,5,1966631⟩,⟨19,27,166,2⟩,⟨19,27,9,3097729⟩,⟨19,27,3,2727944⟩,⟨19,28,2,4178264⟩,⟨19,28,1,1317735⟩,⟨19,31,5,335150⟩,⟨19,32,4,280898⟩,⟨19,32,2,2080716⟩,⟨19,33,1,4279662⟩,⟨19,35,1,305801⟩,⟨19,37,146,844744⟩,⟨19,37,10,2040369⟩,⟨19,37,9,1394906⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,11,198,623665⟩,⟨20,21,178,888279⟩,⟨20,21,9,9560326⟩,⟨20,22,8,5829613⟩,⟨20,23,7,2423079⟩,⟨20,23,6,1684644⟩,⟨20,23,5,900656⟩,⟨20,24,4,6114416⟩,⟨20,25,3,3644420⟩,⟨20,25,2,2375603⟩,⟨20,26,1,18482174⟩,⟨20,31,158,2427203⟩,⟨20,31,9,7330342⟩,⟨20,31,8,2318846⟩,⟨20,32,7,148402⟩,⟨20,32,6,4415830⟩,⟨20,33,5,1921138⟩,⟨20,34,4,2718844⟩,⟨20,34,3,6948577⟩,⟨20,34,2,552293⟩,⟨20,35,1,816975⟩],[⟨21,22,9,1⟩,⟨21,22,8,1⟩,⟨21,23,4,675335⟩,⟨21,24,3,336006⟩,⟨21,26,1,64582⟩,⟨21,28,2,4⟩,⟨21,29,1,4301348⟩,⟨21,32,9,2⟩,⟨21,32,8,1⟩,⟨21,32,5,20⟩,⟨21,33,4,166416⟩,⟨21,34,3,107329⟩,⟨21,35,2,306101⟩,⟨21,36,1,239926⟩],[⟨22,5,210,1⟩,⟨22,23,7,3⟩,⟨22,24,6,333⟩,⟨22,26,4,368428⟩,⟨22,27,3,431071⟩,⟨22,27,1,1097511⟩,⟨22,29,1,3865710⟩,⟨22,32,156,2⟩,⟨22,32,8,3⟩,⟨22,33,7,4⟩,⟨22,33,3,180⟩,⟨22,33,1,17751⟩,⟨22,35,1,1034405⟩,⟨22,37,3,1971814⟩,⟨22,37,1,1619552⟩],[⟨23,5,210,1⟩,⟨23,6,208,1⟩,⟨23,21,178,2⟩,⟨23,23,174,2⟩,⟨23,24,172,105331⟩,⟨23,24,6,1425680⟩,⟨23,24,5,3507393⟩,⟨23,25,4,32877⟩,⟨23,26,3,539278⟩,⟨23,26,2,847311⟩,⟨23,27,1,1768937⟩,⟨23,31,158,431123⟩,⟨23,31,1,111319⟩,⟨23,33,154,83916⟩,⟨23,33,19,706664⟩,⟨23,33,9,169284⟩,⟨23,34,8,943369⟩,⟨23,34,3,3753577⟩,⟨23,34,2,1528065⟩,⟨23,34,1,1183573⟩],[⟨24,5,210,1⟩,⟨24,13,194,2⟩,⟨24,26,14,1⟩,⟨24,26,4,2843988⟩,⟨24,26,1,1973719⟩,⟨24,28,2,3694301⟩,⟨24,29,1,1604661⟩,⟨24,31,9,514756⟩,⟨24,31,4,1022670⟩,⟨24,31,3,444807⟩,⟨24,32,2,3589⟩,⟨24,33,1,1623200⟩,⟨24,36,4,2663203⟩,⟨24,37,3,2604708⟩,⟨24,37,1,4403614⟩],[⟨25,6,208,1⟩,⟨25,25,170,1⟩,⟨25,25,15,1⟩,⟨25,25,5,5⟩,⟨25,26,4,22⟩,⟨25,26,3,115131⟩,⟨25,27,2,9559225⟩,⟨25,28,1,1893819⟩,⟨25,31,9,9⟩,⟨25,31,3,61⟩,⟨25,31,1,1032⟩,⟨25,33,1,1845⟩,⟨25,35,5,15⟩,⟨25,35,4,3370178⟩,⟨25,36,3,191079⟩,⟨25,37,2,3962783⟩,⟨25,37,1,5174949⟩],[⟨26,6,208,1⟩,⟨26,12,196,1⟩,⟨26,12,18,2⟩,⟨26,21,9,13⟩,⟨26,23,7,176359⟩,⟨26,26,4,4510511⟩,⟨26,26,3,3384416⟩,⟨26,26,2,3157092⟩,⟨26,26,1,4628264⟩,⟨26,31,9,8⟩,⟨26,31,1,564759⟩,⟨26,33,7,1575363⟩,⟨26,33,6,3087542⟩,⟨26,33,5,1282847⟩,⟨26,34,4,737391⟩,⟨26,34,3,1397424⟩,⟨26,34,1,6436462⟩,⟨26,36,1,2341896⟩],[⟨27,11,198,2⟩,⟨27,12,196,1⟩,⟨27,22,176,4⟩,⟨27,22,68,2⟩,⟨27,22,38,10⟩,⟨27,22,18,33⟩,⟨27,22,8,5⟩,⟨27,22,5,2728788⟩,⟨27,22,4,1119007⟩,⟨27,28,2,7486164⟩,⟨27,29,1,8620372⟩,⟨27,31,9,569475⟩,⟨27,31,1,100442⟩,⟨27,33,7,73175⟩,⟨27,33,4,1232315⟩,⟨27,33,2,8975101⟩,⟨27,33,1,1806953⟩,⟨27,36,1,5476171⟩],[⟨28,4,212,1⟩,⟨28,12,196,3⟩,⟨28,22,176,2⟩,⟨28,22,18,5⟩,⟨28,22,8,18⟩,⟨28,24,6,605396⟩,⟨28,24,4,2369664⟩,⟨28,24,2,3284107⟩,⟨28,25,1,1856558⟩,⟨28,27,1,3701587⟩,⟨28,29,1,1854362⟩,⟨28,31,9,336610⟩,⟨28,31,7,218039⟩,⟨28,32,6,2387920⟩,⟨28,33,5,4028165⟩,⟨28,34,4,18932⟩,⟨28,34,3,1088890⟩,⟨28,34,2,1422793⟩,⟨28,34,1,1167927⟩],[⟨29,4,212,1⟩,⟨29,6,208,2⟩,⟨29,22,176,828⟩,⟨29,22,4,821710⟩,⟨29,27,166,49961⟩,⟨29,27,71,16217⟩,⟨29,27,61,308379⟩,⟨29,27,51,81955⟩,⟨29,27,41,134806⟩,⟨29,27,10,2969⟩,⟨29,27,6,364371⟩,⟨29,28,5,1093827⟩,⟨29,28,3,1534614⟩,⟨29,28,2,498527⟩,⟨29,29,1,4315307⟩,⟨29,32,1,5577593⟩,⟨29,34,3,797902⟩,⟨29,34,2,1274048⟩,⟨29,34,1,3624543⟩],[⟨30,1,218,30⟩,⟨30,2,216,182017⟩,⟨30,3,214,1690743⟩,⟨30,11,198,583789⟩,⟨30,21,178,944286⟩,⟨30,21,9,8099385⟩,⟨30,22,8,6026521⟩,⟨30,24,6,3462022⟩,⟨30,24,5,2208941⟩,⟨30,24,4,3104682⟩,⟨30,24,3,648549⟩,⟨30,25,2,9547013⟩,⟨30,26,1,24669241⟩,⟨30,31,158,2278856⟩,⟨30,31,9,7417045⟩,⟨30,31,8,1328548⟩,⟨30,32,7,1405820⟩,⟨30,32,6,3114337⟩,⟨30,33,5,3455239⟩,⟨30,33,4,1779464⟩,⟨30,34,3,5744848⟩,⟨30,35,2,3445434⟩,⟨30,36,1,220974⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 24 31 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 31 24 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[4],[5,5,0,1,1],[10,0,0,0,0],[3,1,2,2],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3],[5,5,1],[8,0,0,0,2,0,0,1,0],[12,0,1,0,0],[9,5,0,0,0],[13,0,2],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6],[6],[5,0,3,0,2,1,0,0],[3,0,0,1,0],[6,0,5],[5,0,0,0,2,0,0,1,0],[7,1,0,0,2,0,0],[5,0,2,0,2,0,1,0],[6,3,0,0,1,0],[]]
private theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 24 31 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 24 31 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 24 31 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 24 31 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[5,5,0,1,0,0],[10,0,0,0,0],[3,1,2,2,8],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3],[5,5,1],[8,0,0,0,2,0,0,1,0],[12,0,1,0,0],[9,5,0,0,0],[8,1,2,0,0,1,1],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[6],[6],[5,0,3,0,2,1,0,0],[3,1,0,0,0,2,0],[6,0,5],[5,0,0,3,0,0,0,0,0,0],[9,0,0,2,0,0,0],[5,0,2,0,0,1,0,1,0],[6,3,0,0,1,0],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 24 31 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 24 31 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 24 31 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 24 31 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[5,5,0,1,0],[10,0,0,0,0],[3,1,2,2,7,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0],[5,5,1],[8,1,0,0,1,0,0,1,0],[12,0,1,0,0],[9,5,0,0,0],[8,1,2,0,0,1,1],[12]]
private noncomputable def vg2 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[6],[4,1],[5,0,3,0,2,1,0,0],[3,1,0,0,0,0,1,0],[6,0,5],[5,0,0,3,0,0,0,0,0,0],[9,0,0,2,0,0,0],[5,0,2,0,0,0,0,0,1,0],[6,1,1,0,0,1,0,0],[]]
private theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 24 31 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 24 31 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 24 31 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 24 31 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[5,5,0,1,0,0,0],[10,0,0,0,0,0],[3,1,2,2,7,0,1],[1,0,0,0,0,1,1,0,0,1,0,0,0,0,0],[3,3,0,3],[11,1],[8,1,3,0,0,1,0],[12,0,1,0,0,1],[9,5,0,0,0],[13,0,2,1],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6],[3,2],[5,0,1,0,0,0,2,1,0,0],[3,0,0,0,0,0,2],[6,0,5],[5,0,0,0,2,0,0,0,0,0],[7,1,0,0,2,0,0],[5,0,2,0,0,1,0,1,0],[6,3,0,0,1,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 24 31 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 24 31 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 24 31 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 24 31 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[11,0,1,0,0,0],[10,0,0,0,0,0],[3,4,2,7,0,1],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,3],[5,5,1,0],[8,1,0,0,1,0,0,1,0],[12,0,1,0,0,1],[9,5,0,0,0],[8,1,2,0,0,1,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6],[3,2],[5,0,1,0,0,0,2,1,0,0],[3,1,0,0,0,2,0],[6,0,5],[5,0,0,0,2,0,0,0,0,0,0],[9,0,0,2,0,0,0],[5,0,2,0,0,1,0,1,0],[6,3,0,0,1,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 24 31 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 24 31 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 24 31 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 24 31 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[11,0,0,0,0],[9,0,0,0,0,0,0],[3,4,2,6,0,0,0,0],[1,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,3,0,1,0,0],[5,5,1,0],[8,2,0,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,4,0,0,0,0],[8,4,0,0,1,1],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6],[3,0,0,0,5],[4,0,0,1,0,0,0,2,1,0,0,0],[3,1,0,0,0,0,1,0],[6,0,5],[5,0,0,3,0,0,0,0,0,0],[9,0,0,2,0,0,0],[5,0,2,0,0,0,0,0,1,0,0],[6,1,1,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 24 31 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 24 31 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 24 31 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 24 31 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def hg6a : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,1,0,0,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[13,0,1,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,2,3,1],[3,0,0,0,5],[4,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1],[5,0,0,5],[4,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,2,0,0],[5,0,2,0,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,3,0]]
private theorem geom6a : SqPack.T5.Geo22.Sa341d6d905a7ea22.fees.valid (1/128) (1/32) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa341d6d905a7ea22.valid
private theorem cents6a : SqPack.T5.Geo22.Sa341d6d905a7ea22.fees.pass 24 31 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 24 31 (1/128) (1/32) r6a := windowAt SqPack.T5.Cell22.Runs10.same 24 31 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def hg6b : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,4,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,1,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[14,0,0,0,0],[13,0,1,0,1],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[1,0,0,0,0,8,0,0,1,0,0,0,0,0],[2,3],[3,0,0,0,5],[4,0,0,1,0,0,0,2,1,0,0,0],[3,0,0,0,0,0,0,1],[6,0,5],[5,0,0,0,2,0,0,0,0,0],[7,1,0,0,2,0,0],[5,0,2,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0]]
private theorem geom6b : SqPack.T5.Geo22.S12d14fe9d816bd9c.fees.valid (1/128) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12d14fe9d816bd9c.valid
private theorem cents6b : SqPack.T5.Geo22.S12d14fe9d816bd9c.fees.pass 24 31 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 24 31 (1/128) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 24 31 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 24 31 (1/128) (1/32) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 22 24 31 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,3,1],[3,0,0,0,5],[4,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0],[5,0,0,5],[4,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,2,0,0,0],[5,0,2,0,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.pass 24 31 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 24 31 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell22.Runs10.same 24 31 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 22 24 31 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,2,3,1],[3,0,0,0,5],[4,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0],[5,0,0,5],[4,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 24 31 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 24 31 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 24 31 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 22 24 31 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 22 24 31 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def hg8aa : List (List ℕ) := [[],[11,0,0,0,0],[9,0,0,0,0,0,0],[3,4,2,2,3,0,0,0,0],[1,0,0,2,2,0,0,1,0,0,0,0,0],[7,0,1,0,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[14,0,0,0,0],[8,4,0,0,1,1],[]]
private noncomputable def vg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0],[6],[3,0,0,0,5],[4,0,0,1,0,0,0,2,1,0,0,0],[3,1,0,0,0,0,1,0],[6,0,5],[5,0,0,3,0,0,0,0,0,0],[9,0,0,2,0,0,0],[5,0,2,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,0]]
private theorem geom8aa : SqPack.T5.Geo22.Sfbdba0aca0e4cc47.fees.valid (1/128) (5/256) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbdba0aca0e4cc47.valid
private theorem cents8aa : SqPack.T5.Geo22.Sfbdba0aca0e4cc47.fees.pass 24 31 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 24 31 (1/128) (5/256) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 24 31 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def hg8ab : List (List ℕ) := [[],[11,0,0,0,0],[9,0,0,0,0,0,0],[3,4,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[14,0,0,0,0],[8,4,0,0,0,0,1],[]]
private noncomputable def vg8ab : List (List ℕ) := [[],[1,0,0,0,9,0,0,0,0,0,0,0,0],[6,3,1],[3,0,0,0,5],[4,0,0,1,0,0,0,2,0,0,0,0,0],[3,1,0,0,0,0,1,0],[6,0,5],[5,0,0,2,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[5,0,2,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8ab : SqPack.T5.Geo22.Sb816f341c1aa7f96.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb816f341c1aa7f96.valid
private theorem cents8ab : SqPack.T5.Geo22.Sb816f341c1aa7f96.fees.pass 24 31 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 24 31 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 24 31 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 24 31 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
private theorem f8a : Paid table 22 24 31 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def hg8ba : List (List ℕ) := [[],[11,0,0,0,0],[9,0,0,0,0,0,0],[3,4,2,2,3,0,0,0,0],[1,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,3,0,1,0,0],[5,5,1,0],[8,1,0,0,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,4,0,0,0,0],[8,1,2,0,0,1,1],[]]
private noncomputable def vg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0],[6],[3,0,0,0,5],[4,0,0,1,0,0,0,2,1,0,0,0],[3,1,0,0,0,0,1,0],[6,0,5],[5,0,0,3,0,0,0,0,0,0],[9,0,0,2,0,0,0],[5,0,2,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,0,0]]
private theorem geom8ba : SqPack.T5.Geo22.Sa924305dc23753d8.fees.valid (5/256) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa924305dc23753d8.valid
private theorem cents8ba : SqPack.T5.Geo22.Sa924305dc23753d8.fees.pass 24 31 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 24 31 (5/256) (1/32) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 24 31 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def hg8bb : List (List ℕ) := [[],[11,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,1,0,0,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[]]
private noncomputable def vg8bb : List (List ℕ) := [[],[1,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,3,1],[3,0,0,0,5],[4,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0],[6,0,5],[4,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
private theorem geom8bb : SqPack.T5.Geo22.S0a79009dd92b599a.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a79009dd92b599a.valid
private theorem cents8bb : SqPack.T5.Geo22.S0a79009dd92b599a.fees.pass 24 31 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 24 31 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 24 31 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 24 31 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
private theorem f8b : Paid table 22 24 31 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 22 24 31 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 22 24 31 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 24 31 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M24N31B1
end
