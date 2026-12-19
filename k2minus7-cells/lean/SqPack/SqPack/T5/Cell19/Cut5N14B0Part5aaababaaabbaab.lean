import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm266
import SqPack.T5.Cell19.CutGm267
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
noncomputable def r5aaababaaabbaab : Panel := {r5aaababaaabbaa with xl := r5aaababaaabbaa.xl.mid r5aaababaaabbaa.xr}
noncomputable def r5aaababaaabbaaba : Panel := {r5aaababaaabbaab with yr := r5aaababaaabbaab.yl.mid r5aaababaaabbaab.yr}
noncomputable def r5aaababaaabbaabaa : Panel := {r5aaababaaabbaaba with xr := r5aaababaaabbaaba.xl.mid r5aaababaaabbaaba.xr}
noncomputable def r5aaababaaabbaabaaa : Panel := {r5aaababaaabbaabaa with yr := r5aaababaaabbaabaa.yl.mid r5aaababaaabbaabaa.yr}
noncomputable def r5aaababaaabbaabaaaa : Panel := {r5aaababaaabbaabaaa with xr := r5aaababaaabbaabaaa.xl.mid r5aaababaaabbaabaaa.xr}
noncomputable def r5aaababaaabbaabaaaaa : Panel := {r5aaababaaabbaabaaaa with yr := r5aaababaaabbaabaaaa.yl.mid r5aaababaaabbaabaaaa.yr}
noncomputable def r5aaababaaabbaabaaaaaa : Panel := {r5aaababaaabbaabaaaaa with xr := r5aaababaaabbaabaaaaa.xl.mid r5aaababaaabbaabaaaaa.xr}
noncomputable def r5aaababaaabbaabaaaaaaa : Panel := {r5aaababaaabbaabaaaaaa with yr := r5aaababaaabbaabaaaaaa.yl.mid r5aaababaaabbaabaaaaaa.yr}
noncomputable def hg5aaababaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S290ecafa8c18fdf1.fees.valid (5/262144) (11/524288) r5aaababaaabbaabaaaaaaa = true := by rw [panel_eq (a := r5aaababaaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S290ecafa8c18fdf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S290ecafa8c18fdf1.valid
theorem cents5aaababaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S290ecafa8c18fdf1.fees.pass 5 14 (select hg5aaababaaabbaabaaaaaaa hw) (select vg5aaababaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaababaaabbaabaaaaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaabaaaaaaa hg5aaababaaabbaabaaaaaaa vg5aaababaaabbaabaaaaaaa cents5aaababaaabbaabaaaaaaa
noncomputable def r5aaababaaabbaabaaaaaab : Panel := {r5aaababaaabbaabaaaaaa with yl := r5aaababaaabbaabaaaaaa.yl.mid r5aaababaaabbaabaaaaaa.yr}
noncomputable def r5aaababaaabbaabaaaaaaba : Panel := {r5aaababaaabbaabaaaaaab with xr := r5aaababaaabbaabaaaaaab.xl.mid r5aaababaaabbaabaaaaaab.xr}
noncomputable def r5aaababaaabbaabaaaaaabaa : Panel := {r5aaababaaabbaabaaaaaaba with yr := r5aaababaaabbaabaaaaaaba.yl.mid r5aaababaaabbaabaaaaaaba.yr}
noncomputable def hg5aaababaaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S44f2d8e1070cbb25.fees.valid (5/262144) (11/524288) r5aaababaaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5aaababaaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S44f2d8e1070cbb25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44f2d8e1070cbb25.valid
theorem cents5aaababaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S44f2d8e1070cbb25.fees.pass 5 14 (select hg5aaababaaabbaabaaaaaabaa hw) (select vg5aaababaaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaababaaabbaabaaaaaabaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaabaaaaaabaa hg5aaababaaabbaabaaaaaabaa vg5aaababaaabbaabaaaaaabaa cents5aaababaaabbaabaaaaaabaa
noncomputable def r5aaababaaabbaabaaaaaabab : Panel := {r5aaababaaabbaabaaaaaaba with yl := r5aaababaaabbaabaaaaaaba.yl.mid r5aaababaaabbaabaaaaaaba.yr}
noncomputable def hg5aaababaaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S5bb30f5a9aa84530.fees.valid (5/262144) (11/524288) r5aaababaaabbaabaaaaaabab = true := by rw [panel_eq (a := r5aaababaaabbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGm.S5bb30f5a9aa84530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5bb30f5a9aa84530.valid
theorem cents5aaababaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S5bb30f5a9aa84530.fees.pass 5 14 (select hg5aaababaaabbaabaaaaaabab hw) (select vg5aaababaaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaababaaabbaabaaaaaabab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaabaaaaaabab hg5aaababaaabbaabaaaaaabab vg5aaababaaabbaabaaaaaabab cents5aaababaaabbaabaaaaaabab
theorem g5aaababaaabbaabaaaaaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabaaaaaaba := cutY (region := r5aaababaaabbaabaaaaaaba) g5aaababaaabbaabaaaaaabaa g5aaababaaabbaabaaaaaabab
noncomputable def r5aaababaaabbaabaaaaaabb : Panel := {r5aaababaaabbaabaaaaaab with xl := r5aaababaaabbaabaaaaaab.xl.mid r5aaababaaabbaabaaaaaab.xr}
noncomputable def r5aaababaaabbaabaaaaaabba : Panel := {r5aaababaaabbaabaaaaaabb with yr := r5aaababaaabbaabaaaaaabb.yl.mid r5aaababaaabbaabaaaaaabb.yr}
noncomputable def hg5aaababaaabbaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.S8279c22ad29eedf3.fees.valid (5/262144) (11/524288) r5aaababaaabbaabaaaaaabba = true := by rw [panel_eq (a := r5aaababaaabbaabaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S8279c22ad29eedf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8279c22ad29eedf3.valid
theorem cents5aaababaaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.S8279c22ad29eedf3.fees.pass 5 14 (select hg5aaababaaabbaabaaaaaabba hw) (select vg5aaababaaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaababaaabbaabaaaaaabba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaabaaaaaabba hg5aaababaaabbaabaaaaaabba vg5aaababaaabbaabaaaaaabba cents5aaababaaabbaabaaaaaabba
noncomputable def r5aaababaaabbaabaaaaaabbb : Panel := {r5aaababaaabbaabaaaaaabb with yl := r5aaababaaabbaabaaaaaabb.yl.mid r5aaababaaabbaabaaaaaabb.yr}
noncomputable def r5aaababaaabbaabaaaaaabbba : Panel := {r5aaababaaabbaabaaaaaabbb with xr := r5aaababaaabbaabaaaaaabbb.xl.mid r5aaababaaabbaabaaaaaabbb.xr}
noncomputable def hg5aaababaaabbaabaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.S3874a5d9000a1b6f.fees.valid (5/262144) (11/524288) r5aaababaaabbaabaaaaaabbba = true := by rw [panel_eq (a := r5aaababaaabbaabaaaaaabbba) (b := SqPack.T5.Cell19.CutGm.S3874a5d9000a1b6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3874a5d9000a1b6f.valid
theorem cents5aaababaaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.S3874a5d9000a1b6f.fees.pass 5 14 (select hg5aaababaaabbaabaaaaaabbba hw) (select vg5aaababaaabbaabaaaaaabbba vw) = true := by decide +kernel
theorem g5aaababaaabbaabaaaaaabbba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaabaaaaaabbba hg5aaababaaabbaabaaaaaabbba vg5aaababaaabbaabaaaaaabbba cents5aaababaaabbaabaaaaaabbba
noncomputable def r5aaababaaabbaabaaaaaabbbb : Panel := {r5aaababaaabbaabaaaaaabbb with xl := r5aaababaaabbaabaaaaaabbb.xl.mid r5aaababaaabbaabaaaaaabbb.xr}
noncomputable def hg5aaababaaabbaabaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.Se59458db240e4726.fees.valid (5/262144) (11/524288) r5aaababaaabbaabaaaaaabbbb = true := by rw [panel_eq (a := r5aaababaaabbaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGm.Se59458db240e4726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se59458db240e4726.valid
theorem cents5aaababaaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.Se59458db240e4726.fees.pass 5 14 (select hg5aaababaaabbaabaaaaaabbbb hw) (select vg5aaababaaabbaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaababaaabbaabaaaaaabbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaabaaaaaabbbb hg5aaababaaabbaabaaaaaabbbb vg5aaababaaabbaabaaaaaabbbb cents5aaababaaabbaabaaaaaabbbb
theorem g5aaababaaabbaabaaaaaabbb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabaaaaaabbb := cutX (region := r5aaababaaabbaabaaaaaabbb) g5aaababaaabbaabaaaaaabbba g5aaababaaabbaabaaaaaabbbb
theorem g5aaababaaabbaabaaaaaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabaaaaaabb := cutY (region := r5aaababaaabbaabaaaaaabb) g5aaababaaabbaabaaaaaabba g5aaababaaabbaabaaaaaabbb
theorem g5aaababaaabbaabaaaaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabaaaaaab := cutX (region := r5aaababaaabbaabaaaaaab) g5aaababaaabbaabaaaaaaba g5aaababaaabbaabaaaaaabb
theorem g5aaababaaabbaabaaaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabaaaaaa := cutY (region := r5aaababaaabbaabaaaaaa) g5aaababaaabbaabaaaaaaa g5aaababaaabbaabaaaaaab
noncomputable def r5aaababaaabbaabaaaaab : Panel := {r5aaababaaabbaabaaaaa with xl := r5aaababaaabbaabaaaaa.xl.mid r5aaababaaabbaabaaaaa.xr}
noncomputable def hg5aaababaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S1b028772c8ef7c45.fees.valid (5/262144) (11/524288) r5aaababaaabbaabaaaaab = true := by rw [panel_eq (a := r5aaababaaabbaabaaaaab) (b := SqPack.T5.Cell19.CutGm.S1b028772c8ef7c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b028772c8ef7c45.valid
theorem cents5aaababaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S1b028772c8ef7c45.fees.pass 5 14 (select hg5aaababaaabbaabaaaaab hw) (select vg5aaababaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aaababaaabbaabaaaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaabaaaaab hg5aaababaaabbaabaaaaab vg5aaababaaabbaabaaaaab cents5aaababaaabbaabaaaaab
theorem g5aaababaaabbaabaaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabaaaaa := cutX (region := r5aaababaaabbaabaaaaa) g5aaababaaabbaabaaaaaa g5aaababaaabbaabaaaaab
noncomputable def r5aaababaaabbaabaaaab : Panel := {r5aaababaaabbaabaaaa with yl := r5aaababaaabbaabaaaa.yl.mid r5aaababaaabbaabaaaa.yr}
noncomputable def hg5aaababaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S3dd6e8cc44435de8.fees.valid (5/262144) (11/524288) r5aaababaaabbaabaaaab = true := by rw [panel_eq (a := r5aaababaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S3dd6e8cc44435de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3dd6e8cc44435de8.valid
theorem cents5aaababaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S3dd6e8cc44435de8.fees.pass 5 14 (select hg5aaababaaabbaabaaaab hw) (select vg5aaababaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaababaaabbaabaaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaabaaaab hg5aaababaaabbaabaaaab vg5aaababaaabbaabaaaab cents5aaababaaabbaabaaaab
theorem g5aaababaaabbaabaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabaaaa := cutY (region := r5aaababaaabbaabaaaa) g5aaababaaabbaabaaaaa g5aaababaaabbaabaaaab
noncomputable def r5aaababaaabbaabaaab : Panel := {r5aaababaaabbaabaaa with xl := r5aaababaaabbaabaaa.xl.mid r5aaababaaabbaabaaa.xr}
noncomputable def r5aaababaaabbaabaaaba : Panel := {r5aaababaaabbaabaaab with yr := r5aaababaaabbaabaaab.yl.mid r5aaababaaabbaabaaab.yr}
noncomputable def hg5aaababaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S79cbf4ac8faf42ca.fees.valid (5/262144) (11/524288) r5aaababaaabbaabaaaba = true := by rw [panel_eq (a := r5aaababaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S79cbf4ac8faf42ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79cbf4ac8faf42ca.valid
theorem cents5aaababaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S79cbf4ac8faf42ca.fees.pass 5 14 (select hg5aaababaaabbaabaaaba hw) (select vg5aaababaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaababaaabbaabaaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaabaaaba hg5aaababaaabbaabaaaba vg5aaababaaabbaabaaaba cents5aaababaaabbaabaaaba
noncomputable def r5aaababaaabbaabaaabb : Panel := {r5aaababaaabbaabaaab with yl := r5aaababaaabbaabaaab.yl.mid r5aaababaaabbaabaaab.yr}
noncomputable def r5aaababaaabbaabaaabba : Panel := {r5aaababaaabbaabaaabb with xr := r5aaababaaabbaabaaabb.xl.mid r5aaababaaabbaabaaabb.xr}
noncomputable def hg5aaababaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaabaaabba : SqPack.T5.Cell19.CutGm.Sb1e271e39ff44bc2.fees.valid (5/262144) (11/524288) r5aaababaaabbaabaaabba = true := by rw [panel_eq (a := r5aaababaaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.Sb1e271e39ff44bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1e271e39ff44bc2.valid
theorem cents5aaababaaabbaabaaabba : SqPack.T5.Cell19.CutGm.Sb1e271e39ff44bc2.fees.pass 5 14 (select hg5aaababaaabbaabaaabba hw) (select vg5aaababaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaababaaabbaabaaabba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaabaaabba hg5aaababaaabbaabaaabba vg5aaababaaabbaabaaabba cents5aaababaaabbaabaaabba
noncomputable def r5aaababaaabbaabaaabbb : Panel := {r5aaababaaabbaabaaabb with xl := r5aaababaaabbaabaaabb.xl.mid r5aaababaaabbaabaaabb.xr}
noncomputable def r5aaababaaabbaabaaabbba : Panel := {r5aaababaaabbaabaaabbb with yr := r5aaababaaabbaabaaabbb.yl.mid r5aaababaaabbaabaaabbb.yr}
noncomputable def r5aaababaaabbaabaaabbbaa : Panel := {r5aaababaaabbaabaaabbba with xr := r5aaababaaabbaabaaabbba.xl.mid r5aaababaaabbaabaaabbba.xr}
noncomputable def r5aaababaaabbaabaaabbbaaa : Panel := {r5aaababaaabbaabaaabbbaa with yr := r5aaababaaabbaabaaabbbaa.yl.mid r5aaababaaabbaabaaabbbaa.yr}
noncomputable def r5aaababaaabbaabaaabbbaaaa : Panel := {r5aaababaaabbaabaaabbbaaa with xr := r5aaababaaabbaabaaabbbaaa.xl.mid r5aaababaaabbaabaaabbbaaa.xr}
noncomputable def hg5aaababaaabbaabaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaabaaabbbaaaa : SqPack.T5.Cell19.CutGm.S26a52370b4ecf431.fees.valid (5/262144) (11/524288) r5aaababaaabbaabaaabbbaaaa = true := by rw [panel_eq (a := r5aaababaaabbaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S26a52370b4ecf431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26a52370b4ecf431.valid
theorem cents5aaababaaabbaabaaabbbaaaa : SqPack.T5.Cell19.CutGm.S26a52370b4ecf431.fees.pass 5 14 (select hg5aaababaaabbaabaaabbbaaaa hw) (select vg5aaababaaabbaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaababaaabbaabaaabbbaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaabaaabbbaaaa hg5aaababaaabbaabaaabbbaaaa vg5aaababaaabbaabaaabbbaaaa cents5aaababaaabbaabaaabbbaaaa
noncomputable def r5aaababaaabbaabaaabbbaaab : Panel := {r5aaababaaabbaabaaabbbaaa with xl := r5aaababaaabbaabaaabbbaaa.xl.mid r5aaababaaabbaabaaabbbaaa.xr}
noncomputable def hg5aaababaaabbaabaaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaabaaabbbaaab : SqPack.T5.Cell19.CutGm.S12aa19d06b8c16ca.fees.valid (5/262144) (11/524288) r5aaababaaabbaabaaabbbaaab = true := by rw [panel_eq (a := r5aaababaaabbaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGm.S12aa19d06b8c16ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12aa19d06b8c16ca.valid
theorem cents5aaababaaabbaabaaabbbaaab : SqPack.T5.Cell19.CutGm.S12aa19d06b8c16ca.fees.pass 5 14 (select hg5aaababaaabbaabaaabbbaaab hw) (select vg5aaababaaabbaabaaabbbaaab vw) = true := by decide +kernel
theorem g5aaababaaabbaabaaabbbaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaabaaabbbaaab hg5aaababaaabbaabaaabbbaaab vg5aaababaaabbaabaaabbbaaab cents5aaababaaabbaabaaabbbaaab
theorem g5aaababaaabbaabaaabbbaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabaaabbbaaa := cutX (region := r5aaababaaabbaabaaabbbaaa) g5aaababaaabbaabaaabbbaaaa g5aaababaaabbaabaaabbbaaab
noncomputable def r5aaababaaabbaabaaabbbaab : Panel := {r5aaababaaabbaabaaabbbaa with yl := r5aaababaaabbaabaaabbbaa.yl.mid r5aaababaaabbaabaaabbbaa.yr}
noncomputable def hg5aaababaaabbaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S3e74acb69d075885.fees.valid (5/262144) (11/524288) r5aaababaaabbaabaaabbbaab = true := by rw [panel_eq (a := r5aaababaaabbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S3e74acb69d075885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e74acb69d075885.valid
theorem cents5aaababaaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S3e74acb69d075885.fees.pass 5 14 (select hg5aaababaaabbaabaaabbbaab hw) (select vg5aaababaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaababaaabbaabaaabbbaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaabaaabbbaab hg5aaababaaabbaabaaabbbaab vg5aaababaaabbaabaaabbbaab cents5aaababaaabbaabaaabbbaab
theorem g5aaababaaabbaabaaabbbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabaaabbbaa := cutY (region := r5aaababaaabbaabaaabbbaa) g5aaababaaabbaabaaabbbaaa g5aaababaaabbaabaaabbbaab
noncomputable def r5aaababaaabbaabaaabbbab : Panel := {r5aaababaaabbaabaaabbba with xl := r5aaababaaabbaabaaabbba.xl.mid r5aaababaaabbaabaaabbba.xr}
noncomputable def r5aaababaaabbaabaaabbbaba : Panel := {r5aaababaaabbaabaaabbbab with yr := r5aaababaaabbaabaaabbbab.yl.mid r5aaababaaabbaabaaabbbab.yr}
noncomputable def hg5aaababaaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S62b68549f7e78c56.fees.valid (5/262144) (11/524288) r5aaababaaabbaabaaabbbaba = true := by rw [panel_eq (a := r5aaababaaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.S62b68549f7e78c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62b68549f7e78c56.valid
theorem cents5aaababaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S62b68549f7e78c56.fees.pass 5 14 (select hg5aaababaaabbaabaaabbbaba hw) (select vg5aaababaaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaababaaabbaabaaabbbaba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaabaaabbbaba hg5aaababaaabbaabaaabbbaba vg5aaababaaabbaabaaabbbaba cents5aaababaaabbaabaaabbbaba
noncomputable def r5aaababaaabbaabaaabbbabb : Panel := {r5aaababaaabbaabaaabbbab with yl := r5aaababaaabbaabaaabbbab.yl.mid r5aaababaaabbaabaaabbbab.yr}
noncomputable def hg5aaababaaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S5bc9b47d23677959.fees.valid (5/262144) (11/524288) r5aaababaaabbaabaaabbbabb = true := by rw [panel_eq (a := r5aaababaaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S5bc9b47d23677959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5bc9b47d23677959.valid
theorem cents5aaababaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S5bc9b47d23677959.fees.pass 5 14 (select hg5aaababaaabbaabaaabbbabb hw) (select vg5aaababaaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaababaaabbaabaaabbbabb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaabaaabbbabb hg5aaababaaabbaabaaabbbabb vg5aaababaaabbaabaaabbbabb cents5aaababaaabbaabaaabbbabb
theorem g5aaababaaabbaabaaabbbab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabaaabbbab := cutY (region := r5aaababaaabbaabaaabbbab) g5aaababaaabbaabaaabbbaba g5aaababaaabbaabaaabbbabb
theorem g5aaababaaabbaabaaabbba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabaaabbba := cutX (region := r5aaababaaabbaabaaabbba) g5aaababaaabbaabaaabbbaa g5aaababaaabbaabaaabbbab
noncomputable def r5aaababaaabbaabaaabbbb : Panel := {r5aaababaaabbaabaaabbb with yl := r5aaababaaabbaabaaabbb.yl.mid r5aaababaaabbaabaaabbb.yr}
noncomputable def hg5aaababaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S5301fac0759d224f.fees.valid (5/262144) (11/524288) r5aaababaaabbaabaaabbbb = true := by rw [panel_eq (a := r5aaababaaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.S5301fac0759d224f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5301fac0759d224f.valid
theorem cents5aaababaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S5301fac0759d224f.fees.pass 5 14 (select hg5aaababaaabbaabaaabbbb hw) (select vg5aaababaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaababaaabbaabaaabbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaabaaabbbb hg5aaababaaabbaabaaabbbb vg5aaababaaabbaabaaabbbb cents5aaababaaabbaabaaabbbb
theorem g5aaababaaabbaabaaabbb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabaaabbb := cutY (region := r5aaababaaabbaabaaabbb) g5aaababaaabbaabaaabbba g5aaababaaabbaabaaabbbb
theorem g5aaababaaabbaabaaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabaaabb := cutX (region := r5aaababaaabbaabaaabb) g5aaababaaabbaabaaabba g5aaababaaabbaabaaabbb
theorem g5aaababaaabbaabaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabaaab := cutY (region := r5aaababaaabbaabaaab) g5aaababaaabbaabaaaba g5aaababaaabbaabaaabb
theorem g5aaababaaabbaabaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabaaa := cutX (region := r5aaababaaabbaabaaa) g5aaababaaabbaabaaaa g5aaababaaabbaabaaab
noncomputable def r5aaababaaabbaabaab : Panel := {r5aaababaaabbaabaa with yl := r5aaababaaabbaabaa.yl.mid r5aaababaaabbaabaa.yr}
noncomputable def hg5aaababaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaabaab : SqPack.T5.Cell19.CutGm.S28e82fd408493195.fees.valid (5/262144) (11/524288) r5aaababaaabbaabaab = true := by rw [panel_eq (a := r5aaababaaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S28e82fd408493195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28e82fd408493195.valid
theorem cents5aaababaaabbaabaab : SqPack.T5.Cell19.CutGm.S28e82fd408493195.fees.pass 5 14 (select hg5aaababaaabbaabaab hw) (select vg5aaababaaabbaabaab vw) = true := by decide +kernel
theorem g5aaababaaabbaabaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaabaab hg5aaababaaabbaabaab vg5aaababaaabbaabaab cents5aaababaaabbaabaab
theorem g5aaababaaabbaabaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabaa := cutY (region := r5aaababaaabbaabaa) g5aaababaaabbaabaaa g5aaababaaabbaabaab
noncomputable def r5aaababaaabbaabab : Panel := {r5aaababaaabbaaba with xl := r5aaababaaabbaaba.xl.mid r5aaababaaabbaaba.xr}
noncomputable def r5aaababaaabbaababa : Panel := {r5aaababaaabbaabab with yr := r5aaababaaabbaabab.yl.mid r5aaababaaabbaabab.yr}
noncomputable def r5aaababaaabbaababaa : Panel := {r5aaababaaabbaababa with xr := r5aaababaaabbaababa.xl.mid r5aaababaaabbaababa.xr}
noncomputable def r5aaababaaabbaababaaa : Panel := {r5aaababaaabbaababaa with yr := r5aaababaaabbaababaa.yl.mid r5aaababaaabbaababaa.yr}
noncomputable def hg5aaababaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaababaaa : SqPack.T5.Cell19.CutGm.S0be17e1a58f4180f.fees.valid (5/262144) (11/524288) r5aaababaaabbaababaaa = true := by rw [panel_eq (a := r5aaababaaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S0be17e1a58f4180f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0be17e1a58f4180f.valid
theorem cents5aaababaaabbaababaaa : SqPack.T5.Cell19.CutGm.S0be17e1a58f4180f.fees.pass 5 14 (select hg5aaababaaabbaababaaa hw) (select vg5aaababaaabbaababaaa vw) = true := by decide +kernel
theorem g5aaababaaabbaababaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaababaaa hg5aaababaaabbaababaaa vg5aaababaaabbaababaaa cents5aaababaaabbaababaaa
noncomputable def r5aaababaaabbaababaab : Panel := {r5aaababaaabbaababaa with yl := r5aaababaaabbaababaa.yl.mid r5aaababaaabbaababaa.yr}
noncomputable def r5aaababaaabbaababaaba : Panel := {r5aaababaaabbaababaab with xr := r5aaababaaabbaababaab.xl.mid r5aaababaaabbaababaab.xr}
noncomputable def r5aaababaaabbaababaabaa : Panel := {r5aaababaaabbaababaaba with yr := r5aaababaaabbaababaaba.yl.mid r5aaababaaabbaababaaba.yr}
noncomputable def r5aaababaaabbaababaabaaa : Panel := {r5aaababaaabbaababaabaa with xr := r5aaababaaabbaababaabaa.xl.mid r5aaababaaabbaababaabaa.xr}
noncomputable def r5aaababaaabbaababaabaaaa : Panel := {r5aaababaaabbaababaabaaa with yr := r5aaababaaabbaababaabaaa.yl.mid r5aaababaaabbaababaabaaa.yr}
noncomputable def hg5aaababaaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S9d9a4e073913b26c.fees.valid (5/262144) (11/524288) r5aaababaaabbaababaabaaaa = true := by rw [panel_eq (a := r5aaababaaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.S9d9a4e073913b26c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d9a4e073913b26c.valid
theorem cents5aaababaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S9d9a4e073913b26c.fees.pass 5 14 (select hg5aaababaaabbaababaabaaaa hw) (select vg5aaababaaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5aaababaaabbaababaabaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaababaabaaaa hg5aaababaaabbaababaabaaaa vg5aaababaaabbaababaabaaaa cents5aaababaaabbaababaabaaaa
noncomputable def r5aaababaaabbaababaabaaab : Panel := {r5aaababaaabbaababaabaaa with yl := r5aaababaaabbaababaabaaa.yl.mid r5aaababaaabbaababaabaaa.yr}
noncomputable def hg5aaababaaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S8d61c1bc06f55fb5.fees.valid (5/262144) (11/524288) r5aaababaaabbaababaabaaab = true := by rw [panel_eq (a := r5aaababaaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.S8d61c1bc06f55fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d61c1bc06f55fb5.valid
theorem cents5aaababaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S8d61c1bc06f55fb5.fees.pass 5 14 (select hg5aaababaaabbaababaabaaab hw) (select vg5aaababaaabbaababaabaaab vw) = true := by decide +kernel
theorem g5aaababaaabbaababaabaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaababaabaaab hg5aaababaaabbaababaabaaab vg5aaababaaabbaababaabaaab cents5aaababaaabbaababaabaaab
theorem g5aaababaaabbaababaabaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaababaabaaa := cutY (region := r5aaababaaabbaababaabaaa) g5aaababaaabbaababaabaaaa g5aaababaaabbaababaabaaab
noncomputable def r5aaababaaabbaababaabaab : Panel := {r5aaababaaabbaababaabaa with xl := r5aaababaaabbaababaabaa.xl.mid r5aaababaaabbaababaabaa.xr}
noncomputable def r5aaababaaabbaababaabaaba : Panel := {r5aaababaaabbaababaabaab with yr := r5aaababaaabbaababaabaab.yl.mid r5aaababaaabbaababaabaab.yr}
noncomputable def hg5aaababaaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S1354c53aded005db.fees.valid (5/262144) (11/524288) r5aaababaaabbaababaabaaba = true := by rw [panel_eq (a := r5aaababaaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.S1354c53aded005db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1354c53aded005db.valid
theorem cents5aaababaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S1354c53aded005db.fees.pass 5 14 (select hg5aaababaaabbaababaabaaba hw) (select vg5aaababaaabbaababaabaaba vw) = true := by decide +kernel
theorem g5aaababaaabbaababaabaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaababaabaaba hg5aaababaaabbaababaabaaba vg5aaababaaabbaababaabaaba cents5aaababaaabbaababaabaaba
noncomputable def r5aaababaaabbaababaabaabb : Panel := {r5aaababaaabbaababaabaab with yl := r5aaababaaabbaababaabaab.yl.mid r5aaababaaabbaababaabaab.yr}
noncomputable def hg5aaababaaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.Sbe2d7171cf0a368c.fees.valid (5/262144) (11/524288) r5aaababaaabbaababaabaabb = true := by rw [panel_eq (a := r5aaababaaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.Sbe2d7171cf0a368c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe2d7171cf0a368c.valid
theorem cents5aaababaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.Sbe2d7171cf0a368c.fees.pass 5 14 (select hg5aaababaaabbaababaabaabb hw) (select vg5aaababaaabbaababaabaabb vw) = true := by decide +kernel
theorem g5aaababaaabbaababaabaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaababaabaabb hg5aaababaaabbaababaabaabb vg5aaababaaabbaababaabaabb cents5aaababaaabbaababaabaabb
theorem g5aaababaaabbaababaabaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaababaabaab := cutY (region := r5aaababaaabbaababaabaab) g5aaababaaabbaababaabaaba g5aaababaaabbaababaabaabb
theorem g5aaababaaabbaababaabaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaababaabaa := cutX (region := r5aaababaaabbaababaabaa) g5aaababaaabbaababaabaaa g5aaababaaabbaababaabaab
noncomputable def r5aaababaaabbaababaabab : Panel := {r5aaababaaabbaababaaba with yl := r5aaababaaabbaababaaba.yl.mid r5aaababaaabbaababaaba.yr}
noncomputable def hg5aaababaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaababaabab : SqPack.T5.Cell19.CutGm.Sb97307e16d5d35af.fees.valid (5/262144) (11/524288) r5aaababaaabbaababaabab = true := by rw [panel_eq (a := r5aaababaaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.Sb97307e16d5d35af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb97307e16d5d35af.valid
theorem cents5aaababaaabbaababaabab : SqPack.T5.Cell19.CutGm.Sb97307e16d5d35af.fees.pass 5 14 (select hg5aaababaaabbaababaabab hw) (select vg5aaababaaabbaababaabab vw) = true := by decide +kernel
theorem g5aaababaaabbaababaabab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaababaabab hg5aaababaaabbaababaabab vg5aaababaaabbaababaabab cents5aaababaaabbaababaabab
theorem g5aaababaaabbaababaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaababaaba := cutY (region := r5aaababaaabbaababaaba) g5aaababaaabbaababaabaa g5aaababaaabbaababaabab
noncomputable def r5aaababaaabbaababaabb : Panel := {r5aaababaaabbaababaab with xl := r5aaababaaabbaababaab.xl.mid r5aaababaaabbaababaab.xr}
noncomputable def r5aaababaaabbaababaabba : Panel := {r5aaababaaabbaababaabb with yr := r5aaababaaabbaababaabb.yl.mid r5aaababaaabbaababaabb.yr}
noncomputable def r5aaababaaabbaababaabbaa : Panel := {r5aaababaaabbaababaabba with xr := r5aaababaaabbaababaabba.xl.mid r5aaababaaabbaababaabba.xr}
noncomputable def r5aaababaaabbaababaabbaaa : Panel := {r5aaababaaabbaababaabbaa with yr := r5aaababaaabbaababaabbaa.yl.mid r5aaababaaabbaababaabbaa.yr}
noncomputable def hg5aaababaaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S43082883751d0c60.fees.valid (5/262144) (11/524288) r5aaababaaabbaababaabbaaa = true := by rw [panel_eq (a := r5aaababaaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S43082883751d0c60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43082883751d0c60.valid
theorem cents5aaababaaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S43082883751d0c60.fees.pass 5 14 (select hg5aaababaaabbaababaabbaaa hw) (select vg5aaababaaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5aaababaaabbaababaabbaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaababaabbaaa hg5aaababaaabbaababaabbaaa vg5aaababaaabbaababaabbaaa cents5aaababaaabbaababaabbaaa
noncomputable def r5aaababaaabbaababaabbaab : Panel := {r5aaababaaabbaababaabbaa with yl := r5aaababaaabbaababaabbaa.yl.mid r5aaababaaabbaababaabbaa.yr}
noncomputable def hg5aaababaaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S2fb16ce5b37c1220.fees.valid (5/262144) (11/524288) r5aaababaaabbaababaabbaab = true := by rw [panel_eq (a := r5aaababaaabbaababaabbaab) (b := SqPack.T5.Cell19.CutGm.S2fb16ce5b37c1220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2fb16ce5b37c1220.valid
theorem cents5aaababaaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S2fb16ce5b37c1220.fees.pass 5 14 (select hg5aaababaaabbaababaabbaab hw) (select vg5aaababaaabbaababaabbaab vw) = true := by decide +kernel
theorem g5aaababaaabbaababaabbaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaababaabbaab hg5aaababaaabbaababaabbaab vg5aaababaaabbaababaabbaab cents5aaababaaabbaababaabbaab
theorem g5aaababaaabbaababaabbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaababaabbaa := cutY (region := r5aaababaaabbaababaabbaa) g5aaababaaabbaababaabbaaa g5aaababaaabbaababaabbaab
noncomputable def r5aaababaaabbaababaabbab : Panel := {r5aaababaaabbaababaabba with xl := r5aaababaaabbaababaabba.xl.mid r5aaababaaabbaababaabba.xr}
noncomputable def r5aaababaaabbaababaabbaba : Panel := {r5aaababaaabbaababaabbab with yr := r5aaababaaabbaababaabbab.yl.mid r5aaababaaabbaababaabbab.yr}
noncomputable def hg5aaababaaabbaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaababaabbaba : SqPack.T5.Cell19.CutGm.S644f8b789bb38fa8.fees.valid (5/262144) (11/524288) r5aaababaaabbaababaabbaba = true := by rw [panel_eq (a := r5aaababaaabbaababaabbaba) (b := SqPack.T5.Cell19.CutGm.S644f8b789bb38fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S644f8b789bb38fa8.valid
theorem cents5aaababaaabbaababaabbaba : SqPack.T5.Cell19.CutGm.S644f8b789bb38fa8.fees.pass 5 14 (select hg5aaababaaabbaababaabbaba hw) (select vg5aaababaaabbaababaabbaba vw) = true := by decide +kernel
theorem g5aaababaaabbaababaabbaba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaababaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaababaabbaba hg5aaababaaabbaababaabbaba vg5aaababaaabbaababaabbaba cents5aaababaaabbaababaabbaba
noncomputable def r5aaababaaabbaababaabbabb : Panel := {r5aaababaaabbaababaabbab with yl := r5aaababaaabbaababaabbab.yl.mid r5aaababaaabbaababaabbab.yr}
noncomputable def r5aaababaaabbaababaabbabba : Panel := {r5aaababaaabbaababaabbabb with xr := r5aaababaaabbaababaabbabb.xl.mid r5aaababaaabbaababaabbabb.xr}
noncomputable def hg5aaababaaabbaababaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaababaabbabba : SqPack.T5.Cell19.CutGm.S1f9d14c462361dec.fees.valid (5/262144) (11/524288) r5aaababaaabbaababaabbabba = true := by rw [panel_eq (a := r5aaababaaabbaababaabbabba) (b := SqPack.T5.Cell19.CutGm.S1f9d14c462361dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f9d14c462361dec.valid
theorem cents5aaababaaabbaababaabbabba : SqPack.T5.Cell19.CutGm.S1f9d14c462361dec.fees.pass 5 14 (select hg5aaababaaabbaababaabbabba hw) (select vg5aaababaaabbaababaabbabba vw) = true := by decide +kernel
theorem g5aaababaaabbaababaabbabba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaababaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaababaabbabba hg5aaababaaabbaababaabbabba vg5aaababaaabbaababaabbabba cents5aaababaaabbaababaabbabba
noncomputable def r5aaababaaabbaababaabbabbb : Panel := {r5aaababaaabbaababaabbabb with xl := r5aaababaaabbaababaabbabb.xl.mid r5aaababaaabbaababaabbabb.xr}
noncomputable def hg5aaababaaabbaababaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaababaabbabbb : SqPack.T5.Cell19.CutGm.S8b1e6e854554c3fe.fees.valid (5/262144) (11/524288) r5aaababaaabbaababaabbabbb = true := by rw [panel_eq (a := r5aaababaaabbaababaabbabbb) (b := SqPack.T5.Cell19.CutGm.S8b1e6e854554c3fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b1e6e854554c3fe.valid
theorem cents5aaababaaabbaababaabbabbb : SqPack.T5.Cell19.CutGm.S8b1e6e854554c3fe.fees.pass 5 14 (select hg5aaababaaabbaababaabbabbb hw) (select vg5aaababaaabbaababaabbabbb vw) = true := by decide +kernel
theorem g5aaababaaabbaababaabbabbb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaababaabbabbb hg5aaababaaabbaababaabbabbb vg5aaababaaabbaababaabbabbb cents5aaababaaabbaababaabbabbb
theorem g5aaababaaabbaababaabbabb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaababaabbabb := cutX (region := r5aaababaaabbaababaabbabb) g5aaababaaabbaababaabbabba g5aaababaaabbaababaabbabbb
theorem g5aaababaaabbaababaabbab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaababaabbab := cutY (region := r5aaababaaabbaababaabbab) g5aaababaaabbaababaabbaba g5aaababaaabbaababaabbabb
theorem g5aaababaaabbaababaabba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaababaabba := cutX (region := r5aaababaaabbaababaabba) g5aaababaaabbaababaabbaa g5aaababaaabbaababaabbab
noncomputable def r5aaababaaabbaababaabbb : Panel := {r5aaababaaabbaababaabb with yl := r5aaababaaabbaababaabb.yl.mid r5aaababaaabbaababaabb.yr}
noncomputable def hg5aaababaaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaababaabbb : SqPack.T5.Cell19.CutGm.S5a293778e1bda98f.fees.valid (5/262144) (11/524288) r5aaababaaabbaababaabbb = true := by rw [panel_eq (a := r5aaababaaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.S5a293778e1bda98f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a293778e1bda98f.valid
theorem cents5aaababaaabbaababaabbb : SqPack.T5.Cell19.CutGm.S5a293778e1bda98f.fees.pass 5 14 (select hg5aaababaaabbaababaabbb hw) (select vg5aaababaaabbaababaabbb vw) = true := by decide +kernel
theorem g5aaababaaabbaababaabbb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaababaabbb hg5aaababaaabbaababaabbb vg5aaababaaabbaababaabbb cents5aaababaaabbaababaabbb
theorem g5aaababaaabbaababaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaababaabb := cutY (region := r5aaababaaabbaababaabb) g5aaababaaabbaababaabba g5aaababaaabbaababaabbb
theorem g5aaababaaabbaababaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaababaab := cutX (region := r5aaababaaabbaababaab) g5aaababaaabbaababaaba g5aaababaaabbaababaabb
theorem g5aaababaaabbaababaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaababaa := cutY (region := r5aaababaaabbaababaa) g5aaababaaabbaababaaa g5aaababaaabbaababaab
noncomputable def r5aaababaaabbaababab : Panel := {r5aaababaaabbaababa with xl := r5aaababaaabbaababa.xl.mid r5aaababaaabbaababa.xr}
noncomputable def r5aaababaaabbaabababa : Panel := {r5aaababaaabbaababab with yr := r5aaababaaabbaababab.yl.mid r5aaababaaabbaababab.yr}
noncomputable def hg5aaababaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaabababa : SqPack.T5.Cell19.CutGm.S92290a822e326250.fees.valid (5/262144) (11/524288) r5aaababaaabbaabababa = true := by rw [panel_eq (a := r5aaababaaabbaabababa) (b := SqPack.T5.Cell19.CutGm.S92290a822e326250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92290a822e326250.valid
theorem cents5aaababaaabbaabababa : SqPack.T5.Cell19.CutGm.S92290a822e326250.fees.pass 5 14 (select hg5aaababaaabbaabababa hw) (select vg5aaababaaabbaabababa vw) = true := by decide +kernel
theorem g5aaababaaabbaabababa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaabababa hg5aaababaaabbaabababa vg5aaababaaabbaabababa cents5aaababaaabbaabababa
noncomputable def r5aaababaaabbaabababb : Panel := {r5aaababaaabbaababab with yl := r5aaababaaabbaababab.yl.mid r5aaababaaabbaababab.yr}
noncomputable def r5aaababaaabbaabababba : Panel := {r5aaababaaabbaabababb with xr := r5aaababaaabbaabababb.xl.mid r5aaababaaabbaabababb.xr}
noncomputable def r5aaababaaabbaabababbaa : Panel := {r5aaababaaabbaabababba with yr := r5aaababaaabbaabababba.yl.mid r5aaababaaabbaabababba.yr}
noncomputable def hg5aaababaaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaabababbaa : SqPack.T5.Cell19.CutGm.Sd0aa16fdf93c4f22.fees.valid (5/262144) (11/524288) r5aaababaaabbaabababbaa = true := by rw [panel_eq (a := r5aaababaaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.Sd0aa16fdf93c4f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0aa16fdf93c4f22.valid
theorem cents5aaababaaabbaabababbaa : SqPack.T5.Cell19.CutGm.Sd0aa16fdf93c4f22.fees.pass 5 14 (select hg5aaababaaabbaabababbaa hw) (select vg5aaababaaabbaabababbaa vw) = true := by decide +kernel
theorem g5aaababaaabbaabababbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaabababbaa hg5aaababaaabbaabababbaa vg5aaababaaabbaabababbaa cents5aaababaaabbaabababbaa
noncomputable def r5aaababaaabbaabababbab : Panel := {r5aaababaaabbaabababba with yl := r5aaababaaabbaabababba.yl.mid r5aaababaaabbaabababba.yr}
noncomputable def hg5aaababaaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaabababbab : SqPack.T5.Cell19.CutGm.Safbb965eb32cca9f.fees.valid (5/262144) (11/524288) r5aaababaaabbaabababbab = true := by rw [panel_eq (a := r5aaababaaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.Safbb965eb32cca9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Safbb965eb32cca9f.valid
theorem cents5aaababaaabbaabababbab : SqPack.T5.Cell19.CutGm.Safbb965eb32cca9f.fees.pass 5 14 (select hg5aaababaaabbaabababbab hw) (select vg5aaababaaabbaabababbab vw) = true := by decide +kernel
theorem g5aaababaaabbaabababbab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaabababbab hg5aaababaaabbaabababbab vg5aaababaaabbaabababbab cents5aaababaaabbaabababbab
theorem g5aaababaaabbaabababba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabababba := cutY (region := r5aaababaaabbaabababba) g5aaababaaabbaabababbaa g5aaababaaabbaabababbab
noncomputable def r5aaababaaabbaabababbb : Panel := {r5aaababaaabbaabababb with xl := r5aaababaaabbaabababb.xl.mid r5aaababaaabbaabababb.xr}
noncomputable def r5aaababaaabbaabababbba : Panel := {r5aaababaaabbaabababbb with yr := r5aaababaaabbaabababbb.yl.mid r5aaababaaabbaabababbb.yr}
noncomputable def hg5aaababaaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaabababbba : SqPack.T5.Cell19.CutGm.S632e7aa77133c068.fees.valid (5/262144) (11/524288) r5aaababaaabbaabababbba = true := by rw [panel_eq (a := r5aaababaaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.S632e7aa77133c068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S632e7aa77133c068.valid
theorem cents5aaababaaabbaabababbba : SqPack.T5.Cell19.CutGm.S632e7aa77133c068.fees.pass 5 14 (select hg5aaababaaabbaabababbba hw) (select vg5aaababaaabbaabababbba vw) = true := by decide +kernel
theorem g5aaababaaabbaabababbba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaabababbba hg5aaababaaabbaabababbba vg5aaababaaabbaabababbba cents5aaababaaabbaabababbba
noncomputable def r5aaababaaabbaabababbbb : Panel := {r5aaababaaabbaabababbb with yl := r5aaababaaabbaabababbb.yl.mid r5aaababaaabbaabababbb.yr}
noncomputable def hg5aaababaaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaabababbbb : SqPack.T5.Cell19.CutGm.Sb8e7f7e39b759cbc.fees.valid (5/262144) (11/524288) r5aaababaaabbaabababbbb = true := by rw [panel_eq (a := r5aaababaaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.Sb8e7f7e39b759cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8e7f7e39b759cbc.valid
theorem cents5aaababaaabbaabababbbb : SqPack.T5.Cell19.CutGm.Sb8e7f7e39b759cbc.fees.pass 5 14 (select hg5aaababaaabbaabababbbb hw) (select vg5aaababaaabbaabababbbb vw) = true := by decide +kernel
theorem g5aaababaaabbaabababbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaabababbbb hg5aaababaaabbaabababbbb vg5aaababaaabbaabababbbb cents5aaababaaabbaabababbbb
theorem g5aaababaaabbaabababbb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabababbb := cutY (region := r5aaababaaabbaabababbb) g5aaababaaabbaabababbba g5aaababaaabbaabababbbb
theorem g5aaababaaabbaabababb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabababb := cutX (region := r5aaababaaabbaabababb) g5aaababaaabbaabababba g5aaababaaabbaabababbb
theorem g5aaababaaabbaababab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaababab := cutY (region := r5aaababaaabbaababab) g5aaababaaabbaabababa g5aaababaaabbaabababb
theorem g5aaababaaabbaababa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaababa := cutX (region := r5aaababaaabbaababa) g5aaababaaabbaababaa g5aaababaaabbaababab
noncomputable def r5aaababaaabbaababb : Panel := {r5aaababaaabbaabab with yl := r5aaababaaabbaabab.yl.mid r5aaababaaabbaabab.yr}
noncomputable def hg5aaababaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaababb : SqPack.T5.Cell19.CutGm.Sa40c8664b9994a3c.fees.valid (5/262144) (11/524288) r5aaababaaabbaababb = true := by rw [panel_eq (a := r5aaababaaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sa40c8664b9994a3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa40c8664b9994a3c.valid
theorem cents5aaababaaabbaababb : SqPack.T5.Cell19.CutGm.Sa40c8664b9994a3c.fees.pass 5 14 (select hg5aaababaaabbaababb hw) (select vg5aaababaaabbaababb vw) = true := by decide +kernel
theorem g5aaababaaabbaababb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaababb hg5aaababaaabbaababb vg5aaababaaabbaababb cents5aaababaaabbaababb
theorem g5aaababaaabbaabab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabab := cutY (region := r5aaababaaabbaabab) g5aaababaaabbaababa g5aaababaaabbaababb
theorem g5aaababaaabbaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaaba := cutX (region := r5aaababaaabbaaba) g5aaababaaabbaabaa g5aaababaaabbaabab
noncomputable def r5aaababaaabbaabb : Panel := {r5aaababaaabbaab with yl := r5aaababaaabbaab.yl.mid r5aaababaaabbaab.yr}
noncomputable def hg5aaababaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaabb : SqPack.T5.Cell19.CutGm.S4319340567a1e697.fees.valid (5/262144) (11/524288) r5aaababaaabbaabb = true := by rw [panel_eq (a := r5aaababaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S4319340567a1e697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4319340567a1e697.valid
theorem cents5aaababaaabbaabb : SqPack.T5.Cell19.CutGm.S4319340567a1e697.fees.pass 5 14 (select hg5aaababaaabbaabb hw) (select vg5aaababaaabbaabb vw) = true := by decide +kernel
theorem g5aaababaaabbaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaabb hg5aaababaaabbaabb vg5aaababaaabbaabb cents5aaababaaabbaabb
theorem g5aaababaaabbaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbaab := cutY (region := r5aaababaaabbaab) g5aaababaaabbaaba g5aaababaaabbaabb
#print axioms g5aaababaaabbaab
end SqPack.T5.Cell19.Cut5N14B0
