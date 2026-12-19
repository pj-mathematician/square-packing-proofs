import SqPack.T5.Cell19.Cut84N50B1Window
import SqPack.T5.Cell19.CutGk1101
import SqPack.T5.Cell19.CutGk1102
import SqPack.T5.Cell19.CutGk1104
import SqPack.T5.Cell19.CutGk1289
import SqPack.T5.Cell19.CutGk1291
import SqPack.T5.Cell19.CutGk1292
import SqPack.T5.Cell19.CutGk1451
import SqPack.T5.Cell19.CutGk1454
import SqPack.T5.Cell19.CutGk1514
import SqPack.T5.Cell19.CutGk1516
import SqPack.T5.Cell19.CutGk1517
import SqPack.T5.Cell19.CutGk876
import SqPack.T5.Cell19.CutGk879
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N50B1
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
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaaa : Panel := {r7aaa with yr := r7aaa.yl.mid r7aaa.yr}
noncomputable def hg7aaaa : List (List ℕ) := [[],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[13,1],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,2,0],[5,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,2,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,1,1,1,0,0],[2,0,0,0,0,1,0,0,0,1]]
theorem geom7aaaa : SqPack.T5.Cell19.CutGk.S351a10196a16fc4f.fees.valid (1/128) (7/512) r7aaaa = true := by rw [panel_eq (a := r7aaaa) (b := SqPack.T5.Cell19.CutGk.S351a10196a16fc4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S351a10196a16fc4f.valid
theorem cents7aaaa : SqPack.T5.Cell19.CutGk.S351a10196a16fc4f.fees.pass 84 50 (select hg7aaaa hw) (select vg7aaaa vw) = true := by decide +kernel
theorem g7aaaa : At table 84 50 (1/128) (7/512) r7aaaa := windowAt SqPack.T5.Layer19.same 84 50 hx vy (by decide +kernel) (by decide +kernel) geom7aaaa hg7aaaa vg7aaaa cents7aaaa
noncomputable def r7aaab : Panel := {r7aaa with yl := r7aaa.yl.mid r7aaa.yr}
noncomputable def hg7aaab : List (List ℕ) := [[],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[2,1,0,0,2,0,0]]
theorem geom7aaab : SqPack.T5.Cell19.CutGk.Seba3b9ea6cc8741d.fees.valid (1/128) (7/512) r7aaab = true := by rw [panel_eq (a := r7aaab) (b := SqPack.T5.Cell19.CutGk.Seba3b9ea6cc8741d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Seba3b9ea6cc8741d.valid
theorem cents7aaab : SqPack.T5.Cell19.CutGk.Seba3b9ea6cc8741d.fees.pass 84 50 (select hg7aaab hw) (select vg7aaab vw) = true := by decide +kernel
theorem g7aaab : At table 84 50 (1/128) (7/512) r7aaab := windowAt SqPack.T5.Layer19.same 84 50 hx vy (by decide +kernel) (by decide +kernel) geom7aaab hg7aaab vg7aaab cents7aaab
theorem g7aaa : At table 84 50 (1/128) (7/512) r7aaa := cutY (region := r7aaa) g7aaaa g7aaab
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aab : List (List ℕ) := [[],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,2,0],[4,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[8,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom7aab : SqPack.T5.Cell19.CutGk.Sa04fca0b36fee0fb.fees.valid (1/128) (7/512) r7aab = true := by rw [panel_eq (a := r7aab) (b := SqPack.T5.Cell19.CutGk.Sa04fca0b36fee0fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa04fca0b36fee0fb.valid
theorem cents7aab : SqPack.T5.Cell19.CutGk.Sa04fca0b36fee0fb.fees.pass 84 50 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 84 50 (1/128) (7/512) r7aab := windowAt SqPack.T5.Layer19.same 84 50 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 84 50 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
theorem f7aa : Paid table 19 84 50 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abaa : List (List ℕ) := [[],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[13,1],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,2,0],[5,0,0,0,0,3,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,1,0,2,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,1,1,1,0,0],[2,0,0,0,0,1,0,0,0,1]]
theorem geom7abaa : SqPack.T5.Cell19.CutGk.S98998a4f82723cf8.fees.valid (7/512) (5/256) r7abaa = true := by rw [panel_eq (a := r7abaa) (b := SqPack.T5.Cell19.CutGk.S98998a4f82723cf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S98998a4f82723cf8.valid
theorem cents7abaa : SqPack.T5.Cell19.CutGk.S98998a4f82723cf8.fees.pass 84 50 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
theorem g7abaa : At table 84 50 (7/512) (5/256) r7abaa := windowAt SqPack.T5.Layer19.same 84 50 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abab : List (List ℕ) := [[],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[13,1],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,2,0],[5,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,2,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,1,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,1]]
theorem geom7abab : SqPack.T5.Cell19.CutGk.S21b2362e26e4809a.fees.valid (7/512) (5/256) r7abab = true := by rw [panel_eq (a := r7abab) (b := SqPack.T5.Cell19.CutGk.S21b2362e26e4809a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S21b2362e26e4809a.valid
theorem cents7abab : SqPack.T5.Cell19.CutGk.S21b2362e26e4809a.fees.pass 84 50 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
theorem g7abab : At table 84 50 (7/512) (5/256) r7abab := windowAt SqPack.T5.Layer19.same 84 50 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
theorem g7aba : At table 84 50 (7/512) (5/256) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[2,0,0,0,8,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,2,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom7abb : SqPack.T5.Cell19.CutGk.Sb7873da8d75fba87.fees.valid (7/512) (5/256) r7abb = true := by rw [panel_eq (a := r7abb) (b := SqPack.T5.Cell19.CutGk.Sb7873da8d75fba87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb7873da8d75fba87.valid
theorem cents7abb : SqPack.T5.Cell19.CutGk.Sb7873da8d75fba87.fees.pass 84 50 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 84 50 (7/512) (5/256) r7abb := windowAt SqPack.T5.Layer19.same 84 50 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 84 50 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem f7ab : Paid table 19 84 50 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 84 50 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baaa : List (List ℕ) := [[],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[13,1],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,3],[5,0,0,0,0,3,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,1,0,2,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,1,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,1]]
theorem geom7baaa : SqPack.T5.Cell19.CutGk.S56677caac495eb6d.fees.valid (5/256) (13/512) r7baaa = true := by rw [panel_eq (a := r7baaa) (b := SqPack.T5.Cell19.CutGk.S56677caac495eb6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S56677caac495eb6d.valid
theorem cents7baaa : SqPack.T5.Cell19.CutGk.S56677caac495eb6d.fees.pass 84 50 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
theorem g7baaa : At table 84 50 (5/256) (13/512) r7baaa := windowAt SqPack.T5.Layer19.same 84 50 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baab : List (List ℕ) := [[],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,2,0],[5,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,2,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,1]]
theorem geom7baab : SqPack.T5.Cell19.CutGk.Sf2966d3a6979b391.fees.valid (5/256) (13/512) r7baab = true := by rw [panel_eq (a := r7baab) (b := SqPack.T5.Cell19.CutGk.Sf2966d3a6979b391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf2966d3a6979b391.valid
theorem cents7baab : SqPack.T5.Cell19.CutGk.Sf2966d3a6979b391.fees.pass 84 50 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
theorem g7baab : At table 84 50 (5/256) (13/512) r7baab := windowAt SqPack.T5.Layer19.same 84 50 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
theorem g7baa : At table 84 50 (5/256) (13/512) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[2,0,0,0,8,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom7bab : SqPack.T5.Cell19.CutGk.S55eec8e1bb4ba980.fees.valid (5/256) (13/512) r7bab = true := by rw [panel_eq (a := r7bab) (b := SqPack.T5.Cell19.CutGk.S55eec8e1bb4ba980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S55eec8e1bb4ba980.valid
theorem cents7bab : SqPack.T5.Cell19.CutGk.S55eec8e1bb4ba980.fees.pass 84 50 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 84 50 (5/256) (13/512) r7bab := windowAt SqPack.T5.Layer19.same 84 50 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 84 50 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 84 50 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,2,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom7bbaa : SqPack.T5.Cell19.CutGk.Sc89096c311e790a7.fees.valid (13/512) (7/256) r7bbaa = true := by rw [panel_eq (a := r7bbaa) (b := SqPack.T5.Cell19.CutGk.Sc89096c311e790a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc89096c311e790a7.valid
theorem cents7bbaa : SqPack.T5.Cell19.CutGk.Sc89096c311e790a7.fees.pass 84 50 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 84 50 (13/512) (7/256) r7bbaa := windowAt SqPack.T5.Layer19.same 84 50 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbab : List (List ℕ) := [[],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbab : List (List ℕ) := [[],[2,0,0,0,8,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,2,0],[5,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom7bbab : SqPack.T5.Cell19.CutGk.Sc8451fab96d35638.fees.valid (13/512) (7/256) r7bbab = true := by rw [panel_eq (a := r7bbab) (b := SqPack.T5.Cell19.CutGk.Sc8451fab96d35638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc8451fab96d35638.valid
theorem cents7bbab : SqPack.T5.Cell19.CutGk.Sc8451fab96d35638.fees.pass 84 50 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
theorem g7bbab : At table 84 50 (13/512) (7/256) r7bbab := windowAt SqPack.T5.Layer19.same 84 50 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
theorem g7bba : At table 84 50 (13/512) (7/256) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 19 84 50 .right .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbb : Panel := relative .right .middle 0 0
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbaa : List (List ℕ) := [[],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[13,1],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,3],[5,0,0,0,0,3,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,1,0,1,1,0,0],[5,0,0,0,0,1,0,0,0,1,0,2,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,1,1,1,0,0],[2,0,0,0,0,1,0,0,0,1]]
theorem geom7bbbaa : SqPack.T5.Cell19.CutGk.Se90473886e33ea1a.fees.valid (7/256) (1/32) r7bbbaa = true := by rw [panel_eq (a := r7bbbaa) (b := SqPack.T5.Cell19.CutGk.Se90473886e33ea1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se90473886e33ea1a.valid
theorem cents7bbbaa : SqPack.T5.Cell19.CutGk.Se90473886e33ea1a.fees.pass 84 50 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
theorem g7bbbaa : At table 84 50 (7/256) (1/32) r7bbbaa := windowAt SqPack.T5.Layer19.same 84 50 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbab : List (List ℕ) := [[],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[13,1],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,2,0],[5,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,2,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,1,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,1]]
theorem geom7bbbab : SqPack.T5.Cell19.CutGk.Sae202eb36199caa3.fees.valid (7/256) (1/32) r7bbbab = true := by rw [panel_eq (a := r7bbbab) (b := SqPack.T5.Cell19.CutGk.Sae202eb36199caa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sae202eb36199caa3.valid
theorem cents7bbbab : SqPack.T5.Cell19.CutGk.Sae202eb36199caa3.fees.pass 84 50 (select hg7bbbab hw) (select vg7bbbab vw) = true := by decide +kernel
theorem g7bbbab : At table 84 50 (7/256) (1/32) r7bbbab := windowAt SqPack.T5.Layer19.same 84 50 hx vy (by decide +kernel) (by decide +kernel) geom7bbbab hg7bbbab vg7bbbab cents7bbbab
theorem g7bbba : At table 84 50 (7/256) (1/32) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbbb : List (List ℕ) := [[],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[2,0,0,0,8,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,2,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
theorem geom7bbbb : SqPack.T5.Cell19.CutGk.S805d3e503b519f9f.fees.valid (7/256) (1/32) r7bbbb = true := by rw [panel_eq (a := r7bbbb) (b := SqPack.T5.Cell19.CutGk.S805d3e503b519f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S805d3e503b519f9f.valid
theorem cents7bbbb : SqPack.T5.Cell19.CutGk.S805d3e503b519f9f.fees.pass 84 50 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 84 50 (7/256) (1/32) r7bbbb := windowAt SqPack.T5.Layer19.same 84 50 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem g7bbb : At table 84 50 (7/256) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem f7bbb : Paid table 19 84 50 .right .middle (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bbb
theorem f7bb : Paid table 19 84 50 .right .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 84 50 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 84 50 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell19.Cut84N50B1
