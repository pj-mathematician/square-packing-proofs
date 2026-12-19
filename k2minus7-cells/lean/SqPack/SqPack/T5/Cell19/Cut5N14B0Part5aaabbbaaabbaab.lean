import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm365
import SqPack.T5.Cell19.CutGm366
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
noncomputable def r5aaabbbaaabbaab : Panel := {r5aaabbbaaabbaa with xl := r5aaabbbaaabbaa.xl.mid r5aaabbbaaabbaa.xr}
noncomputable def r5aaabbbaaabbaaba : Panel := {r5aaabbbaaabbaab with yr := r5aaabbbaaabbaab.yl.mid r5aaabbbaaabbaab.yr}
noncomputable def r5aaabbbaaabbaabaa : Panel := {r5aaabbbaaabbaaba with xr := r5aaabbbaaabbaaba.xl.mid r5aaabbbaaabbaaba.xr}
noncomputable def r5aaabbbaaabbaabaaa : Panel := {r5aaabbbaaabbaabaa with yr := r5aaabbbaaabbaabaa.yl.mid r5aaabbbaaabbaabaa.yr}
noncomputable def r5aaabbbaaabbaabaaaa : Panel := {r5aaabbbaaabbaabaaa with xr := r5aaabbbaaabbaabaaa.xl.mid r5aaabbbaaabbaabaaa.xr}
noncomputable def r5aaabbbaaabbaabaaaaa : Panel := {r5aaabbbaaabbaabaaaa with yr := r5aaabbbaaabbaabaaaa.yl.mid r5aaabbbaaabbaabaaaa.yr}
noncomputable def r5aaabbbaaabbaabaaaaaa : Panel := {r5aaabbbaaabbaabaaaaa with xr := r5aaabbbaaabbaabaaaaa.xl.mid r5aaabbbaaabbaabaaaaa.xr}
noncomputable def r5aaabbbaaabbaabaaaaaaa : Panel := {r5aaabbbaaabbaabaaaaaa with yr := r5aaabbbaaabbaabaaaaaa.yl.mid r5aaabbbaaabbaabaaaaaa.yr}
noncomputable def hg5aaabbbaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S9e792dc886016dda.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaabaaaaaaa = true := by rw [panel_eq (a := r5aaabbbaaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S9e792dc886016dda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e792dc886016dda.valid
theorem cents5aaabbbaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S9e792dc886016dda.fees.pass 5 14 (select hg5aaabbbaaabbaabaaaaaaa hw) (select vg5aaabbbaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbaabaaaaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaabaaaaaaa hg5aaabbbaaabbaabaaaaaaa vg5aaabbbaaabbaabaaaaaaa cents5aaabbbaaabbaabaaaaaaa
noncomputable def r5aaabbbaaabbaabaaaaaab : Panel := {r5aaabbbaaabbaabaaaaaa with yl := r5aaabbbaaabbaabaaaaaa.yl.mid r5aaabbbaaabbaabaaaaaa.yr}
noncomputable def r5aaabbbaaabbaabaaaaaaba : Panel := {r5aaabbbaaabbaabaaaaaab with xr := r5aaabbbaaabbaabaaaaaab.xl.mid r5aaabbbaaabbaabaaaaaab.xr}
noncomputable def r5aaabbbaaabbaabaaaaaabaa : Panel := {r5aaabbbaaabbaabaaaaaaba with yr := r5aaabbbaaabbaabaaaaaaba.yl.mid r5aaabbbaaabbaabaaaaaaba.yr}
noncomputable def hg5aaabbbaaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.Sdd355faefb7afb91.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5aaabbbaaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sdd355faefb7afb91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd355faefb7afb91.valid
theorem cents5aaabbbaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.Sdd355faefb7afb91.fees.pass 5 14 (select hg5aaabbbaaabbaabaaaaaabaa hw) (select vg5aaabbbaaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbaabaaaaaabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaabaaaaaabaa hg5aaabbbaaabbaabaaaaaabaa vg5aaabbbaaabbaabaaaaaabaa cents5aaabbbaaabbaabaaaaaabaa
noncomputable def r5aaabbbaaabbaabaaaaaabab : Panel := {r5aaabbbaaabbaabaaaaaaba with yl := r5aaabbbaaabbaabaaaaaaba.yl.mid r5aaabbbaaabbaabaaaaaaba.yr}
noncomputable def hg5aaabbbaaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.Sbbb0ff1c69847058.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaabaaaaaabab = true := by rw [panel_eq (a := r5aaabbbaaabbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGm.Sbbb0ff1c69847058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbbb0ff1c69847058.valid
theorem cents5aaabbbaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.Sbbb0ff1c69847058.fees.pass 5 14 (select hg5aaabbbaaabbaabaaaaaabab hw) (select vg5aaabbbaaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaabbbaaabbaabaaaaaabab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaabaaaaaabab hg5aaabbbaaabbaabaaaaaabab vg5aaabbbaaabbaabaaaaaabab cents5aaabbbaaabbaabaaaaaabab
theorem g5aaabbbaaabbaabaaaaaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabaaaaaaba := cutY (region := r5aaabbbaaabbaabaaaaaaba) g5aaabbbaaabbaabaaaaaabaa g5aaabbbaaabbaabaaaaaabab
noncomputable def r5aaabbbaaabbaabaaaaaabb : Panel := {r5aaabbbaaabbaabaaaaaab with xl := r5aaabbbaaabbaabaaaaaab.xl.mid r5aaabbbaaabbaabaaaaaab.xr}
noncomputable def r5aaabbbaaabbaabaaaaaabba : Panel := {r5aaabbbaaabbaabaaaaaabb with yr := r5aaabbbaaabbaabaaaaaabb.yl.mid r5aaabbbaaabbaabaaaaaabb.yr}
noncomputable def hg5aaabbbaaabbaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.Sce2ccff260ab3fc0.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaabaaaaaabba = true := by rw [panel_eq (a := r5aaabbbaaabbaabaaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sce2ccff260ab3fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce2ccff260ab3fc0.valid
theorem cents5aaabbbaaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.Sce2ccff260ab3fc0.fees.pass 5 14 (select hg5aaabbbaaabbaabaaaaaabba hw) (select vg5aaabbbaaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbbaaabbaabaaaaaabba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaabaaaaaabba hg5aaabbbaaabbaabaaaaaabba vg5aaabbbaaabbaabaaaaaabba cents5aaabbbaaabbaabaaaaaabba
noncomputable def r5aaabbbaaabbaabaaaaaabbb : Panel := {r5aaabbbaaabbaabaaaaaabb with yl := r5aaabbbaaabbaabaaaaaabb.yl.mid r5aaabbbaaabbaabaaaaaabb.yr}
noncomputable def r5aaabbbaaabbaabaaaaaabbba : Panel := {r5aaabbbaaabbaabaaaaaabbb with xr := r5aaabbbaaabbaabaaaaaabbb.xl.mid r5aaabbbaaabbaabaaaaaabbb.xr}
noncomputable def hg5aaabbbaaabbaabaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.S657704c61e47af7b.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaabaaaaaabbba = true := by rw [panel_eq (a := r5aaabbbaaabbaabaaaaaabbba) (b := SqPack.T5.Cell19.CutGm.S657704c61e47af7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S657704c61e47af7b.valid
theorem cents5aaabbbaaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.S657704c61e47af7b.fees.pass 5 14 (select hg5aaabbbaaabbaabaaaaaabbba hw) (select vg5aaabbbaaabbaabaaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbaaabbaabaaaaaabbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaabaaaaaabbba hg5aaabbbaaabbaabaaaaaabbba vg5aaabbbaaabbaabaaaaaabbba cents5aaabbbaaabbaabaaaaaabbba
noncomputable def r5aaabbbaaabbaabaaaaaabbbb : Panel := {r5aaabbbaaabbaabaaaaaabbb with xl := r5aaabbbaaabbaabaaaaaabbb.xl.mid r5aaabbbaaabbaabaaaaaabbb.xr}
noncomputable def hg5aaabbbaaabbaabaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.Sa4064155263282c0.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaabaaaaaabbbb = true := by rw [panel_eq (a := r5aaabbbaaabbaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sa4064155263282c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4064155263282c0.valid
theorem cents5aaabbbaaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.Sa4064155263282c0.fees.pass 5 14 (select hg5aaabbbaaabbaabaaaaaabbbb hw) (select vg5aaabbbaaabbaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbaaabbaabaaaaaabbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaabaaaaaabbbb hg5aaabbbaaabbaabaaaaaabbbb vg5aaabbbaaabbaabaaaaaabbbb cents5aaabbbaaabbaabaaaaaabbbb
theorem g5aaabbbaaabbaabaaaaaabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabaaaaaabbb := cutX (region := r5aaabbbaaabbaabaaaaaabbb) g5aaabbbaaabbaabaaaaaabbba g5aaabbbaaabbaabaaaaaabbbb
theorem g5aaabbbaaabbaabaaaaaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabaaaaaabb := cutY (region := r5aaabbbaaabbaabaaaaaabb) g5aaabbbaaabbaabaaaaaabba g5aaabbbaaabbaabaaaaaabbb
theorem g5aaabbbaaabbaabaaaaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabaaaaaab := cutX (region := r5aaabbbaaabbaabaaaaaab) g5aaabbbaaabbaabaaaaaaba g5aaabbbaaabbaabaaaaaabb
theorem g5aaabbbaaabbaabaaaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabaaaaaa := cutY (region := r5aaabbbaaabbaabaaaaaa) g5aaabbbaaabbaabaaaaaaa g5aaabbbaaabbaabaaaaaab
noncomputable def r5aaabbbaaabbaabaaaaab : Panel := {r5aaabbbaaabbaabaaaaa with xl := r5aaabbbaaabbaabaaaaa.xl.mid r5aaabbbaaabbaabaaaaa.xr}
noncomputable def hg5aaabbbaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S92cdfd543c133507.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaabaaaaab = true := by rw [panel_eq (a := r5aaabbbaaabbaabaaaaab) (b := SqPack.T5.Cell19.CutGm.S92cdfd543c133507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92cdfd543c133507.valid
theorem cents5aaabbbaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S92cdfd543c133507.fees.pass 5 14 (select hg5aaabbbaaabbaabaaaaab hw) (select vg5aaabbbaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaabbaabaaaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaabaaaaab hg5aaabbbaaabbaabaaaaab vg5aaabbbaaabbaabaaaaab cents5aaabbbaaabbaabaaaaab
theorem g5aaabbbaaabbaabaaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabaaaaa := cutX (region := r5aaabbbaaabbaabaaaaa) g5aaabbbaaabbaabaaaaaa g5aaabbbaaabbaabaaaaab
noncomputable def r5aaabbbaaabbaabaaaab : Panel := {r5aaabbbaaabbaabaaaa with yl := r5aaabbbaaabbaabaaaa.yl.mid r5aaabbbaaabbaabaaaa.yr}
noncomputable def hg5aaabbbaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sa3945d813a0cac3b.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaabaaaab = true := by rw [panel_eq (a := r5aaabbbaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sa3945d813a0cac3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3945d813a0cac3b.valid
theorem cents5aaabbbaaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sa3945d813a0cac3b.fees.pass 5 14 (select hg5aaabbbaaabbaabaaaab hw) (select vg5aaabbbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaabbaabaaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaabaaaab hg5aaabbbaaabbaabaaaab vg5aaabbbaaabbaabaaaab cents5aaabbbaaabbaabaaaab
theorem g5aaabbbaaabbaabaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabaaaa := cutY (region := r5aaabbbaaabbaabaaaa) g5aaabbbaaabbaabaaaaa g5aaabbbaaabbaabaaaab
noncomputable def r5aaabbbaaabbaabaaab : Panel := {r5aaabbbaaabbaabaaa with xl := r5aaabbbaaabbaabaaa.xl.mid r5aaabbbaaabbaabaaa.xr}
noncomputable def r5aaabbbaaabbaabaaaba : Panel := {r5aaabbbaaabbaabaaab with yr := r5aaabbbaaabbaabaaab.yl.mid r5aaabbbaaabbaabaaab.yr}
noncomputable def hg5aaabbbaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S57e9d5f0d08ee192.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaabaaaba = true := by rw [panel_eq (a := r5aaabbbaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S57e9d5f0d08ee192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57e9d5f0d08ee192.valid
theorem cents5aaabbbaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S57e9d5f0d08ee192.fees.pass 5 14 (select hg5aaabbbaaabbaabaaaba hw) (select vg5aaabbbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaabbaabaaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaabaaaba hg5aaabbbaaabbaabaaaba vg5aaabbbaaabbaabaaaba cents5aaabbbaaabbaabaaaba
noncomputable def r5aaabbbaaabbaabaaabb : Panel := {r5aaabbbaaabbaabaaab with yl := r5aaabbbaaabbaabaaab.yl.mid r5aaabbbaaabbaabaaab.yr}
noncomputable def r5aaabbbaaabbaabaaabba : Panel := {r5aaabbbaaabbaabaaabb with xr := r5aaabbbaaabbaabaaabb.xl.mid r5aaabbbaaabbaabaaabb.xr}
noncomputable def hg5aaabbbaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaabaaabba : SqPack.T5.Cell19.CutGm.Sb23a3307d5a644d7.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaabaaabba = true := by rw [panel_eq (a := r5aaabbbaaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.Sb23a3307d5a644d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb23a3307d5a644d7.valid
theorem cents5aaabbbaaabbaabaaabba : SqPack.T5.Cell19.CutGm.Sb23a3307d5a644d7.fees.pass 5 14 (select hg5aaabbbaaabbaabaaabba hw) (select vg5aaabbbaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaabbbaaabbaabaaabba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaabaaabba hg5aaabbbaaabbaabaaabba vg5aaabbbaaabbaabaaabba cents5aaabbbaaabbaabaaabba
noncomputable def r5aaabbbaaabbaabaaabbb : Panel := {r5aaabbbaaabbaabaaabb with xl := r5aaabbbaaabbaabaaabb.xl.mid r5aaabbbaaabbaabaaabb.xr}
noncomputable def r5aaabbbaaabbaabaaabbba : Panel := {r5aaabbbaaabbaabaaabbb with yr := r5aaabbbaaabbaabaaabbb.yl.mid r5aaabbbaaabbaabaaabbb.yr}
noncomputable def r5aaabbbaaabbaabaaabbbaa : Panel := {r5aaabbbaaabbaabaaabbba with xr := r5aaabbbaaabbaabaaabbba.xl.mid r5aaabbbaaabbaabaaabbba.xr}
noncomputable def r5aaabbbaaabbaabaaabbbaaa : Panel := {r5aaabbbaaabbaabaaabbbaa with yr := r5aaabbbaaabbaabaaabbbaa.yl.mid r5aaabbbaaabbaabaaabbbaa.yr}
noncomputable def r5aaabbbaaabbaabaaabbbaaaa : Panel := {r5aaabbbaaabbaabaaabbbaaa with xr := r5aaabbbaaabbaabaaabbbaaa.xl.mid r5aaabbbaaabbaabaaabbbaaa.xr}
noncomputable def hg5aaabbbaaabbaabaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaabaaabbbaaaa : SqPack.T5.Cell19.CutGm.S6bf6641ac359c87e.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaabaaabbbaaaa = true := by rw [panel_eq (a := r5aaabbbaaabbaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S6bf6641ac359c87e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6bf6641ac359c87e.valid
theorem cents5aaabbbaaabbaabaaabbbaaaa : SqPack.T5.Cell19.CutGm.S6bf6641ac359c87e.fees.pass 5 14 (select hg5aaabbbaaabbaabaaabbbaaaa hw) (select vg5aaabbbaaabbaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbaabaaabbbaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaabaaabbbaaaa hg5aaabbbaaabbaabaaabbbaaaa vg5aaabbbaaabbaabaaabbbaaaa cents5aaabbbaaabbaabaaabbbaaaa
noncomputable def r5aaabbbaaabbaabaaabbbaaab : Panel := {r5aaabbbaaabbaabaaabbbaaa with xl := r5aaabbbaaabbaabaaabbbaaa.xl.mid r5aaabbbaaabbaabaaabbbaaa.xr}
noncomputable def hg5aaabbbaaabbaabaaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaabaaabbbaaab : SqPack.T5.Cell19.CutGm.Sf899a24778ca8436.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaabaaabbbaaab = true := by rw [panel_eq (a := r5aaabbbaaabbaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGm.Sf899a24778ca8436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf899a24778ca8436.valid
theorem cents5aaabbbaaabbaabaaabbbaaab : SqPack.T5.Cell19.CutGm.Sf899a24778ca8436.fees.pass 5 14 (select hg5aaabbbaaabbaabaaabbbaaab hw) (select vg5aaabbbaaabbaabaaabbbaaab vw) = true := by decide +kernel
theorem g5aaabbbaaabbaabaaabbbaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaabaaabbbaaab hg5aaabbbaaabbaabaaabbbaaab vg5aaabbbaaabbaabaaabbbaaab cents5aaabbbaaabbaabaaabbbaaab
theorem g5aaabbbaaabbaabaaabbbaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabaaabbbaaa := cutX (region := r5aaabbbaaabbaabaaabbbaaa) g5aaabbbaaabbaabaaabbbaaaa g5aaabbbaaabbaabaaabbbaaab
noncomputable def r5aaabbbaaabbaabaaabbbaab : Panel := {r5aaabbbaaabbaabaaabbbaa with yl := r5aaabbbaaabbaabaaabbbaa.yl.mid r5aaabbbaaabbaabaaabbbaa.yr}
noncomputable def hg5aaabbbaaabbaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.Scdd1240652c7979e.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaabaaabbbaab = true := by rw [panel_eq (a := r5aaabbbaaabbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGm.Scdd1240652c7979e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scdd1240652c7979e.valid
theorem cents5aaabbbaaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.Scdd1240652c7979e.fees.pass 5 14 (select hg5aaabbbaaabbaabaaabbbaab hw) (select vg5aaabbbaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbaaabbaabaaabbbaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaabaaabbbaab hg5aaabbbaaabbaabaaabbbaab vg5aaabbbaaabbaabaaabbbaab cents5aaabbbaaabbaabaaabbbaab
theorem g5aaabbbaaabbaabaaabbbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabaaabbbaa := cutY (region := r5aaabbbaaabbaabaaabbbaa) g5aaabbbaaabbaabaaabbbaaa g5aaabbbaaabbaabaaabbbaab
noncomputable def r5aaabbbaaabbaabaaabbbab : Panel := {r5aaabbbaaabbaabaaabbba with xl := r5aaabbbaaabbaabaaabbba.xl.mid r5aaabbbaaabbaabaaabbba.xr}
noncomputable def r5aaabbbaaabbaabaaabbbaba : Panel := {r5aaabbbaaabbaabaaabbbab with yr := r5aaabbbaaabbaabaaabbbab.yl.mid r5aaabbbaaabbaabaaabbbab.yr}
noncomputable def hg5aaabbbaaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S9848ad6eab59c344.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaabaaabbbaba = true := by rw [panel_eq (a := r5aaabbbaaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.S9848ad6eab59c344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9848ad6eab59c344.valid
theorem cents5aaabbbaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S9848ad6eab59c344.fees.pass 5 14 (select hg5aaabbbaaabbaabaaabbbaba hw) (select vg5aaabbbaaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaabbbaaabbaabaaabbbaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaabaaabbbaba hg5aaabbbaaabbaabaaabbbaba vg5aaabbbaaabbaabaaabbbaba cents5aaabbbaaabbaabaaabbbaba
noncomputable def r5aaabbbaaabbaabaaabbbabb : Panel := {r5aaabbbaaabbaabaaabbbab with yl := r5aaabbbaaabbaabaaabbbab.yl.mid r5aaabbbaaabbaabaaabbbab.yr}
noncomputable def hg5aaabbbaaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.Sdb8efec936a4e1be.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaabaaabbbabb = true := by rw [panel_eq (a := r5aaabbbaaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sdb8efec936a4e1be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb8efec936a4e1be.valid
theorem cents5aaabbbaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.Sdb8efec936a4e1be.fees.pass 5 14 (select hg5aaabbbaaabbaabaaabbbabb hw) (select vg5aaabbbaaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaabbbaaabbaabaaabbbabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaabaaabbbabb hg5aaabbbaaabbaabaaabbbabb vg5aaabbbaaabbaabaaabbbabb cents5aaabbbaaabbaabaaabbbabb
theorem g5aaabbbaaabbaabaaabbbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabaaabbbab := cutY (region := r5aaabbbaaabbaabaaabbbab) g5aaabbbaaabbaabaaabbbaba g5aaabbbaaabbaabaaabbbabb
theorem g5aaabbbaaabbaabaaabbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabaaabbba := cutX (region := r5aaabbbaaabbaabaaabbba) g5aaabbbaaabbaabaaabbbaa g5aaabbbaaabbaabaaabbbab
noncomputable def r5aaabbbaaabbaabaaabbbb : Panel := {r5aaabbbaaabbaabaaabbb with yl := r5aaabbbaaabbaabaaabbb.yl.mid r5aaabbbaaabbaabaaabbb.yr}
noncomputable def hg5aaabbbaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S03fd31bfdd5b94dc.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaabaaabbbb = true := by rw [panel_eq (a := r5aaabbbaaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.S03fd31bfdd5b94dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03fd31bfdd5b94dc.valid
theorem cents5aaabbbaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S03fd31bfdd5b94dc.fees.pass 5 14 (select hg5aaabbbaaabbaabaaabbbb hw) (select vg5aaabbbaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbaaabbaabaaabbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaabaaabbbb hg5aaabbbaaabbaabaaabbbb vg5aaabbbaaabbaabaaabbbb cents5aaabbbaaabbaabaaabbbb
theorem g5aaabbbaaabbaabaaabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabaaabbb := cutY (region := r5aaabbbaaabbaabaaabbb) g5aaabbbaaabbaabaaabbba g5aaabbbaaabbaabaaabbbb
theorem g5aaabbbaaabbaabaaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabaaabb := cutX (region := r5aaabbbaaabbaabaaabb) g5aaabbbaaabbaabaaabba g5aaabbbaaabbaabaaabbb
theorem g5aaabbbaaabbaabaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabaaab := cutY (region := r5aaabbbaaabbaabaaab) g5aaabbbaaabbaabaaaba g5aaabbbaaabbaabaaabb
theorem g5aaabbbaaabbaabaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabaaa := cutX (region := r5aaabbbaaabbaabaaa) g5aaabbbaaabbaabaaaa g5aaabbbaaabbaabaaab
noncomputable def r5aaabbbaaabbaabaab : Panel := {r5aaabbbaaabbaabaa with yl := r5aaabbbaaabbaabaa.yl.mid r5aaabbbaaabbaabaa.yr}
noncomputable def hg5aaabbbaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaabaab : SqPack.T5.Cell19.CutGm.Sbe0925fd3b3f0a47.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaabaab = true := by rw [panel_eq (a := r5aaabbbaaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Sbe0925fd3b3f0a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe0925fd3b3f0a47.valid
theorem cents5aaabbbaaabbaabaab : SqPack.T5.Cell19.CutGm.Sbe0925fd3b3f0a47.fees.pass 5 14 (select hg5aaabbbaaabbaabaab hw) (select vg5aaabbbaaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbbaaabbaabaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaabaab hg5aaabbbaaabbaabaab vg5aaabbbaaabbaabaab cents5aaabbbaaabbaabaab
theorem g5aaabbbaaabbaabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabaa := cutY (region := r5aaabbbaaabbaabaa) g5aaabbbaaabbaabaaa g5aaabbbaaabbaabaab
noncomputable def r5aaabbbaaabbaabab : Panel := {r5aaabbbaaabbaaba with xl := r5aaabbbaaabbaaba.xl.mid r5aaabbbaaabbaaba.xr}
noncomputable def r5aaabbbaaabbaababa : Panel := {r5aaabbbaaabbaabab with yr := r5aaabbbaaabbaabab.yl.mid r5aaabbbaaabbaabab.yr}
noncomputable def r5aaabbbaaabbaababaa : Panel := {r5aaabbbaaabbaababa with xr := r5aaabbbaaabbaababa.xl.mid r5aaabbbaaabbaababa.xr}
noncomputable def r5aaabbbaaabbaababaaa : Panel := {r5aaabbbaaabbaababaa with yr := r5aaabbbaaabbaababaa.yl.mid r5aaabbbaaabbaababaa.yr}
noncomputable def hg5aaabbbaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaababaaa : SqPack.T5.Cell19.CutGm.Sfa366055e808c67b.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaababaaa = true := by rw [panel_eq (a := r5aaabbbaaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sfa366055e808c67b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa366055e808c67b.valid
theorem cents5aaabbbaaabbaababaaa : SqPack.T5.Cell19.CutGm.Sfa366055e808c67b.fees.pass 5 14 (select hg5aaabbbaaabbaababaaa hw) (select vg5aaabbbaaabbaababaaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbaababaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaababaaa hg5aaabbbaaabbaababaaa vg5aaabbbaaabbaababaaa cents5aaabbbaaabbaababaaa
noncomputable def r5aaabbbaaabbaababaab : Panel := {r5aaabbbaaabbaababaa with yl := r5aaabbbaaabbaababaa.yl.mid r5aaabbbaaabbaababaa.yr}
noncomputable def r5aaabbbaaabbaababaaba : Panel := {r5aaabbbaaabbaababaab with xr := r5aaabbbaaabbaababaab.xl.mid r5aaabbbaaabbaababaab.xr}
noncomputable def r5aaabbbaaabbaababaabaa : Panel := {r5aaabbbaaabbaababaaba with yr := r5aaabbbaaabbaababaaba.yl.mid r5aaabbbaaabbaababaaba.yr}
noncomputable def r5aaabbbaaabbaababaabaaa : Panel := {r5aaabbbaaabbaababaabaa with xr := r5aaabbbaaabbaababaabaa.xl.mid r5aaabbbaaabbaababaabaa.xr}
noncomputable def r5aaabbbaaabbaababaabaaaa : Panel := {r5aaabbbaaabbaababaabaaa with yr := r5aaabbbaaabbaababaabaaa.yl.mid r5aaabbbaaabbaababaabaaa.yr}
noncomputable def hg5aaabbbaaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S57547ae1a799face.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaababaabaaaa = true := by rw [panel_eq (a := r5aaabbbaaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.S57547ae1a799face.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57547ae1a799face.valid
theorem cents5aaabbbaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S57547ae1a799face.fees.pass 5 14 (select hg5aaabbbaaabbaababaabaaaa hw) (select vg5aaabbbaaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbaababaabaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaababaabaaaa hg5aaabbbaaabbaababaabaaaa vg5aaabbbaaabbaababaabaaaa cents5aaabbbaaabbaababaabaaaa
noncomputable def r5aaabbbaaabbaababaabaaab : Panel := {r5aaabbbaaabbaababaabaaa with yl := r5aaabbbaaabbaababaabaaa.yl.mid r5aaabbbaaabbaababaabaaa.yr}
noncomputable def hg5aaabbbaaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S1cd5cccfa0c97887.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaababaabaaab = true := by rw [panel_eq (a := r5aaabbbaaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.S1cd5cccfa0c97887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1cd5cccfa0c97887.valid
theorem cents5aaabbbaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S1cd5cccfa0c97887.fees.pass 5 14 (select hg5aaabbbaaabbaababaabaaab hw) (select vg5aaabbbaaabbaababaabaaab vw) = true := by decide +kernel
theorem g5aaabbbaaabbaababaabaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaababaabaaab hg5aaabbbaaabbaababaabaaab vg5aaabbbaaabbaababaabaaab cents5aaabbbaaabbaababaabaaab
theorem g5aaabbbaaabbaababaabaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaababaabaaa := cutY (region := r5aaabbbaaabbaababaabaaa) g5aaabbbaaabbaababaabaaaa g5aaabbbaaabbaababaabaaab
noncomputable def r5aaabbbaaabbaababaabaab : Panel := {r5aaabbbaaabbaababaabaa with xl := r5aaabbbaaabbaababaabaa.xl.mid r5aaabbbaaabbaababaabaa.xr}
noncomputable def r5aaabbbaaabbaababaabaaba : Panel := {r5aaabbbaaabbaababaabaab with yr := r5aaabbbaaabbaababaabaab.yl.mid r5aaabbbaaabbaababaabaab.yr}
noncomputable def hg5aaabbbaaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S727e260abb1bc733.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaababaabaaba = true := by rw [panel_eq (a := r5aaabbbaaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.S727e260abb1bc733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S727e260abb1bc733.valid
theorem cents5aaabbbaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S727e260abb1bc733.fees.pass 5 14 (select hg5aaabbbaaabbaababaabaaba hw) (select vg5aaabbbaaabbaababaabaaba vw) = true := by decide +kernel
theorem g5aaabbbaaabbaababaabaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaababaabaaba hg5aaabbbaaabbaababaabaaba vg5aaabbbaaabbaababaabaaba cents5aaabbbaaabbaababaabaaba
noncomputable def r5aaabbbaaabbaababaabaabb : Panel := {r5aaabbbaaabbaababaabaab with yl := r5aaabbbaaabbaababaabaab.yl.mid r5aaabbbaaabbaababaabaab.yr}
noncomputable def hg5aaabbbaaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.Sa1ab117fe6748bf4.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaababaabaabb = true := by rw [panel_eq (a := r5aaabbbaaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.Sa1ab117fe6748bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1ab117fe6748bf4.valid
theorem cents5aaabbbaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.Sa1ab117fe6748bf4.fees.pass 5 14 (select hg5aaabbbaaabbaababaabaabb hw) (select vg5aaabbbaaabbaababaabaabb vw) = true := by decide +kernel
theorem g5aaabbbaaabbaababaabaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaababaabaabb hg5aaabbbaaabbaababaabaabb vg5aaabbbaaabbaababaabaabb cents5aaabbbaaabbaababaabaabb
theorem g5aaabbbaaabbaababaabaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaababaabaab := cutY (region := r5aaabbbaaabbaababaabaab) g5aaabbbaaabbaababaabaaba g5aaabbbaaabbaababaabaabb
theorem g5aaabbbaaabbaababaabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaababaabaa := cutX (region := r5aaabbbaaabbaababaabaa) g5aaabbbaaabbaababaabaaa g5aaabbbaaabbaababaabaab
noncomputable def r5aaabbbaaabbaababaabab : Panel := {r5aaabbbaaabbaababaaba with yl := r5aaabbbaaabbaababaaba.yl.mid r5aaabbbaaabbaababaaba.yr}
noncomputable def hg5aaabbbaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaababaabab : SqPack.T5.Cell19.CutGm.Sb9eb09f78fff2355.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaababaabab = true := by rw [panel_eq (a := r5aaabbbaaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.Sb9eb09f78fff2355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9eb09f78fff2355.valid
theorem cents5aaabbbaaabbaababaabab : SqPack.T5.Cell19.CutGm.Sb9eb09f78fff2355.fees.pass 5 14 (select hg5aaabbbaaabbaababaabab hw) (select vg5aaabbbaaabbaababaabab vw) = true := by decide +kernel
theorem g5aaabbbaaabbaababaabab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaababaabab hg5aaabbbaaabbaababaabab vg5aaabbbaaabbaababaabab cents5aaabbbaaabbaababaabab
theorem g5aaabbbaaabbaababaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaababaaba := cutY (region := r5aaabbbaaabbaababaaba) g5aaabbbaaabbaababaabaa g5aaabbbaaabbaababaabab
noncomputable def r5aaabbbaaabbaababaabb : Panel := {r5aaabbbaaabbaababaab with xl := r5aaabbbaaabbaababaab.xl.mid r5aaabbbaaabbaababaab.xr}
noncomputable def r5aaabbbaaabbaababaabba : Panel := {r5aaabbbaaabbaababaabb with yr := r5aaabbbaaabbaababaabb.yl.mid r5aaabbbaaabbaababaabb.yr}
noncomputable def r5aaabbbaaabbaababaabbaa : Panel := {r5aaabbbaaabbaababaabba with xr := r5aaabbbaaabbaababaabba.xl.mid r5aaabbbaaabbaababaabba.xr}
noncomputable def r5aaabbbaaabbaababaabbaaa : Panel := {r5aaabbbaaabbaababaabbaa with yr := r5aaabbbaaabbaababaabbaa.yl.mid r5aaabbbaaabbaababaabbaa.yr}
noncomputable def hg5aaabbbaaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S03e3a9c72bdd53bb.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaababaabbaaa = true := by rw [panel_eq (a := r5aaabbbaaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S03e3a9c72bdd53bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03e3a9c72bdd53bb.valid
theorem cents5aaabbbaaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S03e3a9c72bdd53bb.fees.pass 5 14 (select hg5aaabbbaaabbaababaabbaaa hw) (select vg5aaabbbaaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbaababaabbaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaababaabbaaa hg5aaabbbaaabbaababaabbaaa vg5aaabbbaaabbaababaabbaaa cents5aaabbbaaabbaababaabbaaa
noncomputable def r5aaabbbaaabbaababaabbaab : Panel := {r5aaabbbaaabbaababaabbaa with yl := r5aaabbbaaabbaababaabbaa.yl.mid r5aaabbbaaabbaababaabbaa.yr}
noncomputable def hg5aaabbbaaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaababaabbaab : SqPack.T5.Cell19.CutGm.Sa6c745c6c58dc1a5.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaababaabbaab = true := by rw [panel_eq (a := r5aaabbbaaabbaababaabbaab) (b := SqPack.T5.Cell19.CutGm.Sa6c745c6c58dc1a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6c745c6c58dc1a5.valid
theorem cents5aaabbbaaabbaababaabbaab : SqPack.T5.Cell19.CutGm.Sa6c745c6c58dc1a5.fees.pass 5 14 (select hg5aaabbbaaabbaababaabbaab hw) (select vg5aaabbbaaabbaababaabbaab vw) = true := by decide +kernel
theorem g5aaabbbaaabbaababaabbaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaababaabbaab hg5aaabbbaaabbaababaabbaab vg5aaabbbaaabbaababaabbaab cents5aaabbbaaabbaababaabbaab
theorem g5aaabbbaaabbaababaabbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaababaabbaa := cutY (region := r5aaabbbaaabbaababaabbaa) g5aaabbbaaabbaababaabbaaa g5aaabbbaaabbaababaabbaab
noncomputable def r5aaabbbaaabbaababaabbab : Panel := {r5aaabbbaaabbaababaabba with xl := r5aaabbbaaabbaababaabba.xl.mid r5aaabbbaaabbaababaabba.xr}
noncomputable def r5aaabbbaaabbaababaabbaba : Panel := {r5aaabbbaaabbaababaabbab with yr := r5aaabbbaaabbaababaabbab.yl.mid r5aaabbbaaabbaababaabbab.yr}
noncomputable def hg5aaabbbaaabbaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaababaabbaba : SqPack.T5.Cell19.CutGm.Se02ad6eced10ffe2.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaababaabbaba = true := by rw [panel_eq (a := r5aaabbbaaabbaababaabbaba) (b := SqPack.T5.Cell19.CutGm.Se02ad6eced10ffe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se02ad6eced10ffe2.valid
theorem cents5aaabbbaaabbaababaabbaba : SqPack.T5.Cell19.CutGm.Se02ad6eced10ffe2.fees.pass 5 14 (select hg5aaabbbaaabbaababaabbaba hw) (select vg5aaabbbaaabbaababaabbaba vw) = true := by decide +kernel
theorem g5aaabbbaaabbaababaabbaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaababaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaababaabbaba hg5aaabbbaaabbaababaabbaba vg5aaabbbaaabbaababaabbaba cents5aaabbbaaabbaababaabbaba
noncomputable def r5aaabbbaaabbaababaabbabb : Panel := {r5aaabbbaaabbaababaabbab with yl := r5aaabbbaaabbaababaabbab.yl.mid r5aaabbbaaabbaababaabbab.yr}
noncomputable def r5aaabbbaaabbaababaabbabba : Panel := {r5aaabbbaaabbaababaabbabb with xr := r5aaabbbaaabbaababaabbabb.xl.mid r5aaabbbaaabbaababaabbabb.xr}
noncomputable def hg5aaabbbaaabbaababaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaababaabbabba : SqPack.T5.Cell19.CutGm.Sfff79746a4ab8996.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaababaabbabba = true := by rw [panel_eq (a := r5aaabbbaaabbaababaabbabba) (b := SqPack.T5.Cell19.CutGm.Sfff79746a4ab8996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfff79746a4ab8996.valid
theorem cents5aaabbbaaabbaababaabbabba : SqPack.T5.Cell19.CutGm.Sfff79746a4ab8996.fees.pass 5 14 (select hg5aaabbbaaabbaababaabbabba hw) (select vg5aaabbbaaabbaababaabbabba vw) = true := by decide +kernel
theorem g5aaabbbaaabbaababaabbabba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaababaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaababaabbabba hg5aaabbbaaabbaababaabbabba vg5aaabbbaaabbaababaabbabba cents5aaabbbaaabbaababaabbabba
noncomputable def r5aaabbbaaabbaababaabbabbb : Panel := {r5aaabbbaaabbaababaabbabb with xl := r5aaabbbaaabbaababaabbabb.xl.mid r5aaabbbaaabbaababaabbabb.xr}
noncomputable def hg5aaabbbaaabbaababaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaababaabbabbb : SqPack.T5.Cell19.CutGm.Sda27486d55d713dc.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaababaabbabbb = true := by rw [panel_eq (a := r5aaabbbaaabbaababaabbabbb) (b := SqPack.T5.Cell19.CutGm.Sda27486d55d713dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda27486d55d713dc.valid
theorem cents5aaabbbaaabbaababaabbabbb : SqPack.T5.Cell19.CutGm.Sda27486d55d713dc.fees.pass 5 14 (select hg5aaabbbaaabbaababaabbabbb hw) (select vg5aaabbbaaabbaababaabbabbb vw) = true := by decide +kernel
theorem g5aaabbbaaabbaababaabbabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaababaabbabbb hg5aaabbbaaabbaababaabbabbb vg5aaabbbaaabbaababaabbabbb cents5aaabbbaaabbaababaabbabbb
theorem g5aaabbbaaabbaababaabbabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaababaabbabb := cutX (region := r5aaabbbaaabbaababaabbabb) g5aaabbbaaabbaababaabbabba g5aaabbbaaabbaababaabbabbb
theorem g5aaabbbaaabbaababaabbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaababaabbab := cutY (region := r5aaabbbaaabbaababaabbab) g5aaabbbaaabbaababaabbaba g5aaabbbaaabbaababaabbabb
theorem g5aaabbbaaabbaababaabba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaababaabba := cutX (region := r5aaabbbaaabbaababaabba) g5aaabbbaaabbaababaabbaa g5aaabbbaaabbaababaabbab
noncomputable def r5aaabbbaaabbaababaabbb : Panel := {r5aaabbbaaabbaababaabb with yl := r5aaabbbaaabbaababaabb.yl.mid r5aaabbbaaabbaababaabb.yr}
noncomputable def hg5aaabbbaaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaababaabbb : SqPack.T5.Cell19.CutGm.Sdaff3389bb2be056.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaababaabbb = true := by rw [panel_eq (a := r5aaabbbaaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.Sdaff3389bb2be056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdaff3389bb2be056.valid
theorem cents5aaabbbaaabbaababaabbb : SqPack.T5.Cell19.CutGm.Sdaff3389bb2be056.fees.pass 5 14 (select hg5aaabbbaaabbaababaabbb hw) (select vg5aaabbbaaabbaababaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaabbaababaabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaababaabbb hg5aaabbbaaabbaababaabbb vg5aaabbbaaabbaababaabbb cents5aaabbbaaabbaababaabbb
theorem g5aaabbbaaabbaababaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaababaabb := cutY (region := r5aaabbbaaabbaababaabb) g5aaabbbaaabbaababaabba g5aaabbbaaabbaababaabbb
theorem g5aaabbbaaabbaababaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaababaab := cutX (region := r5aaabbbaaabbaababaab) g5aaabbbaaabbaababaaba g5aaabbbaaabbaababaabb
theorem g5aaabbbaaabbaababaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaababaa := cutY (region := r5aaabbbaaabbaababaa) g5aaabbbaaabbaababaaa g5aaabbbaaabbaababaab
noncomputable def r5aaabbbaaabbaababab : Panel := {r5aaabbbaaabbaababa with xl := r5aaabbbaaabbaababa.xl.mid r5aaabbbaaabbaababa.xr}
noncomputable def r5aaabbbaaabbaabababa : Panel := {r5aaabbbaaabbaababab with yr := r5aaabbbaaabbaababab.yl.mid r5aaabbbaaabbaababab.yr}
noncomputable def hg5aaabbbaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaabababa : SqPack.T5.Cell19.CutGm.S6efab8abb9263722.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaabababa = true := by rw [panel_eq (a := r5aaabbbaaabbaabababa) (b := SqPack.T5.Cell19.CutGm.S6efab8abb9263722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6efab8abb9263722.valid
theorem cents5aaabbbaaabbaabababa : SqPack.T5.Cell19.CutGm.S6efab8abb9263722.fees.pass 5 14 (select hg5aaabbbaaabbaabababa hw) (select vg5aaabbbaaabbaabababa vw) = true := by decide +kernel
theorem g5aaabbbaaabbaabababa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaabababa hg5aaabbbaaabbaabababa vg5aaabbbaaabbaabababa cents5aaabbbaaabbaabababa
noncomputable def r5aaabbbaaabbaabababb : Panel := {r5aaabbbaaabbaababab with yl := r5aaabbbaaabbaababab.yl.mid r5aaabbbaaabbaababab.yr}
noncomputable def r5aaabbbaaabbaabababba : Panel := {r5aaabbbaaabbaabababb with xr := r5aaabbbaaabbaabababb.xl.mid r5aaabbbaaabbaabababb.xr}
noncomputable def r5aaabbbaaabbaabababbaa : Panel := {r5aaabbbaaabbaabababba with yr := r5aaabbbaaabbaabababba.yl.mid r5aaabbbaaabbaabababba.yr}
noncomputable def hg5aaabbbaaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaabababbaa : SqPack.T5.Cell19.CutGm.S2e5b0badff65affb.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaabababbaa = true := by rw [panel_eq (a := r5aaabbbaaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.S2e5b0badff65affb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e5b0badff65affb.valid
theorem cents5aaabbbaaabbaabababbaa : SqPack.T5.Cell19.CutGm.S2e5b0badff65affb.fees.pass 5 14 (select hg5aaabbbaaabbaabababbaa hw) (select vg5aaabbbaaabbaabababbaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbaabababbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaabababbaa hg5aaabbbaaabbaabababbaa vg5aaabbbaaabbaabababbaa cents5aaabbbaaabbaabababbaa
noncomputable def r5aaabbbaaabbaabababbab : Panel := {r5aaabbbaaabbaabababba with yl := r5aaabbbaaabbaabababba.yl.mid r5aaabbbaaabbaabababba.yr}
noncomputable def hg5aaabbbaaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaabababbab : SqPack.T5.Cell19.CutGm.Sd61da14a5aabf50d.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaabababbab = true := by rw [panel_eq (a := r5aaabbbaaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.Sd61da14a5aabf50d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd61da14a5aabf50d.valid
theorem cents5aaabbbaaabbaabababbab : SqPack.T5.Cell19.CutGm.Sd61da14a5aabf50d.fees.pass 5 14 (select hg5aaabbbaaabbaabababbab hw) (select vg5aaabbbaaabbaabababbab vw) = true := by decide +kernel
theorem g5aaabbbaaabbaabababbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaabababbab hg5aaabbbaaabbaabababbab vg5aaabbbaaabbaabababbab cents5aaabbbaaabbaabababbab
theorem g5aaabbbaaabbaabababba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabababba := cutY (region := r5aaabbbaaabbaabababba) g5aaabbbaaabbaabababbaa g5aaabbbaaabbaabababbab
noncomputable def r5aaabbbaaabbaabababbb : Panel := {r5aaabbbaaabbaabababb with xl := r5aaabbbaaabbaabababb.xl.mid r5aaabbbaaabbaabababb.xr}
noncomputable def r5aaabbbaaabbaabababbba : Panel := {r5aaabbbaaabbaabababbb with yr := r5aaabbbaaabbaabababbb.yl.mid r5aaabbbaaabbaabababbb.yr}
noncomputable def hg5aaabbbaaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaabababbba : SqPack.T5.Cell19.CutGm.Sbd2272702f705d1a.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaabababbba = true := by rw [panel_eq (a := r5aaabbbaaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.Sbd2272702f705d1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd2272702f705d1a.valid
theorem cents5aaabbbaaabbaabababbba : SqPack.T5.Cell19.CutGm.Sbd2272702f705d1a.fees.pass 5 14 (select hg5aaabbbaaabbaabababbba hw) (select vg5aaabbbaaabbaabababbba vw) = true := by decide +kernel
theorem g5aaabbbaaabbaabababbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaabababbba hg5aaabbbaaabbaabababbba vg5aaabbbaaabbaabababbba cents5aaabbbaaabbaabababbba
noncomputable def r5aaabbbaaabbaabababbbb : Panel := {r5aaabbbaaabbaabababbb with yl := r5aaabbbaaabbaabababbb.yl.mid r5aaabbbaaabbaabababbb.yr}
noncomputable def hg5aaabbbaaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaabababbbb : SqPack.T5.Cell19.CutGm.Sa86089b001204c20.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaabababbbb = true := by rw [panel_eq (a := r5aaabbbaaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.Sa86089b001204c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa86089b001204c20.valid
theorem cents5aaabbbaaabbaabababbbb : SqPack.T5.Cell19.CutGm.Sa86089b001204c20.fees.pass 5 14 (select hg5aaabbbaaabbaabababbbb hw) (select vg5aaabbbaaabbaabababbbb vw) = true := by decide +kernel
theorem g5aaabbbaaabbaabababbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaabababbbb hg5aaabbbaaabbaabababbbb vg5aaabbbaaabbaabababbbb cents5aaabbbaaabbaabababbbb
theorem g5aaabbbaaabbaabababbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabababbb := cutY (region := r5aaabbbaaabbaabababbb) g5aaabbbaaabbaabababbba g5aaabbbaaabbaabababbbb
theorem g5aaabbbaaabbaabababb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabababb := cutX (region := r5aaabbbaaabbaabababb) g5aaabbbaaabbaabababba g5aaabbbaaabbaabababbb
theorem g5aaabbbaaabbaababab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaababab := cutY (region := r5aaabbbaaabbaababab) g5aaabbbaaabbaabababa g5aaabbbaaabbaabababb
theorem g5aaabbbaaabbaababa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaababa := cutX (region := r5aaabbbaaabbaababa) g5aaabbbaaabbaababaa g5aaabbbaaabbaababab
noncomputable def r5aaabbbaaabbaababb : Panel := {r5aaabbbaaabbaabab with yl := r5aaabbbaaabbaabab.yl.mid r5aaabbbaaabbaabab.yr}
noncomputable def hg5aaabbbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S6dd47af8e3fc4d61.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaababb = true := by rw [panel_eq (a := r5aaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S6dd47af8e3fc4d61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6dd47af8e3fc4d61.valid
theorem cents5aaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S6dd47af8e3fc4d61.fees.pass 5 14 (select hg5aaabbbaaabbaababb hw) (select vg5aaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aaabbbaaabbaababb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaababb hg5aaabbbaaabbaababb vg5aaabbbaaabbaababb cents5aaabbbaaabbaababb
theorem g5aaabbbaaabbaabab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabab := cutY (region := r5aaabbbaaabbaabab) g5aaabbbaaabbaababa g5aaabbbaaabbaababb
theorem g5aaabbbaaabbaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaaba := cutX (region := r5aaabbbaaabbaaba) g5aaabbbaaabbaabaa g5aaabbbaaabbaabab
noncomputable def r5aaabbbaaabbaabb : Panel := {r5aaabbbaaabbaab with yl := r5aaabbbaaabbaab.yl.mid r5aaabbbaaabbaab.yr}
noncomputable def hg5aaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Sf405a4c8627c2d36.fees.valid (7/262144) (15/524288) r5aaabbbaaabbaabb = true := by rw [panel_eq (a := r5aaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sf405a4c8627c2d36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf405a4c8627c2d36.valid
theorem cents5aaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Sf405a4c8627c2d36.fees.pass 5 14 (select hg5aaabbbaaabbaabb hw) (select vg5aaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aaabbbaaabbaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbaabb hg5aaabbbaaabbaabb vg5aaabbbaaabbaabb cents5aaabbbaaabbaabb
theorem g5aaabbbaaabbaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbaab := cutY (region := r5aaabbbaaabbaab) g5aaabbbaaabbaaba g5aaabbbaaabbaabb
#print axioms g5aaabbbaaabbaab
end SqPack.T5.Cell19.Cut5N14B0
