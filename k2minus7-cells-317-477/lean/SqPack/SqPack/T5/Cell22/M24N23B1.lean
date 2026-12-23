import SqPack.T5.Geo22.P00022
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00070
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00260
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

namespace SqPack.T5.Cell22.M24N23B1
private noncomputable def hw : List (List GridLayer) := [[⟨18,11,198,1⟩,⟨18,18,184,2⟩,⟨18,19,41,1⟩,⟨18,19,1,10⟩,⟨18,21,39,1⟩,⟨18,21,9,2⟩,⟨18,21,1,139322⟩,⟨18,23,3,1178650⟩,⟨18,24,2,31455085⟩,⟨18,25,1,12753026⟩,⟨18,27,3,1236786⟩,⟨18,28,2,967326⟩,⟨18,28,1,989747⟩],[⟨19,11,198,3⟩,⟨19,13,194,3⟩,⟨19,13,13,5⟩,⟨19,16,10,2⟩,⟨19,17,9,489⟩,⟨19,18,8,1536578⟩,⟨19,18,2,10846058⟩,⟨19,19,1,1742462⟩,⟨19,21,5,1966631⟩,⟨19,21,4,309561⟩,⟨19,21,1,104530⟩,⟨19,23,2,1211794⟩,⟨19,23,1,3115152⟩,⟨19,27,166,2⟩,⟨19,27,9,3097729⟩,⟨19,27,3,2727944⟩,⟨19,28,2,4178264⟩,⟨19,28,1,1317735⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,11,198,623665⟩,⟨20,11,9,5676721⟩,⟨20,12,8,10499094⟩,⟨20,13,7,11206736⟩,⟨20,17,3,8105237⟩,⟨20,19,1,1589457⟩,⟨20,21,178,888279⟩,⟨20,21,9,9560326⟩,⟨20,22,8,5829613⟩,⟨20,23,7,2423079⟩,⟨20,23,6,1684644⟩,⟨20,23,5,900656⟩,⟨20,24,4,6114416⟩,⟨20,25,3,3644420⟩,⟨20,25,2,2375603⟩,⟨20,26,1,18482174⟩],[⟨21,14,6,2⟩,⟨21,15,5,197⟩,⟨21,18,2,989387⟩,⟨21,19,1,1441113⟩,⟨21,22,9,1⟩,⟨21,22,8,1⟩,⟨21,23,4,675335⟩,⟨21,24,3,336006⟩,⟨21,24,1,654645⟩,⟨21,26,1,64582⟩,⟨21,28,2,4⟩,⟨21,29,1,4301348⟩],[⟨22,5,210,1⟩,⟨22,12,8,1⟩,⟨22,14,6,1⟩,⟨22,15,5,1⟩,⟨22,17,3,12⟩,⟨22,18,2,136253⟩,⟨22,19,1,8573353⟩,⟨22,23,7,3⟩,⟨22,24,6,333⟩,⟨22,24,1,1962557⟩,⟨22,26,4,368428⟩,⟨22,27,3,431071⟩,⟨22,27,1,1097511⟩,⟨22,29,1,3865710⟩],[⟨23,5,210,1⟩,⟨23,6,208,1⟩,⟨23,14,6,1⟩,⟨23,15,5,13⟩,⟨23,18,2,5511555⟩,⟨23,18,1,406367⟩,⟨23,21,178,2⟩,⟨23,21,1,1⟩,⟨23,23,174,2⟩,⟨23,24,172,105331⟩,⟨23,24,6,1425680⟩,⟨23,24,5,3507393⟩,⟨23,25,4,32877⟩,⟨23,26,3,539278⟩,⟨23,26,2,847311⟩,⟨23,27,1,1768937⟩],[⟨24,5,210,1⟩,⟨24,13,194,2⟩,⟨24,16,9,1⟩,⟨24,16,4,7⟩,⟨24,17,3,296⟩,⟨24,17,2,526⟩,⟨24,21,4,371⟩,⟨24,21,3,830582⟩,⟨24,22,2,3385208⟩,⟨24,23,1,4739620⟩,⟨24,26,14,1⟩,⟨24,26,4,2843988⟩,⟨24,26,1,1973719⟩,⟨24,28,2,3694301⟩,⟨24,29,1,1604661⟩],[⟨25,6,208,1⟩,⟨25,13,11,1⟩,⟨25,14,10,2⟩,⟨25,15,5,4⟩,⟨25,16,4,4124⟩,⟨25,18,2,30826⟩,⟨25,18,1,23789995⟩,⟨25,21,3,4⟩,⟨25,21,2,1⟩,⟨25,21,1,505285⟩,⟨25,25,170,1⟩,⟨25,25,15,1⟩,⟨25,25,5,5⟩,⟨25,26,4,22⟩,⟨25,26,3,115131⟩,⟨25,27,2,9559225⟩,⟨25,28,1,1893819⟩],[⟨26,6,208,1⟩,⟨26,12,196,1⟩,⟨26,12,18,2⟩,⟨26,13,7,1⟩,⟨26,19,1,2897926⟩,⟨26,21,9,13⟩,⟨26,21,1,66⟩,⟨26,23,7,176359⟩,⟨26,23,2,907244⟩,⟨26,23,1,5391295⟩,⟨26,26,4,4510511⟩,⟨26,26,3,3384416⟩,⟨26,26,2,3157092⟩,⟨26,26,1,4628264⟩],[⟨27,11,198,2⟩,⟨27,12,196,1⟩,⟨27,12,9,2⟩,⟨27,18,3,206⟩,⟨27,18,2,5801⟩,⟨27,19,1,33665123⟩,⟨27,22,176,4⟩,⟨27,22,68,2⟩,⟨27,22,38,10⟩,⟨27,22,18,33⟩,⟨27,22,8,5⟩,⟨27,22,5,2728788⟩,⟨27,22,4,1119007⟩,⟨27,22,3,393246⟩,⟨27,23,2,1917883⟩,⟨27,23,1,1753865⟩,⟨27,28,2,7486164⟩,⟨27,29,1,8620372⟩],[⟨28,4,212,1⟩,⟨28,12,196,3⟩,⟨28,12,9,6⟩,⟨28,15,6,1⟩,⟨28,19,2,10218⟩,⟨28,19,1,1100949⟩,⟨28,22,176,2⟩,⟨28,22,18,5⟩,⟨28,22,8,18⟩,⟨28,22,1,1005202⟩,⟨28,24,6,605396⟩,⟨28,24,4,2369664⟩,⟨28,24,2,3284107⟩,⟨28,25,1,1856558⟩,⟨28,27,1,3701587⟩,⟨28,29,1,1854362⟩],[⟨29,4,212,1⟩,⟨29,6,208,2⟩,⟨29,12,9,8⟩,⟨29,17,4,1381418⟩,⟨29,18,3,569421⟩,⟨29,18,2,3725205⟩,⟨29,18,1,5350408⟩,⟨29,22,176,828⟩,⟨29,22,4,821710⟩,⟨29,22,3,153256⟩,⟨29,22,1,484272⟩,⟨29,24,1,4046486⟩,⟨29,27,166,49961⟩,⟨29,27,71,16217⟩,⟨29,27,61,308379⟩,⟨29,27,51,81955⟩,⟨29,27,41,134806⟩,⟨29,27,10,2969⟩,⟨29,27,6,364371⟩,⟨29,28,5,1093827⟩,⟨29,28,3,1534614⟩,⟨29,28,2,498527⟩,⟨29,29,1,4315307⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨19,11,198,3⟩,⟨19,13,194,3⟩,⟨19,13,13,5⟩,⟨19,16,10,2⟩,⟨19,17,9,489⟩,⟨19,18,8,1536578⟩,⟨19,18,2,10846058⟩,⟨19,19,1,1742462⟩,⟨19,21,5,1966631⟩,⟨19,21,4,309561⟩,⟨19,21,1,104530⟩,⟨19,23,2,1211794⟩,⟨19,23,1,3115152⟩,⟨19,27,166,2⟩,⟨19,27,9,3097729⟩,⟨19,27,3,2727944⟩,⟨19,28,2,4178264⟩,⟨19,28,1,1317735⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,11,198,623665⟩,⟨20,11,9,5676721⟩,⟨20,12,8,10499094⟩,⟨20,13,7,11206736⟩,⟨20,17,3,8105237⟩,⟨20,17,1,7026113⟩,⟨20,19,1,1589457⟩,⟨20,21,178,888279⟩,⟨20,21,9,9560326⟩,⟨20,22,8,5829613⟩,⟨20,23,7,2423079⟩,⟨20,23,6,1684644⟩,⟨20,23,5,900656⟩,⟨20,24,4,6114416⟩,⟨20,25,3,3644420⟩,⟨20,25,2,2375603⟩,⟨20,26,1,18482174⟩],[⟨21,14,6,2⟩,⟨21,15,5,197⟩,⟨21,18,2,989387⟩,⟨21,19,1,1441113⟩,⟨21,22,9,1⟩,⟨21,22,8,1⟩,⟨21,23,4,675335⟩,⟨21,24,3,336006⟩,⟨21,24,1,654645⟩,⟨21,26,1,64582⟩,⟨21,28,2,4⟩,⟨21,29,1,4301348⟩],[⟨22,5,210,1⟩,⟨22,12,8,1⟩,⟨22,14,6,1⟩,⟨22,15,5,1⟩,⟨22,17,3,12⟩,⟨22,18,2,136253⟩,⟨22,19,1,8573353⟩,⟨22,23,7,3⟩,⟨22,24,6,333⟩,⟨22,24,1,1962557⟩,⟨22,26,4,368428⟩,⟨22,27,3,431071⟩,⟨22,27,1,1097511⟩,⟨22,29,1,3865710⟩],[⟨23,5,210,1⟩,⟨23,6,208,1⟩,⟨23,14,6,1⟩,⟨23,15,5,13⟩,⟨23,18,2,5511555⟩,⟨23,18,1,406367⟩,⟨23,21,178,2⟩,⟨23,21,1,1⟩,⟨23,23,174,2⟩,⟨23,24,172,105331⟩,⟨23,24,6,1425680⟩,⟨23,24,5,3507393⟩,⟨23,25,4,32877⟩,⟨23,26,3,539278⟩,⟨23,26,2,847311⟩,⟨23,27,1,1768937⟩],[⟨24,5,210,1⟩,⟨24,13,194,2⟩,⟨24,16,9,1⟩,⟨24,16,4,7⟩,⟨24,17,3,296⟩,⟨24,17,2,526⟩,⟨24,17,1,7249125⟩,⟨24,21,4,371⟩,⟨24,21,3,830582⟩,⟨24,22,2,3385208⟩,⟨24,23,1,4739620⟩,⟨24,26,14,1⟩,⟨24,26,4,2843988⟩,⟨24,26,1,1973719⟩,⟨24,28,2,3694301⟩,⟨24,29,1,1604661⟩],[⟨25,6,208,1⟩,⟨25,13,11,1⟩,⟨25,14,10,2⟩,⟨25,15,5,4⟩,⟨25,16,4,4124⟩,⟨25,18,2,30826⟩,⟨25,18,1,23789995⟩,⟨25,21,3,4⟩,⟨25,21,2,1⟩,⟨25,21,1,505285⟩,⟨25,25,170,1⟩,⟨25,25,15,1⟩,⟨25,25,5,5⟩,⟨25,26,4,22⟩,⟨25,26,3,115131⟩,⟨25,27,2,9559225⟩,⟨25,28,1,1893819⟩],[⟨26,6,208,1⟩,⟨26,12,196,1⟩,⟨26,12,18,2⟩,⟨26,13,7,1⟩,⟨26,13,5,1⟩,⟨26,14,4,7⟩,⟨26,15,3,4⟩,⟨26,16,2,27⟩,⟨26,17,1,9133973⟩,⟨26,19,1,2897926⟩,⟨26,21,9,13⟩,⟨26,21,1,66⟩,⟨26,23,7,176359⟩,⟨26,23,2,907244⟩,⟨26,23,1,5391295⟩,⟨26,26,4,4510511⟩,⟨26,26,3,3384416⟩,⟨26,26,2,3157092⟩,⟨26,26,1,4628264⟩],[⟨27,11,198,2⟩,⟨27,12,196,1⟩,⟨27,12,9,2⟩,⟨27,18,3,206⟩,⟨27,18,2,5801⟩,⟨27,19,1,33665123⟩,⟨27,22,176,4⟩,⟨27,22,68,2⟩,⟨27,22,38,10⟩,⟨27,22,18,33⟩,⟨27,22,8,5⟩,⟨27,22,5,2728788⟩,⟨27,22,4,1119007⟩,⟨27,22,3,393246⟩,⟨27,23,2,1917883⟩,⟨27,23,1,1753865⟩,⟨27,28,2,7486164⟩,⟨27,29,1,8620372⟩],[⟨28,4,212,1⟩,⟨28,12,196,3⟩,⟨28,12,9,6⟩,⟨28,15,6,1⟩,⟨28,15,3,1424688⟩,⟨28,17,1,1935210⟩,⟨28,19,2,10218⟩,⟨28,19,1,1100949⟩,⟨28,22,176,2⟩,⟨28,22,18,5⟩,⟨28,22,8,18⟩,⟨28,22,1,1005202⟩,⟨28,24,6,605396⟩,⟨28,24,4,2369664⟩,⟨28,24,2,3284107⟩,⟨28,25,1,1856558⟩,⟨28,27,1,3701587⟩,⟨28,29,1,1854362⟩],[⟨29,4,212,1⟩,⟨29,6,208,2⟩,⟨29,12,9,8⟩,⟨29,17,4,1381418⟩,⟨29,18,3,569421⟩,⟨29,18,2,3725205⟩,⟨29,18,1,5350408⟩,⟨29,22,176,828⟩,⟨29,22,4,821710⟩,⟨29,22,3,153256⟩,⟨29,22,1,484272⟩,⟨29,24,1,4046486⟩,⟨29,27,166,49961⟩,⟨29,27,71,16217⟩,⟨29,27,61,308379⟩,⟨29,27,51,81955⟩,⟨29,27,41,134806⟩,⟨29,27,10,2969⟩,⟨29,27,6,364371⟩,⟨29,28,5,1093827⟩,⟨29,28,3,1534614⟩,⟨29,28,2,498527⟩,⟨29,29,1,4315307⟩],[⟨30,1,218,30⟩,⟨30,2,216,182017⟩,⟨30,3,214,1690743⟩,⟨30,11,198,583789⟩,⟨30,11,9,5841122⟩,⟨30,12,8,6660576⟩,⟨30,13,7,18856210⟩,⟨30,18,2,4404659⟩,⟨30,19,1,1243814⟩,⟨30,21,178,944286⟩,⟨30,21,9,8099385⟩,⟨30,22,8,6026521⟩,⟨30,22,1,21784⟩,⟨30,24,6,3462022⟩,⟨30,24,5,2208941⟩,⟨30,24,4,3104682⟩,⟨30,24,3,648549⟩,⟨30,25,2,9547013⟩,⟨30,26,1,24669241⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 24 23 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 23 24 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[5,0,1,3,1,0,0],[1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6],[6],[4,5,0],[8,0,1,1],[15],[4,4,0,0,0,0],[5,5,0,1,1],[10,0,0,1],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6],[6],[4,5,0],[9,0,1],[6,8],[9,4,0,0,0,0],[5,5,0,1],[12,0,0,1],[3,1,2,2],[]]
private theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 24 23 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 24 23 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 24 23 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 24 23 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[5,0,1,2,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6],[6,2],[4,5,0],[7,0,0,1,0,0],[15],[4,4,0,0,0,0],[5,5,2,1],[10,0,0,1],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6],[6,2],[4,5,0],[8,0,0,1,0,0],[6,8],[9,4,0,0,0,0],[5,5,0,1,1],[12,0,0,1],[3,1,2,2],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 24 23 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 24 23 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 24 23 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 24 23 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[5,0,1,2,0],[1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6],[6,2],[4,5,0,2,0],[7,0,0,1,0,0],[15,0],[4,3,0,0,0,0,0],[5,5,0,1,0,0],[10,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6],[6,2],[4,5,0,2,0],[8,0,0,1,0,0],[15,0],[9,3,0,0,0,0,0],[5,5,0,1,0,0],[12,0,0,0,0],[3,1,2,2],[]]
private theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 24 23 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 24 23 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 24 23 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 24 23 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[5,2,2,0,1,0,0],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,4],[6,6],[10,0],[7,0,0,1,1],[15],[9,0,0,0,0],[5,5,0,1,1,0],[10,0,0,1],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,3],[6],[4,5,0],[8,0,0,1],[6,8],[9,4,0,0,0,0],[5,5,0,1],[12,0,0,1],[3,1,0,1,2],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 24 23 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 24 23 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 24 23 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 24 23 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[5,2,2,0,1,0,0],[1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,4],[6,2,3],[10,0],[7,0,0,1,0,0],[15,0],[8,0,0,0,0,0],[5,5,0,1,1,0],[10,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,3],[6,2],[4,5,0],[8,0,0,1,0,0],[6,8],[9,3,0,0,0,0,0],[5,5,0,1,1],[12,0,0,0,0],[3,1,2,2],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 24 23 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 24 23 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 24 23 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 24 23 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[5,2,0,1,0],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,4],[6,2,0,0,1],[10,0,1,0,0],[7,0,0,1,0,0],[15,0],[8,0,0,0,0,0],[5,5,0,0,0,0,0,0],[10,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,2],[6,2],[4,5,0,1,0,0],[8,0,0,1,0,0],[6,8,0],[9,3,0,0,0,0,0],[5,5,0,0,0,0,0],[12,0,0,0,0],[3,1,2,2,7,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 24 23 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 24 23 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 24 23 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 24 23 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def hg6a : List (List ℕ) := [[],[5,2,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[9,0,0,1],[10,0,2,0],[7,0,0,1,0,0,0],[15,0],[8,0,0,0,0,0],[5,5,0,1,0,0,0],[10,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[1,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,2],[6,2],[4,5,0,2,0],[8,0,0,1,0],[6,8],[9,3,0,0,0,0,0],[5,5,0,1,0],[12,0,0,0,0],[3,0,0,0,1,2],[2,0,0,0,0,0]]
private theorem geom6a : SqPack.T5.Geo22.Sa341d6d905a7ea22.fees.valid (1/128) (1/32) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa341d6d905a7ea22.valid
private theorem cents6a : SqPack.T5.Geo22.Sa341d6d905a7ea22.fees.pass 24 23 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 24 23 (1/128) (1/32) r6a := windowAt SqPack.T5.Cell22.Runs10.same 24 23 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def hg6b : List (List ℕ) := [[],[5,2,2,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[9,3],[10,0,3],[7,0,0,1,0,0],[15,0],[8,0,0,0,0,0],[5,5,0,1,1,0],[10,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2,3],[6,2],[4,5,0,3],[8,0,0,1,0],[6,8],[9,3,0,0,0,0,0],[5,5,0,1],[12,0,0,0,0],[3,1,0,1,2],[2,0,0,0,0,0,1,0]]
private theorem geom6b : SqPack.T5.Geo22.S12d14fe9d816bd9c.fees.valid (1/128) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12d14fe9d816bd9c.valid
private theorem cents6b : SqPack.T5.Geo22.S12d14fe9d816bd9c.fees.pass 24 23 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 24 23 (1/128) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 24 23 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 24 23 (1/128) (1/32) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 22 24 23 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def hg7aa : List (List ℕ) := [[],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[9,0,0,0,0],[10,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,2,0],[6,2,0,1],[4,5,0,1,0,0],[8,0,0,1,0,0],[6,8,0],[9,2,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,3,0,0,0,0,0],[3,0,0,0,1,2,7,0],[2,2,0]]
private theorem geom7aa : SqPack.T5.Geo22.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19711c7433f5c019.valid
private theorem cents7aa : SqPack.T5.Geo22.S19711c7433f5c019.fees.pass 24 23 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 24 23 (1/128) (7/512) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 24 23 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private theorem f7aa : Paid table 22 24 23 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def hg7ab : List (List ℕ) := [[],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[6,2,0,1,0],[4,5,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,2,0],[6,2,0,1],[4,5,0,1,0,0],[8,0,0,1,0,0],[6,8,0],[9,2,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,3,0,0,0,0,0],[3,0,0,0,1,2,8],[2,1,0,0]]
private theorem geom7ab : SqPack.T5.Geo22.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7eed04aebf87290.valid
private theorem cents7ab : SqPack.T5.Geo22.Sd7eed04aebf87290.fees.pass 24 23 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 24 23 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell22.Runs10.same 24 23 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem f7ab : Paid table 22 24 23 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 22 24 23 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,2],[6,2,0,0,0,0],[4,4,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,2,0,0],[5,0,2,0,0,0],[4,0,3,0,0,0,0,0,0],[8,0,0,1,0,0],[6,2,4,0,0],[9,2,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,3,0,0,0,0,0],[3,0,0,0,1,0,0,0,2,0,0,1,0,0,0],[2,2,0]]
private theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 24 23 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 24 23 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 24 23 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 22 24 23 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 22 24 23 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def hg8aa : List (List ℕ) := [[],[5,2,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,3,0,0,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0],[6,2,0,0,0],[4,4,0,0,1,0,0],[8,0,0,1,0,0],[9,5,0],[9,2,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,3,0,0,0,0,0],[3,0,0,2,2,2,3,0,0,0],[2,0,0,0,0,0,0]]
private theorem geom8aa : SqPack.T5.Geo22.S9b85770cf9fc7672.fees.valid (1/128) (1/32) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b85770cf9fc7672.valid
private theorem cents8aa : SqPack.T5.Geo22.S9b85770cf9fc7672.fees.pass 24 23 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 24 23 (1/128) (1/32) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 24 23 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def hg8ab : List (List ℕ) := [[],[5,2,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[9,0,0,0,0],[10,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[19,0,1]]
private noncomputable def vg8ab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,2,0],[6,2,0,1],[4,5,0,1,0,0],[8,0,0,1,0,0],[15,0],[9,2,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,3,0,0,0,0,0],[3,0,0,2,2,7,0],[2,0,0,0,0,0,0]]
private theorem geom8ab : SqPack.T5.Geo22.S12c05f27dae7ddc2.fees.valid (1/128) (1/32) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12c05f27dae7ddc2.valid
private theorem cents8ab : SqPack.T5.Geo22.S12c05f27dae7ddc2.fees.pass 24 23 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 24 23 (1/128) (1/32) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 24 23 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 24 23 (1/128) (1/32) r8a := cutX (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def hg8b : List (List ℕ) := [[],[5,2,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[9,0,0,0,0],[10,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[10,0,0,0,0,0],[19,0,1]]
private noncomputable def vg8b : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,2,0],[6,2,0,1],[4,5,0,1,0,0],[8,0,0,1,0,0],[15,0],[9,2,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,4,0,0,0,0],[3,0,0,2,2,7,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem geom8b : SqPack.T5.Geo22.S3c0f756e5b8e1117.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c0f756e5b8e1117.valid
private theorem cents8b : SqPack.T5.Geo22.S3c0f756e5b8e1117.fees.pass 24 23 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 24 23 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 24 23 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 24 23 (1/128) (1/32) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 22 24 23 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 24 23 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 24 23 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M24N23B1
end
