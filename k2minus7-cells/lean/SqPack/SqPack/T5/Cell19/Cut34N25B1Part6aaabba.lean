import SqPack.T5.Cell19.Cut34N25B1Frame0
import SqPack.T5.Cell19.Cut34N25B1Window
import SqPack.T5.Cell19.CutGe1735
import SqPack.T5.Cell19.CutGe1736
import SqPack.T5.Cell19.CutGe1737
import SqPack.T5.Cell19.CutGe1738
import SqPack.T5.Cell19.CutGe1739
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B1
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
noncomputable def r6aaabba : Panel := {r6aaabb with yr := r6aaabb.yl.mid r6aaabb.yr}
noncomputable def r6aaabbaa : Panel := {r6aaabba with xr := r6aaabba.xl.mid r6aaabba.xr}
noncomputable def r6aaabbaaa : Panel := {r6aaabbaa with yr := r6aaabbaa.yl.mid r6aaabbaa.yr}
noncomputable def r6aaabbaaaa : Panel := {r6aaabbaaa with xr := r6aaabbaaa.xl.mid r6aaabbaaa.xr}
noncomputable def r6aaabbaaaaa : Panel := {r6aaabbaaaa with yr := r6aaabbaaaa.yl.mid r6aaabbaaaa.yr}
noncomputable def hg6aaabbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom6aaabbaaaaa : SqPack.T5.Cell19.CutGe.Se208d2e505294745.fees.valid (9/1024) (5/512) r6aaabbaaaaa = true := by rw [panel_eq (a := r6aaabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Se208d2e505294745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se208d2e505294745.valid
theorem cents6aaabbaaaaa : SqPack.T5.Cell19.CutGe.Se208d2e505294745.fees.pass 34 25 (select hg6aaabbaaaaa hw) (select vg6aaabbaaaaa vw) = true := by decide +kernel
theorem g6aaabbaaaaa : At table 34 25 (9/1024) (5/512) r6aaabbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaaaa hg6aaabbaaaaa vg6aaabbaaaaa cents6aaabbaaaaa
noncomputable def r6aaabbaaaab : Panel := {r6aaabbaaaa with yl := r6aaabbaaaa.yl.mid r6aaabbaaaa.yr}
noncomputable def r6aaabbaaaaba : Panel := {r6aaabbaaaab with xr := r6aaabbaaaab.xl.mid r6aaabbaaaab.xr}
noncomputable def hg6aaabbaaaaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6aaabbaaaaba : SqPack.T5.Cell19.CutGe.S9dd95ba0a83a9d04.fees.valid (9/1024) (5/512) r6aaabbaaaaba = true := by rw [panel_eq (a := r6aaabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S9dd95ba0a83a9d04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9dd95ba0a83a9d04.valid
theorem cents6aaabbaaaaba : SqPack.T5.Cell19.CutGe.S9dd95ba0a83a9d04.fees.pass 34 25 (select hg6aaabbaaaaba hw) (select vg6aaabbaaaaba vw) = true := by decide +kernel
theorem g6aaabbaaaaba : At table 34 25 (9/1024) (5/512) r6aaabbaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaaaba hg6aaabbaaaaba vg6aaabbaaaaba cents6aaabbaaaaba
noncomputable def r6aaabbaaaabb : Panel := {r6aaabbaaaab with xl := r6aaabbaaaab.xl.mid r6aaabbaaaab.xr}
noncomputable def r6aaabbaaaabba : Panel := {r6aaabbaaaabb with yr := r6aaabbaaaabb.yl.mid r6aaabbaaaabb.yr}
noncomputable def hg6aaabbaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,1]]
theorem geom6aaabbaaaabba : SqPack.T5.Cell19.CutGe.S5a3d381d41217463.fees.valid (9/1024) (5/512) r6aaabbaaaabba = true := by rw [panel_eq (a := r6aaabbaaaabba) (b := SqPack.T5.Cell19.CutGe.S5a3d381d41217463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a3d381d41217463.valid
theorem cents6aaabbaaaabba : SqPack.T5.Cell19.CutGe.S5a3d381d41217463.fees.pass 34 25 (select hg6aaabbaaaabba hw) (select vg6aaabbaaaabba vw) = true := by decide +kernel
theorem g6aaabbaaaabba : At table 34 25 (9/1024) (5/512) r6aaabbaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaaabba hg6aaabbaaaabba vg6aaabbaaaabba cents6aaabbaaaabba
noncomputable def r6aaabbaaaabbb : Panel := {r6aaabbaaaabb with yl := r6aaabbaaaabb.yl.mid r6aaabbaaaabb.yr}
noncomputable def hg6aaabbaaaabbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbaaaabbb : SqPack.T5.Cell19.CutGe.S44dfa06e16c355a5.fees.valid (9/1024) (5/512) r6aaabbaaaabbb = true := by rw [panel_eq (a := r6aaabbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S44dfa06e16c355a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44dfa06e16c355a5.valid
theorem cents6aaabbaaaabbb : SqPack.T5.Cell19.CutGe.S44dfa06e16c355a5.fees.pass 34 25 (select hg6aaabbaaaabbb hw) (select vg6aaabbaaaabbb vw) = true := by decide +kernel
theorem g6aaabbaaaabbb : At table 34 25 (9/1024) (5/512) r6aaabbaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaaabbb hg6aaabbaaaabbb vg6aaabbaaaabbb cents6aaabbaaaabbb
theorem g6aaabbaaaabb : At table 34 25 (9/1024) (5/512) r6aaabbaaaabb := cutY (region := r6aaabbaaaabb) g6aaabbaaaabba g6aaabbaaaabbb
theorem g6aaabbaaaab : At table 34 25 (9/1024) (5/512) r6aaabbaaaab := cutX (region := r6aaabbaaaab) g6aaabbaaaaba g6aaabbaaaabb
theorem g6aaabbaaaa : At table 34 25 (9/1024) (5/512) r6aaabbaaaa := cutY (region := r6aaabbaaaa) g6aaabbaaaaa g6aaabbaaaab
noncomputable def r6aaabbaaab : Panel := {r6aaabbaaa with xl := r6aaabbaaa.xl.mid r6aaabbaaa.xr}
noncomputable def r6aaabbaaaba : Panel := {r6aaabbaaab with yr := r6aaabbaaab.yl.mid r6aaabbaaab.yr}
noncomputable def hg6aaabbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbaaaba : SqPack.T5.Cell19.CutGe.S8f9097411fb0fca2.fees.valid (9/1024) (5/512) r6aaabbaaaba = true := by rw [panel_eq (a := r6aaabbaaaba) (b := SqPack.T5.Cell19.CutGe.S8f9097411fb0fca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f9097411fb0fca2.valid
theorem cents6aaabbaaaba : SqPack.T5.Cell19.CutGe.S8f9097411fb0fca2.fees.pass 34 25 (select hg6aaabbaaaba hw) (select vg6aaabbaaaba vw) = true := by decide +kernel
theorem g6aaabbaaaba : At table 34 25 (9/1024) (5/512) r6aaabbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaaba hg6aaabbaaaba vg6aaabbaaaba cents6aaabbaaaba
noncomputable def r6aaabbaaabb : Panel := {r6aaabbaaab with yl := r6aaabbaaab.yl.mid r6aaabbaaab.yr}
noncomputable def r6aaabbaaabba : Panel := {r6aaabbaaabb with xr := r6aaabbaaabb.xl.mid r6aaabbaaabb.xr}
noncomputable def r6aaabbaaabbaa : Panel := {r6aaabbaaabba with yr := r6aaabbaaabba.yl.mid r6aaabbaaabba.yr}
noncomputable def hg6aaabbaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbaaabbaa : SqPack.T5.Cell19.CutGe.S4198034864f47885.fees.valid (9/1024) (5/512) r6aaabbaaabbaa = true := by rw [panel_eq (a := r6aaabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S4198034864f47885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4198034864f47885.valid
theorem cents6aaabbaaabbaa : SqPack.T5.Cell19.CutGe.S4198034864f47885.fees.pass 34 25 (select hg6aaabbaaabbaa hw) (select vg6aaabbaaabbaa vw) = true := by decide +kernel
theorem g6aaabbaaabbaa : At table 34 25 (9/1024) (5/512) r6aaabbaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaabbaa hg6aaabbaaabbaa vg6aaabbaaabbaa cents6aaabbaaabbaa
noncomputable def r6aaabbaaabbab : Panel := {r6aaabbaaabba with yl := r6aaabbaaabba.yl.mid r6aaabbaaabba.yr}
noncomputable def hg6aaabbaaabbab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbaaabbab : SqPack.T5.Cell19.CutGe.S59f1b53c18d2fb67.fees.valid (9/1024) (5/512) r6aaabbaaabbab = true := by rw [panel_eq (a := r6aaabbaaabbab) (b := SqPack.T5.Cell19.CutGe.S59f1b53c18d2fb67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59f1b53c18d2fb67.valid
theorem cents6aaabbaaabbab : SqPack.T5.Cell19.CutGe.S59f1b53c18d2fb67.fees.pass 34 25 (select hg6aaabbaaabbab hw) (select vg6aaabbaaabbab vw) = true := by decide +kernel
theorem g6aaabbaaabbab : At table 34 25 (9/1024) (5/512) r6aaabbaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaabbab hg6aaabbaaabbab vg6aaabbaaabbab cents6aaabbaaabbab
theorem g6aaabbaaabba : At table 34 25 (9/1024) (5/512) r6aaabbaaabba := cutY (region := r6aaabbaaabba) g6aaabbaaabbaa g6aaabbaaabbab
noncomputable def r6aaabbaaabbb : Panel := {r6aaabbaaabb with xl := r6aaabbaaabb.xl.mid r6aaabbaaabb.xr}
noncomputable def r6aaabbaaabbba : Panel := {r6aaabbaaabbb with yr := r6aaabbaaabbb.yl.mid r6aaabbaaabbb.yr}
noncomputable def hg6aaabbaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbaaabbba : SqPack.T5.Cell19.CutGe.S7d74816b898758bf.fees.valid (9/1024) (5/512) r6aaabbaaabbba = true := by rw [panel_eq (a := r6aaabbaaabbba) (b := SqPack.T5.Cell19.CutGe.S7d74816b898758bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d74816b898758bf.valid
theorem cents6aaabbaaabbba : SqPack.T5.Cell19.CutGe.S7d74816b898758bf.fees.pass 34 25 (select hg6aaabbaaabbba hw) (select vg6aaabbaaabbba vw) = true := by decide +kernel
theorem g6aaabbaaabbba : At table 34 25 (9/1024) (5/512) r6aaabbaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaabbba hg6aaabbaaabbba vg6aaabbaaabbba cents6aaabbaaabbba
noncomputable def r6aaabbaaabbbb : Panel := {r6aaabbaaabbb with yl := r6aaabbaaabbb.yl.mid r6aaabbaaabbb.yr}
noncomputable def hg6aaabbaaabbbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbaaabbbb : SqPack.T5.Cell19.CutGe.Sb2a264bfc4bc6bc9.fees.valid (9/1024) (5/512) r6aaabbaaabbbb = true := by rw [panel_eq (a := r6aaabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sb2a264bfc4bc6bc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2a264bfc4bc6bc9.valid
theorem cents6aaabbaaabbbb : SqPack.T5.Cell19.CutGe.Sb2a264bfc4bc6bc9.fees.pass 34 25 (select hg6aaabbaaabbbb hw) (select vg6aaabbaaabbbb vw) = true := by decide +kernel
theorem g6aaabbaaabbbb : At table 34 25 (9/1024) (5/512) r6aaabbaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaabbbb hg6aaabbaaabbbb vg6aaabbaaabbbb cents6aaabbaaabbbb
theorem g6aaabbaaabbb : At table 34 25 (9/1024) (5/512) r6aaabbaaabbb := cutY (region := r6aaabbaaabbb) g6aaabbaaabbba g6aaabbaaabbbb
theorem g6aaabbaaabb : At table 34 25 (9/1024) (5/512) r6aaabbaaabb := cutX (region := r6aaabbaaabb) g6aaabbaaabba g6aaabbaaabbb
theorem g6aaabbaaab : At table 34 25 (9/1024) (5/512) r6aaabbaaab := cutY (region := r6aaabbaaab) g6aaabbaaaba g6aaabbaaabb
theorem g6aaabbaaa : At table 34 25 (9/1024) (5/512) r6aaabbaaa := cutX (region := r6aaabbaaa) g6aaabbaaaa g6aaabbaaab
noncomputable def r6aaabbaab : Panel := {r6aaabbaa with yl := r6aaabbaa.yl.mid r6aaabbaa.yr}
noncomputable def hg6aaabbaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbaab : SqPack.T5.Cell19.CutGe.S93da997183dbeb49.fees.valid (9/1024) (5/512) r6aaabbaab = true := by rw [panel_eq (a := r6aaabbaab) (b := SqPack.T5.Cell19.CutGe.S93da997183dbeb49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93da997183dbeb49.valid
theorem cents6aaabbaab : SqPack.T5.Cell19.CutGe.S93da997183dbeb49.fees.pass 34 25 (select hg6aaabbaab hw) (select vg6aaabbaab vw) = true := by decide +kernel
theorem g6aaabbaab : At table 34 25 (9/1024) (5/512) r6aaabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaab hg6aaabbaab vg6aaabbaab cents6aaabbaab
theorem g6aaabbaa : At table 34 25 (9/1024) (5/512) r6aaabbaa := cutY (region := r6aaabbaa) g6aaabbaaa g6aaabbaab
noncomputable def r6aaabbab : Panel := {r6aaabba with xl := r6aaabba.xl.mid r6aaabba.xr}
noncomputable def r6aaabbaba : Panel := {r6aaabbab with yr := r6aaabbab.yl.mid r6aaabbab.yr}
noncomputable def r6aaabbabaa : Panel := {r6aaabbaba with xr := r6aaabbaba.xl.mid r6aaabbaba.xr}
noncomputable def r6aaabbabaaa : Panel := {r6aaabbabaa with yr := r6aaabbabaa.yl.mid r6aaabbabaa.yr}
noncomputable def hg6aaabbabaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6aaabbabaaa : SqPack.T5.Cell19.CutGe.Sa37196424fd240a7.fees.valid (9/1024) (5/512) r6aaabbabaaa = true := by rw [panel_eq (a := r6aaabbabaaa) (b := SqPack.T5.Cell19.CutGe.Sa37196424fd240a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa37196424fd240a7.valid
theorem cents6aaabbabaaa : SqPack.T5.Cell19.CutGe.Sa37196424fd240a7.fees.pass 34 25 (select hg6aaabbabaaa hw) (select vg6aaabbabaaa vw) = true := by decide +kernel
theorem g6aaabbabaaa : At table 34 25 (9/1024) (5/512) r6aaabbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaaa hg6aaabbabaaa vg6aaabbabaaa cents6aaabbabaaa
noncomputable def r6aaabbabaab : Panel := {r6aaabbabaa with yl := r6aaabbabaa.yl.mid r6aaabbabaa.yr}
noncomputable def r6aaabbabaaba : Panel := {r6aaabbabaab with xr := r6aaabbabaab.xl.mid r6aaabbabaab.xr}
noncomputable def r6aaabbabaabaa : Panel := {r6aaabbabaaba with yr := r6aaabbabaaba.yl.mid r6aaabbabaaba.yr}
noncomputable def hg6aaabbabaabaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbabaabaa : SqPack.T5.Cell19.CutGe.Sda756280dd84cba6.fees.valid (9/1024) (5/512) r6aaabbabaabaa = true := by rw [panel_eq (a := r6aaabbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sda756280dd84cba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda756280dd84cba6.valid
theorem cents6aaabbabaabaa : SqPack.T5.Cell19.CutGe.Sda756280dd84cba6.fees.pass 34 25 (select hg6aaabbabaabaa hw) (select vg6aaabbabaabaa vw) = true := by decide +kernel
theorem g6aaabbabaabaa : At table 34 25 (9/1024) (5/512) r6aaabbabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaabaa hg6aaabbabaabaa vg6aaabbabaabaa cents6aaabbabaabaa
noncomputable def r6aaabbabaabab : Panel := {r6aaabbabaaba with yl := r6aaabbabaaba.yl.mid r6aaabbabaaba.yr}
noncomputable def hg6aaabbabaabab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaabbabaabab : SqPack.T5.Cell19.CutGe.S9c56fee3807a0a09.fees.valid (9/1024) (5/512) r6aaabbabaabab = true := by rw [panel_eq (a := r6aaabbabaabab) (b := SqPack.T5.Cell19.CutGe.S9c56fee3807a0a09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c56fee3807a0a09.valid
theorem cents6aaabbabaabab : SqPack.T5.Cell19.CutGe.S9c56fee3807a0a09.fees.pass 34 25 (select hg6aaabbabaabab hw) (select vg6aaabbabaabab vw) = true := by decide +kernel
theorem g6aaabbabaabab : At table 34 25 (9/1024) (5/512) r6aaabbabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaabab hg6aaabbabaabab vg6aaabbabaabab cents6aaabbabaabab
theorem g6aaabbabaaba : At table 34 25 (9/1024) (5/512) r6aaabbabaaba := cutY (region := r6aaabbabaaba) g6aaabbabaabaa g6aaabbabaabab
noncomputable def r6aaabbabaabb : Panel := {r6aaabbabaab with xl := r6aaabbabaab.xl.mid r6aaabbabaab.xr}
noncomputable def hg6aaabbabaabb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaabbabaabb : SqPack.T5.Cell19.CutGe.Sf60f3dd06dcab743.fees.valid (9/1024) (5/512) r6aaabbabaabb = true := by rw [panel_eq (a := r6aaabbabaabb) (b := SqPack.T5.Cell19.CutGe.Sf60f3dd06dcab743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf60f3dd06dcab743.valid
theorem cents6aaabbabaabb : SqPack.T5.Cell19.CutGe.Sf60f3dd06dcab743.fees.pass 34 25 (select hg6aaabbabaabb hw) (select vg6aaabbabaabb vw) = true := by decide +kernel
theorem g6aaabbabaabb : At table 34 25 (9/1024) (5/512) r6aaabbabaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaabb hg6aaabbabaabb vg6aaabbabaabb cents6aaabbabaabb
theorem g6aaabbabaab : At table 34 25 (9/1024) (5/512) r6aaabbabaab := cutX (region := r6aaabbabaab) g6aaabbabaaba g6aaabbabaabb
theorem g6aaabbabaa : At table 34 25 (9/1024) (5/512) r6aaabbabaa := cutY (region := r6aaabbabaa) g6aaabbabaaa g6aaabbabaab
noncomputable def r6aaabbabab : Panel := {r6aaabbaba with xl := r6aaabbaba.xl.mid r6aaabbaba.xr}
noncomputable def hg6aaabbabab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aaabbabab : SqPack.T5.Cell19.CutGe.Sd87ff9db911ca553.fees.valid (9/1024) (5/512) r6aaabbabab = true := by rw [panel_eq (a := r6aaabbabab) (b := SqPack.T5.Cell19.CutGe.Sd87ff9db911ca553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd87ff9db911ca553.valid
theorem cents6aaabbabab : SqPack.T5.Cell19.CutGe.Sd87ff9db911ca553.fees.pass 34 25 (select hg6aaabbabab hw) (select vg6aaabbabab vw) = true := by decide +kernel
theorem g6aaabbabab : At table 34 25 (9/1024) (5/512) r6aaabbabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabab hg6aaabbabab vg6aaabbabab cents6aaabbabab
theorem g6aaabbaba : At table 34 25 (9/1024) (5/512) r6aaabbaba := cutX (region := r6aaabbaba) g6aaabbabaa g6aaabbabab
noncomputable def r6aaabbabb : Panel := {r6aaabbab with yl := r6aaabbab.yl.mid r6aaabbab.yr}
noncomputable def hg6aaabbabb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaabbabb : SqPack.T5.Cell19.CutGe.S63c8ac4a2901ea9d.fees.valid (9/1024) (5/512) r6aaabbabb = true := by rw [panel_eq (a := r6aaabbabb) (b := SqPack.T5.Cell19.CutGe.S63c8ac4a2901ea9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63c8ac4a2901ea9d.valid
theorem cents6aaabbabb : SqPack.T5.Cell19.CutGe.S63c8ac4a2901ea9d.fees.pass 34 25 (select hg6aaabbabb hw) (select vg6aaabbabb vw) = true := by decide +kernel
theorem g6aaabbabb : At table 34 25 (9/1024) (5/512) r6aaabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabb hg6aaabbabb vg6aaabbabb cents6aaabbabb
theorem g6aaabbab : At table 34 25 (9/1024) (5/512) r6aaabbab := cutY (region := r6aaabbab) g6aaabbaba g6aaabbabb
theorem g6aaabba : At table 34 25 (9/1024) (5/512) r6aaabba := cutX (region := r6aaabba) g6aaabbaa g6aaabbab
#print axioms g6aaabba
end SqPack.T5.Cell19.Cut34N25B1
