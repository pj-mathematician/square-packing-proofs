import SqPack.T5.Cell19.Cut6N14B0Frame0
import SqPack.T5.Cell19.Cut6N14B0Window
import SqPack.T5.Cell19.CutGb815
import SqPack.T5.Cell19.CutGb816
import SqPack.T5.Cell19.CutGb817
import SqPack.T5.Cell19.CutGb818
import SqPack.T5.Cell19.CutGb819
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N14B0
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
noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with xr := r5babba.xl.mid r5babba.xr}
noncomputable def r5babbaaa : Panel := {r5babbaa with yr := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def hg5babbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5babbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbaaa : SqPack.T5.Cell19.CutGb.S4c7bd9dd29cce81d.fees.valid (1/2048) (1/1024) r5babbaaa = true := by rw [panel_eq (a := r5babbaaa) (b := SqPack.T5.Cell19.CutGb.S4c7bd9dd29cce81d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c7bd9dd29cce81d.valid
theorem cents5babbaaa : SqPack.T5.Cell19.CutGb.S4c7bd9dd29cce81d.fees.pass 6 14 (select hg5babbaaa hw) (select vg5babbaaa vw) = true := by decide +kernel
theorem g5babbaaa : At table 6 14 (1/2048) (1/1024) r5babbaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaa hg5babbaaa vg5babbaaa cents5babbaaa
noncomputable def r5babbaab : Panel := {r5babbaa with yl := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def r5babbaaba : Panel := {r5babbaab with xr := r5babbaab.xl.mid r5babbaab.xr}
noncomputable def r5babbaabaa : Panel := {r5babbaaba with yr := r5babbaaba.yl.mid r5babbaaba.yr}
noncomputable def r5babbaabaaa : Panel := {r5babbaabaa with xr := r5babbaabaa.xl.mid r5babbaabaa.xr}
noncomputable def hg5babbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[9,0,1]]
noncomputable def vg5babbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbaabaaa : SqPack.T5.Cell19.CutGb.S5c1645a290b6ace3.fees.valid (1/2048) (1/1024) r5babbaabaaa = true := by rw [panel_eq (a := r5babbaabaaa) (b := SqPack.T5.Cell19.CutGb.S5c1645a290b6ace3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c1645a290b6ace3.valid
theorem cents5babbaabaaa : SqPack.T5.Cell19.CutGb.S5c1645a290b6ace3.fees.pass 6 14 (select hg5babbaabaaa hw) (select vg5babbaabaaa vw) = true := by decide +kernel
theorem g5babbaabaaa : At table 6 14 (1/2048) (1/1024) r5babbaabaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaa hg5babbaabaaa vg5babbaabaaa cents5babbaabaaa
noncomputable def r5babbaabaab : Panel := {r5babbaabaa with xl := r5babbaabaa.xl.mid r5babbaabaa.xr}
noncomputable def r5babbaabaaba : Panel := {r5babbaabaab with yr := r5babbaabaab.yl.mid r5babbaabaab.yr}
noncomputable def hg5babbaabaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5babbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbaabaaba : SqPack.T5.Cell19.CutGb.Se2fb3a7579b2d6b1.fees.valid (1/2048) (1/1024) r5babbaabaaba = true := by rw [panel_eq (a := r5babbaabaaba) (b := SqPack.T5.Cell19.CutGb.Se2fb3a7579b2d6b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se2fb3a7579b2d6b1.valid
theorem cents5babbaabaaba : SqPack.T5.Cell19.CutGb.Se2fb3a7579b2d6b1.fees.pass 6 14 (select hg5babbaabaaba hw) (select vg5babbaabaaba vw) = true := by decide +kernel
theorem g5babbaabaaba : At table 6 14 (1/2048) (1/1024) r5babbaabaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaba hg5babbaabaaba vg5babbaabaaba cents5babbaabaaba
noncomputable def r5babbaabaabb : Panel := {r5babbaabaab with yl := r5babbaabaab.yl.mid r5babbaabaab.yr}
noncomputable def hg5babbaabaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5babbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbaabaabb : SqPack.T5.Cell19.CutGb.S5c15f7766edafe70.fees.valid (1/2048) (1/1024) r5babbaabaabb = true := by rw [panel_eq (a := r5babbaabaabb) (b := SqPack.T5.Cell19.CutGb.S5c15f7766edafe70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c15f7766edafe70.valid
theorem cents5babbaabaabb : SqPack.T5.Cell19.CutGb.S5c15f7766edafe70.fees.pass 6 14 (select hg5babbaabaabb hw) (select vg5babbaabaabb vw) = true := by decide +kernel
theorem g5babbaabaabb : At table 6 14 (1/2048) (1/1024) r5babbaabaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabb hg5babbaabaabb vg5babbaabaabb cents5babbaabaabb
theorem g5babbaabaab : At table 6 14 (1/2048) (1/1024) r5babbaabaab := cutY (region := r5babbaabaab) g5babbaabaaba g5babbaabaabb
theorem g5babbaabaa : At table 6 14 (1/2048) (1/1024) r5babbaabaa := cutX (region := r5babbaabaa) g5babbaabaaa g5babbaabaab
noncomputable def r5babbaabab : Panel := {r5babbaaba with yl := r5babbaaba.yl.mid r5babbaaba.yr}
noncomputable def hg5babbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babbaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbaabab : SqPack.T5.Cell19.CutGb.S5eaef13142e2f13c.fees.valid (1/2048) (1/1024) r5babbaabab = true := by rw [panel_eq (a := r5babbaabab) (b := SqPack.T5.Cell19.CutGb.S5eaef13142e2f13c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5eaef13142e2f13c.valid
theorem cents5babbaabab : SqPack.T5.Cell19.CutGb.S5eaef13142e2f13c.fees.pass 6 14 (select hg5babbaabab hw) (select vg5babbaabab vw) = true := by decide +kernel
theorem g5babbaabab : At table 6 14 (1/2048) (1/1024) r5babbaabab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabab hg5babbaabab vg5babbaabab cents5babbaabab
theorem g5babbaaba : At table 6 14 (1/2048) (1/1024) r5babbaaba := cutY (region := r5babbaaba) g5babbaabaa g5babbaabab
noncomputable def r5babbaabb : Panel := {r5babbaab with xl := r5babbaab.xl.mid r5babbaab.xr}
noncomputable def r5babbaabba : Panel := {r5babbaabb with yr := r5babbaabb.yl.mid r5babbaabb.yr}
noncomputable def hg5babbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,8]]
noncomputable def vg5babbaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5babbaabba : SqPack.T5.Cell19.CutGb.Scb0216c4fa20af77.fees.valid (1/2048) (1/1024) r5babbaabba = true := by rw [panel_eq (a := r5babbaabba) (b := SqPack.T5.Cell19.CutGb.Scb0216c4fa20af77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb0216c4fa20af77.valid
theorem cents5babbaabba : SqPack.T5.Cell19.CutGb.Scb0216c4fa20af77.fees.pass 6 14 (select hg5babbaabba hw) (select vg5babbaabba vw) = true := by decide +kernel
theorem g5babbaabba : At table 6 14 (1/2048) (1/1024) r5babbaabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabba hg5babbaabba vg5babbaabba cents5babbaabba
noncomputable def r5babbaabbb : Panel := {r5babbaabb with yl := r5babbaabb.yl.mid r5babbaabb.yr}
noncomputable def hg5babbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1]]
noncomputable def vg5babbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbaabbb : SqPack.T5.Cell19.CutGb.Sc9119bf16acd21c0.fees.valid (1/2048) (1/1024) r5babbaabbb = true := by rw [panel_eq (a := r5babbaabbb) (b := SqPack.T5.Cell19.CutGb.Sc9119bf16acd21c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9119bf16acd21c0.valid
theorem cents5babbaabbb : SqPack.T5.Cell19.CutGb.Sc9119bf16acd21c0.fees.pass 6 14 (select hg5babbaabbb hw) (select vg5babbaabbb vw) = true := by decide +kernel
theorem g5babbaabbb : At table 6 14 (1/2048) (1/1024) r5babbaabbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbb hg5babbaabbb vg5babbaabbb cents5babbaabbb
theorem g5babbaabb : At table 6 14 (1/2048) (1/1024) r5babbaabb := cutY (region := r5babbaabb) g5babbaabba g5babbaabbb
theorem g5babbaab : At table 6 14 (1/2048) (1/1024) r5babbaab := cutX (region := r5babbaab) g5babbaaba g5babbaabb
theorem g5babbaa : At table 6 14 (1/2048) (1/1024) r5babbaa := cutY (region := r5babbaa) g5babbaaa g5babbaab
noncomputable def r5babbab : Panel := {r5babba with xl := r5babba.xl.mid r5babba.xr}
noncomputable def r5babbaba : Panel := {r5babbab with yr := r5babbab.yl.mid r5babbab.yr}
noncomputable def hg5babbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5babbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbaba : SqPack.T5.Cell19.CutGb.S74e3a03fb71f4b45.fees.valid (1/2048) (1/1024) r5babbaba = true := by rw [panel_eq (a := r5babbaba) (b := SqPack.T5.Cell19.CutGb.S74e3a03fb71f4b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S74e3a03fb71f4b45.valid
theorem cents5babbaba : SqPack.T5.Cell19.CutGb.S74e3a03fb71f4b45.fees.pass 6 14 (select hg5babbaba hw) (select vg5babbaba vw) = true := by decide +kernel
theorem g5babbaba : At table 6 14 (1/2048) (1/1024) r5babbaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaba hg5babbaba vg5babbaba cents5babbaba
noncomputable def r5babbabb : Panel := {r5babbab with yl := r5babbab.yl.mid r5babbab.yr}
noncomputable def r5babbabba : Panel := {r5babbabb with xr := r5babbabb.xl.mid r5babbabb.xr}
noncomputable def r5babbabbaa : Panel := {r5babbabba with yr := r5babbabba.yl.mid r5babbabba.yr}
noncomputable def hg5babbabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5babbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbabbaa : SqPack.T5.Cell19.CutGb.S46d7cbe00e84d620.fees.valid (1/2048) (1/1024) r5babbabbaa = true := by rw [panel_eq (a := r5babbabbaa) (b := SqPack.T5.Cell19.CutGb.S46d7cbe00e84d620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46d7cbe00e84d620.valid
theorem cents5babbabbaa : SqPack.T5.Cell19.CutGb.S46d7cbe00e84d620.fees.pass 6 14 (select hg5babbabbaa hw) (select vg5babbabbaa vw) = true := by decide +kernel
theorem g5babbabbaa : At table 6 14 (1/2048) (1/1024) r5babbabbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaa hg5babbabbaa vg5babbabbaa cents5babbabbaa
noncomputable def r5babbabbab : Panel := {r5babbabba with yl := r5babbabba.yl.mid r5babbabba.yr}
noncomputable def hg5babbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1]]
noncomputable def vg5babbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbabbab : SqPack.T5.Cell19.CutGb.Scfa2639bba558378.fees.valid (1/2048) (1/1024) r5babbabbab = true := by rw [panel_eq (a := r5babbabbab) (b := SqPack.T5.Cell19.CutGb.Scfa2639bba558378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scfa2639bba558378.valid
theorem cents5babbabbab : SqPack.T5.Cell19.CutGb.Scfa2639bba558378.fees.pass 6 14 (select hg5babbabbab hw) (select vg5babbabbab vw) = true := by decide +kernel
theorem g5babbabbab : At table 6 14 (1/2048) (1/1024) r5babbabbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbab hg5babbabbab vg5babbabbab cents5babbabbab
theorem g5babbabba : At table 6 14 (1/2048) (1/1024) r5babbabba := cutY (region := r5babbabba) g5babbabbaa g5babbabbab
noncomputable def r5babbabbb : Panel := {r5babbabb with xl := r5babbabb.xl.mid r5babbabb.xr}
noncomputable def r5babbabbba : Panel := {r5babbabbb with yr := r5babbabbb.yl.mid r5babbabbb.yr}
noncomputable def hg5babbabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5babbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbabbba : SqPack.T5.Cell19.CutGb.Sa9137e83c2240882.fees.valid (1/2048) (1/1024) r5babbabbba = true := by rw [panel_eq (a := r5babbabbba) (b := SqPack.T5.Cell19.CutGb.Sa9137e83c2240882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9137e83c2240882.valid
theorem cents5babbabbba : SqPack.T5.Cell19.CutGb.Sa9137e83c2240882.fees.pass 6 14 (select hg5babbabbba hw) (select vg5babbabbba vw) = true := by decide +kernel
theorem g5babbabbba : At table 6 14 (1/2048) (1/1024) r5babbabbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbba hg5babbabbba vg5babbabbba cents5babbabbba
noncomputable def r5babbabbbb : Panel := {r5babbabbb with yl := r5babbabbb.yl.mid r5babbabbb.yr}
noncomputable def hg5babbabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,1,0,0,1,0,1]]
noncomputable def vg5babbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbabbbb : SqPack.T5.Cell19.CutGb.S3587840f723d69f5.fees.valid (1/2048) (1/1024) r5babbabbbb = true := by rw [panel_eq (a := r5babbabbbb) (b := SqPack.T5.Cell19.CutGb.S3587840f723d69f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3587840f723d69f5.valid
theorem cents5babbabbbb : SqPack.T5.Cell19.CutGb.S3587840f723d69f5.fees.pass 6 14 (select hg5babbabbbb hw) (select vg5babbabbbb vw) = true := by decide +kernel
theorem g5babbabbbb : At table 6 14 (1/2048) (1/1024) r5babbabbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbb hg5babbabbbb vg5babbabbbb cents5babbabbbb
theorem g5babbabbb : At table 6 14 (1/2048) (1/1024) r5babbabbb := cutY (region := r5babbabbb) g5babbabbba g5babbabbbb
theorem g5babbabb : At table 6 14 (1/2048) (1/1024) r5babbabb := cutX (region := r5babbabb) g5babbabba g5babbabbb
theorem g5babbab : At table 6 14 (1/2048) (1/1024) r5babbab := cutY (region := r5babbab) g5babbaba g5babbabb
theorem g5babba : At table 6 14 (1/2048) (1/1024) r5babba := cutX (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with xr := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbaa : Panel := {r5babbba with yr := r5babbba.yl.mid r5babbba.yr}
noncomputable def r5babbbaaa : Panel := {r5babbbaa with xr := r5babbbaa.xl.mid r5babbbaa.xr}
noncomputable def r5babbbaaaa : Panel := {r5babbbaaa with yr := r5babbbaaa.yl.mid r5babbbaaa.yr}
noncomputable def r5babbbaaaaa : Panel := {r5babbbaaaa with xr := r5babbbaaaa.xl.mid r5babbbaaaa.xr}
noncomputable def hg5babbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5babbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5babbbaaaaa : SqPack.T5.Cell19.CutGb.S13ebf82720399153.fees.valid (1/2048) (1/1024) r5babbbaaaaa = true := by rw [panel_eq (a := r5babbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S13ebf82720399153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13ebf82720399153.valid
theorem cents5babbbaaaaa : SqPack.T5.Cell19.CutGb.S13ebf82720399153.fees.pass 6 14 (select hg5babbbaaaaa hw) (select vg5babbbaaaaa vw) = true := by decide +kernel
theorem g5babbbaaaaa : At table 6 14 (1/2048) (1/1024) r5babbbaaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaa hg5babbbaaaaa vg5babbbaaaaa cents5babbbaaaaa
noncomputable def r5babbbaaaab : Panel := {r5babbbaaaa with xl := r5babbbaaaa.xl.mid r5babbbaaaa.xr}
noncomputable def r5babbbaaaaba : Panel := {r5babbbaaaab with yr := r5babbbaaaab.yl.mid r5babbbaaaab.yr}
noncomputable def r5babbbaaaabaa : Panel := {r5babbbaaaaba with xr := r5babbbaaaaba.xl.mid r5babbbaaaaba.xr}
noncomputable def r5babbbaaaabaaa : Panel := {r5babbbaaaabaa with yr := r5babbbaaaabaa.yl.mid r5babbbaaaabaa.yr}
noncomputable def r5babbbaaaabaaaa : Panel := {r5babbbaaaabaaa with xr := r5babbbaaaabaaa.xl.mid r5babbbaaaabaaa.xr}
noncomputable def r5babbbaaaabaaaaa : Panel := {r5babbbaaaabaaaa with yr := r5babbbaaaabaaaa.yl.mid r5babbbaaaabaaaa.yr}
noncomputable def hg5babbbaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babbbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbbaaaabaaaaa : SqPack.T5.Cell19.CutGb.S00da77f56297ce9b.fees.valid (1/2048) (1/1024) r5babbbaaaabaaaaa = true := by rw [panel_eq (a := r5babbbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S00da77f56297ce9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S00da77f56297ce9b.valid
theorem cents5babbbaaaabaaaaa : SqPack.T5.Cell19.CutGb.S00da77f56297ce9b.fees.pass 6 14 (select hg5babbbaaaabaaaaa hw) (select vg5babbbaaaabaaaaa vw) = true := by decide +kernel
theorem g5babbbaaaabaaaaa : At table 6 14 (1/2048) (1/1024) r5babbbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaaaa hg5babbbaaaabaaaaa vg5babbbaaaabaaaaa cents5babbbaaaabaaaaa
noncomputable def r5babbbaaaabaaaab : Panel := {r5babbbaaaabaaaa with yl := r5babbbaaaabaaaa.yl.mid r5babbbaaaabaaaa.yr}
noncomputable def hg5babbbaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babbbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbbaaaabaaaab : SqPack.T5.Cell19.CutGb.S9b6ea222a5704af1.fees.valid (1/2048) (1/1024) r5babbbaaaabaaaab = true := by rw [panel_eq (a := r5babbbaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S9b6ea222a5704af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b6ea222a5704af1.valid
theorem cents5babbbaaaabaaaab : SqPack.T5.Cell19.CutGb.S9b6ea222a5704af1.fees.pass 6 14 (select hg5babbbaaaabaaaab hw) (select vg5babbbaaaabaaaab vw) = true := by decide +kernel
theorem g5babbbaaaabaaaab : At table 6 14 (1/2048) (1/1024) r5babbbaaaabaaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaaab hg5babbbaaaabaaaab vg5babbbaaaabaaaab cents5babbbaaaabaaaab
theorem g5babbbaaaabaaaa : At table 6 14 (1/2048) (1/1024) r5babbbaaaabaaaa := cutY (region := r5babbbaaaabaaaa) g5babbbaaaabaaaaa g5babbbaaaabaaaab
noncomputable def r5babbbaaaabaaab : Panel := {r5babbbaaaabaaa with xl := r5babbbaaaabaaa.xl.mid r5babbbaaaabaaa.xr}
noncomputable def r5babbbaaaabaaaba : Panel := {r5babbbaaaabaaab with yr := r5babbbaaaabaaab.yl.mid r5babbbaaaabaaab.yr}
noncomputable def hg5babbbaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babbbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbbaaaabaaaba : SqPack.T5.Cell19.CutGb.S5403cc346a0014d4.fees.valid (1/2048) (1/1024) r5babbbaaaabaaaba = true := by rw [panel_eq (a := r5babbbaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S5403cc346a0014d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5403cc346a0014d4.valid
theorem cents5babbbaaaabaaaba : SqPack.T5.Cell19.CutGb.S5403cc346a0014d4.fees.pass 6 14 (select hg5babbbaaaabaaaba hw) (select vg5babbbaaaabaaaba vw) = true := by decide +kernel
theorem g5babbbaaaabaaaba : At table 6 14 (1/2048) (1/1024) r5babbbaaaabaaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaaba hg5babbbaaaabaaaba vg5babbbaaaabaaaba cents5babbbaaaabaaaba
noncomputable def r5babbbaaaabaaabb : Panel := {r5babbbaaaabaaab with yl := r5babbbaaaabaaab.yl.mid r5babbbaaaabaaab.yr}
noncomputable def hg5babbbaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babbbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbbaaaabaaabb : SqPack.T5.Cell19.CutGb.S4915ab8244c6cb16.fees.valid (1/2048) (1/1024) r5babbbaaaabaaabb = true := by rw [panel_eq (a := r5babbbaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S4915ab8244c6cb16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4915ab8244c6cb16.valid
theorem cents5babbbaaaabaaabb : SqPack.T5.Cell19.CutGb.S4915ab8244c6cb16.fees.pass 6 14 (select hg5babbbaaaabaaabb hw) (select vg5babbbaaaabaaabb vw) = true := by decide +kernel
theorem g5babbbaaaabaaabb : At table 6 14 (1/2048) (1/1024) r5babbbaaaabaaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaabb hg5babbbaaaabaaabb vg5babbbaaaabaaabb cents5babbbaaaabaaabb
theorem g5babbbaaaabaaab : At table 6 14 (1/2048) (1/1024) r5babbbaaaabaaab := cutY (region := r5babbbaaaabaaab) g5babbbaaaabaaaba g5babbbaaaabaaabb
theorem g5babbbaaaabaaa : At table 6 14 (1/2048) (1/1024) r5babbbaaaabaaa := cutX (region := r5babbbaaaabaaa) g5babbbaaaabaaaa g5babbbaaaabaaab
noncomputable def r5babbbaaaabaab : Panel := {r5babbbaaaabaa with yl := r5babbbaaaabaa.yl.mid r5babbbaaaabaa.yr}
noncomputable def hg5babbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbbaaaabaab : SqPack.T5.Cell19.CutGb.S25f77b0d4ac4806e.fees.valid (1/2048) (1/1024) r5babbbaaaabaab = true := by rw [panel_eq (a := r5babbbaaaabaab) (b := SqPack.T5.Cell19.CutGb.S25f77b0d4ac4806e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S25f77b0d4ac4806e.valid
theorem cents5babbbaaaabaab : SqPack.T5.Cell19.CutGb.S25f77b0d4ac4806e.fees.pass 6 14 (select hg5babbbaaaabaab hw) (select vg5babbbaaaabaab vw) = true := by decide +kernel
theorem g5babbbaaaabaab : At table 6 14 (1/2048) (1/1024) r5babbbaaaabaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaab hg5babbbaaaabaab vg5babbbaaaabaab cents5babbbaaaabaab
theorem g5babbbaaaabaa : At table 6 14 (1/2048) (1/1024) r5babbbaaaabaa := cutY (region := r5babbbaaaabaa) g5babbbaaaabaaa g5babbbaaaabaab
noncomputable def r5babbbaaaabab : Panel := {r5babbbaaaaba with xl := r5babbbaaaaba.xl.mid r5babbbaaaaba.xr}
noncomputable def r5babbbaaaababa : Panel := {r5babbbaaaabab with yr := r5babbbaaaabab.yl.mid r5babbbaaaabab.yr}
noncomputable def hg5babbbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5babbbaaaababa : SqPack.T5.Cell19.CutGb.S326414a69f90fccf.fees.valid (1/2048) (1/1024) r5babbbaaaababa = true := by rw [panel_eq (a := r5babbbaaaababa) (b := SqPack.T5.Cell19.CutGb.S326414a69f90fccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S326414a69f90fccf.valid
theorem cents5babbbaaaababa : SqPack.T5.Cell19.CutGb.S326414a69f90fccf.fees.pass 6 14 (select hg5babbbaaaababa hw) (select vg5babbbaaaababa vw) = true := by decide +kernel
theorem g5babbbaaaababa : At table 6 14 (1/2048) (1/1024) r5babbbaaaababa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaababa hg5babbbaaaababa vg5babbbaaaababa cents5babbbaaaababa
noncomputable def r5babbbaaaababb : Panel := {r5babbbaaaabab with yl := r5babbbaaaabab.yl.mid r5babbbaaaabab.yr}
noncomputable def hg5babbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbbaaaababb : SqPack.T5.Cell19.CutGb.S2ade0e3b807e3154.fees.valid (1/2048) (1/1024) r5babbbaaaababb = true := by rw [panel_eq (a := r5babbbaaaababb) (b := SqPack.T5.Cell19.CutGb.S2ade0e3b807e3154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ade0e3b807e3154.valid
theorem cents5babbbaaaababb : SqPack.T5.Cell19.CutGb.S2ade0e3b807e3154.fees.pass 6 14 (select hg5babbbaaaababb hw) (select vg5babbbaaaababb vw) = true := by decide +kernel
theorem g5babbbaaaababb : At table 6 14 (1/2048) (1/1024) r5babbbaaaababb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaababb hg5babbbaaaababb vg5babbbaaaababb cents5babbbaaaababb
theorem g5babbbaaaabab : At table 6 14 (1/2048) (1/1024) r5babbbaaaabab := cutY (region := r5babbbaaaabab) g5babbbaaaababa g5babbbaaaababb
theorem g5babbbaaaaba : At table 6 14 (1/2048) (1/1024) r5babbbaaaaba := cutX (region := r5babbbaaaaba) g5babbbaaaabaa g5babbbaaaabab
noncomputable def r5babbbaaaabb : Panel := {r5babbbaaaab with yl := r5babbbaaaab.yl.mid r5babbbaaaab.yr}
noncomputable def hg5babbbaaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbbaaaabb : SqPack.T5.Cell19.CutGb.S6a03036264b4bffa.fees.valid (1/2048) (1/1024) r5babbbaaaabb = true := by rw [panel_eq (a := r5babbbaaaabb) (b := SqPack.T5.Cell19.CutGb.S6a03036264b4bffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6a03036264b4bffa.valid
theorem cents5babbbaaaabb : SqPack.T5.Cell19.CutGb.S6a03036264b4bffa.fees.pass 6 14 (select hg5babbbaaaabb hw) (select vg5babbbaaaabb vw) = true := by decide +kernel
theorem g5babbbaaaabb : At table 6 14 (1/2048) (1/1024) r5babbbaaaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabb hg5babbbaaaabb vg5babbbaaaabb cents5babbbaaaabb
theorem g5babbbaaaab : At table 6 14 (1/2048) (1/1024) r5babbbaaaab := cutY (region := r5babbbaaaab) g5babbbaaaaba g5babbbaaaabb
theorem g5babbbaaaa : At table 6 14 (1/2048) (1/1024) r5babbbaaaa := cutX (region := r5babbbaaaa) g5babbbaaaaa g5babbbaaaab
noncomputable def r5babbbaaab : Panel := {r5babbbaaa with yl := r5babbbaaa.yl.mid r5babbbaaa.yr}
noncomputable def hg5babbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbbaaab : SqPack.T5.Cell19.CutGb.S37bc7d3bf1c17058.fees.valid (1/2048) (1/1024) r5babbbaaab = true := by rw [panel_eq (a := r5babbbaaab) (b := SqPack.T5.Cell19.CutGb.S37bc7d3bf1c17058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37bc7d3bf1c17058.valid
theorem cents5babbbaaab : SqPack.T5.Cell19.CutGb.S37bc7d3bf1c17058.fees.pass 6 14 (select hg5babbbaaab hw) (select vg5babbbaaab vw) = true := by decide +kernel
theorem g5babbbaaab : At table 6 14 (1/2048) (1/1024) r5babbbaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaab hg5babbbaaab vg5babbbaaab cents5babbbaaab
theorem g5babbbaaa : At table 6 14 (1/2048) (1/1024) r5babbbaaa := cutY (region := r5babbbaaa) g5babbbaaaa g5babbbaaab
noncomputable def r5babbbaab : Panel := {r5babbbaa with xl := r5babbbaa.xl.mid r5babbbaa.xr}
noncomputable def r5babbbaaba : Panel := {r5babbbaab with yr := r5babbbaab.yl.mid r5babbbaab.yr}
noncomputable def r5babbbaabaa : Panel := {r5babbbaaba with xr := r5babbbaaba.xl.mid r5babbbaaba.xr}
noncomputable def r5babbbaabaaa : Panel := {r5babbbaabaa with yr := r5babbbaabaa.yl.mid r5babbbaabaa.yr}
noncomputable def r5babbbaabaaaa : Panel := {r5babbbaabaaa with xr := r5babbbaabaaa.xl.mid r5babbbaabaaa.xr}
noncomputable def r5babbbaabaaaaa : Panel := {r5babbbaabaaaa with yr := r5babbbaabaaaa.yl.mid r5babbbaabaaaa.yr}
noncomputable def hg5babbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5babbbaabaaaaa : SqPack.T5.Cell19.CutGb.S05ef2f259644d6b0.fees.valid (1/2048) (1/1024) r5babbbaabaaaaa = true := by rw [panel_eq (a := r5babbbaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S05ef2f259644d6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05ef2f259644d6b0.valid
theorem cents5babbbaabaaaaa : SqPack.T5.Cell19.CutGb.S05ef2f259644d6b0.fees.pass 6 14 (select hg5babbbaabaaaaa hw) (select vg5babbbaabaaaaa vw) = true := by decide +kernel
theorem g5babbbaabaaaaa : At table 6 14 (1/2048) (1/1024) r5babbbaabaaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaaa hg5babbbaabaaaaa vg5babbbaabaaaaa cents5babbbaabaaaaa
noncomputable def r5babbbaabaaaab : Panel := {r5babbbaabaaaa with yl := r5babbbaabaaaa.yl.mid r5babbbaabaaaa.yr}
noncomputable def hg5babbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbbaabaaaab : SqPack.T5.Cell19.CutGb.S817c4d047653178a.fees.valid (1/2048) (1/1024) r5babbbaabaaaab = true := by rw [panel_eq (a := r5babbbaabaaaab) (b := SqPack.T5.Cell19.CutGb.S817c4d047653178a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S817c4d047653178a.valid
theorem cents5babbbaabaaaab : SqPack.T5.Cell19.CutGb.S817c4d047653178a.fees.pass 6 14 (select hg5babbbaabaaaab hw) (select vg5babbbaabaaaab vw) = true := by decide +kernel
theorem g5babbbaabaaaab : At table 6 14 (1/2048) (1/1024) r5babbbaabaaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaab hg5babbbaabaaaab vg5babbbaabaaaab cents5babbbaabaaaab
theorem g5babbbaabaaaa : At table 6 14 (1/2048) (1/1024) r5babbbaabaaaa := cutY (region := r5babbbaabaaaa) g5babbbaabaaaaa g5babbbaabaaaab
noncomputable def r5babbbaabaaab : Panel := {r5babbbaabaaa with xl := r5babbbaabaaa.xl.mid r5babbbaabaaa.xr}
noncomputable def r5babbbaabaaaba : Panel := {r5babbbaabaaab with yr := r5babbbaabaaab.yl.mid r5babbbaabaaab.yr}
noncomputable def hg5babbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbbaabaaaba : SqPack.T5.Cell19.CutGb.S55e100b2f1d1ee81.fees.valid (1/2048) (1/1024) r5babbbaabaaaba = true := by rw [panel_eq (a := r5babbbaabaaaba) (b := SqPack.T5.Cell19.CutGb.S55e100b2f1d1ee81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S55e100b2f1d1ee81.valid
theorem cents5babbbaabaaaba : SqPack.T5.Cell19.CutGb.S55e100b2f1d1ee81.fees.pass 6 14 (select hg5babbbaabaaaba hw) (select vg5babbbaabaaaba vw) = true := by decide +kernel
theorem g5babbbaabaaaba : At table 6 14 (1/2048) (1/1024) r5babbbaabaaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaba hg5babbbaabaaaba vg5babbbaabaaaba cents5babbbaabaaaba
noncomputable def r5babbbaabaaabb : Panel := {r5babbbaabaaab with yl := r5babbbaabaaab.yl.mid r5babbbaabaaab.yr}
noncomputable def hg5babbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbbaabaaabb : SqPack.T5.Cell19.CutGb.S5873b38dca9ae4f3.fees.valid (1/2048) (1/1024) r5babbbaabaaabb = true := by rw [panel_eq (a := r5babbbaabaaabb) (b := SqPack.T5.Cell19.CutGb.S5873b38dca9ae4f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5873b38dca9ae4f3.valid
theorem cents5babbbaabaaabb : SqPack.T5.Cell19.CutGb.S5873b38dca9ae4f3.fees.pass 6 14 (select hg5babbbaabaaabb hw) (select vg5babbbaabaaabb vw) = true := by decide +kernel
theorem g5babbbaabaaabb : At table 6 14 (1/2048) (1/1024) r5babbbaabaaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaabb hg5babbbaabaaabb vg5babbbaabaaabb cents5babbbaabaaabb
theorem g5babbbaabaaab : At table 6 14 (1/2048) (1/1024) r5babbbaabaaab := cutY (region := r5babbbaabaaab) g5babbbaabaaaba g5babbbaabaaabb
theorem g5babbbaabaaa : At table 6 14 (1/2048) (1/1024) r5babbbaabaaa := cutX (region := r5babbbaabaaa) g5babbbaabaaaa g5babbbaabaaab
noncomputable def r5babbbaabaab : Panel := {r5babbbaabaa with yl := r5babbbaabaa.yl.mid r5babbbaabaa.yr}
noncomputable def hg5babbbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbbaabaab : SqPack.T5.Cell19.CutGb.S238a9969c5ba4cff.fees.valid (1/2048) (1/1024) r5babbbaabaab = true := by rw [panel_eq (a := r5babbbaabaab) (b := SqPack.T5.Cell19.CutGb.S238a9969c5ba4cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S238a9969c5ba4cff.valid
theorem cents5babbbaabaab : SqPack.T5.Cell19.CutGb.S238a9969c5ba4cff.fees.pass 6 14 (select hg5babbbaabaab hw) (select vg5babbbaabaab vw) = true := by decide +kernel
theorem g5babbbaabaab : At table 6 14 (1/2048) (1/1024) r5babbbaabaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaab hg5babbbaabaab vg5babbbaabaab cents5babbbaabaab
theorem g5babbbaabaa : At table 6 14 (1/2048) (1/1024) r5babbbaabaa := cutY (region := r5babbbaabaa) g5babbbaabaaa g5babbbaabaab
noncomputable def r5babbbaabab : Panel := {r5babbbaaba with xl := r5babbbaaba.xl.mid r5babbbaaba.xr}
noncomputable def r5babbbaababa : Panel := {r5babbbaabab with yr := r5babbbaabab.yl.mid r5babbbaabab.yr}
noncomputable def r5babbbaababaa : Panel := {r5babbbaababa with xr := r5babbbaababa.xl.mid r5babbbaababa.xr}
noncomputable def r5babbbaababaaa : Panel := {r5babbbaababaa with yr := r5babbbaababaa.yl.mid r5babbbaababaa.yr}
noncomputable def hg5babbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbbaababaaa : SqPack.T5.Cell19.CutGb.S4fa3b2a70264e974.fees.valid (1/2048) (1/1024) r5babbbaababaaa = true := by rw [panel_eq (a := r5babbbaababaaa) (b := SqPack.T5.Cell19.CutGb.S4fa3b2a70264e974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4fa3b2a70264e974.valid
theorem cents5babbbaababaaa : SqPack.T5.Cell19.CutGb.S4fa3b2a70264e974.fees.pass 6 14 (select hg5babbbaababaaa hw) (select vg5babbbaababaaa vw) = true := by decide +kernel
theorem g5babbbaababaaa : At table 6 14 (1/2048) (1/1024) r5babbbaababaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababaaa hg5babbbaababaaa vg5babbbaababaaa cents5babbbaababaaa
noncomputable def r5babbbaababaab : Panel := {r5babbbaababaa with yl := r5babbbaababaa.yl.mid r5babbbaababaa.yr}
noncomputable def hg5babbbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5babbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5babbbaababaab : SqPack.T5.Cell19.CutGb.S7fae81946234c0da.fees.valid (1/2048) (1/1024) r5babbbaababaab = true := by rw [panel_eq (a := r5babbbaababaab) (b := SqPack.T5.Cell19.CutGb.S7fae81946234c0da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7fae81946234c0da.valid
theorem cents5babbbaababaab : SqPack.T5.Cell19.CutGb.S7fae81946234c0da.fees.pass 6 14 (select hg5babbbaababaab hw) (select vg5babbbaababaab vw) = true := by decide +kernel
theorem g5babbbaababaab : At table 6 14 (1/2048) (1/1024) r5babbbaababaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababaab hg5babbbaababaab vg5babbbaababaab cents5babbbaababaab
theorem g5babbbaababaa : At table 6 14 (1/2048) (1/1024) r5babbbaababaa := cutY (region := r5babbbaababaa) g5babbbaababaaa g5babbbaababaab
noncomputable def r5babbbaababab : Panel := {r5babbbaababa with xl := r5babbbaababa.xl.mid r5babbbaababa.xr}
noncomputable def r5babbbaabababa : Panel := {r5babbbaababab with yr := r5babbbaababab.yl.mid r5babbbaababab.yr}
noncomputable def hg5babbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbbaabababa : SqPack.T5.Cell19.CutGb.S7f855491760bdcca.fees.valid (1/2048) (1/1024) r5babbbaabababa = true := by rw [panel_eq (a := r5babbbaabababa) (b := SqPack.T5.Cell19.CutGb.S7f855491760bdcca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f855491760bdcca.valid
theorem cents5babbbaabababa : SqPack.T5.Cell19.CutGb.S7f855491760bdcca.fees.pass 6 14 (select hg5babbbaabababa hw) (select vg5babbbaabababa vw) = true := by decide +kernel
theorem g5babbbaabababa : At table 6 14 (1/2048) (1/1024) r5babbbaabababa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabababa hg5babbbaabababa vg5babbbaabababa cents5babbbaabababa
noncomputable def r5babbbaabababb : Panel := {r5babbbaababab with yl := r5babbbaababab.yl.mid r5babbbaababab.yr}
noncomputable def r5babbbaabababba : Panel := {r5babbbaabababb with xr := r5babbbaabababb.xl.mid r5babbbaabababb.xr}
noncomputable def hg5babbbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5babbbaabababba : SqPack.T5.Cell19.CutGb.S86b354a7936e7c4a.fees.valid (1/2048) (1/1024) r5babbbaabababba = true := by rw [panel_eq (a := r5babbbaabababba) (b := SqPack.T5.Cell19.CutGb.S86b354a7936e7c4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S86b354a7936e7c4a.valid
theorem cents5babbbaabababba : SqPack.T5.Cell19.CutGb.S86b354a7936e7c4a.fees.pass 6 14 (select hg5babbbaabababba hw) (select vg5babbbaabababba vw) = true := by decide +kernel
theorem g5babbbaabababba : At table 6 14 (1/2048) (1/1024) r5babbbaabababba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabababba hg5babbbaabababba vg5babbbaabababba cents5babbbaabababba
noncomputable def r5babbbaabababbb : Panel := {r5babbbaabababb with xl := r5babbbaabababb.xl.mid r5babbbaabababb.xr}
noncomputable def hg5babbbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5babbbaabababbb : SqPack.T5.Cell19.CutGb.Sb13f383e61e35703.fees.valid (1/2048) (1/1024) r5babbbaabababbb = true := by rw [panel_eq (a := r5babbbaabababbb) (b := SqPack.T5.Cell19.CutGb.Sb13f383e61e35703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb13f383e61e35703.valid
theorem cents5babbbaabababbb : SqPack.T5.Cell19.CutGb.Sb13f383e61e35703.fees.pass 6 14 (select hg5babbbaabababbb hw) (select vg5babbbaabababbb vw) = true := by decide +kernel
theorem g5babbbaabababbb : At table 6 14 (1/2048) (1/1024) r5babbbaabababbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabababbb hg5babbbaabababbb vg5babbbaabababbb cents5babbbaabababbb
theorem g5babbbaabababb : At table 6 14 (1/2048) (1/1024) r5babbbaabababb := cutX (region := r5babbbaabababb) g5babbbaabababba g5babbbaabababbb
theorem g5babbbaababab : At table 6 14 (1/2048) (1/1024) r5babbbaababab := cutY (region := r5babbbaababab) g5babbbaabababa g5babbbaabababb
theorem g5babbbaababa : At table 6 14 (1/2048) (1/1024) r5babbbaababa := cutX (region := r5babbbaababa) g5babbbaababaa g5babbbaababab
noncomputable def r5babbbaababb : Panel := {r5babbbaabab with yl := r5babbbaabab.yl.mid r5babbbaabab.yr}
noncomputable def hg5babbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbbaababb : SqPack.T5.Cell19.CutGb.S1948e13991fc2c54.fees.valid (1/2048) (1/1024) r5babbbaababb = true := by rw [panel_eq (a := r5babbbaababb) (b := SqPack.T5.Cell19.CutGb.S1948e13991fc2c54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1948e13991fc2c54.valid
theorem cents5babbbaababb : SqPack.T5.Cell19.CutGb.S1948e13991fc2c54.fees.pass 6 14 (select hg5babbbaababb hw) (select vg5babbbaababb vw) = true := by decide +kernel
theorem g5babbbaababb : At table 6 14 (1/2048) (1/1024) r5babbbaababb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababb hg5babbbaababb vg5babbbaababb cents5babbbaababb
theorem g5babbbaabab : At table 6 14 (1/2048) (1/1024) r5babbbaabab := cutY (region := r5babbbaabab) g5babbbaababa g5babbbaababb
theorem g5babbbaaba : At table 6 14 (1/2048) (1/1024) r5babbbaaba := cutX (region := r5babbbaaba) g5babbbaabaa g5babbbaabab
noncomputable def r5babbbaabb : Panel := {r5babbbaab with yl := r5babbbaab.yl.mid r5babbbaab.yr}
noncomputable def hg5babbbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbbaabb : SqPack.T5.Cell19.CutGb.S75c1584214287d54.fees.valid (1/2048) (1/1024) r5babbbaabb = true := by rw [panel_eq (a := r5babbbaabb) (b := SqPack.T5.Cell19.CutGb.S75c1584214287d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S75c1584214287d54.valid
theorem cents5babbbaabb : SqPack.T5.Cell19.CutGb.S75c1584214287d54.fees.pass 6 14 (select hg5babbbaabb hw) (select vg5babbbaabb vw) = true := by decide +kernel
theorem g5babbbaabb : At table 6 14 (1/2048) (1/1024) r5babbbaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabb hg5babbbaabb vg5babbbaabb cents5babbbaabb
theorem g5babbbaab : At table 6 14 (1/2048) (1/1024) r5babbbaab := cutY (region := r5babbbaab) g5babbbaaba g5babbbaabb
theorem g5babbbaa : At table 6 14 (1/2048) (1/1024) r5babbbaa := cutX (region := r5babbbaa) g5babbbaaa g5babbbaab
noncomputable def r5babbbab : Panel := {r5babbba with yl := r5babbba.yl.mid r5babbba.yr}
noncomputable def hg5babbbab : List (List ℕ) := [[],[4,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbbab : SqPack.T5.Cell19.CutGb.S28b5fa87452bb3dc.fees.valid (1/2048) (1/1024) r5babbbab = true := by rw [panel_eq (a := r5babbbab) (b := SqPack.T5.Cell19.CutGb.S28b5fa87452bb3dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28b5fa87452bb3dc.valid
theorem cents5babbbab : SqPack.T5.Cell19.CutGb.S28b5fa87452bb3dc.fees.pass 6 14 (select hg5babbbab hw) (select vg5babbbab vw) = true := by decide +kernel
theorem g5babbbab : At table 6 14 (1/2048) (1/1024) r5babbbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbab hg5babbbab vg5babbbab cents5babbbab
theorem g5babbba : At table 6 14 (1/2048) (1/1024) r5babbba := cutY (region := r5babbba) g5babbbaa g5babbbab
noncomputable def r5babbbb : Panel := {r5babbb with xl := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbba : Panel := {r5babbbb with yr := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def r5babbbbaa : Panel := {r5babbbba with xr := r5babbbba.xl.mid r5babbbba.xr}
noncomputable def r5babbbbaaa : Panel := {r5babbbbaa with yr := r5babbbbaa.yl.mid r5babbbbaa.yr}
noncomputable def r5babbbbaaaa : Panel := {r5babbbbaaa with xr := r5babbbbaaa.xl.mid r5babbbbaaa.xr}
noncomputable def r5babbbbaaaaa : Panel := {r5babbbbaaaa with yr := r5babbbbaaaa.yl.mid r5babbbbaaaa.yr}
noncomputable def hg5babbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5babbbbaaaaa : SqPack.T5.Cell19.CutGb.Sf86d0ddf7a1529e2.fees.valid (1/2048) (1/1024) r5babbbbaaaaa = true := by rw [panel_eq (a := r5babbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sf86d0ddf7a1529e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf86d0ddf7a1529e2.valid
theorem cents5babbbbaaaaa : SqPack.T5.Cell19.CutGb.Sf86d0ddf7a1529e2.fees.pass 6 14 (select hg5babbbbaaaaa hw) (select vg5babbbbaaaaa vw) = true := by decide +kernel
theorem g5babbbbaaaaa : At table 6 14 (1/2048) (1/1024) r5babbbbaaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaa hg5babbbbaaaaa vg5babbbbaaaaa cents5babbbbaaaaa
noncomputable def r5babbbbaaaab : Panel := {r5babbbbaaaa with yl := r5babbbbaaaa.yl.mid r5babbbbaaaa.yr}
noncomputable def hg5babbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbbbaaaab : SqPack.T5.Cell19.CutGb.See0149c4603fe8a9.fees.valid (1/2048) (1/1024) r5babbbbaaaab = true := by rw [panel_eq (a := r5babbbbaaaab) (b := SqPack.T5.Cell19.CutGb.See0149c4603fe8a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.See0149c4603fe8a9.valid
theorem cents5babbbbaaaab : SqPack.T5.Cell19.CutGb.See0149c4603fe8a9.fees.pass 6 14 (select hg5babbbbaaaab hw) (select vg5babbbbaaaab vw) = true := by decide +kernel
theorem g5babbbbaaaab : At table 6 14 (1/2048) (1/1024) r5babbbbaaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaab hg5babbbbaaaab vg5babbbbaaaab cents5babbbbaaaab
theorem g5babbbbaaaa : At table 6 14 (1/2048) (1/1024) r5babbbbaaaa := cutY (region := r5babbbbaaaa) g5babbbbaaaaa g5babbbbaaaab
noncomputable def r5babbbbaaab : Panel := {r5babbbbaaa with xl := r5babbbbaaa.xl.mid r5babbbbaaa.xr}
noncomputable def r5babbbbaaaba : Panel := {r5babbbbaaab with yr := r5babbbbaaab.yl.mid r5babbbbaaab.yr}
noncomputable def hg5babbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbbbaaaba : SqPack.T5.Cell19.CutGb.Se8c1054812851ce6.fees.valid (1/2048) (1/1024) r5babbbbaaaba = true := by rw [panel_eq (a := r5babbbbaaaba) (b := SqPack.T5.Cell19.CutGb.Se8c1054812851ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se8c1054812851ce6.valid
theorem cents5babbbbaaaba : SqPack.T5.Cell19.CutGb.Se8c1054812851ce6.fees.pass 6 14 (select hg5babbbbaaaba hw) (select vg5babbbbaaaba vw) = true := by decide +kernel
theorem g5babbbbaaaba : At table 6 14 (1/2048) (1/1024) r5babbbbaaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaba hg5babbbbaaaba vg5babbbbaaaba cents5babbbbaaaba
noncomputable def r5babbbbaaabb : Panel := {r5babbbbaaab with yl := r5babbbbaaab.yl.mid r5babbbbaaab.yr}
noncomputable def hg5babbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5babbbbaaabb : SqPack.T5.Cell19.CutGb.S69aa61bc44a506c3.fees.valid (1/2048) (1/1024) r5babbbbaaabb = true := by rw [panel_eq (a := r5babbbbaaabb) (b := SqPack.T5.Cell19.CutGb.S69aa61bc44a506c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S69aa61bc44a506c3.valid
theorem cents5babbbbaaabb : SqPack.T5.Cell19.CutGb.S69aa61bc44a506c3.fees.pass 6 14 (select hg5babbbbaaabb hw) (select vg5babbbbaaabb vw) = true := by decide +kernel
theorem g5babbbbaaabb : At table 6 14 (1/2048) (1/1024) r5babbbbaaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabb hg5babbbbaaabb vg5babbbbaaabb cents5babbbbaaabb
theorem g5babbbbaaab : At table 6 14 (1/2048) (1/1024) r5babbbbaaab := cutY (region := r5babbbbaaab) g5babbbbaaaba g5babbbbaaabb
theorem g5babbbbaaa : At table 6 14 (1/2048) (1/1024) r5babbbbaaa := cutX (region := r5babbbbaaa) g5babbbbaaaa g5babbbbaaab
noncomputable def r5babbbbaab : Panel := {r5babbbbaa with yl := r5babbbbaa.yl.mid r5babbbbaa.yr}
noncomputable def hg5babbbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbbbaab : SqPack.T5.Cell19.CutGb.Sf7b5ede261b31ce2.fees.valid (1/2048) (1/1024) r5babbbbaab = true := by rw [panel_eq (a := r5babbbbaab) (b := SqPack.T5.Cell19.CutGb.Sf7b5ede261b31ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7b5ede261b31ce2.valid
theorem cents5babbbbaab : SqPack.T5.Cell19.CutGb.Sf7b5ede261b31ce2.fees.pass 6 14 (select hg5babbbbaab hw) (select vg5babbbbaab vw) = true := by decide +kernel
theorem g5babbbbaab : At table 6 14 (1/2048) (1/1024) r5babbbbaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaab hg5babbbbaab vg5babbbbaab cents5babbbbaab
theorem g5babbbbaa : At table 6 14 (1/2048) (1/1024) r5babbbbaa := cutY (region := r5babbbbaa) g5babbbbaaa g5babbbbaab
noncomputable def r5babbbbab : Panel := {r5babbbba with xl := r5babbbba.xl.mid r5babbbba.xr}
noncomputable def r5babbbbaba : Panel := {r5babbbbab with yr := r5babbbbab.yl.mid r5babbbbab.yr}
noncomputable def r5babbbbabaa : Panel := {r5babbbbaba with xr := r5babbbbaba.xl.mid r5babbbbaba.xr}
noncomputable def r5babbbbabaaa : Panel := {r5babbbbabaa with yr := r5babbbbabaa.yl.mid r5babbbbabaa.yr}
noncomputable def hg5babbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbbbabaaa : SqPack.T5.Cell19.CutGb.Sdcdfcc47caf76ab3.fees.valid (1/2048) (1/1024) r5babbbbabaaa = true := by rw [panel_eq (a := r5babbbbabaaa) (b := SqPack.T5.Cell19.CutGb.Sdcdfcc47caf76ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdcdfcc47caf76ab3.valid
theorem cents5babbbbabaaa : SqPack.T5.Cell19.CutGb.Sdcdfcc47caf76ab3.fees.pass 6 14 (select hg5babbbbabaaa hw) (select vg5babbbbabaaa vw) = true := by decide +kernel
theorem g5babbbbabaaa : At table 6 14 (1/2048) (1/1024) r5babbbbabaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaaa hg5babbbbabaaa vg5babbbbabaaa cents5babbbbabaaa
noncomputable def r5babbbbabaab : Panel := {r5babbbbabaa with yl := r5babbbbabaa.yl.mid r5babbbbabaa.yr}
noncomputable def r5babbbbabaaba : Panel := {r5babbbbabaab with xr := r5babbbbabaab.xl.mid r5babbbbabaab.xr}
noncomputable def hg5babbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5babbbbabaaba : SqPack.T5.Cell19.CutGb.S1912a4aaf2737130.fees.valid (1/2048) (1/1024) r5babbbbabaaba = true := by rw [panel_eq (a := r5babbbbabaaba) (b := SqPack.T5.Cell19.CutGb.S1912a4aaf2737130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1912a4aaf2737130.valid
theorem cents5babbbbabaaba : SqPack.T5.Cell19.CutGb.S1912a4aaf2737130.fees.pass 6 14 (select hg5babbbbabaaba hw) (select vg5babbbbabaaba vw) = true := by decide +kernel
theorem g5babbbbabaaba : At table 6 14 (1/2048) (1/1024) r5babbbbabaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaaba hg5babbbbabaaba vg5babbbbabaaba cents5babbbbabaaba
noncomputable def r5babbbbabaabb : Panel := {r5babbbbabaab with xl := r5babbbbabaab.xl.mid r5babbbbabaab.xr}
noncomputable def r5babbbbabaabba : Panel := {r5babbbbabaabb with yr := r5babbbbabaabb.yl.mid r5babbbbabaabb.yr}
noncomputable def hg5babbbbabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5babbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5babbbbabaabba : SqPack.T5.Cell19.CutGb.Sd9c7797ed892f6a1.fees.valid (1/2048) (1/1024) r5babbbbabaabba = true := by rw [panel_eq (a := r5babbbbabaabba) (b := SqPack.T5.Cell19.CutGb.Sd9c7797ed892f6a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd9c7797ed892f6a1.valid
theorem cents5babbbbabaabba : SqPack.T5.Cell19.CutGb.Sd9c7797ed892f6a1.fees.pass 6 14 (select hg5babbbbabaabba hw) (select vg5babbbbabaabba vw) = true := by decide +kernel
theorem g5babbbbabaabba : At table 6 14 (1/2048) (1/1024) r5babbbbabaabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaabba hg5babbbbabaabba vg5babbbbabaabba cents5babbbbabaabba
noncomputable def r5babbbbabaabbb : Panel := {r5babbbbabaabb with yl := r5babbbbabaabb.yl.mid r5babbbbabaabb.yr}
noncomputable def hg5babbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbbbabaabbb : SqPack.T5.Cell19.CutGb.Sdb3aedb868455a2e.fees.valid (1/2048) (1/1024) r5babbbbabaabbb = true := by rw [panel_eq (a := r5babbbbabaabbb) (b := SqPack.T5.Cell19.CutGb.Sdb3aedb868455a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb3aedb868455a2e.valid
theorem cents5babbbbabaabbb : SqPack.T5.Cell19.CutGb.Sdb3aedb868455a2e.fees.pass 6 14 (select hg5babbbbabaabbb hw) (select vg5babbbbabaabbb vw) = true := by decide +kernel
theorem g5babbbbabaabbb : At table 6 14 (1/2048) (1/1024) r5babbbbabaabbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaabbb hg5babbbbabaabbb vg5babbbbabaabbb cents5babbbbabaabbb
theorem g5babbbbabaabb : At table 6 14 (1/2048) (1/1024) r5babbbbabaabb := cutY (region := r5babbbbabaabb) g5babbbbabaabba g5babbbbabaabbb
theorem g5babbbbabaab : At table 6 14 (1/2048) (1/1024) r5babbbbabaab := cutX (region := r5babbbbabaab) g5babbbbabaaba g5babbbbabaabb
theorem g5babbbbabaa : At table 6 14 (1/2048) (1/1024) r5babbbbabaa := cutY (region := r5babbbbabaa) g5babbbbabaaa g5babbbbabaab
noncomputable def r5babbbbabab : Panel := {r5babbbbaba with xl := r5babbbbaba.xl.mid r5babbbbaba.xr}
noncomputable def r5babbbbababa : Panel := {r5babbbbabab with yr := r5babbbbabab.yl.mid r5babbbbabab.yr}
noncomputable def hg5babbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1]]
noncomputable def vg5babbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbbbababa : SqPack.T5.Cell19.CutGb.S465211cf377b8cad.fees.valid (1/2048) (1/1024) r5babbbbababa = true := by rw [panel_eq (a := r5babbbbababa) (b := SqPack.T5.Cell19.CutGb.S465211cf377b8cad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S465211cf377b8cad.valid
theorem cents5babbbbababa : SqPack.T5.Cell19.CutGb.S465211cf377b8cad.fees.pass 6 14 (select hg5babbbbababa hw) (select vg5babbbbababa vw) = true := by decide +kernel
theorem g5babbbbababa : At table 6 14 (1/2048) (1/1024) r5babbbbababa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababa hg5babbbbababa vg5babbbbababa cents5babbbbababa
noncomputable def r5babbbbababb : Panel := {r5babbbbabab with yl := r5babbbbabab.yl.mid r5babbbbabab.yr}
noncomputable def r5babbbbababba : Panel := {r5babbbbababb with xr := r5babbbbababb.xl.mid r5babbbbababb.xr}
noncomputable def r5babbbbababbaa : Panel := {r5babbbbababba with yr := r5babbbbababba.yl.mid r5babbbbababba.yr}
noncomputable def hg5babbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbbbababbaa : SqPack.T5.Cell19.CutGb.S03512c67b1f6ef1c.fees.valid (1/2048) (1/1024) r5babbbbababbaa = true := by rw [panel_eq (a := r5babbbbababbaa) (b := SqPack.T5.Cell19.CutGb.S03512c67b1f6ef1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03512c67b1f6ef1c.valid
theorem cents5babbbbababbaa : SqPack.T5.Cell19.CutGb.S03512c67b1f6ef1c.fees.pass 6 14 (select hg5babbbbababbaa hw) (select vg5babbbbababbaa vw) = true := by decide +kernel
theorem g5babbbbababbaa : At table 6 14 (1/2048) (1/1024) r5babbbbababbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababbaa hg5babbbbababbaa vg5babbbbababbaa cents5babbbbababbaa
noncomputable def r5babbbbababbab : Panel := {r5babbbbababba with yl := r5babbbbababba.yl.mid r5babbbbababba.yr}
noncomputable def hg5babbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbbbababbab : SqPack.T5.Cell19.CutGb.S9a4e6bf59538d828.fees.valid (1/2048) (1/1024) r5babbbbababbab = true := by rw [panel_eq (a := r5babbbbababbab) (b := SqPack.T5.Cell19.CutGb.S9a4e6bf59538d828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a4e6bf59538d828.valid
theorem cents5babbbbababbab : SqPack.T5.Cell19.CutGb.S9a4e6bf59538d828.fees.pass 6 14 (select hg5babbbbababbab hw) (select vg5babbbbababbab vw) = true := by decide +kernel
theorem g5babbbbababbab : At table 6 14 (1/2048) (1/1024) r5babbbbababbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababbab hg5babbbbababbab vg5babbbbababbab cents5babbbbababbab
theorem g5babbbbababba : At table 6 14 (1/2048) (1/1024) r5babbbbababba := cutY (region := r5babbbbababba) g5babbbbababbaa g5babbbbababbab
noncomputable def r5babbbbababbb : Panel := {r5babbbbababb with xl := r5babbbbababb.xl.mid r5babbbbababb.xr}
noncomputable def r5babbbbababbba : Panel := {r5babbbbababbb with yr := r5babbbbababbb.yl.mid r5babbbbababbb.yr}
noncomputable def hg5babbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbbbababbba : SqPack.T5.Cell19.CutGb.Scbf8200e5379d5da.fees.valid (1/2048) (1/1024) r5babbbbababbba = true := by rw [panel_eq (a := r5babbbbababbba) (b := SqPack.T5.Cell19.CutGb.Scbf8200e5379d5da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scbf8200e5379d5da.valid
theorem cents5babbbbababbba : SqPack.T5.Cell19.CutGb.Scbf8200e5379d5da.fees.pass 6 14 (select hg5babbbbababbba hw) (select vg5babbbbababbba vw) = true := by decide +kernel
theorem g5babbbbababbba : At table 6 14 (1/2048) (1/1024) r5babbbbababbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababbba hg5babbbbababbba vg5babbbbababbba cents5babbbbababbba
noncomputable def r5babbbbababbbb : Panel := {r5babbbbababbb with yl := r5babbbbababbb.yl.mid r5babbbbababbb.yr}
noncomputable def hg5babbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbbbababbbb : SqPack.T5.Cell19.CutGb.Sdc61bf1a925f6e1e.fees.valid (1/2048) (1/1024) r5babbbbababbbb = true := by rw [panel_eq (a := r5babbbbababbbb) (b := SqPack.T5.Cell19.CutGb.Sdc61bf1a925f6e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdc61bf1a925f6e1e.valid
theorem cents5babbbbababbbb : SqPack.T5.Cell19.CutGb.Sdc61bf1a925f6e1e.fees.pass 6 14 (select hg5babbbbababbbb hw) (select vg5babbbbababbbb vw) = true := by decide +kernel
theorem g5babbbbababbbb : At table 6 14 (1/2048) (1/1024) r5babbbbababbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababbbb hg5babbbbababbbb vg5babbbbababbbb cents5babbbbababbbb
theorem g5babbbbababbb : At table 6 14 (1/2048) (1/1024) r5babbbbababbb := cutY (region := r5babbbbababbb) g5babbbbababbba g5babbbbababbbb
theorem g5babbbbababb : At table 6 14 (1/2048) (1/1024) r5babbbbababb := cutX (region := r5babbbbababb) g5babbbbababba g5babbbbababbb
theorem g5babbbbabab : At table 6 14 (1/2048) (1/1024) r5babbbbabab := cutY (region := r5babbbbabab) g5babbbbababa g5babbbbababb
theorem g5babbbbaba : At table 6 14 (1/2048) (1/1024) r5babbbbaba := cutX (region := r5babbbbaba) g5babbbbabaa g5babbbbabab
noncomputable def r5babbbbabb : Panel := {r5babbbbab with yl := r5babbbbab.yl.mid r5babbbbab.yr}
noncomputable def hg5babbbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5babbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbbbabb : SqPack.T5.Cell19.CutGb.S0ccb8d475cdb207a.fees.valid (1/2048) (1/1024) r5babbbbabb = true := by rw [panel_eq (a := r5babbbbabb) (b := SqPack.T5.Cell19.CutGb.S0ccb8d475cdb207a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ccb8d475cdb207a.valid
theorem cents5babbbbabb : SqPack.T5.Cell19.CutGb.S0ccb8d475cdb207a.fees.pass 6 14 (select hg5babbbbabb hw) (select vg5babbbbabb vw) = true := by decide +kernel
theorem g5babbbbabb : At table 6 14 (1/2048) (1/1024) r5babbbbabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabb hg5babbbbabb vg5babbbbabb cents5babbbbabb
theorem g5babbbbab : At table 6 14 (1/2048) (1/1024) r5babbbbab := cutY (region := r5babbbbab) g5babbbbaba g5babbbbabb
theorem g5babbbba : At table 6 14 (1/2048) (1/1024) r5babbbba := cutX (region := r5babbbba) g5babbbbaa g5babbbbab
noncomputable def r5babbbbb : Panel := {r5babbbb with yl := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def hg5babbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbbbb : SqPack.T5.Cell19.CutGb.Sa2997d8f7687460a.fees.valid (1/2048) (1/1024) r5babbbbb = true := by rw [panel_eq (a := r5babbbbb) (b := SqPack.T5.Cell19.CutGb.Sa2997d8f7687460a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2997d8f7687460a.valid
theorem cents5babbbbb : SqPack.T5.Cell19.CutGb.Sa2997d8f7687460a.fees.pass 6 14 (select hg5babbbbb hw) (select vg5babbbbb vw) = true := by decide +kernel
theorem g5babbbbb : At table 6 14 (1/2048) (1/1024) r5babbbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbb hg5babbbbb vg5babbbbb cents5babbbbb
theorem g5babbbb : At table 6 14 (1/2048) (1/1024) r5babbbb := cutY (region := r5babbbb) g5babbbba g5babbbbb
theorem g5babbb : At table 6 14 (1/2048) (1/1024) r5babbb := cutX (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 6 14 (1/2048) (1/1024) r5babb := cutY (region := r5babb) g5babba g5babbb
#print axioms g5babb
end SqPack.T5.Cell19.Cut6N14B0
