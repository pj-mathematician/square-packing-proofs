import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00208
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00295
import SqPack.T5.Geo22.P00301
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M15N14B0
private noncomputable def hw : List (List GridLayer) := [[⟨9,0,10,13⟩,⟨9,1,9,2⟩,⟨9,9,1,11⟩,⟨9,11,198,1⟩,⟨9,12,196,11⟩,⟨9,12,6,77⟩,⟨9,12,1,105⟩,⟨9,14,4,4603870⟩,⟨9,14,3,16533188⟩,⟨9,15,2,2508998⟩,⟨9,16,1,2744523⟩,⟨9,19,182,8⟩,⟨9,19,2,645750⟩,⟨9,19,1,1050220⟩],[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,3,7,6117697⟩,⟨10,4,6,8311083⟩,⟨10,5,5,22310254⟩,⟨10,6,4,5177023⟩,⟨10,9,1,189271859⟩,⟨10,11,198,737429⟩,⟨10,11,9,5471598⟩,⟨10,12,8,10548649⟩,⟨10,13,7,9458087⟩,⟨10,13,3,10487563⟩,⟨10,13,2,5108019⟩,⟨10,13,1,17788275⟩,⟨10,17,3,11594419⟩,⟨10,18,2,30173926⟩,⟨10,19,1,23969991⟩,⟨10,21,178,3039477⟩,⟨10,21,9,10644498⟩],[⟨11,9,1,2⟩,⟨11,19,2,2⟩,⟨11,19,1,1276595⟩],[⟨12,8,2,1⟩,⟨12,9,1,21⟩,⟨12,15,5,1⟩,⟨12,16,4,2⟩,⟨12,17,1,5⟩,⟨12,19,1,1874697⟩,⟨12,21,19,1⟩,⟨12,21,3,2⟩,⟨12,21,2,2⟩,⟨12,21,1,4⟩],[⟨13,8,2,4⟩,⟨13,9,1,965830⟩,⟨13,13,7,1⟩,⟨13,16,4,5⟩,⟨13,17,3,7⟩,⟨13,17,1,2135416⟩,⟨13,19,1,1152658⟩,⟨13,21,178,1⟩],[⟨14,7,3,1⟩,⟨14,8,2,21⟩,⟨14,9,1,23518530⟩,⟨14,13,194,1⟩,⟨14,13,7,1⟩,⟨14,14,1,2⟩,⟨14,17,3,2399348⟩,⟨14,18,2,6727843⟩,⟨14,19,1,7352435⟩],[⟨15,7,3,3⟩,⟨15,8,2,5661902⟩,⟨15,9,1,10956119⟩,⟨15,12,196,1⟩,⟨15,13,7,1⟩,⟨15,14,6,3⟩,⟨15,14,3,3⟩,⟨15,14,2,1⟩,⟨15,15,1,38⟩,⟨15,18,2,13709688⟩,⟨15,18,1,16963322⟩,⟨15,21,178,2⟩,⟨15,21,2,2⟩],[⟨16,6,4,1⟩,⟨16,7,3,2⟩,⟨16,8,2,3521748⟩,⟨16,9,1,14263100⟩,⟨16,11,198,1⟩,⟨16,12,8,1⟩,⟨16,14,6,1⟩,⟨16,15,5,3⟩,⟨16,15,4,7⟩,⟨16,15,3,61⟩,⟨16,16,2,78961⟩,⟨16,17,1,25928580⟩,⟨16,21,9,6⟩,⟨16,21,3,293⟩],[⟨17,5,5,1⟩,⟨17,6,4,2⟩,⟨17,7,3,2209⟩,⟨17,11,198,1⟩,⟨17,11,6,1⟩,⟨17,12,5,1⟩,⟨17,12,2,54⟩,⟨17,13,1,1872⟩,⟨17,15,2,11⟩,⟨17,16,1,14345843⟩,⟨17,19,1,33⟩,⟨17,21,178,1⟩,⟨17,21,9,2⟩,⟨17,21,7,2⟩],[⟨18,3,7,1⟩,⟨18,5,5,1⟩,⟨18,7,3,2⟩,⟨18,8,2,6⟩,⟨18,9,1,2348⟩,⟨18,11,198,1⟩,⟨18,12,4,18⟩,⟨18,12,2,633112⟩,⟨18,13,1,2615058⟩,⟨18,15,1,41482284⟩,⟨18,18,184,2⟩,⟨18,19,41,1⟩,⟨18,19,1,10⟩,⟨18,21,39,1⟩,⟨18,21,9,2⟩,⟨18,21,1,139322⟩],[⟨19,3,7,1⟩,⟨19,4,6,3⟩,⟨19,8,2,2⟩,⟨19,9,1,255986⟩,⟨19,11,198,3⟩,⟨19,13,194,3⟩,⟨19,13,13,5⟩,⟨19,13,2,1292474⟩,⟨19,14,1,8752107⟩,⟨19,16,10,2⟩,⟨19,17,9,489⟩,⟨19,18,8,1536578⟩,⟨19,18,2,10846058⟩,⟨19,19,1,1742462⟩,⟨19,21,5,1966631⟩,⟨19,21,4,309561⟩,⟨19,21,1,104530⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,3,7,6292439⟩,⟨20,4,6,8179871⟩,⟨20,5,5,13088895⟩,⟨20,6,4,21529472⟩,⟨20,7,3,10751086⟩,⟨20,8,2,38479886⟩,⟨20,9,1,77234574⟩,⟨20,11,198,623665⟩,⟨20,11,9,5676721⟩,⟨20,12,8,10499094⟩,⟨20,13,7,11206736⟩,⟨20,13,3,5484216⟩,⟨20,14,2,2241295⟩,⟨20,14,1,5938385⟩,⟨20,17,3,8105237⟩,⟨20,17,1,7026113⟩,⟨20,19,1,1589457⟩,⟨20,21,178,888279⟩,⟨20,21,9,9560326⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,3,7,6117697⟩,⟨10,4,6,8311083⟩,⟨10,5,5,22310254⟩,⟨10,6,4,5177023⟩,⟨10,9,1,189271859⟩,⟨10,11,198,737429⟩,⟨10,11,9,5471598⟩,⟨10,12,8,10548649⟩,⟨10,13,7,9458087⟩,⟨10,13,3,10487563⟩,⟨10,13,2,5108019⟩,⟨10,13,1,17788275⟩,⟨10,17,3,11594419⟩,⟨10,18,2,30173926⟩,⟨10,19,1,23969991⟩],[⟨11,9,1,2⟩,⟨11,19,2,2⟩,⟨11,19,1,1276595⟩],[⟨12,8,2,1⟩,⟨12,9,1,21⟩,⟨12,15,5,1⟩,⟨12,16,4,2⟩,⟨12,17,1,5⟩,⟨12,19,1,1874697⟩],[⟨13,8,2,4⟩,⟨13,9,1,965830⟩,⟨13,13,7,1⟩,⟨13,16,4,5⟩,⟨13,17,3,7⟩,⟨13,17,1,2135416⟩,⟨13,19,1,1152658⟩],[⟨14,7,3,1⟩,⟨14,8,2,21⟩,⟨14,9,1,23518530⟩,⟨14,13,194,1⟩,⟨14,13,7,1⟩,⟨14,14,1,2⟩,⟨14,17,3,2399348⟩,⟨14,18,2,6727843⟩,⟨14,19,1,7352435⟩],[⟨15,7,3,3⟩,⟨15,8,2,5661902⟩,⟨15,9,1,10956119⟩,⟨15,12,196,1⟩,⟨15,13,7,1⟩,⟨15,14,6,3⟩,⟨15,14,3,3⟩,⟨15,14,2,1⟩,⟨15,15,1,38⟩,⟨15,18,2,13709688⟩,⟨15,18,1,16963322⟩],[⟨16,6,4,1⟩,⟨16,7,3,2⟩,⟨16,8,2,3521748⟩,⟨16,9,1,14263100⟩,⟨16,11,198,1⟩,⟨16,12,8,1⟩,⟨16,14,6,1⟩,⟨16,15,5,3⟩,⟨16,15,4,7⟩,⟨16,15,3,61⟩,⟨16,16,2,78961⟩,⟨16,17,1,25928580⟩],[⟨17,5,5,1⟩,⟨17,6,4,2⟩,⟨17,7,3,2209⟩,⟨17,7,2,46879⟩,⟨17,8,1,378780⟩,⟨17,11,198,1⟩,⟨17,11,6,1⟩,⟨17,12,5,1⟩,⟨17,12,2,54⟩,⟨17,13,1,1872⟩,⟨17,15,2,11⟩,⟨17,16,1,14345843⟩,⟨17,19,1,33⟩],[⟨18,3,7,1⟩,⟨18,5,5,1⟩,⟨18,7,3,2⟩,⟨18,8,2,6⟩,⟨18,9,1,2348⟩,⟨18,11,198,1⟩,⟨18,12,4,18⟩,⟨18,12,2,633112⟩,⟨18,13,1,2615058⟩,⟨18,15,1,41482284⟩,⟨18,18,184,2⟩,⟨18,19,41,1⟩,⟨18,19,1,10⟩],[⟨19,3,7,1⟩,⟨19,4,6,3⟩,⟨19,8,2,2⟩,⟨19,9,1,255986⟩,⟨19,11,198,3⟩,⟨19,13,194,3⟩,⟨19,13,13,5⟩,⟨19,13,2,1292474⟩,⟨19,14,1,8752107⟩,⟨19,16,10,2⟩,⟨19,17,9,489⟩,⟨19,18,8,1536578⟩,⟨19,18,2,10846058⟩,⟨19,19,1,1742462⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,3,7,6292439⟩,⟨20,4,6,8179871⟩,⟨20,5,5,13088895⟩,⟨20,6,4,21529472⟩,⟨20,7,3,10751086⟩,⟨20,8,2,38479886⟩,⟨20,9,1,77234574⟩,⟨20,11,198,623665⟩,⟨20,11,9,5676721⟩,⟨20,12,8,10499094⟩,⟨20,13,7,11206736⟩,⟨20,13,3,5484216⟩,⟨20,14,2,2241295⟩,⟨20,14,1,5938385⟩,⟨20,17,3,8105237⟩,⟨20,17,1,7026113⟩,⟨20,19,1,1589457⟩],[⟨21,6,7,1⟩,⟨21,7,3,4013⟩,⟨21,8,2,263894⟩,⟨21,9,1,6320023⟩,⟨21,14,6,2⟩,⟨21,15,5,197⟩,⟨21,15,2,694⟩,⟨21,15,1,589320⟩,⟨21,18,2,989387⟩,⟨21,19,1,1441113⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 15 14 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 14 15 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[3,6,0,0,0,1,0,0,0],[],[],[],[],[9,0],[11],[9],[9],[12],[]]
private noncomputable def vg0 : List (List ℕ) := [[10,0,0,4],[],[],[],[2],[9,0],[3,7],[11],[9],[],[2,3,1,0,1,0,0,0],[]]
private theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 15 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 15 14 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 15 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 15 14 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0,0],[],[],[],[6,0,0],[9,0],[11],[9],[9],[8,3],[]]
private noncomputable def vg1 : List (List ℕ) := [[11,0,3,0],[],[],[],[6,0,0],[9,0],[11],[11],[9],[8,3],[2,6,1,0,0,0,1],[]]
private theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 15 14 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 15 14 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 15 14 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 15 14 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[2,8,0,0,3]]
private noncomputable def vg2aa : List (List ℕ) := [[11,0,3,0],[],[5],[5],[6,0,0],[9,0],[11],[11],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.Geo22.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73eb5ed96eb6c0b2.valid
private theorem cents2aa : SqPack.T5.Geo22.S73eb5ed96eb6c0b2.fees.pass 15 14 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 15 14 0 (1/128) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 15 14 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[2,7,0,0,0,3,1]]
private noncomputable def vg2ab : List (List ℕ) := [[10,0,0,3,0,0],[],[5],[5],[6,0,0],[9,0],[11],[11],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.Geo22.Sf328f56a36aea084.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf328f56a36aea084.valid
private theorem cents2ab : SqPack.T5.Geo22.Sf328f56a36aea084.fees.pass 15 14 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 15 14 0 (1/128) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 15 14 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 15 14 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,3,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[10,0,0,3,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[11],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc63056a40318b3d5.valid
private theorem cents2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.pass 15 14 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 15 14 0 (1/128) r2b := windowAt SqPack.T5.Cell22.Runs10.same 15 14 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 15 14 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 22 15 14 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[3,6,0,0,0,1,0,0,0],[],[],[],[],[9,0],[11],[9],[9],[12],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[2],[10],[11],[11],[9],[],[2,3,1,0,1,0,0,0,2],[]]
private theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 15 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 15 14 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 15 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 15 14 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0,0],[],[],[],[7],[9,0],[11],[9],[9],[8,3],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[7],[9,0],[11],[11],[9],[8,3],[2,6,1,0,0,0,2],[]]
private theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 15 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 15 14 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 15 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 15 14 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,3,1]]
private noncomputable def vg5a : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[11],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.Geo22.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S835a762d927a4ec7.valid
private theorem cents5a : SqPack.T5.Geo22.S835a762d927a4ec7.fees.pass 15 14 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 15 14 0 (1/128) r5a := windowAt SqPack.T5.Cell22.Runs10.same 15 14 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def hg5ba : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[2,7,0,0,0,3,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[11],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.Geo22.Sad94ac8d9454f755.fees.valid 0 (1/128) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad94ac8d9454f755.valid
private theorem cents5ba : SqPack.T5.Geo22.Sad94ac8d9454f755.fees.pass 15 14 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 15 14 0 (1/128) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 15 14 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[3,5,0,0,0,0,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[2,7,0,0,0,3,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[11],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.Geo22.S978df62ebc6f6f70.fees.valid 0 (1/128) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S978df62ebc6f6f70.valid
private theorem cents5bb : SqPack.T5.Geo22.S978df62ebc6f6f70.fees.pass 15 14 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 15 14 0 (1/128) r5bb := windowAt SqPack.T5.Cell22.Runs10.same 15 14 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 15 14 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
private theorem g5 : At table 15 14 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 22 15 14 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[3,6,0,0,0,1,0,0,0],[],[],[],[],[9,0],[11],[9],[9],[12],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[2],[10],[11],[11],[9],[],[2,3,1,0,1,0,0,0,2],[]]
private theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 15 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 15 14 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 15 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 15 14 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0,0],[],[],[],[7],[9,0],[11],[9],[9],[8,3],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[7],[9,0],[11],[11],[9],[8,3],[2,6,1,0,0,0,2],[]]
private theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 15 14 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 15 14 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 15 14 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 15 14 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[2,8,0,0,3]]
private noncomputable def vg8a : List (List ℕ) := [[],[],[],[5],[6,0,0],[9,0],[11],[11],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.pass 15 14 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 15 14 0 (1/128) r8a := windowAt SqPack.T5.Cell22.Runs10.same 15 14 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[2,7,0,0,0,3,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[11],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.pass 15 14 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 15 14 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 15 14 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 15 14 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 22 15 14 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 15 14 0 (1/128) := by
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
end SqPack.T5.Cell22.M15N14B0
end
