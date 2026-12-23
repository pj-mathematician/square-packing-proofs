import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00112
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00258
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P03351
import SqPack.T5.Geo22.P04013
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M17N25B0
private noncomputable def hw : List (List GridLayer) := [[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,11,198,623665⟩,⟨20,11,9,5676721⟩,⟨20,12,8,10499094⟩,⟨20,13,7,11206736⟩,⟨20,13,3,5484216⟩,⟨20,14,2,2241295⟩,⟨20,14,1,5938385⟩,⟨20,17,3,8105237⟩,⟨20,17,1,7026113⟩,⟨20,19,1,1589457⟩,⟨20,21,178,888279⟩,⟨20,21,9,9560326⟩,⟨20,22,8,5829613⟩,⟨20,23,7,2423079⟩,⟨20,23,6,1684644⟩,⟨20,23,5,900656⟩],[⟨21,6,7,1⟩,⟨21,14,6,2⟩,⟨21,15,5,197⟩,⟨21,15,2,694⟩,⟨21,15,1,589320⟩,⟨21,18,2,989387⟩,⟨21,19,1,1441113⟩,⟨21,22,9,1⟩,⟨21,22,8,1⟩,⟨21,23,4,675335⟩],[⟨22,5,210,1⟩,⟨22,12,8,1⟩,⟨22,12,1,1⟩,⟨22,14,6,1⟩,⟨22,15,5,1⟩,⟨22,15,1,3374779⟩,⟨22,17,3,12⟩,⟨22,18,2,136253⟩,⟨22,19,1,8573353⟩,⟨22,23,7,3⟩],[⟨23,5,210,1⟩,⟨23,6,208,1⟩,⟨23,12,1,1⟩,⟨23,14,6,1⟩,⟨23,15,5,13⟩,⟨23,15,2,578793⟩,⟨23,16,1,5312387⟩,⟨23,18,2,5511555⟩,⟨23,18,1,406367⟩,⟨23,21,178,2⟩,⟨23,21,1,1⟩,⟨23,23,174,2⟩],[⟨24,5,210,1⟩,⟨24,13,194,2⟩,⟨24,16,9,1⟩,⟨24,16,4,7⟩,⟨24,17,3,296⟩,⟨24,17,2,526⟩,⟨24,17,1,7249125⟩,⟨24,21,4,371⟩,⟨24,21,3,830582⟩,⟨24,22,2,3385208⟩,⟨24,23,1,4739620⟩],[⟨25,6,208,1⟩,⟨25,7,5,1⟩,⟨25,11,1,2⟩,⟨25,13,11,1⟩,⟨25,14,10,2⟩,⟨25,15,5,4⟩,⟨25,16,4,4124⟩,⟨25,16,1,1219398⟩,⟨25,18,2,30826⟩,⟨25,18,1,23789995⟩,⟨25,21,3,4⟩,⟨25,21,2,1⟩,⟨25,21,1,505285⟩],[⟨26,6,208,1⟩,⟨26,12,196,1⟩,⟨26,12,18,2⟩,⟨26,13,7,1⟩,⟨26,13,5,1⟩,⟨26,14,4,7⟩,⟨26,15,3,4⟩,⟨26,16,2,27⟩,⟨26,17,1,9133973⟩,⟨26,19,1,2897926⟩,⟨26,21,9,13⟩,⟨26,21,1,66⟩,⟨26,23,7,176359⟩,⟨26,23,2,907244⟩,⟨26,23,1,5391295⟩],[⟨27,11,198,2⟩,⟨27,12,196,1⟩,⟨27,12,9,2⟩,⟨27,12,5,5⟩,⟨27,13,1,4606408⟩,⟨27,15,2,1⟩,⟨27,16,1,8595501⟩,⟨27,18,3,206⟩,⟨27,18,2,5801⟩,⟨27,19,1,33665123⟩,⟨27,22,176,4⟩,⟨27,22,68,2⟩,⟨27,22,38,10⟩,⟨27,22,18,33⟩,⟨27,22,8,5⟩,⟨27,22,5,2728788⟩,⟨27,22,4,1119007⟩,⟨27,22,3,393246⟩,⟨27,23,2,1917883⟩,⟨27,23,1,1753865⟩],[⟨28,4,212,1⟩,⟨28,12,196,3⟩,⟨28,12,9,6⟩,⟨28,12,2,740⟩,⟨28,13,1,2161974⟩,⟨28,15,6,1⟩,⟨28,15,3,1424688⟩,⟨28,15,1,14132196⟩,⟨28,17,1,1935210⟩,⟨28,19,2,10218⟩,⟨28,19,1,1100949⟩,⟨28,22,176,2⟩,⟨28,22,18,5⟩,⟨28,22,8,18⟩,⟨28,22,1,1005202⟩],[⟨29,4,212,1⟩,⟨29,6,208,2⟩,⟨29,12,9,8⟩,⟨29,12,4,336⟩,⟨29,12,3,3365213⟩,⟨29,13,2,85084⟩,⟨29,14,1,3375669⟩,⟨29,17,4,1381418⟩,⟨29,18,3,569421⟩,⟨29,18,2,3725205⟩,⟨29,18,1,5350408⟩,⟨29,22,176,828⟩,⟨29,22,4,821710⟩,⟨29,22,3,153256⟩,⟨29,22,1,484272⟩],[⟨30,1,218,30⟩,⟨30,2,216,182017⟩,⟨30,3,214,1690743⟩,⟨30,11,198,583789⟩,⟨30,11,9,5841122⟩,⟨30,12,8,6660576⟩,⟨30,13,7,18856210⟩,⟨30,13,4,1173027⟩,⟨30,13,2,3930992⟩,⟨30,14,1,1608357⟩,⟨30,16,1,870113⟩,⟨30,18,2,4404659⟩,⟨30,19,1,1243814⟩,⟨30,21,178,944286⟩,⟨30,21,9,8099385⟩,⟨30,22,8,6026521⟩,⟨30,22,1,21784⟩],[⟨31,6,15,1⟩,⟨31,14,6,590⟩,⟨31,14,3,27152⟩,⟨31,15,2,343448⟩,⟨31,15,1,914027⟩,⟨31,18,2,254⟩,⟨31,19,1,5610718⟩,⟨31,22,176,1⟩,⟨31,22,8,38⟩,⟨31,22,5,35832⟩,⟨31,23,4,618659⟩,⟨31,23,3,488139⟩,⟨31,23,2,345298⟩,⟨31,23,1,980962⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨12,15,5,1⟩,⟨12,16,4,2⟩,⟨12,19,1,1874697⟩,⟨12,21,19,1⟩,⟨12,21,3,2⟩,⟨12,21,2,2⟩,⟨12,21,1,4⟩,⟨12,25,5,1⟩,⟨12,26,4,1⟩,⟨12,27,3,490⟩,⟨12,27,1,2343229⟩,⟨12,29,1,2131257⟩,⟨12,31,9,1⟩],[⟨13,13,7,1⟩,⟨13,16,4,5⟩,⟨13,17,3,7⟩,⟨13,19,1,1152658⟩,⟨13,21,178,1⟩,⟨13,22,2,1⟩,⟨13,22,1,2⟩,⟨13,26,4,739⟩,⟨13,26,2,3594123⟩,⟨13,27,1,226109⟩,⟨13,29,1,5606881⟩],[⟨14,13,194,1⟩,⟨14,13,7,1⟩,⟨14,17,3,2399348⟩,⟨14,18,2,6727843⟩,⟨14,19,1,7352435⟩,⟨14,24,6,2⟩,⟨14,25,5,2⟩,⟨14,26,4,2⟩,⟨14,27,3,6⟩,⟨14,28,2,6⟩,⟨14,29,1,9520483⟩,⟨14,31,158,1⟩],[⟨15,12,196,1⟩,⟨15,13,7,1⟩,⟨15,14,6,3⟩,⟨15,18,2,13709688⟩,⟨15,21,178,2⟩,⟨15,21,2,2⟩,⟨15,22,1,4⟩,⟨15,24,6,2⟩,⟨15,25,5,4⟩,⟨15,26,4,1⟩,⟨15,26,1,878⟩,⟨15,28,2,2472389⟩,⟨15,28,1,18509579⟩,⟨15,31,158,1⟩,⟨15,31,39,4⟩,⟨15,31,2,3⟩,⟨15,31,1,2176957⟩],[⟨16,11,198,1⟩,⟨16,12,8,1⟩,⟨16,14,6,1⟩,⟨16,15,5,3⟩,⟨16,21,9,6⟩,⟨16,21,3,293⟩,⟨16,22,2,515172⟩,⟨16,23,1,1924578⟩,⟨16,25,5,4⟩,⟨16,26,4,6605⟩,⟨16,26,2,13973⟩,⟨16,27,1,39262397⟩,⟨16,29,1,1935359⟩,⟨16,31,158,1⟩,⟨16,31,9,18⟩,⟨16,31,4,2⟩,⟨16,31,1,2952604⟩],[⟨17,11,198,1⟩,⟨17,19,1,33⟩,⟨17,21,178,1⟩,⟨17,21,9,2⟩,⟨17,21,7,2⟩,⟨17,23,5,6⟩,⟨17,23,4,5⟩,⟨17,23,1,20798164⟩,⟨17,25,2,790795⟩,⟨17,26,1,19391536⟩,⟨17,29,1,7⟩,⟨17,31,9,5⟩,⟨17,31,1,178⟩],[⟨18,11,198,1⟩,⟨18,18,184,2⟩,⟨18,19,41,1⟩,⟨18,19,1,10⟩,⟨18,21,39,1⟩,⟨18,21,9,2⟩,⟨18,21,1,139322⟩,⟨18,23,3,1178650⟩,⟨18,24,2,31455085⟩,⟨18,25,1,12753026⟩,⟨18,27,3,1236786⟩,⟨18,28,2,967326⟩,⟨18,28,1,989747⟩,⟨18,31,9,291⟩,⟨18,31,6,2270⟩,⟨18,31,1,1591820⟩],[⟨19,11,198,3⟩,⟨19,13,194,3⟩,⟨19,13,13,5⟩,⟨19,16,10,2⟩,⟨19,17,9,489⟩,⟨19,18,8,1536578⟩,⟨19,18,2,10846058⟩,⟨19,19,1,1742462⟩,⟨19,21,5,1966631⟩,⟨19,21,4,309561⟩,⟨19,21,1,104530⟩,⟨19,23,2,1211794⟩,⟨19,23,1,3115152⟩,⟨19,27,166,2⟩,⟨19,27,9,3097729⟩,⟨19,27,3,2727944⟩,⟨19,28,2,4178264⟩,⟨19,28,1,1317735⟩,⟨19,31,5,335150⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,11,198,623665⟩,⟨20,11,9,5676721⟩,⟨20,12,8,10499094⟩,⟨20,13,7,11206736⟩,⟨20,17,3,8105237⟩,⟨20,19,1,1589457⟩,⟨20,21,178,888279⟩,⟨20,21,9,9560326⟩,⟨20,22,8,5829613⟩,⟨20,23,7,2423079⟩,⟨20,23,6,1684644⟩,⟨20,23,5,900656⟩,⟨20,24,4,6114416⟩,⟨20,25,3,3644420⟩,⟨20,25,2,2375603⟩,⟨20,26,1,18482174⟩,⟨20,31,158,2427203⟩,⟨20,31,9,7330342⟩,⟨20,31,8,2318846⟩],[⟨21,14,6,2⟩,⟨21,15,5,197⟩,⟨21,18,2,989387⟩,⟨21,19,1,1441113⟩,⟨21,22,9,1⟩,⟨21,22,8,1⟩,⟨21,23,4,675335⟩,⟨21,24,3,336006⟩,⟨21,24,1,654645⟩,⟨21,26,1,64582⟩,⟨21,28,2,4⟩,⟨21,29,1,4301348⟩],[⟨22,5,210,1⟩,⟨22,12,8,1⟩,⟨22,14,6,1⟩,⟨22,15,5,1⟩,⟨22,17,3,12⟩,⟨22,18,2,136253⟩,⟨22,19,1,8573353⟩,⟨22,23,7,3⟩,⟨22,24,6,333⟩,⟨22,24,1,1962557⟩,⟨22,26,4,368428⟩,⟨22,27,3,431071⟩,⟨22,27,1,1097511⟩,⟨22,29,1,3865710⟩],[⟨23,5,210,1⟩,⟨23,6,208,1⟩,⟨23,14,6,1⟩,⟨23,15,5,13⟩,⟨23,18,2,5511555⟩,⟨23,21,178,2⟩,⟨23,21,1,1⟩,⟨23,23,174,2⟩,⟨23,24,172,105331⟩,⟨23,24,6,1425680⟩,⟨23,24,5,3507393⟩,⟨23,25,4,32877⟩,⟨23,26,3,539278⟩,⟨23,26,2,847311⟩,⟨23,27,1,1768937⟩,⟨23,31,158,431123⟩,⟨23,31,1,111319⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 17 25 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 25 17 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def hg0a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[5,2],[5,0,0],[6],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[4,1,0,0,0,0],[1,0,0,0,0,0,0,3,0,1],[]]
private noncomputable def vg0a : List (List ℕ) := [[11],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[9,0,0],[]]
private theorem geom0a : SqPack.T5.Geo22.Sd66fa80d8e1ad20a.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd66fa80d8e1ad20a.valid
private theorem cents0a : SqPack.T5.Geo22.Sd66fa80d8e1ad20a.fees.pass 17 25 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 17 25 0 (1/128) r0a := windowAt SqPack.T5.Cell22.Runs10.same 17 25 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def hg0ba : List (List ℕ) := [[2,0,0,0,0,0],[5,0],[5,2],[5,0,0],[6],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[4,1,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,1],[]]
private noncomputable def vg0ba : List (List ℕ) := [[11],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[9,0,0],[]]
private theorem geom0ba : SqPack.T5.Geo22.Sd50856ae2dcf9bf4.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd50856ae2dcf9bf4.valid
private theorem cents0ba : SqPack.T5.Geo22.Sd50856ae2dcf9bf4.fees.pass 17 25 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 17 25 0 (1/128) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 17 25 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def hg0bb : List (List ℕ) := [[2,1,0],[5,0],[5,2],[5,0,0],[6],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[4,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1],[]]
private noncomputable def vg0bb : List (List ℕ) := [[11],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[9,0,0],[]]
private theorem geom0bb : SqPack.T5.Geo22.S87cd517206ef3507.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87cd517206ef3507.valid
private theorem cents0bb : SqPack.T5.Geo22.S87cd517206ef3507.fees.pass 17 25 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 17 25 0 (1/128) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 17 25 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 17 25 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
private theorem g0 : At table 17 25 0 (1/128) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 22 17 25 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[5,0],[5,2],[6,0],[6],[7,1],[8,0],[4,1,2],[4,1,0,0],[4,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1],[]]
private noncomputable def vg1 : List (List ℕ) := [[11],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[9,0],[]]
private theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 17 25 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 17 25 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 17 25 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 17 25 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[],[5,2],[5,0,0],[6],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[4,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[9],[]]
private theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 17 25 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 17 25 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 17 25 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 17 25 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[5,2],[6,0],[6,1,0],[9],[8,0],[4,1,2,5],[4,1,0,0],[4,1,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[9,0,0,1],[]]
private theorem geom3a : SqPack.T5.Geo22.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e7dfe5cc157b1a1.valid
private theorem cents3a : SqPack.T5.Geo22.S5e7dfe5cc157b1a1.fees.pass 17 25 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 17 25 0 (1/128) r3a := windowAt SqPack.T5.Cell22.Runs10.same 17 25 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def hg3ba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[5,2],[6,0],[6,1],[7,1],[8,0],[4,1,2],[4,1,0,0],[4,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[9,0,0,1],[]]
private theorem geom3ba : SqPack.T5.Geo22.Sa579338788eced22.fees.valid 0 (1/128) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa579338788eced22.valid
private theorem cents3ba : SqPack.T5.Geo22.Sa579338788eced22.fees.pass 17 25 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 17 25 0 (1/128) r3ba := windowAt SqPack.T5.Cell22.Runs10.same 17 25 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bba : List (List ℕ) := [[2,1,0,0,0],[5,0],[5,2],[6,0],[6,2],[7,1],[8,0],[4,1,2],[4,1,0,0],[4,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[9,0,0,1],[]]
private theorem geom3bba : SqPack.T5.Geo22.S3d91a5ba9044df88.fees.valid 0 (1/128) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d91a5ba9044df88.valid
private theorem cents3bba : SqPack.T5.Geo22.S3d91a5ba9044df88.fees.pass 17 25 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 17 25 0 (1/128) r3bba := windowAt SqPack.T5.Cell22.Runs10.same 17 25 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bbb : List (List ℕ) := [[4,0],[5,0],[5,2],[5,0,0],[6,1,0],[7,1],[8,0],[4,1,2,5],[4,1,0,0,1],[4,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg3bbb : List (List ℕ) := [[],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[9,0,0,0,0],[]]
private theorem geom3bbb : SqPack.T5.Geo22.S8ed1c441a6b82f17.fees.valid 0 (1/128) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ed1c441a6b82f17.valid
private theorem cents3bbb : SqPack.T5.Geo22.S8ed1c441a6b82f17.fees.pass 17 25 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
private theorem g3bbb : At table 17 25 0 (1/128) r3bbb := windowAt SqPack.T5.Cell22.Runs10.same 17 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
private theorem g3bb : At table 17 25 0 (1/128) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem g3b : At table 17 25 0 (1/128) r3b := cutY (region := r3b) g3ba g3bb
private theorem g3 : At table 17 25 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 22 17 25 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[5],[5,2],[6,0],[6,1,0],[9],[8,0],[4,1,2],[4,1,0,0],[4,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,1,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,2,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[9,0,2],[]]
private theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 17 25 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 17 25 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 17 25 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 17 25 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[5,2],[6,0],[6,1,0],[9],[8,0],[4,1,2],[4,1,0,0],[4,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,1,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,2,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[9,0,2],[]]
private theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 17 25 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 17 25 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 17 25 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 17 25 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0],[5,2],[5,0,0],[6,1,0],[7,1],[8,0],[4,1,2,5,0],[4,1,0,0,1],[4,1,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[9,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 17 25 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 17 25 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 17 25 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 17 25 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[5],[5,2],[6,0],[6,1,0],[9],[8,0],[4,1,2,5],[4,1,0,0],[4,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,1,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[8,1],[10],[11,0],[7,3,0],[7,1],[7,0,0,0,0],[5,2,2,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[9,3],[]]
private theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 17 25 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 17 25 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 17 25 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 17 25 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[5,2],[6,0],[6,1,0],[9],[8,0],[4,1,2,5],[4,1,0,0],[4,1,0,0,0,0],[1,0,0,0,0,0,0,0,2,1,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[8,1],[10],[11,0],[7,3,0],[7,1],[7,0,0,0,0],[5,2,2,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[9,3],[]]
private theorem geom8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.pass 17 25 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 17 25 0 (1/128) r8 := windowAt SqPack.T5.Cell22.Runs10.same 17 25 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 17 25 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 17 25 0 (1/128) := by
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
end SqPack.T5.Cell22.M17N25B0
end
