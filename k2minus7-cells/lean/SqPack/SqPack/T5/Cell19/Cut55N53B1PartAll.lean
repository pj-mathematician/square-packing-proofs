import SqPack.T5.Cell19.Cut55N53B1Window
import SqPack.T5.Cell19.CutGh1028
import SqPack.T5.Cell19.CutGh1031
import SqPack.T5.Cell19.CutGh1043
import SqPack.T5.Cell19.CutGh1045
import SqPack.T5.Cell19.CutGh1046
import SqPack.T5.Cell19.CutGh1047
import SqPack.T5.Cell19.CutGh1048
import SqPack.T5.Cell19.CutGh1049
import SqPack.T5.Cell19.CutGh1179
import SqPack.T5.Cell19.CutGh1180
import SqPack.T5.Cell19.CutGh1183
import SqPack.T5.Cell19.CutGh637
import SqPack.T5.Cell19.CutGh652
import SqPack.T5.Cell19.CutGh654
import SqPack.T5.Cell19.CutGh655
import SqPack.T5.Cell19.CutGh656
import SqPack.T5.Cell19.CutGh657
import SqPack.T5.Cell19.CutGh659
import SqPack.T5.Cell19.CutGh665
import SqPack.T5.Cell19.CutGh851
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N53B1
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
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def hg0aa : List (List ℕ) := [[7,0,0,1,0,0,0,5],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[2,1,0,0,5,0,0,0,0,0,0,0],[5,3,4,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGh.S7af7f8f0078fd46c.fees.valid (1/128) (7/512) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGh.S7af7f8f0078fd46c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7af7f8f0078fd46c.valid
theorem cents0aa : SqPack.T5.Cell19.CutGh.S7af7f8f0078fd46c.fees.pass 55 53 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 55 53 (1/128) (7/512) r0aa := windowAt SqPack.T5.Layer19.same 55 53 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
theorem f0aa : Paid table 19 55 53 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def hg0ab : List (List ℕ) := [[7,0,0,1,0,0,0,5],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[2,1,0,0,5,0,0,0,0,0,0,0],[5,3,4,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGh.S8dcabcbc993e46e8.fees.valid (7/512) (5/256) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGh.S8dcabcbc993e46e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8dcabcbc993e46e8.valid
theorem cents0ab : SqPack.T5.Cell19.CutGh.S8dcabcbc993e46e8.fees.pass 55 53 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 55 53 (7/512) (5/256) r0ab := windowAt SqPack.T5.Layer19.same 55 53 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem f0ab : Paid table 19 55 53 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 55 53 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def hg0ba : List (List ℕ) := [[7,0,0,0,0,0,0,0,0,2,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,3,4,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGh.Sa58131d363ffbb19.fees.valid (5/256) (13/512) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGh.Sa58131d363ffbb19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa58131d363ffbb19.valid
theorem cents0ba : SqPack.T5.Cell19.CutGh.Sa58131d363ffbb19.fees.pass 55 53 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 55 53 (5/256) (13/512) r0ba := windowAt SqPack.T5.Layer19.same 55 53 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
theorem f0ba : Paid table 19 55 53 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def hg0bb : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,0,2,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,3,4,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGh.S043a15ca21c83d0e.fees.valid (13/512) (1/32) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGh.S043a15ca21c83d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S043a15ca21c83d0e.valid
theorem cents0bb : SqPack.T5.Cell19.CutGh.S043a15ca21c83d0e.fees.pass 55 53 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 55 53 (13/512) (1/32) r0bb := windowAt SqPack.T5.Layer19.same 55 53 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem f0bb : Paid table 19 55 53 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 55 53 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 55 53 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,3,4,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGh.S223c858e86b22d6d.fees.valid (1/128) (5/256) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGh.S223c858e86b22d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S223c858e86b22d6d.valid
theorem cents1aa : SqPack.T5.Cell19.CutGh.S223c858e86b22d6d.fees.pass 55 53 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 55 53 (1/128) (5/256) r1aa := windowAt SqPack.T5.Layer19.same 55 53 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,3,4,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGh.S1a7c08b94136d65c.fees.valid (1/128) (5/256) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGh.S1a7c08b94136d65c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1a7c08b94136d65c.valid
theorem cents1aba : SqPack.T5.Cell19.CutGh.S1a7c08b94136d65c.fees.pass 55 53 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 55 53 (1/128) (5/256) r1aba := windowAt SqPack.T5.Layer19.same 55 53 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[2,2,0,5,0,0,0,0],[5,3,4,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abb : SqPack.T5.Cell19.CutGh.Seec3eb1656befe2c.fees.valid (1/128) (5/256) r1abb = true := by rw [panel_eq (a := r1abb) (b := SqPack.T5.Cell19.CutGh.Seec3eb1656befe2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seec3eb1656befe2c.valid
theorem cents1abb : SqPack.T5.Cell19.CutGh.Seec3eb1656befe2c.fees.pass 55 53 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 55 53 (1/128) (5/256) r1abb := windowAt SqPack.T5.Layer19.same 55 53 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 55 53 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 55 53 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 55 53 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,1],[5,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,3,4,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGh.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGh.S6e65fbf39aace4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6e65fbf39aace4ee.valid
theorem cents1ba : SqPack.T5.Cell19.CutGh.S6e65fbf39aace4ee.fees.pass 55 53 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 55 53 (5/256) (1/32) r1ba := windowAt SqPack.T5.Layer19.same 55 53 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0,0,0,0],[5,3,4,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGh.Sc8b400744fb7079b.fees.valid (5/256) (1/32) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGh.Sc8b400744fb7079b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc8b400744fb7079b.valid
theorem cents1bba : SqPack.T5.Cell19.CutGh.Sc8b400744fb7079b.fees.pass 55 53 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 55 53 (5/256) (1/32) r1bba := windowAt SqPack.T5.Layer19.same 55 53 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[2,2,0,5,0,0,0,0],[5,3,4,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGh.Scf9640e30db5f1a8.fees.valid (5/256) (1/32) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGh.Scf9640e30db5f1a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scf9640e30db5f1a8.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGh.Scf9640e30db5f1a8.fees.pass 55 53 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 55 53 (5/256) (1/32) r1bbb := windowAt SqPack.T5.Layer19.same 55 53 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 55 53 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 55 53 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 19 55 53 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 55 53 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,7,0,0,0,2,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,3,4,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGh.S4ec83642baa7043c.fees.valid (1/128) (5/256) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGh.S4ec83642baa7043c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4ec83642baa7043c.valid
theorem cents2aa : SqPack.T5.Cell19.CutGh.S4ec83642baa7043c.fees.pass 55 53 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 55 53 (1/128) (5/256) r2aa := windowAt SqPack.T5.Layer19.same 55 53 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,7,1,0,2,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,0],[5,3,4,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGh.S5cbe1f08e67065fa.fees.valid (1/128) (5/256) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGh.S5cbe1f08e67065fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5cbe1f08e67065fa.valid
theorem cents2aba : SqPack.T5.Cell19.CutGh.S5cbe1f08e67065fa.fees.pass 55 53 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 55 53 (1/128) (5/256) r2aba := windowAt SqPack.T5.Layer19.same 55 53 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[5,0,3,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,7,0,0,0,2,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0,0],[5,3,4,0,0,0],[7,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,1,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGh.S8d0d50b3fe0e0542.fees.valid (1/128) (5/256) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGh.S8d0d50b3fe0e0542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8d0d50b3fe0e0542.valid
theorem cents2abb : SqPack.T5.Cell19.CutGh.S8d0d50b3fe0e0542.fees.pass 55 53 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 55 53 (1/128) (5/256) r2abb := windowAt SqPack.T5.Layer19.same 55 53 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 55 53 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 55 53 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 55 53 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,1],[5,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,1,0,1,0,0,0],[6,7,1,0]]
noncomputable def vg2baa : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[5,3,4,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGh.S072bbcf0f34a788b.fees.valid (5/256) (13/512) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGh.S072bbcf0f34a788b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S072bbcf0f34a788b.valid
theorem cents2baa : SqPack.T5.Cell19.CutGh.S072bbcf0f34a788b.fees.pass 55 53 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 55 53 (5/256) (13/512) r2baa := windowAt SqPack.T5.Layer19.same 55 53 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,2],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,7,1,0]]
noncomputable def vg2bab : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0,0],[5,3,4,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGh.Se45bb9679f78d5ed.fees.valid (5/256) (13/512) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGh.Se45bb9679f78d5ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se45bb9679f78d5ed.valid
theorem cents2bab : SqPack.T5.Cell19.CutGh.Se45bb9679f78d5ed.fees.pass 55 53 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 55 53 (5/256) (13/512) r2bab := windowAt SqPack.T5.Layer19.same 55 53 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 55 53 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 55 53 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,1],[5,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[6,7,1,0]]
noncomputable def vg2bba : List (List ℕ) := [[1,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[5,3,4,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGh.S583827ff29013623.fees.valid (13/512) (1/32) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGh.S583827ff29013623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S583827ff29013623.valid
theorem cents2bba : SqPack.T5.Cell19.CutGh.S583827ff29013623.fees.pass 55 53 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 55 53 (13/512) (1/32) r2bba := windowAt SqPack.T5.Layer19.same 55 53 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bbb : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,7,1,0]]
noncomputable def vg2bbb : List (List ℕ) := [[2,0,0,0,0,5,0,0,0,0,0],[5,3,4,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGh.Sb35991667183e051.fees.valid (13/512) (1/32) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGh.Sb35991667183e051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb35991667183e051.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGh.Sb35991667183e051.fees.pass 55 53 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 55 53 (13/512) (1/32) r2bbb := windowAt SqPack.T5.Layer19.same 55 53 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 55 53 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 55 53 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 55 53 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 55 53 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[8,0,1,1,0,5],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,1],[9,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[5,3,4,0,0,0],[7,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGh.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGh.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGh.Sc788942998ca072f.fees.pass 55 53 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 55 53 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 55 53 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 55 53 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[8,0,1,1,0,5],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,1],[9,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[5,3,4,0,0,0],[9,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGh.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGh.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGh.S726c942c790cbbc7.fees.pass 55 53 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 55 53 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 55 53 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 55 53 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 55 53 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,3],[9,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,3],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[5,3,4,0],[9,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,3],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,1,0,1,0,1,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGh.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGh.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGh.S97d9c7e1fd1f7f86.fees.pass 55 53 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 55 53 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 55 53 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 55 53 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,3],[9,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,3],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[5,3,4,0],[9,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,3],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,1,0,1,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGh.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGh.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGh.S7125398da9c21232.fees.pass 55 53 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 55 53 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 55 53 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 55 53 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 55 53 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,1,1],[9,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,7,0,0,0,2,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[5,3,4,0,0,0],[9,0,2,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,1,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,1,0,1,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGh.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGh.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGh.Scd8dea4a0547241b.fees.pass 55 53 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 55 53 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 55 53 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 55 53 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,1,1],[9,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,1,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,7,0,0,0,2,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[5,3,4,0,1],[9,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,1,0,1,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGh.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGh.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGh.S739372e62c8900a1.fees.pass 55 53 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 55 53 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 55 53 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 55 53 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 55 53 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[7,0,0,1,0,0,0,4],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[5,8,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGh.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGh.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGh.Sb5deecece713ca53.fees.pass 55 53 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 55 53 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 55 53 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 55 53 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[5,8,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGh.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGh.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGh.Sf1c20e8d9b0cfcf8.fees.pass 55 53 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 55 53 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 55 53 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 55 53 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,1,1],[14,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,1,1],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,7,1,0]]
noncomputable def vg8a : List (List ℕ) := [[],[14,0,1],[9,0,2,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,1,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,1,0,1,0,0],[6,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8a : SqPack.T5.Cell19.CutGh.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGh.S6795e8a12ffe2f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Cell19.CutGh.S6795e8a12ffe2f44.fees.pass 55 53 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 55 53 (1/128) (5/256) r8a := windowAt SqPack.T5.Layer19.same 55 53 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 55 53 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,1,1],[14,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[16,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,3],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,7,1,0,4]]
noncomputable def vg8b : List (List ℕ) := [[],[14,0,1],[9,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,3],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,1,0,1,0,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Cell19.CutGh.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGh.S5503835f6231c9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Cell19.CutGh.S5503835f6231c9e7.fees.pass 55 53 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 55 53 (5/256) (1/32) r8b := windowAt SqPack.T5.Layer19.same 55 53 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 19 55 53 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 55 53 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut55N53B1
