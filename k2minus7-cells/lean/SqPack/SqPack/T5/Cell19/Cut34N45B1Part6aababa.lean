import SqPack.T5.Cell19.Cut34N45B1Frame0
import SqPack.T5.Cell19.Cut34N45B1Window
import SqPack.T5.Cell19.CutGe1776
import SqPack.T5.Cell19.CutGe1777
import SqPack.T5.Cell19.CutGe1778
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N45B1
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
noncomputable def r6aababa : Panel := {r6aabab with xr := r6aabab.xl.mid r6aabab.xr}
noncomputable def r6aababaa : Panel := {r6aababa with yr := r6aababa.yl.mid r6aababa.yr}
noncomputable def r6aababaaa : Panel := {r6aababaa with xr := r6aababaa.xl.mid r6aababaa.xr}
noncomputable def r6aababaaaa : Panel := {r6aababaaa with yr := r6aababaaa.yl.mid r6aababaaa.yr}
noncomputable def hg6aababaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aababaaaa : SqPack.T5.Cell19.CutGe.S452d5d9d15d050c0.fees.valid (11/1024) (3/256) r6aababaaaa = true := by rw [panel_eq (a := r6aababaaaa) (b := SqPack.T5.Cell19.CutGe.S452d5d9d15d050c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S452d5d9d15d050c0.valid
theorem cents6aababaaaa : SqPack.T5.Cell19.CutGe.S452d5d9d15d050c0.fees.pass 34 45 (select hg6aababaaaa hw) (select vg6aababaaaa vw) = true := by decide +kernel
theorem g6aababaaaa : At table 34 45 (11/1024) (3/256) r6aababaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaaa hg6aababaaaa vg6aababaaaa cents6aababaaaa
noncomputable def r6aababaaab : Panel := {r6aababaaa with yl := r6aababaaa.yl.mid r6aababaaa.yr}
noncomputable def r6aababaaaba : Panel := {r6aababaaab with xr := r6aababaaab.xl.mid r6aababaaab.xr}
noncomputable def r6aababaaabaa : Panel := {r6aababaaaba with yr := r6aababaaaba.yl.mid r6aababaaaba.yr}
noncomputable def hg6aababaaabaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,1]]
theorem geom6aababaaabaa : SqPack.T5.Cell19.CutGe.Sf62c3a4119bb5f1f.fees.valid (11/1024) (3/256) r6aababaaabaa = true := by rw [panel_eq (a := r6aababaaabaa) (b := SqPack.T5.Cell19.CutGe.Sf62c3a4119bb5f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf62c3a4119bb5f1f.valid
theorem cents6aababaaabaa : SqPack.T5.Cell19.CutGe.Sf62c3a4119bb5f1f.fees.pass 34 45 (select hg6aababaaabaa hw) (select vg6aababaaabaa vw) = true := by decide +kernel
theorem g6aababaaabaa : At table 34 45 (11/1024) (3/256) r6aababaaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaabaa hg6aababaaabaa vg6aababaaabaa cents6aababaaabaa
noncomputable def r6aababaaabab : Panel := {r6aababaaaba with yl := r6aababaaaba.yl.mid r6aababaaaba.yr}
noncomputable def hg6aababaaabab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,1]]
theorem geom6aababaaabab : SqPack.T5.Cell19.CutGe.S8f04d94874dbdc75.fees.valid (11/1024) (3/256) r6aababaaabab = true := by rw [panel_eq (a := r6aababaaabab) (b := SqPack.T5.Cell19.CutGe.S8f04d94874dbdc75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f04d94874dbdc75.valid
theorem cents6aababaaabab : SqPack.T5.Cell19.CutGe.S8f04d94874dbdc75.fees.pass 34 45 (select hg6aababaaabab hw) (select vg6aababaaabab vw) = true := by decide +kernel
theorem g6aababaaabab : At table 34 45 (11/1024) (3/256) r6aababaaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaabab hg6aababaaabab vg6aababaaabab cents6aababaaabab
theorem g6aababaaaba : At table 34 45 (11/1024) (3/256) r6aababaaaba := cutY (region := r6aababaaaba) g6aababaaabaa g6aababaaabab
noncomputable def r6aababaaabb : Panel := {r6aababaaab with xl := r6aababaaab.xl.mid r6aababaaab.xr}
noncomputable def r6aababaaabba : Panel := {r6aababaaabb with yr := r6aababaaabb.yl.mid r6aababaaabb.yr}
noncomputable def hg6aababaaabba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,2]]
theorem geom6aababaaabba : SqPack.T5.Cell19.CutGe.Sd413598573dca548.fees.valid (11/1024) (3/256) r6aababaaabba = true := by rw [panel_eq (a := r6aababaaabba) (b := SqPack.T5.Cell19.CutGe.Sd413598573dca548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd413598573dca548.valid
theorem cents6aababaaabba : SqPack.T5.Cell19.CutGe.Sd413598573dca548.fees.pass 34 45 (select hg6aababaaabba hw) (select vg6aababaaabba vw) = true := by decide +kernel
theorem g6aababaaabba : At table 34 45 (11/1024) (3/256) r6aababaaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaabba hg6aababaaabba vg6aababaaabba cents6aababaaabba
noncomputable def r6aababaaabbb : Panel := {r6aababaaabb with yl := r6aababaaabb.yl.mid r6aababaaabb.yr}
noncomputable def hg6aababaaabbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,1],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,2]]
theorem geom6aababaaabbb : SqPack.T5.Cell19.CutGe.Sdec6685f20dcffc6.fees.valid (11/1024) (3/256) r6aababaaabbb = true := by rw [panel_eq (a := r6aababaaabbb) (b := SqPack.T5.Cell19.CutGe.Sdec6685f20dcffc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdec6685f20dcffc6.valid
theorem cents6aababaaabbb : SqPack.T5.Cell19.CutGe.Sdec6685f20dcffc6.fees.pass 34 45 (select hg6aababaaabbb hw) (select vg6aababaaabbb vw) = true := by decide +kernel
theorem g6aababaaabbb : At table 34 45 (11/1024) (3/256) r6aababaaabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaabbb hg6aababaaabbb vg6aababaaabbb cents6aababaaabbb
theorem g6aababaaabb : At table 34 45 (11/1024) (3/256) r6aababaaabb := cutY (region := r6aababaaabb) g6aababaaabba g6aababaaabbb
theorem g6aababaaab : At table 34 45 (11/1024) (3/256) r6aababaaab := cutX (region := r6aababaaab) g6aababaaaba g6aababaaabb
theorem g6aababaaa : At table 34 45 (11/1024) (3/256) r6aababaaa := cutY (region := r6aababaaa) g6aababaaaa g6aababaaab
noncomputable def r6aababaab : Panel := {r6aababaa with xl := r6aababaa.xl.mid r6aababaa.xr}
noncomputable def r6aababaaba : Panel := {r6aababaab with yr := r6aababaab.yl.mid r6aababaab.yr}
noncomputable def hg6aababaaba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aababaaba : SqPack.T5.Cell19.CutGe.S14a0b3055565ee07.fees.valid (11/1024) (3/256) r6aababaaba = true := by rw [panel_eq (a := r6aababaaba) (b := SqPack.T5.Cell19.CutGe.S14a0b3055565ee07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14a0b3055565ee07.valid
theorem cents6aababaaba : SqPack.T5.Cell19.CutGe.S14a0b3055565ee07.fees.pass 34 45 (select hg6aababaaba hw) (select vg6aababaaba vw) = true := by decide +kernel
theorem g6aababaaba : At table 34 45 (11/1024) (3/256) r6aababaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaba hg6aababaaba vg6aababaaba cents6aababaaba
noncomputable def r6aababaabb : Panel := {r6aababaab with yl := r6aababaab.yl.mid r6aababaab.yr}
noncomputable def r6aababaabba : Panel := {r6aababaabb with xr := r6aababaabb.xl.mid r6aababaabb.xr}
noncomputable def r6aababaabbaa : Panel := {r6aababaabba with yr := r6aababaabba.yl.mid r6aababaabba.yr}
noncomputable def hg6aababaabbaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6aababaabbaa : SqPack.T5.Cell19.CutGe.S6835adaab0fffecf.fees.valid (11/1024) (3/256) r6aababaabbaa = true := by rw [panel_eq (a := r6aababaabbaa) (b := SqPack.T5.Cell19.CutGe.S6835adaab0fffecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6835adaab0fffecf.valid
theorem cents6aababaabbaa : SqPack.T5.Cell19.CutGe.S6835adaab0fffecf.fees.pass 34 45 (select hg6aababaabbaa hw) (select vg6aababaabbaa vw) = true := by decide +kernel
theorem g6aababaabbaa : At table 34 45 (11/1024) (3/256) r6aababaabbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababaabbaa hg6aababaabbaa vg6aababaabbaa cents6aababaabbaa
noncomputable def r6aababaabbab : Panel := {r6aababaabba with yl := r6aababaabba.yl.mid r6aababaabba.yr}
noncomputable def hg6aababaabbab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaabbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6aababaabbab : SqPack.T5.Cell19.CutGe.S3288224583e3cc17.fees.valid (11/1024) (3/256) r6aababaabbab = true := by rw [panel_eq (a := r6aababaabbab) (b := SqPack.T5.Cell19.CutGe.S3288224583e3cc17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3288224583e3cc17.valid
theorem cents6aababaabbab : SqPack.T5.Cell19.CutGe.S3288224583e3cc17.fees.pass 34 45 (select hg6aababaabbab hw) (select vg6aababaabbab vw) = true := by decide +kernel
theorem g6aababaabbab : At table 34 45 (11/1024) (3/256) r6aababaabbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababaabbab hg6aababaabbab vg6aababaabbab cents6aababaabbab
theorem g6aababaabba : At table 34 45 (11/1024) (3/256) r6aababaabba := cutY (region := r6aababaabba) g6aababaabbaa g6aababaabbab
noncomputable def r6aababaabbb : Panel := {r6aababaabb with xl := r6aababaabb.xl.mid r6aababaabb.xr}
noncomputable def r6aababaabbba : Panel := {r6aababaabbb with yr := r6aababaabbb.yl.mid r6aababaabbb.yr}
noncomputable def hg6aababaabbba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aababaabbba : SqPack.T5.Cell19.CutGe.Sfd32c3149675f0db.fees.valid (11/1024) (3/256) r6aababaabbba = true := by rw [panel_eq (a := r6aababaabbba) (b := SqPack.T5.Cell19.CutGe.Sfd32c3149675f0db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd32c3149675f0db.valid
theorem cents6aababaabbba : SqPack.T5.Cell19.CutGe.Sfd32c3149675f0db.fees.pass 34 45 (select hg6aababaabbba hw) (select vg6aababaabbba vw) = true := by decide +kernel
theorem g6aababaabbba : At table 34 45 (11/1024) (3/256) r6aababaabbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababaabbba hg6aababaabbba vg6aababaabbba cents6aababaabbba
noncomputable def r6aababaabbbb : Panel := {r6aababaabbb with yl := r6aababaabbb.yl.mid r6aababaabbb.yr}
noncomputable def hg6aababaabbbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aababaabbbb : SqPack.T5.Cell19.CutGe.S31525a1e66fa91ef.fees.valid (11/1024) (3/256) r6aababaabbbb = true := by rw [panel_eq (a := r6aababaabbbb) (b := SqPack.T5.Cell19.CutGe.S31525a1e66fa91ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31525a1e66fa91ef.valid
theorem cents6aababaabbbb : SqPack.T5.Cell19.CutGe.S31525a1e66fa91ef.fees.pass 34 45 (select hg6aababaabbbb hw) (select vg6aababaabbbb vw) = true := by decide +kernel
theorem g6aababaabbbb : At table 34 45 (11/1024) (3/256) r6aababaabbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababaabbbb hg6aababaabbbb vg6aababaabbbb cents6aababaabbbb
theorem g6aababaabbb : At table 34 45 (11/1024) (3/256) r6aababaabbb := cutY (region := r6aababaabbb) g6aababaabbba g6aababaabbbb
theorem g6aababaabb : At table 34 45 (11/1024) (3/256) r6aababaabb := cutX (region := r6aababaabb) g6aababaabba g6aababaabbb
theorem g6aababaab : At table 34 45 (11/1024) (3/256) r6aababaab := cutY (region := r6aababaab) g6aababaaba g6aababaabb
theorem g6aababaa : At table 34 45 (11/1024) (3/256) r6aababaa := cutX (region := r6aababaa) g6aababaaa g6aababaab
noncomputable def r6aababab : Panel := {r6aababa with yl := r6aababa.yl.mid r6aababa.yr}
noncomputable def r6aabababa : Panel := {r6aababab with xr := r6aababab.xl.mid r6aababab.xr}
noncomputable def r6aabababaa : Panel := {r6aabababa with yr := r6aabababa.yl.mid r6aabababa.yr}
noncomputable def hg6aabababaa : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aabababaa : SqPack.T5.Cell19.CutGe.S62939727980838a3.fees.valid (11/1024) (3/256) r6aabababaa = true := by rw [panel_eq (a := r6aabababaa) (b := SqPack.T5.Cell19.CutGe.S62939727980838a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62939727980838a3.valid
theorem cents6aabababaa : SqPack.T5.Cell19.CutGe.S62939727980838a3.fees.pass 34 45 (select hg6aabababaa hw) (select vg6aabababaa vw) = true := by decide +kernel
theorem g6aabababaa : At table 34 45 (11/1024) (3/256) r6aabababaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaa hg6aabababaa vg6aabababaa cents6aabababaa
noncomputable def r6aabababab : Panel := {r6aabababa with yl := r6aabababa.yl.mid r6aabababa.yr}
noncomputable def r6aababababa : Panel := {r6aabababab with xr := r6aabababab.xl.mid r6aabababab.xr}
noncomputable def r6aababababaa : Panel := {r6aababababa with yr := r6aababababa.yl.mid r6aababababa.yr}
noncomputable def r6aababababaaa : Panel := {r6aababababaa with xr := r6aababababaa.xl.mid r6aababababaa.xr}
noncomputable def hg6aababababaaa : List (List ℕ) := [[1,0,0,0],[7,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aababababaaa : SqPack.T5.Cell19.CutGe.S3bd87585c3214783.fees.valid (11/1024) (3/256) r6aababababaaa = true := by rw [panel_eq (a := r6aababababaaa) (b := SqPack.T5.Cell19.CutGe.S3bd87585c3214783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3bd87585c3214783.valid
theorem cents6aababababaaa : SqPack.T5.Cell19.CutGe.S3bd87585c3214783.fees.pass 34 45 (select hg6aababababaaa hw) (select vg6aababababaaa vw) = true := by decide +kernel
theorem g6aababababaaa : At table 34 45 (11/1024) (3/256) r6aababababaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababababaaa hg6aababababaaa vg6aababababaaa cents6aababababaaa
noncomputable def r6aababababaab : Panel := {r6aababababaa with xl := r6aababababaa.xl.mid r6aababababaa.xr}
noncomputable def r6aababababaaba : Panel := {r6aababababaab with yr := r6aababababaab.yl.mid r6aababababaab.yr}
noncomputable def r6aababababaabaa : Panel := {r6aababababaaba with xr := r6aababababaaba.xl.mid r6aababababaaba.xr}
noncomputable def hg6aababababaabaa : List (List ℕ) := [[1,0,0,0],[7,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aababababaabaa : SqPack.T5.Cell19.CutGe.S1758e81bc1c9cc2e.fees.valid (11/1024) (3/256) r6aababababaabaa = true := by rw [panel_eq (a := r6aababababaabaa) (b := SqPack.T5.Cell19.CutGe.S1758e81bc1c9cc2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1758e81bc1c9cc2e.valid
theorem cents6aababababaabaa : SqPack.T5.Cell19.CutGe.S1758e81bc1c9cc2e.fees.pass 34 45 (select hg6aababababaabaa hw) (select vg6aababababaabaa vw) = true := by decide +kernel
theorem g6aababababaabaa : At table 34 45 (11/1024) (3/256) r6aababababaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababababaabaa hg6aababababaabaa vg6aababababaabaa cents6aababababaabaa
noncomputable def r6aababababaabab : Panel := {r6aababababaaba with xl := r6aababababaaba.xl.mid r6aababababaaba.xr}
noncomputable def r6aababababaababa : Panel := {r6aababababaabab with yr := r6aababababaabab.yl.mid r6aababababaabab.yr}
noncomputable def hg6aababababaababa : List (List ℕ) := [[2,0,0,5,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababaababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aababababaababa : SqPack.T5.Cell19.CutGe.Se81e74abbfca82f7.fees.valid (11/1024) (3/256) r6aababababaababa = true := by rw [panel_eq (a := r6aababababaababa) (b := SqPack.T5.Cell19.CutGe.Se81e74abbfca82f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se81e74abbfca82f7.valid
theorem cents6aababababaababa : SqPack.T5.Cell19.CutGe.Se81e74abbfca82f7.fees.pass 34 45 (select hg6aababababaababa hw) (select vg6aababababaababa vw) = true := by decide +kernel
theorem g6aababababaababa : At table 34 45 (11/1024) (3/256) r6aababababaababa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababababaababa hg6aababababaababa vg6aababababaababa cents6aababababaababa
noncomputable def r6aababababaababb : Panel := {r6aababababaabab with yl := r6aababababaabab.yl.mid r6aababababaabab.yr}
noncomputable def hg6aababababaababb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababaababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aababababaababb : SqPack.T5.Cell19.CutGe.S2becaa10df845bc9.fees.valid (11/1024) (3/256) r6aababababaababb = true := by rw [panel_eq (a := r6aababababaababb) (b := SqPack.T5.Cell19.CutGe.S2becaa10df845bc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2becaa10df845bc9.valid
theorem cents6aababababaababb : SqPack.T5.Cell19.CutGe.S2becaa10df845bc9.fees.pass 34 45 (select hg6aababababaababb hw) (select vg6aababababaababb vw) = true := by decide +kernel
theorem g6aababababaababb : At table 34 45 (11/1024) (3/256) r6aababababaababb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababababaababb hg6aababababaababb vg6aababababaababb cents6aababababaababb
theorem g6aababababaabab : At table 34 45 (11/1024) (3/256) r6aababababaabab := cutY (region := r6aababababaabab) g6aababababaababa g6aababababaababb
theorem g6aababababaaba : At table 34 45 (11/1024) (3/256) r6aababababaaba := cutX (region := r6aababababaaba) g6aababababaabaa g6aababababaabab
noncomputable def r6aababababaabb : Panel := {r6aababababaab with yl := r6aababababaab.yl.mid r6aababababaab.yr}
noncomputable def hg6aababababaabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aababababaabb : SqPack.T5.Cell19.CutGe.Se5880d0e8e381a5b.fees.valid (11/1024) (3/256) r6aababababaabb = true := by rw [panel_eq (a := r6aababababaabb) (b := SqPack.T5.Cell19.CutGe.Se5880d0e8e381a5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5880d0e8e381a5b.valid
theorem cents6aababababaabb : SqPack.T5.Cell19.CutGe.Se5880d0e8e381a5b.fees.pass 34 45 (select hg6aababababaabb hw) (select vg6aababababaabb vw) = true := by decide +kernel
theorem g6aababababaabb : At table 34 45 (11/1024) (3/256) r6aababababaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababababaabb hg6aababababaabb vg6aababababaabb cents6aababababaabb
theorem g6aababababaab : At table 34 45 (11/1024) (3/256) r6aababababaab := cutY (region := r6aababababaab) g6aababababaaba g6aababababaabb
theorem g6aababababaa : At table 34 45 (11/1024) (3/256) r6aababababaa := cutX (region := r6aababababaa) g6aababababaaa g6aababababaab
noncomputable def r6aababababab : Panel := {r6aababababa with yl := r6aababababa.yl.mid r6aababababa.yr}
noncomputable def hg6aababababab : List (List ℕ) := [[2,0,0],[7,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aababababab : SqPack.T5.Cell19.CutGe.S4ca295599f1efc1a.fees.valid (11/1024) (3/256) r6aababababab = true := by rw [panel_eq (a := r6aababababab) (b := SqPack.T5.Cell19.CutGe.S4ca295599f1efc1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ca295599f1efc1a.valid
theorem cents6aababababab : SqPack.T5.Cell19.CutGe.S4ca295599f1efc1a.fees.pass 34 45 (select hg6aababababab hw) (select vg6aababababab vw) = true := by decide +kernel
theorem g6aababababab : At table 34 45 (11/1024) (3/256) r6aababababab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababababab hg6aababababab vg6aababababab cents6aababababab
theorem g6aababababa : At table 34 45 (11/1024) (3/256) r6aababababa := cutY (region := r6aababababa) g6aababababaa g6aababababab
noncomputable def r6aababababb : Panel := {r6aabababab with xl := r6aabababab.xl.mid r6aabababab.xr}
noncomputable def r6aababababba : Panel := {r6aababababb with yr := r6aababababb.yl.mid r6aababababb.yr}
noncomputable def r6aababababbaa : Panel := {r6aababababba with xr := r6aababababba.xl.mid r6aababababba.xr}
noncomputable def r6aababababbaaa : Panel := {r6aababababbaa with yr := r6aababababbaa.yl.mid r6aababababbaa.yr}
noncomputable def r6aababababbaaaa : Panel := {r6aababababbaaa with xr := r6aababababbaaa.xl.mid r6aababababbaaa.xr}
noncomputable def r6aababababbaaaaa : Panel := {r6aababababbaaaa with yr := r6aababababbaaaa.yl.mid r6aababababbaaaa.yr}
noncomputable def hg6aababababbaaaaa : List (List ℕ) := [[2,0,0,5,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aababababbaaaaa : SqPack.T5.Cell19.CutGe.S120913c0567e9db0.fees.valid (11/1024) (3/256) r6aababababbaaaaa = true := by rw [panel_eq (a := r6aababababbaaaaa) (b := SqPack.T5.Cell19.CutGe.S120913c0567e9db0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S120913c0567e9db0.valid
theorem cents6aababababbaaaaa : SqPack.T5.Cell19.CutGe.S120913c0567e9db0.fees.pass 34 45 (select hg6aababababbaaaaa hw) (select vg6aababababbaaaaa vw) = true := by decide +kernel
theorem g6aababababbaaaaa : At table 34 45 (11/1024) (3/256) r6aababababbaaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababababbaaaaa hg6aababababbaaaaa vg6aababababbaaaaa cents6aababababbaaaaa
noncomputable def r6aababababbaaaab : Panel := {r6aababababbaaaa with yl := r6aababababbaaaa.yl.mid r6aababababbaaaa.yr}
noncomputable def hg6aababababbaaaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababbaaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aababababbaaaab : SqPack.T5.Cell19.CutGe.Sf6ddad76ec73e6aa.fees.valid (11/1024) (3/256) r6aababababbaaaab = true := by rw [panel_eq (a := r6aababababbaaaab) (b := SqPack.T5.Cell19.CutGe.Sf6ddad76ec73e6aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6ddad76ec73e6aa.valid
theorem cents6aababababbaaaab : SqPack.T5.Cell19.CutGe.Sf6ddad76ec73e6aa.fees.pass 34 45 (select hg6aababababbaaaab hw) (select vg6aababababbaaaab vw) = true := by decide +kernel
theorem g6aababababbaaaab : At table 34 45 (11/1024) (3/256) r6aababababbaaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababababbaaaab hg6aababababbaaaab vg6aababababbaaaab cents6aababababbaaaab
theorem g6aababababbaaaa : At table 34 45 (11/1024) (3/256) r6aababababbaaaa := cutY (region := r6aababababbaaaa) g6aababababbaaaaa g6aababababbaaaab
noncomputable def r6aababababbaaab : Panel := {r6aababababbaaa with xl := r6aababababbaaa.xl.mid r6aababababbaaa.xr}
noncomputable def r6aababababbaaaba : Panel := {r6aababababbaaab with yr := r6aababababbaaab.yl.mid r6aababababbaaab.yr}
noncomputable def hg6aababababbaaaba : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aababababbaaaba : SqPack.T5.Cell19.CutGe.S4c5de699d64548a4.fees.valid (11/1024) (3/256) r6aababababbaaaba = true := by rw [panel_eq (a := r6aababababbaaaba) (b := SqPack.T5.Cell19.CutGe.S4c5de699d64548a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c5de699d64548a4.valid
theorem cents6aababababbaaaba : SqPack.T5.Cell19.CutGe.S4c5de699d64548a4.fees.pass 34 45 (select hg6aababababbaaaba hw) (select vg6aababababbaaaba vw) = true := by decide +kernel
theorem g6aababababbaaaba : At table 34 45 (11/1024) (3/256) r6aababababbaaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababababbaaaba hg6aababababbaaaba vg6aababababbaaaba cents6aababababbaaaba
noncomputable def r6aababababbaaabb : Panel := {r6aababababbaaab with yl := r6aababababbaaab.yl.mid r6aababababbaaab.yr}
noncomputable def hg6aababababbaaabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aababababbaaabb : SqPack.T5.Cell19.CutGe.S1a0987bb0122a1bf.fees.valid (11/1024) (3/256) r6aababababbaaabb = true := by rw [panel_eq (a := r6aababababbaaabb) (b := SqPack.T5.Cell19.CutGe.S1a0987bb0122a1bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a0987bb0122a1bf.valid
theorem cents6aababababbaaabb : SqPack.T5.Cell19.CutGe.S1a0987bb0122a1bf.fees.pass 34 45 (select hg6aababababbaaabb hw) (select vg6aababababbaaabb vw) = true := by decide +kernel
theorem g6aababababbaaabb : At table 34 45 (11/1024) (3/256) r6aababababbaaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababababbaaabb hg6aababababbaaabb vg6aababababbaaabb cents6aababababbaaabb
theorem g6aababababbaaab : At table 34 45 (11/1024) (3/256) r6aababababbaaab := cutY (region := r6aababababbaaab) g6aababababbaaaba g6aababababbaaabb
theorem g6aababababbaaa : At table 34 45 (11/1024) (3/256) r6aababababbaaa := cutX (region := r6aababababbaaa) g6aababababbaaaa g6aababababbaaab
noncomputable def r6aababababbaab : Panel := {r6aababababbaa with yl := r6aababababbaa.yl.mid r6aababababbaa.yr}
noncomputable def hg6aababababbaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aababababbaab : SqPack.T5.Cell19.CutGe.Sabc3cacd0056ad47.fees.valid (11/1024) (3/256) r6aababababbaab = true := by rw [panel_eq (a := r6aababababbaab) (b := SqPack.T5.Cell19.CutGe.Sabc3cacd0056ad47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sabc3cacd0056ad47.valid
theorem cents6aababababbaab : SqPack.T5.Cell19.CutGe.Sabc3cacd0056ad47.fees.pass 34 45 (select hg6aababababbaab hw) (select vg6aababababbaab vw) = true := by decide +kernel
theorem g6aababababbaab : At table 34 45 (11/1024) (3/256) r6aababababbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababababbaab hg6aababababbaab vg6aababababbaab cents6aababababbaab
theorem g6aababababbaa : At table 34 45 (11/1024) (3/256) r6aababababbaa := cutY (region := r6aababababbaa) g6aababababbaaa g6aababababbaab
noncomputable def r6aababababbab : Panel := {r6aababababba with xl := r6aababababba.xl.mid r6aababababba.xr}
noncomputable def hg6aababababbab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aababababbab : SqPack.T5.Cell19.CutGe.Sa14c2fe4290b0ce5.fees.valid (11/1024) (3/256) r6aababababbab = true := by rw [panel_eq (a := r6aababababbab) (b := SqPack.T5.Cell19.CutGe.Sa14c2fe4290b0ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa14c2fe4290b0ce5.valid
theorem cents6aababababbab : SqPack.T5.Cell19.CutGe.Sa14c2fe4290b0ce5.fees.pass 34 45 (select hg6aababababbab hw) (select vg6aababababbab vw) = true := by decide +kernel
theorem g6aababababbab : At table 34 45 (11/1024) (3/256) r6aababababbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababababbab hg6aababababbab vg6aababababbab cents6aababababbab
theorem g6aababababba : At table 34 45 (11/1024) (3/256) r6aababababba := cutX (region := r6aababababba) g6aababababbaa g6aababababbab
noncomputable def r6aababababbb : Panel := {r6aababababb with yl := r6aababababb.yl.mid r6aababababb.yr}
noncomputable def r6aababababbba : Panel := {r6aababababbb with xr := r6aababababbb.xl.mid r6aababababbb.xr}
noncomputable def hg6aababababbba : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aababababbba : SqPack.T5.Cell19.CutGe.S7f20d72c85cbd918.fees.valid (11/1024) (3/256) r6aababababbba = true := by rw [panel_eq (a := r6aababababbba) (b := SqPack.T5.Cell19.CutGe.S7f20d72c85cbd918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f20d72c85cbd918.valid
theorem cents6aababababbba : SqPack.T5.Cell19.CutGe.S7f20d72c85cbd918.fees.pass 34 45 (select hg6aababababbba hw) (select vg6aababababbba vw) = true := by decide +kernel
theorem g6aababababbba : At table 34 45 (11/1024) (3/256) r6aababababbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababababbba hg6aababababbba vg6aababababbba cents6aababababbba
noncomputable def r6aababababbbb : Panel := {r6aababababbb with xl := r6aababababbb.xl.mid r6aababababbb.xr}
noncomputable def hg6aababababbbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aababababbbb : SqPack.T5.Cell19.CutGe.Sc123099bc3e6fc0e.fees.valid (11/1024) (3/256) r6aababababbbb = true := by rw [panel_eq (a := r6aababababbbb) (b := SqPack.T5.Cell19.CutGe.Sc123099bc3e6fc0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc123099bc3e6fc0e.valid
theorem cents6aababababbbb : SqPack.T5.Cell19.CutGe.Sc123099bc3e6fc0e.fees.pass 34 45 (select hg6aababababbbb hw) (select vg6aababababbbb vw) = true := by decide +kernel
theorem g6aababababbbb : At table 34 45 (11/1024) (3/256) r6aababababbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababababbbb hg6aababababbbb vg6aababababbbb cents6aababababbbb
theorem g6aababababbb : At table 34 45 (11/1024) (3/256) r6aababababbb := cutX (region := r6aababababbb) g6aababababbba g6aababababbbb
theorem g6aababababb : At table 34 45 (11/1024) (3/256) r6aababababb := cutY (region := r6aababababb) g6aababababba g6aababababbb
theorem g6aabababab : At table 34 45 (11/1024) (3/256) r6aabababab := cutX (region := r6aabababab) g6aababababa g6aababababb
theorem g6aabababa : At table 34 45 (11/1024) (3/256) r6aabababa := cutY (region := r6aabababa) g6aabababaa g6aabababab
noncomputable def r6aabababb : Panel := {r6aababab with xl := r6aababab.xl.mid r6aababab.xr}
noncomputable def r6aabababba : Panel := {r6aabababb with yr := r6aabababb.yl.mid r6aabababb.yr}
noncomputable def hg6aabababba : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aabababba : SqPack.T5.Cell19.CutGe.Sa3eb4177cb0b2a08.fees.valid (11/1024) (3/256) r6aabababba = true := by rw [panel_eq (a := r6aabababba) (b := SqPack.T5.Cell19.CutGe.Sa3eb4177cb0b2a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3eb4177cb0b2a08.valid
theorem cents6aabababba : SqPack.T5.Cell19.CutGe.Sa3eb4177cb0b2a08.fees.pass 34 45 (select hg6aabababba hw) (select vg6aabababba vw) = true := by decide +kernel
theorem g6aabababba : At table 34 45 (11/1024) (3/256) r6aabababba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabababba hg6aabababba vg6aabababba cents6aabababba
noncomputable def r6aabababbb : Panel := {r6aabababb with yl := r6aabababb.yl.mid r6aabababb.yr}
noncomputable def r6aabababbba : Panel := {r6aabababbb with xr := r6aabababbb.xl.mid r6aabababbb.xr}
noncomputable def r6aabababbbaa : Panel := {r6aabababbba with yr := r6aabababbba.yl.mid r6aabababbba.yr}
noncomputable def r6aabababbbaaa : Panel := {r6aabababbbaa with xr := r6aabababbbaa.xl.mid r6aabababbbaa.xr}
noncomputable def r6aabababbbaaaa : Panel := {r6aabababbbaaa with yr := r6aabababbbaaa.yl.mid r6aabababbbaaa.yr}
noncomputable def hg6aabababbbaaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aabababbbaaaa : SqPack.T5.Cell19.CutGe.S6be0178cd2332d1a.fees.valid (11/1024) (3/256) r6aabababbbaaaa = true := by rw [panel_eq (a := r6aabababbbaaaa) (b := SqPack.T5.Cell19.CutGe.S6be0178cd2332d1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6be0178cd2332d1a.valid
theorem cents6aabababbbaaaa : SqPack.T5.Cell19.CutGe.S6be0178cd2332d1a.fees.pass 34 45 (select hg6aabababbbaaaa hw) (select vg6aabababbbaaaa vw) = true := by decide +kernel
theorem g6aabababbbaaaa : At table 34 45 (11/1024) (3/256) r6aabababbbaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbaaaa hg6aabababbbaaaa vg6aabababbbaaaa cents6aabababbbaaaa
noncomputable def r6aabababbbaaab : Panel := {r6aabababbbaaa with yl := r6aabababbbaaa.yl.mid r6aabababbbaaa.yr}
noncomputable def hg6aabababbbaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aabababbbaaab : SqPack.T5.Cell19.CutGe.Se3763b3d3b97f13e.fees.valid (11/1024) (3/256) r6aabababbbaaab = true := by rw [panel_eq (a := r6aabababbbaaab) (b := SqPack.T5.Cell19.CutGe.Se3763b3d3b97f13e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3763b3d3b97f13e.valid
theorem cents6aabababbbaaab : SqPack.T5.Cell19.CutGe.Se3763b3d3b97f13e.fees.pass 34 45 (select hg6aabababbbaaab hw) (select vg6aabababbbaaab vw) = true := by decide +kernel
theorem g6aabababbbaaab : At table 34 45 (11/1024) (3/256) r6aabababbbaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbaaab hg6aabababbbaaab vg6aabababbbaaab cents6aabababbbaaab
theorem g6aabababbbaaa : At table 34 45 (11/1024) (3/256) r6aabababbbaaa := cutY (region := r6aabababbbaaa) g6aabababbbaaaa g6aabababbbaaab
noncomputable def r6aabababbbaab : Panel := {r6aabababbbaa with xl := r6aabababbbaa.xl.mid r6aabababbbaa.xr}
noncomputable def r6aabababbbaaba : Panel := {r6aabababbbaab with yr := r6aabababbbaab.yl.mid r6aabababbbaab.yr}
noncomputable def hg6aabababbbaaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aabababbbaaba : SqPack.T5.Cell19.CutGe.S6b65e16e966c9c57.fees.valid (11/1024) (3/256) r6aabababbbaaba = true := by rw [panel_eq (a := r6aabababbbaaba) (b := SqPack.T5.Cell19.CutGe.S6b65e16e966c9c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b65e16e966c9c57.valid
theorem cents6aabababbbaaba : SqPack.T5.Cell19.CutGe.S6b65e16e966c9c57.fees.pass 34 45 (select hg6aabababbbaaba hw) (select vg6aabababbbaaba vw) = true := by decide +kernel
theorem g6aabababbbaaba : At table 34 45 (11/1024) (3/256) r6aabababbbaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbaaba hg6aabababbbaaba vg6aabababbbaaba cents6aabababbbaaba
noncomputable def r6aabababbbaabb : Panel := {r6aabababbbaab with yl := r6aabababbbaab.yl.mid r6aabababbbaab.yr}
noncomputable def hg6aabababbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aabababbbaabb : SqPack.T5.Cell19.CutGe.S193956ac15dfbf54.fees.valid (11/1024) (3/256) r6aabababbbaabb = true := by rw [panel_eq (a := r6aabababbbaabb) (b := SqPack.T5.Cell19.CutGe.S193956ac15dfbf54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S193956ac15dfbf54.valid
theorem cents6aabababbbaabb : SqPack.T5.Cell19.CutGe.S193956ac15dfbf54.fees.pass 34 45 (select hg6aabababbbaabb hw) (select vg6aabababbbaabb vw) = true := by decide +kernel
theorem g6aabababbbaabb : At table 34 45 (11/1024) (3/256) r6aabababbbaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbaabb hg6aabababbbaabb vg6aabababbbaabb cents6aabababbbaabb
theorem g6aabababbbaab : At table 34 45 (11/1024) (3/256) r6aabababbbaab := cutY (region := r6aabababbbaab) g6aabababbbaaba g6aabababbbaabb
theorem g6aabababbbaa : At table 34 45 (11/1024) (3/256) r6aabababbbaa := cutX (region := r6aabababbbaa) g6aabababbbaaa g6aabababbbaab
noncomputable def r6aabababbbab : Panel := {r6aabababbba with yl := r6aabababbba.yl.mid r6aabababbba.yr}
noncomputable def hg6aabababbbab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aabababbbab : SqPack.T5.Cell19.CutGe.S5eb4aa1c8f7e88bb.fees.valid (11/1024) (3/256) r6aabababbbab = true := by rw [panel_eq (a := r6aabababbbab) (b := SqPack.T5.Cell19.CutGe.S5eb4aa1c8f7e88bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5eb4aa1c8f7e88bb.valid
theorem cents6aabababbbab : SqPack.T5.Cell19.CutGe.S5eb4aa1c8f7e88bb.fees.pass 34 45 (select hg6aabababbbab hw) (select vg6aabababbbab vw) = true := by decide +kernel
theorem g6aabababbbab : At table 34 45 (11/1024) (3/256) r6aabababbbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbab hg6aabababbbab vg6aabababbbab cents6aabababbbab
theorem g6aabababbba : At table 34 45 (11/1024) (3/256) r6aabababbba := cutY (region := r6aabababbba) g6aabababbbaa g6aabababbbab
noncomputable def r6aabababbbb : Panel := {r6aabababbb with xl := r6aabababbb.xl.mid r6aabababbb.xr}
noncomputable def r6aabababbbba : Panel := {r6aabababbbb with yr := r6aabababbbb.yl.mid r6aabababbbb.yr}
noncomputable def r6aabababbbbaa : Panel := {r6aabababbbba with xr := r6aabababbbba.xl.mid r6aabababbbba.xr}
noncomputable def r6aabababbbbaaa : Panel := {r6aabababbbbaa with yr := r6aabababbbbaa.yl.mid r6aabababbbbaa.yr}
noncomputable def hg6aabababbbbaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aabababbbbaaa : SqPack.T5.Cell19.CutGe.Sbf3e6f39a94307aa.fees.valid (11/1024) (3/256) r6aabababbbbaaa = true := by rw [panel_eq (a := r6aabababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sbf3e6f39a94307aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf3e6f39a94307aa.valid
theorem cents6aabababbbbaaa : SqPack.T5.Cell19.CutGe.Sbf3e6f39a94307aa.fees.pass 34 45 (select hg6aabababbbbaaa hw) (select vg6aabababbbbaaa vw) = true := by decide +kernel
theorem g6aabababbbbaaa : At table 34 45 (11/1024) (3/256) r6aabababbbbaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbbaaa hg6aabababbbbaaa vg6aabababbbbaaa cents6aabababbbbaaa
noncomputable def r6aabababbbbaab : Panel := {r6aabababbbbaa with yl := r6aabababbbbaa.yl.mid r6aabababbbbaa.yr}
noncomputable def hg6aabababbbbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aabababbbbaab : SqPack.T5.Cell19.CutGe.S736c478177e1065f.fees.valid (11/1024) (3/256) r6aabababbbbaab = true := by rw [panel_eq (a := r6aabababbbbaab) (b := SqPack.T5.Cell19.CutGe.S736c478177e1065f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S736c478177e1065f.valid
theorem cents6aabababbbbaab : SqPack.T5.Cell19.CutGe.S736c478177e1065f.fees.pass 34 45 (select hg6aabababbbbaab hw) (select vg6aabababbbbaab vw) = true := by decide +kernel
theorem g6aabababbbbaab : At table 34 45 (11/1024) (3/256) r6aabababbbbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbbaab hg6aabababbbbaab vg6aabababbbbaab cents6aabababbbbaab
theorem g6aabababbbbaa : At table 34 45 (11/1024) (3/256) r6aabababbbbaa := cutY (region := r6aabababbbbaa) g6aabababbbbaaa g6aabababbbbaab
noncomputable def r6aabababbbbab : Panel := {r6aabababbbba with xl := r6aabababbbba.xl.mid r6aabababbbba.xr}
noncomputable def r6aabababbbbaba : Panel := {r6aabababbbbab with yr := r6aabababbbbab.yl.mid r6aabababbbbab.yr}
noncomputable def hg6aabababbbbaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aabababbbbaba : SqPack.T5.Cell19.CutGe.Sf25a08bd578072bd.fees.valid (11/1024) (3/256) r6aabababbbbaba = true := by rw [panel_eq (a := r6aabababbbbaba) (b := SqPack.T5.Cell19.CutGe.Sf25a08bd578072bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf25a08bd578072bd.valid
theorem cents6aabababbbbaba : SqPack.T5.Cell19.CutGe.Sf25a08bd578072bd.fees.pass 34 45 (select hg6aabababbbbaba hw) (select vg6aabababbbbaba vw) = true := by decide +kernel
theorem g6aabababbbbaba : At table 34 45 (11/1024) (3/256) r6aabababbbbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbbaba hg6aabababbbbaba vg6aabababbbbaba cents6aabababbbbaba
noncomputable def r6aabababbbbabb : Panel := {r6aabababbbbab with yl := r6aabababbbbab.yl.mid r6aabababbbbab.yr}
noncomputable def hg6aabababbbbabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aabababbbbabb : SqPack.T5.Cell19.CutGe.S9bddf97d27c927ae.fees.valid (11/1024) (3/256) r6aabababbbbabb = true := by rw [panel_eq (a := r6aabababbbbabb) (b := SqPack.T5.Cell19.CutGe.S9bddf97d27c927ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9bddf97d27c927ae.valid
theorem cents6aabababbbbabb : SqPack.T5.Cell19.CutGe.S9bddf97d27c927ae.fees.pass 34 45 (select hg6aabababbbbabb hw) (select vg6aabababbbbabb vw) = true := by decide +kernel
theorem g6aabababbbbabb : At table 34 45 (11/1024) (3/256) r6aabababbbbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbbabb hg6aabababbbbabb vg6aabababbbbabb cents6aabababbbbabb
theorem g6aabababbbbab : At table 34 45 (11/1024) (3/256) r6aabababbbbab := cutY (region := r6aabababbbbab) g6aabababbbbaba g6aabababbbbabb
theorem g6aabababbbba : At table 34 45 (11/1024) (3/256) r6aabababbbba := cutX (region := r6aabababbbba) g6aabababbbbaa g6aabababbbbab
noncomputable def r6aabababbbbb : Panel := {r6aabababbbb with yl := r6aabababbbb.yl.mid r6aabababbbb.yr}
noncomputable def hg6aabababbbbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aabababbbbb : SqPack.T5.Cell19.CutGe.S7178a666528d127c.fees.valid (11/1024) (3/256) r6aabababbbbb = true := by rw [panel_eq (a := r6aabababbbbb) (b := SqPack.T5.Cell19.CutGe.S7178a666528d127c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7178a666528d127c.valid
theorem cents6aabababbbbb : SqPack.T5.Cell19.CutGe.S7178a666528d127c.fees.pass 34 45 (select hg6aabababbbbb hw) (select vg6aabababbbbb vw) = true := by decide +kernel
theorem g6aabababbbbb : At table 34 45 (11/1024) (3/256) r6aabababbbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbbb hg6aabababbbbb vg6aabababbbbb cents6aabababbbbb
theorem g6aabababbbb : At table 34 45 (11/1024) (3/256) r6aabababbbb := cutY (region := r6aabababbbb) g6aabababbbba g6aabababbbbb
theorem g6aabababbb : At table 34 45 (11/1024) (3/256) r6aabababbb := cutX (region := r6aabababbb) g6aabababbba g6aabababbbb
theorem g6aabababb : At table 34 45 (11/1024) (3/256) r6aabababb := cutY (region := r6aabababb) g6aabababba g6aabababbb
theorem g6aababab : At table 34 45 (11/1024) (3/256) r6aababab := cutX (region := r6aababab) g6aabababa g6aabababb
theorem g6aababa : At table 34 45 (11/1024) (3/256) r6aababa := cutY (region := r6aababa) g6aababaa g6aababab
#print axioms g6aababa
end SqPack.T5.Cell19.Cut34N45B1
