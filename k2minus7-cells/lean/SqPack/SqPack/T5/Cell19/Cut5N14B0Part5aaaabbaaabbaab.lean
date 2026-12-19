import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm166
import SqPack.T5.Cell19.CutGm167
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
noncomputable def r5aaaabbaaabbaab : Panel := {r5aaaabbaaabbaa with xl := r5aaaabbaaabbaa.xl.mid r5aaaabbaaabbaa.xr}
noncomputable def r5aaaabbaaabbaaba : Panel := {r5aaaabbaaabbaab with yr := r5aaaabbaaabbaab.yl.mid r5aaaabbaaabbaab.yr}
noncomputable def r5aaaabbaaabbaabaa : Panel := {r5aaaabbaaabbaaba with xr := r5aaaabbaaabbaaba.xl.mid r5aaaabbaaabbaaba.xr}
noncomputable def r5aaaabbaaabbaabaaa : Panel := {r5aaaabbaaabbaabaa with yr := r5aaaabbaaabbaabaa.yl.mid r5aaaabbaaabbaabaa.yr}
noncomputable def r5aaaabbaaabbaabaaaa : Panel := {r5aaaabbaaabbaabaaa with xr := r5aaaabbaaabbaabaaa.xl.mid r5aaaabbaaabbaabaaa.xr}
noncomputable def r5aaaabbaaabbaabaaaaa : Panel := {r5aaaabbaaabbaabaaaa with yr := r5aaaabbaaabbaabaaaa.yl.mid r5aaaabbaaabbaabaaaa.yr}
noncomputable def r5aaaabbaaabbaabaaaaaa : Panel := {r5aaaabbaaabbaabaaaaa with xr := r5aaaabbaaabbaabaaaaa.xl.mid r5aaaabbaaabbaabaaaaa.xr}
noncomputable def r5aaaabbaaabbaabaaaaaaa : Panel := {r5aaaabbaaabbaabaaaaaa with yr := r5aaaabbaaabbaabaaaaaa.yl.mid r5aaaabbaaabbaabaaaaaa.yr}
noncomputable def hg5aaaabbaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.Scfb698483c8035b3.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaabaaaaaaa = true := by rw [panel_eq (a := r5aaaabbaaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Scfb698483c8035b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scfb698483c8035b3.valid
theorem cents5aaaabbaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.Scfb698483c8035b3.fees.pass 5 14 (select hg5aaaabbaaabbaabaaaaaaa hw) (select vg5aaaabbaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbaabaaaaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaabaaaaaaa hg5aaaabbaaabbaabaaaaaaa vg5aaaabbaaabbaabaaaaaaa cents5aaaabbaaabbaabaaaaaaa
noncomputable def r5aaaabbaaabbaabaaaaaab : Panel := {r5aaaabbaaabbaabaaaaaa with yl := r5aaaabbaaabbaabaaaaaa.yl.mid r5aaaabbaaabbaabaaaaaa.yr}
noncomputable def r5aaaabbaaabbaabaaaaaaba : Panel := {r5aaaabbaaabbaabaaaaaab with xr := r5aaaabbaaabbaabaaaaaab.xl.mid r5aaaabbaaabbaabaaaaaab.xr}
noncomputable def r5aaaabbaaabbaabaaaaaabaa : Panel := {r5aaaabbaaabbaabaaaaaaba with yr := r5aaaabbaaabbaabaaaaaaba.yl.mid r5aaaabbaaabbaabaaaaaaba.yr}
noncomputable def hg5aaaabbaaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.Sa3eb40a6ff30d30c.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5aaaabbaaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sa3eb40a6ff30d30c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3eb40a6ff30d30c.valid
theorem cents5aaaabbaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.Sa3eb40a6ff30d30c.fees.pass 5 14 (select hg5aaaabbaaabbaabaaaaaabaa hw) (select vg5aaaabbaaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbaabaaaaaabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaabaaaaaabaa hg5aaaabbaaabbaabaaaaaabaa vg5aaaabbaaabbaabaaaaaabaa cents5aaaabbaaabbaabaaaaaabaa
noncomputable def r5aaaabbaaabbaabaaaaaabab : Panel := {r5aaaabbaaabbaabaaaaaaba with yl := r5aaaabbaaabbaabaaaaaaba.yl.mid r5aaaabbaaabbaabaaaaaaba.yr}
noncomputable def hg5aaaabbaaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.Sb4a3d2afc43c8a8e.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaabaaaaaabab = true := by rw [panel_eq (a := r5aaaabbaaabbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGm.Sb4a3d2afc43c8a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4a3d2afc43c8a8e.valid
theorem cents5aaaabbaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.Sb4a3d2afc43c8a8e.fees.pass 5 14 (select hg5aaaabbaaabbaabaaaaaabab hw) (select vg5aaaabbaaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaabaaaaaabab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaabaaaaaabab hg5aaaabbaaabbaabaaaaaabab vg5aaaabbaaabbaabaaaaaabab cents5aaaabbaaabbaabaaaaaabab
theorem g5aaaabbaaabbaabaaaaaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabaaaaaaba := cutY (region := r5aaaabbaaabbaabaaaaaaba) g5aaaabbaaabbaabaaaaaabaa g5aaaabbaaabbaabaaaaaabab
noncomputable def r5aaaabbaaabbaabaaaaaabb : Panel := {r5aaaabbaaabbaabaaaaaab with xl := r5aaaabbaaabbaabaaaaaab.xl.mid r5aaaabbaaabbaabaaaaaab.xr}
noncomputable def r5aaaabbaaabbaabaaaaaabba : Panel := {r5aaaabbaaabbaabaaaaaabb with yr := r5aaaabbaaabbaabaaaaaabb.yl.mid r5aaaabbaaabbaabaaaaaabb.yr}
noncomputable def hg5aaaabbaaabbaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.Sbe8d683e53642aa3.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaabaaaaaabba = true := by rw [panel_eq (a := r5aaaabbaaabbaabaaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sbe8d683e53642aa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe8d683e53642aa3.valid
theorem cents5aaaabbaaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.Sbe8d683e53642aa3.fees.pass 5 14 (select hg5aaaabbaaabbaabaaaaaabba hw) (select vg5aaaabbaaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabbaaabbaabaaaaaabba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaabaaaaaabba hg5aaaabbaaabbaabaaaaaabba vg5aaaabbaaabbaabaaaaaabba cents5aaaabbaaabbaabaaaaaabba
noncomputable def r5aaaabbaaabbaabaaaaaabbb : Panel := {r5aaaabbaaabbaabaaaaaabb with yl := r5aaaabbaaabbaabaaaaaabb.yl.mid r5aaaabbaaabbaabaaaaaabb.yr}
noncomputable def r5aaaabbaaabbaabaaaaaabbba : Panel := {r5aaaabbaaabbaabaaaaaabbb with xr := r5aaaabbaaabbaabaaaaaabbb.xl.mid r5aaaabbaaabbaabaaaaaabbb.xr}
noncomputable def hg5aaaabbaaabbaabaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.Sbb5821dfb2ee9b10.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaabaaaaaabbba = true := by rw [panel_eq (a := r5aaaabbaaabbaabaaaaaabbba) (b := SqPack.T5.Cell19.CutGm.Sbb5821dfb2ee9b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb5821dfb2ee9b10.valid
theorem cents5aaaabbaaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.Sbb5821dfb2ee9b10.fees.pass 5 14 (select hg5aaaabbaaabbaabaaaaaabbba hw) (select vg5aaaabbaaabbaabaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbaaabbaabaaaaaabbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaabaaaaaabbba hg5aaaabbaaabbaabaaaaaabbba vg5aaaabbaaabbaabaaaaaabbba cents5aaaabbaaabbaabaaaaaabbba
noncomputable def r5aaaabbaaabbaabaaaaaabbbb : Panel := {r5aaaabbaaabbaabaaaaaabbb with xl := r5aaaabbaaabbaabaaaaaabbb.xl.mid r5aaaabbaaabbaabaaaaaabbb.xr}
noncomputable def hg5aaaabbaaabbaabaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.Sbb2651d9d686bea3.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaabaaaaaabbbb = true := by rw [panel_eq (a := r5aaaabbaaabbaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sbb2651d9d686bea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb2651d9d686bea3.valid
theorem cents5aaaabbaaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.Sbb2651d9d686bea3.fees.pass 5 14 (select hg5aaaabbaaabbaabaaaaaabbbb hw) (select vg5aaaabbaaabbaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbaaabbaabaaaaaabbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaabaaaaaabbbb hg5aaaabbaaabbaabaaaaaabbbb vg5aaaabbaaabbaabaaaaaabbbb cents5aaaabbaaabbaabaaaaaabbbb
theorem g5aaaabbaaabbaabaaaaaabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabaaaaaabbb := cutX (region := r5aaaabbaaabbaabaaaaaabbb) g5aaaabbaaabbaabaaaaaabbba g5aaaabbaaabbaabaaaaaabbbb
theorem g5aaaabbaaabbaabaaaaaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabaaaaaabb := cutY (region := r5aaaabbaaabbaabaaaaaabb) g5aaaabbaaabbaabaaaaaabba g5aaaabbaaabbaabaaaaaabbb
theorem g5aaaabbaaabbaabaaaaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabaaaaaab := cutX (region := r5aaaabbaaabbaabaaaaaab) g5aaaabbaaabbaabaaaaaaba g5aaaabbaaabbaabaaaaaabb
theorem g5aaaabbaaabbaabaaaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabaaaaaa := cutY (region := r5aaaabbaaabbaabaaaaaa) g5aaaabbaaabbaabaaaaaaa g5aaaabbaaabbaabaaaaaab
noncomputable def r5aaaabbaaabbaabaaaaab : Panel := {r5aaaabbaaabbaabaaaaa with xl := r5aaaabbaaabbaabaaaaa.xl.mid r5aaaabbaaabbaabaaaaa.xr}
noncomputable def hg5aaaabbaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.Sf1add63f01e32c7d.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaabaaaaab = true := by rw [panel_eq (a := r5aaaabbaaabbaabaaaaab) (b := SqPack.T5.Cell19.CutGm.Sf1add63f01e32c7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1add63f01e32c7d.valid
theorem cents5aaaabbaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.Sf1add63f01e32c7d.fees.pass 5 14 (select hg5aaaabbaaabbaabaaaaab hw) (select vg5aaaabbaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaabaaaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaabaaaaab hg5aaaabbaaabbaabaaaaab vg5aaaabbaaabbaabaaaaab cents5aaaabbaaabbaabaaaaab
theorem g5aaaabbaaabbaabaaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabaaaaa := cutX (region := r5aaaabbaaabbaabaaaaa) g5aaaabbaaabbaabaaaaaa g5aaaabbaaabbaabaaaaab
noncomputable def r5aaaabbaaabbaabaaaab : Panel := {r5aaaabbaaabbaabaaaa with yl := r5aaaabbaaabbaabaaaa.yl.mid r5aaaabbaaabbaabaaaa.yr}
noncomputable def hg5aaaabbaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S9d43b2260dbc39c8.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaabaaaab = true := by rw [panel_eq (a := r5aaaabbaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S9d43b2260dbc39c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d43b2260dbc39c8.valid
theorem cents5aaaabbaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S9d43b2260dbc39c8.fees.pass 5 14 (select hg5aaaabbaaabbaabaaaab hw) (select vg5aaaabbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaabaaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaabaaaab hg5aaaabbaaabbaabaaaab vg5aaaabbaaabbaabaaaab cents5aaaabbaaabbaabaaaab
theorem g5aaaabbaaabbaabaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabaaaa := cutY (region := r5aaaabbaaabbaabaaaa) g5aaaabbaaabbaabaaaaa g5aaaabbaaabbaabaaaab
noncomputable def r5aaaabbaaabbaabaaab : Panel := {r5aaaabbaaabbaabaaa with xl := r5aaaabbaaabbaabaaa.xl.mid r5aaaabbaaabbaabaaa.xr}
noncomputable def r5aaaabbaaabbaabaaaba : Panel := {r5aaaabbaaabbaabaaab with yr := r5aaaabbaaabbaabaaab.yl.mid r5aaaabbaaabbaabaaab.yr}
noncomputable def hg5aaaabbaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S2f47f3d71ef88af4.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaabaaaba = true := by rw [panel_eq (a := r5aaaabbaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S2f47f3d71ef88af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f47f3d71ef88af4.valid
theorem cents5aaaabbaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S2f47f3d71ef88af4.fees.pass 5 14 (select hg5aaaabbaaabbaabaaaba hw) (select vg5aaaabbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaabbaabaaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaabaaaba hg5aaaabbaaabbaabaaaba vg5aaaabbaaabbaabaaaba cents5aaaabbaaabbaabaaaba
noncomputable def r5aaaabbaaabbaabaaabb : Panel := {r5aaaabbaaabbaabaaab with yl := r5aaaabbaaabbaabaaab.yl.mid r5aaaabbaaabbaabaaab.yr}
noncomputable def r5aaaabbaaabbaabaaabba : Panel := {r5aaaabbaaabbaabaaabb with xr := r5aaaabbaaabbaabaaabb.xl.mid r5aaaabbaaabbaabaaabb.xr}
noncomputable def hg5aaaabbaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaabaaabba : SqPack.T5.Cell19.CutGm.S80f5241ae3337a66.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaabaaabba = true := by rw [panel_eq (a := r5aaaabbaaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.S80f5241ae3337a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80f5241ae3337a66.valid
theorem cents5aaaabbaaabbaabaaabba : SqPack.T5.Cell19.CutGm.S80f5241ae3337a66.fees.pass 5 14 (select hg5aaaabbaaabbaabaaabba hw) (select vg5aaaabbaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaaabbaaabbaabaaabba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaabaaabba hg5aaaabbaaabbaabaaabba vg5aaaabbaaabbaabaaabba cents5aaaabbaaabbaabaaabba
noncomputable def r5aaaabbaaabbaabaaabbb : Panel := {r5aaaabbaaabbaabaaabb with xl := r5aaaabbaaabbaabaaabb.xl.mid r5aaaabbaaabbaabaaabb.xr}
noncomputable def r5aaaabbaaabbaabaaabbba : Panel := {r5aaaabbaaabbaabaaabbb with yr := r5aaaabbaaabbaabaaabbb.yl.mid r5aaaabbaaabbaabaaabbb.yr}
noncomputable def r5aaaabbaaabbaabaaabbbaa : Panel := {r5aaaabbaaabbaabaaabbba with xr := r5aaaabbaaabbaabaaabbba.xl.mid r5aaaabbaaabbaabaaabbba.xr}
noncomputable def r5aaaabbaaabbaabaaabbbaaa : Panel := {r5aaaabbaaabbaabaaabbbaa with yr := r5aaaabbaaabbaabaaabbbaa.yl.mid r5aaaabbaaabbaabaaabbbaa.yr}
noncomputable def r5aaaabbaaabbaabaaabbbaaaa : Panel := {r5aaaabbaaabbaabaaabbbaaa with xr := r5aaaabbaaabbaabaaabbbaaa.xl.mid r5aaaabbaaabbaabaaabbbaaa.xr}
noncomputable def hg5aaaabbaaabbaabaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaabaaabbbaaaa : SqPack.T5.Cell19.CutGm.S1197e140b6e40c80.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaabaaabbbaaaa = true := by rw [panel_eq (a := r5aaaabbaaabbaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S1197e140b6e40c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1197e140b6e40c80.valid
theorem cents5aaaabbaaabbaabaaabbbaaaa : SqPack.T5.Cell19.CutGm.S1197e140b6e40c80.fees.pass 5 14 (select hg5aaaabbaaabbaabaaabbbaaaa hw) (select vg5aaaabbaaabbaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbaabaaabbbaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaabaaabbbaaaa hg5aaaabbaaabbaabaaabbbaaaa vg5aaaabbaaabbaabaaabbbaaaa cents5aaaabbaaabbaabaaabbbaaaa
noncomputable def r5aaaabbaaabbaabaaabbbaaab : Panel := {r5aaaabbaaabbaabaaabbbaaa with xl := r5aaaabbaaabbaabaaabbbaaa.xl.mid r5aaaabbaaabbaabaaabbbaaa.xr}
noncomputable def hg5aaaabbaaabbaabaaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaabaaabbbaaab : SqPack.T5.Cell19.CutGm.S991f98abbafb1033.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaabaaabbbaaab = true := by rw [panel_eq (a := r5aaaabbaaabbaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGm.S991f98abbafb1033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S991f98abbafb1033.valid
theorem cents5aaaabbaaabbaabaaabbbaaab : SqPack.T5.Cell19.CutGm.S991f98abbafb1033.fees.pass 5 14 (select hg5aaaabbaaabbaabaaabbbaaab hw) (select vg5aaaabbaaabbaabaaabbbaaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaabaaabbbaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaabaaabbbaaab hg5aaaabbaaabbaabaaabbbaaab vg5aaaabbaaabbaabaaabbbaaab cents5aaaabbaaabbaabaaabbbaaab
theorem g5aaaabbaaabbaabaaabbbaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabaaabbbaaa := cutX (region := r5aaaabbaaabbaabaaabbbaaa) g5aaaabbaaabbaabaaabbbaaaa g5aaaabbaaabbaabaaabbbaaab
noncomputable def r5aaaabbaaabbaabaaabbbaab : Panel := {r5aaaabbaaabbaabaaabbbaa with yl := r5aaaabbaaabbaabaaabbbaa.yl.mid r5aaaabbaaabbaabaaabbbaa.yr}
noncomputable def hg5aaaabbaaabbaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.Sf7e6b33c24c63762.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaabaaabbbaab = true := by rw [panel_eq (a := r5aaaabbaaabbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sf7e6b33c24c63762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7e6b33c24c63762.valid
theorem cents5aaaabbaaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.Sf7e6b33c24c63762.fees.pass 5 14 (select hg5aaaabbaaabbaabaaabbbaab hw) (select vg5aaaabbaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaabaaabbbaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaabaaabbbaab hg5aaaabbaaabbaabaaabbbaab vg5aaaabbaaabbaabaaabbbaab cents5aaaabbaaabbaabaaabbbaab
theorem g5aaaabbaaabbaabaaabbbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabaaabbbaa := cutY (region := r5aaaabbaaabbaabaaabbbaa) g5aaaabbaaabbaabaaabbbaaa g5aaaabbaaabbaabaaabbbaab
noncomputable def r5aaaabbaaabbaabaaabbbab : Panel := {r5aaaabbaaabbaabaaabbba with xl := r5aaaabbaaabbaabaaabbba.xl.mid r5aaaabbaaabbaabaaabbba.xr}
noncomputable def r5aaaabbaaabbaabaaabbbaba : Panel := {r5aaaabbaaabbaabaaabbbab with yr := r5aaaabbaaabbaabaaabbbab.yl.mid r5aaaabbaaabbaabaaabbbab.yr}
noncomputable def hg5aaaabbaaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.Sfd666b805125327c.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaabaaabbbaba = true := by rw [panel_eq (a := r5aaaabbaaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.Sfd666b805125327c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd666b805125327c.valid
theorem cents5aaaabbaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.Sfd666b805125327c.fees.pass 5 14 (select hg5aaaabbaaabbaabaaabbbaba hw) (select vg5aaaabbaaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaaabbaaabbaabaaabbbaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaabaaabbbaba hg5aaaabbaaabbaabaaabbbaba vg5aaaabbaaabbaabaaabbbaba cents5aaaabbaaabbaabaaabbbaba
noncomputable def r5aaaabbaaabbaabaaabbbabb : Panel := {r5aaaabbaaabbaabaaabbbab with yl := r5aaaabbaaabbaabaaabbbab.yl.mid r5aaaabbaaabbaabaaabbbab.yr}
noncomputable def hg5aaaabbaaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.Sc4c801419e89b966.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaabaaabbbabb = true := by rw [panel_eq (a := r5aaaabbaaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sc4c801419e89b966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4c801419e89b966.valid
theorem cents5aaaabbaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.Sc4c801419e89b966.fees.pass 5 14 (select hg5aaaabbaaabbaabaaabbbabb hw) (select vg5aaaabbaaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabbaaabbaabaaabbbabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaabaaabbbabb hg5aaaabbaaabbaabaaabbbabb vg5aaaabbaaabbaabaaabbbabb cents5aaaabbaaabbaabaaabbbabb
theorem g5aaaabbaaabbaabaaabbbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabaaabbbab := cutY (region := r5aaaabbaaabbaabaaabbbab) g5aaaabbaaabbaabaaabbbaba g5aaaabbaaabbaabaaabbbabb
theorem g5aaaabbaaabbaabaaabbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabaaabbba := cutX (region := r5aaaabbaaabbaabaaabbba) g5aaaabbaaabbaabaaabbbaa g5aaaabbaaabbaabaaabbbab
noncomputable def r5aaaabbaaabbaabaaabbbb : Panel := {r5aaaabbaaabbaabaaabbb with yl := r5aaaabbaaabbaabaaabbb.yl.mid r5aaaabbaaabbaabaaabbb.yr}
noncomputable def hg5aaaabbaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S6f9a380c2a871661.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaabaaabbbb = true := by rw [panel_eq (a := r5aaaabbaaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.S6f9a380c2a871661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f9a380c2a871661.valid
theorem cents5aaaabbaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S6f9a380c2a871661.fees.pass 5 14 (select hg5aaaabbaaabbaabaaabbbb hw) (select vg5aaaabbaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbaaabbaabaaabbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaabaaabbbb hg5aaaabbaaabbaabaaabbbb vg5aaaabbaaabbaabaaabbbb cents5aaaabbaaabbaabaaabbbb
theorem g5aaaabbaaabbaabaaabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabaaabbb := cutY (region := r5aaaabbaaabbaabaaabbb) g5aaaabbaaabbaabaaabbba g5aaaabbaaabbaabaaabbbb
theorem g5aaaabbaaabbaabaaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabaaabb := cutX (region := r5aaaabbaaabbaabaaabb) g5aaaabbaaabbaabaaabba g5aaaabbaaabbaabaaabbb
theorem g5aaaabbaaabbaabaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabaaab := cutY (region := r5aaaabbaaabbaabaaab) g5aaaabbaaabbaabaaaba g5aaaabbaaabbaabaaabb
theorem g5aaaabbaaabbaabaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabaaa := cutX (region := r5aaaabbaaabbaabaaa) g5aaaabbaaabbaabaaaa g5aaaabbaaabbaabaaab
noncomputable def r5aaaabbaaabbaabaab : Panel := {r5aaaabbaaabbaabaa with yl := r5aaaabbaaabbaabaa.yl.mid r5aaaabbaaabbaabaa.yr}
noncomputable def hg5aaaabbaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaabaab : SqPack.T5.Cell19.CutGm.Sab65b814b79cafa6.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaabaab = true := by rw [panel_eq (a := r5aaaabbaaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Sab65b814b79cafa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab65b814b79cafa6.valid
theorem cents5aaaabbaaabbaabaab : SqPack.T5.Cell19.CutGm.Sab65b814b79cafa6.fees.pass 5 14 (select hg5aaaabbaaabbaabaab hw) (select vg5aaaabbaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaabaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaabaab hg5aaaabbaaabbaabaab vg5aaaabbaaabbaabaab cents5aaaabbaaabbaabaab
theorem g5aaaabbaaabbaabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabaa := cutY (region := r5aaaabbaaabbaabaa) g5aaaabbaaabbaabaaa g5aaaabbaaabbaabaab
noncomputable def r5aaaabbaaabbaabab : Panel := {r5aaaabbaaabbaaba with xl := r5aaaabbaaabbaaba.xl.mid r5aaaabbaaabbaaba.xr}
noncomputable def r5aaaabbaaabbaababa : Panel := {r5aaaabbaaabbaabab with yr := r5aaaabbaaabbaabab.yl.mid r5aaaabbaaabbaabab.yr}
noncomputable def r5aaaabbaaabbaababaa : Panel := {r5aaaabbaaabbaababa with xr := r5aaaabbaaabbaababa.xl.mid r5aaaabbaaabbaababa.xr}
noncomputable def r5aaaabbaaabbaababaaa : Panel := {r5aaaabbaaabbaababaa with yr := r5aaaabbaaabbaababaa.yl.mid r5aaaabbaaabbaababaa.yr}
noncomputable def hg5aaaabbaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaababaaa : SqPack.T5.Cell19.CutGm.Scba0a96deae487d2.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaababaaa = true := by rw [panel_eq (a := r5aaaabbaaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.Scba0a96deae487d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scba0a96deae487d2.valid
theorem cents5aaaabbaaabbaababaaa : SqPack.T5.Cell19.CutGm.Scba0a96deae487d2.fees.pass 5 14 (select hg5aaaabbaaabbaababaaa hw) (select vg5aaaabbaaabbaababaaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbaababaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaababaaa hg5aaaabbaaabbaababaaa vg5aaaabbaaabbaababaaa cents5aaaabbaaabbaababaaa
noncomputable def r5aaaabbaaabbaababaab : Panel := {r5aaaabbaaabbaababaa with yl := r5aaaabbaaabbaababaa.yl.mid r5aaaabbaaabbaababaa.yr}
noncomputable def r5aaaabbaaabbaababaaba : Panel := {r5aaaabbaaabbaababaab with xr := r5aaaabbaaabbaababaab.xl.mid r5aaaabbaaabbaababaab.xr}
noncomputable def r5aaaabbaaabbaababaabaa : Panel := {r5aaaabbaaabbaababaaba with yr := r5aaaabbaaabbaababaaba.yl.mid r5aaaabbaaabbaababaaba.yr}
noncomputable def r5aaaabbaaabbaababaabaaa : Panel := {r5aaaabbaaabbaababaabaa with xr := r5aaaabbaaabbaababaabaa.xl.mid r5aaaabbaaabbaababaabaa.xr}
noncomputable def r5aaaabbaaabbaababaabaaaa : Panel := {r5aaaabbaaabbaababaabaaa with yr := r5aaaabbaaabbaababaabaaa.yl.mid r5aaaabbaaabbaababaabaaa.yr}
noncomputable def hg5aaaabbaaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S25c0dc201f28bd1d.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaababaabaaaa = true := by rw [panel_eq (a := r5aaaabbaaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.S25c0dc201f28bd1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25c0dc201f28bd1d.valid
theorem cents5aaaabbaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S25c0dc201f28bd1d.fees.pass 5 14 (select hg5aaaabbaaabbaababaabaaaa hw) (select vg5aaaabbaaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbaababaabaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaababaabaaaa hg5aaaabbaaabbaababaabaaaa vg5aaaabbaaabbaababaabaaaa cents5aaaabbaaabbaababaabaaaa
noncomputable def r5aaaabbaaabbaababaabaaab : Panel := {r5aaaabbaaabbaababaabaaa with yl := r5aaaabbaaabbaababaabaaa.yl.mid r5aaaabbaaabbaababaabaaa.yr}
noncomputable def hg5aaaabbaaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.Sc1bdf47c9f81ccb1.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaababaabaaab = true := by rw [panel_eq (a := r5aaaabbaaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.Sc1bdf47c9f81ccb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1bdf47c9f81ccb1.valid
theorem cents5aaaabbaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.Sc1bdf47c9f81ccb1.fees.pass 5 14 (select hg5aaaabbaaabbaababaabaaab hw) (select vg5aaaabbaaabbaababaabaaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaababaabaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaababaabaaab hg5aaaabbaaabbaababaabaaab vg5aaaabbaaabbaababaabaaab cents5aaaabbaaabbaababaabaaab
theorem g5aaaabbaaabbaababaabaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaababaabaaa := cutY (region := r5aaaabbaaabbaababaabaaa) g5aaaabbaaabbaababaabaaaa g5aaaabbaaabbaababaabaaab
noncomputable def r5aaaabbaaabbaababaabaab : Panel := {r5aaaabbaaabbaababaabaa with xl := r5aaaabbaaabbaababaabaa.xl.mid r5aaaabbaaabbaababaabaa.xr}
noncomputable def r5aaaabbaaabbaababaabaaba : Panel := {r5aaaabbaaabbaababaabaab with yr := r5aaaabbaaabbaababaabaab.yl.mid r5aaaabbaaabbaababaabaab.yr}
noncomputable def hg5aaaabbaaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S9d18b277d19d429c.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaababaabaaba = true := by rw [panel_eq (a := r5aaaabbaaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.S9d18b277d19d429c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d18b277d19d429c.valid
theorem cents5aaaabbaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S9d18b277d19d429c.fees.pass 5 14 (select hg5aaaabbaaabbaababaabaaba hw) (select vg5aaaabbaaabbaababaabaaba vw) = true := by decide +kernel
theorem g5aaaabbaaabbaababaabaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaababaabaaba hg5aaaabbaaabbaababaabaaba vg5aaaabbaaabbaababaabaaba cents5aaaabbaaabbaababaabaaba
noncomputable def r5aaaabbaaabbaababaabaabb : Panel := {r5aaaabbaaabbaababaabaab with yl := r5aaaabbaaabbaababaabaab.yl.mid r5aaaabbaaabbaababaabaab.yr}
noncomputable def hg5aaaabbaaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S8de229a9d0a9abc6.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaababaabaabb = true := by rw [panel_eq (a := r5aaaabbaaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.S8de229a9d0a9abc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8de229a9d0a9abc6.valid
theorem cents5aaaabbaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S8de229a9d0a9abc6.fees.pass 5 14 (select hg5aaaabbaaabbaababaabaabb hw) (select vg5aaaabbaaabbaababaabaabb vw) = true := by decide +kernel
theorem g5aaaabbaaabbaababaabaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaababaabaabb hg5aaaabbaaabbaababaabaabb vg5aaaabbaaabbaababaabaabb cents5aaaabbaaabbaababaabaabb
theorem g5aaaabbaaabbaababaabaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaababaabaab := cutY (region := r5aaaabbaaabbaababaabaab) g5aaaabbaaabbaababaabaaba g5aaaabbaaabbaababaabaabb
theorem g5aaaabbaaabbaababaabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaababaabaa := cutX (region := r5aaaabbaaabbaababaabaa) g5aaaabbaaabbaababaabaaa g5aaaabbaaabbaababaabaab
noncomputable def r5aaaabbaaabbaababaabab : Panel := {r5aaaabbaaabbaababaaba with yl := r5aaaabbaaabbaababaaba.yl.mid r5aaaabbaaabbaababaaba.yr}
noncomputable def hg5aaaabbaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaababaabab : SqPack.T5.Cell19.CutGm.S9fe5b68209ca3515.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaababaabab = true := by rw [panel_eq (a := r5aaaabbaaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.S9fe5b68209ca3515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9fe5b68209ca3515.valid
theorem cents5aaaabbaaabbaababaabab : SqPack.T5.Cell19.CutGm.S9fe5b68209ca3515.fees.pass 5 14 (select hg5aaaabbaaabbaababaabab hw) (select vg5aaaabbaaabbaababaabab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaababaabab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaababaabab hg5aaaabbaaabbaababaabab vg5aaaabbaaabbaababaabab cents5aaaabbaaabbaababaabab
theorem g5aaaabbaaabbaababaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaababaaba := cutY (region := r5aaaabbaaabbaababaaba) g5aaaabbaaabbaababaabaa g5aaaabbaaabbaababaabab
noncomputable def r5aaaabbaaabbaababaabb : Panel := {r5aaaabbaaabbaababaab with xl := r5aaaabbaaabbaababaab.xl.mid r5aaaabbaaabbaababaab.xr}
noncomputable def r5aaaabbaaabbaababaabba : Panel := {r5aaaabbaaabbaababaabb with yr := r5aaaabbaaabbaababaabb.yl.mid r5aaaabbaaabbaababaabb.yr}
noncomputable def r5aaaabbaaabbaababaabbaa : Panel := {r5aaaabbaaabbaababaabba with xr := r5aaaabbaaabbaababaabba.xl.mid r5aaaabbaaabbaababaabba.xr}
noncomputable def r5aaaabbaaabbaababaabbaaa : Panel := {r5aaaabbaaabbaababaabbaa with yr := r5aaaabbaaabbaababaabbaa.yl.mid r5aaaabbaaabbaababaabbaa.yr}
noncomputable def hg5aaaabbaaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S1e2d73294c2d9bd3.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaababaabbaaa = true := by rw [panel_eq (a := r5aaaabbaaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S1e2d73294c2d9bd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e2d73294c2d9bd3.valid
theorem cents5aaaabbaaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S1e2d73294c2d9bd3.fees.pass 5 14 (select hg5aaaabbaaabbaababaabbaaa hw) (select vg5aaaabbaaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbaababaabbaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaababaabbaaa hg5aaaabbaaabbaababaabbaaa vg5aaaabbaaabbaababaabbaaa cents5aaaabbaaabbaababaabbaaa
noncomputable def r5aaaabbaaabbaababaabbaab : Panel := {r5aaaabbaaabbaababaabbaa with yl := r5aaaabbaaabbaababaabbaa.yl.mid r5aaaabbaaabbaababaabbaa.yr}
noncomputable def hg5aaaabbaaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S265b876c694b805c.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaababaabbaab = true := by rw [panel_eq (a := r5aaaabbaaabbaababaabbaab) (b := SqPack.T5.Cell19.CutGm.S265b876c694b805c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S265b876c694b805c.valid
theorem cents5aaaabbaaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S265b876c694b805c.fees.pass 5 14 (select hg5aaaabbaaabbaababaabbaab hw) (select vg5aaaabbaaabbaababaabbaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaababaabbaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaababaabbaab hg5aaaabbaaabbaababaabbaab vg5aaaabbaaabbaababaabbaab cents5aaaabbaaabbaababaabbaab
theorem g5aaaabbaaabbaababaabbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaababaabbaa := cutY (region := r5aaaabbaaabbaababaabbaa) g5aaaabbaaabbaababaabbaaa g5aaaabbaaabbaababaabbaab
noncomputable def r5aaaabbaaabbaababaabbab : Panel := {r5aaaabbaaabbaababaabba with xl := r5aaaabbaaabbaababaabba.xl.mid r5aaaabbaaabbaababaabba.xr}
noncomputable def r5aaaabbaaabbaababaabbaba : Panel := {r5aaaabbaaabbaababaabbab with yr := r5aaaabbaaabbaababaabbab.yl.mid r5aaaabbaaabbaababaabbab.yr}
noncomputable def hg5aaaabbaaabbaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaababaabbaba : SqPack.T5.Cell19.CutGm.S10fe288e92ab135e.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaababaabbaba = true := by rw [panel_eq (a := r5aaaabbaaabbaababaabbaba) (b := SqPack.T5.Cell19.CutGm.S10fe288e92ab135e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10fe288e92ab135e.valid
theorem cents5aaaabbaaabbaababaabbaba : SqPack.T5.Cell19.CutGm.S10fe288e92ab135e.fees.pass 5 14 (select hg5aaaabbaaabbaababaabbaba hw) (select vg5aaaabbaaabbaababaabbaba vw) = true := by decide +kernel
theorem g5aaaabbaaabbaababaabbaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaababaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaababaabbaba hg5aaaabbaaabbaababaabbaba vg5aaaabbaaabbaababaabbaba cents5aaaabbaaabbaababaabbaba
noncomputable def r5aaaabbaaabbaababaabbabb : Panel := {r5aaaabbaaabbaababaabbab with yl := r5aaaabbaaabbaababaabbab.yl.mid r5aaaabbaaabbaababaabbab.yr}
noncomputable def r5aaaabbaaabbaababaabbabba : Panel := {r5aaaabbaaabbaababaabbabb with xr := r5aaaabbaaabbaababaabbabb.xl.mid r5aaaabbaaabbaababaabbabb.xr}
noncomputable def hg5aaaabbaaabbaababaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaababaabbabba : SqPack.T5.Cell19.CutGm.S1905269ceed57c7f.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaababaabbabba = true := by rw [panel_eq (a := r5aaaabbaaabbaababaabbabba) (b := SqPack.T5.Cell19.CutGm.S1905269ceed57c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1905269ceed57c7f.valid
theorem cents5aaaabbaaabbaababaabbabba : SqPack.T5.Cell19.CutGm.S1905269ceed57c7f.fees.pass 5 14 (select hg5aaaabbaaabbaababaabbabba hw) (select vg5aaaabbaaabbaababaabbabba vw) = true := by decide +kernel
theorem g5aaaabbaaabbaababaabbabba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaababaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaababaabbabba hg5aaaabbaaabbaababaabbabba vg5aaaabbaaabbaababaabbabba cents5aaaabbaaabbaababaabbabba
noncomputable def r5aaaabbaaabbaababaabbabbb : Panel := {r5aaaabbaaabbaababaabbabb with xl := r5aaaabbaaabbaababaabbabb.xl.mid r5aaaabbaaabbaababaabbabb.xr}
noncomputable def hg5aaaabbaaabbaababaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaababaabbabbb : SqPack.T5.Cell19.CutGm.Sdc54a546eb010894.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaababaabbabbb = true := by rw [panel_eq (a := r5aaaabbaaabbaababaabbabbb) (b := SqPack.T5.Cell19.CutGm.Sdc54a546eb010894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc54a546eb010894.valid
theorem cents5aaaabbaaabbaababaabbabbb : SqPack.T5.Cell19.CutGm.Sdc54a546eb010894.fees.pass 5 14 (select hg5aaaabbaaabbaababaabbabbb hw) (select vg5aaaabbaaabbaababaabbabbb vw) = true := by decide +kernel
theorem g5aaaabbaaabbaababaabbabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaababaabbabbb hg5aaaabbaaabbaababaabbabbb vg5aaaabbaaabbaababaabbabbb cents5aaaabbaaabbaababaabbabbb
theorem g5aaaabbaaabbaababaabbabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaababaabbabb := cutX (region := r5aaaabbaaabbaababaabbabb) g5aaaabbaaabbaababaabbabba g5aaaabbaaabbaababaabbabbb
theorem g5aaaabbaaabbaababaabbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaababaabbab := cutY (region := r5aaaabbaaabbaababaabbab) g5aaaabbaaabbaababaabbaba g5aaaabbaaabbaababaabbabb
theorem g5aaaabbaaabbaababaabba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaababaabba := cutX (region := r5aaaabbaaabbaababaabba) g5aaaabbaaabbaababaabbaa g5aaaabbaaabbaababaabbab
noncomputable def r5aaaabbaaabbaababaabbb : Panel := {r5aaaabbaaabbaababaabb with yl := r5aaaabbaaabbaababaabb.yl.mid r5aaaabbaaabbaababaabb.yr}
noncomputable def hg5aaaabbaaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaababaabbb : SqPack.T5.Cell19.CutGm.S61a738a75e0cfbb8.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaababaabbb = true := by rw [panel_eq (a := r5aaaabbaaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.S61a738a75e0cfbb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61a738a75e0cfbb8.valid
theorem cents5aaaabbaaabbaababaabbb : SqPack.T5.Cell19.CutGm.S61a738a75e0cfbb8.fees.pass 5 14 (select hg5aaaabbaaabbaababaabbb hw) (select vg5aaaabbaaabbaababaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaabbaababaabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaababaabbb hg5aaaabbaaabbaababaabbb vg5aaaabbaaabbaababaabbb cents5aaaabbaaabbaababaabbb
theorem g5aaaabbaaabbaababaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaababaabb := cutY (region := r5aaaabbaaabbaababaabb) g5aaaabbaaabbaababaabba g5aaaabbaaabbaababaabbb
theorem g5aaaabbaaabbaababaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaababaab := cutX (region := r5aaaabbaaabbaababaab) g5aaaabbaaabbaababaaba g5aaaabbaaabbaababaabb
theorem g5aaaabbaaabbaababaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaababaa := cutY (region := r5aaaabbaaabbaababaa) g5aaaabbaaabbaababaaa g5aaaabbaaabbaababaab
noncomputable def r5aaaabbaaabbaababab : Panel := {r5aaaabbaaabbaababa with xl := r5aaaabbaaabbaababa.xl.mid r5aaaabbaaabbaababa.xr}
noncomputable def r5aaaabbaaabbaabababa : Panel := {r5aaaabbaaabbaababab with yr := r5aaaabbaaabbaababab.yl.mid r5aaaabbaaabbaababab.yr}
noncomputable def hg5aaaabbaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaabababa : SqPack.T5.Cell19.CutGm.S369a77510b51d3bf.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaabababa = true := by rw [panel_eq (a := r5aaaabbaaabbaabababa) (b := SqPack.T5.Cell19.CutGm.S369a77510b51d3bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S369a77510b51d3bf.valid
theorem cents5aaaabbaaabbaabababa : SqPack.T5.Cell19.CutGm.S369a77510b51d3bf.fees.pass 5 14 (select hg5aaaabbaaabbaabababa hw) (select vg5aaaabbaaabbaabababa vw) = true := by decide +kernel
theorem g5aaaabbaaabbaabababa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaabababa hg5aaaabbaaabbaabababa vg5aaaabbaaabbaabababa cents5aaaabbaaabbaabababa
noncomputable def r5aaaabbaaabbaabababb : Panel := {r5aaaabbaaabbaababab with yl := r5aaaabbaaabbaababab.yl.mid r5aaaabbaaabbaababab.yr}
noncomputable def r5aaaabbaaabbaabababba : Panel := {r5aaaabbaaabbaabababb with xr := r5aaaabbaaabbaabababb.xl.mid r5aaaabbaaabbaabababb.xr}
noncomputable def r5aaaabbaaabbaabababbaa : Panel := {r5aaaabbaaabbaabababba with yr := r5aaaabbaaabbaabababba.yl.mid r5aaaabbaaabbaabababba.yr}
noncomputable def hg5aaaabbaaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaabababbaa : SqPack.T5.Cell19.CutGm.S0cd143367b99c54f.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaabababbaa = true := by rw [panel_eq (a := r5aaaabbaaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.S0cd143367b99c54f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0cd143367b99c54f.valid
theorem cents5aaaabbaaabbaabababbaa : SqPack.T5.Cell19.CutGm.S0cd143367b99c54f.fees.pass 5 14 (select hg5aaaabbaaabbaabababbaa hw) (select vg5aaaabbaaabbaabababbaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbaabababbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaabababbaa hg5aaaabbaaabbaabababbaa vg5aaaabbaaabbaabababbaa cents5aaaabbaaabbaabababbaa
noncomputable def r5aaaabbaaabbaabababbab : Panel := {r5aaaabbaaabbaabababba with yl := r5aaaabbaaabbaabababba.yl.mid r5aaaabbaaabbaabababba.yr}
noncomputable def hg5aaaabbaaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaabababbab : SqPack.T5.Cell19.CutGm.Sf170b0f55915124d.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaabababbab = true := by rw [panel_eq (a := r5aaaabbaaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.Sf170b0f55915124d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf170b0f55915124d.valid
theorem cents5aaaabbaaabbaabababbab : SqPack.T5.Cell19.CutGm.Sf170b0f55915124d.fees.pass 5 14 (select hg5aaaabbaaabbaabababbab hw) (select vg5aaaabbaaabbaabababbab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaabababbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaabababbab hg5aaaabbaaabbaabababbab vg5aaaabbaaabbaabababbab cents5aaaabbaaabbaabababbab
theorem g5aaaabbaaabbaabababba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabababba := cutY (region := r5aaaabbaaabbaabababba) g5aaaabbaaabbaabababbaa g5aaaabbaaabbaabababbab
noncomputable def r5aaaabbaaabbaabababbb : Panel := {r5aaaabbaaabbaabababb with xl := r5aaaabbaaabbaabababb.xl.mid r5aaaabbaaabbaabababb.xr}
noncomputable def r5aaaabbaaabbaabababbba : Panel := {r5aaaabbaaabbaabababbb with yr := r5aaaabbaaabbaabababbb.yl.mid r5aaaabbaaabbaabababbb.yr}
noncomputable def hg5aaaabbaaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaabababbba : SqPack.T5.Cell19.CutGm.Sdcabd47fcb55c5df.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaabababbba = true := by rw [panel_eq (a := r5aaaabbaaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.Sdcabd47fcb55c5df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdcabd47fcb55c5df.valid
theorem cents5aaaabbaaabbaabababbba : SqPack.T5.Cell19.CutGm.Sdcabd47fcb55c5df.fees.pass 5 14 (select hg5aaaabbaaabbaabababbba hw) (select vg5aaaabbaaabbaabababbba vw) = true := by decide +kernel
theorem g5aaaabbaaabbaabababbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaabababbba hg5aaaabbaaabbaabababbba vg5aaaabbaaabbaabababbba cents5aaaabbaaabbaabababbba
noncomputable def r5aaaabbaaabbaabababbbb : Panel := {r5aaaabbaaabbaabababbb with yl := r5aaaabbaaabbaabababbb.yl.mid r5aaaabbaaabbaabababbb.yr}
noncomputable def hg5aaaabbaaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaabababbbb : SqPack.T5.Cell19.CutGm.S260693cfca9d6442.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaabababbbb = true := by rw [panel_eq (a := r5aaaabbaaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.S260693cfca9d6442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S260693cfca9d6442.valid
theorem cents5aaaabbaaabbaabababbbb : SqPack.T5.Cell19.CutGm.S260693cfca9d6442.fees.pass 5 14 (select hg5aaaabbaaabbaabababbbb hw) (select vg5aaaabbaaabbaabababbbb vw) = true := by decide +kernel
theorem g5aaaabbaaabbaabababbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaabababbbb hg5aaaabbaaabbaabababbbb vg5aaaabbaaabbaabababbbb cents5aaaabbaaabbaabababbbb
theorem g5aaaabbaaabbaabababbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabababbb := cutY (region := r5aaaabbaaabbaabababbb) g5aaaabbaaabbaabababbba g5aaaabbaaabbaabababbbb
theorem g5aaaabbaaabbaabababb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabababb := cutX (region := r5aaaabbaaabbaabababb) g5aaaabbaaabbaabababba g5aaaabbaaabbaabababbb
theorem g5aaaabbaaabbaababab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaababab := cutY (region := r5aaaabbaaabbaababab) g5aaaabbaaabbaabababa g5aaaabbaaabbaabababb
theorem g5aaaabbaaabbaababa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaababa := cutX (region := r5aaaabbaaabbaababa) g5aaaabbaaabbaababaa g5aaaabbaaabbaababab
noncomputable def r5aaaabbaaabbaababb : Panel := {r5aaaabbaaabbaabab with yl := r5aaaabbaaabbaabab.yl.mid r5aaaabbaaabbaabab.yr}
noncomputable def hg5aaaabbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaababb : SqPack.T5.Cell19.CutGm.S3759bf80a0c518af.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaababb = true := by rw [panel_eq (a := r5aaaabbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S3759bf80a0c518af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3759bf80a0c518af.valid
theorem cents5aaaabbaaabbaababb : SqPack.T5.Cell19.CutGm.S3759bf80a0c518af.fees.pass 5 14 (select hg5aaaabbaaabbaababb hw) (select vg5aaaabbaaabbaababb vw) = true := by decide +kernel
theorem g5aaaabbaaabbaababb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaababb hg5aaaabbaaabbaababb vg5aaaabbaaabbaababb cents5aaaabbaaabbaababb
theorem g5aaaabbaaabbaabab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabab := cutY (region := r5aaaabbaaabbaabab) g5aaaabbaaabbaababa g5aaaabbaaabbaababb
theorem g5aaaabbaaabbaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaaba := cutX (region := r5aaaabbaaabbaaba) g5aaaabbaaabbaabaa g5aaaabbaaabbaabab
noncomputable def r5aaaabbaaabbaabb : Panel := {r5aaaabbaaabbaab with yl := r5aaaabbaaabbaab.yl.mid r5aaaabbaaabbaab.yr}
noncomputable def hg5aaaabbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaabb : SqPack.T5.Cell19.CutGm.S2c0fac2277e0603b.fees.valid (3/262144) (7/524288) r5aaaabbaaabbaabb = true := by rw [panel_eq (a := r5aaaabbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S2c0fac2277e0603b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c0fac2277e0603b.valid
theorem cents5aaaabbaaabbaabb : SqPack.T5.Cell19.CutGm.S2c0fac2277e0603b.fees.pass 5 14 (select hg5aaaabbaaabbaabb hw) (select vg5aaaabbaaabbaabb vw) = true := by decide +kernel
theorem g5aaaabbaaabbaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaabb hg5aaaabbaaabbaabb vg5aaaabbaaabbaabb cents5aaaabbaaabbaabb
theorem g5aaaabbaaabbaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbaab := cutY (region := r5aaaabbaaabbaab) g5aaaabbaaabbaaba g5aaaabbaaabbaabb
#print axioms g5aaaabbaaabbaab
end SqPack.T5.Cell19.Cut5N14B0
