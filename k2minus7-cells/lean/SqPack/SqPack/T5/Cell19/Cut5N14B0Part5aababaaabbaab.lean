import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm463
import SqPack.T5.Cell19.CutGm464
import SqPack.T5.Cell19.CutGm465
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aababaaabbaab : Panel := {r5aababaaabbaa with xl := r5aababaaabbaa.xl.mid r5aababaaabbaa.xr}
noncomputable def r5aababaaabbaaba : Panel := {r5aababaaabbaab with yr := r5aababaaabbaab.yl.mid r5aababaaabbaab.yr}
noncomputable def r5aababaaabbaabaa : Panel := {r5aababaaabbaaba with xr := r5aababaaabbaaba.xl.mid r5aababaaabbaaba.xr}
noncomputable def r5aababaaabbaabaaa : Panel := {r5aababaaabbaabaa with yr := r5aababaaabbaabaa.yl.mid r5aababaaabbaabaa.yr}
noncomputable def r5aababaaabbaabaaaa : Panel := {r5aababaaabbaabaaa with xr := r5aababaaabbaabaaa.xl.mid r5aababaaabbaabaaa.xr}
noncomputable def r5aababaaabbaabaaaaa : Panel := {r5aababaaabbaabaaaa with yr := r5aababaaabbaabaaaa.yl.mid r5aababaaabbaabaaaa.yr}
noncomputable def r5aababaaabbaabaaaaaa : Panel := {r5aababaaabbaabaaaaa with xr := r5aababaaabbaabaaaaa.xl.mid r5aababaaabbaabaaaaa.xr}
noncomputable def r5aababaaabbaabaaaaaaa : Panel := {r5aababaaabbaabaaaaaa with yr := r5aababaaabbaabaaaaaa.yl.mid r5aababaaabbaabaaaaaa.yr}
noncomputable def hg5aababaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S4c6ebc54649056a7.fees.valid (5/131072) (11/262144) r5aababaaabbaabaaaaaaa = true := by rw [panel_eq (a := r5aababaaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S4c6ebc54649056a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c6ebc54649056a7.valid
theorem cents5aababaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S4c6ebc54649056a7.fees.pass 5 14 (select hg5aababaaabbaabaaaaaaa hw) (select vg5aababaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aababaaabbaabaaaaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabaaaaaaa hg5aababaaabbaabaaaaaaa vg5aababaaabbaabaaaaaaa cents5aababaaabbaabaaaaaaa
noncomputable def r5aababaaabbaabaaaaaab : Panel := {r5aababaaabbaabaaaaaa with yl := r5aababaaabbaabaaaaaa.yl.mid r5aababaaabbaabaaaaaa.yr}
noncomputable def r5aababaaabbaabaaaaaaba : Panel := {r5aababaaabbaabaaaaaab with xr := r5aababaaabbaabaaaaaab.xl.mid r5aababaaabbaabaaaaaab.xr}
noncomputable def r5aababaaabbaabaaaaaabaa : Panel := {r5aababaaabbaabaaaaaaba with yr := r5aababaaabbaabaaaaaaba.yl.mid r5aababaaabbaabaaaaaaba.yr}
noncomputable def hg5aababaaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S266b25139de64408.fees.valid (5/131072) (11/262144) r5aababaaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5aababaaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S266b25139de64408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S266b25139de64408.valid
theorem cents5aababaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S266b25139de64408.fees.pass 5 14 (select hg5aababaaabbaabaaaaaabaa hw) (select vg5aababaaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aababaaabbaabaaaaaabaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabaaaaaabaa hg5aababaaabbaabaaaaaabaa vg5aababaaabbaabaaaaaabaa cents5aababaaabbaabaaaaaabaa
noncomputable def r5aababaaabbaabaaaaaabab : Panel := {r5aababaaabbaabaaaaaaba with yl := r5aababaaabbaabaaaaaaba.yl.mid r5aababaaabbaabaaaaaaba.yr}
noncomputable def hg5aababaaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.Saf24791baaef436d.fees.valid (5/131072) (11/262144) r5aababaaabbaabaaaaaabab = true := by rw [panel_eq (a := r5aababaaabbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGm.Saf24791baaef436d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf24791baaef436d.valid
theorem cents5aababaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.Saf24791baaef436d.fees.pass 5 14 (select hg5aababaaabbaabaaaaaabab hw) (select vg5aababaaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5aababaaabbaabaaaaaabab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabaaaaaabab hg5aababaaabbaabaaaaaabab vg5aababaaabbaabaaaaaabab cents5aababaaabbaabaaaaaabab
theorem g5aababaaabbaabaaaaaaba : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaaaaaba := cutY (region := r5aababaaabbaabaaaaaaba) g5aababaaabbaabaaaaaabaa g5aababaaabbaabaaaaaabab
noncomputable def r5aababaaabbaabaaaaaabb : Panel := {r5aababaaabbaabaaaaaab with xl := r5aababaaabbaabaaaaaab.xl.mid r5aababaaabbaabaaaaaab.xr}
noncomputable def r5aababaaabbaabaaaaaabba : Panel := {r5aababaaabbaabaaaaaabb with yr := r5aababaaabbaabaaaaaabb.yl.mid r5aababaaabbaabaaaaaabb.yr}
noncomputable def hg5aababaaabbaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.S3ea8ba377adec9e3.fees.valid (5/131072) (11/262144) r5aababaaabbaabaaaaaabba = true := by rw [panel_eq (a := r5aababaaabbaabaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S3ea8ba377adec9e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ea8ba377adec9e3.valid
theorem cents5aababaaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.S3ea8ba377adec9e3.fees.pass 5 14 (select hg5aababaaabbaabaaaaaabba hw) (select vg5aababaaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5aababaaabbaabaaaaaabba : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabaaaaaabba hg5aababaaabbaabaaaaaabba vg5aababaaabbaabaaaaaabba cents5aababaaabbaabaaaaaabba
noncomputable def r5aababaaabbaabaaaaaabbb : Panel := {r5aababaaabbaabaaaaaabb with yl := r5aababaaabbaabaaaaaabb.yl.mid r5aababaaabbaabaaaaaabb.yr}
noncomputable def r5aababaaabbaabaaaaaabbba : Panel := {r5aababaaabbaabaaaaaabbb with xr := r5aababaaabbaabaaaaaabbb.xl.mid r5aababaaabbaabaaaaaabbb.xr}
noncomputable def hg5aababaaabbaabaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.S5bd0ce0541cd3b27.fees.valid (5/131072) (11/262144) r5aababaaabbaabaaaaaabbba = true := by rw [panel_eq (a := r5aababaaabbaabaaaaaabbba) (b := SqPack.T5.Cell19.CutGm.S5bd0ce0541cd3b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5bd0ce0541cd3b27.valid
theorem cents5aababaaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.S5bd0ce0541cd3b27.fees.pass 5 14 (select hg5aababaaabbaabaaaaaabbba hw) (select vg5aababaaabbaabaaaaaabbba vw) = true := by decide +kernel
theorem g5aababaaabbaabaaaaaabbba : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabaaaaaabbba hg5aababaaabbaabaaaaaabbba vg5aababaaabbaabaaaaaabbba cents5aababaaabbaabaaaaaabbba
noncomputable def r5aababaaabbaabaaaaaabbbb : Panel := {r5aababaaabbaabaaaaaabbb with xl := r5aababaaabbaabaaaaaabbb.xl.mid r5aababaaabbaabaaaaaabbb.xr}
noncomputable def hg5aababaaabbaabaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.Sf68accd602a5d05c.fees.valid (5/131072) (11/262144) r5aababaaabbaabaaaaaabbbb = true := by rw [panel_eq (a := r5aababaaabbaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sf68accd602a5d05c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf68accd602a5d05c.valid
theorem cents5aababaaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.Sf68accd602a5d05c.fees.pass 5 14 (select hg5aababaaabbaabaaaaaabbbb hw) (select vg5aababaaabbaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aababaaabbaabaaaaaabbbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabaaaaaabbbb hg5aababaaabbaabaaaaaabbbb vg5aababaaabbaabaaaaaabbbb cents5aababaaabbaabaaaaaabbbb
theorem g5aababaaabbaabaaaaaabbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaaaaabbb := cutX (region := r5aababaaabbaabaaaaaabbb) g5aababaaabbaabaaaaaabbba g5aababaaabbaabaaaaaabbbb
theorem g5aababaaabbaabaaaaaabb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaaaaabb := cutY (region := r5aababaaabbaabaaaaaabb) g5aababaaabbaabaaaaaabba g5aababaaabbaabaaaaaabbb
theorem g5aababaaabbaabaaaaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaaaaab := cutX (region := r5aababaaabbaabaaaaaab) g5aababaaabbaabaaaaaaba g5aababaaabbaabaaaaaabb
theorem g5aababaaabbaabaaaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaaaaa := cutY (region := r5aababaaabbaabaaaaaa) g5aababaaabbaabaaaaaaa g5aababaaabbaabaaaaaab
noncomputable def r5aababaaabbaabaaaaab : Panel := {r5aababaaabbaabaaaaa with xl := r5aababaaabbaabaaaaa.xl.mid r5aababaaabbaabaaaaa.xr}
noncomputable def hg5aababaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S6a49148a003d4ab2.fees.valid (5/131072) (11/262144) r5aababaaabbaabaaaaab = true := by rw [panel_eq (a := r5aababaaabbaabaaaaab) (b := SqPack.T5.Cell19.CutGm.S6a49148a003d4ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a49148a003d4ab2.valid
theorem cents5aababaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S6a49148a003d4ab2.fees.pass 5 14 (select hg5aababaaabbaabaaaaab hw) (select vg5aababaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aababaaabbaabaaaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabaaaaab hg5aababaaabbaabaaaaab vg5aababaaabbaabaaaaab cents5aababaaabbaabaaaaab
theorem g5aababaaabbaabaaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaaaa := cutX (region := r5aababaaabbaabaaaaa) g5aababaaabbaabaaaaaa g5aababaaabbaabaaaaab
noncomputable def r5aababaaabbaabaaaab : Panel := {r5aababaaabbaabaaaa with yl := r5aababaaabbaabaaaa.yl.mid r5aababaaabbaabaaaa.yr}
noncomputable def hg5aababaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S37e48cf7f7d9efc6.fees.valid (5/131072) (11/262144) r5aababaaabbaabaaaab = true := by rw [panel_eq (a := r5aababaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S37e48cf7f7d9efc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37e48cf7f7d9efc6.valid
theorem cents5aababaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S37e48cf7f7d9efc6.fees.pass 5 14 (select hg5aababaaabbaabaaaab hw) (select vg5aababaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aababaaabbaabaaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabaaaab hg5aababaaabbaabaaaab vg5aababaaabbaabaaaab cents5aababaaabbaabaaaab
theorem g5aababaaabbaabaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaaa := cutY (region := r5aababaaabbaabaaaa) g5aababaaabbaabaaaaa g5aababaaabbaabaaaab
noncomputable def r5aababaaabbaabaaab : Panel := {r5aababaaabbaabaaa with xl := r5aababaaabbaabaaa.xl.mid r5aababaaabbaabaaa.xr}
noncomputable def r5aababaaabbaabaaaba : Panel := {r5aababaaabbaabaaab with yr := r5aababaaabbaabaaab.yl.mid r5aababaaabbaabaaab.yr}
noncomputable def hg5aababaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S5453ba1f1a1b33c9.fees.valid (5/131072) (11/262144) r5aababaaabbaabaaaba = true := by rw [panel_eq (a := r5aababaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S5453ba1f1a1b33c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5453ba1f1a1b33c9.valid
theorem cents5aababaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S5453ba1f1a1b33c9.fees.pass 5 14 (select hg5aababaaabbaabaaaba hw) (select vg5aababaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aababaaabbaabaaaba : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabaaaba hg5aababaaabbaabaaaba vg5aababaaabbaabaaaba cents5aababaaabbaabaaaba
noncomputable def r5aababaaabbaabaaabb : Panel := {r5aababaaabbaabaaab with yl := r5aababaaabbaabaaab.yl.mid r5aababaaabbaabaaab.yr}
noncomputable def r5aababaaabbaabaaabba : Panel := {r5aababaaabbaabaaabb with xr := r5aababaaabbaabaaabb.xl.mid r5aababaaabbaabaaabb.xr}
noncomputable def hg5aababaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabaaabba : SqPack.T5.Cell19.CutGm.Scad640f1c67849d4.fees.valid (5/131072) (11/262144) r5aababaaabbaabaaabba = true := by rw [panel_eq (a := r5aababaaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.Scad640f1c67849d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scad640f1c67849d4.valid
theorem cents5aababaaabbaabaaabba : SqPack.T5.Cell19.CutGm.Scad640f1c67849d4.fees.pass 5 14 (select hg5aababaaabbaabaaabba hw) (select vg5aababaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aababaaabbaabaaabba : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabaaabba hg5aababaaabbaabaaabba vg5aababaaabbaabaaabba cents5aababaaabbaabaaabba
noncomputable def r5aababaaabbaabaaabbb : Panel := {r5aababaaabbaabaaabb with xl := r5aababaaabbaabaaabb.xl.mid r5aababaaabbaabaaabb.xr}
noncomputable def r5aababaaabbaabaaabbba : Panel := {r5aababaaabbaabaaabbb with yr := r5aababaaabbaabaaabbb.yl.mid r5aababaaabbaabaaabbb.yr}
noncomputable def r5aababaaabbaabaaabbbaa : Panel := {r5aababaaabbaabaaabbba with xr := r5aababaaabbaabaaabbba.xl.mid r5aababaaabbaabaaabbba.xr}
noncomputable def r5aababaaabbaabaaabbbaaa : Panel := {r5aababaaabbaabaaabbbaa with yr := r5aababaaabbaabaaabbbaa.yl.mid r5aababaaabbaabaaabbbaa.yr}
noncomputable def r5aababaaabbaabaaabbbaaaa : Panel := {r5aababaaabbaabaaabbbaaa with xr := r5aababaaabbaabaaabbbaaa.xl.mid r5aababaaabbaabaaabbbaaa.xr}
noncomputable def hg5aababaaabbaabaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabaaabbbaaaa : SqPack.T5.Cell19.CutGm.S714d541759a29747.fees.valid (5/131072) (11/262144) r5aababaaabbaabaaabbbaaaa = true := by rw [panel_eq (a := r5aababaaabbaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S714d541759a29747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S714d541759a29747.valid
theorem cents5aababaaabbaabaaabbbaaaa : SqPack.T5.Cell19.CutGm.S714d541759a29747.fees.pass 5 14 (select hg5aababaaabbaabaaabbbaaaa hw) (select vg5aababaaabbaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aababaaabbaabaaabbbaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabaaabbbaaaa hg5aababaaabbaabaaabbbaaaa vg5aababaaabbaabaaabbbaaaa cents5aababaaabbaabaaabbbaaaa
noncomputable def r5aababaaabbaabaaabbbaaab : Panel := {r5aababaaabbaabaaabbbaaa with xl := r5aababaaabbaabaaabbbaaa.xl.mid r5aababaaabbaabaaabbbaaa.xr}
noncomputable def hg5aababaaabbaabaaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabaaabbbaaab : SqPack.T5.Cell19.CutGm.S3d65f8606174d739.fees.valid (5/131072) (11/262144) r5aababaaabbaabaaabbbaaab = true := by rw [panel_eq (a := r5aababaaabbaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGm.S3d65f8606174d739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d65f8606174d739.valid
theorem cents5aababaaabbaabaaabbbaaab : SqPack.T5.Cell19.CutGm.S3d65f8606174d739.fees.pass 5 14 (select hg5aababaaabbaabaaabbbaaab hw) (select vg5aababaaabbaabaaabbbaaab vw) = true := by decide +kernel
theorem g5aababaaabbaabaaabbbaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabaaabbbaaab hg5aababaaabbaabaaabbbaaab vg5aababaaabbaabaaabbbaaab cents5aababaaabbaabaaabbbaaab
theorem g5aababaaabbaabaaabbbaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaabbbaaa := cutX (region := r5aababaaabbaabaaabbbaaa) g5aababaaabbaabaaabbbaaaa g5aababaaabbaabaaabbbaaab
noncomputable def r5aababaaabbaabaaabbbaab : Panel := {r5aababaaabbaabaaabbbaa with yl := r5aababaaabbaabaaabbbaa.yl.mid r5aababaaabbaabaaabbbaa.yr}
noncomputable def hg5aababaaabbaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S356e3f67942d187e.fees.valid (5/131072) (11/262144) r5aababaaabbaabaaabbbaab = true := by rw [panel_eq (a := r5aababaaabbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S356e3f67942d187e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S356e3f67942d187e.valid
theorem cents5aababaaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S356e3f67942d187e.fees.pass 5 14 (select hg5aababaaabbaabaaabbbaab hw) (select vg5aababaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aababaaabbaabaaabbbaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabaaabbbaab hg5aababaaabbaabaaabbbaab vg5aababaaabbaabaaabbbaab cents5aababaaabbaabaaabbbaab
theorem g5aababaaabbaabaaabbbaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaabbbaa := cutY (region := r5aababaaabbaabaaabbbaa) g5aababaaabbaabaaabbbaaa g5aababaaabbaabaaabbbaab
noncomputable def r5aababaaabbaabaaabbbab : Panel := {r5aababaaabbaabaaabbba with xl := r5aababaaabbaabaaabbba.xl.mid r5aababaaabbaabaaabbba.xr}
noncomputable def r5aababaaabbaabaaabbbaba : Panel := {r5aababaaabbaabaaabbbab with yr := r5aababaaabbaabaaabbbab.yl.mid r5aababaaabbaabaaabbbab.yr}
noncomputable def hg5aababaaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S26dc16a177047609.fees.valid (5/131072) (11/262144) r5aababaaabbaabaaabbbaba = true := by rw [panel_eq (a := r5aababaaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.S26dc16a177047609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26dc16a177047609.valid
theorem cents5aababaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S26dc16a177047609.fees.pass 5 14 (select hg5aababaaabbaabaaabbbaba hw) (select vg5aababaaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5aababaaabbaabaaabbbaba : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabaaabbbaba hg5aababaaabbaabaaabbbaba vg5aababaaabbaabaaabbbaba cents5aababaaabbaabaaabbbaba
noncomputable def r5aababaaabbaabaaabbbabb : Panel := {r5aababaaabbaabaaabbbab with yl := r5aababaaabbaabaaabbbab.yl.mid r5aababaaabbaabaaabbbab.yr}
noncomputable def hg5aababaaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.Se3c30fa56bf12803.fees.valid (5/131072) (11/262144) r5aababaaabbaabaaabbbabb = true := by rw [panel_eq (a := r5aababaaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Se3c30fa56bf12803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3c30fa56bf12803.valid
theorem cents5aababaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.Se3c30fa56bf12803.fees.pass 5 14 (select hg5aababaaabbaabaaabbbabb hw) (select vg5aababaaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aababaaabbaabaaabbbabb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabaaabbbabb hg5aababaaabbaabaaabbbabb vg5aababaaabbaabaaabbbabb cents5aababaaabbaabaaabbbabb
theorem g5aababaaabbaabaaabbbab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaabbbab := cutY (region := r5aababaaabbaabaaabbbab) g5aababaaabbaabaaabbbaba g5aababaaabbaabaaabbbabb
theorem g5aababaaabbaabaaabbba : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaabbba := cutX (region := r5aababaaabbaabaaabbba) g5aababaaabbaabaaabbbaa g5aababaaabbaabaaabbbab
noncomputable def r5aababaaabbaabaaabbbb : Panel := {r5aababaaabbaabaaabbb with yl := r5aababaaabbaabaaabbb.yl.mid r5aababaaabbaabaaabbb.yr}
noncomputable def hg5aababaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S1a34e9b0bd3ebc5f.fees.valid (5/131072) (11/262144) r5aababaaabbaabaaabbbb = true := by rw [panel_eq (a := r5aababaaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.S1a34e9b0bd3ebc5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a34e9b0bd3ebc5f.valid
theorem cents5aababaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S1a34e9b0bd3ebc5f.fees.pass 5 14 (select hg5aababaaabbaabaaabbbb hw) (select vg5aababaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aababaaabbaabaaabbbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabaaabbbb hg5aababaaabbaabaaabbbb vg5aababaaabbaabaaabbbb cents5aababaaabbaabaaabbbb
theorem g5aababaaabbaabaaabbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaabbb := cutY (region := r5aababaaabbaabaaabbb) g5aababaaabbaabaaabbba g5aababaaabbaabaaabbbb
theorem g5aababaaabbaabaaabb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaabb := cutX (region := r5aababaaabbaabaaabb) g5aababaaabbaabaaabba g5aababaaabbaabaaabbb
theorem g5aababaaabbaabaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaab := cutY (region := r5aababaaabbaabaaab) g5aababaaabbaabaaaba g5aababaaabbaabaaabb
theorem g5aababaaabbaabaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaaa := cutX (region := r5aababaaabbaabaaa) g5aababaaabbaabaaaa g5aababaaabbaabaaab
noncomputable def r5aababaaabbaabaab : Panel := {r5aababaaabbaabaa with yl := r5aababaaabbaabaa.yl.mid r5aababaaabbaabaa.yr}
noncomputable def hg5aababaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabaab : SqPack.T5.Cell19.CutGm.S68ec7df53332d8b9.fees.valid (5/131072) (11/262144) r5aababaaabbaabaab = true := by rw [panel_eq (a := r5aababaaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S68ec7df53332d8b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68ec7df53332d8b9.valid
theorem cents5aababaaabbaabaab : SqPack.T5.Cell19.CutGm.S68ec7df53332d8b9.fees.pass 5 14 (select hg5aababaaabbaabaab hw) (select vg5aababaaabbaabaab vw) = true := by decide +kernel
theorem g5aababaaabbaabaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabaab hg5aababaaabbaabaab vg5aababaaabbaabaab cents5aababaaabbaabaab
theorem g5aababaaabbaabaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabaa := cutY (region := r5aababaaabbaabaa) g5aababaaabbaabaaa g5aababaaabbaabaab
noncomputable def r5aababaaabbaabab : Panel := {r5aababaaabbaaba with xl := r5aababaaabbaaba.xl.mid r5aababaaabbaaba.xr}
noncomputable def r5aababaaabbaababa : Panel := {r5aababaaabbaabab with yr := r5aababaaabbaabab.yl.mid r5aababaaabbaabab.yr}
noncomputable def r5aababaaabbaababaa : Panel := {r5aababaaabbaababa with xr := r5aababaaabbaababa.xl.mid r5aababaaabbaababa.xr}
noncomputable def r5aababaaabbaababaaa : Panel := {r5aababaaabbaababaa with yr := r5aababaaabbaababaa.yl.mid r5aababaaabbaababaa.yr}
noncomputable def hg5aababaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaababaaa : SqPack.T5.Cell19.CutGm.S36396f21789570ce.fees.valid (5/131072) (11/262144) r5aababaaabbaababaaa = true := by rw [panel_eq (a := r5aababaaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S36396f21789570ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36396f21789570ce.valid
theorem cents5aababaaabbaababaaa : SqPack.T5.Cell19.CutGm.S36396f21789570ce.fees.pass 5 14 (select hg5aababaaabbaababaaa hw) (select vg5aababaaabbaababaaa vw) = true := by decide +kernel
theorem g5aababaaabbaababaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaababaaa hg5aababaaabbaababaaa vg5aababaaabbaababaaa cents5aababaaabbaababaaa
noncomputable def r5aababaaabbaababaab : Panel := {r5aababaaabbaababaa with yl := r5aababaaabbaababaa.yl.mid r5aababaaabbaababaa.yr}
noncomputable def r5aababaaabbaababaaba : Panel := {r5aababaaabbaababaab with xr := r5aababaaabbaababaab.xl.mid r5aababaaabbaababaab.xr}
noncomputable def r5aababaaabbaababaabaa : Panel := {r5aababaaabbaababaaba with yr := r5aababaaabbaababaaba.yl.mid r5aababaaabbaababaaba.yr}
noncomputable def r5aababaaabbaababaabaaa : Panel := {r5aababaaabbaababaabaa with xr := r5aababaaabbaababaabaa.xl.mid r5aababaaabbaababaabaa.xr}
noncomputable def r5aababaaabbaababaabaaaa : Panel := {r5aababaaabbaababaabaaa with yr := r5aababaaabbaababaabaaa.yl.mid r5aababaaabbaababaabaaa.yr}
noncomputable def hg5aababaaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.Se0ce8304e214107a.fees.valid (5/131072) (11/262144) r5aababaaabbaababaabaaaa = true := by rw [panel_eq (a := r5aababaaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.Se0ce8304e214107a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0ce8304e214107a.valid
theorem cents5aababaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.Se0ce8304e214107a.fees.pass 5 14 (select hg5aababaaabbaababaabaaaa hw) (select vg5aababaaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5aababaaabbaababaabaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaababaabaaaa hg5aababaaabbaababaabaaaa vg5aababaaabbaababaabaaaa cents5aababaaabbaababaabaaaa
noncomputable def r5aababaaabbaababaabaaab : Panel := {r5aababaaabbaababaabaaa with yl := r5aababaaabbaababaabaaa.yl.mid r5aababaaabbaababaabaaa.yr}
noncomputable def hg5aababaaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S9fb80f6513cc2c77.fees.valid (5/131072) (11/262144) r5aababaaabbaababaabaaab = true := by rw [panel_eq (a := r5aababaaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.S9fb80f6513cc2c77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9fb80f6513cc2c77.valid
theorem cents5aababaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S9fb80f6513cc2c77.fees.pass 5 14 (select hg5aababaaabbaababaabaaab hw) (select vg5aababaaabbaababaabaaab vw) = true := by decide +kernel
theorem g5aababaaabbaababaabaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaababaabaaab hg5aababaaabbaababaabaaab vg5aababaaabbaababaabaaab cents5aababaaabbaababaabaaab
theorem g5aababaaabbaababaabaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaababaabaaa := cutY (region := r5aababaaabbaababaabaaa) g5aababaaabbaababaabaaaa g5aababaaabbaababaabaaab
noncomputable def r5aababaaabbaababaabaab : Panel := {r5aababaaabbaababaabaa with xl := r5aababaaabbaababaabaa.xl.mid r5aababaaabbaababaabaa.xr}
noncomputable def r5aababaaabbaababaabaaba : Panel := {r5aababaaabbaababaabaab with yr := r5aababaaabbaababaabaab.yl.mid r5aababaaabbaababaabaab.yr}
noncomputable def hg5aababaaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.Sc553644d37344fbc.fees.valid (5/131072) (11/262144) r5aababaaabbaababaabaaba = true := by rw [panel_eq (a := r5aababaaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.Sc553644d37344fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc553644d37344fbc.valid
theorem cents5aababaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.Sc553644d37344fbc.fees.pass 5 14 (select hg5aababaaabbaababaabaaba hw) (select vg5aababaaabbaababaabaaba vw) = true := by decide +kernel
theorem g5aababaaabbaababaabaaba : At table 5 14 (5/131072) (11/262144) r5aababaaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaababaabaaba hg5aababaaabbaababaabaaba vg5aababaaabbaababaabaaba cents5aababaaabbaababaabaaba
noncomputable def r5aababaaabbaababaabaabb : Panel := {r5aababaaabbaababaabaab with yl := r5aababaaabbaababaabaab.yl.mid r5aababaaabbaababaabaab.yr}
noncomputable def hg5aababaaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.Sfbb5cd24c4b69729.fees.valid (5/131072) (11/262144) r5aababaaabbaababaabaabb = true := by rw [panel_eq (a := r5aababaaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.Sfbb5cd24c4b69729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfbb5cd24c4b69729.valid
theorem cents5aababaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.Sfbb5cd24c4b69729.fees.pass 5 14 (select hg5aababaaabbaababaabaabb hw) (select vg5aababaaabbaababaabaabb vw) = true := by decide +kernel
theorem g5aababaaabbaababaabaabb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaababaabaabb hg5aababaaabbaababaabaabb vg5aababaaabbaababaabaabb cents5aababaaabbaababaabaabb
theorem g5aababaaabbaababaabaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaababaabaab := cutY (region := r5aababaaabbaababaabaab) g5aababaaabbaababaabaaba g5aababaaabbaababaabaabb
theorem g5aababaaabbaababaabaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaababaabaa := cutX (region := r5aababaaabbaababaabaa) g5aababaaabbaababaabaaa g5aababaaabbaababaabaab
noncomputable def r5aababaaabbaababaabab : Panel := {r5aababaaabbaababaaba with yl := r5aababaaabbaababaaba.yl.mid r5aababaaabbaababaaba.yr}
noncomputable def hg5aababaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaababaabab : SqPack.T5.Cell19.CutGm.S3706900f606b76fd.fees.valid (5/131072) (11/262144) r5aababaaabbaababaabab = true := by rw [panel_eq (a := r5aababaaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.S3706900f606b76fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3706900f606b76fd.valid
theorem cents5aababaaabbaababaabab : SqPack.T5.Cell19.CutGm.S3706900f606b76fd.fees.pass 5 14 (select hg5aababaaabbaababaabab hw) (select vg5aababaaabbaababaabab vw) = true := by decide +kernel
theorem g5aababaaabbaababaabab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaababaabab hg5aababaaabbaababaabab vg5aababaaabbaababaabab cents5aababaaabbaababaabab
theorem g5aababaaabbaababaaba : At table 5 14 (5/131072) (11/262144) r5aababaaabbaababaaba := cutY (region := r5aababaaabbaababaaba) g5aababaaabbaababaabaa g5aababaaabbaababaabab
noncomputable def r5aababaaabbaababaabb : Panel := {r5aababaaabbaababaab with xl := r5aababaaabbaababaab.xl.mid r5aababaaabbaababaab.xr}
noncomputable def r5aababaaabbaababaabba : Panel := {r5aababaaabbaababaabb with yr := r5aababaaabbaababaabb.yl.mid r5aababaaabbaababaabb.yr}
noncomputable def r5aababaaabbaababaabbaa : Panel := {r5aababaaabbaababaabba with xr := r5aababaaabbaababaabba.xl.mid r5aababaaabbaababaabba.xr}
noncomputable def r5aababaaabbaababaabbaaa : Panel := {r5aababaaabbaababaabbaa with yr := r5aababaaabbaababaabbaa.yl.mid r5aababaaabbaababaabbaa.yr}
noncomputable def hg5aababaaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S50e05587cd3479af.fees.valid (5/131072) (11/262144) r5aababaaabbaababaabbaaa = true := by rw [panel_eq (a := r5aababaaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S50e05587cd3479af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50e05587cd3479af.valid
theorem cents5aababaaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S50e05587cd3479af.fees.pass 5 14 (select hg5aababaaabbaababaabbaaa hw) (select vg5aababaaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5aababaaabbaababaabbaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaababaabbaaa hg5aababaaabbaababaabbaaa vg5aababaaabbaababaabbaaa cents5aababaaabbaababaabbaaa
noncomputable def r5aababaaabbaababaabbaab : Panel := {r5aababaaabbaababaabbaa with yl := r5aababaaabbaababaabbaa.yl.mid r5aababaaabbaababaabbaa.yr}
noncomputable def hg5aababaaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S08b24032f0a35151.fees.valid (5/131072) (11/262144) r5aababaaabbaababaabbaab = true := by rw [panel_eq (a := r5aababaaabbaababaabbaab) (b := SqPack.T5.Cell19.CutGm.S08b24032f0a35151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08b24032f0a35151.valid
theorem cents5aababaaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S08b24032f0a35151.fees.pass 5 14 (select hg5aababaaabbaababaabbaab hw) (select vg5aababaaabbaababaabbaab vw) = true := by decide +kernel
theorem g5aababaaabbaababaabbaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaababaabbaab hg5aababaaabbaababaabbaab vg5aababaaabbaababaabbaab cents5aababaaabbaababaabbaab
theorem g5aababaaabbaababaabbaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaababaabbaa := cutY (region := r5aababaaabbaababaabbaa) g5aababaaabbaababaabbaaa g5aababaaabbaababaabbaab
noncomputable def r5aababaaabbaababaabbab : Panel := {r5aababaaabbaababaabba with xl := r5aababaaabbaababaabba.xl.mid r5aababaaabbaababaabba.xr}
noncomputable def hg5aababaaabbaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaababaabbab : SqPack.T5.Cell19.CutGm.S85b9928410092043.fees.valid (5/131072) (11/262144) r5aababaaabbaababaabbab = true := by rw [panel_eq (a := r5aababaaabbaababaabbab) (b := SqPack.T5.Cell19.CutGm.S85b9928410092043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85b9928410092043.valid
theorem cents5aababaaabbaababaabbab : SqPack.T5.Cell19.CutGm.S85b9928410092043.fees.pass 5 14 (select hg5aababaaabbaababaabbab hw) (select vg5aababaaabbaababaabbab vw) = true := by decide +kernel
theorem g5aababaaabbaababaabbab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaababaabbab hg5aababaaabbaababaabbab vg5aababaaabbaababaabbab cents5aababaaabbaababaabbab
theorem g5aababaaabbaababaabba : At table 5 14 (5/131072) (11/262144) r5aababaaabbaababaabba := cutX (region := r5aababaaabbaababaabba) g5aababaaabbaababaabbaa g5aababaaabbaababaabbab
noncomputable def r5aababaaabbaababaabbb : Panel := {r5aababaaabbaababaabb with yl := r5aababaaabbaababaabb.yl.mid r5aababaaabbaababaabb.yr}
noncomputable def hg5aababaaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaababaabbb : SqPack.T5.Cell19.CutGm.S4258eb7ac0b7c255.fees.valid (5/131072) (11/262144) r5aababaaabbaababaabbb = true := by rw [panel_eq (a := r5aababaaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.S4258eb7ac0b7c255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4258eb7ac0b7c255.valid
theorem cents5aababaaabbaababaabbb : SqPack.T5.Cell19.CutGm.S4258eb7ac0b7c255.fees.pass 5 14 (select hg5aababaaabbaababaabbb hw) (select vg5aababaaabbaababaabbb vw) = true := by decide +kernel
theorem g5aababaaabbaababaabbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaababaabbb hg5aababaaabbaababaabbb vg5aababaaabbaababaabbb cents5aababaaabbaababaabbb
theorem g5aababaaabbaababaabb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaababaabb := cutY (region := r5aababaaabbaababaabb) g5aababaaabbaababaabba g5aababaaabbaababaabbb
theorem g5aababaaabbaababaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaababaab := cutX (region := r5aababaaabbaababaab) g5aababaaabbaababaaba g5aababaaabbaababaabb
theorem g5aababaaabbaababaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaababaa := cutY (region := r5aababaaabbaababaa) g5aababaaabbaababaaa g5aababaaabbaababaab
noncomputable def r5aababaaabbaababab : Panel := {r5aababaaabbaababa with xl := r5aababaaabbaababa.xl.mid r5aababaaabbaababa.xr}
noncomputable def r5aababaaabbaabababa : Panel := {r5aababaaabbaababab with yr := r5aababaaabbaababab.yl.mid r5aababaaabbaababab.yr}
noncomputable def hg5aababaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabababa : SqPack.T5.Cell19.CutGm.S1d5e0be9227b6ad5.fees.valid (5/131072) (11/262144) r5aababaaabbaabababa = true := by rw [panel_eq (a := r5aababaaabbaabababa) (b := SqPack.T5.Cell19.CutGm.S1d5e0be9227b6ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d5e0be9227b6ad5.valid
theorem cents5aababaaabbaabababa : SqPack.T5.Cell19.CutGm.S1d5e0be9227b6ad5.fees.pass 5 14 (select hg5aababaaabbaabababa hw) (select vg5aababaaabbaabababa vw) = true := by decide +kernel
theorem g5aababaaabbaabababa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabababa hg5aababaaabbaabababa vg5aababaaabbaabababa cents5aababaaabbaabababa
noncomputable def r5aababaaabbaabababb : Panel := {r5aababaaabbaababab with yl := r5aababaaabbaababab.yl.mid r5aababaaabbaababab.yr}
noncomputable def r5aababaaabbaabababba : Panel := {r5aababaaabbaabababb with xr := r5aababaaabbaabababb.xl.mid r5aababaaabbaabababb.xr}
noncomputable def r5aababaaabbaabababbaa : Panel := {r5aababaaabbaabababba with yr := r5aababaaabbaabababba.yl.mid r5aababaaabbaabababba.yr}
noncomputable def hg5aababaaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabababbaa : SqPack.T5.Cell19.CutGm.Sc66b81e0a115ceed.fees.valid (5/131072) (11/262144) r5aababaaabbaabababbaa = true := by rw [panel_eq (a := r5aababaaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.Sc66b81e0a115ceed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc66b81e0a115ceed.valid
theorem cents5aababaaabbaabababbaa : SqPack.T5.Cell19.CutGm.Sc66b81e0a115ceed.fees.pass 5 14 (select hg5aababaaabbaabababbaa hw) (select vg5aababaaabbaabababbaa vw) = true := by decide +kernel
theorem g5aababaaabbaabababbaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabababbaa hg5aababaaabbaabababbaa vg5aababaaabbaabababbaa cents5aababaaabbaabababbaa
noncomputable def r5aababaaabbaabababbab : Panel := {r5aababaaabbaabababba with yl := r5aababaaabbaabababba.yl.mid r5aababaaabbaabababba.yr}
noncomputable def hg5aababaaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabababbab : SqPack.T5.Cell19.CutGm.S686fb69d6cd66bb0.fees.valid (5/131072) (11/262144) r5aababaaabbaabababbab = true := by rw [panel_eq (a := r5aababaaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.S686fb69d6cd66bb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S686fb69d6cd66bb0.valid
theorem cents5aababaaabbaabababbab : SqPack.T5.Cell19.CutGm.S686fb69d6cd66bb0.fees.pass 5 14 (select hg5aababaaabbaabababbab hw) (select vg5aababaaabbaabababbab vw) = true := by decide +kernel
theorem g5aababaaabbaabababbab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabababbab hg5aababaaabbaabababbab vg5aababaaabbaabababbab cents5aababaaabbaabababbab
theorem g5aababaaabbaabababba : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabababba := cutY (region := r5aababaaabbaabababba) g5aababaaabbaabababbaa g5aababaaabbaabababbab
noncomputable def r5aababaaabbaabababbb : Panel := {r5aababaaabbaabababb with xl := r5aababaaabbaabababb.xl.mid r5aababaaabbaabababb.xr}
noncomputable def r5aababaaabbaabababbba : Panel := {r5aababaaabbaabababbb with yr := r5aababaaabbaabababbb.yl.mid r5aababaaabbaabababbb.yr}
noncomputable def hg5aababaaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabababbba : SqPack.T5.Cell19.CutGm.S27fbc277faae2dd1.fees.valid (5/131072) (11/262144) r5aababaaabbaabababbba = true := by rw [panel_eq (a := r5aababaaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.S27fbc277faae2dd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27fbc277faae2dd1.valid
theorem cents5aababaaabbaabababbba : SqPack.T5.Cell19.CutGm.S27fbc277faae2dd1.fees.pass 5 14 (select hg5aababaaabbaabababbba hw) (select vg5aababaaabbaabababbba vw) = true := by decide +kernel
theorem g5aababaaabbaabababbba : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabababbba hg5aababaaabbaabababbba vg5aababaaabbaabababbba cents5aababaaabbaabababbba
noncomputable def r5aababaaabbaabababbbb : Panel := {r5aababaaabbaabababbb with yl := r5aababaaabbaabababbb.yl.mid r5aababaaabbaabababbb.yr}
noncomputable def hg5aababaaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabababbbb : SqPack.T5.Cell19.CutGm.S1acfbb17fc033f5c.fees.valid (5/131072) (11/262144) r5aababaaabbaabababbbb = true := by rw [panel_eq (a := r5aababaaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.S1acfbb17fc033f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1acfbb17fc033f5c.valid
theorem cents5aababaaabbaabababbbb : SqPack.T5.Cell19.CutGm.S1acfbb17fc033f5c.fees.pass 5 14 (select hg5aababaaabbaabababbbb hw) (select vg5aababaaabbaabababbbb vw) = true := by decide +kernel
theorem g5aababaaabbaabababbbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabababbbb hg5aababaaabbaabababbbb vg5aababaaabbaabababbbb cents5aababaaabbaabababbbb
theorem g5aababaaabbaabababbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabababbb := cutY (region := r5aababaaabbaabababbb) g5aababaaabbaabababbba g5aababaaabbaabababbbb
theorem g5aababaaabbaabababb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabababb := cutX (region := r5aababaaabbaabababb) g5aababaaabbaabababba g5aababaaabbaabababbb
theorem g5aababaaabbaababab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaababab := cutY (region := r5aababaaabbaababab) g5aababaaabbaabababa g5aababaaabbaabababb
theorem g5aababaaabbaababa : At table 5 14 (5/131072) (11/262144) r5aababaaabbaababa := cutX (region := r5aababaaabbaababa) g5aababaaabbaababaa g5aababaaabbaababab
noncomputable def r5aababaaabbaababb : Panel := {r5aababaaabbaabab with yl := r5aababaaabbaabab.yl.mid r5aababaaabbaabab.yr}
noncomputable def hg5aababaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaababb : SqPack.T5.Cell19.CutGm.Sb1d7c36347de3729.fees.valid (5/131072) (11/262144) r5aababaaabbaababb = true := by rw [panel_eq (a := r5aababaaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sb1d7c36347de3729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1d7c36347de3729.valid
theorem cents5aababaaabbaababb : SqPack.T5.Cell19.CutGm.Sb1d7c36347de3729.fees.pass 5 14 (select hg5aababaaabbaababb hw) (select vg5aababaaabbaababb vw) = true := by decide +kernel
theorem g5aababaaabbaababb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaababb hg5aababaaabbaababb vg5aababaaabbaababb cents5aababaaabbaababb
theorem g5aababaaabbaabab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabab := cutY (region := r5aababaaabbaabab) g5aababaaabbaababa g5aababaaabbaababb
theorem g5aababaaabbaaba : At table 5 14 (5/131072) (11/262144) r5aababaaabbaaba := cutX (region := r5aababaaabbaaba) g5aababaaabbaabaa g5aababaaabbaabab
noncomputable def r5aababaaabbaabb : Panel := {r5aababaaabbaab with yl := r5aababaaabbaab.yl.mid r5aababaaabbaab.yr}
noncomputable def hg5aababaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabb : SqPack.T5.Cell19.CutGm.S59ba369324845d7d.fees.valid (5/131072) (11/262144) r5aababaaabbaabb = true := by rw [panel_eq (a := r5aababaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S59ba369324845d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59ba369324845d7d.valid
theorem cents5aababaaabbaabb : SqPack.T5.Cell19.CutGm.S59ba369324845d7d.fees.pass 5 14 (select hg5aababaaabbaabb hw) (select vg5aababaaabbaabb vw) = true := by decide +kernel
theorem g5aababaaabbaabb : At table 5 14 (5/131072) (11/262144) r5aababaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabb hg5aababaaabbaabb vg5aababaaabbaabb cents5aababaaabbaabb
theorem g5aababaaabbaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbaab := cutY (region := r5aababaaabbaab) g5aababaaabbaaba g5aababaaabbaabb
#print axioms g5aababaaabbaab
end SqPack.T5.Cell19.Cut5N14B0
