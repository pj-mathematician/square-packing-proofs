import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00243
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

namespace SqPack.T5.Cell22.M27N36B1
private noncomputable def hw : List (List GridLayer) := [[⟨31,22,176,1⟩,⟨31,22,8,38⟩,⟨31,22,5,35832⟩,⟨31,23,4,618659⟩,⟨31,23,3,488139⟩,⟨31,23,2,345298⟩,⟨31,23,1,980962⟩,⟨31,28,2,672872⟩,⟨31,29,1,4382479⟩,⟨31,32,19,1⟩,⟨31,32,9,8947⟩,⟨31,33,8,13796⟩,⟨31,33,5,81597⟩],[⟨32,5,210,1⟩,⟨32,22,176,1⟩,⟨32,23,8,1⟩,⟨32,23,7,18⟩,⟨32,24,6,893⟩,⟨32,24,2,69214⟩,⟨32,25,1,2149369⟩,⟨32,27,3,2767⟩,⟨32,28,2,2528221⟩,⟨32,29,1,2151997⟩,⟨32,32,156,1⟩,⟨32,32,19,1⟩,⟨32,32,9,2⟩,⟨32,33,8,2⟩,⟨32,33,7,4⟩],[⟨33,5,210,1⟩,⟨33,6,208,1⟩,⟨33,13,194,2⟩,⟨33,14,192,1⟩,⟨33,15,190,18⟩,⟨33,15,8,3⟩,⟨33,15,7,1627⟩,⟨33,16,6,7847⟩,⟨33,17,5,675108⟩,⟨33,21,1,1410275⟩,⟨33,24,172,1277⟩,⟨33,24,8,1241823⟩,⟨33,24,6,361168⟩,⟨33,25,5,553264⟩,⟨33,25,1,1056457⟩,⟨33,27,3,1737989⟩,⟨33,27,2,2851354⟩,⟨33,28,1,1068497⟩,⟨33,31,1,1170919⟩,⟨33,33,154,1789723⟩],[⟨34,5,210,1⟩,⟨34,6,208,1⟩,⟨34,13,194,4⟩,⟨34,13,37,3⟩,⟨34,14,36,8⟩,⟨34,16,34,463⟩,⟨34,16,24,341⟩,⟨34,17,23,1641⟩,⟨34,17,7,50547⟩,⟨34,21,3,406884⟩,⟨34,22,2,6992584⟩,⟨34,23,1,6945872⟩,⟨34,25,15,3702⟩,⟨34,25,5,1692863⟩,⟨34,26,4,2133161⟩,⟨34,26,2,2969316⟩,⟨34,27,1,1136379⟩,⟨34,29,1,3129435⟩,⟨34,31,9,3174243⟩,⟨34,31,3,928968⟩,⟨34,32,2,542549⟩,⟨34,32,1,367282⟩],[⟨35,3,214,1⟩,⟨35,13,194,2⟩,⟨35,13,37,1⟩,⟨35,13,18,1⟩,⟨35,13,17,9⟩,⟨35,13,16,76⟩,⟨35,21,8,1382⟩,⟨35,22,7,489⟩,⟨35,22,4,84674⟩,⟨35,22,2,556808⟩,⟨35,23,1,3021933⟩,⟨35,25,1,4531443⟩,⟨35,27,2,2048233⟩,⟨35,28,1,2922573⟩,⟨35,32,18,10⟩,⟨35,32,8,519⟩,⟨35,33,7,11905⟩,⟨35,33,6,1675027⟩,⟨35,33,5,899098⟩,⟨35,33,3,1845193⟩],[⟨36,3,214,1⟩,⟨36,4,212,1⟩,⟨36,11,198,2⟩,⟨36,13,194,1⟩,⟨36,13,67,2⟩,⟨36,13,37,2⟩,⟨36,13,9,6⟩,⟨36,14,8,1⟩,⟨36,17,5,880415⟩,⟨36,23,27,5⟩,⟨36,23,7,5581006⟩,⟨36,23,6,706969⟩,⟨36,23,1,5681840⟩,⟨36,25,4,176210⟩,⟨36,25,1,2045297⟩,⟨36,27,2,233144⟩,⟨36,27,1,1519866⟩,⟨36,31,19,1170⟩,⟨36,32,18,3780⟩,⟨36,32,8,848270⟩,⟨36,33,7,1229330⟩,⟨36,33,4,1736183⟩,⟨36,33,1,1594828⟩],[⟨37,3,214,1⟩,⟨37,4,212,1⟩,⟨37,11,198,3⟩,⟨37,22,176,4⟩,⟨37,22,8,12345⟩,⟨37,22,1,118875⟩,⟨37,24,6,60050⟩,⟨37,24,1,1635988⟩,⟨37,26,4,4793924⟩,⟨37,26,1,23296⟩,⟨37,28,2,1748841⟩,⟨37,28,1,765395⟩,⟨37,31,158,4322⟩,⟨37,31,19,22528⟩,⟨37,31,1,3471864⟩,⟨37,33,17,433003⟩,⟨37,33,7,2054042⟩],[⟨38,3,214,1⟩,⟨38,4,212,1⟩,⟨38,5,210,1⟩,⟨38,12,196,1360⟩,⟨38,15,190,35486⟩,⟨38,15,66,24673⟩,⟨38,15,9,981531⟩,⟨38,17,7,553858⟩,⟨38,22,2,918330⟩,⟨38,23,1,188699⟩,⟨38,25,56,759264⟩,⟨38,25,46,72241⟩,⟨38,25,15,1221144⟩,⟨38,26,14,177147⟩,⟨38,26,5,187720⟩,⟨38,26,4,408840⟩,⟨38,27,3,1718240⟩,⟨38,27,1,3644423⟩,⟨38,29,1,5950988⟩,⟨38,32,8,2202170⟩,⟨38,32,6,504015⟩,⟨38,32,2,275641⟩,⟨38,32,1,1382405⟩],[⟨39,3,214,3⟩,⟨39,5,210,3⟩,⟨39,6,208,390⟩,⟨39,22,176,28381⟩,⟨39,22,4,295477⟩,⟨39,23,3,881261⟩,⟨39,23,2,213207⟩,⟨39,24,1,1538314⟩,⟨39,27,166,290615⟩,⟨39,27,6,232616⟩,⟨39,27,4,397480⟩,⟨39,27,3,441389⟩,⟨39,28,2,291114⟩,⟨39,29,1,4786089⟩,⟨39,32,1,1814415⟩],[⟨40,1,218,147⟩,⟨40,2,216,131663⟩,⟨40,3,214,1783932⟩,⟨40,11,198,233351⟩,⟨40,21,178,448034⟩,⟨40,21,9,8707246⟩,⟨40,21,1,107324⟩,⟨40,23,7,6090265⟩,⟨40,24,6,3687549⟩,⟨40,24,4,5865216⟩,⟨40,25,3,1241295⟩,⟨40,25,2,8312212⟩,⟨40,26,1,24891788⟩,⟨40,29,1,21188⟩,⟨40,31,158,2128421⟩,⟨40,31,9,8511956⟩,⟨40,31,8,832565⟩,⟨40,32,7,1658727⟩,⟨40,32,6,535298⟩,⟨40,33,5,4904956⟩,⟨40,33,4,3001952⟩],[⟨41,4,212,1⟩,⟨41,22,176,2⟩,⟨41,22,9,1⟩,⟨41,22,8,2861⟩,⟨41,22,3,3002⟩,⟨41,22,2,376456⟩,⟨41,23,1,2648707⟩,⟨41,26,4,276316⟩,⟨41,26,1,1598599⟩,⟨41,28,2,2792221⟩,⟨41,29,1,3546380⟩,⟨41,32,156,1⟩,⟨41,32,49,1⟩,⟨41,32,9,740⟩,⟨41,33,8,746⟩,⟨41,33,1,139⟩],[⟨42,4,212,1⟩,⟨42,13,194,1⟩,⟨42,22,176,2⟩,⟨42,22,9,15⟩,⟨42,23,8,52⟩,⟨42,23,7,386⟩,⟨42,23,1,876⟩,⟨42,25,5,3428⟩,⟨42,25,1,3445448⟩,⟨42,27,3,2989565⟩,⟨42,27,1,713135⟩,⟨42,29,1,2085393⟩,⟨42,32,156,432⟩,⟨42,33,154,32240⟩,⟨42,33,7,6333⟩,⟨42,33,3,807687⟩,⟨42,33,1,175374⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨22,5,210,1⟩,⟨22,32,156,2⟩,⟨22,32,8,3⟩,⟨22,33,7,4⟩,⟨22,33,3,180⟩,⟨22,33,1,17751⟩,⟨22,35,1,1034405⟩,⟨22,37,3,1971814⟩,⟨22,37,1,1619552⟩,⟨22,39,1,119632⟩,⟨22,42,19,1⟩,⟨22,42,9,20⟩,⟨22,42,1,22366⟩],[⟨23,5,210,1⟩,⟨23,6,208,1⟩,⟨23,21,178,2⟩,⟨23,23,174,2⟩,⟨23,24,172,105331⟩,⟨23,31,158,431123⟩,⟨23,31,1,111319⟩,⟨23,33,154,83916⟩,⟨23,33,19,706664⟩,⟨23,33,9,169284⟩,⟨23,34,8,943369⟩,⟨23,34,3,3753577⟩,⟨23,34,2,1528065⟩,⟨23,34,1,1183573⟩,⟨23,38,4,855520⟩,⟨23,38,2,3254870⟩,⟨23,39,1,731485⟩,⟨23,41,1,258949⟩],[⟨24,5,210,1⟩,⟨24,13,194,2⟩,⟨24,26,14,1⟩,⟨24,31,9,514756⟩,⟨24,31,4,1022670⟩,⟨24,31,3,444807⟩,⟨24,32,2,3589⟩,⟨24,33,1,1623200⟩,⟨24,36,4,2663203⟩,⟨24,37,3,2604708⟩,⟨24,37,1,4403614⟩,⟨24,39,1,1511431⟩,⟨24,41,138,3⟩,⟨24,41,39,1⟩,⟨24,41,9,68327⟩,⟨24,41,1,4002001⟩],[⟨25,6,208,1⟩,⟨25,25,170,1⟩,⟨25,25,15,1⟩,⟨25,31,9,9⟩,⟨25,31,3,61⟩,⟨25,31,1,1032⟩,⟨25,33,1,1845⟩,⟨25,35,5,15⟩,⟨25,35,4,3370178⟩,⟨25,36,3,191079⟩,⟨25,37,2,3962783⟩,⟨25,37,1,5174949⟩,⟨25,41,138,1⟩,⟨25,41,9,22⟩,⟨25,41,8,609⟩,⟨25,41,3,5445⟩,⟨25,42,2,2255102⟩],[⟨26,6,208,1⟩,⟨26,12,196,1⟩,⟨26,31,9,8⟩,⟨26,31,1,564759⟩,⟨26,33,7,1575363⟩,⟨26,33,6,3087542⟩,⟨26,33,5,1282847⟩,⟨26,34,4,737391⟩,⟨26,34,3,1397424⟩,⟨26,34,1,6436462⟩,⟨26,36,1,2341896⟩,⟨26,41,138,1⟩,⟨26,41,9,17874⟩,⟨26,41,8,122704⟩,⟨26,41,1,1705719⟩],[⟨27,11,198,2⟩,⟨27,12,196,1⟩,⟨27,22,176,4⟩,⟨27,22,68,2⟩,⟨27,22,38,10⟩,⟨27,22,18,33⟩,⟨27,31,9,569475⟩,⟨27,31,1,100442⟩,⟨27,33,7,73175⟩,⟨27,33,4,1232315⟩,⟨27,33,2,8975101⟩,⟨27,33,1,1806953⟩,⟨27,36,1,5476171⟩,⟨27,38,2,3734129⟩,⟨27,39,1,7795230⟩,⟨27,41,19,44⟩,⟨27,41,9,477985⟩,⟨27,42,8,1041754⟩],[⟨28,4,212,1⟩,⟨28,12,196,3⟩,⟨28,22,176,2⟩,⟨28,22,18,5⟩,⟨28,31,9,336610⟩,⟨28,31,7,218039⟩,⟨28,32,6,2387920⟩,⟨28,33,5,4028165⟩,⟨28,34,4,18932⟩,⟨28,34,3,1088890⟩,⟨28,34,2,1422793⟩,⟨28,34,1,1167927⟩,⟨28,39,1,1119212⟩,⟨28,41,138,25⟩,⟨28,41,9,2516⟩,⟨28,41,7,588273⟩,⟨28,42,6,1994163⟩,⟨28,42,5,665408⟩],[⟨29,4,212,1⟩,⟨29,6,208,2⟩,⟨29,22,176,828⟩,⟨29,27,166,49961⟩,⟨29,27,71,16217⟩,⟨29,27,61,308379⟩,⟨29,27,51,81955⟩,⟨29,27,41,134806⟩,⟨29,27,10,2969⟩,⟨29,27,6,364371⟩,⟨29,28,5,1093827⟩,⟨29,28,3,1534614⟩,⟨29,32,1,5577593⟩,⟨29,34,3,797902⟩,⟨29,34,2,1274048⟩,⟨29,34,1,3624543⟩,⟨29,38,30,750037⟩,⟨29,39,29,21717⟩,⟨29,39,9,115900⟩,⟨29,39,2,2418364⟩,⟨29,39,1,4950241⟩,⟨29,42,6,938925⟩,⟨29,42,5,759483⟩,⟨29,42,4,1214002⟩,⟨29,42,3,1241562⟩],[⟨30,1,218,30⟩,⟨30,2,216,182017⟩,⟨30,3,214,1690743⟩,⟨30,11,198,583789⟩,⟨30,21,178,944286⟩,⟨30,31,158,2278856⟩,⟨30,31,9,7417045⟩,⟨30,31,8,1328548⟩,⟨30,32,7,1405820⟩,⟨30,32,6,3114337⟩,⟨30,33,5,3455239⟩,⟨30,33,4,1779464⟩,⟨30,34,3,5744848⟩,⟨30,35,2,3445434⟩,⟨30,36,1,220974⟩,⟨30,41,138,1265279⟩,⟨30,41,9,3379297⟩,⟨30,41,8,1694102⟩,⟨30,42,7,1598462⟩,⟨30,42,6,2241390⟩],[⟨31,22,176,1⟩,⟨31,32,19,1⟩,⟨31,32,9,8947⟩,⟨31,33,8,13796⟩,⟨31,33,5,81597⟩,⟨31,34,4,196901⟩,⟨31,35,3,123198⟩,⟨31,35,2,275720⟩,⟨31,36,1,359484⟩,⟨31,39,2,1441⟩,⟨31,39,1,2576004⟩,⟨31,42,9,1341⟩],[⟨32,5,210,1⟩,⟨32,22,176,1⟩,⟨32,23,8,1⟩,⟨32,32,156,1⟩,⟨32,32,19,1⟩,⟨32,32,9,2⟩,⟨32,33,8,2⟩,⟨32,33,7,4⟩,⟨32,34,6,1⟩,⟨32,34,2,128430⟩,⟨32,35,1,928250⟩,⟨32,37,3,484119⟩,⟨32,37,1,2471184⟩,⟨32,39,1,1932907⟩,⟨32,42,9,2966⟩],[⟨33,5,210,1⟩,⟨33,6,208,1⟩,⟨33,13,194,2⟩,⟨33,14,192,1⟩,⟨33,15,190,18⟩,⟨33,24,172,1277⟩,⟨33,24,8,1241823⟩,⟨33,31,1,1170919⟩,⟨33,33,154,1789723⟩,⟨33,34,152,906703⟩,⟨33,34,6,3237491⟩,⟨33,34,5,40061⟩,⟨33,34,4,1046911⟩,⟨33,34,2,1694299⟩,⟨33,35,1,1507308⟩,⟨33,37,1,3110248⟩,⟨33,41,138,874753⟩,⟨33,41,9,368075⟩,⟨33,41,2,229245⟩,⟨33,41,1,27722⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 27 36 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 36 27 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[5,0,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,2],[4,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[7],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1],[9,0,0,0],[]]
private theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 27 36 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 27 36 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 27 36 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 27 36 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,2],[6,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[7],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,1,2],[10,0,0],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 27 36 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 27 36 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 27 36 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 27 36 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[6,1],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,1,0,2],[6,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0],[9]]
private noncomputable def vg2a : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[4,0,0,0,0,0,0,3],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,2],[3,1,0,0,1,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1],[10,0,0],[]]
private theorem geom2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ca9abb715f57cb.valid
private theorem cents2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.pass 27 36 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 27 36 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell22.Runs10.same 27 36 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 22 27 36 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def hg2b : List (List ℕ) := [[],[6,1],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,1,0,2],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0],[9]]
private noncomputable def vg2b : List (List ℕ) := [[7],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[4,0,0,0,0,0,0,3],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,2],[3,1,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1],[10,0,0],[]]
private theorem geom2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e61e880cb681e7.valid
private theorem cents2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.pass 27 36 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 27 36 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 27 36 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem f2b : Paid table 22 27 36 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 22 27 36 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[7,0,1,0,2],[6,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,2],[10,0,0,0],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 27 36 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 27 36 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 27 36 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 27 36 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0,0,1,2],[7,0,1,0,2],[6,0,0,1,1,0,0,0,0,0,0,0,2],[4,0,1,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,1,0],[4,0,0,0,0,0,0,3],[6,2,0,0,0,0,0],[4,0,0,0,1,0,0,0],[5,0,0,2,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,4],[10,0,0,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 27 36 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 27 36 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 27 36 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 27 36 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[6],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[7,0,1,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[4,0,0,0,0,0,0,3],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,2],[3,1,0,0,1,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,2],[10,0,0,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 27 36 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 27 36 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 27 36 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 27 36 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[7,0,1,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[7,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[4,0,1,0,0,0,0,2,0,0],[3,0,0,1,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2],[10,0,0,0],[6,0,0]]
private theorem geom6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.pass 27 36 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 27 36 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell22.Runs10.same 27 36 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 22 27 36 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[],[6,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,1,0,2],[4,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[7,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[5,1,0,0,0,0,2,0,0],[3,0,0,1,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1],[10,0,0,0],[6,0,0]]
private theorem geom6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.pass 27 36 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 27 36 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 27 36 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 22 27 36 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 22 27 36 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[5,0,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,2],[4,1,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[4,0,1,0,0,0,0,2,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[3,0,0,0,0,0,0,0,2,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1],[9,0,0,0,0],[8]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 27 36 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 27 36 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 27 36 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 27 36 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def hg8a : List (List ℕ) := [[],[6,1],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,1,0,2],[4,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,1,0,0],[3,1,1,0,0,0,0,3],[8,0,0,0],[4,0,0,0,0,0,0,3],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,2],[3,1,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1],[10,0,0,0],[8,1]]
private theorem geom8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6795e8a12ffe2f44.valid
private theorem cents8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.pass 27 36 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 27 36 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell22.Runs10.same 27 36 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private theorem f8a : Paid table 22 27 36 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def hg8b : List (List ℕ) := [[],[5,0,1],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,2],[6,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
private noncomputable def vg8b : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[4,0,0,0,0,0,0,2,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,2,0,0,2],[3,0,0,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[9,0,0,0,0],[8,1]]
private theorem geom8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5503835f6231c9e7.valid
private theorem cents8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.pass 27 36 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 27 36 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 27 36 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem f8b : Paid table 22 27 36 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 22 27 36 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 22 27 36 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 27 36 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M27N36B1
end
