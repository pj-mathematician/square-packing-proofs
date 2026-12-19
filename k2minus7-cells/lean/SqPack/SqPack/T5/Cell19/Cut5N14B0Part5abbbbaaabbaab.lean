import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm926
import SqPack.T5.Cell19.CutGm927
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
noncomputable def r5abbbbaaabbaab : Panel := {r5abbbbaaabbaa with xl := r5abbbbaaabbaa.xl.mid r5abbbbaaabbaa.xr}
noncomputable def r5abbbbaaabbaaba : Panel := {r5abbbbaaabbaab with yr := r5abbbbaaabbaab.yl.mid r5abbbbaaabbaab.yr}
noncomputable def r5abbbbaaabbaabaa : Panel := {r5abbbbaaabbaaba with xr := r5abbbbaaabbaaba.xl.mid r5abbbbaaabbaaba.xr}
noncomputable def r5abbbbaaabbaabaaa : Panel := {r5abbbbaaabbaabaa with yr := r5abbbbaaabbaabaa.yl.mid r5abbbbaaabbaabaa.yr}
noncomputable def r5abbbbaaabbaabaaaa : Panel := {r5abbbbaaabbaabaaa with xr := r5abbbbaaabbaabaaa.xl.mid r5abbbbaaabbaabaaa.xr}
noncomputable def r5abbbbaaabbaabaaaaa : Panel := {r5abbbbaaabbaabaaaa with yr := r5abbbbaaabbaabaaaa.yl.mid r5abbbbaaabbaabaaaa.yr}
noncomputable def r5abbbbaaabbaabaaaaaa : Panel := {r5abbbbaaabbaabaaaaa with xr := r5abbbbaaabbaabaaaaa.xl.mid r5abbbbaaabbaabaaaaa.xr}
noncomputable def r5abbbbaaabbaabaaaaaaa : Panel := {r5abbbbaaabbaabaaaaaa with yr := r5abbbbaaabbaabaaaaaa.yl.mid r5abbbbaaabbaabaaaaaa.yr}
noncomputable def hg5abbbbaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S3fa502cbf5285cf7.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabaaaaaaa = true := by rw [panel_eq (a := r5abbbbaaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S3fa502cbf5285cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3fa502cbf5285cf7.valid
theorem cents5abbbbaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S3fa502cbf5285cf7.fees.pass 5 14 (select hg5abbbbaaabbaabaaaaaaa hw) (select vg5abbbbaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaabbaabaaaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabaaaaaaa hg5abbbbaaabbaabaaaaaaa vg5abbbbaaabbaabaaaaaaa cents5abbbbaaabbaabaaaaaaa
noncomputable def r5abbbbaaabbaabaaaaaab : Panel := {r5abbbbaaabbaabaaaaaa with yl := r5abbbbaaabbaabaaaaaa.yl.mid r5abbbbaaabbaabaaaaaa.yr}
noncomputable def r5abbbbaaabbaabaaaaaaba : Panel := {r5abbbbaaabbaabaaaaaab with xr := r5abbbbaaabbaabaaaaaab.xl.mid r5abbbbaaabbaabaaaaaab.xr}
noncomputable def r5abbbbaaabbaabaaaaaabaa : Panel := {r5abbbbaaabbaabaaaaaaba with yr := r5abbbbaaabbaabaaaaaaba.yl.mid r5abbbbaaabbaabaaaaaaba.yr}
noncomputable def hg5abbbbaaabbaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S57801fdb9b118eec.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5abbbbaaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S57801fdb9b118eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57801fdb9b118eec.valid
theorem cents5abbbbaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S57801fdb9b118eec.fees.pass 5 14 (select hg5abbbbaaabbaabaaaaaabaa hw) (select vg5abbbbaaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaabbaabaaaaaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabaaaaaabaa hg5abbbbaaabbaabaaaaaabaa vg5abbbbaaabbaabaaaaaabaa cents5abbbbaaabbaabaaaaaabaa
noncomputable def r5abbbbaaabbaabaaaaaabab : Panel := {r5abbbbaaabbaabaaaaaaba with yl := r5abbbbaaabbaabaaaaaaba.yl.mid r5abbbbaaabbaabaaaaaaba.yr}
noncomputable def hg5abbbbaaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.Sa3c38b8f93e8b9b6.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabaaaaaabab = true := by rw [panel_eq (a := r5abbbbaaabbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGm.Sa3c38b8f93e8b9b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3c38b8f93e8b9b6.valid
theorem cents5abbbbaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.Sa3c38b8f93e8b9b6.fees.pass 5 14 (select hg5abbbbaaabbaabaaaaaabab hw) (select vg5abbbbaaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5abbbbaaabbaabaaaaaabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabaaaaaabab hg5abbbbaaabbaabaaaaaabab vg5abbbbaaabbaabaaaaaabab cents5abbbbaaabbaabaaaaaabab
theorem g5abbbbaaabbaabaaaaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaaaaaba := cutY (region := r5abbbbaaabbaabaaaaaaba) g5abbbbaaabbaabaaaaaabaa g5abbbbaaabbaabaaaaaabab
noncomputable def r5abbbbaaabbaabaaaaaabb : Panel := {r5abbbbaaabbaabaaaaaab with xl := r5abbbbaaabbaabaaaaaab.xl.mid r5abbbbaaabbaabaaaaaab.xr}
noncomputable def hg5abbbbaaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabaaaaaabb : SqPack.T5.Cell19.CutGm.Sff2d624ce619d808.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabaaaaaabb = true := by rw [panel_eq (a := r5abbbbaaabbaabaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Sff2d624ce619d808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff2d624ce619d808.valid
theorem cents5abbbbaaabbaabaaaaaabb : SqPack.T5.Cell19.CutGm.Sff2d624ce619d808.fees.pass 5 14 (select hg5abbbbaaabbaabaaaaaabb hw) (select vg5abbbbaaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaabbaabaaaaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabaaaaaabb hg5abbbbaaabbaabaaaaaabb vg5abbbbaaabbaabaaaaaabb cents5abbbbaaabbaabaaaaaabb
theorem g5abbbbaaabbaabaaaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaaaaab := cutX (region := r5abbbbaaabbaabaaaaaab) g5abbbbaaabbaabaaaaaaba g5abbbbaaabbaabaaaaaabb
theorem g5abbbbaaabbaabaaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaaaaa := cutY (region := r5abbbbaaabbaabaaaaaa) g5abbbbaaabbaabaaaaaaa g5abbbbaaabbaabaaaaaab
noncomputable def r5abbbbaaabbaabaaaaab : Panel := {r5abbbbaaabbaabaaaaa with xl := r5abbbbaaabbaabaaaaa.xl.mid r5abbbbaaabbaabaaaaa.xr}
noncomputable def hg5abbbbaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S17b704cbb4b1069e.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabaaaaab = true := by rw [panel_eq (a := r5abbbbaaabbaabaaaaab) (b := SqPack.T5.Cell19.CutGm.S17b704cbb4b1069e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17b704cbb4b1069e.valid
theorem cents5abbbbaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S17b704cbb4b1069e.fees.pass 5 14 (select hg5abbbbaaabbaabaaaaab hw) (select vg5abbbbaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaabbaabaaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabaaaaab hg5abbbbaaabbaabaaaaab vg5abbbbaaabbaabaaaaab cents5abbbbaaabbaabaaaaab
theorem g5abbbbaaabbaabaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaaaa := cutX (region := r5abbbbaaabbaabaaaaa) g5abbbbaaabbaabaaaaaa g5abbbbaaabbaabaaaaab
noncomputable def r5abbbbaaabbaabaaaab : Panel := {r5abbbbaaabbaabaaaa with yl := r5abbbbaaabbaabaaaa.yl.mid r5abbbbaaabbaabaaaa.yr}
noncomputable def hg5abbbbaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S739b62f5eda872b9.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabaaaab = true := by rw [panel_eq (a := r5abbbbaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S739b62f5eda872b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S739b62f5eda872b9.valid
theorem cents5abbbbaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S739b62f5eda872b9.fees.pass 5 14 (select hg5abbbbaaabbaabaaaab hw) (select vg5abbbbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbbbaaabbaabaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabaaaab hg5abbbbaaabbaabaaaab vg5abbbbaaabbaabaaaab cents5abbbbaaabbaabaaaab
theorem g5abbbbaaabbaabaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaaa := cutY (region := r5abbbbaaabbaabaaaa) g5abbbbaaabbaabaaaaa g5abbbbaaabbaabaaaab
noncomputable def r5abbbbaaabbaabaaab : Panel := {r5abbbbaaabbaabaaa with xl := r5abbbbaaabbaabaaa.xl.mid r5abbbbaaabbaabaaa.xr}
noncomputable def r5abbbbaaabbaabaaaba : Panel := {r5abbbbaaabbaabaaab with yr := r5abbbbaaabbaabaaab.yl.mid r5abbbbaaabbaabaaab.yr}
noncomputable def hg5abbbbaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sb63b672ef394d5e4.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabaaaba = true := by rw [panel_eq (a := r5abbbbaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sb63b672ef394d5e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb63b672ef394d5e4.valid
theorem cents5abbbbaaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sb63b672ef394d5e4.fees.pass 5 14 (select hg5abbbbaaabbaabaaaba hw) (select vg5abbbbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbbbaaabbaabaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabaaaba hg5abbbbaaabbaabaaaba vg5abbbbaaabbaabaaaba cents5abbbbaaabbaabaaaba
noncomputable def r5abbbbaaabbaabaaabb : Panel := {r5abbbbaaabbaabaaab with yl := r5abbbbaaabbaabaaab.yl.mid r5abbbbaaabbaabaaab.yr}
noncomputable def r5abbbbaaabbaabaaabba : Panel := {r5abbbbaaabbaabaaabb with xr := r5abbbbaaabbaabaaabb.xl.mid r5abbbbaaabbaabaaabb.xr}
noncomputable def hg5abbbbaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabaaabba : SqPack.T5.Cell19.CutGm.Sfaa6b797f840cdf9.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabaaabba = true := by rw [panel_eq (a := r5abbbbaaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.Sfaa6b797f840cdf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfaa6b797f840cdf9.valid
theorem cents5abbbbaaabbaabaaabba : SqPack.T5.Cell19.CutGm.Sfaa6b797f840cdf9.fees.pass 5 14 (select hg5abbbbaaabbaabaaabba hw) (select vg5abbbbaaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbbbaaabbaabaaabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabaaabba hg5abbbbaaabbaabaaabba vg5abbbbaaabbaabaaabba cents5abbbbaaabbaabaaabba
noncomputable def r5abbbbaaabbaabaaabbb : Panel := {r5abbbbaaabbaabaaabb with xl := r5abbbbaaabbaabaaabb.xl.mid r5abbbbaaabbaabaaabb.xr}
noncomputable def r5abbbbaaabbaabaaabbba : Panel := {r5abbbbaaabbaabaaabbb with yr := r5abbbbaaabbaabaaabbb.yl.mid r5abbbbaaabbaabaaabbb.yr}
noncomputable def r5abbbbaaabbaabaaabbbaa : Panel := {r5abbbbaaabbaabaaabbba with xr := r5abbbbaaabbaabaaabbba.xl.mid r5abbbbaaabbaabaaabbba.xr}
noncomputable def hg5abbbbaaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabaaabbbaa : SqPack.T5.Cell19.CutGm.S6b0a0e30ab099284.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabaaabbbaa = true := by rw [panel_eq (a := r5abbbbaaabbaabaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S6b0a0e30ab099284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b0a0e30ab099284.valid
theorem cents5abbbbaaabbaabaaabbbaa : SqPack.T5.Cell19.CutGm.S6b0a0e30ab099284.fees.pass 5 14 (select hg5abbbbaaabbaabaaabbbaa hw) (select vg5abbbbaaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5abbbbaaabbaabaaabbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabaaabbbaa hg5abbbbaaabbaabaaabbbaa vg5abbbbaaabbaabaaabbbaa cents5abbbbaaabbaabaaabbbaa
noncomputable def r5abbbbaaabbaabaaabbbab : Panel := {r5abbbbaaabbaabaaabbba with xl := r5abbbbaaabbaabaaabbba.xl.mid r5abbbbaaabbaabaaabbba.xr}
noncomputable def r5abbbbaaabbaabaaabbbaba : Panel := {r5abbbbaaabbaabaaabbbab with yr := r5abbbbaaabbaabaaabbbab.yl.mid r5abbbbaaabbaabaaabbbab.yr}
noncomputable def hg5abbbbaaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.Sd9fca04bd4b78dc0.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabaaabbbaba = true := by rw [panel_eq (a := r5abbbbaaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.Sd9fca04bd4b78dc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9fca04bd4b78dc0.valid
theorem cents5abbbbaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.Sd9fca04bd4b78dc0.fees.pass 5 14 (select hg5abbbbaaabbaabaaabbbaba hw) (select vg5abbbbaaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5abbbbaaabbaabaaabbbaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabaaabbbaba hg5abbbbaaabbaabaaabbbaba vg5abbbbaaabbaabaaabbbaba cents5abbbbaaabbaabaaabbbaba
noncomputable def r5abbbbaaabbaabaaabbbabb : Panel := {r5abbbbaaabbaabaaabbbab with yl := r5abbbbaaabbaabaaabbbab.yl.mid r5abbbbaaabbaabaaabbbab.yr}
noncomputable def hg5abbbbaaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S7faba6266b18209f.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabaaabbbabb = true := by rw [panel_eq (a := r5abbbbaaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S7faba6266b18209f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7faba6266b18209f.valid
theorem cents5abbbbaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S7faba6266b18209f.fees.pass 5 14 (select hg5abbbbaaabbaabaaabbbabb hw) (select vg5abbbbaaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbbbaaabbaabaaabbbabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabaaabbbabb hg5abbbbaaabbaabaaabbbabb vg5abbbbaaabbaabaaabbbabb cents5abbbbaaabbaabaaabbbabb
theorem g5abbbbaaabbaabaaabbbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaabbbab := cutY (region := r5abbbbaaabbaabaaabbbab) g5abbbbaaabbaabaaabbbaba g5abbbbaaabbaabaaabbbabb
theorem g5abbbbaaabbaabaaabbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaabbba := cutX (region := r5abbbbaaabbaabaaabbba) g5abbbbaaabbaabaaabbbaa g5abbbbaaabbaabaaabbbab
noncomputable def r5abbbbaaabbaabaaabbbb : Panel := {r5abbbbaaabbaabaaabbb with yl := r5abbbbaaabbaabaaabbb.yl.mid r5abbbbaaabbaabaaabbb.yr}
noncomputable def hg5abbbbaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S69e58ad0149b3259.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabaaabbbb = true := by rw [panel_eq (a := r5abbbbaaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.S69e58ad0149b3259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69e58ad0149b3259.valid
theorem cents5abbbbaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S69e58ad0149b3259.fees.pass 5 14 (select hg5abbbbaaabbaabaaabbbb hw) (select vg5abbbbaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbbbaaabbaabaaabbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabaaabbbb hg5abbbbaaabbaabaaabbbb vg5abbbbaaabbaabaaabbbb cents5abbbbaaabbaabaaabbbb
theorem g5abbbbaaabbaabaaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaabbb := cutY (region := r5abbbbaaabbaabaaabbb) g5abbbbaaabbaabaaabbba g5abbbbaaabbaabaaabbbb
theorem g5abbbbaaabbaabaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaabb := cutX (region := r5abbbbaaabbaabaaabb) g5abbbbaaabbaabaaabba g5abbbbaaabbaabaaabbb
theorem g5abbbbaaabbaabaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaab := cutY (region := r5abbbbaaabbaabaaab) g5abbbbaaabbaabaaaba g5abbbbaaabbaabaaabb
theorem g5abbbbaaabbaabaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaaa := cutX (region := r5abbbbaaabbaabaaa) g5abbbbaaabbaabaaaa g5abbbbaaabbaabaaab
noncomputable def r5abbbbaaabbaabaab : Panel := {r5abbbbaaabbaabaa with yl := r5abbbbaaabbaabaa.yl.mid r5abbbbaaabbaabaa.yr}
noncomputable def hg5abbbbaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabaab : SqPack.T5.Cell19.CutGm.S20f186f0b1c8f9f4.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabaab = true := by rw [panel_eq (a := r5abbbbaaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S20f186f0b1c8f9f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20f186f0b1c8f9f4.valid
theorem cents5abbbbaaabbaabaab : SqPack.T5.Cell19.CutGm.S20f186f0b1c8f9f4.fees.pass 5 14 (select hg5abbbbaaabbaabaab hw) (select vg5abbbbaaabbaabaab vw) = true := by decide +kernel
theorem g5abbbbaaabbaabaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabaab hg5abbbbaaabbaabaab vg5abbbbaaabbaabaab cents5abbbbaaabbaabaab
theorem g5abbbbaaabbaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabaa := cutY (region := r5abbbbaaabbaabaa) g5abbbbaaabbaabaaa g5abbbbaaabbaabaab
noncomputable def r5abbbbaaabbaabab : Panel := {r5abbbbaaabbaaba with xl := r5abbbbaaabbaaba.xl.mid r5abbbbaaabbaaba.xr}
noncomputable def r5abbbbaaabbaababa : Panel := {r5abbbbaaabbaabab with yr := r5abbbbaaabbaabab.yl.mid r5abbbbaaabbaabab.yr}
noncomputable def r5abbbbaaabbaababaa : Panel := {r5abbbbaaabbaababa with xr := r5abbbbaaabbaababa.xl.mid r5abbbbaaabbaababa.xr}
noncomputable def r5abbbbaaabbaababaaa : Panel := {r5abbbbaaabbaababaa with yr := r5abbbbaaabbaababaa.yl.mid r5abbbbaaabbaababaa.yr}
noncomputable def hg5abbbbaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaababaaa : SqPack.T5.Cell19.CutGm.Sc5f8a0437be98e68.fees.valid (7/32768) (15/65536) r5abbbbaaabbaababaaa = true := by rw [panel_eq (a := r5abbbbaaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sc5f8a0437be98e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5f8a0437be98e68.valid
theorem cents5abbbbaaabbaababaaa : SqPack.T5.Cell19.CutGm.Sc5f8a0437be98e68.fees.pass 5 14 (select hg5abbbbaaabbaababaaa hw) (select vg5abbbbaaabbaababaaa vw) = true := by decide +kernel
theorem g5abbbbaaabbaababaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaababaaa hg5abbbbaaabbaababaaa vg5abbbbaaabbaababaaa cents5abbbbaaabbaababaaa
noncomputable def r5abbbbaaabbaababaab : Panel := {r5abbbbaaabbaababaa with yl := r5abbbbaaabbaababaa.yl.mid r5abbbbaaabbaababaa.yr}
noncomputable def r5abbbbaaabbaababaaba : Panel := {r5abbbbaaabbaababaab with xr := r5abbbbaaabbaababaab.xl.mid r5abbbbaaabbaababaab.xr}
noncomputable def r5abbbbaaabbaababaabaa : Panel := {r5abbbbaaabbaababaaba with yr := r5abbbbaaabbaababaaba.yl.mid r5abbbbaaabbaababaaba.yr}
noncomputable def r5abbbbaaabbaababaabaaa : Panel := {r5abbbbaaabbaababaabaa with xr := r5abbbbaaabbaababaabaa.xl.mid r5abbbbaaabbaababaabaa.xr}
noncomputable def r5abbbbaaabbaababaabaaaa : Panel := {r5abbbbaaabbaababaabaaa with yr := r5abbbbaaabbaababaabaaa.yl.mid r5abbbbaaabbaababaabaaa.yr}
noncomputable def hg5abbbbaaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S7efad4406a367ebf.fees.valid (7/32768) (15/65536) r5abbbbaaabbaababaabaaaa = true := by rw [panel_eq (a := r5abbbbaaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.S7efad4406a367ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7efad4406a367ebf.valid
theorem cents5abbbbaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S7efad4406a367ebf.fees.pass 5 14 (select hg5abbbbaaabbaababaabaaaa hw) (select vg5abbbbaaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5abbbbaaabbaababaabaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaababaabaaaa hg5abbbbaaabbaababaabaaaa vg5abbbbaaabbaababaabaaaa cents5abbbbaaabbaababaabaaaa
noncomputable def r5abbbbaaabbaababaabaaab : Panel := {r5abbbbaaabbaababaabaaa with yl := r5abbbbaaabbaababaabaaa.yl.mid r5abbbbaaabbaababaabaaa.yr}
noncomputable def hg5abbbbaaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S980509d30c32fb60.fees.valid (7/32768) (15/65536) r5abbbbaaabbaababaabaaab = true := by rw [panel_eq (a := r5abbbbaaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.S980509d30c32fb60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S980509d30c32fb60.valid
theorem cents5abbbbaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S980509d30c32fb60.fees.pass 5 14 (select hg5abbbbaaabbaababaabaaab hw) (select vg5abbbbaaabbaababaabaaab vw) = true := by decide +kernel
theorem g5abbbbaaabbaababaabaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaababaabaaab hg5abbbbaaabbaababaabaaab vg5abbbbaaabbaababaabaaab cents5abbbbaaabbaababaabaaab
theorem g5abbbbaaabbaababaabaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababaabaaa := cutY (region := r5abbbbaaabbaababaabaaa) g5abbbbaaabbaababaabaaaa g5abbbbaaabbaababaabaaab
noncomputable def r5abbbbaaabbaababaabaab : Panel := {r5abbbbaaabbaababaabaa with xl := r5abbbbaaabbaababaabaa.xl.mid r5abbbbaaabbaababaabaa.xr}
noncomputable def r5abbbbaaabbaababaabaaba : Panel := {r5abbbbaaabbaababaabaab with yr := r5abbbbaaabbaababaabaab.yl.mid r5abbbbaaabbaababaabaab.yr}
noncomputable def hg5abbbbaaabbaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S4ec9f01d9c9e05aa.fees.valid (7/32768) (15/65536) r5abbbbaaabbaababaabaaba = true := by rw [panel_eq (a := r5abbbbaaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.S4ec9f01d9c9e05aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ec9f01d9c9e05aa.valid
theorem cents5abbbbaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S4ec9f01d9c9e05aa.fees.pass 5 14 (select hg5abbbbaaabbaababaabaaba hw) (select vg5abbbbaaabbaababaabaaba vw) = true := by decide +kernel
theorem g5abbbbaaabbaababaabaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaababaabaaba hg5abbbbaaabbaababaabaaba vg5abbbbaaabbaababaabaaba cents5abbbbaaabbaababaabaaba
noncomputable def r5abbbbaaabbaababaabaabb : Panel := {r5abbbbaaabbaababaabaab with yl := r5abbbbaaabbaababaabaab.yl.mid r5abbbbaaabbaababaabaab.yr}
noncomputable def hg5abbbbaaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S869e7ff1cf81b8ac.fees.valid (7/32768) (15/65536) r5abbbbaaabbaababaabaabb = true := by rw [panel_eq (a := r5abbbbaaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.S869e7ff1cf81b8ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S869e7ff1cf81b8ac.valid
theorem cents5abbbbaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S869e7ff1cf81b8ac.fees.pass 5 14 (select hg5abbbbaaabbaababaabaabb hw) (select vg5abbbbaaabbaababaabaabb vw) = true := by decide +kernel
theorem g5abbbbaaabbaababaabaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaababaabaabb hg5abbbbaaabbaababaabaabb vg5abbbbaaabbaababaabaabb cents5abbbbaaabbaababaabaabb
theorem g5abbbbaaabbaababaabaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababaabaab := cutY (region := r5abbbbaaabbaababaabaab) g5abbbbaaabbaababaabaaba g5abbbbaaabbaababaabaabb
theorem g5abbbbaaabbaababaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababaabaa := cutX (region := r5abbbbaaabbaababaabaa) g5abbbbaaabbaababaabaaa g5abbbbaaabbaababaabaab
noncomputable def r5abbbbaaabbaababaabab : Panel := {r5abbbbaaabbaababaaba with yl := r5abbbbaaabbaababaaba.yl.mid r5abbbbaaabbaababaaba.yr}
noncomputable def hg5abbbbaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaababaabab : SqPack.T5.Cell19.CutGm.S74d2ae2f0e72a772.fees.valid (7/32768) (15/65536) r5abbbbaaabbaababaabab = true := by rw [panel_eq (a := r5abbbbaaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.S74d2ae2f0e72a772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74d2ae2f0e72a772.valid
theorem cents5abbbbaaabbaababaabab : SqPack.T5.Cell19.CutGm.S74d2ae2f0e72a772.fees.pass 5 14 (select hg5abbbbaaabbaababaabab hw) (select vg5abbbbaaabbaababaabab vw) = true := by decide +kernel
theorem g5abbbbaaabbaababaabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaababaabab hg5abbbbaaabbaababaabab vg5abbbbaaabbaababaabab cents5abbbbaaabbaababaabab
theorem g5abbbbaaabbaababaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababaaba := cutY (region := r5abbbbaaabbaababaaba) g5abbbbaaabbaababaabaa g5abbbbaaabbaababaabab
noncomputable def r5abbbbaaabbaababaabb : Panel := {r5abbbbaaabbaababaab with xl := r5abbbbaaabbaababaab.xl.mid r5abbbbaaabbaababaab.xr}
noncomputable def r5abbbbaaabbaababaabba : Panel := {r5abbbbaaabbaababaabb with yr := r5abbbbaaabbaababaabb.yl.mid r5abbbbaaabbaababaabb.yr}
noncomputable def r5abbbbaaabbaababaabbaa : Panel := {r5abbbbaaabbaababaabba with xr := r5abbbbaaabbaababaabba.xl.mid r5abbbbaaabbaababaabba.xr}
noncomputable def r5abbbbaaabbaababaabbaaa : Panel := {r5abbbbaaabbaababaabbaa with yr := r5abbbbaaabbaababaabbaa.yl.mid r5abbbbaaabbaababaabbaa.yr}
noncomputable def hg5abbbbaaabbaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S786e0563f4c9c92d.fees.valid (7/32768) (15/65536) r5abbbbaaabbaababaabbaaa = true := by rw [panel_eq (a := r5abbbbaaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S786e0563f4c9c92d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S786e0563f4c9c92d.valid
theorem cents5abbbbaaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S786e0563f4c9c92d.fees.pass 5 14 (select hg5abbbbaaabbaababaabbaaa hw) (select vg5abbbbaaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5abbbbaaabbaababaabbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaababaabbaaa hg5abbbbaaabbaababaabbaaa vg5abbbbaaabbaababaabbaaa cents5abbbbaaabbaababaabbaaa
noncomputable def r5abbbbaaabbaababaabbaab : Panel := {r5abbbbaaabbaababaabbaa with yl := r5abbbbaaabbaababaabbaa.yl.mid r5abbbbaaabbaababaabbaa.yr}
noncomputable def hg5abbbbaaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S14bfb42a9159b249.fees.valid (7/32768) (15/65536) r5abbbbaaabbaababaabbaab = true := by rw [panel_eq (a := r5abbbbaaabbaababaabbaab) (b := SqPack.T5.Cell19.CutGm.S14bfb42a9159b249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14bfb42a9159b249.valid
theorem cents5abbbbaaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S14bfb42a9159b249.fees.pass 5 14 (select hg5abbbbaaabbaababaabbaab hw) (select vg5abbbbaaabbaababaabbaab vw) = true := by decide +kernel
theorem g5abbbbaaabbaababaabbaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaababaabbaab hg5abbbbaaabbaababaabbaab vg5abbbbaaabbaababaabbaab cents5abbbbaaabbaababaabbaab
theorem g5abbbbaaabbaababaabbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababaabbaa := cutY (region := r5abbbbaaabbaababaabbaa) g5abbbbaaabbaababaabbaaa g5abbbbaaabbaababaabbaab
noncomputable def r5abbbbaaabbaababaabbab : Panel := {r5abbbbaaabbaababaabba with xl := r5abbbbaaabbaababaabba.xl.mid r5abbbbaaabbaababaabba.xr}
noncomputable def hg5abbbbaaabbaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaababaabbab : SqPack.T5.Cell19.CutGm.Sc1e535f9a8b0122a.fees.valid (7/32768) (15/65536) r5abbbbaaabbaababaabbab = true := by rw [panel_eq (a := r5abbbbaaabbaababaabbab) (b := SqPack.T5.Cell19.CutGm.Sc1e535f9a8b0122a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1e535f9a8b0122a.valid
theorem cents5abbbbaaabbaababaabbab : SqPack.T5.Cell19.CutGm.Sc1e535f9a8b0122a.fees.pass 5 14 (select hg5abbbbaaabbaababaabbab hw) (select vg5abbbbaaabbaababaabbab vw) = true := by decide +kernel
theorem g5abbbbaaabbaababaabbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaababaabbab hg5abbbbaaabbaababaabbab vg5abbbbaaabbaababaabbab cents5abbbbaaabbaababaabbab
theorem g5abbbbaaabbaababaabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababaabba := cutX (region := r5abbbbaaabbaababaabba) g5abbbbaaabbaababaabbaa g5abbbbaaabbaababaabbab
noncomputable def r5abbbbaaabbaababaabbb : Panel := {r5abbbbaaabbaababaabb with yl := r5abbbbaaabbaababaabb.yl.mid r5abbbbaaabbaababaabb.yr}
noncomputable def hg5abbbbaaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaababaabbb : SqPack.T5.Cell19.CutGm.Sa5638d1412953464.fees.valid (7/32768) (15/65536) r5abbbbaaabbaababaabbb = true := by rw [panel_eq (a := r5abbbbaaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.Sa5638d1412953464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5638d1412953464.valid
theorem cents5abbbbaaabbaababaabbb : SqPack.T5.Cell19.CutGm.Sa5638d1412953464.fees.pass 5 14 (select hg5abbbbaaabbaababaabbb hw) (select vg5abbbbaaabbaababaabbb vw) = true := by decide +kernel
theorem g5abbbbaaabbaababaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaababaabbb hg5abbbbaaabbaababaabbb vg5abbbbaaabbaababaabbb cents5abbbbaaabbaababaabbb
theorem g5abbbbaaabbaababaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababaabb := cutY (region := r5abbbbaaabbaababaabb) g5abbbbaaabbaababaabba g5abbbbaaabbaababaabbb
theorem g5abbbbaaabbaababaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababaab := cutX (region := r5abbbbaaabbaababaab) g5abbbbaaabbaababaaba g5abbbbaaabbaababaabb
theorem g5abbbbaaabbaababaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababaa := cutY (region := r5abbbbaaabbaababaa) g5abbbbaaabbaababaaa g5abbbbaaabbaababaab
noncomputable def r5abbbbaaabbaababab : Panel := {r5abbbbaaabbaababa with xl := r5abbbbaaabbaababa.xl.mid r5abbbbaaabbaababa.xr}
noncomputable def r5abbbbaaabbaabababa : Panel := {r5abbbbaaabbaababab with yr := r5abbbbaaabbaababab.yl.mid r5abbbbaaabbaababab.yr}
noncomputable def hg5abbbbaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabababa : SqPack.T5.Cell19.CutGm.S32d1bf52c49c2e04.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabababa = true := by rw [panel_eq (a := r5abbbbaaabbaabababa) (b := SqPack.T5.Cell19.CutGm.S32d1bf52c49c2e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32d1bf52c49c2e04.valid
theorem cents5abbbbaaabbaabababa : SqPack.T5.Cell19.CutGm.S32d1bf52c49c2e04.fees.pass 5 14 (select hg5abbbbaaabbaabababa hw) (select vg5abbbbaaabbaabababa vw) = true := by decide +kernel
theorem g5abbbbaaabbaabababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabababa hg5abbbbaaabbaabababa vg5abbbbaaabbaabababa cents5abbbbaaabbaabababa
noncomputable def r5abbbbaaabbaabababb : Panel := {r5abbbbaaabbaababab with yl := r5abbbbaaabbaababab.yl.mid r5abbbbaaabbaababab.yr}
noncomputable def r5abbbbaaabbaabababba : Panel := {r5abbbbaaabbaabababb with xr := r5abbbbaaabbaabababb.xl.mid r5abbbbaaabbaabababb.xr}
noncomputable def r5abbbbaaabbaabababbaa : Panel := {r5abbbbaaabbaabababba with yr := r5abbbbaaabbaabababba.yl.mid r5abbbbaaabbaabababba.yr}
noncomputable def hg5abbbbaaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabababbaa : SqPack.T5.Cell19.CutGm.S1419a9a812774f79.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabababbaa = true := by rw [panel_eq (a := r5abbbbaaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.S1419a9a812774f79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1419a9a812774f79.valid
theorem cents5abbbbaaabbaabababbaa : SqPack.T5.Cell19.CutGm.S1419a9a812774f79.fees.pass 5 14 (select hg5abbbbaaabbaabababbaa hw) (select vg5abbbbaaabbaabababbaa vw) = true := by decide +kernel
theorem g5abbbbaaabbaabababbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabababbaa hg5abbbbaaabbaabababbaa vg5abbbbaaabbaabababbaa cents5abbbbaaabbaabababbaa
noncomputable def r5abbbbaaabbaabababbab : Panel := {r5abbbbaaabbaabababba with yl := r5abbbbaaabbaabababba.yl.mid r5abbbbaaabbaabababba.yr}
noncomputable def hg5abbbbaaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabababbab : SqPack.T5.Cell19.CutGm.S3b318e0d8809454e.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabababbab = true := by rw [panel_eq (a := r5abbbbaaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.S3b318e0d8809454e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b318e0d8809454e.valid
theorem cents5abbbbaaabbaabababbab : SqPack.T5.Cell19.CutGm.S3b318e0d8809454e.fees.pass 5 14 (select hg5abbbbaaabbaabababbab hw) (select vg5abbbbaaabbaabababbab vw) = true := by decide +kernel
theorem g5abbbbaaabbaabababbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabababbab hg5abbbbaaabbaabababbab vg5abbbbaaabbaabababbab cents5abbbbaaabbaabababbab
theorem g5abbbbaaabbaabababba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabababba := cutY (region := r5abbbbaaabbaabababba) g5abbbbaaabbaabababbaa g5abbbbaaabbaabababbab
noncomputable def r5abbbbaaabbaabababbb : Panel := {r5abbbbaaabbaabababb with xl := r5abbbbaaabbaabababb.xl.mid r5abbbbaaabbaabababb.xr}
noncomputable def r5abbbbaaabbaabababbba : Panel := {r5abbbbaaabbaabababbb with yr := r5abbbbaaabbaabababbb.yl.mid r5abbbbaaabbaabababbb.yr}
noncomputable def hg5abbbbaaabbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabababbba : SqPack.T5.Cell19.CutGm.Sc46ce4311b41ddb8.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabababbba = true := by rw [panel_eq (a := r5abbbbaaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.Sc46ce4311b41ddb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc46ce4311b41ddb8.valid
theorem cents5abbbbaaabbaabababbba : SqPack.T5.Cell19.CutGm.Sc46ce4311b41ddb8.fees.pass 5 14 (select hg5abbbbaaabbaabababbba hw) (select vg5abbbbaaabbaabababbba vw) = true := by decide +kernel
theorem g5abbbbaaabbaabababbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabababbba hg5abbbbaaabbaabababbba vg5abbbbaaabbaabababbba cents5abbbbaaabbaabababbba
noncomputable def r5abbbbaaabbaabababbbb : Panel := {r5abbbbaaabbaabababbb with yl := r5abbbbaaabbaabababbb.yl.mid r5abbbbaaabbaabababbb.yr}
noncomputable def hg5abbbbaaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabababbbb : SqPack.T5.Cell19.CutGm.S7c5170c5bc2d6fdf.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabababbbb = true := by rw [panel_eq (a := r5abbbbaaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.S7c5170c5bc2d6fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c5170c5bc2d6fdf.valid
theorem cents5abbbbaaabbaabababbbb : SqPack.T5.Cell19.CutGm.S7c5170c5bc2d6fdf.fees.pass 5 14 (select hg5abbbbaaabbaabababbbb hw) (select vg5abbbbaaabbaabababbbb vw) = true := by decide +kernel
theorem g5abbbbaaabbaabababbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabababbbb hg5abbbbaaabbaabababbbb vg5abbbbaaabbaabababbbb cents5abbbbaaabbaabababbbb
theorem g5abbbbaaabbaabababbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabababbb := cutY (region := r5abbbbaaabbaabababbb) g5abbbbaaabbaabababbba g5abbbbaaabbaabababbbb
theorem g5abbbbaaabbaabababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabababb := cutX (region := r5abbbbaaabbaabababb) g5abbbbaaabbaabababba g5abbbbaaabbaabababbb
theorem g5abbbbaaabbaababab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababab := cutY (region := r5abbbbaaabbaababab) g5abbbbaaabbaabababa g5abbbbaaabbaabababb
theorem g5abbbbaaabbaababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababa := cutX (region := r5abbbbaaabbaababa) g5abbbbaaabbaababaa g5abbbbaaabbaababab
noncomputable def r5abbbbaaabbaababb : Panel := {r5abbbbaaabbaabab with yl := r5abbbbaaabbaabab.yl.mid r5abbbbaaabbaabab.yr}
noncomputable def hg5abbbbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaababb : SqPack.T5.Cell19.CutGm.S2a9836eeb4891f51.fees.valid (7/32768) (15/65536) r5abbbbaaabbaababb = true := by rw [panel_eq (a := r5abbbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S2a9836eeb4891f51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a9836eeb4891f51.valid
theorem cents5abbbbaaabbaababb : SqPack.T5.Cell19.CutGm.S2a9836eeb4891f51.fees.pass 5 14 (select hg5abbbbaaabbaababb hw) (select vg5abbbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbbbaaabbaababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaababb hg5abbbbaaabbaababb vg5abbbbaaabbaababb cents5abbbbaaabbaababb
theorem g5abbbbaaabbaabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabab := cutY (region := r5abbbbaaabbaabab) g5abbbbaaabbaababa g5abbbbaaabbaababb
theorem g5abbbbaaabbaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaba := cutX (region := r5abbbbaaabbaaba) g5abbbbaaabbaabaa g5abbbbaaabbaabab
noncomputable def r5abbbbaaabbaabb : Panel := {r5abbbbaaabbaab with yl := r5abbbbaaabbaab.yl.mid r5abbbbaaabbaab.yr}
noncomputable def hg5abbbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaabb : SqPack.T5.Cell19.CutGm.S1b486ab6c1a950dd.fees.valid (7/32768) (15/65536) r5abbbbaaabbaabb = true := by rw [panel_eq (a := r5abbbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S1b486ab6c1a950dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b486ab6c1a950dd.valid
theorem cents5abbbbaaabbaabb : SqPack.T5.Cell19.CutGm.S1b486ab6c1a950dd.fees.pass 5 14 (select hg5abbbbaaabbaabb hw) (select vg5abbbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbbbaaabbaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaabb hg5abbbbaaabbaabb vg5abbbbaaabbaabb cents5abbbbaaabbaabb
theorem g5abbbbaaabbaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaab := cutY (region := r5abbbbaaabbaab) g5abbbbaaabbaaba g5abbbbaaabbaabb
#print axioms g5abbbbaaabbaab
end SqPack.T5.Cell19.Cut5N14B0
