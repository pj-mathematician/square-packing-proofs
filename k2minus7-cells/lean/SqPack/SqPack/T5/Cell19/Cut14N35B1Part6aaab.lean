import SqPack.T5.Cell19.Cut14N35B1Window
import SqPack.T5.Cell19.CutGc1000
import SqPack.T5.Cell19.CutGc1001
import SqPack.T5.Cell19.CutGc1002
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N35B1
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
noncomputable def r6aaab : Panel := relative .right .left 0 0
noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
noncomputable def r6aaabaa : Panel := {r6aaaba with yr := r6aaaba.yl.mid r6aaaba.yr}
noncomputable def r6aaabaaa : Panel := {r6aaabaa with xr := r6aaabaa.xl.mid r6aaabaa.xr}
noncomputable def r6aaabaaaa : Panel := {r6aaabaaa with yr := r6aaabaaa.yl.mid r6aaabaaa.yr}
noncomputable def hg6aaabaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6aaabaaaa : SqPack.T5.Cell19.CutGc.S59e9e5d61d9e2f60.fees.valid (9/1024) (5/512) r6aaabaaaa = true := by rw [panel_eq (a := r6aaabaaaa) (b := SqPack.T5.Cell19.CutGc.S59e9e5d61d9e2f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59e9e5d61d9e2f60.valid
theorem cents6aaabaaaa : SqPack.T5.Cell19.CutGc.S59e9e5d61d9e2f60.fees.pass 14 35 (select hg6aaabaaaa hw) (select vg6aaabaaaa vw) = true := by decide +kernel
theorem g6aaabaaaa : At table 14 35 (9/1024) (5/512) r6aaabaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaaa hg6aaabaaaa vg6aaabaaaa cents6aaabaaaa
noncomputable def r6aaabaaab : Panel := {r6aaabaaa with yl := r6aaabaaa.yl.mid r6aaabaaa.yr}
noncomputable def r6aaabaaaba : Panel := {r6aaabaaab with xr := r6aaabaaab.xl.mid r6aaabaaab.xr}
noncomputable def r6aaabaaabaa : Panel := {r6aaabaaaba with yr := r6aaabaaaba.yl.mid r6aaabaaaba.yr}
noncomputable def hg6aaabaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6aaabaaabaa : SqPack.T5.Cell19.CutGc.S96b938807d412183.fees.valid (9/1024) (5/512) r6aaabaaabaa = true := by rw [panel_eq (a := r6aaabaaabaa) (b := SqPack.T5.Cell19.CutGc.S96b938807d412183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96b938807d412183.valid
theorem cents6aaabaaabaa : SqPack.T5.Cell19.CutGc.S96b938807d412183.fees.pass 14 35 (select hg6aaabaaabaa hw) (select vg6aaabaaabaa vw) = true := by decide +kernel
theorem g6aaabaaabaa : At table 14 35 (9/1024) (5/512) r6aaabaaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaabaa hg6aaabaaabaa vg6aaabaaabaa cents6aaabaaabaa
noncomputable def r6aaabaaabab : Panel := {r6aaabaaaba with yl := r6aaabaaaba.yl.mid r6aaabaaaba.yr}
noncomputable def hg6aaabaaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6aaabaaabab : SqPack.T5.Cell19.CutGc.S07e2f40d86f40a3d.fees.valid (9/1024) (5/512) r6aaabaaabab = true := by rw [panel_eq (a := r6aaabaaabab) (b := SqPack.T5.Cell19.CutGc.S07e2f40d86f40a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07e2f40d86f40a3d.valid
theorem cents6aaabaaabab : SqPack.T5.Cell19.CutGc.S07e2f40d86f40a3d.fees.pass 14 35 (select hg6aaabaaabab hw) (select vg6aaabaaabab vw) = true := by decide +kernel
theorem g6aaabaaabab : At table 14 35 (9/1024) (5/512) r6aaabaaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaabab hg6aaabaaabab vg6aaabaaabab cents6aaabaaabab
theorem g6aaabaaaba : At table 14 35 (9/1024) (5/512) r6aaabaaaba := cutY (region := r6aaabaaaba) g6aaabaaabaa g6aaabaaabab
noncomputable def r6aaabaaabb : Panel := {r6aaabaaab with xl := r6aaabaaab.xl.mid r6aaabaaab.xr}
noncomputable def r6aaabaaabba : Panel := {r6aaabaaabb with yr := r6aaabaaabb.yl.mid r6aaabaaabb.yr}
noncomputable def hg6aaabaaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,1,4]]
theorem geom6aaabaaabba : SqPack.T5.Cell19.CutGc.S74d81673aa7b1c0f.fees.valid (9/1024) (5/512) r6aaabaaabba = true := by rw [panel_eq (a := r6aaabaaabba) (b := SqPack.T5.Cell19.CutGc.S74d81673aa7b1c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74d81673aa7b1c0f.valid
theorem cents6aaabaaabba : SqPack.T5.Cell19.CutGc.S74d81673aa7b1c0f.fees.pass 14 35 (select hg6aaabaaabba hw) (select vg6aaabaaabba vw) = true := by decide +kernel
theorem g6aaabaaabba : At table 14 35 (9/1024) (5/512) r6aaabaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaabba hg6aaabaaabba vg6aaabaaabba cents6aaabaaabba
noncomputable def r6aaabaaabbb : Panel := {r6aaabaaabb with yl := r6aaabaaabb.yl.mid r6aaabaaabb.yr}
noncomputable def hg6aaabaaabbb : List (List ℕ) := [[1,0,7,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,1,4]]
theorem geom6aaabaaabbb : SqPack.T5.Cell19.CutGc.S98424085b86a7ec3.fees.valid (9/1024) (5/512) r6aaabaaabbb = true := by rw [panel_eq (a := r6aaabaaabbb) (b := SqPack.T5.Cell19.CutGc.S98424085b86a7ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98424085b86a7ec3.valid
theorem cents6aaabaaabbb : SqPack.T5.Cell19.CutGc.S98424085b86a7ec3.fees.pass 14 35 (select hg6aaabaaabbb hw) (select vg6aaabaaabbb vw) = true := by decide +kernel
theorem g6aaabaaabbb : At table 14 35 (9/1024) (5/512) r6aaabaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaabbb hg6aaabaaabbb vg6aaabaaabbb cents6aaabaaabbb
theorem g6aaabaaabb : At table 14 35 (9/1024) (5/512) r6aaabaaabb := cutY (region := r6aaabaaabb) g6aaabaaabba g6aaabaaabbb
theorem g6aaabaaab : At table 14 35 (9/1024) (5/512) r6aaabaaab := cutX (region := r6aaabaaab) g6aaabaaaba g6aaabaaabb
theorem g6aaabaaa : At table 14 35 (9/1024) (5/512) r6aaabaaa := cutY (region := r6aaabaaa) g6aaabaaaa g6aaabaaab
noncomputable def r6aaabaab : Panel := {r6aaabaa with xl := r6aaabaa.xl.mid r6aaabaa.xr}
noncomputable def r6aaabaaba : Panel := {r6aaabaab with yr := r6aaabaab.yl.mid r6aaabaab.yr}
noncomputable def hg6aaabaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,2,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6aaabaaba : SqPack.T5.Cell19.CutGc.Se1ea50da01688930.fees.valid (9/1024) (5/512) r6aaabaaba = true := by rw [panel_eq (a := r6aaabaaba) (b := SqPack.T5.Cell19.CutGc.Se1ea50da01688930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1ea50da01688930.valid
theorem cents6aaabaaba : SqPack.T5.Cell19.CutGc.Se1ea50da01688930.fees.pass 14 35 (select hg6aaabaaba hw) (select vg6aaabaaba vw) = true := by decide +kernel
theorem g6aaabaaba : At table 14 35 (9/1024) (5/512) r6aaabaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaba hg6aaabaaba vg6aaabaaba cents6aaabaaba
noncomputable def r6aaabaabb : Panel := {r6aaabaab with yl := r6aaabaab.yl.mid r6aaabaab.yr}
noncomputable def r6aaabaabba : Panel := {r6aaabaabb with xr := r6aaabaabb.xl.mid r6aaabaabb.xr}
noncomputable def r6aaabaabbaa : Panel := {r6aaabaabba with yr := r6aaabaabba.yl.mid r6aaabaabba.yr}
noncomputable def hg6aaabaabbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,2,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6aaabaabbaa : SqPack.T5.Cell19.CutGc.Sbe0a5b66a9fc3869.fees.valid (9/1024) (5/512) r6aaabaabbaa = true := by rw [panel_eq (a := r6aaabaabbaa) (b := SqPack.T5.Cell19.CutGc.Sbe0a5b66a9fc3869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe0a5b66a9fc3869.valid
theorem cents6aaabaabbaa : SqPack.T5.Cell19.CutGc.Sbe0a5b66a9fc3869.fees.pass 14 35 (select hg6aaabaabbaa hw) (select vg6aaabaabbaa vw) = true := by decide +kernel
theorem g6aaabaabbaa : At table 14 35 (9/1024) (5/512) r6aaabaabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabbaa hg6aaabaabbaa vg6aaabaabbaa cents6aaabaabbaa
noncomputable def r6aaabaabbab : Panel := {r6aaabaabba with yl := r6aaabaabba.yl.mid r6aaabaabba.yr}
noncomputable def hg6aaabaabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,4],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6aaabaabbab : SqPack.T5.Cell19.CutGc.S22825ad33fa89e8e.fees.valid (9/1024) (5/512) r6aaabaabbab = true := by rw [panel_eq (a := r6aaabaabbab) (b := SqPack.T5.Cell19.CutGc.S22825ad33fa89e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22825ad33fa89e8e.valid
theorem cents6aaabaabbab : SqPack.T5.Cell19.CutGc.S22825ad33fa89e8e.fees.pass 14 35 (select hg6aaabaabbab hw) (select vg6aaabaabbab vw) = true := by decide +kernel
theorem g6aaabaabbab : At table 14 35 (9/1024) (5/512) r6aaabaabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabbab hg6aaabaabbab vg6aaabaabbab cents6aaabaabbab
theorem g6aaabaabba : At table 14 35 (9/1024) (5/512) r6aaabaabba := cutY (region := r6aaabaabba) g6aaabaabbaa g6aaabaabbab
noncomputable def r6aaabaabbb : Panel := {r6aaabaabb with xl := r6aaabaabb.xl.mid r6aaabaabb.xr}
noncomputable def r6aaabaabbba : Panel := {r6aaabaabbb with yr := r6aaabaabbb.yl.mid r6aaabaabbb.yr}
noncomputable def hg6aaabaabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6aaabaabbba : SqPack.T5.Cell19.CutGc.Saf4e92b975e5d515.fees.valid (9/1024) (5/512) r6aaabaabbba = true := by rw [panel_eq (a := r6aaabaabbba) (b := SqPack.T5.Cell19.CutGc.Saf4e92b975e5d515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf4e92b975e5d515.valid
theorem cents6aaabaabbba : SqPack.T5.Cell19.CutGc.Saf4e92b975e5d515.fees.pass 14 35 (select hg6aaabaabbba hw) (select vg6aaabaabbba vw) = true := by decide +kernel
theorem g6aaabaabbba : At table 14 35 (9/1024) (5/512) r6aaabaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabbba hg6aaabaabbba vg6aaabaabbba cents6aaabaabbba
noncomputable def r6aaabaabbbb : Panel := {r6aaabaabbb with yl := r6aaabaabbb.yl.mid r6aaabaabbb.yr}
noncomputable def hg6aaabaabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,4],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6aaabaabbbb : SqPack.T5.Cell19.CutGc.S18b38071aa002dea.fees.valid (9/1024) (5/512) r6aaabaabbbb = true := by rw [panel_eq (a := r6aaabaabbbb) (b := SqPack.T5.Cell19.CutGc.S18b38071aa002dea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18b38071aa002dea.valid
theorem cents6aaabaabbbb : SqPack.T5.Cell19.CutGc.S18b38071aa002dea.fees.pass 14 35 (select hg6aaabaabbbb hw) (select vg6aaabaabbbb vw) = true := by decide +kernel
theorem g6aaabaabbbb : At table 14 35 (9/1024) (5/512) r6aaabaabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabbbb hg6aaabaabbbb vg6aaabaabbbb cents6aaabaabbbb
theorem g6aaabaabbb : At table 14 35 (9/1024) (5/512) r6aaabaabbb := cutY (region := r6aaabaabbb) g6aaabaabbba g6aaabaabbbb
theorem g6aaabaabb : At table 14 35 (9/1024) (5/512) r6aaabaabb := cutX (region := r6aaabaabb) g6aaabaabba g6aaabaabbb
theorem g6aaabaab : At table 14 35 (9/1024) (5/512) r6aaabaab := cutY (region := r6aaabaab) g6aaabaaba g6aaabaabb
theorem g6aaabaa : At table 14 35 (9/1024) (5/512) r6aaabaa := cutX (region := r6aaabaa) g6aaabaaa g6aaabaab
noncomputable def r6aaabab : Panel := {r6aaaba with yl := r6aaaba.yl.mid r6aaaba.yr}
noncomputable def r6aaababa : Panel := {r6aaabab with xr := r6aaabab.xl.mid r6aaabab.xr}
noncomputable def r6aaababaa : Panel := {r6aaababa with yr := r6aaababa.yl.mid r6aaababa.yr}
noncomputable def r6aaababaaa : Panel := {r6aaababaa with xr := r6aaababaa.xl.mid r6aaababaa.xr}
noncomputable def hg6aaababaaa : List (List ℕ) := [[1,0,7,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6aaababaaa : SqPack.T5.Cell19.CutGc.Sd55ce763382092de.fees.valid (9/1024) (5/512) r6aaababaaa = true := by rw [panel_eq (a := r6aaababaaa) (b := SqPack.T5.Cell19.CutGc.Sd55ce763382092de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd55ce763382092de.valid
theorem cents6aaababaaa : SqPack.T5.Cell19.CutGc.Sd55ce763382092de.fees.pass 14 35 (select hg6aaababaaa hw) (select vg6aaababaaa vw) = true := by decide +kernel
theorem g6aaababaaa : At table 14 35 (9/1024) (5/512) r6aaababaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaaa hg6aaababaaa vg6aaababaaa cents6aaababaaa
noncomputable def r6aaababaab : Panel := {r6aaababaa with xl := r6aaababaa.xl.mid r6aaababaa.xr}
noncomputable def r6aaababaaba : Panel := {r6aaababaab with yr := r6aaababaab.yl.mid r6aaababaab.yr}
noncomputable def r6aaababaabaa : Panel := {r6aaababaaba with xr := r6aaababaaba.xl.mid r6aaababaaba.xr}
noncomputable def hg6aaababaabaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6aaababaabaa : SqPack.T5.Cell19.CutGc.S080663eb9689cd1f.fees.valid (9/1024) (5/512) r6aaababaabaa = true := by rw [panel_eq (a := r6aaababaabaa) (b := SqPack.T5.Cell19.CutGc.S080663eb9689cd1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S080663eb9689cd1f.valid
theorem cents6aaababaabaa : SqPack.T5.Cell19.CutGc.S080663eb9689cd1f.fees.pass 14 35 (select hg6aaababaabaa hw) (select vg6aaababaabaa vw) = true := by decide +kernel
theorem g6aaababaabaa : At table 14 35 (9/1024) (5/512) r6aaababaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaabaa hg6aaababaabaa vg6aaababaabaa cents6aaababaabaa
noncomputable def r6aaababaabab : Panel := {r6aaababaaba with xl := r6aaababaaba.xl.mid r6aaababaaba.xr}
noncomputable def hg6aaababaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6aaababaabab : SqPack.T5.Cell19.CutGc.S851c7eb60b4c3994.fees.valid (9/1024) (5/512) r6aaababaabab = true := by rw [panel_eq (a := r6aaababaabab) (b := SqPack.T5.Cell19.CutGc.S851c7eb60b4c3994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S851c7eb60b4c3994.valid
theorem cents6aaababaabab : SqPack.T5.Cell19.CutGc.S851c7eb60b4c3994.fees.pass 14 35 (select hg6aaababaabab hw) (select vg6aaababaabab vw) = true := by decide +kernel
theorem g6aaababaabab : At table 14 35 (9/1024) (5/512) r6aaababaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaabab hg6aaababaabab vg6aaababaabab cents6aaababaabab
theorem g6aaababaaba : At table 14 35 (9/1024) (5/512) r6aaababaaba := cutX (region := r6aaababaaba) g6aaababaabaa g6aaababaabab
noncomputable def r6aaababaabb : Panel := {r6aaababaab with yl := r6aaababaab.yl.mid r6aaababaab.yr}
noncomputable def hg6aaababaabb : List (List ℕ) := [[1,0,7,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,5]]
theorem geom6aaababaabb : SqPack.T5.Cell19.CutGc.Sc4abee7703399872.fees.valid (9/1024) (5/512) r6aaababaabb = true := by rw [panel_eq (a := r6aaababaabb) (b := SqPack.T5.Cell19.CutGc.Sc4abee7703399872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4abee7703399872.valid
theorem cents6aaababaabb : SqPack.T5.Cell19.CutGc.Sc4abee7703399872.fees.pass 14 35 (select hg6aaababaabb hw) (select vg6aaababaabb vw) = true := by decide +kernel
theorem g6aaababaabb : At table 14 35 (9/1024) (5/512) r6aaababaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaabb hg6aaababaabb vg6aaababaabb cents6aaababaabb
theorem g6aaababaab : At table 14 35 (9/1024) (5/512) r6aaababaab := cutY (region := r6aaababaab) g6aaababaaba g6aaababaabb
theorem g6aaababaa : At table 14 35 (9/1024) (5/512) r6aaababaa := cutX (region := r6aaababaa) g6aaababaaa g6aaababaab
noncomputable def r6aaababab : Panel := {r6aaababa with yl := r6aaababa.yl.mid r6aaababa.yr}
noncomputable def r6aaabababa : Panel := {r6aaababab with xr := r6aaababab.xl.mid r6aaababab.xr}
noncomputable def hg6aaabababa : List (List ℕ) := [[2],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6aaabababa : SqPack.T5.Cell19.CutGc.S8f25f624c734996f.fees.valid (9/1024) (5/512) r6aaabababa = true := by rw [panel_eq (a := r6aaabababa) (b := SqPack.T5.Cell19.CutGc.S8f25f624c734996f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f25f624c734996f.valid
theorem cents6aaabababa : SqPack.T5.Cell19.CutGc.S8f25f624c734996f.fees.pass 14 35 (select hg6aaabababa hw) (select vg6aaabababa vw) = true := by decide +kernel
theorem g6aaabababa : At table 14 35 (9/1024) (5/512) r6aaabababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababa hg6aaabababa vg6aaabababa cents6aaabababa
noncomputable def r6aaabababb : Panel := {r6aaababab with xl := r6aaababab.xl.mid r6aaababab.xr}
noncomputable def r6aaabababba : Panel := {r6aaabababb with yr := r6aaabababb.yl.mid r6aaabababb.yr}
noncomputable def r6aaabababbaa : Panel := {r6aaabababba with xr := r6aaabababba.xl.mid r6aaabababba.xr}
noncomputable def hg6aaabababbaa : List (List ℕ) := [[2],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6aaabababbaa : SqPack.T5.Cell19.CutGc.Saa9c678ccdddb573.fees.valid (9/1024) (5/512) r6aaabababbaa = true := by rw [panel_eq (a := r6aaabababbaa) (b := SqPack.T5.Cell19.CutGc.Saa9c678ccdddb573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa9c678ccdddb573.valid
theorem cents6aaabababbaa : SqPack.T5.Cell19.CutGc.Saa9c678ccdddb573.fees.pass 14 35 (select hg6aaabababbaa hw) (select vg6aaabababbaa vw) = true := by decide +kernel
theorem g6aaabababbaa : At table 14 35 (9/1024) (5/512) r6aaabababbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababbaa hg6aaabababbaa vg6aaabababbaa cents6aaabababbaa
noncomputable def r6aaabababbab : Panel := {r6aaabababba with xl := r6aaabababba.xl.mid r6aaabababba.xr}
noncomputable def hg6aaabababbab : List (List ℕ) := [[2],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6aaabababbab : SqPack.T5.Cell19.CutGc.Scf12f6412282cbdc.fees.valid (9/1024) (5/512) r6aaabababbab = true := by rw [panel_eq (a := r6aaabababbab) (b := SqPack.T5.Cell19.CutGc.Scf12f6412282cbdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf12f6412282cbdc.valid
theorem cents6aaabababbab : SqPack.T5.Cell19.CutGc.Scf12f6412282cbdc.fees.pass 14 35 (select hg6aaabababbab hw) (select vg6aaabababbab vw) = true := by decide +kernel
theorem g6aaabababbab : At table 14 35 (9/1024) (5/512) r6aaabababbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababbab hg6aaabababbab vg6aaabababbab cents6aaabababbab
theorem g6aaabababba : At table 14 35 (9/1024) (5/512) r6aaabababba := cutX (region := r6aaabababba) g6aaabababbaa g6aaabababbab
noncomputable def r6aaabababbb : Panel := {r6aaabababb with yl := r6aaabababb.yl.mid r6aaabababb.yr}
noncomputable def hg6aaabababbb : List (List ℕ) := [[1,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,5,0]]
theorem geom6aaabababbb : SqPack.T5.Cell19.CutGc.S5c0cf5a6d5c5f354.fees.valid (9/1024) (5/512) r6aaabababbb = true := by rw [panel_eq (a := r6aaabababbb) (b := SqPack.T5.Cell19.CutGc.S5c0cf5a6d5c5f354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c0cf5a6d5c5f354.valid
theorem cents6aaabababbb : SqPack.T5.Cell19.CutGc.S5c0cf5a6d5c5f354.fees.pass 14 35 (select hg6aaabababbb hw) (select vg6aaabababbb vw) = true := by decide +kernel
theorem g6aaabababbb : At table 14 35 (9/1024) (5/512) r6aaabababbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababbb hg6aaabababbb vg6aaabababbb cents6aaabababbb
theorem g6aaabababb : At table 14 35 (9/1024) (5/512) r6aaabababb := cutY (region := r6aaabababb) g6aaabababba g6aaabababbb
theorem g6aaababab : At table 14 35 (9/1024) (5/512) r6aaababab := cutX (region := r6aaababab) g6aaabababa g6aaabababb
theorem g6aaababa : At table 14 35 (9/1024) (5/512) r6aaababa := cutY (region := r6aaababa) g6aaababaa g6aaababab
noncomputable def r6aaababb : Panel := {r6aaabab with xl := r6aaabab.xl.mid r6aaabab.xr}
noncomputable def r6aaababba : Panel := {r6aaababb with yr := r6aaababb.yl.mid r6aaababb.yr}
noncomputable def r6aaababbaa : Panel := {r6aaababba with xr := r6aaababba.xl.mid r6aaababba.xr}
noncomputable def hg6aaababbaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6aaababbaa : SqPack.T5.Cell19.CutGc.S9c1b42796f247bcf.fees.valid (9/1024) (5/512) r6aaababbaa = true := by rw [panel_eq (a := r6aaababbaa) (b := SqPack.T5.Cell19.CutGc.S9c1b42796f247bcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c1b42796f247bcf.valid
theorem cents6aaababbaa : SqPack.T5.Cell19.CutGc.S9c1b42796f247bcf.fees.pass 14 35 (select hg6aaababbaa hw) (select vg6aaababbaa vw) = true := by decide +kernel
theorem g6aaababbaa : At table 14 35 (9/1024) (5/512) r6aaababbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbaa hg6aaababbaa vg6aaababbaa cents6aaababbaa
noncomputable def r6aaababbab : Panel := {r6aaababba with xl := r6aaababba.xl.mid r6aaababba.xr}
noncomputable def hg6aaababbab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6aaababbab : SqPack.T5.Cell19.CutGc.S36c0c73d3add971f.fees.valid (9/1024) (5/512) r6aaababbab = true := by rw [panel_eq (a := r6aaababbab) (b := SqPack.T5.Cell19.CutGc.S36c0c73d3add971f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36c0c73d3add971f.valid
theorem cents6aaababbab : SqPack.T5.Cell19.CutGc.S36c0c73d3add971f.fees.pass 14 35 (select hg6aaababbab hw) (select vg6aaababbab vw) = true := by decide +kernel
theorem g6aaababbab : At table 14 35 (9/1024) (5/512) r6aaababbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbab hg6aaababbab vg6aaababbab cents6aaababbab
theorem g6aaababba : At table 14 35 (9/1024) (5/512) r6aaababba := cutX (region := r6aaababba) g6aaababbaa g6aaababbab
noncomputable def r6aaababbb : Panel := {r6aaababb with yl := r6aaababb.yl.mid r6aaababb.yr}
noncomputable def hg6aaababbb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6aaababbb : SqPack.T5.Cell19.CutGc.Scceb65cffe861a11.fees.valid (9/1024) (5/512) r6aaababbb = true := by rw [panel_eq (a := r6aaababbb) (b := SqPack.T5.Cell19.CutGc.Scceb65cffe861a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scceb65cffe861a11.valid
theorem cents6aaababbb : SqPack.T5.Cell19.CutGc.Scceb65cffe861a11.fees.pass 14 35 (select hg6aaababbb hw) (select vg6aaababbb vw) = true := by decide +kernel
theorem g6aaababbb : At table 14 35 (9/1024) (5/512) r6aaababbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbb hg6aaababbb vg6aaababbb cents6aaababbb
theorem g6aaababb : At table 14 35 (9/1024) (5/512) r6aaababb := cutY (region := r6aaababb) g6aaababba g6aaababbb
theorem g6aaabab : At table 14 35 (9/1024) (5/512) r6aaabab := cutX (region := r6aaabab) g6aaababa g6aaababb
theorem g6aaaba : At table 14 35 (9/1024) (5/512) r6aaaba := cutY (region := r6aaaba) g6aaabaa g6aaabab
noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
noncomputable def r6aaabba : Panel := {r6aaabb with yr := r6aaabb.yl.mid r6aaabb.yr}
noncomputable def r6aaabbaa : Panel := {r6aaabba with xr := r6aaabba.xl.mid r6aaabba.xr}
noncomputable def r6aaabbaaa : Panel := {r6aaabbaa with yr := r6aaabbaa.yl.mid r6aaabbaa.yr}
noncomputable def hg6aaabbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6aaabbaaa : SqPack.T5.Cell19.CutGc.S52d9d73456a860a7.fees.valid (9/1024) (5/512) r6aaabbaaa = true := by rw [panel_eq (a := r6aaabbaaa) (b := SqPack.T5.Cell19.CutGc.S52d9d73456a860a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52d9d73456a860a7.valid
theorem cents6aaabbaaa : SqPack.T5.Cell19.CutGc.S52d9d73456a860a7.fees.pass 14 35 (select hg6aaabbaaa hw) (select vg6aaabbaaa vw) = true := by decide +kernel
theorem g6aaabbaaa : At table 14 35 (9/1024) (5/512) r6aaabbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaa hg6aaabbaaa vg6aaabbaaa cents6aaabbaaa
noncomputable def r6aaabbaab : Panel := {r6aaabbaa with yl := r6aaabbaa.yl.mid r6aaabbaa.yr}
noncomputable def r6aaabbaaba : Panel := {r6aaabbaab with xr := r6aaabbaab.xl.mid r6aaabbaab.xr}
noncomputable def r6aaabbaabaa : Panel := {r6aaabbaaba with yr := r6aaabbaaba.yl.mid r6aaabbaaba.yr}
noncomputable def hg6aaabbaabaa : List (List ℕ) := [[2,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,7,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6aaabbaabaa : SqPack.T5.Cell19.CutGc.Sa2108ae021942fd7.fees.valid (9/1024) (5/512) r6aaabbaabaa = true := by rw [panel_eq (a := r6aaabbaabaa) (b := SqPack.T5.Cell19.CutGc.Sa2108ae021942fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2108ae021942fd7.valid
theorem cents6aaabbaabaa : SqPack.T5.Cell19.CutGc.Sa2108ae021942fd7.fees.pass 14 35 (select hg6aaabbaabaa hw) (select vg6aaabbaabaa vw) = true := by decide +kernel
theorem g6aaabbaabaa : At table 14 35 (9/1024) (5/512) r6aaabbaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaabaa hg6aaabbaabaa vg6aaabbaabaa cents6aaabbaabaa
noncomputable def r6aaabbaabab : Panel := {r6aaabbaaba with yl := r6aaabbaaba.yl.mid r6aaabbaaba.yr}
noncomputable def hg6aaabbaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6aaabbaabab : SqPack.T5.Cell19.CutGc.Sd06f21bb6428faae.fees.valid (9/1024) (5/512) r6aaabbaabab = true := by rw [panel_eq (a := r6aaabbaabab) (b := SqPack.T5.Cell19.CutGc.Sd06f21bb6428faae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd06f21bb6428faae.valid
theorem cents6aaabbaabab : SqPack.T5.Cell19.CutGc.Sd06f21bb6428faae.fees.pass 14 35 (select hg6aaabbaabab hw) (select vg6aaabbaabab vw) = true := by decide +kernel
theorem g6aaabbaabab : At table 14 35 (9/1024) (5/512) r6aaabbaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaabab hg6aaabbaabab vg6aaabbaabab cents6aaabbaabab
theorem g6aaabbaaba : At table 14 35 (9/1024) (5/512) r6aaabbaaba := cutY (region := r6aaabbaaba) g6aaabbaabaa g6aaabbaabab
noncomputable def r6aaabbaabb : Panel := {r6aaabbaab with xl := r6aaabbaab.xl.mid r6aaabbaab.xr}
noncomputable def r6aaabbaabba : Panel := {r6aaabbaabb with yr := r6aaabbaabb.yl.mid r6aaabbaabb.yr}
noncomputable def hg6aaabbaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6aaabbaabba : SqPack.T5.Cell19.CutGc.S620336efeca92cf9.fees.valid (9/1024) (5/512) r6aaabbaabba = true := by rw [panel_eq (a := r6aaabbaabba) (b := SqPack.T5.Cell19.CutGc.S620336efeca92cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S620336efeca92cf9.valid
theorem cents6aaabbaabba : SqPack.T5.Cell19.CutGc.S620336efeca92cf9.fees.pass 14 35 (select hg6aaabbaabba hw) (select vg6aaabbaabba vw) = true := by decide +kernel
theorem g6aaabbaabba : At table 14 35 (9/1024) (5/512) r6aaabbaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaabba hg6aaabbaabba vg6aaabbaabba cents6aaabbaabba
noncomputable def r6aaabbaabbb : Panel := {r6aaabbaabb with yl := r6aaabbaabb.yl.mid r6aaabbaabb.yr}
noncomputable def hg6aaabbaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabbaabbb : SqPack.T5.Cell19.CutGc.Sd98676372b6803f6.fees.valid (9/1024) (5/512) r6aaabbaabbb = true := by rw [panel_eq (a := r6aaabbaabbb) (b := SqPack.T5.Cell19.CutGc.Sd98676372b6803f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd98676372b6803f6.valid
theorem cents6aaabbaabbb : SqPack.T5.Cell19.CutGc.Sd98676372b6803f6.fees.pass 14 35 (select hg6aaabbaabbb hw) (select vg6aaabbaabbb vw) = true := by decide +kernel
theorem g6aaabbaabbb : At table 14 35 (9/1024) (5/512) r6aaabbaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaabbb hg6aaabbaabbb vg6aaabbaabbb cents6aaabbaabbb
theorem g6aaabbaabb : At table 14 35 (9/1024) (5/512) r6aaabbaabb := cutY (region := r6aaabbaabb) g6aaabbaabba g6aaabbaabbb
theorem g6aaabbaab : At table 14 35 (9/1024) (5/512) r6aaabbaab := cutX (region := r6aaabbaab) g6aaabbaaba g6aaabbaabb
theorem g6aaabbaa : At table 14 35 (9/1024) (5/512) r6aaabbaa := cutY (region := r6aaabbaa) g6aaabbaaa g6aaabbaab
noncomputable def r6aaabbab : Panel := {r6aaabba with xl := r6aaabba.xl.mid r6aaabba.xr}
noncomputable def r6aaabbaba : Panel := {r6aaabbab with yr := r6aaabbab.yl.mid r6aaabbab.yr}
noncomputable def hg6aaabbaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[3,4,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaabbaba : SqPack.T5.Cell19.CutGc.S4b37a251e899b26e.fees.valid (9/1024) (5/512) r6aaabbaba = true := by rw [panel_eq (a := r6aaabbaba) (b := SqPack.T5.Cell19.CutGc.S4b37a251e899b26e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b37a251e899b26e.valid
theorem cents6aaabbaba : SqPack.T5.Cell19.CutGc.S4b37a251e899b26e.fees.pass 14 35 (select hg6aaabbaba hw) (select vg6aaabbaba vw) = true := by decide +kernel
theorem g6aaabbaba : At table 14 35 (9/1024) (5/512) r6aaabbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaba hg6aaabbaba vg6aaabbaba cents6aaabbaba
noncomputable def r6aaabbabb : Panel := {r6aaabbab with yl := r6aaabbab.yl.mid r6aaabbab.yr}
noncomputable def r6aaabbabba : Panel := {r6aaabbabb with xr := r6aaabbabb.xl.mid r6aaabbabb.xr}
noncomputable def r6aaabbabbaa : Panel := {r6aaabbabba with yr := r6aaabbabba.yl.mid r6aaabbabba.yr}
noncomputable def hg6aaabbabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,1]]
theorem geom6aaabbabbaa : SqPack.T5.Cell19.CutGc.S1664c08ea0922e37.fees.valid (9/1024) (5/512) r6aaabbabbaa = true := by rw [panel_eq (a := r6aaabbabbaa) (b := SqPack.T5.Cell19.CutGc.S1664c08ea0922e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1664c08ea0922e37.valid
theorem cents6aaabbabbaa : SqPack.T5.Cell19.CutGc.S1664c08ea0922e37.fees.pass 14 35 (select hg6aaabbabbaa hw) (select vg6aaabbabbaa vw) = true := by decide +kernel
theorem g6aaabbabbaa : At table 14 35 (9/1024) (5/512) r6aaabbabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabbaa hg6aaabbabbaa vg6aaabbabbaa cents6aaabbabbaa
noncomputable def r6aaabbabbab : Panel := {r6aaabbabba with yl := r6aaabbabba.yl.mid r6aaabbabba.yr}
noncomputable def r6aaabbabbaba : Panel := {r6aaabbabbab with xr := r6aaabbabbab.xl.mid r6aaabbabbab.xr}
noncomputable def r6aaabbabbabaa : Panel := {r6aaabbabbaba with yr := r6aaabbabbaba.yl.mid r6aaabbabbaba.yr}
noncomputable def r6aaabbabbabaaa : Panel := {r6aaabbabbabaa with xr := r6aaabbabbabaa.xl.mid r6aaabbabbabaa.xr}
noncomputable def hg6aaabbabbabaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabbabbabaaa : SqPack.T5.Cell19.CutGc.Sab96f17eb509f28f.fees.valid (9/1024) (5/512) r6aaabbabbabaaa = true := by rw [panel_eq (a := r6aaabbabbabaaa) (b := SqPack.T5.Cell19.CutGc.Sab96f17eb509f28f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab96f17eb509f28f.valid
theorem cents6aaabbabbabaaa : SqPack.T5.Cell19.CutGc.Sab96f17eb509f28f.fees.pass 14 35 (select hg6aaabbabbabaaa hw) (select vg6aaabbabbabaaa vw) = true := by decide +kernel
theorem g6aaabbabbabaaa : At table 14 35 (9/1024) (5/512) r6aaabbabbabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabbabaaa hg6aaabbabbabaaa vg6aaabbabbabaaa cents6aaabbabbabaaa
noncomputable def r6aaabbabbabaab : Panel := {r6aaabbabbabaa with xl := r6aaabbabbabaa.xl.mid r6aaabbabbabaa.xr}
noncomputable def r6aaabbabbabaaba : Panel := {r6aaabbabbabaab with yr := r6aaabbabbabaab.yl.mid r6aaabbabbabaab.yr}
noncomputable def hg6aaabbabbabaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aaabbabbabaaba : SqPack.T5.Cell19.CutGc.S75001a3d8fa9283d.fees.valid (9/1024) (5/512) r6aaabbabbabaaba = true := by rw [panel_eq (a := r6aaabbabbabaaba) (b := SqPack.T5.Cell19.CutGc.S75001a3d8fa9283d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75001a3d8fa9283d.valid
theorem cents6aaabbabbabaaba : SqPack.T5.Cell19.CutGc.S75001a3d8fa9283d.fees.pass 14 35 (select hg6aaabbabbabaaba hw) (select vg6aaabbabbabaaba vw) = true := by decide +kernel
theorem g6aaabbabbabaaba : At table 14 35 (9/1024) (5/512) r6aaabbabbabaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabbabaaba hg6aaabbabbabaaba vg6aaabbabbabaaba cents6aaabbabbabaaba
noncomputable def r6aaabbabbabaabb : Panel := {r6aaabbabbabaab with yl := r6aaabbabbabaab.yl.mid r6aaabbabbabaab.yr}
noncomputable def hg6aaabbabbabaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aaabbabbabaabb : SqPack.T5.Cell19.CutGc.S0f174141cf20b49e.fees.valid (9/1024) (5/512) r6aaabbabbabaabb = true := by rw [panel_eq (a := r6aaabbabbabaabb) (b := SqPack.T5.Cell19.CutGc.S0f174141cf20b49e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f174141cf20b49e.valid
theorem cents6aaabbabbabaabb : SqPack.T5.Cell19.CutGc.S0f174141cf20b49e.fees.pass 14 35 (select hg6aaabbabbabaabb hw) (select vg6aaabbabbabaabb vw) = true := by decide +kernel
theorem g6aaabbabbabaabb : At table 14 35 (9/1024) (5/512) r6aaabbabbabaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabbabaabb hg6aaabbabbabaabb vg6aaabbabbabaabb cents6aaabbabbabaabb
theorem g6aaabbabbabaab : At table 14 35 (9/1024) (5/512) r6aaabbabbabaab := cutY (region := r6aaabbabbabaab) g6aaabbabbabaaba g6aaabbabbabaabb
theorem g6aaabbabbabaa : At table 14 35 (9/1024) (5/512) r6aaabbabbabaa := cutX (region := r6aaabbabbabaa) g6aaabbabbabaaa g6aaabbabbabaab
noncomputable def r6aaabbabbabab : Panel := {r6aaabbabbaba with yl := r6aaabbabbaba.yl.mid r6aaabbabbaba.yr}
noncomputable def hg6aaabbabbabab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabbabbabab : SqPack.T5.Cell19.CutGc.Sa7aa8d4d8b49fe26.fees.valid (9/1024) (5/512) r6aaabbabbabab = true := by rw [panel_eq (a := r6aaabbabbabab) (b := SqPack.T5.Cell19.CutGc.Sa7aa8d4d8b49fe26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7aa8d4d8b49fe26.valid
theorem cents6aaabbabbabab : SqPack.T5.Cell19.CutGc.Sa7aa8d4d8b49fe26.fees.pass 14 35 (select hg6aaabbabbabab hw) (select vg6aaabbabbabab vw) = true := by decide +kernel
theorem g6aaabbabbabab : At table 14 35 (9/1024) (5/512) r6aaabbabbabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabbabab hg6aaabbabbabab vg6aaabbabbabab cents6aaabbabbabab
theorem g6aaabbabbaba : At table 14 35 (9/1024) (5/512) r6aaabbabbaba := cutY (region := r6aaabbabbaba) g6aaabbabbabaa g6aaabbabbabab
noncomputable def r6aaabbabbabb : Panel := {r6aaabbabbab with xl := r6aaabbabbab.xl.mid r6aaabbabbab.xr}
noncomputable def hg6aaabbabbabb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaabbabbabb : SqPack.T5.Cell19.CutGc.S9e36b693cc1c42df.fees.valid (9/1024) (5/512) r6aaabbabbabb = true := by rw [panel_eq (a := r6aaabbabbabb) (b := SqPack.T5.Cell19.CutGc.S9e36b693cc1c42df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e36b693cc1c42df.valid
theorem cents6aaabbabbabb : SqPack.T5.Cell19.CutGc.S9e36b693cc1c42df.fees.pass 14 35 (select hg6aaabbabbabb hw) (select vg6aaabbabbabb vw) = true := by decide +kernel
theorem g6aaabbabbabb : At table 14 35 (9/1024) (5/512) r6aaabbabbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabbabb hg6aaabbabbabb vg6aaabbabbabb cents6aaabbabbabb
theorem g6aaabbabbab : At table 14 35 (9/1024) (5/512) r6aaabbabbab := cutX (region := r6aaabbabbab) g6aaabbabbaba g6aaabbabbabb
theorem g6aaabbabba : At table 14 35 (9/1024) (5/512) r6aaabbabba := cutY (region := r6aaabbabba) g6aaabbabbaa g6aaabbabbab
noncomputable def r6aaabbabbb : Panel := {r6aaabbabb with xl := r6aaabbabb.xl.mid r6aaabbabb.xr}
noncomputable def r6aaabbabbba : Panel := {r6aaabbabbb with yr := r6aaabbabbb.yl.mid r6aaabbabbb.yr}
noncomputable def hg6aaabbabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0]]
theorem geom6aaabbabbba : SqPack.T5.Cell19.CutGc.Sa116b733b5970363.fees.valid (9/1024) (5/512) r6aaabbabbba = true := by rw [panel_eq (a := r6aaabbabbba) (b := SqPack.T5.Cell19.CutGc.Sa116b733b5970363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa116b733b5970363.valid
theorem cents6aaabbabbba : SqPack.T5.Cell19.CutGc.Sa116b733b5970363.fees.pass 14 35 (select hg6aaabbabbba hw) (select vg6aaabbabbba vw) = true := by decide +kernel
theorem g6aaabbabbba : At table 14 35 (9/1024) (5/512) r6aaabbabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabbba hg6aaabbabbba vg6aaabbabbba cents6aaabbabbba
noncomputable def r6aaabbabbbb : Panel := {r6aaabbabbb with yl := r6aaabbabbb.yl.mid r6aaabbabbb.yr}
noncomputable def hg6aaabbabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaabbabbbb : SqPack.T5.Cell19.CutGc.S3a04ab746f72c41e.fees.valid (9/1024) (5/512) r6aaabbabbbb = true := by rw [panel_eq (a := r6aaabbabbbb) (b := SqPack.T5.Cell19.CutGc.S3a04ab746f72c41e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a04ab746f72c41e.valid
theorem cents6aaabbabbbb : SqPack.T5.Cell19.CutGc.S3a04ab746f72c41e.fees.pass 14 35 (select hg6aaabbabbbb hw) (select vg6aaabbabbbb vw) = true := by decide +kernel
theorem g6aaabbabbbb : At table 14 35 (9/1024) (5/512) r6aaabbabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabbbb hg6aaabbabbbb vg6aaabbabbbb cents6aaabbabbbb
theorem g6aaabbabbb : At table 14 35 (9/1024) (5/512) r6aaabbabbb := cutY (region := r6aaabbabbb) g6aaabbabbba g6aaabbabbbb
theorem g6aaabbabb : At table 14 35 (9/1024) (5/512) r6aaabbabb := cutX (region := r6aaabbabb) g6aaabbabba g6aaabbabbb
theorem g6aaabbab : At table 14 35 (9/1024) (5/512) r6aaabbab := cutY (region := r6aaabbab) g6aaabbaba g6aaabbabb
theorem g6aaabba : At table 14 35 (9/1024) (5/512) r6aaabba := cutX (region := r6aaabba) g6aaabbaa g6aaabbab
noncomputable def r6aaabbb : Panel := {r6aaabb with yl := r6aaabb.yl.mid r6aaabb.yr}
noncomputable def r6aaabbba : Panel := {r6aaabbb with xr := r6aaabbb.xl.mid r6aaabbb.xr}
noncomputable def r6aaabbbaa : Panel := {r6aaabbba with yr := r6aaabbba.yl.mid r6aaabbba.yr}
noncomputable def r6aaabbbaaa : Panel := {r6aaabbbaa with xr := r6aaabbbaa.xl.mid r6aaabbbaa.xr}
noncomputable def hg6aaabbbaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6aaabbbaaa : SqPack.T5.Cell19.CutGc.Sab06ba1cf351eb35.fees.valid (9/1024) (5/512) r6aaabbbaaa = true := by rw [panel_eq (a := r6aaabbbaaa) (b := SqPack.T5.Cell19.CutGc.Sab06ba1cf351eb35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab06ba1cf351eb35.valid
theorem cents6aaabbbaaa : SqPack.T5.Cell19.CutGc.Sab06ba1cf351eb35.fees.pass 14 35 (select hg6aaabbbaaa hw) (select vg6aaabbbaaa vw) = true := by decide +kernel
theorem g6aaabbbaaa : At table 14 35 (9/1024) (5/512) r6aaabbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaa hg6aaabbbaaa vg6aaabbbaaa cents6aaabbbaaa
noncomputable def r6aaabbbaab : Panel := {r6aaabbbaa with xl := r6aaabbbaa.xl.mid r6aaabbbaa.xr}
noncomputable def r6aaabbbaaba : Panel := {r6aaabbbaab with yr := r6aaabbbaab.yl.mid r6aaabbbaab.yr}
noncomputable def hg6aaabbbaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabbbaaba : SqPack.T5.Cell19.CutGc.Sd449b9337c5c62dc.fees.valid (9/1024) (5/512) r6aaabbbaaba = true := by rw [panel_eq (a := r6aaabbbaaba) (b := SqPack.T5.Cell19.CutGc.Sd449b9337c5c62dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd449b9337c5c62dc.valid
theorem cents6aaabbbaaba : SqPack.T5.Cell19.CutGc.Sd449b9337c5c62dc.fees.pass 14 35 (select hg6aaabbbaaba hw) (select vg6aaabbbaaba vw) = true := by decide +kernel
theorem g6aaabbbaaba : At table 14 35 (9/1024) (5/512) r6aaabbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaba hg6aaabbbaaba vg6aaabbbaaba cents6aaabbbaaba
noncomputable def r6aaabbbaabb : Panel := {r6aaabbbaab with yl := r6aaabbbaab.yl.mid r6aaabbbaab.yr}
noncomputable def hg6aaabbbaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6aaabbbaabb : SqPack.T5.Cell19.CutGc.Sbc929a0e3f96d62b.fees.valid (9/1024) (5/512) r6aaabbbaabb = true := by rw [panel_eq (a := r6aaabbbaabb) (b := SqPack.T5.Cell19.CutGc.Sbc929a0e3f96d62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc929a0e3f96d62b.valid
theorem cents6aaabbbaabb : SqPack.T5.Cell19.CutGc.Sbc929a0e3f96d62b.fees.pass 14 35 (select hg6aaabbbaabb hw) (select vg6aaabbbaabb vw) = true := by decide +kernel
theorem g6aaabbbaabb : At table 14 35 (9/1024) (5/512) r6aaabbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaabb hg6aaabbbaabb vg6aaabbbaabb cents6aaabbbaabb
theorem g6aaabbbaab : At table 14 35 (9/1024) (5/512) r6aaabbbaab := cutY (region := r6aaabbbaab) g6aaabbbaaba g6aaabbbaabb
theorem g6aaabbbaa : At table 14 35 (9/1024) (5/512) r6aaabbbaa := cutX (region := r6aaabbbaa) g6aaabbbaaa g6aaabbbaab
noncomputable def r6aaabbbab : Panel := {r6aaabbba with yl := r6aaabbba.yl.mid r6aaabbba.yr}
noncomputable def r6aaabbbaba : Panel := {r6aaabbbab with xr := r6aaabbbab.xl.mid r6aaabbbab.xr}
noncomputable def hg6aaabbbaba : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6aaabbbaba : SqPack.T5.Cell19.CutGc.Sb89e819dacdfbda2.fees.valid (9/1024) (5/512) r6aaabbbaba = true := by rw [panel_eq (a := r6aaabbbaba) (b := SqPack.T5.Cell19.CutGc.Sb89e819dacdfbda2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb89e819dacdfbda2.valid
theorem cents6aaabbbaba : SqPack.T5.Cell19.CutGc.Sb89e819dacdfbda2.fees.pass 14 35 (select hg6aaabbbaba hw) (select vg6aaabbbaba vw) = true := by decide +kernel
theorem g6aaabbbaba : At table 14 35 (9/1024) (5/512) r6aaabbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaba hg6aaabbbaba vg6aaabbbaba cents6aaabbbaba
noncomputable def r6aaabbbabb : Panel := {r6aaabbbab with xl := r6aaabbbab.xl.mid r6aaabbbab.xr}
noncomputable def r6aaabbbabba : Panel := {r6aaabbbabb with yr := r6aaabbbabb.yl.mid r6aaabbbabb.yr}
noncomputable def r6aaabbbabbaa : Panel := {r6aaabbbabba with xr := r6aaabbbabba.xl.mid r6aaabbbabba.xr}
noncomputable def hg6aaabbbabbaa : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabbbabbaa : SqPack.T5.Cell19.CutGc.S49ec8cae94732bd6.fees.valid (9/1024) (5/512) r6aaabbbabbaa = true := by rw [panel_eq (a := r6aaabbbabbaa) (b := SqPack.T5.Cell19.CutGc.S49ec8cae94732bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49ec8cae94732bd6.valid
theorem cents6aaabbbabbaa : SqPack.T5.Cell19.CutGc.S49ec8cae94732bd6.fees.pass 14 35 (select hg6aaabbbabbaa hw) (select vg6aaabbbabbaa vw) = true := by decide +kernel
theorem g6aaabbbabbaa : At table 14 35 (9/1024) (5/512) r6aaabbbabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbaa hg6aaabbbabbaa vg6aaabbbabbaa cents6aaabbbabbaa
noncomputable def r6aaabbbabbab : Panel := {r6aaabbbabba with xl := r6aaabbbabba.xl.mid r6aaabbbabba.xr}
noncomputable def r6aaabbbabbaba : Panel := {r6aaabbbabbab with yr := r6aaabbbabbab.yl.mid r6aaabbbabbab.yr}
noncomputable def hg6aaabbbabbaba : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabbbabbaba : SqPack.T5.Cell19.CutGc.Sc9fe572d13020973.fees.valid (9/1024) (5/512) r6aaabbbabbaba = true := by rw [panel_eq (a := r6aaabbbabbaba) (b := SqPack.T5.Cell19.CutGc.Sc9fe572d13020973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9fe572d13020973.valid
theorem cents6aaabbbabbaba : SqPack.T5.Cell19.CutGc.Sc9fe572d13020973.fees.pass 14 35 (select hg6aaabbbabbaba hw) (select vg6aaabbbabbaba vw) = true := by decide +kernel
theorem g6aaabbbabbaba : At table 14 35 (9/1024) (5/512) r6aaabbbabbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbaba hg6aaabbbabbaba vg6aaabbbabbaba cents6aaabbbabbaba
noncomputable def r6aaabbbabbabb : Panel := {r6aaabbbabbab with yl := r6aaabbbabbab.yl.mid r6aaabbbabbab.yr}
noncomputable def hg6aaabbbabbabb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabbbabbabb : SqPack.T5.Cell19.CutGc.S3e678b3a9d9184d2.fees.valid (9/1024) (5/512) r6aaabbbabbabb = true := by rw [panel_eq (a := r6aaabbbabbabb) (b := SqPack.T5.Cell19.CutGc.S3e678b3a9d9184d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e678b3a9d9184d2.valid
theorem cents6aaabbbabbabb : SqPack.T5.Cell19.CutGc.S3e678b3a9d9184d2.fees.pass 14 35 (select hg6aaabbbabbabb hw) (select vg6aaabbbabbabb vw) = true := by decide +kernel
theorem g6aaabbbabbabb : At table 14 35 (9/1024) (5/512) r6aaabbbabbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbabb hg6aaabbbabbabb vg6aaabbbabbabb cents6aaabbbabbabb
theorem g6aaabbbabbab : At table 14 35 (9/1024) (5/512) r6aaabbbabbab := cutY (region := r6aaabbbabbab) g6aaabbbabbaba g6aaabbbabbabb
theorem g6aaabbbabba : At table 14 35 (9/1024) (5/512) r6aaabbbabba := cutX (region := r6aaabbbabba) g6aaabbbabbaa g6aaabbbabbab
noncomputable def r6aaabbbabbb : Panel := {r6aaabbbabb with yl := r6aaabbbabb.yl.mid r6aaabbbabb.yr}
noncomputable def hg6aaabbbabbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabbbabbb : SqPack.T5.Cell19.CutGc.S040854e815890d2f.fees.valid (9/1024) (5/512) r6aaabbbabbb = true := by rw [panel_eq (a := r6aaabbbabbb) (b := SqPack.T5.Cell19.CutGc.S040854e815890d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S040854e815890d2f.valid
theorem cents6aaabbbabbb : SqPack.T5.Cell19.CutGc.S040854e815890d2f.fees.pass 14 35 (select hg6aaabbbabbb hw) (select vg6aaabbbabbb vw) = true := by decide +kernel
theorem g6aaabbbabbb : At table 14 35 (9/1024) (5/512) r6aaabbbabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbb hg6aaabbbabbb vg6aaabbbabbb cents6aaabbbabbb
theorem g6aaabbbabb : At table 14 35 (9/1024) (5/512) r6aaabbbabb := cutY (region := r6aaabbbabb) g6aaabbbabba g6aaabbbabbb
theorem g6aaabbbab : At table 14 35 (9/1024) (5/512) r6aaabbbab := cutX (region := r6aaabbbab) g6aaabbbaba g6aaabbbabb
theorem g6aaabbba : At table 14 35 (9/1024) (5/512) r6aaabbba := cutY (region := r6aaabbba) g6aaabbbaa g6aaabbbab
noncomputable def r6aaabbbb : Panel := {r6aaabbb with xl := r6aaabbb.xl.mid r6aaabbb.xr}
noncomputable def r6aaabbbba : Panel := {r6aaabbbb with yr := r6aaabbbb.yl.mid r6aaabbbb.yr}
noncomputable def r6aaabbbbaa : Panel := {r6aaabbbba with xr := r6aaabbbba.xl.mid r6aaabbbba.xr}
noncomputable def r6aaabbbbaaa : Panel := {r6aaabbbbaa with yr := r6aaabbbbaa.yl.mid r6aaabbbbaa.yr}
noncomputable def r6aaabbbbaaaa : Panel := {r6aaabbbbaaa with xr := r6aaabbbbaaa.xl.mid r6aaabbbbaaa.xr}
noncomputable def r6aaabbbbaaaaa : Panel := {r6aaabbbbaaaa with yr := r6aaabbbbaaaa.yl.mid r6aaabbbbaaaa.yr}
noncomputable def hg6aaabbbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabbbbaaaaa : SqPack.T5.Cell19.CutGc.Sc4431d57c333975a.fees.valid (9/1024) (5/512) r6aaabbbbaaaaa = true := by rw [panel_eq (a := r6aaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sc4431d57c333975a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4431d57c333975a.valid
theorem cents6aaabbbbaaaaa : SqPack.T5.Cell19.CutGc.Sc4431d57c333975a.fees.pass 14 35 (select hg6aaabbbbaaaaa hw) (select vg6aaabbbbaaaaa vw) = true := by decide +kernel
theorem g6aaabbbbaaaaa : At table 14 35 (9/1024) (5/512) r6aaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaaaa hg6aaabbbbaaaaa vg6aaabbbbaaaaa cents6aaabbbbaaaaa
noncomputable def r6aaabbbbaaaab : Panel := {r6aaabbbbaaaa with yl := r6aaabbbbaaaa.yl.mid r6aaabbbbaaaa.yr}
noncomputable def r6aaabbbbaaaaba : Panel := {r6aaabbbbaaaab with xr := r6aaabbbbaaaab.xl.mid r6aaabbbbaaaab.xr}
noncomputable def hg6aaabbbbaaaaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabbbbaaaaba : SqPack.T5.Cell19.CutGc.Sa628be1279da288a.fees.valid (9/1024) (5/512) r6aaabbbbaaaaba = true := by rw [panel_eq (a := r6aaabbbbaaaaba) (b := SqPack.T5.Cell19.CutGc.Sa628be1279da288a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa628be1279da288a.valid
theorem cents6aaabbbbaaaaba : SqPack.T5.Cell19.CutGc.Sa628be1279da288a.fees.pass 14 35 (select hg6aaabbbbaaaaba hw) (select vg6aaabbbbaaaaba vw) = true := by decide +kernel
theorem g6aaabbbbaaaaba : At table 14 35 (9/1024) (5/512) r6aaabbbbaaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaaaba hg6aaabbbbaaaaba vg6aaabbbbaaaaba cents6aaabbbbaaaaba
noncomputable def r6aaabbbbaaaabb : Panel := {r6aaabbbbaaaab with xl := r6aaabbbbaaaab.xl.mid r6aaabbbbaaaab.xr}
noncomputable def hg6aaabbbbaaaabb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaabbbbaaaabb : SqPack.T5.Cell19.CutGc.Scae89e818ab4d3ba.fees.valid (9/1024) (5/512) r6aaabbbbaaaabb = true := by rw [panel_eq (a := r6aaabbbbaaaabb) (b := SqPack.T5.Cell19.CutGc.Scae89e818ab4d3ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scae89e818ab4d3ba.valid
theorem cents6aaabbbbaaaabb : SqPack.T5.Cell19.CutGc.Scae89e818ab4d3ba.fees.pass 14 35 (select hg6aaabbbbaaaabb hw) (select vg6aaabbbbaaaabb vw) = true := by decide +kernel
theorem g6aaabbbbaaaabb : At table 14 35 (9/1024) (5/512) r6aaabbbbaaaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaaabb hg6aaabbbbaaaabb vg6aaabbbbaaaabb cents6aaabbbbaaaabb
theorem g6aaabbbbaaaab : At table 14 35 (9/1024) (5/512) r6aaabbbbaaaab := cutX (region := r6aaabbbbaaaab) g6aaabbbbaaaaba g6aaabbbbaaaabb
theorem g6aaabbbbaaaa : At table 14 35 (9/1024) (5/512) r6aaabbbbaaaa := cutY (region := r6aaabbbbaaaa) g6aaabbbbaaaaa g6aaabbbbaaaab
noncomputable def r6aaabbbbaaab : Panel := {r6aaabbbbaaa with xl := r6aaabbbbaaa.xl.mid r6aaabbbbaaa.xr}
noncomputable def hg6aaabbbbaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaabbbbaaab : SqPack.T5.Cell19.CutGc.S6eb738529ce1b82f.fees.valid (9/1024) (5/512) r6aaabbbbaaab = true := by rw [panel_eq (a := r6aaabbbbaaab) (b := SqPack.T5.Cell19.CutGc.S6eb738529ce1b82f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6eb738529ce1b82f.valid
theorem cents6aaabbbbaaab : SqPack.T5.Cell19.CutGc.S6eb738529ce1b82f.fees.pass 14 35 (select hg6aaabbbbaaab hw) (select vg6aaabbbbaaab vw) = true := by decide +kernel
theorem g6aaabbbbaaab : At table 14 35 (9/1024) (5/512) r6aaabbbbaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaab hg6aaabbbbaaab vg6aaabbbbaaab cents6aaabbbbaaab
theorem g6aaabbbbaaa : At table 14 35 (9/1024) (5/512) r6aaabbbbaaa := cutX (region := r6aaabbbbaaa) g6aaabbbbaaaa g6aaabbbbaaab
noncomputable def r6aaabbbbaab : Panel := {r6aaabbbbaa with yl := r6aaabbbbaa.yl.mid r6aaabbbbaa.yr}
noncomputable def hg6aaabbbbaab : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aaabbbbaab : SqPack.T5.Cell19.CutGc.S51be9da6cf15dc5c.fees.valid (9/1024) (5/512) r6aaabbbbaab = true := by rw [panel_eq (a := r6aaabbbbaab) (b := SqPack.T5.Cell19.CutGc.S51be9da6cf15dc5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51be9da6cf15dc5c.valid
theorem cents6aaabbbbaab : SqPack.T5.Cell19.CutGc.S51be9da6cf15dc5c.fees.pass 14 35 (select hg6aaabbbbaab hw) (select vg6aaabbbbaab vw) = true := by decide +kernel
theorem g6aaabbbbaab : At table 14 35 (9/1024) (5/512) r6aaabbbbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaab hg6aaabbbbaab vg6aaabbbbaab cents6aaabbbbaab
theorem g6aaabbbbaa : At table 14 35 (9/1024) (5/512) r6aaabbbbaa := cutY (region := r6aaabbbbaa) g6aaabbbbaaa g6aaabbbbaab
noncomputable def r6aaabbbbab : Panel := {r6aaabbbba with xl := r6aaabbbba.xl.mid r6aaabbbba.xr}
noncomputable def r6aaabbbbaba : Panel := {r6aaabbbbab with yr := r6aaabbbbab.yl.mid r6aaabbbbab.yr}
noncomputable def hg6aaabbbbaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaabbbbaba : SqPack.T5.Cell19.CutGc.S6bc9446328818828.fees.valid (9/1024) (5/512) r6aaabbbbaba = true := by rw [panel_eq (a := r6aaabbbbaba) (b := SqPack.T5.Cell19.CutGc.S6bc9446328818828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6bc9446328818828.valid
theorem cents6aaabbbbaba : SqPack.T5.Cell19.CutGc.S6bc9446328818828.fees.pass 14 35 (select hg6aaabbbbaba hw) (select vg6aaabbbbaba vw) = true := by decide +kernel
theorem g6aaabbbbaba : At table 14 35 (9/1024) (5/512) r6aaabbbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaba hg6aaabbbbaba vg6aaabbbbaba cents6aaabbbbaba
noncomputable def r6aaabbbbabb : Panel := {r6aaabbbbab with yl := r6aaabbbbab.yl.mid r6aaabbbbab.yr}
noncomputable def hg6aaabbbbabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaabbbbabb : SqPack.T5.Cell19.CutGc.Sa4857e1b10af9f1a.fees.valid (9/1024) (5/512) r6aaabbbbabb = true := by rw [panel_eq (a := r6aaabbbbabb) (b := SqPack.T5.Cell19.CutGc.Sa4857e1b10af9f1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4857e1b10af9f1a.valid
theorem cents6aaabbbbabb : SqPack.T5.Cell19.CutGc.Sa4857e1b10af9f1a.fees.pass 14 35 (select hg6aaabbbbabb hw) (select vg6aaabbbbabb vw) = true := by decide +kernel
theorem g6aaabbbbabb : At table 14 35 (9/1024) (5/512) r6aaabbbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbabb hg6aaabbbbabb vg6aaabbbbabb cents6aaabbbbabb
theorem g6aaabbbbab : At table 14 35 (9/1024) (5/512) r6aaabbbbab := cutY (region := r6aaabbbbab) g6aaabbbbaba g6aaabbbbabb
theorem g6aaabbbba : At table 14 35 (9/1024) (5/512) r6aaabbbba := cutX (region := r6aaabbbba) g6aaabbbbaa g6aaabbbbab
noncomputable def r6aaabbbbb : Panel := {r6aaabbbb with yl := r6aaabbbb.yl.mid r6aaabbbb.yr}
noncomputable def r6aaabbbbba : Panel := {r6aaabbbbb with xr := r6aaabbbbb.xl.mid r6aaabbbbb.xr}
noncomputable def r6aaabbbbbaa : Panel := {r6aaabbbbba with yr := r6aaabbbbba.yl.mid r6aaabbbbba.yr}
noncomputable def r6aaabbbbbaaa : Panel := {r6aaabbbbbaa with xr := r6aaabbbbbaa.xl.mid r6aaabbbbbaa.xr}
noncomputable def r6aaabbbbbaaaa : Panel := {r6aaabbbbbaaa with yr := r6aaabbbbbaaa.yl.mid r6aaabbbbbaaa.yr}
noncomputable def r6aaabbbbbaaaaa : Panel := {r6aaabbbbbaaaa with xr := r6aaabbbbbaaaa.xl.mid r6aaabbbbbaaaa.xr}
noncomputable def r6aaabbbbbaaaaaa : Panel := {r6aaabbbbbaaaaa with yr := r6aaabbbbbaaaaa.yl.mid r6aaabbbbbaaaaa.yr}
noncomputable def hg6aaabbbbbaaaaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabbbbbaaaaaa : SqPack.T5.Cell19.CutGc.Sd411b57898451fb2.fees.valid (9/1024) (5/512) r6aaabbbbbaaaaaa = true := by rw [panel_eq (a := r6aaabbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sd411b57898451fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd411b57898451fb2.valid
theorem cents6aaabbbbbaaaaaa : SqPack.T5.Cell19.CutGc.Sd411b57898451fb2.fees.pass 14 35 (select hg6aaabbbbbaaaaaa hw) (select vg6aaabbbbbaaaaaa vw) = true := by decide +kernel
theorem g6aaabbbbbaaaaaa : At table 14 35 (9/1024) (5/512) r6aaabbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaaaaa hg6aaabbbbbaaaaaa vg6aaabbbbbaaaaaa cents6aaabbbbbaaaaaa
noncomputable def r6aaabbbbbaaaaab : Panel := {r6aaabbbbbaaaaa with yl := r6aaabbbbbaaaaa.yl.mid r6aaabbbbbaaaaa.yr}
noncomputable def hg6aaabbbbbaaaaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[5,0,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabbbbbaaaaab : SqPack.T5.Cell19.CutGc.S68a91a62b80c5efd.fees.valid (9/1024) (5/512) r6aaabbbbbaaaaab = true := by rw [panel_eq (a := r6aaabbbbbaaaaab) (b := SqPack.T5.Cell19.CutGc.S68a91a62b80c5efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68a91a62b80c5efd.valid
theorem cents6aaabbbbbaaaaab : SqPack.T5.Cell19.CutGc.S68a91a62b80c5efd.fees.pass 14 35 (select hg6aaabbbbbaaaaab hw) (select vg6aaabbbbbaaaaab vw) = true := by decide +kernel
theorem g6aaabbbbbaaaaab : At table 14 35 (9/1024) (5/512) r6aaabbbbbaaaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaaaab hg6aaabbbbbaaaaab vg6aaabbbbbaaaaab cents6aaabbbbbaaaaab
theorem g6aaabbbbbaaaaa : At table 14 35 (9/1024) (5/512) r6aaabbbbbaaaaa := cutY (region := r6aaabbbbbaaaaa) g6aaabbbbbaaaaaa g6aaabbbbbaaaaab
noncomputable def r6aaabbbbbaaaab : Panel := {r6aaabbbbbaaaa with xl := r6aaabbbbbaaaa.xl.mid r6aaabbbbbaaaa.xr}
noncomputable def hg6aaabbbbbaaaab : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbaaaab : SqPack.T5.Cell19.CutGc.S099a4b9c6d5af3e1.fees.valid (9/1024) (5/512) r6aaabbbbbaaaab = true := by rw [panel_eq (a := r6aaabbbbbaaaab) (b := SqPack.T5.Cell19.CutGc.S099a4b9c6d5af3e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S099a4b9c6d5af3e1.valid
theorem cents6aaabbbbbaaaab : SqPack.T5.Cell19.CutGc.S099a4b9c6d5af3e1.fees.pass 14 35 (select hg6aaabbbbbaaaab hw) (select vg6aaabbbbbaaaab vw) = true := by decide +kernel
theorem g6aaabbbbbaaaab : At table 14 35 (9/1024) (5/512) r6aaabbbbbaaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaaab hg6aaabbbbbaaaab vg6aaabbbbbaaaab cents6aaabbbbbaaaab
theorem g6aaabbbbbaaaa : At table 14 35 (9/1024) (5/512) r6aaabbbbbaaaa := cutX (region := r6aaabbbbbaaaa) g6aaabbbbbaaaaa g6aaabbbbbaaaab
noncomputable def r6aaabbbbbaaab : Panel := {r6aaabbbbbaaa with yl := r6aaabbbbbaaa.yl.mid r6aaabbbbbaaa.yr}
noncomputable def r6aaabbbbbaaaba : Panel := {r6aaabbbbbaaab with xr := r6aaabbbbbaaab.xl.mid r6aaabbbbbaaab.xr}
noncomputable def hg6aaabbbbbaaaba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabbbbbaaaba : SqPack.T5.Cell19.CutGc.S2dfa2b4885223a9b.fees.valid (9/1024) (5/512) r6aaabbbbbaaaba = true := by rw [panel_eq (a := r6aaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGc.S2dfa2b4885223a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2dfa2b4885223a9b.valid
theorem cents6aaabbbbbaaaba : SqPack.T5.Cell19.CutGc.S2dfa2b4885223a9b.fees.pass 14 35 (select hg6aaabbbbbaaaba hw) (select vg6aaabbbbbaaaba vw) = true := by decide +kernel
theorem g6aaabbbbbaaaba : At table 14 35 (9/1024) (5/512) r6aaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaaba hg6aaabbbbbaaaba vg6aaabbbbbaaaba cents6aaabbbbbaaaba
noncomputable def r6aaabbbbbaaabb : Panel := {r6aaabbbbbaaab with xl := r6aaabbbbbaaab.xl.mid r6aaabbbbbaaab.xr}
noncomputable def hg6aaabbbbbaaabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aaabbbbbaaabb : SqPack.T5.Cell19.CutGc.Sd1ece91f3c4eee02.fees.valid (9/1024) (5/512) r6aaabbbbbaaabb = true := by rw [panel_eq (a := r6aaabbbbbaaabb) (b := SqPack.T5.Cell19.CutGc.Sd1ece91f3c4eee02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1ece91f3c4eee02.valid
theorem cents6aaabbbbbaaabb : SqPack.T5.Cell19.CutGc.Sd1ece91f3c4eee02.fees.pass 14 35 (select hg6aaabbbbbaaabb hw) (select vg6aaabbbbbaaabb vw) = true := by decide +kernel
theorem g6aaabbbbbaaabb : At table 14 35 (9/1024) (5/512) r6aaabbbbbaaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaabb hg6aaabbbbbaaabb vg6aaabbbbbaaabb cents6aaabbbbbaaabb
theorem g6aaabbbbbaaab : At table 14 35 (9/1024) (5/512) r6aaabbbbbaaab := cutX (region := r6aaabbbbbaaab) g6aaabbbbbaaaba g6aaabbbbbaaabb
theorem g6aaabbbbbaaa : At table 14 35 (9/1024) (5/512) r6aaabbbbbaaa := cutY (region := r6aaabbbbbaaa) g6aaabbbbbaaaa g6aaabbbbbaaab
noncomputable def r6aaabbbbbaab : Panel := {r6aaabbbbbaa with xl := r6aaabbbbbaa.xl.mid r6aaabbbbbaa.xr}
noncomputable def r6aaabbbbbaaba : Panel := {r6aaabbbbbaab with yr := r6aaabbbbbaab.yl.mid r6aaabbbbbaab.yr}
noncomputable def hg6aaabbbbbaaba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbaaba : SqPack.T5.Cell19.CutGc.Sf72f2885cbe52f4c.fees.valid (9/1024) (5/512) r6aaabbbbbaaba = true := by rw [panel_eq (a := r6aaabbbbbaaba) (b := SqPack.T5.Cell19.CutGc.Sf72f2885cbe52f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf72f2885cbe52f4c.valid
theorem cents6aaabbbbbaaba : SqPack.T5.Cell19.CutGc.Sf72f2885cbe52f4c.fees.pass 14 35 (select hg6aaabbbbbaaba hw) (select vg6aaabbbbbaaba vw) = true := by decide +kernel
theorem g6aaabbbbbaaba : At table 14 35 (9/1024) (5/512) r6aaabbbbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaba hg6aaabbbbbaaba vg6aaabbbbbaaba cents6aaabbbbbaaba
noncomputable def r6aaabbbbbaabb : Panel := {r6aaabbbbbaab with yl := r6aaabbbbbaab.yl.mid r6aaabbbbbaab.yr}
noncomputable def hg6aaabbbbbaabb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbaabb : SqPack.T5.Cell19.CutGc.S613ac445ff8d1b3a.fees.valid (9/1024) (5/512) r6aaabbbbbaabb = true := by rw [panel_eq (a := r6aaabbbbbaabb) (b := SqPack.T5.Cell19.CutGc.S613ac445ff8d1b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S613ac445ff8d1b3a.valid
theorem cents6aaabbbbbaabb : SqPack.T5.Cell19.CutGc.S613ac445ff8d1b3a.fees.pass 14 35 (select hg6aaabbbbbaabb hw) (select vg6aaabbbbbaabb vw) = true := by decide +kernel
theorem g6aaabbbbbaabb : At table 14 35 (9/1024) (5/512) r6aaabbbbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaabb hg6aaabbbbbaabb vg6aaabbbbbaabb cents6aaabbbbbaabb
theorem g6aaabbbbbaab : At table 14 35 (9/1024) (5/512) r6aaabbbbbaab := cutY (region := r6aaabbbbbaab) g6aaabbbbbaaba g6aaabbbbbaabb
theorem g6aaabbbbbaa : At table 14 35 (9/1024) (5/512) r6aaabbbbbaa := cutX (region := r6aaabbbbbaa) g6aaabbbbbaaa g6aaabbbbbaab
noncomputable def r6aaabbbbbab : Panel := {r6aaabbbbba with yl := r6aaabbbbba.yl.mid r6aaabbbbba.yr}
noncomputable def r6aaabbbbbaba : Panel := {r6aaabbbbbab with xr := r6aaabbbbbab.xl.mid r6aaabbbbbab.xr}
noncomputable def r6aaabbbbbabaa : Panel := {r6aaabbbbbaba with yr := r6aaabbbbbaba.yl.mid r6aaabbbbbaba.yr}
noncomputable def r6aaabbbbbabaaa : Panel := {r6aaabbbbbabaa with xr := r6aaabbbbbabaa.xl.mid r6aaabbbbbabaa.xr}
noncomputable def hg6aaabbbbbabaaa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabbbbbabaaa : SqPack.T5.Cell19.CutGc.S3ba73d5cab35a2ac.fees.valid (9/1024) (5/512) r6aaabbbbbabaaa = true := by rw [panel_eq (a := r6aaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGc.S3ba73d5cab35a2ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ba73d5cab35a2ac.valid
theorem cents6aaabbbbbabaaa : SqPack.T5.Cell19.CutGc.S3ba73d5cab35a2ac.fees.pass 14 35 (select hg6aaabbbbbabaaa hw) (select vg6aaabbbbbabaaa vw) = true := by decide +kernel
theorem g6aaabbbbbabaaa : At table 14 35 (9/1024) (5/512) r6aaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbabaaa hg6aaabbbbbabaaa vg6aaabbbbbabaaa cents6aaabbbbbabaaa
noncomputable def r6aaabbbbbabaab : Panel := {r6aaabbbbbabaa with xl := r6aaabbbbbabaa.xl.mid r6aaabbbbbabaa.xr}
noncomputable def hg6aaabbbbbabaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbabaab : SqPack.T5.Cell19.CutGc.Scb80969b6ed804ce.fees.valid (9/1024) (5/512) r6aaabbbbbabaab = true := by rw [panel_eq (a := r6aaabbbbbabaab) (b := SqPack.T5.Cell19.CutGc.Scb80969b6ed804ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb80969b6ed804ce.valid
theorem cents6aaabbbbbabaab : SqPack.T5.Cell19.CutGc.Scb80969b6ed804ce.fees.pass 14 35 (select hg6aaabbbbbabaab hw) (select vg6aaabbbbbabaab vw) = true := by decide +kernel
theorem g6aaabbbbbabaab : At table 14 35 (9/1024) (5/512) r6aaabbbbbabaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbabaab hg6aaabbbbbabaab vg6aaabbbbbabaab cents6aaabbbbbabaab
theorem g6aaabbbbbabaa : At table 14 35 (9/1024) (5/512) r6aaabbbbbabaa := cutX (region := r6aaabbbbbabaa) g6aaabbbbbabaaa g6aaabbbbbabaab
noncomputable def r6aaabbbbbabab : Panel := {r6aaabbbbbaba with yl := r6aaabbbbbaba.yl.mid r6aaabbbbbaba.yr}
noncomputable def r6aaabbbbbababa : Panel := {r6aaabbbbbabab with xr := r6aaabbbbbabab.xl.mid r6aaabbbbbabab.xr}
noncomputable def hg6aaabbbbbababa : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabbbbbababa : SqPack.T5.Cell19.CutGc.S4615a75192b0f62d.fees.valid (9/1024) (5/512) r6aaabbbbbababa = true := by rw [panel_eq (a := r6aaabbbbbababa) (b := SqPack.T5.Cell19.CutGc.S4615a75192b0f62d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4615a75192b0f62d.valid
theorem cents6aaabbbbbababa : SqPack.T5.Cell19.CutGc.S4615a75192b0f62d.fees.pass 14 35 (select hg6aaabbbbbababa hw) (select vg6aaabbbbbababa vw) = true := by decide +kernel
theorem g6aaabbbbbababa : At table 14 35 (9/1024) (5/512) r6aaabbbbbababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbababa hg6aaabbbbbababa vg6aaabbbbbababa cents6aaabbbbbababa
noncomputable def r6aaabbbbbababb : Panel := {r6aaabbbbbabab with xl := r6aaabbbbbabab.xl.mid r6aaabbbbbabab.xr}
noncomputable def hg6aaabbbbbababb : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbababb : SqPack.T5.Cell19.CutGc.S31cc9a747a1a9e28.fees.valid (9/1024) (5/512) r6aaabbbbbababb = true := by rw [panel_eq (a := r6aaabbbbbababb) (b := SqPack.T5.Cell19.CutGc.S31cc9a747a1a9e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31cc9a747a1a9e28.valid
theorem cents6aaabbbbbababb : SqPack.T5.Cell19.CutGc.S31cc9a747a1a9e28.fees.pass 14 35 (select hg6aaabbbbbababb hw) (select vg6aaabbbbbababb vw) = true := by decide +kernel
theorem g6aaabbbbbababb : At table 14 35 (9/1024) (5/512) r6aaabbbbbababb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbababb hg6aaabbbbbababb vg6aaabbbbbababb cents6aaabbbbbababb
theorem g6aaabbbbbabab : At table 14 35 (9/1024) (5/512) r6aaabbbbbabab := cutX (region := r6aaabbbbbabab) g6aaabbbbbababa g6aaabbbbbababb
theorem g6aaabbbbbaba : At table 14 35 (9/1024) (5/512) r6aaabbbbbaba := cutY (region := r6aaabbbbbaba) g6aaabbbbbabaa g6aaabbbbbabab
noncomputable def r6aaabbbbbabb : Panel := {r6aaabbbbbab with xl := r6aaabbbbbab.xl.mid r6aaabbbbbab.xr}
noncomputable def hg6aaabbbbbabb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbabb : SqPack.T5.Cell19.CutGc.Sc6209caaf425cd0c.fees.valid (9/1024) (5/512) r6aaabbbbbabb = true := by rw [panel_eq (a := r6aaabbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sc6209caaf425cd0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6209caaf425cd0c.valid
theorem cents6aaabbbbbabb : SqPack.T5.Cell19.CutGc.Sc6209caaf425cd0c.fees.pass 14 35 (select hg6aaabbbbbabb hw) (select vg6aaabbbbbabb vw) = true := by decide +kernel
theorem g6aaabbbbbabb : At table 14 35 (9/1024) (5/512) r6aaabbbbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbabb hg6aaabbbbbabb vg6aaabbbbbabb cents6aaabbbbbabb
theorem g6aaabbbbbab : At table 14 35 (9/1024) (5/512) r6aaabbbbbab := cutX (region := r6aaabbbbbab) g6aaabbbbbaba g6aaabbbbbabb
theorem g6aaabbbbba : At table 14 35 (9/1024) (5/512) r6aaabbbbba := cutY (region := r6aaabbbbba) g6aaabbbbbaa g6aaabbbbbab
noncomputable def r6aaabbbbbb : Panel := {r6aaabbbbb with xl := r6aaabbbbb.xl.mid r6aaabbbbb.xr}
noncomputable def hg6aaabbbbbb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbb : SqPack.T5.Cell19.CutGc.S88ab1bc70532d714.fees.valid (9/1024) (5/512) r6aaabbbbbb = true := by rw [panel_eq (a := r6aaabbbbbb) (b := SqPack.T5.Cell19.CutGc.S88ab1bc70532d714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88ab1bc70532d714.valid
theorem cents6aaabbbbbb : SqPack.T5.Cell19.CutGc.S88ab1bc70532d714.fees.pass 14 35 (select hg6aaabbbbbb hw) (select vg6aaabbbbbb vw) = true := by decide +kernel
theorem g6aaabbbbbb : At table 14 35 (9/1024) (5/512) r6aaabbbbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbb hg6aaabbbbbb vg6aaabbbbbb cents6aaabbbbbb
theorem g6aaabbbbb : At table 14 35 (9/1024) (5/512) r6aaabbbbb := cutX (region := r6aaabbbbb) g6aaabbbbba g6aaabbbbbb
theorem g6aaabbbb : At table 14 35 (9/1024) (5/512) r6aaabbbb := cutY (region := r6aaabbbb) g6aaabbbba g6aaabbbbb
theorem g6aaabbb : At table 14 35 (9/1024) (5/512) r6aaabbb := cutX (region := r6aaabbb) g6aaabbba g6aaabbbb
theorem g6aaabb : At table 14 35 (9/1024) (5/512) r6aaabb := cutY (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 14 35 (9/1024) (5/512) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
theorem f6aaab : Paid table 19 14 35 .right .left (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaab
#print axioms f6aaab
end SqPack.T5.Cell19.Cut14N35B1
