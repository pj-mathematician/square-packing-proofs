import SqPack.T5.Cell19.Cut75N14B1Window
import SqPack.T5.Cell19.CutGj1086
import SqPack.T5.Cell19.CutGj1088
import SqPack.T5.Cell19.CutGj1089
import SqPack.T5.Cell19.CutGj679
import SqPack.T5.Cell19.CutGj681
import SqPack.T5.Cell19.CutGj682
import SqPack.T5.Cell19.CutGj683
import SqPack.T5.Cell19.CutGj685
import SqPack.T5.Cell19.CutGj897
import SqPack.T5.Cell19.CutGj900
import SqPack.T5.Cell19.CutGj901
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N14B1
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
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[]]
noncomputable def vg1aaaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,0,0,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaa : SqPack.T5.Cell19.CutGj.S5b563f8780a1cf66.fees.valid (1/128) (7/512) r1aaaa = true := by rw [panel_eq (a := r1aaaa) (b := SqPack.T5.Cell19.CutGj.S5b563f8780a1cf66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5b563f8780a1cf66.valid
theorem cents1aaaa : SqPack.T5.Cell19.CutGj.S5b563f8780a1cf66.fees.pass 75 14 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
theorem g1aaaa : At table 75 14 (1/128) (7/512) r1aaaa := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with xr := r1aaab.xl.mid r1aaab.xr}
noncomputable def hg1aaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[]]
noncomputable def vg1aaaba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,0,0,3,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,1,1,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaba : SqPack.T5.Cell19.CutGj.S2532c4f6be3da85b.fees.valid (1/128) (7/512) r1aaaba = true := by rw [panel_eq (a := r1aaaba) (b := SqPack.T5.Cell19.CutGj.S2532c4f6be3da85b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2532c4f6be3da85b.valid
theorem cents1aaaba : SqPack.T5.Cell19.CutGj.S2532c4f6be3da85b.fees.pass 75 14 (select hg1aaaba hw) (select vg1aaaba vw) = true := by decide +kernel
theorem g1aaaba : At table 75 14 (1/128) (7/512) r1aaaba := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1aaaba hg1aaaba vg1aaaba cents1aaaba
noncomputable def r1aaabb : Panel := {r1aaab with xl := r1aaab.xl.mid r1aaab.xr}
noncomputable def hg1aaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,0,0,2,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaabb : SqPack.T5.Cell19.CutGj.Sd697cb33fa30dd60.fees.valid (1/128) (7/512) r1aaabb = true := by rw [panel_eq (a := r1aaabb) (b := SqPack.T5.Cell19.CutGj.Sd697cb33fa30dd60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd697cb33fa30dd60.valid
theorem cents1aaabb : SqPack.T5.Cell19.CutGj.Sd697cb33fa30dd60.fees.pass 75 14 (select hg1aaabb hw) (select vg1aaabb vw) = true := by decide +kernel
theorem g1aaabb : At table 75 14 (1/128) (7/512) r1aaabb := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1aaabb hg1aaabb vg1aaabb cents1aaabb
theorem g1aaab : At table 75 14 (1/128) (7/512) r1aaab := cutX (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 75 14 (1/128) (7/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[]]
noncomputable def vg1aaba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,0,0,3,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0,0],[6,1,1,0,0,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaba : SqPack.T5.Cell19.CutGj.S668dfe0345ef15dc.fees.valid (1/128) (7/512) r1aaba = true := by rw [panel_eq (a := r1aaba) (b := SqPack.T5.Cell19.CutGj.S668dfe0345ef15dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S668dfe0345ef15dc.valid
theorem cents1aaba : SqPack.T5.Cell19.CutGj.S668dfe0345ef15dc.fees.pass 75 14 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
theorem g1aaba : At table 75 14 (1/128) (7/512) r1aaba := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[]]
noncomputable def vg1aabb : List (List ℕ) := [[2,8,0,0,3],[4,0,0,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0,0],[6,1,1,0,0,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabb : SqPack.T5.Cell19.CutGj.Se9520d3613bf1cb1.fees.valid (1/128) (7/512) r1aabb = true := by rw [panel_eq (a := r1aabb) (b := SqPack.T5.Cell19.CutGj.Se9520d3613bf1cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se9520d3613bf1cb1.valid
theorem cents1aabb : SqPack.T5.Cell19.CutGj.Se9520d3613bf1cb1.fees.pass 75 14 (select hg1aabb hw) (select vg1aabb vw) = true := by decide +kernel
theorem g1aabb : At table 75 14 (1/128) (7/512) r1aabb := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1aabb hg1aabb vg1aabb cents1aabb
theorem g1aab : At table 75 14 (1/128) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem g1aa : At table 75 14 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
theorem f1aa : Paid table 19 75 14 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[16],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[]]
noncomputable def vg1abaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,1,3,1,0],[5,1,0,1,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,1,0,0],[4,1,1,0,0,0,0,0,0,0,0,1],[3,1,0,0,2,1,1,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaa : SqPack.T5.Cell19.CutGj.S2330611a88b827ff.fees.valid (7/512) (5/256) r1abaa = true := by rw [panel_eq (a := r1abaa) (b := SqPack.T5.Cell19.CutGj.S2330611a88b827ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2330611a88b827ff.valid
theorem cents1abaa : SqPack.T5.Cell19.CutGj.S2330611a88b827ff.fees.pass 75 14 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 75 14 (7/512) (5/256) r1abaa := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[]]
noncomputable def vg1abab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,0,0,3,1,0],[5,1,0,1,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,1,1,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,1,1,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abab : SqPack.T5.Cell19.CutGj.S518ae2ae3c46b334.fees.valid (7/512) (5/256) r1abab = true := by rw [panel_eq (a := r1abab) (b := SqPack.T5.Cell19.CutGj.S518ae2ae3c46b334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S518ae2ae3c46b334.valid
theorem cents1abab : SqPack.T5.Cell19.CutGj.S518ae2ae3c46b334.fees.pass 75 14 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
theorem g1abab : At table 75 14 (7/512) (5/256) r1abab := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
theorem g1aba : At table 75 14 (7/512) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[11,0,0,3,0,0],[4,0,0,3,1,0],[5,1,0,1,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,1,1,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abb : SqPack.T5.Cell19.CutGj.S6e391ea4645c7954.fees.valid (7/512) (5/256) r1abb = true := by rw [panel_eq (a := r1abb) (b := SqPack.T5.Cell19.CutGj.S6e391ea4645c7954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6e391ea4645c7954.valid
theorem cents1abb : SqPack.T5.Cell19.CutGj.S6e391ea4645c7954.fees.pass 75 14 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 75 14 (7/512) (5/256) r1abb := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 75 14 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 19 75 14 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 75 14 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[4,0,0,3,1,0],[5,1,0,1,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,1,1,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGj.Sadb2d888ac96c83b.fees.valid (5/256) (1/32) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGj.Sadb2d888ac96c83b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sadb2d888ac96c83b.valid
theorem cents1baa : SqPack.T5.Cell19.CutGj.Sadb2d888ac96c83b.fees.pass 75 14 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 75 14 (5/256) (1/32) r1baa := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,0,0,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bab : SqPack.T5.Cell19.CutGj.S1d8ea6c003501488.fees.valid (5/256) (1/32) r1bab = true := by rw [panel_eq (a := r1bab) (b := SqPack.T5.Cell19.CutGj.S1d8ea6c003501488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1d8ea6c003501488.valid
theorem cents1bab : SqPack.T5.Cell19.CutGj.S1d8ea6c003501488.fees.pass 75 14 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 75 14 (5/256) (1/32) r1bab := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 75 14 (5/256) (1/32) r1ba := cutX (region := r1ba) g1baa g1bab
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[2,8,0,0,3,0,0],[4,0,0,2,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0,0],[6,1,0,1,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGj.Sfccac44f85e859c8.fees.valid (5/256) (1/32) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGj.Sfccac44f85e859c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfccac44f85e859c8.valid
theorem cents1bb : SqPack.T5.Cell19.CutGj.Sfccac44f85e859c8.fees.pass 75 14 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 75 14 (5/256) (1/32) r1bb := windowAt SqPack.T5.Layer19.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 75 14 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 19 75 14 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 75 14 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut75N14B1
