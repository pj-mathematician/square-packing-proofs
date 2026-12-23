import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00063
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P03399
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M14N21B0
private noncomputable def hw : List (List GridLayer) := [[⟨16,6,4,1⟩,⟨16,7,3,2⟩,⟨16,8,2,3521748⟩,⟨16,9,1,14263100⟩,⟨16,11,198,1⟩,⟨16,12,8,1⟩,⟨16,14,6,1⟩,⟨16,15,5,3⟩,⟨16,15,4,7⟩,⟨16,15,3,61⟩,⟨16,16,2,78961⟩,⟨16,17,1,25928580⟩],[⟨17,5,5,1⟩,⟨17,6,4,2⟩,⟨17,7,3,2209⟩,⟨17,7,2,46879⟩,⟨17,8,1,378780⟩,⟨17,11,198,1⟩,⟨17,11,6,1⟩,⟨17,12,5,1⟩,⟨17,12,2,54⟩,⟨17,13,1,1872⟩,⟨17,15,2,11⟩,⟨17,16,1,14345843⟩,⟨17,19,1,33⟩],[⟨18,3,7,1⟩,⟨18,5,5,1⟩,⟨18,7,3,2⟩,⟨18,8,2,6⟩,⟨18,9,1,2348⟩,⟨18,11,198,1⟩,⟨18,12,4,18⟩,⟨18,12,2,633112⟩,⟨18,13,1,2615058⟩,⟨18,15,1,41482284⟩,⟨18,18,184,2⟩,⟨18,19,41,1⟩,⟨18,19,1,10⟩],[⟨19,3,7,1⟩,⟨19,4,6,3⟩,⟨19,8,2,2⟩,⟨19,9,1,255986⟩,⟨19,11,198,3⟩,⟨19,13,194,3⟩,⟨19,13,13,5⟩,⟨19,13,2,1292474⟩,⟨19,14,1,8752107⟩,⟨19,16,10,2⟩,⟨19,17,9,489⟩,⟨19,18,8,1536578⟩,⟨19,18,2,10846058⟩,⟨19,19,1,1742462⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,3,7,6292439⟩,⟨20,4,6,8179871⟩,⟨20,5,5,13088895⟩,⟨20,6,4,21529472⟩,⟨20,7,3,10751086⟩,⟨20,8,2,38479886⟩,⟨20,9,1,77234574⟩,⟨20,11,198,623665⟩,⟨20,11,9,5676721⟩,⟨20,12,8,10499094⟩,⟨20,13,7,11206736⟩,⟨20,13,3,5484216⟩,⟨20,14,2,2241295⟩,⟨20,14,1,5938385⟩,⟨20,17,3,8105237⟩,⟨20,17,1,7026113⟩,⟨20,19,1,1589457⟩],[⟨21,6,7,1⟩,⟨21,7,3,4013⟩,⟨21,8,2,263894⟩,⟨21,9,1,6320023⟩,⟨21,14,6,2⟩,⟨21,15,5,197⟩,⟨21,15,2,694⟩,⟨21,15,1,589320⟩,⟨21,18,2,989387⟩,⟨21,19,1,1441113⟩],[⟨22,5,210,1⟩,⟨22,7,3,1⟩,⟨22,8,2,11⟩,⟨22,9,1,17319611⟩,⟨22,12,8,1⟩,⟨22,12,1,1⟩,⟨22,14,6,1⟩,⟨22,15,5,1⟩,⟨22,15,1,3374779⟩,⟨22,17,3,12⟩,⟨22,18,2,136253⟩,⟨22,19,1,8573353⟩],[⟨23,5,210,1⟩,⟨23,6,208,1⟩,⟨23,6,4,2⟩,⟨23,7,3,11⟩,⟨23,9,1,18916284⟩,⟨23,12,1,1⟩,⟨23,14,6,1⟩,⟨23,15,5,13⟩,⟨23,15,2,578793⟩,⟨23,16,1,5312387⟩,⟨23,18,2,5511555⟩,⟨23,18,1,406367⟩],[⟨24,5,210,1⟩,⟨24,6,5,1⟩,⟨24,7,4,7⟩,⟨24,7,3,7281⟩,⟨24,9,1,13462815⟩,⟨24,13,194,2⟩,⟨24,16,9,1⟩,⟨24,16,4,7⟩,⟨24,17,3,296⟩,⟨24,17,2,526⟩,⟨24,17,1,7249125⟩],[⟨25,6,208,1⟩,⟨25,7,5,1⟩,⟨25,7,3,10⟩,⟨25,8,2,6002702⟩,⟨25,9,1,13663227⟩,⟨25,11,1,2⟩,⟨25,13,11,1⟩,⟨25,14,10,2⟩,⟨25,15,5,4⟩,⟨25,16,4,4124⟩,⟨25,16,1,1219398⟩,⟨25,18,2,30826⟩,⟨25,18,1,23789995⟩],[⟨26,6,208,1⟩,⟨26,6,4,1⟩,⟨26,7,3,43⟩,⟨26,8,2,1129922⟩,⟨26,9,1,15792294⟩,⟨26,12,196,1⟩,⟨26,12,18,2⟩,⟨26,13,7,1⟩,⟨26,13,5,1⟩,⟨26,14,4,7⟩,⟨26,15,3,4⟩,⟨26,16,2,27⟩,⟨26,17,1,9133973⟩,⟨26,19,1,2897926⟩],[⟨27,5,5,2⟩,⟨27,6,4,1⟩,⟨27,7,3,6299611⟩,⟨27,8,2,251112⟩,⟨27,9,1,12192005⟩,⟨27,11,198,2⟩,⟨27,12,196,1⟩,⟨27,12,9,2⟩,⟨27,12,5,5⟩,⟨27,13,1,4606408⟩,⟨27,15,2,1⟩,⟨27,16,1,8595501⟩,⟨27,18,3,206⟩,⟨27,18,2,5801⟩,⟨27,19,1,33665123⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨9,11,198,1⟩,⟨9,12,196,11⟩,⟨9,12,6,77⟩,⟨9,14,4,4603870⟩,⟨9,14,3,16533188⟩,⟨9,15,2,2508998⟩,⟨9,16,1,2744523⟩,⟨9,19,182,8⟩,⟨9,19,2,645750⟩,⟨9,19,1,1050220⟩,⟨9,22,176,25986⟩,⟨9,22,18,34362⟩,⟨9,22,7,7145376⟩,⟨9,23,6,1468065⟩,⟨9,23,5,654842⟩,⟨9,24,4,3670917⟩,⟨9,25,3,4977318⟩,⟨9,25,1,1840266⟩,⟨9,27,1,1849785⟩],[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,11,198,737429⟩,⟨10,11,9,5471598⟩,⟨10,12,8,10548649⟩,⟨10,13,7,9458087⟩,⟨10,13,3,10487563⟩,⟨10,17,3,11594419⟩,⟨10,18,2,30173926⟩,⟨10,19,1,23969991⟩,⟨10,21,178,3039477⟩,⟨10,21,9,10644498⟩,⟨10,22,8,5141666⟩,⟨10,23,7,8198407⟩,⟨10,23,6,2193796⟩,⟨10,23,5,1367257⟩,⟨10,23,4,448818⟩,⟨10,23,1,2057565⟩,⟨10,25,2,2236040⟩,⟨10,26,1,1309422⟩],[⟨11,19,2,2⟩,⟨11,19,1,1276595⟩,⟨11,22,4,1⟩,⟨11,24,2,594⟩,⟨11,24,1,1392⟩],[⟨12,15,5,1⟩,⟨12,16,4,2⟩,⟨12,17,1,5⟩,⟨12,19,1,1874697⟩,⟨12,21,19,1⟩,⟨12,21,3,2⟩,⟨12,21,2,2⟩,⟨12,21,1,4⟩,⟨12,25,5,1⟩,⟨12,26,4,1⟩,⟨12,27,3,490⟩,⟨12,27,1,2343229⟩],[⟨13,13,7,1⟩,⟨13,16,4,5⟩,⟨13,17,3,7⟩,⟨13,17,1,2135416⟩,⟨13,19,1,1152658⟩,⟨13,21,178,1⟩,⟨13,22,2,1⟩,⟨13,22,1,2⟩,⟨13,26,4,739⟩,⟨13,26,2,3594123⟩,⟨13,27,1,226109⟩],[⟨14,13,194,1⟩,⟨14,13,7,1⟩,⟨14,17,3,2399348⟩,⟨14,18,2,6727843⟩,⟨14,19,1,7352435⟩,⟨14,24,6,2⟩,⟨14,25,5,2⟩,⟨14,26,4,2⟩,⟨14,27,3,6⟩],[⟨15,12,196,1⟩,⟨15,13,7,1⟩,⟨15,14,6,3⟩,⟨15,14,3,3⟩,⟨15,14,2,1⟩,⟨15,15,1,38⟩,⟨15,18,2,13709688⟩,⟨15,18,1,16963322⟩,⟨15,21,178,2⟩,⟨15,21,2,2⟩,⟨15,22,1,4⟩,⟨15,24,6,2⟩,⟨15,25,5,4⟩,⟨15,26,4,1⟩,⟨15,26,1,878⟩],[⟨16,11,198,1⟩,⟨16,12,8,1⟩,⟨16,14,6,1⟩,⟨16,15,5,3⟩,⟨16,15,4,7⟩,⟨16,15,3,61⟩,⟨16,16,2,78961⟩,⟨16,17,1,25928580⟩,⟨16,21,9,6⟩,⟨16,21,3,293⟩,⟨16,22,2,515172⟩,⟨16,23,1,1924578⟩,⟨16,25,5,4⟩,⟨16,26,4,6605⟩,⟨16,26,2,13973⟩,⟨16,27,1,39262397⟩],[⟨17,11,198,1⟩,⟨17,11,6,1⟩,⟨17,12,5,1⟩,⟨17,15,2,11⟩,⟨17,16,1,14345843⟩,⟨17,19,1,33⟩,⟨17,21,178,1⟩,⟨17,21,9,2⟩,⟨17,21,7,2⟩,⟨17,23,5,6⟩,⟨17,23,4,5⟩,⟨17,23,1,20798164⟩,⟨17,25,2,790795⟩,⟨17,26,1,19391536⟩],[⟨18,11,198,1⟩,⟨18,12,4,18⟩,⟨18,15,1,41482284⟩,⟨18,18,184,2⟩,⟨18,19,41,1⟩,⟨18,19,1,10⟩,⟨18,21,39,1⟩,⟨18,21,9,2⟩,⟨18,21,1,139322⟩,⟨18,23,3,1178650⟩,⟨18,24,2,31455085⟩,⟨18,25,1,12753026⟩,⟨18,27,3,1236786⟩],[⟨19,11,198,3⟩,⟨19,13,194,3⟩,⟨19,13,13,5⟩,⟨19,16,10,2⟩,⟨19,17,9,489⟩,⟨19,18,8,1536578⟩,⟨19,18,2,10846058⟩,⟨19,19,1,1742462⟩,⟨19,21,5,1966631⟩,⟨19,21,4,309561⟩,⟨19,21,1,104530⟩,⟨19,23,2,1211794⟩,⟨19,23,1,3115152⟩,⟨19,27,166,2⟩,⟨19,27,9,3097729⟩,⟨19,27,3,2727944⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,11,198,623665⟩,⟨20,11,9,5676721⟩,⟨20,12,8,10499094⟩,⟨20,13,7,11206736⟩,⟨20,13,3,5484216⟩,⟨20,14,2,2241295⟩,⟨20,17,3,8105237⟩,⟨20,17,1,7026113⟩,⟨20,19,1,1589457⟩,⟨20,21,178,888279⟩,⟨20,21,9,9560326⟩,⟨20,22,8,5829613⟩,⟨20,23,7,2423079⟩,⟨20,23,6,1684644⟩,⟨20,23,5,900656⟩,⟨20,24,4,6114416⟩,⟨20,25,3,3644420⟩,⟨20,25,2,2375603⟩,⟨20,26,1,18482174⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 14 21 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 21 14 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[11],[9],[],[2,3,1,0,1,0,0,0,2],[],[3],[4],[],[12],[],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[3,1,0,0,1,0,0,0,0,0,0],[],[],[],[],[6,0],[7],[4,6],[10],[6],[]]
private theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 14 21 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 14 21 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 14 21 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 14 21 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[11],[9],[],[2,3,1,0,1,0,0,0,2],[],[3],[4],[],[12],[4],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[3,1,0,0,1,0,0,0,0,0,0],[],[],[],[],[6,0],[7],[11],[10],[6],[]]
private theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 14 21 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 14 21 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 14 21 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 14 21 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[],[9],[],[2,3,1,0,1,0,0,0,2],[],[3],[4],[],[12],[4],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[3,1,0,0,1,0,0,0,0,0,0],[],[],[],[],[6,0],[7],[11,1],[10],[6],[]]
private theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 14 21 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 14 21 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 14 21 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 14 21 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[11],[9],[8,3],[2,6,1,0,0,0,2],[],[11],[10],[],[12],[12],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0,0],[],[],[],[3,0],[6,0],[7],[4,6],[10,0],[5,0,1],[]]
private theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 14 21 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 14 21 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 14 21 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 14 21 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[11],[9],[8,3],[2,6,1,0,0,0,2],[],[11],[10],[],[12],[12],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0,0,0],[],[],[],[3],[6,0],[7],[4,6,1],[10,0],[5,0,1],[]]
private theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 14 21 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 14 21 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 14 21 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 14 21 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[9],[8,3],[2,6,1,0,0,0,2],[],[11],[10],[10],[12],[12],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0,0,0],[],[],[],[3,0],[6,0],[7],[11,1],[10,0],[5,0,1],[]]
private theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 14 21 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 14 21 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 14 21 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 14 21 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[11],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1],[3],[3,0],[2,0,0],[6,0],[7,2,0],[4,6,0],[9,0,0],[5,0,0,0,0,1,0],[1,0,0,0,0,0,2,0]]
private theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 14 21 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 14 21 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 14 21 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 14 21 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[11],[9],[8,3],[2,7,0,0,0,0,1,0,0],[],[11],[9,0],[10],[12],[12],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[3,0,1,0,1,0,0,0,0,0,0,0,0],[],[],[],[2,0,0],[6,0],[7],[11,1],[10,0],[5,0,1],[4,0,0,2,0]]
private theorem geom7a : SqPack.T5.Geo22.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd66efbb7e747932.valid
private theorem cents7a : SqPack.T5.Geo22.Sbd66efbb7e747932.fees.pass 14 21 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 14 21 0 (1/128) r7a := windowAt SqPack.T5.Cell22.Runs10.same 14 21 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def r7baa : Panel := {r7ba with yr := r7ba.yl.mid r7ba.yr}
private noncomputable def hg7baa : List (List ℕ) := [[],[11],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[8],[8,2],[9,0],[10],[12],[12,0],[]]
private noncomputable def vg7baa : List (List ℕ) := [[],[3,0,5,1,0,0,0,0,0,1,0],[],[3],[3],[2,0,0],[6,0],[7,3],[4,6,1],[9,0,0],[5,0,1,2,0],[2,0,0,0,0,2,0]]
private theorem geom7baa : SqPack.T5.Geo22.Sf0535ada172f3431.fees.valid 0 (1/128) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0535ada172f3431.valid
private theorem cents7baa : SqPack.T5.Geo22.Sf0535ada172f3431.fees.pass 14 21 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
private theorem g7baa : At table 14 21 0 (1/128) r7baa := windowAt SqPack.T5.Cell22.Runs10.same 14 21 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
private noncomputable def r7bab : Panel := {r7ba with yl := r7ba.yl.mid r7ba.yr}
private noncomputable def hg7bab : List (List ℕ) := [[],[11],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[9,0],[10],[12],[12,0],[]]
private noncomputable def vg7bab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[1],[3],[3,5],[2,0,0],[6,0],[7,3],[4,6,0,0],[9,0,0],[5,0,0,0,2,0],[2,0,0,0,0,2,0]]
private theorem geom7bab : SqPack.T5.Geo22.Sfea9a49af7fd03e4.fees.valid 0 (1/128) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfea9a49af7fd03e4.valid
private theorem cents7bab : SqPack.T5.Geo22.Sfea9a49af7fd03e4.fees.pass 14 21 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
private theorem g7bab : At table 14 21 0 (1/128) r7bab := windowAt SqPack.T5.Cell22.Runs10.same 14 21 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
private theorem g7ba : At table 14 21 0 (1/128) r7ba := cutY (region := r7ba) g7baa g7bab
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def hg7bb : List (List ℕ) := [[],[11],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[],[8,2],[9,0],[10],[12],[12,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[3,0,7,0,0,0,0,0,2],[],[],[3],[2,0,0],[6,0],[7],[4,6,1],[9,0,0],[5,0,1,2,0],[2,0,0,0,0,2,0]]
private theorem geom7bb : SqPack.T5.Geo22.S310a6031fb7d0cc3.fees.valid 0 (1/128) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S310a6031fb7d0cc3.valid
private theorem cents7bb : SqPack.T5.Geo22.S310a6031fb7d0cc3.fees.pass 14 21 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 14 21 0 (1/128) r7bb := windowAt SqPack.T5.Cell22.Runs10.same 14 21 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem g7b : At table 14 21 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
private theorem g7 : At table 14 21 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 22 14 21 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def hg8a : List (List ℕ) := [[],[],[9],[8,3],[2,7,0,0,0,0,0,0,0,0],[],[11],[9,0],[10],[12],[12],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[3,0,0,1,1,0,0,0,0,0,0,0,0,2],[],[],[],[2,0,0],[6,0],[7],[11,1],[9,0,0],[5,0,1],[2,1,0,0,2,0]]
private theorem geom8a : SqPack.T5.Geo22.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ab8b179cda80b13.valid
private theorem cents8a : SqPack.T5.Geo22.S2ab8b179cda80b13.fees.pass 14 21 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 14 21 0 (1/128) r8a := windowAt SqPack.T5.Cell22.Runs10.same 14 21 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def hg8b : List (List ℕ) := [[],[],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[8],[8,2],[9,0],[10],[12],[12,0],[]]
private noncomputable def vg8b : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[],[3],[3,5],[2,0,0],[6,0],[7,3],[11,1],[9,0,0],[5,0,0,0,2,0],[2,0,0,0,0,2,0]]
private theorem geom8b : SqPack.T5.Geo22.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S368753c77bcd3a6b.valid
private theorem cents8b : SqPack.T5.Geo22.S368753c77bcd3a6b.fees.pass 14 21 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 14 21 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 14 21 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 14 21 0 (1/128) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 22 14 21 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 14 21 0 (1/128) := by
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
end SqPack.T5.Cell22.M14N21B0
end
