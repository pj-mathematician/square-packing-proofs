import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00180
import SqPack.T5.Geo22.P00232
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06723
import SqPack.T5.Geo22.P06731
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M14N15B1
private noncomputable def hw : List (List GridLayer) := [[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,3,7,6117697⟩,⟨10,4,6,8311083⟩,⟨10,5,5,22310254⟩,⟨10,6,4,5177023⟩,⟨10,9,1,189271859⟩,⟨10,11,198,737429⟩,⟨10,11,9,5471598⟩,⟨10,12,8,10548649⟩,⟨10,13,7,9458087⟩,⟨10,13,3,10487563⟩,⟨10,13,2,5108019⟩,⟨10,13,1,17788275⟩,⟨10,17,3,11594419⟩,⟨10,18,2,30173926⟩,⟨10,19,1,23969991⟩],[⟨11,9,1,2⟩,⟨11,19,2,2⟩,⟨11,19,1,1276595⟩],[⟨12,8,2,1⟩,⟨12,9,1,21⟩,⟨12,15,5,1⟩,⟨12,16,4,2⟩,⟨12,17,1,5⟩,⟨12,19,1,1874697⟩],[⟨13,8,2,4⟩,⟨13,9,1,965830⟩,⟨13,13,7,1⟩,⟨13,16,4,5⟩,⟨13,17,3,7⟩,⟨13,17,1,2135416⟩,⟨13,19,1,1152658⟩],[⟨14,7,3,1⟩,⟨14,8,2,21⟩,⟨14,9,1,23518530⟩,⟨14,13,194,1⟩,⟨14,13,7,1⟩,⟨14,14,1,2⟩,⟨14,17,3,2399348⟩,⟨14,18,2,6727843⟩,⟨14,19,1,7352435⟩],[⟨15,7,3,3⟩,⟨15,8,2,5661902⟩,⟨15,9,1,10956119⟩,⟨15,12,196,1⟩,⟨15,13,7,1⟩,⟨15,14,6,3⟩,⟨15,14,3,3⟩,⟨15,14,2,1⟩,⟨15,15,1,38⟩,⟨15,18,2,13709688⟩,⟨15,18,1,16963322⟩],[⟨16,6,4,1⟩,⟨16,7,3,2⟩,⟨16,8,2,3521748⟩,⟨16,9,1,14263100⟩,⟨16,11,198,1⟩,⟨16,12,8,1⟩,⟨16,14,6,1⟩,⟨16,15,5,3⟩,⟨16,15,4,7⟩,⟨16,15,3,61⟩,⟨16,16,2,78961⟩,⟨16,17,1,25928580⟩],[⟨17,5,5,1⟩,⟨17,6,4,2⟩,⟨17,7,3,2209⟩,⟨17,7,2,46879⟩,⟨17,8,1,378780⟩,⟨17,11,198,1⟩,⟨17,11,6,1⟩,⟨17,12,5,1⟩,⟨17,12,2,54⟩,⟨17,13,1,1872⟩,⟨17,15,2,11⟩,⟨17,16,1,14345843⟩,⟨17,19,1,33⟩],[⟨18,3,7,1⟩,⟨18,5,5,1⟩,⟨18,7,3,2⟩,⟨18,8,2,6⟩,⟨18,9,1,2348⟩,⟨18,11,198,1⟩,⟨18,12,4,18⟩,⟨18,12,2,633112⟩,⟨18,13,1,2615058⟩,⟨18,15,1,41482284⟩,⟨18,18,184,2⟩,⟨18,19,41,1⟩,⟨18,19,1,10⟩],[⟨19,3,7,1⟩,⟨19,4,6,3⟩,⟨19,8,2,2⟩,⟨19,9,1,255986⟩,⟨19,11,198,3⟩,⟨19,13,194,3⟩,⟨19,13,13,5⟩,⟨19,13,2,1292474⟩,⟨19,14,1,8752107⟩,⟨19,16,10,2⟩,⟨19,17,9,489⟩,⟨19,18,8,1536578⟩,⟨19,18,2,10846058⟩,⟨19,19,1,1742462⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,3,7,6292439⟩,⟨20,4,6,8179871⟩,⟨20,5,5,13088895⟩,⟨20,6,4,21529472⟩,⟨20,7,3,10751086⟩,⟨20,8,2,38479886⟩,⟨20,9,1,77234574⟩,⟨20,11,198,623665⟩,⟨20,11,9,5676721⟩,⟨20,12,8,10499094⟩,⟨20,13,7,11206736⟩,⟨20,13,3,5484216⟩,⟨20,14,2,2241295⟩,⟨20,14,1,5938385⟩,⟨20,17,3,8105237⟩,⟨20,17,1,7026113⟩,⟨20,19,1,1589457⟩],[⟨21,6,7,1⟩,⟨21,7,3,4013⟩,⟨21,8,2,263894⟩,⟨21,9,1,6320023⟩,⟨21,14,6,2⟩,⟨21,15,5,197⟩,⟨21,15,2,694⟩,⟨21,15,1,589320⟩,⟨21,18,2,989387⟩,⟨21,19,1,1441113⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨9,0,10,13⟩,⟨9,1,9,2⟩,⟨9,9,1,11⟩,⟨9,11,198,1⟩,⟨9,12,196,11⟩,⟨9,12,6,77⟩,⟨9,12,1,105⟩,⟨9,14,4,4603870⟩,⟨9,14,3,16533188⟩,⟨9,15,2,2508998⟩,⟨9,16,1,2744523⟩,⟨9,19,182,8⟩,⟨9,19,2,645750⟩,⟨9,19,1,1050220⟩],[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,3,7,6117697⟩,⟨10,4,6,8311083⟩,⟨10,5,5,22310254⟩,⟨10,6,4,5177023⟩,⟨10,9,1,189271859⟩,⟨10,11,198,737429⟩,⟨10,11,9,5471598⟩,⟨10,12,8,10548649⟩,⟨10,13,7,9458087⟩,⟨10,13,3,10487563⟩,⟨10,13,2,5108019⟩,⟨10,13,1,17788275⟩,⟨10,17,3,11594419⟩,⟨10,18,2,30173926⟩,⟨10,19,1,23969991⟩,⟨10,21,178,3039477⟩,⟨10,21,9,10644498⟩],[⟨11,9,1,2⟩,⟨11,19,2,2⟩,⟨11,19,1,1276595⟩],[⟨12,8,2,1⟩,⟨12,9,1,21⟩,⟨12,15,5,1⟩,⟨12,16,4,2⟩,⟨12,17,1,5⟩,⟨12,19,1,1874697⟩,⟨12,21,19,1⟩,⟨12,21,3,2⟩,⟨12,21,2,2⟩,⟨12,21,1,4⟩],[⟨13,8,2,4⟩,⟨13,9,1,965830⟩,⟨13,13,7,1⟩,⟨13,16,4,5⟩,⟨13,17,3,7⟩,⟨13,17,1,2135416⟩,⟨13,19,1,1152658⟩,⟨13,21,178,1⟩],[⟨14,7,3,1⟩,⟨14,8,2,21⟩,⟨14,9,1,23518530⟩,⟨14,13,194,1⟩,⟨14,13,7,1⟩,⟨14,14,1,2⟩,⟨14,17,3,2399348⟩,⟨14,18,2,6727843⟩,⟨14,19,1,7352435⟩],[⟨15,7,3,3⟩,⟨15,8,2,5661902⟩,⟨15,9,1,10956119⟩,⟨15,12,196,1⟩,⟨15,13,7,1⟩,⟨15,14,6,3⟩,⟨15,14,3,3⟩,⟨15,14,2,1⟩,⟨15,15,1,38⟩,⟨15,18,2,13709688⟩,⟨15,18,1,16963322⟩,⟨15,21,178,2⟩,⟨15,21,2,2⟩],[⟨16,6,4,1⟩,⟨16,7,3,2⟩,⟨16,8,2,3521748⟩,⟨16,9,1,14263100⟩,⟨16,11,198,1⟩,⟨16,12,8,1⟩,⟨16,14,6,1⟩,⟨16,15,5,3⟩,⟨16,15,4,7⟩,⟨16,15,3,61⟩,⟨16,16,2,78961⟩,⟨16,17,1,25928580⟩,⟨16,21,9,6⟩,⟨16,21,3,293⟩],[⟨17,5,5,1⟩,⟨17,6,4,2⟩,⟨17,7,3,2209⟩,⟨17,11,198,1⟩,⟨17,11,6,1⟩,⟨17,12,5,1⟩,⟨17,12,2,54⟩,⟨17,13,1,1872⟩,⟨17,15,2,11⟩,⟨17,16,1,14345843⟩,⟨17,19,1,33⟩,⟨17,21,178,1⟩,⟨17,21,9,2⟩,⟨17,21,7,2⟩],[⟨18,3,7,1⟩,⟨18,5,5,1⟩,⟨18,7,3,2⟩,⟨18,8,2,6⟩,⟨18,9,1,2348⟩,⟨18,11,198,1⟩,⟨18,12,4,18⟩,⟨18,12,2,633112⟩,⟨18,13,1,2615058⟩,⟨18,15,1,41482284⟩,⟨18,18,184,2⟩,⟨18,19,41,1⟩,⟨18,19,1,10⟩,⟨18,21,39,1⟩,⟨18,21,9,2⟩,⟨18,21,1,139322⟩],[⟨19,3,7,1⟩,⟨19,4,6,3⟩,⟨19,8,2,2⟩,⟨19,9,1,255986⟩,⟨19,11,198,3⟩,⟨19,13,194,3⟩,⟨19,13,13,5⟩,⟨19,13,2,1292474⟩,⟨19,14,1,8752107⟩,⟨19,16,10,2⟩,⟨19,17,9,489⟩,⟨19,18,8,1536578⟩,⟨19,18,2,10846058⟩,⟨19,19,1,1742462⟩,⟨19,21,5,1966631⟩,⟨19,21,4,309561⟩,⟨19,21,1,104530⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,3,7,6292439⟩,⟨20,4,6,8179871⟩,⟨20,5,5,13088895⟩,⟨20,6,4,21529472⟩,⟨20,7,3,10751086⟩,⟨20,8,2,38479886⟩,⟨20,9,1,77234574⟩,⟨20,11,198,623665⟩,⟨20,11,9,5676721⟩,⟨20,12,8,10499094⟩,⟨20,13,7,11206736⟩,⟨20,13,3,5484216⟩,⟨20,14,2,2241295⟩,⟨20,14,1,5938385⟩,⟨20,17,3,8105237⟩,⟨20,17,1,7026113⟩,⟨20,19,1,1589457⟩,⟨20,21,178,888279⟩,⟨20,21,9,9560326⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 14 15 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 15 14 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def hg0a : List (List ℕ) := [[3,2,1,1,0],[],[],[],[2,4],[2,6,0],[11],[11],[9],[8,3],[2,8,0,0,0,2],[]]
private noncomputable def vg0a : List (List ℕ) := [[],[3,4,1,0,0,0,0,0,0,0,0],[],[],[],[6,0,0],[9,0],[11],[9],[9],[8],[]]
private theorem geom0a : SqPack.T5.Geo22.Sc14200787ae742a9.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc14200787ae742a9.valid
private theorem cents0a : SqPack.T5.Geo22.Sc14200787ae742a9.fees.pass 14 15 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 14 15 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell22.Runs10.same 14 15 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def hg0ba : List (List ℕ) := [[6,1],[],[],[],[2,4],[2,6,0],[11],[11],[9],[8,3],[2,8,0,0,0,2],[]]
private noncomputable def vg0ba : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0,0],[],[],[],[7],[9,0],[11],[9],[9],[8],[]]
private theorem geom0ba : SqPack.T5.Geo22.S40709bd0ba233535.fees.valid (1/128) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40709bd0ba233535.valid
private theorem cents0ba : SqPack.T5.Geo22.S40709bd0ba233535.fees.pass 14 15 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 14 15 (1/128) (1/32) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 14 15 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def hg0bb : List (List ℕ) := [[4,0,2],[],[],[],[2,3,0],[1,0,6,0],[3,7],[11],[9],[8,3],[2,3,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0,0],[],[],[],[6,0,0],[9,0],[11],[9],[9],[8],[]]
private theorem geom0bb : SqPack.T5.Geo22.Sd4d09f9179d4bca8.fees.valid (1/128) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4d09f9179d4bca8.valid
private theorem cents0bb : SqPack.T5.Geo22.Sd4d09f9179d4bca8.fees.pass 14 15 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 14 15 (1/128) (1/32) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 14 15 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 14 15 (1/128) (1/32) r0b := cutY (region := r0b) g0ba g0bb
private theorem g0 : At table 14 15 (1/128) (1/32) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 22 14 15 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[],[],[],[2],[9,0],[3,7],[11],[9],[],[2,2,0,1,0,1,0,0,0,2],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[3,6,0,0,0,1,0,0,0],[],[],[],[],[9,0],[11],[9],[9],[],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 14 15 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 14 15 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 14 15 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 14 15 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[],[],[],[2],[9,0],[11],[11],[9],[],[2,3,1,0,1,0,0,0,2],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[3,6,0,0,0,1,0,0,0],[],[],[],[],[9,0],[11],[9],[9],[],[]]
private theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 14 15 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 14 15 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 14 15 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 14 15 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[3,5,0,0],[],[],[5],[2,3,0,0],[2,6,0],[3,7],[11],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 14 15 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 14 15 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 14 15 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 14 15 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[2,4],[9,0],[3,7],[11],[9],[8,3],[2,2,0,0,0,0,1,0,0,0,2],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0,0],[],[],[],[7,0],[9,0],[11],[9],[9],[8,3],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 14 15 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 14 15 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 14 15 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 14 15 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[2,4],[9,0],[11],[11],[9],[8,3],[2,3,1,0,1,0,0,0,2],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0,0],[],[],[],[7,0],[9,0],[11],[9],[9],[8,3],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 14 15 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 14 15 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 14 15 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 14 15 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def hg6aa : List (List ℕ) := [[3,5,0,0,0,0],[],[],[5],[6,0,0],[9,0],[11],[11],[8,0],[7,0,2,0],[2,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0,0],[],[],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[]]
private theorem geom6aa : SqPack.T5.Geo22.S7bfc1c41adb39a08.fees.valid (1/128) (1/32) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bfc1c41adb39a08.valid
private theorem cents6aa : SqPack.T5.Geo22.S7bfc1c41adb39a08.fees.pass 14 15 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 14 15 (1/128) (1/32) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 14 15 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def hg6ab : List (List ℕ) := [[3,5,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[11],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[2,0,5,0,0,0,0,2,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0]]
private theorem geom6ab : SqPack.T5.Geo22.S694318540b43e831.fees.valid (1/128) (1/32) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S694318540b43e831.valid
private theorem cents6ab : SqPack.T5.Geo22.S694318540b43e831.fees.pass 14 15 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 14 15 (1/128) (1/32) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 14 15 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 14 15 (1/128) (1/32) r6a := cutX (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def hg6b : List (List ℕ) := [[3,6],[2],[5],[5],[6,0,0],[9,0],[11],[11],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,1,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0]]
private theorem geom6b : SqPack.T5.Geo22.S969161fc51235c39.fees.valid (1/128) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S969161fc51235c39.valid
private theorem cents6b : SqPack.T5.Geo22.S969161fc51235c39.fees.pass 14 15 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 14 15 (1/128) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 14 15 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 14 15 (1/128) (1/32) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 22 14 15 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[11],[8,0],[7,0,2,0],[1,0,3,1,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[2,0,5,0,0,0,0,2,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[2,7,0,0]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 14 15 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 14 15 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 14 15 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 14 15 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[6,0,0],[9,0],[11],[11],[8,0],[7,0,2,0],[1,0,3,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[3,5,0,0,0,0,0,1,0,0],[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[11,0,0]]
private theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 14 15 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 14 15 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 14 15 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 14 15 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 14 15 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 14 15 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M14N15B1
end
