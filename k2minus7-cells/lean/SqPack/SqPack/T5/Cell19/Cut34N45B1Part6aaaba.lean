import SqPack.T5.Cell19.Cut34N45B1Frame0
import SqPack.T5.Cell19.Cut34N45B1Window
import SqPack.T5.Cell19.CutGe1733
import SqPack.T5.Cell19.CutGe1734
import SqPack.T5.Cell19.CutGe1735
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
noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
noncomputable def r6aaabaa : Panel := {r6aaaba with yr := r6aaaba.yl.mid r6aaaba.yr}
noncomputable def r6aaabaaa : Panel := {r6aaabaa with xr := r6aaabaa.xl.mid r6aaabaa.xr}
noncomputable def r6aaabaaaa : Panel := {r6aaabaaa with yr := r6aaabaaa.yl.mid r6aaabaaa.yr}
noncomputable def hg6aaabaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aaabaaaa : SqPack.T5.Cell19.CutGe.S59e9e5d61d9e2f60.fees.valid (9/1024) (5/512) r6aaabaaaa = true := by rw [panel_eq (a := r6aaabaaaa) (b := SqPack.T5.Cell19.CutGe.S59e9e5d61d9e2f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59e9e5d61d9e2f60.valid
theorem cents6aaabaaaa : SqPack.T5.Cell19.CutGe.S59e9e5d61d9e2f60.fees.pass 34 45 (select hg6aaabaaaa hw) (select vg6aaabaaaa vw) = true := by decide +kernel
theorem g6aaabaaaa : At table 34 45 (9/1024) (5/512) r6aaabaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaaa hg6aaabaaaa vg6aaabaaaa cents6aaabaaaa
noncomputable def r6aaabaaab : Panel := {r6aaabaaa with yl := r6aaabaaa.yl.mid r6aaabaaa.yr}
noncomputable def r6aaabaaaba : Panel := {r6aaabaaab with xr := r6aaabaaab.xl.mid r6aaabaaab.xr}
noncomputable def r6aaabaaabaa : Panel := {r6aaabaaaba with yr := r6aaabaaaba.yl.mid r6aaabaaaba.yr}
noncomputable def hg6aaabaaabaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aaabaaabaa : SqPack.T5.Cell19.CutGe.S96b938807d412183.fees.valid (9/1024) (5/512) r6aaabaaabaa = true := by rw [panel_eq (a := r6aaabaaabaa) (b := SqPack.T5.Cell19.CutGe.S96b938807d412183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96b938807d412183.valid
theorem cents6aaabaaabaa : SqPack.T5.Cell19.CutGe.S96b938807d412183.fees.pass 34 45 (select hg6aaabaaabaa hw) (select vg6aaabaaabaa vw) = true := by decide +kernel
theorem g6aaabaaabaa : At table 34 45 (9/1024) (5/512) r6aaabaaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaabaa hg6aaabaaabaa vg6aaabaaabaa cents6aaabaaabaa
noncomputable def r6aaabaaabab : Panel := {r6aaabaaaba with yl := r6aaabaaaba.yl.mid r6aaabaaaba.yr}
noncomputable def hg6aaabaaabab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aaabaaabab : SqPack.T5.Cell19.CutGe.S07e2f40d86f40a3d.fees.valid (9/1024) (5/512) r6aaabaaabab = true := by rw [panel_eq (a := r6aaabaaabab) (b := SqPack.T5.Cell19.CutGe.S07e2f40d86f40a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07e2f40d86f40a3d.valid
theorem cents6aaabaaabab : SqPack.T5.Cell19.CutGe.S07e2f40d86f40a3d.fees.pass 34 45 (select hg6aaabaaabab hw) (select vg6aaabaaabab vw) = true := by decide +kernel
theorem g6aaabaaabab : At table 34 45 (9/1024) (5/512) r6aaabaaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaabab hg6aaabaaabab vg6aaabaaabab cents6aaabaaabab
theorem g6aaabaaaba : At table 34 45 (9/1024) (5/512) r6aaabaaaba := cutY (region := r6aaabaaaba) g6aaabaaabaa g6aaabaaabab
noncomputable def r6aaabaaabb : Panel := {r6aaabaaab with xl := r6aaabaaab.xl.mid r6aaabaaab.xr}
noncomputable def r6aaabaaabba : Panel := {r6aaabaaabb with yr := r6aaabaaabb.yl.mid r6aaabaaabb.yr}
noncomputable def hg6aaabaaabba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,2]]
theorem geom6aaabaaabba : SqPack.T5.Cell19.CutGe.S74d81673aa7b1c0f.fees.valid (9/1024) (5/512) r6aaabaaabba = true := by rw [panel_eq (a := r6aaabaaabba) (b := SqPack.T5.Cell19.CutGe.S74d81673aa7b1c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74d81673aa7b1c0f.valid
theorem cents6aaabaaabba : SqPack.T5.Cell19.CutGe.S74d81673aa7b1c0f.fees.pass 34 45 (select hg6aaabaaabba hw) (select vg6aaabaaabba vw) = true := by decide +kernel
theorem g6aaabaaabba : At table 34 45 (9/1024) (5/512) r6aaabaaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaabba hg6aaabaaabba vg6aaabaaabba cents6aaabaaabba
noncomputable def r6aaabaaabbb : Panel := {r6aaabaaabb with yl := r6aaabaaabb.yl.mid r6aaabaaabb.yr}
noncomputable def hg6aaabaaabbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,2]]
theorem geom6aaabaaabbb : SqPack.T5.Cell19.CutGe.S98424085b86a7ec3.fees.valid (9/1024) (5/512) r6aaabaaabbb = true := by rw [panel_eq (a := r6aaabaaabbb) (b := SqPack.T5.Cell19.CutGe.S98424085b86a7ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98424085b86a7ec3.valid
theorem cents6aaabaaabbb : SqPack.T5.Cell19.CutGe.S98424085b86a7ec3.fees.pass 34 45 (select hg6aaabaaabbb hw) (select vg6aaabaaabbb vw) = true := by decide +kernel
theorem g6aaabaaabbb : At table 34 45 (9/1024) (5/512) r6aaabaaabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaabbb hg6aaabaaabbb vg6aaabaaabbb cents6aaabaaabbb
theorem g6aaabaaabb : At table 34 45 (9/1024) (5/512) r6aaabaaabb := cutY (region := r6aaabaaabb) g6aaabaaabba g6aaabaaabbb
theorem g6aaabaaab : At table 34 45 (9/1024) (5/512) r6aaabaaab := cutX (region := r6aaabaaab) g6aaabaaaba g6aaabaaabb
theorem g6aaabaaa : At table 34 45 (9/1024) (5/512) r6aaabaaa := cutY (region := r6aaabaaa) g6aaabaaaa g6aaabaaab
noncomputable def r6aaabaab : Panel := {r6aaabaa with xl := r6aaabaa.xl.mid r6aaabaa.xr}
noncomputable def r6aaabaaba : Panel := {r6aaabaab with yr := r6aaabaab.yl.mid r6aaabaab.yr}
noncomputable def hg6aaabaaba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aaabaaba : SqPack.T5.Cell19.CutGe.Se1ea50da01688930.fees.valid (9/1024) (5/512) r6aaabaaba = true := by rw [panel_eq (a := r6aaabaaba) (b := SqPack.T5.Cell19.CutGe.Se1ea50da01688930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1ea50da01688930.valid
theorem cents6aaabaaba : SqPack.T5.Cell19.CutGe.Se1ea50da01688930.fees.pass 34 45 (select hg6aaabaaba hw) (select vg6aaabaaba vw) = true := by decide +kernel
theorem g6aaabaaba : At table 34 45 (9/1024) (5/512) r6aaabaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaba hg6aaabaaba vg6aaabaaba cents6aaabaaba
noncomputable def r6aaabaabb : Panel := {r6aaabaab with yl := r6aaabaab.yl.mid r6aaabaab.yr}
noncomputable def r6aaabaabba : Panel := {r6aaabaabb with xr := r6aaabaabb.xl.mid r6aaabaabb.xr}
noncomputable def r6aaabaabbaa : Panel := {r6aaabaabba with yr := r6aaabaabba.yl.mid r6aaabaabba.yr}
noncomputable def hg6aaabaabbaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6aaabaabbaa : SqPack.T5.Cell19.CutGe.Sbe0a5b66a9fc3869.fees.valid (9/1024) (5/512) r6aaabaabbaa = true := by rw [panel_eq (a := r6aaabaabbaa) (b := SqPack.T5.Cell19.CutGe.Sbe0a5b66a9fc3869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe0a5b66a9fc3869.valid
theorem cents6aaabaabbaa : SqPack.T5.Cell19.CutGe.Sbe0a5b66a9fc3869.fees.pass 34 45 (select hg6aaabaabbaa hw) (select vg6aaabaabbaa vw) = true := by decide +kernel
theorem g6aaabaabbaa : At table 34 45 (9/1024) (5/512) r6aaabaabbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabbaa hg6aaabaabbaa vg6aaabaabbaa cents6aaabaabbaa
noncomputable def r6aaabaabbab : Panel := {r6aaabaabba with yl := r6aaabaabba.yl.mid r6aaabaabba.yr}
noncomputable def hg6aaabaabbab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6aaabaabbab : SqPack.T5.Cell19.CutGe.S22825ad33fa89e8e.fees.valid (9/1024) (5/512) r6aaabaabbab = true := by rw [panel_eq (a := r6aaabaabbab) (b := SqPack.T5.Cell19.CutGe.S22825ad33fa89e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22825ad33fa89e8e.valid
theorem cents6aaabaabbab : SqPack.T5.Cell19.CutGe.S22825ad33fa89e8e.fees.pass 34 45 (select hg6aaabaabbab hw) (select vg6aaabaabbab vw) = true := by decide +kernel
theorem g6aaabaabbab : At table 34 45 (9/1024) (5/512) r6aaabaabbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabbab hg6aaabaabbab vg6aaabaabbab cents6aaabaabbab
theorem g6aaabaabba : At table 34 45 (9/1024) (5/512) r6aaabaabba := cutY (region := r6aaabaabba) g6aaabaabbaa g6aaabaabbab
noncomputable def r6aaabaabbb : Panel := {r6aaabaabb with xl := r6aaabaabb.xl.mid r6aaabaabb.xr}
noncomputable def r6aaabaabbba : Panel := {r6aaabaabbb with yr := r6aaabaabbb.yl.mid r6aaabaabbb.yr}
noncomputable def hg6aaabaabbba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabaabbba : SqPack.T5.Cell19.CutGe.Saf4e92b975e5d515.fees.valid (9/1024) (5/512) r6aaabaabbba = true := by rw [panel_eq (a := r6aaabaabbba) (b := SqPack.T5.Cell19.CutGe.Saf4e92b975e5d515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf4e92b975e5d515.valid
theorem cents6aaabaabbba : SqPack.T5.Cell19.CutGe.Saf4e92b975e5d515.fees.pass 34 45 (select hg6aaabaabbba hw) (select vg6aaabaabbba vw) = true := by decide +kernel
theorem g6aaabaabbba : At table 34 45 (9/1024) (5/512) r6aaabaabbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabbba hg6aaabaabbba vg6aaabaabbba cents6aaabaabbba
noncomputable def r6aaabaabbbb : Panel := {r6aaabaabbb with yl := r6aaabaabbb.yl.mid r6aaabaabbb.yr}
noncomputable def hg6aaabaabbbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabaabbbb : SqPack.T5.Cell19.CutGe.S18b38071aa002dea.fees.valid (9/1024) (5/512) r6aaabaabbbb = true := by rw [panel_eq (a := r6aaabaabbbb) (b := SqPack.T5.Cell19.CutGe.S18b38071aa002dea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18b38071aa002dea.valid
theorem cents6aaabaabbbb : SqPack.T5.Cell19.CutGe.S18b38071aa002dea.fees.pass 34 45 (select hg6aaabaabbbb hw) (select vg6aaabaabbbb vw) = true := by decide +kernel
theorem g6aaabaabbbb : At table 34 45 (9/1024) (5/512) r6aaabaabbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabbbb hg6aaabaabbbb vg6aaabaabbbb cents6aaabaabbbb
theorem g6aaabaabbb : At table 34 45 (9/1024) (5/512) r6aaabaabbb := cutY (region := r6aaabaabbb) g6aaabaabbba g6aaabaabbbb
theorem g6aaabaabb : At table 34 45 (9/1024) (5/512) r6aaabaabb := cutX (region := r6aaabaabb) g6aaabaabba g6aaabaabbb
theorem g6aaabaab : At table 34 45 (9/1024) (5/512) r6aaabaab := cutY (region := r6aaabaab) g6aaabaaba g6aaabaabb
theorem g6aaabaa : At table 34 45 (9/1024) (5/512) r6aaabaa := cutX (region := r6aaabaa) g6aaabaaa g6aaabaab
noncomputable def r6aaabab : Panel := {r6aaaba with yl := r6aaaba.yl.mid r6aaaba.yr}
noncomputable def r6aaababa : Panel := {r6aaabab with xr := r6aaabab.xl.mid r6aaabab.xr}
noncomputable def r6aaababaa : Panel := {r6aaababa with yr := r6aaababa.yl.mid r6aaababa.yr}
noncomputable def hg6aaababaa : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aaababaa : SqPack.T5.Cell19.CutGe.Scd480d7a773a6172.fees.valid (9/1024) (5/512) r6aaababaa = true := by rw [panel_eq (a := r6aaababaa) (b := SqPack.T5.Cell19.CutGe.Scd480d7a773a6172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd480d7a773a6172.valid
theorem cents6aaababaa : SqPack.T5.Cell19.CutGe.Scd480d7a773a6172.fees.pass 34 45 (select hg6aaababaa hw) (select vg6aaababaa vw) = true := by decide +kernel
theorem g6aaababaa : At table 34 45 (9/1024) (5/512) r6aaababaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaa hg6aaababaa vg6aaababaa cents6aaababaa
noncomputable def r6aaababab : Panel := {r6aaababa with yl := r6aaababa.yl.mid r6aaababa.yr}
noncomputable def r6aaabababa : Panel := {r6aaababab with xr := r6aaababab.xl.mid r6aaababab.xr}
noncomputable def r6aaabababaa : Panel := {r6aaabababa with yr := r6aaabababa.yl.mid r6aaabababa.yr}
noncomputable def r6aaabababaaa : Panel := {r6aaabababaa with xr := r6aaabababaa.xl.mid r6aaabababaa.xr}
noncomputable def hg6aaabababaaa : List (List ℕ) := [[1,0,0,0],[6,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aaabababaaa : SqPack.T5.Cell19.CutGe.S7ce37bb1c2704f52.fees.valid (9/1024) (5/512) r6aaabababaaa = true := by rw [panel_eq (a := r6aaabababaaa) (b := SqPack.T5.Cell19.CutGe.S7ce37bb1c2704f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ce37bb1c2704f52.valid
theorem cents6aaabababaaa : SqPack.T5.Cell19.CutGe.S7ce37bb1c2704f52.fees.pass 34 45 (select hg6aaabababaaa hw) (select vg6aaabababaaa vw) = true := by decide +kernel
theorem g6aaabababaaa : At table 34 45 (9/1024) (5/512) r6aaabababaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababaaa hg6aaabababaaa vg6aaabababaaa cents6aaabababaaa
noncomputable def r6aaabababaab : Panel := {r6aaabababaa with xl := r6aaabababaa.xl.mid r6aaabababaa.xr}
noncomputable def r6aaabababaaba : Panel := {r6aaabababaab with yr := r6aaabababaab.yl.mid r6aaabababaab.yr}
noncomputable def r6aaabababaabaa : Panel := {r6aaabababaaba with xr := r6aaabababaaba.xl.mid r6aaabababaaba.xr}
noncomputable def hg6aaabababaabaa : List (List ℕ) := [[1,0,0,0,6],[6,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aaabababaabaa : SqPack.T5.Cell19.CutGe.S54f6a2a42026c57e.fees.valid (9/1024) (5/512) r6aaabababaabaa = true := by rw [panel_eq (a := r6aaabababaabaa) (b := SqPack.T5.Cell19.CutGe.S54f6a2a42026c57e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54f6a2a42026c57e.valid
theorem cents6aaabababaabaa : SqPack.T5.Cell19.CutGe.S54f6a2a42026c57e.fees.pass 34 45 (select hg6aaabababaabaa hw) (select vg6aaabababaabaa vw) = true := by decide +kernel
theorem g6aaabababaabaa : At table 34 45 (9/1024) (5/512) r6aaabababaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababaabaa hg6aaabababaabaa vg6aaabababaabaa cents6aaabababaabaa
noncomputable def r6aaabababaabab : Panel := {r6aaabababaaba with xl := r6aaabababaaba.xl.mid r6aaabababaaba.xr}
noncomputable def r6aaabababaababa : Panel := {r6aaabababaabab with yr := r6aaabababaabab.yl.mid r6aaabababaabab.yr}
noncomputable def hg6aaabababaababa : List (List ℕ) := [[2,0,0,5,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababaababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aaabababaababa : SqPack.T5.Cell19.CutGe.Sd5c973a5190b8b7a.fees.valid (9/1024) (5/512) r6aaabababaababa = true := by rw [panel_eq (a := r6aaabababaababa) (b := SqPack.T5.Cell19.CutGe.Sd5c973a5190b8b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5c973a5190b8b7a.valid
theorem cents6aaabababaababa : SqPack.T5.Cell19.CutGe.Sd5c973a5190b8b7a.fees.pass 34 45 (select hg6aaabababaababa hw) (select vg6aaabababaababa vw) = true := by decide +kernel
theorem g6aaabababaababa : At table 34 45 (9/1024) (5/512) r6aaabababaababa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababaababa hg6aaabababaababa vg6aaabababaababa cents6aaabababaababa
noncomputable def r6aaabababaababb : Panel := {r6aaabababaabab with yl := r6aaabababaabab.yl.mid r6aaabababaabab.yr}
noncomputable def hg6aaabababaababb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababaababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aaabababaababb : SqPack.T5.Cell19.CutGe.S89dad794b075882c.fees.valid (9/1024) (5/512) r6aaabababaababb = true := by rw [panel_eq (a := r6aaabababaababb) (b := SqPack.T5.Cell19.CutGe.S89dad794b075882c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89dad794b075882c.valid
theorem cents6aaabababaababb : SqPack.T5.Cell19.CutGe.S89dad794b075882c.fees.pass 34 45 (select hg6aaabababaababb hw) (select vg6aaabababaababb vw) = true := by decide +kernel
theorem g6aaabababaababb : At table 34 45 (9/1024) (5/512) r6aaabababaababb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababaababb hg6aaabababaababb vg6aaabababaababb cents6aaabababaababb
theorem g6aaabababaabab : At table 34 45 (9/1024) (5/512) r6aaabababaabab := cutY (region := r6aaabababaabab) g6aaabababaababa g6aaabababaababb
theorem g6aaabababaaba : At table 34 45 (9/1024) (5/512) r6aaabababaaba := cutX (region := r6aaabababaaba) g6aaabababaabaa g6aaabababaabab
noncomputable def r6aaabababaabb : Panel := {r6aaabababaab with yl := r6aaabababaab.yl.mid r6aaabababaab.yr}
noncomputable def hg6aaabababaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aaabababaabb : SqPack.T5.Cell19.CutGe.S06f60a689b0ad0bf.fees.valid (9/1024) (5/512) r6aaabababaabb = true := by rw [panel_eq (a := r6aaabababaabb) (b := SqPack.T5.Cell19.CutGe.S06f60a689b0ad0bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06f60a689b0ad0bf.valid
theorem cents6aaabababaabb : SqPack.T5.Cell19.CutGe.S06f60a689b0ad0bf.fees.pass 34 45 (select hg6aaabababaabb hw) (select vg6aaabababaabb vw) = true := by decide +kernel
theorem g6aaabababaabb : At table 34 45 (9/1024) (5/512) r6aaabababaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababaabb hg6aaabababaabb vg6aaabababaabb cents6aaabababaabb
theorem g6aaabababaab : At table 34 45 (9/1024) (5/512) r6aaabababaab := cutY (region := r6aaabababaab) g6aaabababaaba g6aaabababaabb
theorem g6aaabababaa : At table 34 45 (9/1024) (5/512) r6aaabababaa := cutX (region := r6aaabababaa) g6aaabababaaa g6aaabababaab
noncomputable def r6aaabababab : Panel := {r6aaabababa with yl := r6aaabababa.yl.mid r6aaabababa.yr}
noncomputable def hg6aaabababab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aaabababab : SqPack.T5.Cell19.CutGe.Sc3cb6df2782e1c44.fees.valid (9/1024) (5/512) r6aaabababab = true := by rw [panel_eq (a := r6aaabababab) (b := SqPack.T5.Cell19.CutGe.Sc3cb6df2782e1c44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3cb6df2782e1c44.valid
theorem cents6aaabababab : SqPack.T5.Cell19.CutGe.Sc3cb6df2782e1c44.fees.pass 34 45 (select hg6aaabababab hw) (select vg6aaabababab vw) = true := by decide +kernel
theorem g6aaabababab : At table 34 45 (9/1024) (5/512) r6aaabababab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababab hg6aaabababab vg6aaabababab cents6aaabababab
theorem g6aaabababa : At table 34 45 (9/1024) (5/512) r6aaabababa := cutY (region := r6aaabababa) g6aaabababaa g6aaabababab
noncomputable def r6aaabababb : Panel := {r6aaababab with xl := r6aaababab.xl.mid r6aaababab.xr}
noncomputable def r6aaabababba : Panel := {r6aaabababb with yr := r6aaabababb.yl.mid r6aaabababb.yr}
noncomputable def r6aaabababbaa : Panel := {r6aaabababba with xr := r6aaabababba.xl.mid r6aaabababba.xr}
noncomputable def r6aaabababbaaa : Panel := {r6aaabababbaa with yr := r6aaabababbaa.yl.mid r6aaabababbaa.yr}
noncomputable def r6aaabababbaaaa : Panel := {r6aaabababbaaa with xr := r6aaabababbaaa.xl.mid r6aaabababbaaa.xr}
noncomputable def r6aaabababbaaaaa : Panel := {r6aaabababbaaaa with yr := r6aaabababbaaaa.yl.mid r6aaabababbaaaa.yr}
noncomputable def hg6aaabababbaaaaa : List (List ℕ) := [[2,0,0,5,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aaabababbaaaaa : SqPack.T5.Cell19.CutGe.Sf9107c9164196a43.fees.valid (9/1024) (5/512) r6aaabababbaaaaa = true := by rw [panel_eq (a := r6aaabababbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf9107c9164196a43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9107c9164196a43.valid
theorem cents6aaabababbaaaaa : SqPack.T5.Cell19.CutGe.Sf9107c9164196a43.fees.pass 34 45 (select hg6aaabababbaaaaa hw) (select vg6aaabababbaaaaa vw) = true := by decide +kernel
theorem g6aaabababbaaaaa : At table 34 45 (9/1024) (5/512) r6aaabababbaaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababbaaaaa hg6aaabababbaaaaa vg6aaabababbaaaaa cents6aaabababbaaaaa
noncomputable def r6aaabababbaaaab : Panel := {r6aaabababbaaaa with yl := r6aaabababbaaaa.yl.mid r6aaabababbaaaa.yr}
noncomputable def hg6aaabababbaaaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababbaaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aaabababbaaaab : SqPack.T5.Cell19.CutGe.S67e741d93a0f64ad.fees.valid (9/1024) (5/512) r6aaabababbaaaab = true := by rw [panel_eq (a := r6aaabababbaaaab) (b := SqPack.T5.Cell19.CutGe.S67e741d93a0f64ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67e741d93a0f64ad.valid
theorem cents6aaabababbaaaab : SqPack.T5.Cell19.CutGe.S67e741d93a0f64ad.fees.pass 34 45 (select hg6aaabababbaaaab hw) (select vg6aaabababbaaaab vw) = true := by decide +kernel
theorem g6aaabababbaaaab : At table 34 45 (9/1024) (5/512) r6aaabababbaaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababbaaaab hg6aaabababbaaaab vg6aaabababbaaaab cents6aaabababbaaaab
theorem g6aaabababbaaaa : At table 34 45 (9/1024) (5/512) r6aaabababbaaaa := cutY (region := r6aaabababbaaaa) g6aaabababbaaaaa g6aaabababbaaaab
noncomputable def r6aaabababbaaab : Panel := {r6aaabababbaaa with xl := r6aaabababbaaa.xl.mid r6aaabababbaaa.xr}
noncomputable def r6aaabababbaaaba : Panel := {r6aaabababbaaab with yr := r6aaabababbaaab.yl.mid r6aaabababbaaab.yr}
noncomputable def hg6aaabababbaaaba : List (List ℕ) := [[2,0,0,5,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aaabababbaaaba : SqPack.T5.Cell19.CutGe.Se13d610d25ccf8bd.fees.valid (9/1024) (5/512) r6aaabababbaaaba = true := by rw [panel_eq (a := r6aaabababbaaaba) (b := SqPack.T5.Cell19.CutGe.Se13d610d25ccf8bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se13d610d25ccf8bd.valid
theorem cents6aaabababbaaaba : SqPack.T5.Cell19.CutGe.Se13d610d25ccf8bd.fees.pass 34 45 (select hg6aaabababbaaaba hw) (select vg6aaabababbaaaba vw) = true := by decide +kernel
theorem g6aaabababbaaaba : At table 34 45 (9/1024) (5/512) r6aaabababbaaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababbaaaba hg6aaabababbaaaba vg6aaabababbaaaba cents6aaabababbaaaba
noncomputable def r6aaabababbaaabb : Panel := {r6aaabababbaaab with yl := r6aaabababbaaab.yl.mid r6aaabababbaaab.yr}
noncomputable def hg6aaabababbaaabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aaabababbaaabb : SqPack.T5.Cell19.CutGe.S0d9a21b242638fb6.fees.valid (9/1024) (5/512) r6aaabababbaaabb = true := by rw [panel_eq (a := r6aaabababbaaabb) (b := SqPack.T5.Cell19.CutGe.S0d9a21b242638fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d9a21b242638fb6.valid
theorem cents6aaabababbaaabb : SqPack.T5.Cell19.CutGe.S0d9a21b242638fb6.fees.pass 34 45 (select hg6aaabababbaaabb hw) (select vg6aaabababbaaabb vw) = true := by decide +kernel
theorem g6aaabababbaaabb : At table 34 45 (9/1024) (5/512) r6aaabababbaaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababbaaabb hg6aaabababbaaabb vg6aaabababbaaabb cents6aaabababbaaabb
theorem g6aaabababbaaab : At table 34 45 (9/1024) (5/512) r6aaabababbaaab := cutY (region := r6aaabababbaaab) g6aaabababbaaaba g6aaabababbaaabb
theorem g6aaabababbaaa : At table 34 45 (9/1024) (5/512) r6aaabababbaaa := cutX (region := r6aaabababbaaa) g6aaabababbaaaa g6aaabababbaaab
noncomputable def r6aaabababbaab : Panel := {r6aaabababbaa with yl := r6aaabababbaa.yl.mid r6aaabababbaa.yr}
noncomputable def hg6aaabababbaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aaabababbaab : SqPack.T5.Cell19.CutGe.S30e3c0a1bf7c869a.fees.valid (9/1024) (5/512) r6aaabababbaab = true := by rw [panel_eq (a := r6aaabababbaab) (b := SqPack.T5.Cell19.CutGe.S30e3c0a1bf7c869a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30e3c0a1bf7c869a.valid
theorem cents6aaabababbaab : SqPack.T5.Cell19.CutGe.S30e3c0a1bf7c869a.fees.pass 34 45 (select hg6aaabababbaab hw) (select vg6aaabababbaab vw) = true := by decide +kernel
theorem g6aaabababbaab : At table 34 45 (9/1024) (5/512) r6aaabababbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababbaab hg6aaabababbaab vg6aaabababbaab cents6aaabababbaab
theorem g6aaabababbaa : At table 34 45 (9/1024) (5/512) r6aaabababbaa := cutY (region := r6aaabababbaa) g6aaabababbaaa g6aaabababbaab
noncomputable def r6aaabababbab : Panel := {r6aaabababba with xl := r6aaabababba.xl.mid r6aaabababba.xr}
noncomputable def r6aaabababbaba : Panel := {r6aaabababbab with yr := r6aaabababbab.yl.mid r6aaabababbab.yr}
noncomputable def hg6aaabababbaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aaabababbaba : SqPack.T5.Cell19.CutGe.S562d893365921107.fees.valid (9/1024) (5/512) r6aaabababbaba = true := by rw [panel_eq (a := r6aaabababbaba) (b := SqPack.T5.Cell19.CutGe.S562d893365921107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S562d893365921107.valid
theorem cents6aaabababbaba : SqPack.T5.Cell19.CutGe.S562d893365921107.fees.pass 34 45 (select hg6aaabababbaba hw) (select vg6aaabababbaba vw) = true := by decide +kernel
theorem g6aaabababbaba : At table 34 45 (9/1024) (5/512) r6aaabababbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababbaba hg6aaabababbaba vg6aaabababbaba cents6aaabababbaba
noncomputable def r6aaabababbabb : Panel := {r6aaabababbab with yl := r6aaabababbab.yl.mid r6aaabababbab.yr}
noncomputable def hg6aaabababbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aaabababbabb : SqPack.T5.Cell19.CutGe.S93ce6964166de536.fees.valid (9/1024) (5/512) r6aaabababbabb = true := by rw [panel_eq (a := r6aaabababbabb) (b := SqPack.T5.Cell19.CutGe.S93ce6964166de536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93ce6964166de536.valid
theorem cents6aaabababbabb : SqPack.T5.Cell19.CutGe.S93ce6964166de536.fees.pass 34 45 (select hg6aaabababbabb hw) (select vg6aaabababbabb vw) = true := by decide +kernel
theorem g6aaabababbabb : At table 34 45 (9/1024) (5/512) r6aaabababbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababbabb hg6aaabababbabb vg6aaabababbabb cents6aaabababbabb
theorem g6aaabababbab : At table 34 45 (9/1024) (5/512) r6aaabababbab := cutY (region := r6aaabababbab) g6aaabababbaba g6aaabababbabb
theorem g6aaabababba : At table 34 45 (9/1024) (5/512) r6aaabababba := cutX (region := r6aaabababba) g6aaabababbaa g6aaabababbab
noncomputable def r6aaabababbb : Panel := {r6aaabababb with yl := r6aaabababb.yl.mid r6aaabababb.yr}
noncomputable def r6aaabababbba : Panel := {r6aaabababbb with xr := r6aaabababbb.xl.mid r6aaabababbb.xr}
noncomputable def hg6aaabababbba : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aaabababbba : SqPack.T5.Cell19.CutGe.Sce6b5bc76044dab8.fees.valid (9/1024) (5/512) r6aaabababbba = true := by rw [panel_eq (a := r6aaabababbba) (b := SqPack.T5.Cell19.CutGe.Sce6b5bc76044dab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce6b5bc76044dab8.valid
theorem cents6aaabababbba : SqPack.T5.Cell19.CutGe.Sce6b5bc76044dab8.fees.pass 34 45 (select hg6aaabababbba hw) (select vg6aaabababbba vw) = true := by decide +kernel
theorem g6aaabababbba : At table 34 45 (9/1024) (5/512) r6aaabababbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababbba hg6aaabababbba vg6aaabababbba cents6aaabababbba
noncomputable def r6aaabababbbb : Panel := {r6aaabababbb with xl := r6aaabababbb.xl.mid r6aaabababbb.xr}
noncomputable def hg6aaabababbbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aaabababbbb : SqPack.T5.Cell19.CutGe.S30ba6f81d786ebfd.fees.valid (9/1024) (5/512) r6aaabababbbb = true := by rw [panel_eq (a := r6aaabababbbb) (b := SqPack.T5.Cell19.CutGe.S30ba6f81d786ebfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30ba6f81d786ebfd.valid
theorem cents6aaabababbbb : SqPack.T5.Cell19.CutGe.S30ba6f81d786ebfd.fees.pass 34 45 (select hg6aaabababbbb hw) (select vg6aaabababbbb vw) = true := by decide +kernel
theorem g6aaabababbbb : At table 34 45 (9/1024) (5/512) r6aaabababbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababbbb hg6aaabababbbb vg6aaabababbbb cents6aaabababbbb
theorem g6aaabababbb : At table 34 45 (9/1024) (5/512) r6aaabababbb := cutX (region := r6aaabababbb) g6aaabababbba g6aaabababbbb
theorem g6aaabababb : At table 34 45 (9/1024) (5/512) r6aaabababb := cutY (region := r6aaabababb) g6aaabababba g6aaabababbb
theorem g6aaababab : At table 34 45 (9/1024) (5/512) r6aaababab := cutX (region := r6aaababab) g6aaabababa g6aaabababb
theorem g6aaababa : At table 34 45 (9/1024) (5/512) r6aaababa := cutY (region := r6aaababa) g6aaababaa g6aaababab
noncomputable def r6aaababb : Panel := {r6aaabab with xl := r6aaabab.xl.mid r6aaabab.xr}
noncomputable def r6aaababba : Panel := {r6aaababb with yr := r6aaababb.yl.mid r6aaababb.yr}
noncomputable def hg6aaababba : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aaababba : SqPack.T5.Cell19.CutGe.S60d3a928cec2df77.fees.valid (9/1024) (5/512) r6aaababba = true := by rw [panel_eq (a := r6aaababba) (b := SqPack.T5.Cell19.CutGe.S60d3a928cec2df77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60d3a928cec2df77.valid
theorem cents6aaababba : SqPack.T5.Cell19.CutGe.S60d3a928cec2df77.fees.pass 34 45 (select hg6aaababba hw) (select vg6aaababba vw) = true := by decide +kernel
theorem g6aaababba : At table 34 45 (9/1024) (5/512) r6aaababba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaababba hg6aaababba vg6aaababba cents6aaababba
noncomputable def r6aaababbb : Panel := {r6aaababb with yl := r6aaababb.yl.mid r6aaababb.yr}
noncomputable def r6aaababbba : Panel := {r6aaababbb with xr := r6aaababbb.xl.mid r6aaababbb.xr}
noncomputable def r6aaababbbaa : Panel := {r6aaababbba with yr := r6aaababbba.yl.mid r6aaababbba.yr}
noncomputable def r6aaababbbaaa : Panel := {r6aaababbbaa with xr := r6aaababbbaa.xl.mid r6aaababbbaa.xr}
noncomputable def r6aaababbbaaaa : Panel := {r6aaababbbaaa with yr := r6aaababbbaaa.yl.mid r6aaababbbaaa.yr}
noncomputable def hg6aaababbbaaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aaababbbaaaa : SqPack.T5.Cell19.CutGe.S47629e97e5861f95.fees.valid (9/1024) (5/512) r6aaababbbaaaa = true := by rw [panel_eq (a := r6aaababbbaaaa) (b := SqPack.T5.Cell19.CutGe.S47629e97e5861f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47629e97e5861f95.valid
theorem cents6aaababbbaaaa : SqPack.T5.Cell19.CutGe.S47629e97e5861f95.fees.pass 34 45 (select hg6aaababbbaaaa hw) (select vg6aaababbbaaaa vw) = true := by decide +kernel
theorem g6aaababbbaaaa : At table 34 45 (9/1024) (5/512) r6aaababbbaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbaaaa hg6aaababbbaaaa vg6aaababbbaaaa cents6aaababbbaaaa
noncomputable def r6aaababbbaaab : Panel := {r6aaababbbaaa with yl := r6aaababbbaaa.yl.mid r6aaababbbaaa.yr}
noncomputable def hg6aaababbbaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aaababbbaaab : SqPack.T5.Cell19.CutGe.S5f8284f23b7e6763.fees.valid (9/1024) (5/512) r6aaababbbaaab = true := by rw [panel_eq (a := r6aaababbbaaab) (b := SqPack.T5.Cell19.CutGe.S5f8284f23b7e6763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f8284f23b7e6763.valid
theorem cents6aaababbbaaab : SqPack.T5.Cell19.CutGe.S5f8284f23b7e6763.fees.pass 34 45 (select hg6aaababbbaaab hw) (select vg6aaababbbaaab vw) = true := by decide +kernel
theorem g6aaababbbaaab : At table 34 45 (9/1024) (5/512) r6aaababbbaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbaaab hg6aaababbbaaab vg6aaababbbaaab cents6aaababbbaaab
theorem g6aaababbbaaa : At table 34 45 (9/1024) (5/512) r6aaababbbaaa := cutY (region := r6aaababbbaaa) g6aaababbbaaaa g6aaababbbaaab
noncomputable def r6aaababbbaab : Panel := {r6aaababbbaa with xl := r6aaababbbaa.xl.mid r6aaababbbaa.xr}
noncomputable def r6aaababbbaaba : Panel := {r6aaababbbaab with yr := r6aaababbbaab.yl.mid r6aaababbbaab.yr}
noncomputable def hg6aaababbbaaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aaababbbaaba : SqPack.T5.Cell19.CutGe.S107cef6dea1b304c.fees.valid (9/1024) (5/512) r6aaababbbaaba = true := by rw [panel_eq (a := r6aaababbbaaba) (b := SqPack.T5.Cell19.CutGe.S107cef6dea1b304c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S107cef6dea1b304c.valid
theorem cents6aaababbbaaba : SqPack.T5.Cell19.CutGe.S107cef6dea1b304c.fees.pass 34 45 (select hg6aaababbbaaba hw) (select vg6aaababbbaaba vw) = true := by decide +kernel
theorem g6aaababbbaaba : At table 34 45 (9/1024) (5/512) r6aaababbbaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbaaba hg6aaababbbaaba vg6aaababbbaaba cents6aaababbbaaba
noncomputable def r6aaababbbaabb : Panel := {r6aaababbbaab with yl := r6aaababbbaab.yl.mid r6aaababbbaab.yr}
noncomputable def hg6aaababbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aaababbbaabb : SqPack.T5.Cell19.CutGe.S4e985f9952f995ad.fees.valid (9/1024) (5/512) r6aaababbbaabb = true := by rw [panel_eq (a := r6aaababbbaabb) (b := SqPack.T5.Cell19.CutGe.S4e985f9952f995ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e985f9952f995ad.valid
theorem cents6aaababbbaabb : SqPack.T5.Cell19.CutGe.S4e985f9952f995ad.fees.pass 34 45 (select hg6aaababbbaabb hw) (select vg6aaababbbaabb vw) = true := by decide +kernel
theorem g6aaababbbaabb : At table 34 45 (9/1024) (5/512) r6aaababbbaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbaabb hg6aaababbbaabb vg6aaababbbaabb cents6aaababbbaabb
theorem g6aaababbbaab : At table 34 45 (9/1024) (5/512) r6aaababbbaab := cutY (region := r6aaababbbaab) g6aaababbbaaba g6aaababbbaabb
theorem g6aaababbbaa : At table 34 45 (9/1024) (5/512) r6aaababbbaa := cutX (region := r6aaababbbaa) g6aaababbbaaa g6aaababbbaab
noncomputable def r6aaababbbab : Panel := {r6aaababbba with yl := r6aaababbba.yl.mid r6aaababbba.yr}
noncomputable def hg6aaababbbab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aaababbbab : SqPack.T5.Cell19.CutGe.S66868027caf440b8.fees.valid (9/1024) (5/512) r6aaababbbab = true := by rw [panel_eq (a := r6aaababbbab) (b := SqPack.T5.Cell19.CutGe.S66868027caf440b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66868027caf440b8.valid
theorem cents6aaababbbab : SqPack.T5.Cell19.CutGe.S66868027caf440b8.fees.pass 34 45 (select hg6aaababbbab hw) (select vg6aaababbbab vw) = true := by decide +kernel
theorem g6aaababbbab : At table 34 45 (9/1024) (5/512) r6aaababbbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbab hg6aaababbbab vg6aaababbbab cents6aaababbbab
theorem g6aaababbba : At table 34 45 (9/1024) (5/512) r6aaababbba := cutY (region := r6aaababbba) g6aaababbbaa g6aaababbbab
noncomputable def r6aaababbbb : Panel := {r6aaababbb with xl := r6aaababbb.xl.mid r6aaababbb.xr}
noncomputable def r6aaababbbba : Panel := {r6aaababbbb with yr := r6aaababbbb.yl.mid r6aaababbbb.yr}
noncomputable def r6aaababbbbaa : Panel := {r6aaababbbba with xr := r6aaababbbba.xl.mid r6aaababbbba.xr}
noncomputable def r6aaababbbbaaa : Panel := {r6aaababbbbaa with yr := r6aaababbbbaa.yl.mid r6aaababbbbaa.yr}
noncomputable def hg6aaababbbbaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaababbbbaaa : SqPack.T5.Cell19.CutGe.Se3647ec0c309eb44.fees.valid (9/1024) (5/512) r6aaababbbbaaa = true := by rw [panel_eq (a := r6aaababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Se3647ec0c309eb44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3647ec0c309eb44.valid
theorem cents6aaababbbbaaa : SqPack.T5.Cell19.CutGe.Se3647ec0c309eb44.fees.pass 34 45 (select hg6aaababbbbaaa hw) (select vg6aaababbbbaaa vw) = true := by decide +kernel
theorem g6aaababbbbaaa : At table 34 45 (9/1024) (5/512) r6aaababbbbaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbaaa hg6aaababbbbaaa vg6aaababbbbaaa cents6aaababbbbaaa
noncomputable def r6aaababbbbaab : Panel := {r6aaababbbbaa with yl := r6aaababbbbaa.yl.mid r6aaababbbbaa.yr}
noncomputable def hg6aaababbbbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaababbbbaab : SqPack.T5.Cell19.CutGe.S78b2168550ec3ad7.fees.valid (9/1024) (5/512) r6aaababbbbaab = true := by rw [panel_eq (a := r6aaababbbbaab) (b := SqPack.T5.Cell19.CutGe.S78b2168550ec3ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78b2168550ec3ad7.valid
theorem cents6aaababbbbaab : SqPack.T5.Cell19.CutGe.S78b2168550ec3ad7.fees.pass 34 45 (select hg6aaababbbbaab hw) (select vg6aaababbbbaab vw) = true := by decide +kernel
theorem g6aaababbbbaab : At table 34 45 (9/1024) (5/512) r6aaababbbbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbaab hg6aaababbbbaab vg6aaababbbbaab cents6aaababbbbaab
theorem g6aaababbbbaa : At table 34 45 (9/1024) (5/512) r6aaababbbbaa := cutY (region := r6aaababbbbaa) g6aaababbbbaaa g6aaababbbbaab
noncomputable def r6aaababbbbab : Panel := {r6aaababbbba with xl := r6aaababbbba.xl.mid r6aaababbbba.xr}
noncomputable def r6aaababbbbaba : Panel := {r6aaababbbbab with yr := r6aaababbbbab.yl.mid r6aaababbbbab.yr}
noncomputable def hg6aaababbbbaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaababbbbaba : SqPack.T5.Cell19.CutGe.S5f095f29b5f22c5b.fees.valid (9/1024) (5/512) r6aaababbbbaba = true := by rw [panel_eq (a := r6aaababbbbaba) (b := SqPack.T5.Cell19.CutGe.S5f095f29b5f22c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f095f29b5f22c5b.valid
theorem cents6aaababbbbaba : SqPack.T5.Cell19.CutGe.S5f095f29b5f22c5b.fees.pass 34 45 (select hg6aaababbbbaba hw) (select vg6aaababbbbaba vw) = true := by decide +kernel
theorem g6aaababbbbaba : At table 34 45 (9/1024) (5/512) r6aaababbbbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbaba hg6aaababbbbaba vg6aaababbbbaba cents6aaababbbbaba
noncomputable def r6aaababbbbabb : Panel := {r6aaababbbbab with yl := r6aaababbbbab.yl.mid r6aaababbbbab.yr}
noncomputable def hg6aaababbbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaababbbbabb : SqPack.T5.Cell19.CutGe.S83e7e9d7f86031e1.fees.valid (9/1024) (5/512) r6aaababbbbabb = true := by rw [panel_eq (a := r6aaababbbbabb) (b := SqPack.T5.Cell19.CutGe.S83e7e9d7f86031e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83e7e9d7f86031e1.valid
theorem cents6aaababbbbabb : SqPack.T5.Cell19.CutGe.S83e7e9d7f86031e1.fees.pass 34 45 (select hg6aaababbbbabb hw) (select vg6aaababbbbabb vw) = true := by decide +kernel
theorem g6aaababbbbabb : At table 34 45 (9/1024) (5/512) r6aaababbbbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbabb hg6aaababbbbabb vg6aaababbbbabb cents6aaababbbbabb
theorem g6aaababbbbab : At table 34 45 (9/1024) (5/512) r6aaababbbbab := cutY (region := r6aaababbbbab) g6aaababbbbaba g6aaababbbbabb
theorem g6aaababbbba : At table 34 45 (9/1024) (5/512) r6aaababbbba := cutX (region := r6aaababbbba) g6aaababbbbaa g6aaababbbbab
noncomputable def r6aaababbbbb : Panel := {r6aaababbbb with yl := r6aaababbbb.yl.mid r6aaababbbb.yr}
noncomputable def hg6aaababbbbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaababbbbb : SqPack.T5.Cell19.CutGe.S396896a1cf3f2601.fees.valid (9/1024) (5/512) r6aaababbbbb = true := by rw [panel_eq (a := r6aaababbbbb) (b := SqPack.T5.Cell19.CutGe.S396896a1cf3f2601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S396896a1cf3f2601.valid
theorem cents6aaababbbbb : SqPack.T5.Cell19.CutGe.S396896a1cf3f2601.fees.pass 34 45 (select hg6aaababbbbb hw) (select vg6aaababbbbb vw) = true := by decide +kernel
theorem g6aaababbbbb : At table 34 45 (9/1024) (5/512) r6aaababbbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbb hg6aaababbbbb vg6aaababbbbb cents6aaababbbbb
theorem g6aaababbbb : At table 34 45 (9/1024) (5/512) r6aaababbbb := cutY (region := r6aaababbbb) g6aaababbbba g6aaababbbbb
theorem g6aaababbb : At table 34 45 (9/1024) (5/512) r6aaababbb := cutX (region := r6aaababbb) g6aaababbba g6aaababbbb
theorem g6aaababb : At table 34 45 (9/1024) (5/512) r6aaababb := cutY (region := r6aaababb) g6aaababba g6aaababbb
theorem g6aaabab : At table 34 45 (9/1024) (5/512) r6aaabab := cutX (region := r6aaabab) g6aaababa g6aaababb
theorem g6aaaba : At table 34 45 (9/1024) (5/512) r6aaaba := cutY (region := r6aaaba) g6aaabaa g6aaabab
#print axioms g6aaaba
end SqPack.T5.Cell19.Cut34N45B1
