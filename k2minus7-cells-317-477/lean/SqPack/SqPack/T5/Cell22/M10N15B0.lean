import SqPack.T5.Geo22.P00037
import SqPack.T5.Geo22.P00038
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00160
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00284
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

namespace SqPack.T5.Cell22.M10N15B0
private noncomputable def hw : List (List GridLayer) := [[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,3,7,6117697⟩,⟨10,4,6,8311083⟩,⟨10,5,5,22310254⟩,⟨10,6,4,5177023⟩,⟨10,6,2,30220492⟩,⟨10,7,1,11717679⟩,⟨10,9,1,189271859⟩,⟨10,11,198,737429⟩,⟨10,11,9,5471598⟩,⟨10,12,8,10548649⟩,⟨10,13,7,9458087⟩,⟨10,13,3,10487563⟩,⟨10,13,2,5108019⟩,⟨10,13,1,17788275⟩],[⟨11,9,1,2⟩],[⟨12,8,2,1⟩,⟨12,9,1,21⟩,⟨12,15,5,1⟩,⟨12,16,4,2⟩],[⟨13,8,2,4⟩,⟨13,9,1,965830⟩,⟨13,13,7,1⟩,⟨13,16,4,5⟩],[⟨14,7,3,1⟩,⟨14,8,2,21⟩,⟨14,9,1,23518530⟩,⟨14,13,194,1⟩,⟨14,13,7,1⟩,⟨14,14,1,2⟩],[⟨15,7,3,3⟩,⟨15,8,2,5661902⟩,⟨15,9,1,10956119⟩,⟨15,12,196,1⟩,⟨15,13,7,1⟩,⟨15,14,6,3⟩,⟨15,14,3,3⟩,⟨15,14,2,1⟩,⟨15,15,1,38⟩],[⟨16,6,4,1⟩,⟨16,7,3,2⟩,⟨16,8,2,3521748⟩,⟨16,9,1,14263100⟩,⟨16,11,198,1⟩,⟨16,12,8,1⟩,⟨16,14,6,1⟩,⟨16,15,5,3⟩,⟨16,15,4,7⟩,⟨16,15,3,61⟩,⟨16,16,2,78961⟩],[⟨17,5,5,1⟩,⟨17,6,4,2⟩,⟨17,7,3,2209⟩,⟨17,7,2,46879⟩,⟨17,8,1,378780⟩,⟨17,11,198,1⟩,⟨17,11,6,1⟩,⟨17,12,5,1⟩,⟨17,12,2,54⟩,⟨17,13,1,1872⟩,⟨17,15,2,11⟩,⟨17,16,1,14345843⟩],[⟨18,3,7,1⟩,⟨18,5,5,1⟩,⟨18,7,3,2⟩,⟨18,8,2,6⟩,⟨18,9,1,2348⟩,⟨18,11,198,1⟩,⟨18,12,4,18⟩,⟨18,12,2,633112⟩,⟨18,13,1,2615058⟩,⟨18,15,1,41482284⟩],[⟨19,3,7,1⟩,⟨19,4,6,3⟩,⟨19,4,3,2⟩,⟨19,5,2,3⟩,⟨19,8,2,2⟩,⟨19,9,1,255986⟩,⟨19,11,198,3⟩,⟨19,13,194,3⟩,⟨19,13,13,5⟩,⟨19,13,2,1292474⟩,⟨19,14,1,8752107⟩,⟨19,16,10,2⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,3,7,6292439⟩,⟨20,4,6,8179871⟩,⟨20,5,5,13088895⟩,⟨20,6,4,21529472⟩,⟨20,7,3,10751086⟩,⟨20,8,2,38479886⟩,⟨20,9,1,77234574⟩,⟨20,11,198,623665⟩,⟨20,11,9,5676721⟩,⟨20,12,8,10499094⟩,⟨20,13,7,11206736⟩,⟨20,13,3,5484216⟩,⟨20,14,2,2241295⟩,⟨20,14,1,5938385⟩],[⟨21,6,7,1⟩,⟨21,7,3,4013⟩,⟨21,8,2,263894⟩,⟨21,9,1,6320023⟩,⟨21,14,6,2⟩,⟨21,15,5,197⟩,⟨21,15,2,694⟩,⟨21,15,1,589320⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨5,0,10,13⟩,⟨5,1,9,1⟩,⟨5,2,8,1⟩,⟨5,8,2,4⟩,⟨5,9,1,109⟩,⟨5,17,3,1⟩,⟨5,18,2,4⟩,⟨5,19,1,7⟩],[⟨6,0,10,13⟩,⟨6,1,9,2⟩,⟨6,8,2,1⟩,⟨6,9,1,172⟩,⟨6,16,4,1⟩,⟨6,17,3,1⟩,⟨6,18,2,1⟩,⟨6,19,1,22⟩,⟨6,21,4,1⟩],[⟨7,0,10,13⟩,⟨7,1,9,2⟩,⟨7,9,1,47⟩,⟨7,15,5,1⟩,⟨7,16,4,1⟩,⟨7,16,2,2⟩,⟨7,19,1,942718⟩,⟨7,21,178,1⟩,⟨7,21,9,1⟩],[⟨8,0,10,13⟩,⟨8,1,9,1⟩,⟨8,2,8,1⟩,⟨8,9,1,21⟩,⟨8,13,194,1⟩,⟨8,13,7,2⟩,⟨8,14,4,11⟩,⟨8,14,3,1⟩,⟨8,15,2,107⟩,⟨8,16,1,2711⟩,⟨8,19,1,4394531⟩],[⟨9,0,10,13⟩,⟨9,1,9,2⟩,⟨9,9,1,11⟩,⟨9,11,198,1⟩,⟨9,12,196,11⟩,⟨9,12,6,77⟩,⟨9,12,1,105⟩,⟨9,14,4,4603870⟩,⟨9,14,3,16533188⟩,⟨9,15,2,2508998⟩,⟨9,16,1,2744523⟩,⟨9,19,182,8⟩,⟨9,19,2,645750⟩,⟨9,19,1,1050220⟩],[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,3,7,6117697⟩,⟨10,4,6,8311083⟩,⟨10,5,5,22310254⟩,⟨10,6,4,5177023⟩,⟨10,9,1,189271859⟩,⟨10,11,198,737429⟩,⟨10,11,9,5471598⟩,⟨10,12,8,10548649⟩,⟨10,13,7,9458087⟩,⟨10,13,3,10487563⟩,⟨10,13,2,5108019⟩,⟨10,13,1,17788275⟩,⟨10,17,3,11594419⟩,⟨10,18,2,30173926⟩,⟨10,19,1,23969991⟩,⟨10,21,178,3039477⟩,⟨10,21,9,10644498⟩],[⟨11,9,1,2⟩,⟨11,19,2,2⟩,⟨11,19,1,1276595⟩],[⟨12,8,2,1⟩,⟨12,9,1,21⟩,⟨12,15,5,1⟩,⟨12,16,4,2⟩,⟨12,17,1,5⟩,⟨12,19,1,1874697⟩,⟨12,21,19,1⟩,⟨12,21,3,2⟩,⟨12,21,2,2⟩,⟨12,21,1,4⟩],[⟨13,8,2,4⟩,⟨13,9,1,965830⟩,⟨13,13,7,1⟩,⟨13,16,4,5⟩,⟨13,17,3,7⟩,⟨13,17,1,2135416⟩,⟨13,19,1,1152658⟩,⟨13,21,178,1⟩],[⟨14,7,3,1⟩,⟨14,8,2,21⟩,⟨14,9,1,23518530⟩,⟨14,13,194,1⟩,⟨14,13,7,1⟩,⟨14,14,1,2⟩,⟨14,17,3,2399348⟩,⟨14,18,2,6727843⟩,⟨14,19,1,7352435⟩],[⟨15,7,3,3⟩,⟨15,8,2,5661902⟩,⟨15,9,1,10956119⟩,⟨15,12,196,1⟩,⟨15,13,7,1⟩,⟨15,14,6,3⟩,⟨15,14,3,3⟩,⟨15,14,2,1⟩,⟨15,15,1,38⟩,⟨15,18,2,13709688⟩,⟨15,18,1,16963322⟩,⟨15,21,178,2⟩,⟨15,21,2,2⟩],[⟨16,6,4,1⟩,⟨16,7,3,2⟩,⟨16,8,2,3521748⟩,⟨16,9,1,14263100⟩,⟨16,11,198,1⟩,⟨16,12,8,1⟩,⟨16,14,6,1⟩,⟨16,15,5,3⟩,⟨16,15,4,7⟩,⟨16,15,3,61⟩,⟨16,16,2,78961⟩,⟨16,17,1,25928580⟩,⟨16,21,9,6⟩,⟨16,21,3,293⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 10 15 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 15 10 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def hg0aa : List (List ℕ) := [[4,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[10],[2,1,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0],[],[],[],[7],[],[]]
private theorem geom0aa : SqPack.T5.Geo22.S212c061bb8160080.fees.valid 0 (1/128) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S212c061bb8160080.valid
private theorem cents0aa : SqPack.T5.Geo22.S212c061bb8160080.fees.pass 10 15 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 10 15 0 (1/128) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 10 15 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def hg0ab : List (List ℕ) := [[4,0,0,0,0,0],[],[],[],[2],[],[3],[],[],[],[2,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[],[],[],[7],[],[]]
private theorem geom0ab : SqPack.T5.Geo22.Sc97e6074cb1d5156.fees.valid 0 (1/128) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc97e6074cb1d5156.valid
private theorem cents0ab : SqPack.T5.Geo22.Sc97e6074cb1d5156.fees.pass 10 15 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 10 15 0 (1/128) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 10 15 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 10 15 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def hg0b : List (List ℕ) := [[6,1],[],[],[],[2],[1,0],[3],[],[],[],[2,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[],[],[],[7],[],[]]
private theorem geom0b : SqPack.T5.Geo22.S7ad9bb370e499601.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ad9bb370e499601.valid
private theorem cents0b : SqPack.T5.Geo22.S7ad9bb370e499601.fees.pass 10 15 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 10 15 0 (1/128) r0b := windowAt SqPack.T5.Cell22.Runs10.same 10 15 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 10 15 0 (1/128) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 22 10 15 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[],[],[],[2],[],[3],[],[],[],[2,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[],[],[],[7],[],[]]
private theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 10 15 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 10 15 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 10 15 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 10 15 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[],[],[],[2],[],[3],[],[],[],[2,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[],[],[],[7],[],[]]
private theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 10 15 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 10 15 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 10 15 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 10 15 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with xr := r3.xl.mid r3.xr}
private noncomputable def hg3a : List (List ℕ) := [[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[7,0,0],[9,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[5,0],[6,0,0],[9,0],[]]
private theorem geom3a : SqPack.T5.Geo22.S204ea36595e7f791.fees.valid 0 (1/128) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S204ea36595e7f791.valid
private theorem cents3a : SqPack.T5.Geo22.S204ea36595e7f791.fees.pass 10 15 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 10 15 0 (1/128) r3a := windowAt SqPack.T5.Cell22.Runs10.same 10 15 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with xl := r3.xl.mid r3.xr}
private noncomputable def hg3b : List (List ℕ) := [[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[7,0,0],[9,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[5,0],[6,0,0],[9,0],[]]
private theorem geom3b : SqPack.T5.Geo22.S84cb8666c53147a2.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84cb8666c53147a2.valid
private theorem cents3b : SqPack.T5.Geo22.S84cb8666c53147a2.fees.pass 10 15 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 10 15 0 (1/128) r3b := windowAt SqPack.T5.Cell22.Runs10.same 10 15 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 10 15 0 (1/128) r3 := cutX (region := r3) g3a g3b
private theorem f3 : Paid table 22 10 15 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[2],[],[],[],[],[],[3,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[],[],[],[],[9,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 10 15 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 10 15 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 10 15 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 10 15 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[2],[],[],[],[],[],[3,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[],[],[],[],[9,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 10 15 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 10 15 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 10 15 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 10 15 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[8,0],[9,0],[2,1,0,0,0,2,0,0,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[5],[5],[6,0,0],[9,0],[]]
private theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 10 15 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 10 15 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 10 15 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 10 15 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[2],[],[],[],[9],[],[3,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[7,0],[10,0,0,0,1,0,0,0],[],[],[],[],[9],[]]
private theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 10 15 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 10 15 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 10 15 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 10 15 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[2],[],[],[],[9],[],[3,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[],[],[7,0],[10,0,0,0,1,0,0,0],[],[],[],[],[9],[]]
private theorem geom8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.pass 10 15 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 10 15 0 (1/128) r8 := windowAt SqPack.T5.Cell22.Runs10.same 10 15 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 10 15 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 10 15 0 (1/128) := by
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
end SqPack.T5.Cell22.M10N15B0
end
