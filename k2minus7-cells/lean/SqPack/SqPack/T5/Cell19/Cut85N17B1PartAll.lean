import SqPack.T5.Cell19.Cut85N17B1Window
import SqPack.T5.Cell19.CutGk1283
import SqPack.T5.Cell19.CutGk1284
import SqPack.T5.Cell19.CutGk1285
import SqPack.T5.Cell19.CutGk1287
import SqPack.T5.Cell19.CutGk1294
import SqPack.T5.Cell19.CutGk1295
import SqPack.T5.Cell19.CutGk1296
import SqPack.T5.Cell19.CutGk1297
import SqPack.T5.Cell19.CutGk1298
import SqPack.T5.Cell19.CutGk1299
import SqPack.T5.Cell19.CutGk1456
import SqPack.T5.Cell19.CutGk1459
import SqPack.T5.Cell19.CutGk1460
import SqPack.T5.Cell19.CutGk880
import SqPack.T5.Cell19.CutGk881
import SqPack.T5.Cell19.CutGk882
import SqPack.T5.Cell19.CutGk883
import SqPack.T5.Cell19.CutGk884
import SqPack.T5.Cell19.CutGk885
import SqPack.T5.Cell19.CutGk886
import SqPack.T5.Cell19.CutGk891
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N17B1
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[11,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[2,1,0,0,0,3,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGk.S60c7d86651a407a1.fees.valid (1/128) (5/256) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGk.S60c7d86651a407a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S60c7d86651a407a1.valid
theorem cents0aa : SqPack.T5.Cell19.CutGk.S60c7d86651a407a1.fees.pass 85 17 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 85 17 (1/128) (5/256) r0aa := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[11,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[2,0,2,4,2],[4,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGk.Scae855037505ace3.fees.valid (1/128) (5/256) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGk.Scae855037505ace3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scae855037505ace3.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGk.Scae855037505ace3.fees.pass 85 17 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 85 17 (1/128) (5/256) r0abaa := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abab : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[11,1,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[2,11],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abab : SqPack.T5.Cell19.CutGk.S5dd2054d81ba7080.fees.valid (1/128) (5/256) r0abab = true := by rw [panel_eq (a := r0abab) (b := SqPack.T5.Cell19.CutGk.S5dd2054d81ba7080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5dd2054d81ba7080.valid
theorem cents0abab : SqPack.T5.Cell19.CutGk.S5dd2054d81ba7080.fees.pass 85 17 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 85 17 (1/128) (5/256) r0abab := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 85 17 (1/128) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[11,1,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[2,11],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGk.S5e17f635d3136215.fees.valid (1/128) (5/256) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGk.S5e17f635d3136215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5e17f635d3136215.valid
theorem cents0abb : SqPack.T5.Cell19.CutGk.S5e17f635d3136215.fees.pass 85 17 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 85 17 (1/128) (5/256) r0abb := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 85 17 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 85 17 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 85 17 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[11,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[2,0,1,0,0,3,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGk.Sedeb7adaeca904b1.fees.valid (5/256) (1/32) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGk.Sedeb7adaeca904b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sedeb7adaeca904b1.valid
theorem cents0ba : SqPack.T5.Cell19.CutGk.Sedeb7adaeca904b1.fees.pass 85 17 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 85 17 (5/256) (1/32) r0ba := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaaa : List (List ℕ) := [[],[9,8,0,0],[8,5,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[11,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[2,3,0,3,2],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGk.S57ab0c0fddb82145.fees.valid (5/256) (1/32) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGk.S57ab0c0fddb82145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S57ab0c0fddb82145.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGk.S57ab0c0fddb82145.fees.pass 85 17 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 85 17 (5/256) (1/32) r0bbaaa := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaab : List (List ℕ) := [[],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[11,1,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[2,0,10],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaab : SqPack.T5.Cell19.CutGk.Sb8602d58097bd07b.fees.valid (5/256) (1/32) r0bbaab = true := by rw [panel_eq (a := r0bbaab) (b := SqPack.T5.Cell19.CutGk.Sb8602d58097bd07b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb8602d58097bd07b.valid
theorem cents0bbaab : SqPack.T5.Cell19.CutGk.Sb8602d58097bd07b.fees.pass 85 17 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 85 17 (5/256) (1/32) r0bbaab := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 85 17 (5/256) (1/32) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[11,1,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[2,11],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGk.S962669024e20ebb2.fees.valid (5/256) (1/32) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGk.S962669024e20ebb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S962669024e20ebb2.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGk.S962669024e20ebb2.fees.pass 85 17 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 85 17 (5/256) (1/32) r0bbab := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 85 17 (5/256) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[11,1,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[2,11],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGk.S504a24e0450d434d.fees.valid (5/256) (1/32) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGk.S504a24e0450d434d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S504a24e0450d434d.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGk.S504a24e0450d434d.fees.pass 85 17 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 85 17 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 85 17 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 85 17 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 85 17 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 85 17 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def r1aaa : Panel := {r1aa with yr := r1aa.yl.mid r1aa.yr}
noncomputable def hg1aaa : List (List ℕ) := [[],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[2,0,1,0,0,3,0,0,0,0],[4,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaa : SqPack.T5.Cell19.CutGk.Sa54cb3ef1b61f37b.fees.valid (1/128) (5/256) r1aaa = true := by rw [panel_eq (a := r1aaa) (b := SqPack.T5.Cell19.CutGk.Sa54cb3ef1b61f37b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa54cb3ef1b61f37b.valid
theorem cents1aaa : SqPack.T5.Cell19.CutGk.Sa54cb3ef1b61f37b.fees.pass 85 17 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 85 17 (1/128) (5/256) r1aaa := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with yl := r1aa.yl.mid r1aa.yr}
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aaba : List (List ℕ) := [[],[9,8,0,0],[8,5,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[],[5,5,0,0,0],[]]
noncomputable def vg1aaba : List (List ℕ) := [[2,1,0,0,0,3,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaba : SqPack.T5.Cell19.CutGk.S994f3060f1cbbdff.fees.valid (1/128) (5/256) r1aaba = true := by rw [panel_eq (a := r1aaba) (b := SqPack.T5.Cell19.CutGk.S994f3060f1cbbdff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S994f3060f1cbbdff.valid
theorem cents1aaba : SqPack.T5.Cell19.CutGk.S994f3060f1cbbdff.fees.pass 85 17 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
theorem g1aaba : At table 85 17 (1/128) (5/256) r1aaba := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabba : Panel := {r1aabb with yr := r1aabb.yl.mid r1aabb.yr}
noncomputable def hg1aabba : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0],[]]
noncomputable def vg1aabba : List (List ℕ) := [[2,0,2,0,3,2,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabba : SqPack.T5.Cell19.CutGk.Sc9633d7a9186ad2b.fees.valid (1/128) (5/256) r1aabba = true := by rw [panel_eq (a := r1aabba) (b := SqPack.T5.Cell19.CutGk.Sc9633d7a9186ad2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc9633d7a9186ad2b.valid
theorem cents1aabba : SqPack.T5.Cell19.CutGk.Sc9633d7a9186ad2b.fees.pass 85 17 (select hg1aabba hw) (select vg1aabba vw) = true := by decide +kernel
theorem g1aabba : At table 85 17 (1/128) (5/256) r1aabba := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1aabba hg1aabba vg1aabba cents1aabba
noncomputable def r1aabbb : Panel := {r1aabb with yl := r1aabb.yl.mid r1aabb.yr}
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbba : List (List ℕ) := [[],[9,8,0,0],[8,5,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[],[5,5,0,0,0],[]]
noncomputable def vg1aabbba : List (List ℕ) := [[2,2,0,0,3,2,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbba : SqPack.T5.Cell19.CutGk.S327febb2b40907c9.fees.valid (1/128) (5/256) r1aabbba = true := by rw [panel_eq (a := r1aabbba) (b := SqPack.T5.Cell19.CutGk.S327febb2b40907c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S327febb2b40907c9.valid
theorem cents1aabbba : SqPack.T5.Cell19.CutGk.S327febb2b40907c9.fees.pass 85 17 (select hg1aabbba hw) (select vg1aabbba vw) = true := by decide +kernel
theorem g1aabbba : At table 85 17 (1/128) (5/256) r1aabbba := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1aabbba hg1aabbba vg1aabbba cents1aabbba
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbba : Panel := {r1aabbbb with xr := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def hg1aabbbba : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[5,5,0,0,0],[]]
noncomputable def vg1aabbbba : List (List ℕ) := [[2,3,4,2,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbba : SqPack.T5.Cell19.CutGk.S2912f2ccfdd98631.fees.valid (1/128) (5/256) r1aabbbba = true := by rw [panel_eq (a := r1aabbbba) (b := SqPack.T5.Cell19.CutGk.S2912f2ccfdd98631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2912f2ccfdd98631.valid
theorem cents1aabbbba : SqPack.T5.Cell19.CutGk.S2912f2ccfdd98631.fees.pass 85 17 (select hg1aabbbba hw) (select vg1aabbbba vw) = true := by decide +kernel
theorem g1aabbbba : At table 85 17 (1/128) (5/256) r1aabbbba := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbba hg1aabbbba vg1aabbbba cents1aabbbba
noncomputable def r1aabbbbb : Panel := {r1aabbbb with xl := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def hg1aabbbbb : List (List ℕ) := [[],[9,8,0,0],[8,5,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[5,5,0,0,0],[]]
noncomputable def vg1aabbbbb : List (List ℕ) := [[2,11,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbb : SqPack.T5.Cell19.CutGk.S29bdf79726930e6d.fees.valid (1/128) (5/256) r1aabbbbb = true := by rw [panel_eq (a := r1aabbbbb) (b := SqPack.T5.Cell19.CutGk.S29bdf79726930e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S29bdf79726930e6d.valid
theorem cents1aabbbbb : SqPack.T5.Cell19.CutGk.S29bdf79726930e6d.fees.pass 85 17 (select hg1aabbbbb hw) (select vg1aabbbbb vw) = true := by decide +kernel
theorem g1aabbbbb : At table 85 17 (1/128) (5/256) r1aabbbbb := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbb hg1aabbbbb vg1aabbbbb cents1aabbbbb
theorem g1aabbbb : At table 85 17 (1/128) (5/256) r1aabbbb := cutX (region := r1aabbbb) g1aabbbba g1aabbbbb
theorem g1aabbb : At table 85 17 (1/128) (5/256) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 85 17 (1/128) (5/256) r1aabb := cutY (region := r1aabb) g1aabba g1aabbb
theorem g1aab : At table 85 17 (1/128) (5/256) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem g1aa : At table 85 17 (1/128) (5/256) r1aa := cutY (region := r1aa) g1aaa g1aab
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with yr := r1aba.yl.mid r1aba.yr}
noncomputable def r1abaaa : Panel := {r1abaa with yr := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaaa : Panel := {r1abaaa with xr := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def r1abaaaaa : Panel := {r1abaaaa with xr := r1abaaaa.xl.mid r1abaaaa.xr}
noncomputable def hg1abaaaaa : List (List ℕ) := [[],[9,8,0,0],[8,5,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[5,5,0,0,0],[]]
noncomputable def vg1abaaaaa : List (List ℕ) := [[2,3,4,2],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaa : SqPack.T5.Cell19.CutGk.Sc846be157c8812db.fees.valid (1/128) (5/256) r1abaaaaa = true := by rw [panel_eq (a := r1abaaaaa) (b := SqPack.T5.Cell19.CutGk.Sc846be157c8812db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc846be157c8812db.valid
theorem cents1abaaaaa : SqPack.T5.Cell19.CutGk.Sc846be157c8812db.fees.pass 85 17 (select hg1abaaaaa hw) (select vg1abaaaaa vw) = true := by decide +kernel
theorem g1abaaaaa : At table 85 17 (1/128) (5/256) r1abaaaaa := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaa hg1abaaaaa vg1abaaaaa cents1abaaaaa
noncomputable def r1abaaaab : Panel := {r1abaaaa with xl := r1abaaaa.xl.mid r1abaaaa.xr}
noncomputable def hg1abaaaab : List (List ℕ) := [[],[9,8,0,0],[8,5,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[5,5,0,0,0],[]]
noncomputable def vg1abaaaab : List (List ℕ) := [[2,11],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaab : SqPack.T5.Cell19.CutGk.S2aca7919accde415.fees.valid (1/128) (5/256) r1abaaaab = true := by rw [panel_eq (a := r1abaaaab) (b := SqPack.T5.Cell19.CutGk.S2aca7919accde415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2aca7919accde415.valid
theorem cents1abaaaab : SqPack.T5.Cell19.CutGk.S2aca7919accde415.fees.pass 85 17 (select hg1abaaaab hw) (select vg1abaaaab vw) = true := by decide +kernel
theorem g1abaaaab : At table 85 17 (1/128) (5/256) r1abaaaab := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaab hg1abaaaab vg1abaaaab cents1abaaaab
theorem g1abaaaa : At table 85 17 (1/128) (5/256) r1abaaaa := cutX (region := r1abaaaa) g1abaaaaa g1abaaaab
noncomputable def r1abaaab : Panel := {r1abaaa with xl := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def hg1abaaab : List (List ℕ) := [[],[9,8,0,0],[8,5,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[],[5,5,0,0,0],[]]
noncomputable def vg1abaaab : List (List ℕ) := [[2,11],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaab : SqPack.T5.Cell19.CutGk.S397bb6cceeea64b7.fees.valid (1/128) (5/256) r1abaaab = true := by rw [panel_eq (a := r1abaaab) (b := SqPack.T5.Cell19.CutGk.S397bb6cceeea64b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S397bb6cceeea64b7.valid
theorem cents1abaaab : SqPack.T5.Cell19.CutGk.S397bb6cceeea64b7.fees.pass 85 17 (select hg1abaaab hw) (select vg1abaaab vw) = true := by decide +kernel
theorem g1abaaab : At table 85 17 (1/128) (5/256) r1abaaab := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1abaaab hg1abaaab vg1abaaab cents1abaaab
theorem g1abaaa : At table 85 17 (1/128) (5/256) r1abaaa := cutX (region := r1abaaa) g1abaaaa g1abaaab
noncomputable def r1abaab : Panel := {r1abaa with yl := r1abaa.yl.mid r1abaa.yr}
noncomputable def hg1abaab : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0],[]]
noncomputable def vg1abaab : List (List ℕ) := [[2,11],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaab : SqPack.T5.Cell19.CutGk.Sde5f689dd4ebafd9.fees.valid (1/128) (5/256) r1abaab = true := by rw [panel_eq (a := r1abaab) (b := SqPack.T5.Cell19.CutGk.Sde5f689dd4ebafd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sde5f689dd4ebafd9.valid
theorem cents1abaab : SqPack.T5.Cell19.CutGk.Sde5f689dd4ebafd9.fees.pass 85 17 (select hg1abaab hw) (select vg1abaab vw) = true := by decide +kernel
theorem g1abaab : At table 85 17 (1/128) (5/256) r1abaab := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1abaab hg1abaab vg1abaab cents1abaab
theorem g1abaa : At table 85 17 (1/128) (5/256) r1abaa := cutY (region := r1abaa) g1abaaa g1abaab
noncomputable def r1abab : Panel := {r1aba with yl := r1aba.yl.mid r1aba.yr}
noncomputable def hg1abab : List (List ℕ) := [[],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0],[]]
noncomputable def vg1abab : List (List ℕ) := [[2,11,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abab : SqPack.T5.Cell19.CutGk.S47b9b672d165623f.fees.valid (1/128) (5/256) r1abab = true := by rw [panel_eq (a := r1abab) (b := SqPack.T5.Cell19.CutGk.S47b9b672d165623f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S47b9b672d165623f.valid
theorem cents1abab : SqPack.T5.Cell19.CutGk.S47b9b672d165623f.fees.pass 85 17 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
theorem g1abab : At table 85 17 (1/128) (5/256) r1abab := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
theorem g1aba : At table 85 17 (1/128) (5/256) r1aba := cutY (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[5,5,0,0,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[14],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abb : SqPack.T5.Cell19.CutGk.Seec3eb1656befe2c.fees.valid (1/128) (5/256) r1abb = true := by rw [panel_eq (a := r1abb) (b := SqPack.T5.Cell19.CutGk.Seec3eb1656befe2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Seec3eb1656befe2c.valid
theorem cents1abb : SqPack.T5.Cell19.CutGk.Seec3eb1656befe2c.fees.pass 85 17 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 85 17 (1/128) (5/256) r1abb := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 85 17 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 85 17 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 85 17 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baaa : List (List ℕ) := [[],[9,8,0,0],[8,5,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[],[5,5,1,0],[]]
noncomputable def vg1baaa : List (List ℕ) := [[2,1,0,0,0,3,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,1,0,1,1,0],[8,1,0,1,0],[8,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaa : SqPack.T5.Cell19.CutGk.S3ece12159e6502b5.fees.valid (5/256) (13/512) r1baaa = true := by rw [panel_eq (a := r1baaa) (b := SqPack.T5.Cell19.CutGk.S3ece12159e6502b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3ece12159e6502b5.valid
theorem cents1baaa : SqPack.T5.Cell19.CutGk.S3ece12159e6502b5.fees.pass 85 17 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
theorem g1baaa : At table 85 17 (5/256) (13/512) r1baaa := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baab : List (List ℕ) := [[],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0],[]]
noncomputable def vg1baab : List (List ℕ) := [[2,0,2,0,3,2,0],[4,0,1,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baab : SqPack.T5.Cell19.CutGk.Se821711236315c9a.fees.valid (5/256) (13/512) r1baab = true := by rw [panel_eq (a := r1baab) (b := SqPack.T5.Cell19.CutGk.Se821711236315c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se821711236315c9a.valid
theorem cents1baab : SqPack.T5.Cell19.CutGk.Se821711236315c9a.fees.pass 85 17 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
theorem g1baab : At table 85 17 (5/256) (13/512) r1baab := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
theorem g1baa : At table 85 17 (5/256) (13/512) r1baa := cutX (region := r1baa) g1baaa g1baab
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def hg1baba : List (List ℕ) := [[],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0],[]]
noncomputable def vg1baba : List (List ℕ) := [[2,11],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baba : SqPack.T5.Cell19.CutGk.S92df2bc743305fa1.fees.valid (5/256) (13/512) r1baba = true := by rw [panel_eq (a := r1baba) (b := SqPack.T5.Cell19.CutGk.S92df2bc743305fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S92df2bc743305fa1.valid
theorem cents1baba : SqPack.T5.Cell19.CutGk.S92df2bc743305fa1.fees.pass 85 17 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 85 17 (5/256) (13/512) r1baba := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def hg1babb : List (List ℕ) := [[],[9,8,0,0],[8,5,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[],[5,5,0,0,0],[]]
noncomputable def vg1babb : List (List ℕ) := [[2,11],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babb : SqPack.T5.Cell19.CutGk.S1e79e949f76430ec.fees.valid (5/256) (13/512) r1babb = true := by rw [panel_eq (a := r1babb) (b := SqPack.T5.Cell19.CutGk.S1e79e949f76430ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1e79e949f76430ec.valid
theorem cents1babb : SqPack.T5.Cell19.CutGk.S1e79e949f76430ec.fees.pass 85 17 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
theorem g1babb : At table 85 17 (5/256) (13/512) r1babb := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
theorem g1bab : At table 85 17 (5/256) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 85 17 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 19 85 17 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with yr := r1bba.yl.mid r1bba.yr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[2,0,1,0,0,3,0,1],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Cell19.CutGk.Sd1b157e9a9872ac8.fees.valid (13/512) (1/32) r1bbaa = true := by rw [panel_eq (a := r1bbaa) (b := SqPack.T5.Cell19.CutGk.Sd1b157e9a9872ac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd1b157e9a9872ac8.valid
theorem cents1bbaa : SqPack.T5.Cell19.CutGk.Sd1b157e9a9872ac8.fees.pass 85 17 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 85 17 (13/512) (1/32) r1bbaa := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with yl := r1bba.yl.mid r1bba.yr}
noncomputable def hg1bbab : List (List ℕ) := [[],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0],[]]
noncomputable def vg1bbab : List (List ℕ) := [[2,0,0,0,0,0,3,2,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbab : SqPack.T5.Cell19.CutGk.S15b6633e9b58ab39.fees.valid (13/512) (1/32) r1bbab = true := by rw [panel_eq (a := r1bbab) (b := SqPack.T5.Cell19.CutGk.S15b6633e9b58ab39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S15b6633e9b58ab39.valid
theorem cents1bbab : SqPack.T5.Cell19.CutGk.S15b6633e9b58ab39.fees.pass 85 17 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
theorem g1bbab : At table 85 17 (13/512) (1/32) r1bbab := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
theorem g1bba : At table 85 17 (13/512) (1/32) r1bba := cutY (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[2,11],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGk.S12250024549cbccd.fees.valid (13/512) (1/32) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGk.S12250024549cbccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S12250024549cbccd.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGk.S12250024549cbccd.fees.pass 85 17 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 85 17 (13/512) (1/32) r1bbba := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[9,8,0,0],[8,5,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[5,5,0,0,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[2,11],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbb : SqPack.T5.Cell19.CutGk.S6f0ce1ebe1b1f0ca.fees.valid (13/512) (1/32) r1bbbb = true := by rw [panel_eq (a := r1bbbb) (b := SqPack.T5.Cell19.CutGk.S6f0ce1ebe1b1f0ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6f0ce1ebe1b1f0ca.valid
theorem cents1bbbb : SqPack.T5.Cell19.CutGk.S6f0ce1ebe1b1f0ca.fees.pass 85 17 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 85 17 (13/512) (1/32) r1bbbb := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 85 17 (13/512) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 85 17 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 19 85 17 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 85 17 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 85 17 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[5,5,0,0,0],[9,12,1]]
noncomputable def vg2aaaa : List (List ℕ) := [[2,1,0,0,0,3,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGk.Sdc2676d4441d8dc3.fees.valid (1/128) (5/256) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGk.Sdc2676d4441d8dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdc2676d4441d8dc3.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGk.Sdc2676d4441d8dc3.fees.pass 85 17 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 85 17 (1/128) (5/256) r2aaaa := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[9,2,5],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0,0],[]]
noncomputable def vg2aaaba : List (List ℕ) := [[2,0,1,0,0,3,2,0],[4,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaba : SqPack.T5.Cell19.CutGk.Sb841c15a3ff804b8.fees.valid (1/128) (5/256) r2aaaba = true := by rw [panel_eq (a := r2aaaba) (b := SqPack.T5.Cell19.CutGk.Sb841c15a3ff804b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb841c15a3ff804b8.valid
theorem cents2aaaba : SqPack.T5.Cell19.CutGk.Sb841c15a3ff804b8.fees.pass 85 17 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 85 17 (1/128) (5/256) r2aaaba := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def hg2aaabba : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0],[7,1,12,1]]
noncomputable def vg2aaabba : List (List ℕ) := [[2,3,4,2,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabba : SqPack.T5.Cell19.CutGk.S2cb4b3e4bf74a7e9.fees.valid (1/128) (5/256) r2aaabba = true := by rw [panel_eq (a := r2aaabba) (b := SqPack.T5.Cell19.CutGk.S2cb4b3e4bf74a7e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2cb4b3e4bf74a7e9.valid
theorem cents2aaabba : SqPack.T5.Cell19.CutGk.S2cb4b3e4bf74a7e9.fees.pass 85 17 (select hg2aaabba hw) (select vg2aaabba vw) = true := by decide +kernel
theorem g2aaabba : At table 85 17 (1/128) (5/256) r2aaabba := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaabba hg2aaabba vg2aaabba cents2aaabba
noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def hg2aaabbb : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[5,5,0,0,0],[7,1,12,1]]
noncomputable def vg2aaabbb : List (List ℕ) := [[2,11,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbb : SqPack.T5.Cell19.CutGk.S21a8bf4ce75d637f.fees.valid (1/128) (5/256) r2aaabbb = true := by rw [panel_eq (a := r2aaabbb) (b := SqPack.T5.Cell19.CutGk.S21a8bf4ce75d637f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S21a8bf4ce75d637f.valid
theorem cents2aaabbb : SqPack.T5.Cell19.CutGk.S21a8bf4ce75d637f.fees.pass 85 17 (select hg2aaabbb hw) (select vg2aaabbb vw) = true := by decide +kernel
theorem g2aaabbb : At table 85 17 (1/128) (5/256) r2aaabbb := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbb hg2aaabbb vg2aaabbb cents2aaabbb
theorem g2aaabb : At table 85 17 (1/128) (5/256) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 85 17 (1/128) (5/256) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 85 17 (1/128) (5/256) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[9],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,1,0,0,10,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[2,0,2,0,3,2,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGk.S3f945a12161a459e.fees.valid (1/128) (5/256) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGk.S3f945a12161a459e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3f945a12161a459e.valid
theorem cents2aab : SqPack.T5.Cell19.CutGk.S3f945a12161a459e.fees.pass 85 17 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 85 17 (1/128) (5/256) r2aab := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 85 17 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0],[7,1,12,1]]
noncomputable def vg2aba : List (List ℕ) := [[2,11,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGk.S5cbe1f08e67065fa.fees.valid (1/128) (5/256) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGk.S5cbe1f08e67065fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5cbe1f08e67065fa.valid
theorem cents2aba : SqPack.T5.Cell19.CutGk.S5cbe1f08e67065fa.fees.pass 85 17 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 85 17 (1/128) (5/256) r2aba := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[9],[8,5,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[],[5,5,1,0],[6,0,1,1,10,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[2,11],[5,2,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,1,0,1,1,0],[8,1,0,1,0],[8,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGk.S8d0d50b3fe0e0542.fees.valid (1/128) (5/256) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGk.S8d0d50b3fe0e0542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8d0d50b3fe0e0542.valid
theorem cents2abb : SqPack.T5.Cell19.CutGk.S8d0d50b3fe0e0542.fees.pass 85 17 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 85 17 (1/128) (5/256) r2abb := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 85 17 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 85 17 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 85 17 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[5,5,0,0,0],[9,12,1]]
noncomputable def vg2baaa : List (List ℕ) := [[2,1,0,0,0,3,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGk.Se713df04521a35bf.fees.valid (5/256) (1/32) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGk.Se713df04521a35bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se713df04521a35bf.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGk.Se713df04521a35bf.fees.pass 85 17 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 85 17 (5/256) (1/32) r2baaa := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def hg2baaba : List (List ℕ) := [[],[9,2,5],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0,0],[]]
noncomputable def vg2baaba : List (List ℕ) := [[2,0,1,0,0,3,2,0],[4,0,1,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaba : SqPack.T5.Cell19.CutGk.S84fa4d2b1744d062.fees.valid (5/256) (1/32) r2baaba = true := by rw [panel_eq (a := r2baaba) (b := SqPack.T5.Cell19.CutGk.S84fa4d2b1744d062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S84fa4d2b1744d062.valid
theorem cents2baaba : SqPack.T5.Cell19.CutGk.S84fa4d2b1744d062.fees.pass 85 17 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 85 17 (5/256) (1/32) r2baaba := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabba : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[5,5,0,0,0],[6,0,1,1,10,0,0,0]]
noncomputable def vg2baabba : List (List ℕ) := [[2,2,0,0,3,2],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabba : SqPack.T5.Cell19.CutGk.Sbab9ca38a155765c.fees.valid (5/256) (1/32) r2baabba = true := by rw [panel_eq (a := r2baabba) (b := SqPack.T5.Cell19.CutGk.Sbab9ca38a155765c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbab9ca38a155765c.valid
theorem cents2baabba : SqPack.T5.Cell19.CutGk.Sbab9ca38a155765c.fees.pass 85 17 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
theorem g2baabba : At table 85 17 (5/256) (1/32) r2baabba := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabbb : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0],[7,1,12,1]]
noncomputable def vg2baabbb : List (List ℕ) := [[2,11,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbb : SqPack.T5.Cell19.CutGk.Sab3ae6fb31b9db3d.fees.valid (5/256) (1/32) r2baabbb = true := by rw [panel_eq (a := r2baabbb) (b := SqPack.T5.Cell19.CutGk.Sab3ae6fb31b9db3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sab3ae6fb31b9db3d.valid
theorem cents2baabbb : SqPack.T5.Cell19.CutGk.Sab3ae6fb31b9db3d.fees.pass 85 17 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
theorem g2baabbb : At table 85 17 (5/256) (1/32) r2baabbb := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
theorem g2baabb : At table 85 17 (5/256) (1/32) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 85 17 (5/256) (1/32) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 85 17 (5/256) (1/32) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[9],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,1,0,0,10,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[2,2,0,0,3,2,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGk.Sb6b91342cff3181e.fees.valid (5/256) (1/32) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGk.Sb6b91342cff3181e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb6b91342cff3181e.valid
theorem cents2bab : SqPack.T5.Cell19.CutGk.Sb6b91342cff3181e.fees.pass 85 17 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 85 17 (5/256) (1/32) r2bab := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 85 17 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0],[7,1,12,1]]
noncomputable def vg2bbaaa : List (List ℕ) := [[2,11,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Cell19.CutGk.S3528e88232d57db5.fees.valid (5/256) (1/32) r2bbaaa = true := by rw [panel_eq (a := r2bbaaa) (b := SqPack.T5.Cell19.CutGk.S3528e88232d57db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3528e88232d57db5.valid
theorem cents2bbaaa : SqPack.T5.Cell19.CutGk.S3528e88232d57db5.fees.pass 85 17 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 85 17 (5/256) (1/32) r2bbaaa := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0],[9,12,1]]
noncomputable def vg2bbaab : List (List ℕ) := [[2,11,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGk.S3d9c4d54f2945e3a.fees.valid (5/256) (1/32) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGk.S3d9c4d54f2945e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3d9c4d54f2945e3a.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGk.S3d9c4d54f2945e3a.fees.pass 85 17 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 85 17 (5/256) (1/32) r2bbaab := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 85 17 (5/256) (1/32) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbab : List (List ℕ) := [[],[9,2,5,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0,0],[9,14]]
noncomputable def vg2bbab : List (List ℕ) := [[2,11],[4,0,1,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGk.S5aa544ce2976f8f1.fees.valid (5/256) (1/32) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGk.S5aa544ce2976f8f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5aa544ce2976f8f1.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGk.S5aa544ce2976f8f1.fees.pass 85 17 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 85 17 (5/256) (1/32) r2bbab := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 85 17 (5/256) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[9],[8,5,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[],[5,5,0,0,0],[6,0,1,1,10,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[2,11,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[8,1,0,1,0],[8,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGk.Sa5a2f1682a2a34be.fees.valid (5/256) (1/32) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGk.Sa5a2f1682a2a34be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa5a2f1682a2a34be.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGk.Sa5a2f1682a2a34be.fees.pass 85 17 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 85 17 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 85 17 (5/256) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 85 17 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 85 17 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 85 17 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[],[9,8,0,0],[8,5,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[11,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGk.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGk.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGk.Sc788942998ca072f.fees.pass 85 17 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 85 17 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 85 17 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[],[9,8,0,0],[8,5,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[11,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGk.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGk.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGk.S726c942c790cbbc7.fees.pass 85 17 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 85 17 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 85 17 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 85 17 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGk.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGk.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGk.S7e0428cb4083368d.fees.pass 85 17 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 85 17 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 85 17 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[9,9],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,1,0,0,10,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGk.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGk.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGk.Scd8dea4a0547241b.fees.pass 85 17 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 85 17 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 85 17 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[9,2,6],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[5,5,0,0,1],[5,0,0,0,0,0,0,10,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[4,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGk.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGk.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGk.S739372e62c8900a1.fees.pass 85 17 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 85 17 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 85 17 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 85 17 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[18,0,0],[11,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[11,1,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[4,0,1,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGk.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGk.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGk.Sb5deecece713ca53.fees.pass 85 17 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 85 17 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 85 17 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[18,0,0],[11,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[11,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[7,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGk.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGk.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGk.Sf1c20e8d9b0cfcf8.fees.pass 85 17 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 85 17 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 85 17 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[18,0],[13,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[11,0,0,0],[7,1,12,1]]
noncomputable def vg8a : List (List ℕ) := [[],[7,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8a : SqPack.T5.Cell19.CutGk.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGk.S6795e8a12ffe2f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Cell19.CutGk.S6795e8a12ffe2f44.fees.pass 85 17 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 85 17 (1/128) (5/256) r8a := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 85 17 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[18,0],[11,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,1,12,1]]
noncomputable def vg8b : List (List ℕ) := [[],[4,2,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Cell19.CutGk.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGk.S5503835f6231c9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Cell19.CutGk.S5503835f6231c9e7.fees.pass 85 17 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 85 17 (5/256) (1/32) r8b := windowAt SqPack.T5.Layer19.same 85 17 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 19 85 17 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 85 17 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut85N17B1
