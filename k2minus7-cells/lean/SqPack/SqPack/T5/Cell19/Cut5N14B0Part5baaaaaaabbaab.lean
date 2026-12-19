import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm967
import SqPack.T5.Cell19.CutGm968
import SqPack.T5.Cell19.CutGm969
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
noncomputable def r5baaaaaaabbaab : Panel := {r5baaaaaaabbaa with xl := r5baaaaaaabbaa.xl.mid r5baaaaaaabbaa.xr}
noncomputable def r5baaaaaaabbaaba : Panel := {r5baaaaaaabbaab with yr := r5baaaaaaabbaab.yl.mid r5baaaaaaabbaab.yr}
noncomputable def r5baaaaaaabbaabaa : Panel := {r5baaaaaaabbaaba with xr := r5baaaaaaabbaaba.xl.mid r5baaaaaaabbaaba.xr}
noncomputable def r5baaaaaaabbaabaaa : Panel := {r5baaaaaaabbaabaa with yr := r5baaaaaaabbaabaa.yl.mid r5baaaaaaabbaabaa.yr}
noncomputable def r5baaaaaaabbaabaaaa : Panel := {r5baaaaaaabbaabaaa with xr := r5baaaaaaabbaabaaa.xl.mid r5baaaaaaabbaabaaa.xr}
noncomputable def r5baaaaaaabbaabaaaaa : Panel := {r5baaaaaaabbaabaaaa with yr := r5baaaaaaabbaabaaaa.yl.mid r5baaaaaaabbaabaaaa.yr}
noncomputable def r5baaaaaaabbaabaaaaaa : Panel := {r5baaaaaaabbaabaaaaa with xr := r5baaaaaaabbaabaaaaa.xl.mid r5baaaaaaabbaabaaaaa.xr}
noncomputable def r5baaaaaaabbaabaaaaaaa : Panel := {r5baaaaaaabbaabaaaaaa with yr := r5baaaaaaabbaabaaaaaa.yl.mid r5baaaaaaabbaabaaaaaa.yr}
noncomputable def hg5baaaaaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.Sdd65496543c3a06b.fees.valid (1/4096) (9/32768) r5baaaaaaabbaabaaaaaaa = true := by rw [panel_eq (a := r5baaaaaaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sdd65496543c3a06b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd65496543c3a06b.valid
theorem cents5baaaaaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.Sdd65496543c3a06b.fees.pass 5 14 (select hg5baaaaaaabbaabaaaaaaa hw) (select vg5baaaaaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaabbaabaaaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaabaaaaaaa hg5baaaaaaabbaabaaaaaaa vg5baaaaaaabbaabaaaaaaa cents5baaaaaaabbaabaaaaaaa
noncomputable def r5baaaaaaabbaabaaaaaab : Panel := {r5baaaaaaabbaabaaaaaa with yl := r5baaaaaaabbaabaaaaaa.yl.mid r5baaaaaaabbaabaaaaaa.yr}
noncomputable def r5baaaaaaabbaabaaaaaaba : Panel := {r5baaaaaaabbaabaaaaaab with xr := r5baaaaaaabbaabaaaaaab.xl.mid r5baaaaaaabbaabaaaaaab.xr}
noncomputable def r5baaaaaaabbaabaaaaaabaa : Panel := {r5baaaaaaabbaabaaaaaaba with yr := r5baaaaaaabbaabaaaaaaba.yl.mid r5baaaaaaabbaabaaaaaaba.yr}
noncomputable def hg5baaaaaaabbaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S769082e575aae640.fees.valid (1/4096) (9/32768) r5baaaaaaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5baaaaaaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S769082e575aae640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S769082e575aae640.valid
theorem cents5baaaaaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S769082e575aae640.fees.pass 5 14 (select hg5baaaaaaabbaabaaaaaabaa hw) (select vg5baaaaaaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaabbaabaaaaaabaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaabaaaaaabaa hg5baaaaaaabbaabaaaaaabaa vg5baaaaaaabbaabaaaaaabaa cents5baaaaaaabbaabaaaaaabaa
noncomputable def r5baaaaaaabbaabaaaaaabab : Panel := {r5baaaaaaabbaabaaaaaaba with yl := r5baaaaaaabbaabaaaaaaba.yl.mid r5baaaaaaabbaabaaaaaaba.yr}
noncomputable def hg5baaaaaaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S7930c0f264422dfb.fees.valid (1/4096) (9/32768) r5baaaaaaabbaabaaaaaabab = true := by rw [panel_eq (a := r5baaaaaaabbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGm.S7930c0f264422dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7930c0f264422dfb.valid
theorem cents5baaaaaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S7930c0f264422dfb.fees.pass 5 14 (select hg5baaaaaaabbaabaaaaaabab hw) (select vg5baaaaaaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5baaaaaaabbaabaaaaaabab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaabaaaaaabab hg5baaaaaaabbaabaaaaaabab vg5baaaaaaabbaabaaaaaabab cents5baaaaaaabbaabaaaaaabab
theorem g5baaaaaaabbaabaaaaaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaaaaaba := cutY (region := r5baaaaaaabbaabaaaaaaba) g5baaaaaaabbaabaaaaaabaa g5baaaaaaabbaabaaaaaabab
noncomputable def r5baaaaaaabbaabaaaaaabb : Panel := {r5baaaaaaabbaabaaaaaab with xl := r5baaaaaaabbaabaaaaaab.xl.mid r5baaaaaaabbaabaaaaaab.xr}
noncomputable def hg5baaaaaaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaabaaaaaabb : SqPack.T5.Cell19.CutGm.S1568c58a5575b4e8.fees.valid (1/4096) (9/32768) r5baaaaaaabbaabaaaaaabb = true := by rw [panel_eq (a := r5baaaaaaabbaabaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S1568c58a5575b4e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1568c58a5575b4e8.valid
theorem cents5baaaaaaabbaabaaaaaabb : SqPack.T5.Cell19.CutGm.S1568c58a5575b4e8.fees.pass 5 14 (select hg5baaaaaaabbaabaaaaaabb hw) (select vg5baaaaaaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaabbaabaaaaaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaabaaaaaabb hg5baaaaaaabbaabaaaaaabb vg5baaaaaaabbaabaaaaaabb cents5baaaaaaabbaabaaaaaabb
theorem g5baaaaaaabbaabaaaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaaaaab := cutX (region := r5baaaaaaabbaabaaaaaab) g5baaaaaaabbaabaaaaaaba g5baaaaaaabbaabaaaaaabb
theorem g5baaaaaaabbaabaaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaaaaa := cutY (region := r5baaaaaaabbaabaaaaaa) g5baaaaaaabbaabaaaaaaa g5baaaaaaabbaabaaaaaab
noncomputable def r5baaaaaaabbaabaaaaab : Panel := {r5baaaaaaabbaabaaaaa with xl := r5baaaaaaabbaabaaaaa.xl.mid r5baaaaaaabbaabaaaaa.xr}
noncomputable def hg5baaaaaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.Sb00adc2f6beaf870.fees.valid (1/4096) (9/32768) r5baaaaaaabbaabaaaaab = true := by rw [panel_eq (a := r5baaaaaaabbaabaaaaab) (b := SqPack.T5.Cell19.CutGm.Sb00adc2f6beaf870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb00adc2f6beaf870.valid
theorem cents5baaaaaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.Sb00adc2f6beaf870.fees.pass 5 14 (select hg5baaaaaaabbaabaaaaab hw) (select vg5baaaaaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaabbaabaaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaabaaaaab hg5baaaaaaabbaabaaaaab vg5baaaaaaabbaabaaaaab cents5baaaaaaabbaabaaaaab
theorem g5baaaaaaabbaabaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaaaa := cutX (region := r5baaaaaaabbaabaaaaa) g5baaaaaaabbaabaaaaaa g5baaaaaaabbaabaaaaab
noncomputable def r5baaaaaaabbaabaaaab : Panel := {r5baaaaaaabbaabaaaa with yl := r5baaaaaaabbaabaaaa.yl.mid r5baaaaaaabbaabaaaa.yr}
noncomputable def hg5baaaaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S9b29a64ced5a0529.fees.valid (1/4096) (9/32768) r5baaaaaaabbaabaaaab = true := by rw [panel_eq (a := r5baaaaaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S9b29a64ced5a0529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b29a64ced5a0529.valid
theorem cents5baaaaaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S9b29a64ced5a0529.fees.pass 5 14 (select hg5baaaaaaabbaabaaaab hw) (select vg5baaaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaaabbaabaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaabaaaab hg5baaaaaaabbaabaaaab vg5baaaaaaabbaabaaaab cents5baaaaaaabbaabaaaab
theorem g5baaaaaaabbaabaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaaa := cutY (region := r5baaaaaaabbaabaaaa) g5baaaaaaabbaabaaaaa g5baaaaaaabbaabaaaab
noncomputable def r5baaaaaaabbaabaaab : Panel := {r5baaaaaaabbaabaaa with xl := r5baaaaaaabbaabaaa.xl.mid r5baaaaaaabbaabaaa.xr}
noncomputable def r5baaaaaaabbaabaaaba : Panel := {r5baaaaaaabbaabaaab with yr := r5baaaaaaabbaabaaab.yl.mid r5baaaaaaabbaabaaab.yr}
noncomputable def hg5baaaaaaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S113cefcf1dd26c7f.fees.valid (1/4096) (9/32768) r5baaaaaaabbaabaaaba = true := by rw [panel_eq (a := r5baaaaaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S113cefcf1dd26c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S113cefcf1dd26c7f.valid
theorem cents5baaaaaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S113cefcf1dd26c7f.fees.pass 5 14 (select hg5baaaaaaabbaabaaaba hw) (select vg5baaaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaaabbaabaaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaabaaaba hg5baaaaaaabbaabaaaba vg5baaaaaaabbaabaaaba cents5baaaaaaabbaabaaaba
noncomputable def r5baaaaaaabbaabaaabb : Panel := {r5baaaaaaabbaabaaab with yl := r5baaaaaaabbaabaaab.yl.mid r5baaaaaaabbaabaaab.yr}
noncomputable def r5baaaaaaabbaabaaabba : Panel := {r5baaaaaaabbaabaaabb with xr := r5baaaaaaabbaabaaabb.xl.mid r5baaaaaaabbaabaaabb.xr}
noncomputable def hg5baaaaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaabaaabba : SqPack.T5.Cell19.CutGm.Sa7cf8b124f43f7f7.fees.valid (1/4096) (9/32768) r5baaaaaaabbaabaaabba = true := by rw [panel_eq (a := r5baaaaaaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.Sa7cf8b124f43f7f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7cf8b124f43f7f7.valid
theorem cents5baaaaaaabbaabaaabba : SqPack.T5.Cell19.CutGm.Sa7cf8b124f43f7f7.fees.pass 5 14 (select hg5baaaaaaabbaabaaabba hw) (select vg5baaaaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5baaaaaaabbaabaaabba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaabaaabba hg5baaaaaaabbaabaaabba vg5baaaaaaabbaabaaabba cents5baaaaaaabbaabaaabba
noncomputable def r5baaaaaaabbaabaaabbb : Panel := {r5baaaaaaabbaabaaabb with xl := r5baaaaaaabbaabaaabb.xl.mid r5baaaaaaabbaabaaabb.xr}
noncomputable def r5baaaaaaabbaabaaabbba : Panel := {r5baaaaaaabbaabaaabbb with yr := r5baaaaaaabbaabaaabbb.yl.mid r5baaaaaaabbaabaaabbb.yr}
noncomputable def r5baaaaaaabbaabaaabbbaa : Panel := {r5baaaaaaabbaabaaabbba with xr := r5baaaaaaabbaabaaabbba.xl.mid r5baaaaaaabbaabaaabbba.xr}
noncomputable def hg5baaaaaaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaabaaabbbaa : SqPack.T5.Cell19.CutGm.S636ee9aa0b108f75.fees.valid (1/4096) (9/32768) r5baaaaaaabbaabaaabbbaa = true := by rw [panel_eq (a := r5baaaaaaabbaabaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S636ee9aa0b108f75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S636ee9aa0b108f75.valid
theorem cents5baaaaaaabbaabaaabbbaa : SqPack.T5.Cell19.CutGm.S636ee9aa0b108f75.fees.pass 5 14 (select hg5baaaaaaabbaabaaabbbaa hw) (select vg5baaaaaaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5baaaaaaabbaabaaabbbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaabaaabbbaa hg5baaaaaaabbaabaaabbbaa vg5baaaaaaabbaabaaabbbaa cents5baaaaaaabbaabaaabbbaa
noncomputable def r5baaaaaaabbaabaaabbbab : Panel := {r5baaaaaaabbaabaaabbba with xl := r5baaaaaaabbaabaaabbba.xl.mid r5baaaaaaabbaabaaabbba.xr}
noncomputable def r5baaaaaaabbaabaaabbbaba : Panel := {r5baaaaaaabbaabaaabbbab with yr := r5baaaaaaabbaabaaabbbab.yl.mid r5baaaaaaabbaabaaabbbab.yr}
noncomputable def hg5baaaaaaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.Sf5a5c3a78a7559ef.fees.valid (1/4096) (9/32768) r5baaaaaaabbaabaaabbbaba = true := by rw [panel_eq (a := r5baaaaaaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.Sf5a5c3a78a7559ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5a5c3a78a7559ef.valid
theorem cents5baaaaaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.Sf5a5c3a78a7559ef.fees.pass 5 14 (select hg5baaaaaaabbaabaaabbbaba hw) (select vg5baaaaaaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5baaaaaaabbaabaaabbbaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaabaaabbbaba hg5baaaaaaabbaabaaabbbaba vg5baaaaaaabbaabaaabbbaba cents5baaaaaaabbaabaaabbbaba
noncomputable def r5baaaaaaabbaabaaabbbabb : Panel := {r5baaaaaaabbaabaaabbbab with yl := r5baaaaaaabbaabaaabbbab.yl.mid r5baaaaaaabbaabaaabbbab.yr}
noncomputable def hg5baaaaaaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.Sb4627950b32cb8de.fees.valid (1/4096) (9/32768) r5baaaaaaabbaabaaabbbabb = true := by rw [panel_eq (a := r5baaaaaaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sb4627950b32cb8de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4627950b32cb8de.valid
theorem cents5baaaaaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.Sb4627950b32cb8de.fees.pass 5 14 (select hg5baaaaaaabbaabaaabbbabb hw) (select vg5baaaaaaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5baaaaaaabbaabaaabbbabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaabaaabbbabb hg5baaaaaaabbaabaaabbbabb vg5baaaaaaabbaabaaabbbabb cents5baaaaaaabbaabaaabbbabb
theorem g5baaaaaaabbaabaaabbbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaabbbab := cutY (region := r5baaaaaaabbaabaaabbbab) g5baaaaaaabbaabaaabbbaba g5baaaaaaabbaabaaabbbabb
theorem g5baaaaaaabbaabaaabbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaabbba := cutX (region := r5baaaaaaabbaabaaabbba) g5baaaaaaabbaabaaabbbaa g5baaaaaaabbaabaaabbbab
noncomputable def r5baaaaaaabbaabaaabbbb : Panel := {r5baaaaaaabbaabaaabbb with yl := r5baaaaaaabbaabaaabbb.yl.mid r5baaaaaaabbaabaaabbb.yr}
noncomputable def hg5baaaaaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.Sc64ad5dd588b05e8.fees.valid (1/4096) (9/32768) r5baaaaaaabbaabaaabbbb = true := by rw [panel_eq (a := r5baaaaaaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sc64ad5dd588b05e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc64ad5dd588b05e8.valid
theorem cents5baaaaaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.Sc64ad5dd588b05e8.fees.pass 5 14 (select hg5baaaaaaabbaabaaabbbb hw) (select vg5baaaaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5baaaaaaabbaabaaabbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaabaaabbbb hg5baaaaaaabbaabaaabbbb vg5baaaaaaabbaabaaabbbb cents5baaaaaaabbaabaaabbbb
theorem g5baaaaaaabbaabaaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaabbb := cutY (region := r5baaaaaaabbaabaaabbb) g5baaaaaaabbaabaaabbba g5baaaaaaabbaabaaabbbb
theorem g5baaaaaaabbaabaaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaabb := cutX (region := r5baaaaaaabbaabaaabb) g5baaaaaaabbaabaaabba g5baaaaaaabbaabaaabbb
theorem g5baaaaaaabbaabaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaab := cutY (region := r5baaaaaaabbaabaaab) g5baaaaaaabbaabaaaba g5baaaaaaabbaabaaabb
theorem g5baaaaaaabbaabaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaaa := cutX (region := r5baaaaaaabbaabaaa) g5baaaaaaabbaabaaaa g5baaaaaaabbaabaaab
noncomputable def r5baaaaaaabbaabaab : Panel := {r5baaaaaaabbaabaa with yl := r5baaaaaaabbaabaa.yl.mid r5baaaaaaabbaabaa.yr}
noncomputable def hg5baaaaaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaabaab : SqPack.T5.Cell19.CutGm.S6f0d3b0217a56309.fees.valid (1/4096) (9/32768) r5baaaaaaabbaabaab = true := by rw [panel_eq (a := r5baaaaaaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S6f0d3b0217a56309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f0d3b0217a56309.valid
theorem cents5baaaaaaabbaabaab : SqPack.T5.Cell19.CutGm.S6f0d3b0217a56309.fees.pass 5 14 (select hg5baaaaaaabbaabaab hw) (select vg5baaaaaaabbaabaab vw) = true := by decide +kernel
theorem g5baaaaaaabbaabaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaabaab hg5baaaaaaabbaabaab vg5baaaaaaabbaabaab cents5baaaaaaabbaabaab
theorem g5baaaaaaabbaabaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabaa := cutY (region := r5baaaaaaabbaabaa) g5baaaaaaabbaabaaa g5baaaaaaabbaabaab
noncomputable def r5baaaaaaabbaabab : Panel := {r5baaaaaaabbaaba with xl := r5baaaaaaabbaaba.xl.mid r5baaaaaaabbaaba.xr}
noncomputable def r5baaaaaaabbaababa : Panel := {r5baaaaaaabbaabab with yr := r5baaaaaaabbaabab.yl.mid r5baaaaaaabbaabab.yr}
noncomputable def r5baaaaaaabbaababaa : Panel := {r5baaaaaaabbaababa with xr := r5baaaaaaabbaababa.xl.mid r5baaaaaaabbaababa.xr}
noncomputable def r5baaaaaaabbaababaaa : Panel := {r5baaaaaaabbaababaa with yr := r5baaaaaaabbaababaa.yl.mid r5baaaaaaabbaababaa.yr}
noncomputable def hg5baaaaaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaababaaa : SqPack.T5.Cell19.CutGm.Sfe4b804150b4cf23.fees.valid (1/4096) (9/32768) r5baaaaaaabbaababaaa = true := by rw [panel_eq (a := r5baaaaaaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sfe4b804150b4cf23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe4b804150b4cf23.valid
theorem cents5baaaaaaabbaababaaa : SqPack.T5.Cell19.CutGm.Sfe4b804150b4cf23.fees.pass 5 14 (select hg5baaaaaaabbaababaaa hw) (select vg5baaaaaaabbaababaaa vw) = true := by decide +kernel
theorem g5baaaaaaabbaababaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaababaaa hg5baaaaaaabbaababaaa vg5baaaaaaabbaababaaa cents5baaaaaaabbaababaaa
noncomputable def r5baaaaaaabbaababaab : Panel := {r5baaaaaaabbaababaa with yl := r5baaaaaaabbaababaa.yl.mid r5baaaaaaabbaababaa.yr}
noncomputable def r5baaaaaaabbaababaaba : Panel := {r5baaaaaaabbaababaab with xr := r5baaaaaaabbaababaab.xl.mid r5baaaaaaabbaababaab.xr}
noncomputable def r5baaaaaaabbaababaabaa : Panel := {r5baaaaaaabbaababaaba with yr := r5baaaaaaabbaababaaba.yl.mid r5baaaaaaabbaababaaba.yr}
noncomputable def r5baaaaaaabbaababaabaaa : Panel := {r5baaaaaaabbaababaabaa with xr := r5baaaaaaabbaababaabaa.xl.mid r5baaaaaaabbaababaabaa.xr}
noncomputable def r5baaaaaaabbaababaabaaaa : Panel := {r5baaaaaaabbaababaabaaa with yr := r5baaaaaaabbaababaabaaa.yl.mid r5baaaaaaabbaababaabaaa.yr}
noncomputable def hg5baaaaaaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S4d8244becf237770.fees.valid (1/4096) (9/32768) r5baaaaaaabbaababaabaaaa = true := by rw [panel_eq (a := r5baaaaaaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.S4d8244becf237770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d8244becf237770.valid
theorem cents5baaaaaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S4d8244becf237770.fees.pass 5 14 (select hg5baaaaaaabbaababaabaaaa hw) (select vg5baaaaaaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5baaaaaaabbaababaabaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaababaabaaaa hg5baaaaaaabbaababaabaaaa vg5baaaaaaabbaababaabaaaa cents5baaaaaaabbaababaabaaaa
noncomputable def r5baaaaaaabbaababaabaaab : Panel := {r5baaaaaaabbaababaabaaa with yl := r5baaaaaaabbaababaabaaa.yl.mid r5baaaaaaabbaababaabaaa.yr}
noncomputable def hg5baaaaaaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S673f09c7e2f34c79.fees.valid (1/4096) (9/32768) r5baaaaaaabbaababaabaaab = true := by rw [panel_eq (a := r5baaaaaaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.S673f09c7e2f34c79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S673f09c7e2f34c79.valid
theorem cents5baaaaaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S673f09c7e2f34c79.fees.pass 5 14 (select hg5baaaaaaabbaababaabaaab hw) (select vg5baaaaaaabbaababaabaaab vw) = true := by decide +kernel
theorem g5baaaaaaabbaababaabaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaababaabaaab hg5baaaaaaabbaababaabaaab vg5baaaaaaabbaababaabaaab cents5baaaaaaabbaababaabaaab
theorem g5baaaaaaabbaababaabaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaababaabaaa := cutY (region := r5baaaaaaabbaababaabaaa) g5baaaaaaabbaababaabaaaa g5baaaaaaabbaababaabaaab
noncomputable def r5baaaaaaabbaababaabaab : Panel := {r5baaaaaaabbaababaabaa with xl := r5baaaaaaabbaababaabaa.xl.mid r5baaaaaaabbaababaabaa.xr}
noncomputable def r5baaaaaaabbaababaabaaba : Panel := {r5baaaaaaabbaababaabaab with yr := r5baaaaaaabbaababaabaab.yl.mid r5baaaaaaabbaababaabaab.yr}
noncomputable def hg5baaaaaaabbaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S5db76fee61b2f0de.fees.valid (1/4096) (9/32768) r5baaaaaaabbaababaabaaba = true := by rw [panel_eq (a := r5baaaaaaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.S5db76fee61b2f0de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5db76fee61b2f0de.valid
theorem cents5baaaaaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S5db76fee61b2f0de.fees.pass 5 14 (select hg5baaaaaaabbaababaabaaba hw) (select vg5baaaaaaabbaababaabaaba vw) = true := by decide +kernel
theorem g5baaaaaaabbaababaabaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaababaabaaba hg5baaaaaaabbaababaabaaba vg5baaaaaaabbaababaabaaba cents5baaaaaaabbaababaabaaba
noncomputable def r5baaaaaaabbaababaabaabb : Panel := {r5baaaaaaabbaababaabaab with yl := r5baaaaaaabbaababaabaab.yl.mid r5baaaaaaabbaababaabaab.yr}
noncomputable def hg5baaaaaaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S883bf735862ef5ff.fees.valid (1/4096) (9/32768) r5baaaaaaabbaababaabaabb = true := by rw [panel_eq (a := r5baaaaaaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.S883bf735862ef5ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S883bf735862ef5ff.valid
theorem cents5baaaaaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S883bf735862ef5ff.fees.pass 5 14 (select hg5baaaaaaabbaababaabaabb hw) (select vg5baaaaaaabbaababaabaabb vw) = true := by decide +kernel
theorem g5baaaaaaabbaababaabaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaababaabaabb hg5baaaaaaabbaababaabaabb vg5baaaaaaabbaababaabaabb cents5baaaaaaabbaababaabaabb
theorem g5baaaaaaabbaababaabaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaababaabaab := cutY (region := r5baaaaaaabbaababaabaab) g5baaaaaaabbaababaabaaba g5baaaaaaabbaababaabaabb
theorem g5baaaaaaabbaababaabaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaababaabaa := cutX (region := r5baaaaaaabbaababaabaa) g5baaaaaaabbaababaabaaa g5baaaaaaabbaababaabaab
noncomputable def r5baaaaaaabbaababaabab : Panel := {r5baaaaaaabbaababaaba with yl := r5baaaaaaabbaababaaba.yl.mid r5baaaaaaabbaababaaba.yr}
noncomputable def hg5baaaaaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaababaabab : SqPack.T5.Cell19.CutGm.Sce823c04adb2b801.fees.valid (1/4096) (9/32768) r5baaaaaaabbaababaabab = true := by rw [panel_eq (a := r5baaaaaaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.Sce823c04adb2b801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce823c04adb2b801.valid
theorem cents5baaaaaaabbaababaabab : SqPack.T5.Cell19.CutGm.Sce823c04adb2b801.fees.pass 5 14 (select hg5baaaaaaabbaababaabab hw) (select vg5baaaaaaabbaababaabab vw) = true := by decide +kernel
theorem g5baaaaaaabbaababaabab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaababaabab hg5baaaaaaabbaababaabab vg5baaaaaaabbaababaabab cents5baaaaaaabbaababaabab
theorem g5baaaaaaabbaababaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaababaaba := cutY (region := r5baaaaaaabbaababaaba) g5baaaaaaabbaababaabaa g5baaaaaaabbaababaabab
noncomputable def r5baaaaaaabbaababaabb : Panel := {r5baaaaaaabbaababaab with xl := r5baaaaaaabbaababaab.xl.mid r5baaaaaaabbaababaab.xr}
noncomputable def r5baaaaaaabbaababaabba : Panel := {r5baaaaaaabbaababaabb with yr := r5baaaaaaabbaababaabb.yl.mid r5baaaaaaabbaababaabb.yr}
noncomputable def r5baaaaaaabbaababaabbaa : Panel := {r5baaaaaaabbaababaabba with xr := r5baaaaaaabbaababaabba.xl.mid r5baaaaaaabbaababaabba.xr}
noncomputable def r5baaaaaaabbaababaabbaaa : Panel := {r5baaaaaaabbaababaabbaa with yr := r5baaaaaaabbaababaabbaa.yl.mid r5baaaaaaabbaababaabbaa.yr}
noncomputable def hg5baaaaaaabbaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.Sbd413bc82a7b509b.fees.valid (1/4096) (9/32768) r5baaaaaaabbaababaabbaaa = true := by rw [panel_eq (a := r5baaaaaaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sbd413bc82a7b509b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd413bc82a7b509b.valid
theorem cents5baaaaaaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.Sbd413bc82a7b509b.fees.pass 5 14 (select hg5baaaaaaabbaababaabbaaa hw) (select vg5baaaaaaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5baaaaaaabbaababaabbaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaababaabbaaa hg5baaaaaaabbaababaabbaaa vg5baaaaaaabbaababaabbaaa cents5baaaaaaabbaababaabbaaa
noncomputable def r5baaaaaaabbaababaabbaab : Panel := {r5baaaaaaabbaababaabbaa with yl := r5baaaaaaabbaababaabbaa.yl.mid r5baaaaaaabbaababaabbaa.yr}
noncomputable def hg5baaaaaaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S24fa17919a85654e.fees.valid (1/4096) (9/32768) r5baaaaaaabbaababaabbaab = true := by rw [panel_eq (a := r5baaaaaaabbaababaabbaab) (b := SqPack.T5.Cell19.CutGm.S24fa17919a85654e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24fa17919a85654e.valid
theorem cents5baaaaaaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S24fa17919a85654e.fees.pass 5 14 (select hg5baaaaaaabbaababaabbaab hw) (select vg5baaaaaaabbaababaabbaab vw) = true := by decide +kernel
theorem g5baaaaaaabbaababaabbaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaababaabbaab hg5baaaaaaabbaababaabbaab vg5baaaaaaabbaababaabbaab cents5baaaaaaabbaababaabbaab
theorem g5baaaaaaabbaababaabbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaababaabbaa := cutY (region := r5baaaaaaabbaababaabbaa) g5baaaaaaabbaababaabbaaa g5baaaaaaabbaababaabbaab
noncomputable def r5baaaaaaabbaababaabbab : Panel := {r5baaaaaaabbaababaabba with xl := r5baaaaaaabbaababaabba.xl.mid r5baaaaaaabbaababaabba.xr}
noncomputable def hg5baaaaaaabbaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaababaabbab : SqPack.T5.Cell19.CutGm.S35aed461bb37edfc.fees.valid (1/4096) (9/32768) r5baaaaaaabbaababaabbab = true := by rw [panel_eq (a := r5baaaaaaabbaababaabbab) (b := SqPack.T5.Cell19.CutGm.S35aed461bb37edfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S35aed461bb37edfc.valid
theorem cents5baaaaaaabbaababaabbab : SqPack.T5.Cell19.CutGm.S35aed461bb37edfc.fees.pass 5 14 (select hg5baaaaaaabbaababaabbab hw) (select vg5baaaaaaabbaababaabbab vw) = true := by decide +kernel
theorem g5baaaaaaabbaababaabbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaababaabbab hg5baaaaaaabbaababaabbab vg5baaaaaaabbaababaabbab cents5baaaaaaabbaababaabbab
theorem g5baaaaaaabbaababaabba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaababaabba := cutX (region := r5baaaaaaabbaababaabba) g5baaaaaaabbaababaabbaa g5baaaaaaabbaababaabbab
noncomputable def r5baaaaaaabbaababaabbb : Panel := {r5baaaaaaabbaababaabb with yl := r5baaaaaaabbaababaabb.yl.mid r5baaaaaaabbaababaabb.yr}
noncomputable def hg5baaaaaaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaababaabbb : SqPack.T5.Cell19.CutGm.S4c6b9dfa94205321.fees.valid (1/4096) (9/32768) r5baaaaaaabbaababaabbb = true := by rw [panel_eq (a := r5baaaaaaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.S4c6b9dfa94205321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c6b9dfa94205321.valid
theorem cents5baaaaaaabbaababaabbb : SqPack.T5.Cell19.CutGm.S4c6b9dfa94205321.fees.pass 5 14 (select hg5baaaaaaabbaababaabbb hw) (select vg5baaaaaaabbaababaabbb vw) = true := by decide +kernel
theorem g5baaaaaaabbaababaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaababaabbb hg5baaaaaaabbaababaabbb vg5baaaaaaabbaababaabbb cents5baaaaaaabbaababaabbb
theorem g5baaaaaaabbaababaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaababaabb := cutY (region := r5baaaaaaabbaababaabb) g5baaaaaaabbaababaabba g5baaaaaaabbaababaabbb
theorem g5baaaaaaabbaababaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaababaab := cutX (region := r5baaaaaaabbaababaab) g5baaaaaaabbaababaaba g5baaaaaaabbaababaabb
theorem g5baaaaaaabbaababaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaababaa := cutY (region := r5baaaaaaabbaababaa) g5baaaaaaabbaababaaa g5baaaaaaabbaababaab
noncomputable def r5baaaaaaabbaababab : Panel := {r5baaaaaaabbaababa with xl := r5baaaaaaabbaababa.xl.mid r5baaaaaaabbaababa.xr}
noncomputable def r5baaaaaaabbaabababa : Panel := {r5baaaaaaabbaababab with yr := r5baaaaaaabbaababab.yl.mid r5baaaaaaabbaababab.yr}
noncomputable def hg5baaaaaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaabababa : SqPack.T5.Cell19.CutGm.S118555d9bf4de4a1.fees.valid (1/4096) (9/32768) r5baaaaaaabbaabababa = true := by rw [panel_eq (a := r5baaaaaaabbaabababa) (b := SqPack.T5.Cell19.CutGm.S118555d9bf4de4a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S118555d9bf4de4a1.valid
theorem cents5baaaaaaabbaabababa : SqPack.T5.Cell19.CutGm.S118555d9bf4de4a1.fees.pass 5 14 (select hg5baaaaaaabbaabababa hw) (select vg5baaaaaaabbaabababa vw) = true := by decide +kernel
theorem g5baaaaaaabbaabababa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaabababa hg5baaaaaaabbaabababa vg5baaaaaaabbaabababa cents5baaaaaaabbaabababa
noncomputable def r5baaaaaaabbaabababb : Panel := {r5baaaaaaabbaababab with yl := r5baaaaaaabbaababab.yl.mid r5baaaaaaabbaababab.yr}
noncomputable def r5baaaaaaabbaabababba : Panel := {r5baaaaaaabbaabababb with xr := r5baaaaaaabbaabababb.xl.mid r5baaaaaaabbaabababb.xr}
noncomputable def r5baaaaaaabbaabababbaa : Panel := {r5baaaaaaabbaabababba with yr := r5baaaaaaabbaabababba.yl.mid r5baaaaaaabbaabababba.yr}
noncomputable def hg5baaaaaaabbaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaabababbaa : SqPack.T5.Cell19.CutGm.S7360bbd0b09997da.fees.valid (1/4096) (9/32768) r5baaaaaaabbaabababbaa = true := by rw [panel_eq (a := r5baaaaaaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.S7360bbd0b09997da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7360bbd0b09997da.valid
theorem cents5baaaaaaabbaabababbaa : SqPack.T5.Cell19.CutGm.S7360bbd0b09997da.fees.pass 5 14 (select hg5baaaaaaabbaabababbaa hw) (select vg5baaaaaaabbaabababbaa vw) = true := by decide +kernel
theorem g5baaaaaaabbaabababbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaabababbaa hg5baaaaaaabbaabababbaa vg5baaaaaaabbaabababbaa cents5baaaaaaabbaabababbaa
noncomputable def r5baaaaaaabbaabababbab : Panel := {r5baaaaaaabbaabababba with yl := r5baaaaaaabbaabababba.yl.mid r5baaaaaaabbaabababba.yr}
noncomputable def hg5baaaaaaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaabababbab : SqPack.T5.Cell19.CutGm.S550df6f0f2d190ef.fees.valid (1/4096) (9/32768) r5baaaaaaabbaabababbab = true := by rw [panel_eq (a := r5baaaaaaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.S550df6f0f2d190ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S550df6f0f2d190ef.valid
theorem cents5baaaaaaabbaabababbab : SqPack.T5.Cell19.CutGm.S550df6f0f2d190ef.fees.pass 5 14 (select hg5baaaaaaabbaabababbab hw) (select vg5baaaaaaabbaabababbab vw) = true := by decide +kernel
theorem g5baaaaaaabbaabababbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaabababbab hg5baaaaaaabbaabababbab vg5baaaaaaabbaabababbab cents5baaaaaaabbaabababbab
theorem g5baaaaaaabbaabababba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabababba := cutY (region := r5baaaaaaabbaabababba) g5baaaaaaabbaabababbaa g5baaaaaaabbaabababbab
noncomputable def r5baaaaaaabbaabababbb : Panel := {r5baaaaaaabbaabababb with xl := r5baaaaaaabbaabababb.xl.mid r5baaaaaaabbaabababb.xr}
noncomputable def r5baaaaaaabbaabababbba : Panel := {r5baaaaaaabbaabababbb with yr := r5baaaaaaabbaabababbb.yl.mid r5baaaaaaabbaabababbb.yr}
noncomputable def hg5baaaaaaabbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaabababbba : SqPack.T5.Cell19.CutGm.S0ecd1916f7f34ef6.fees.valid (1/4096) (9/32768) r5baaaaaaabbaabababbba = true := by rw [panel_eq (a := r5baaaaaaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.S0ecd1916f7f34ef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ecd1916f7f34ef6.valid
theorem cents5baaaaaaabbaabababbba : SqPack.T5.Cell19.CutGm.S0ecd1916f7f34ef6.fees.pass 5 14 (select hg5baaaaaaabbaabababbba hw) (select vg5baaaaaaabbaabababbba vw) = true := by decide +kernel
theorem g5baaaaaaabbaabababbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaabababbba hg5baaaaaaabbaabababbba vg5baaaaaaabbaabababbba cents5baaaaaaabbaabababbba
noncomputable def r5baaaaaaabbaabababbbb : Panel := {r5baaaaaaabbaabababbb with yl := r5baaaaaaabbaabababbb.yl.mid r5baaaaaaabbaabababbb.yr}
noncomputable def hg5baaaaaaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaabababbbb : SqPack.T5.Cell19.CutGm.S191872f05006dc8b.fees.valid (1/4096) (9/32768) r5baaaaaaabbaabababbbb = true := by rw [panel_eq (a := r5baaaaaaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.S191872f05006dc8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S191872f05006dc8b.valid
theorem cents5baaaaaaabbaabababbbb : SqPack.T5.Cell19.CutGm.S191872f05006dc8b.fees.pass 5 14 (select hg5baaaaaaabbaabababbbb hw) (select vg5baaaaaaabbaabababbbb vw) = true := by decide +kernel
theorem g5baaaaaaabbaabababbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaabababbbb hg5baaaaaaabbaabababbbb vg5baaaaaaabbaabababbbb cents5baaaaaaabbaabababbbb
theorem g5baaaaaaabbaabababbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabababbb := cutY (region := r5baaaaaaabbaabababbb) g5baaaaaaabbaabababbba g5baaaaaaabbaabababbbb
theorem g5baaaaaaabbaabababb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabababb := cutX (region := r5baaaaaaabbaabababb) g5baaaaaaabbaabababba g5baaaaaaabbaabababbb
theorem g5baaaaaaabbaababab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaababab := cutY (region := r5baaaaaaabbaababab) g5baaaaaaabbaabababa g5baaaaaaabbaabababb
theorem g5baaaaaaabbaababa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaababa := cutX (region := r5baaaaaaabbaababa) g5baaaaaaabbaababaa g5baaaaaaabbaababab
noncomputable def r5baaaaaaabbaababb : Panel := {r5baaaaaaabbaabab with yl := r5baaaaaaabbaabab.yl.mid r5baaaaaaabbaabab.yr}
noncomputable def hg5baaaaaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaababb : SqPack.T5.Cell19.CutGm.S9dbbaf50cd8b040e.fees.valid (1/4096) (9/32768) r5baaaaaaabbaababb = true := by rw [panel_eq (a := r5baaaaaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S9dbbaf50cd8b040e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9dbbaf50cd8b040e.valid
theorem cents5baaaaaaabbaababb : SqPack.T5.Cell19.CutGm.S9dbbaf50cd8b040e.fees.pass 5 14 (select hg5baaaaaaabbaababb hw) (select vg5baaaaaaabbaababb vw) = true := by decide +kernel
theorem g5baaaaaaabbaababb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaababb hg5baaaaaaabbaababb vg5baaaaaaabbaababb cents5baaaaaaabbaababb
theorem g5baaaaaaabbaabab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabab := cutY (region := r5baaaaaaabbaabab) g5baaaaaaabbaababa g5baaaaaaabbaababb
theorem g5baaaaaaabbaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaba := cutX (region := r5baaaaaaabbaaba) g5baaaaaaabbaabaa g5baaaaaaabbaabab
noncomputable def r5baaaaaaabbaabb : Panel := {r5baaaaaaabbaab with yl := r5baaaaaaabbaab.yl.mid r5baaaaaaabbaab.yr}
noncomputable def hg5baaaaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaabb : SqPack.T5.Cell19.CutGm.S4ada1ee1c10cbd8f.fees.valid (1/4096) (9/32768) r5baaaaaaabbaabb = true := by rw [panel_eq (a := r5baaaaaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S4ada1ee1c10cbd8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ada1ee1c10cbd8f.valid
theorem cents5baaaaaaabbaabb : SqPack.T5.Cell19.CutGm.S4ada1ee1c10cbd8f.fees.pass 5 14 (select hg5baaaaaaabbaabb hw) (select vg5baaaaaaabbaabb vw) = true := by decide +kernel
theorem g5baaaaaaabbaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaabb hg5baaaaaaabbaabb vg5baaaaaaabbaabb cents5baaaaaaabbaabb
theorem g5baaaaaaabbaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaab := cutY (region := r5baaaaaaabbaab) g5baaaaaaabbaaba g5baaaaaaabbaabb
#print axioms g5baaaaaaabbaab
end SqPack.T5.Cell19.Cut5N14B0
