import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1152
import SqPack.T5.Cell19.CutGm1153
import SqPack.T5.Cell19.CutGm1154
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
noncomputable def r5babbbbaabb : Panel := {r5babbbbaab with xl := r5babbbbaab.xl.mid r5babbbbaab.xr}
noncomputable def r5babbbbaabba : Panel := {r5babbbbaabb with yr := r5babbbbaabb.yl.mid r5babbbbaabb.yr}
noncomputable def r5babbbbaabbaa : Panel := {r5babbbbaabba with xr := r5babbbbaabba.xl.mid r5babbbbaabba.xr}
noncomputable def r5babbbbaabbaaa : Panel := {r5babbbbaabbaa with yr := r5babbbbaabbaa.yl.mid r5babbbbaabbaa.yr}
noncomputable def hg5babbbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbaaa : SqPack.T5.Cell19.CutGm.S5c07f88c2963333a.fees.valid (7/8192) (1/1024) r5babbbbaabbaaa = true := by rw [panel_eq (a := r5babbbbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S5c07f88c2963333a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c07f88c2963333a.valid
theorem cents5babbbbaabbaaa : SqPack.T5.Cell19.CutGm.S5c07f88c2963333a.fees.pass 5 14 (select hg5babbbbaabbaaa hw) (select vg5babbbbaabbaaa vw) = true := by decide +kernel
theorem g5babbbbaabbaaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbaaa hg5babbbbaabbaaa vg5babbbbaabbaaa cents5babbbbaabbaaa
noncomputable def r5babbbbaabbaab : Panel := {r5babbbbaabbaa with yl := r5babbbbaabbaa.yl.mid r5babbbbaabbaa.yr}
noncomputable def r5babbbbaabbaaba : Panel := {r5babbbbaabbaab with xr := r5babbbbaabbaab.xl.mid r5babbbbaabbaab.xr}
noncomputable def r5babbbbaabbaabaa : Panel := {r5babbbbaabbaaba with yr := r5babbbbaabbaaba.yl.mid r5babbbbaabbaaba.yr}
noncomputable def r5babbbbaabbaabaaa : Panel := {r5babbbbaabbaabaa with xr := r5babbbbaabbaabaa.xl.mid r5babbbbaabbaabaa.xr}
noncomputable def r5babbbbaabbaabaaaa : Panel := {r5babbbbaabbaabaaa with yr := r5babbbbaabbaabaaa.yl.mid r5babbbbaabbaabaaa.yr}
noncomputable def hg5babbbbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Scc483555495a9879.fees.valid (7/8192) (1/1024) r5babbbbaabbaabaaaa = true := by rw [panel_eq (a := r5babbbbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Scc483555495a9879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc483555495a9879.valid
theorem cents5babbbbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Scc483555495a9879.fees.pass 5 14 (select hg5babbbbaabbaabaaaa hw) (select vg5babbbbaabbaabaaaa vw) = true := by decide +kernel
theorem g5babbbbaabbaabaaaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbaabaaaa hg5babbbbaabbaabaaaa vg5babbbbaabbaabaaaa cents5babbbbaabbaabaaaa
noncomputable def r5babbbbaabbaabaaab : Panel := {r5babbbbaabbaabaaa with yl := r5babbbbaabbaabaaa.yl.mid r5babbbbaabbaabaaa.yr}
noncomputable def hg5babbbbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbaabaaab : SqPack.T5.Cell19.CutGm.S27da822314d3ef1f.fees.valid (7/8192) (1/1024) r5babbbbaabbaabaaab = true := by rw [panel_eq (a := r5babbbbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S27da822314d3ef1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27da822314d3ef1f.valid
theorem cents5babbbbaabbaabaaab : SqPack.T5.Cell19.CutGm.S27da822314d3ef1f.fees.pass 5 14 (select hg5babbbbaabbaabaaab hw) (select vg5babbbbaabbaabaaab vw) = true := by decide +kernel
theorem g5babbbbaabbaabaaab : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbaabaaab hg5babbbbaabbaabaaab vg5babbbbaabbaabaaab cents5babbbbaabbaabaaab
theorem g5babbbbaabbaabaaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaabaaa := cutY (region := r5babbbbaabbaabaaa) g5babbbbaabbaabaaaa g5babbbbaabbaabaaab
noncomputable def r5babbbbaabbaabaab : Panel := {r5babbbbaabbaabaa with xl := r5babbbbaabbaabaa.xl.mid r5babbbbaabbaabaa.xr}
noncomputable def r5babbbbaabbaabaaba : Panel := {r5babbbbaabbaabaab with yr := r5babbbbaabbaabaab.yl.mid r5babbbbaabbaabaab.yr}
noncomputable def hg5babbbbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sa7522c89b16d2675.fees.valid (7/8192) (1/1024) r5babbbbaabbaabaaba = true := by rw [panel_eq (a := r5babbbbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sa7522c89b16d2675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7522c89b16d2675.valid
theorem cents5babbbbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sa7522c89b16d2675.fees.pass 5 14 (select hg5babbbbaabbaabaaba hw) (select vg5babbbbaabbaabaaba vw) = true := by decide +kernel
theorem g5babbbbaabbaabaaba : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbaabaaba hg5babbbbaabbaabaaba vg5babbbbaabbaabaaba cents5babbbbaabbaabaaba
noncomputable def r5babbbbaabbaabaabb : Panel := {r5babbbbaabbaabaab with yl := r5babbbbaabbaabaab.yl.mid r5babbbbaabbaabaab.yr}
noncomputable def hg5babbbbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbaabaabb : SqPack.T5.Cell19.CutGm.S2dafa694f062044d.fees.valid (7/8192) (1/1024) r5babbbbaabbaabaabb = true := by rw [panel_eq (a := r5babbbbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S2dafa694f062044d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2dafa694f062044d.valid
theorem cents5babbbbaabbaabaabb : SqPack.T5.Cell19.CutGm.S2dafa694f062044d.fees.pass 5 14 (select hg5babbbbaabbaabaabb hw) (select vg5babbbbaabbaabaabb vw) = true := by decide +kernel
theorem g5babbbbaabbaabaabb : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbaabaabb hg5babbbbaabbaabaabb vg5babbbbaabbaabaabb cents5babbbbaabbaabaabb
theorem g5babbbbaabbaabaab : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaabaab := cutY (region := r5babbbbaabbaabaab) g5babbbbaabbaabaaba g5babbbbaabbaabaabb
theorem g5babbbbaabbaabaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaabaa := cutX (region := r5babbbbaabbaabaa) g5babbbbaabbaabaaa g5babbbbaabbaabaab
noncomputable def r5babbbbaabbaabab : Panel := {r5babbbbaabbaaba with yl := r5babbbbaabbaaba.yl.mid r5babbbbaabbaaba.yr}
noncomputable def hg5babbbbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbaabab : SqPack.T5.Cell19.CutGm.Sf14ab358e627c420.fees.valid (7/8192) (1/1024) r5babbbbaabbaabab = true := by rw [panel_eq (a := r5babbbbaabbaabab) (b := SqPack.T5.Cell19.CutGm.Sf14ab358e627c420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf14ab358e627c420.valid
theorem cents5babbbbaabbaabab : SqPack.T5.Cell19.CutGm.Sf14ab358e627c420.fees.pass 5 14 (select hg5babbbbaabbaabab hw) (select vg5babbbbaabbaabab vw) = true := by decide +kernel
theorem g5babbbbaabbaabab : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbaabab hg5babbbbaabbaabab vg5babbbbaabbaabab cents5babbbbaabbaabab
theorem g5babbbbaabbaaba : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaaba := cutY (region := r5babbbbaabbaaba) g5babbbbaabbaabaa g5babbbbaabbaabab
noncomputable def r5babbbbaabbaabb : Panel := {r5babbbbaabbaab with xl := r5babbbbaabbaab.xl.mid r5babbbbaabbaab.xr}
noncomputable def r5babbbbaabbaabba : Panel := {r5babbbbaabbaabb with yr := r5babbbbaabbaabb.yl.mid r5babbbbaabbaabb.yr}
noncomputable def r5babbbbaabbaabbaa : Panel := {r5babbbbaabbaabba with xr := r5babbbbaabbaabba.xl.mid r5babbbbaabbaabba.xr}
noncomputable def r5babbbbaabbaabbaaa : Panel := {r5babbbbaabbaabbaa with yr := r5babbbbaabbaabbaa.yl.mid r5babbbbaabbaabbaa.yr}
noncomputable def hg5babbbbaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sb0937f671262983b.fees.valid (7/8192) (1/1024) r5babbbbaabbaabbaaa = true := by rw [panel_eq (a := r5babbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sb0937f671262983b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb0937f671262983b.valid
theorem cents5babbbbaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sb0937f671262983b.fees.pass 5 14 (select hg5babbbbaabbaabbaaa hw) (select vg5babbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g5babbbbaabbaabbaaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbaabbaaa hg5babbbbaabbaabbaaa vg5babbbbaabbaabbaaa cents5babbbbaabbaabbaaa
noncomputable def r5babbbbaabbaabbaab : Panel := {r5babbbbaabbaabbaa with yl := r5babbbbaabbaabbaa.yl.mid r5babbbbaabbaabbaa.yr}
noncomputable def r5babbbbaabbaabbaaba : Panel := {r5babbbbaabbaabbaab with xr := r5babbbbaabbaabbaab.xl.mid r5babbbbaabbaabbaab.xr}
noncomputable def hg5babbbbaabbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbaabbaaba : SqPack.T5.Cell19.CutGm.S7a6ac8461bf7c635.fees.valid (7/8192) (1/1024) r5babbbbaabbaabbaaba = true := by rw [panel_eq (a := r5babbbbaabbaabbaaba) (b := SqPack.T5.Cell19.CutGm.S7a6ac8461bf7c635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a6ac8461bf7c635.valid
theorem cents5babbbbaabbaabbaaba : SqPack.T5.Cell19.CutGm.S7a6ac8461bf7c635.fees.pass 5 14 (select hg5babbbbaabbaabbaaba hw) (select vg5babbbbaabbaabbaaba vw) = true := by decide +kernel
theorem g5babbbbaabbaabbaaba : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbaabbaaba hg5babbbbaabbaabbaaba vg5babbbbaabbaabbaaba cents5babbbbaabbaabbaaba
noncomputable def r5babbbbaabbaabbaabb : Panel := {r5babbbbaabbaabbaab with xl := r5babbbbaabbaabbaab.xl.mid r5babbbbaabbaabbaab.xr}
noncomputable def r5babbbbaabbaabbaabba : Panel := {r5babbbbaabbaabbaabb with yr := r5babbbbaabbaabbaabb.yl.mid r5babbbbaabbaabbaabb.yr}
noncomputable def hg5babbbbaabbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbaabbaabba : SqPack.T5.Cell19.CutGm.S0026595926db0700.fees.valid (7/8192) (1/1024) r5babbbbaabbaabbaabba = true := by rw [panel_eq (a := r5babbbbaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S0026595926db0700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0026595926db0700.valid
theorem cents5babbbbaabbaabbaabba : SqPack.T5.Cell19.CutGm.S0026595926db0700.fees.pass 5 14 (select hg5babbbbaabbaabbaabba hw) (select vg5babbbbaabbaabbaabba vw) = true := by decide +kernel
theorem g5babbbbaabbaabbaabba : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbaabbaabba hg5babbbbaabbaabbaabba vg5babbbbaabbaabbaabba cents5babbbbaabbaabbaabba
noncomputable def r5babbbbaabbaabbaabbb : Panel := {r5babbbbaabbaabbaabb with yl := r5babbbbaabbaabbaabb.yl.mid r5babbbbaabbaabbaabb.yr}
noncomputable def hg5babbbbaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.Sbf23363a1335a07b.fees.valid (7/8192) (1/1024) r5babbbbaabbaabbaabbb = true := by rw [panel_eq (a := r5babbbbaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sbf23363a1335a07b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf23363a1335a07b.valid
theorem cents5babbbbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.Sbf23363a1335a07b.fees.pass 5 14 (select hg5babbbbaabbaabbaabbb hw) (select vg5babbbbaabbaabbaabbb vw) = true := by decide +kernel
theorem g5babbbbaabbaabbaabbb : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbaabbaabbb hg5babbbbaabbaabbaabbb vg5babbbbaabbaabbaabbb cents5babbbbaabbaabbaabbb
theorem g5babbbbaabbaabbaabb : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaabbaabb := cutY (region := r5babbbbaabbaabbaabb) g5babbbbaabbaabbaabba g5babbbbaabbaabbaabbb
theorem g5babbbbaabbaabbaab : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaabbaab := cutX (region := r5babbbbaabbaabbaab) g5babbbbaabbaabbaaba g5babbbbaabbaabbaabb
theorem g5babbbbaabbaabbaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaabbaa := cutY (region := r5babbbbaabbaabbaa) g5babbbbaabbaabbaaa g5babbbbaabbaabbaab
noncomputable def r5babbbbaabbaabbab : Panel := {r5babbbbaabbaabba with xl := r5babbbbaabbaabba.xl.mid r5babbbbaabbaabba.xr}
noncomputable def r5babbbbaabbaabbaba : Panel := {r5babbbbaabbaabbab with yr := r5babbbbaabbaabbab.yl.mid r5babbbbaabbaabbab.yr}
noncomputable def hg5babbbbaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbaabbaba : SqPack.T5.Cell19.CutGm.Sfb86109852b99379.fees.valid (7/8192) (1/1024) r5babbbbaabbaabbaba = true := by rw [panel_eq (a := r5babbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sfb86109852b99379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb86109852b99379.valid
theorem cents5babbbbaabbaabbaba : SqPack.T5.Cell19.CutGm.Sfb86109852b99379.fees.pass 5 14 (select hg5babbbbaabbaabbaba hw) (select vg5babbbbaabbaabbaba vw) = true := by decide +kernel
theorem g5babbbbaabbaabbaba : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbaabbaba hg5babbbbaabbaabbaba vg5babbbbaabbaabbaba cents5babbbbaabbaabbaba
noncomputable def r5babbbbaabbaabbabb : Panel := {r5babbbbaabbaabbab with yl := r5babbbbaabbaabbab.yl.mid r5babbbbaabbaabbab.yr}
noncomputable def r5babbbbaabbaabbabba : Panel := {r5babbbbaabbaabbabb with xr := r5babbbbaabbaabbabb.xl.mid r5babbbbaabbaabbabb.xr}
noncomputable def r5babbbbaabbaabbabbaa : Panel := {r5babbbbaabbaabbabba with yr := r5babbbbaabbaabbabba.yl.mid r5babbbbaabbaabbabba.yr}
noncomputable def hg5babbbbaabbaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S89bcec9db6d0546a.fees.valid (7/8192) (1/1024) r5babbbbaabbaabbabbaa = true := by rw [panel_eq (a := r5babbbbaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S89bcec9db6d0546a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S89bcec9db6d0546a.valid
theorem cents5babbbbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S89bcec9db6d0546a.fees.pass 5 14 (select hg5babbbbaabbaabbabbaa hw) (select vg5babbbbaabbaabbabbaa vw) = true := by decide +kernel
theorem g5babbbbaabbaabbabbaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbaabbabbaa hg5babbbbaabbaabbabbaa vg5babbbbaabbaabbabbaa cents5babbbbaabbaabbabbaa
noncomputable def r5babbbbaabbaabbabbab : Panel := {r5babbbbaabbaabbabba with yl := r5babbbbaabbaabbabba.yl.mid r5babbbbaabbaabbabba.yr}
noncomputable def hg5babbbbaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbaabbabbab : SqPack.T5.Cell19.CutGm.S9bf3b4db20df5020.fees.valid (7/8192) (1/1024) r5babbbbaabbaabbabbab = true := by rw [panel_eq (a := r5babbbbaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S9bf3b4db20df5020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9bf3b4db20df5020.valid
theorem cents5babbbbaabbaabbabbab : SqPack.T5.Cell19.CutGm.S9bf3b4db20df5020.fees.pass 5 14 (select hg5babbbbaabbaabbabbab hw) (select vg5babbbbaabbaabbabbab vw) = true := by decide +kernel
theorem g5babbbbaabbaabbabbab : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbaabbabbab hg5babbbbaabbaabbabbab vg5babbbbaabbaabbabbab cents5babbbbaabbaabbabbab
theorem g5babbbbaabbaabbabba : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaabbabba := cutY (region := r5babbbbaabbaabbabba) g5babbbbaabbaabbabbaa g5babbbbaabbaabbabbab
noncomputable def r5babbbbaabbaabbabbb : Panel := {r5babbbbaabbaabbabb with xl := r5babbbbaabbaabbabb.xl.mid r5babbbbaabbaabbabb.xr}
noncomputable def r5babbbbaabbaabbabbba : Panel := {r5babbbbaabbaabbabbb with yr := r5babbbbaabbaabbabbb.yl.mid r5babbbbaabbaabbabbb.yr}
noncomputable def hg5babbbbaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbaabbabbba : SqPack.T5.Cell19.CutGm.Sc309b54c2bf3b8bc.fees.valid (7/8192) (1/1024) r5babbbbaabbaabbabbba = true := by rw [panel_eq (a := r5babbbbaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sc309b54c2bf3b8bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc309b54c2bf3b8bc.valid
theorem cents5babbbbaabbaabbabbba : SqPack.T5.Cell19.CutGm.Sc309b54c2bf3b8bc.fees.pass 5 14 (select hg5babbbbaabbaabbabbba hw) (select vg5babbbbaabbaabbabbba vw) = true := by decide +kernel
theorem g5babbbbaabbaabbabbba : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbaabbabbba hg5babbbbaabbaabbabbba vg5babbbbaabbaabbabbba cents5babbbbaabbaabbabbba
noncomputable def r5babbbbaabbaabbabbbb : Panel := {r5babbbbaabbaabbabbb with yl := r5babbbbaabbaabbabbb.yl.mid r5babbbbaabbaabbabbb.yr}
noncomputable def hg5babbbbaabbaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Sd9e76d6f38c35056.fees.valid (7/8192) (1/1024) r5babbbbaabbaabbabbbb = true := by rw [panel_eq (a := r5babbbbaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sd9e76d6f38c35056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9e76d6f38c35056.valid
theorem cents5babbbbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Sd9e76d6f38c35056.fees.pass 5 14 (select hg5babbbbaabbaabbabbbb hw) (select vg5babbbbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5babbbbaabbaabbabbbb : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbaabbabbbb hg5babbbbaabbaabbabbbb vg5babbbbaabbaabbabbbb cents5babbbbaabbaabbabbbb
theorem g5babbbbaabbaabbabbb : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaabbabbb := cutY (region := r5babbbbaabbaabbabbb) g5babbbbaabbaabbabbba g5babbbbaabbaabbabbbb
theorem g5babbbbaabbaabbabb : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaabbabb := cutX (region := r5babbbbaabbaabbabb) g5babbbbaabbaabbabba g5babbbbaabbaabbabbb
theorem g5babbbbaabbaabbab : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaabbab := cutY (region := r5babbbbaabbaabbab) g5babbbbaabbaabbaba g5babbbbaabbaabbabb
theorem g5babbbbaabbaabba : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaabba := cutX (region := r5babbbbaabbaabba) g5babbbbaabbaabbaa g5babbbbaabbaabbab
noncomputable def r5babbbbaabbaabbb : Panel := {r5babbbbaabbaabb with yl := r5babbbbaabbaabb.yl.mid r5babbbbaabbaabb.yr}
noncomputable def hg5babbbbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbaabbb : SqPack.T5.Cell19.CutGm.S7268b0a0b396872b.fees.valid (7/8192) (1/1024) r5babbbbaabbaabbb = true := by rw [panel_eq (a := r5babbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S7268b0a0b396872b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7268b0a0b396872b.valid
theorem cents5babbbbaabbaabbb : SqPack.T5.Cell19.CutGm.S7268b0a0b396872b.fees.pass 5 14 (select hg5babbbbaabbaabbb hw) (select vg5babbbbaabbaabbb vw) = true := by decide +kernel
theorem g5babbbbaabbaabbb : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbaabbb hg5babbbbaabbaabbb vg5babbbbaabbaabbb cents5babbbbaabbaabbb
theorem g5babbbbaabbaabb : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaabb := cutY (region := r5babbbbaabbaabb) g5babbbbaabbaabba g5babbbbaabbaabbb
theorem g5babbbbaabbaab : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaab := cutX (region := r5babbbbaabbaab) g5babbbbaabbaaba g5babbbbaabbaabb
theorem g5babbbbaabbaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaa := cutY (region := r5babbbbaabbaa) g5babbbbaabbaaa g5babbbbaabbaab
noncomputable def r5babbbbaabbab : Panel := {r5babbbbaabba with xl := r5babbbbaabba.xl.mid r5babbbbaabba.xr}
noncomputable def r5babbbbaabbaba : Panel := {r5babbbbaabbab with yr := r5babbbbaabbab.yl.mid r5babbbbaabbab.yr}
noncomputable def hg5babbbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbaba : SqPack.T5.Cell19.CutGm.S1bf1f15847a832e3.fees.valid (7/8192) (1/1024) r5babbbbaabbaba = true := by rw [panel_eq (a := r5babbbbaabbaba) (b := SqPack.T5.Cell19.CutGm.S1bf1f15847a832e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1bf1f15847a832e3.valid
theorem cents5babbbbaabbaba : SqPack.T5.Cell19.CutGm.S1bf1f15847a832e3.fees.pass 5 14 (select hg5babbbbaabbaba hw) (select vg5babbbbaabbaba vw) = true := by decide +kernel
theorem g5babbbbaabbaba : At table 5 14 (7/8192) (1/1024) r5babbbbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbaba hg5babbbbaabbaba vg5babbbbaabbaba cents5babbbbaabbaba
noncomputable def r5babbbbaabbabb : Panel := {r5babbbbaabbab with yl := r5babbbbaabbab.yl.mid r5babbbbaabbab.yr}
noncomputable def r5babbbbaabbabba : Panel := {r5babbbbaabbabb with xr := r5babbbbaabbabb.xl.mid r5babbbbaabbabb.xr}
noncomputable def r5babbbbaabbabbaa : Panel := {r5babbbbaabbabba with yr := r5babbbbaabbabba.yl.mid r5babbbbaabbabba.yr}
noncomputable def r5babbbbaabbabbaaa : Panel := {r5babbbbaabbabbaa with xr := r5babbbbaabbabbaa.xl.mid r5babbbbaabbabbaa.xr}
noncomputable def r5babbbbaabbabbaaaa : Panel := {r5babbbbaabbabbaaa with yr := r5babbbbaabbabbaaa.yl.mid r5babbbbaabbabbaaa.yr}
noncomputable def hg5babbbbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabbaaaa : SqPack.T5.Cell19.CutGm.S9e35b0a2af2117f7.fees.valid (7/8192) (1/1024) r5babbbbaabbabbaaaa = true := by rw [panel_eq (a := r5babbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S9e35b0a2af2117f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e35b0a2af2117f7.valid
theorem cents5babbbbaabbabbaaaa : SqPack.T5.Cell19.CutGm.S9e35b0a2af2117f7.fees.pass 5 14 (select hg5babbbbaabbabbaaaa hw) (select vg5babbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g5babbbbaabbabbaaaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabbaaaa hg5babbbbaabbabbaaaa vg5babbbbaabbabbaaaa cents5babbbbaabbabbaaaa
noncomputable def r5babbbbaabbabbaaab : Panel := {r5babbbbaabbabbaaa with yl := r5babbbbaabbabbaaa.yl.mid r5babbbbaabbabbaaa.yr}
noncomputable def r5babbbbaabbabbaaaba : Panel := {r5babbbbaabbabbaaab with xr := r5babbbbaabbabbaaab.xl.mid r5babbbbaabbabbaaab.xr}
noncomputable def r5babbbbaabbabbaaabaa : Panel := {r5babbbbaabbabbaaaba with yr := r5babbbbaabbabbaaaba.yl.mid r5babbbbaabbabbaaaba.yr}
noncomputable def hg5babbbbaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S04a3b82c1ad1468e.fees.valid (7/8192) (1/1024) r5babbbbaabbabbaaabaa = true := by rw [panel_eq (a := r5babbbbaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S04a3b82c1ad1468e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04a3b82c1ad1468e.valid
theorem cents5babbbbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S04a3b82c1ad1468e.fees.pass 5 14 (select hg5babbbbaabbabbaaabaa hw) (select vg5babbbbaabbabbaaabaa vw) = true := by decide +kernel
theorem g5babbbbaabbabbaaabaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabbaaabaa hg5babbbbaabbabbaaabaa vg5babbbbaabbabbaaabaa cents5babbbbaabbabbaaabaa
noncomputable def r5babbbbaabbabbaaabab : Panel := {r5babbbbaabbabbaaaba with yl := r5babbbbaabbabbaaaba.yl.mid r5babbbbaabbabbaaaba.yr}
noncomputable def hg5babbbbaabbabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabbaaabab : SqPack.T5.Cell19.CutGm.S17f4044d1fc4720c.fees.valid (7/8192) (1/1024) r5babbbbaabbabbaaabab = true := by rw [panel_eq (a := r5babbbbaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S17f4044d1fc4720c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17f4044d1fc4720c.valid
theorem cents5babbbbaabbabbaaabab : SqPack.T5.Cell19.CutGm.S17f4044d1fc4720c.fees.pass 5 14 (select hg5babbbbaabbabbaaabab hw) (select vg5babbbbaabbabbaaabab vw) = true := by decide +kernel
theorem g5babbbbaabbabbaaabab : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabbaaabab hg5babbbbaabbabbaaabab vg5babbbbaabbabbaaabab cents5babbbbaabbabbaaabab
theorem g5babbbbaabbabbaaaba : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabbaaaba := cutY (region := r5babbbbaabbabbaaaba) g5babbbbaabbabbaaabaa g5babbbbaabbabbaaabab
noncomputable def r5babbbbaabbabbaaabb : Panel := {r5babbbbaabbabbaaab with xl := r5babbbbaabbabbaaab.xl.mid r5babbbbaabbabbaaab.xr}
noncomputable def hg5babbbbaabbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabbaaabb : SqPack.T5.Cell19.CutGm.S231f392e19aa7244.fees.valid (7/8192) (1/1024) r5babbbbaabbabbaaabb = true := by rw [panel_eq (a := r5babbbbaabbabbaaabb) (b := SqPack.T5.Cell19.CutGm.S231f392e19aa7244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S231f392e19aa7244.valid
theorem cents5babbbbaabbabbaaabb : SqPack.T5.Cell19.CutGm.S231f392e19aa7244.fees.pass 5 14 (select hg5babbbbaabbabbaaabb hw) (select vg5babbbbaabbabbaaabb vw) = true := by decide +kernel
theorem g5babbbbaabbabbaaabb : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabbaaabb hg5babbbbaabbabbaaabb vg5babbbbaabbabbaaabb cents5babbbbaabbabbaaabb
theorem g5babbbbaabbabbaaab : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabbaaab := cutX (region := r5babbbbaabbabbaaab) g5babbbbaabbabbaaaba g5babbbbaabbabbaaabb
theorem g5babbbbaabbabbaaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabbaaa := cutY (region := r5babbbbaabbabbaaa) g5babbbbaabbabbaaaa g5babbbbaabbabbaaab
noncomputable def r5babbbbaabbabbaab : Panel := {r5babbbbaabbabbaa with xl := r5babbbbaabbabbaa.xl.mid r5babbbbaabbabbaa.xr}
noncomputable def hg5babbbbaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabbaab : SqPack.T5.Cell19.CutGm.S84334b680b371ea6.fees.valid (7/8192) (1/1024) r5babbbbaabbabbaab = true := by rw [panel_eq (a := r5babbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGm.S84334b680b371ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84334b680b371ea6.valid
theorem cents5babbbbaabbabbaab : SqPack.T5.Cell19.CutGm.S84334b680b371ea6.fees.pass 5 14 (select hg5babbbbaabbabbaab hw) (select vg5babbbbaabbabbaab vw) = true := by decide +kernel
theorem g5babbbbaabbabbaab : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabbaab hg5babbbbaabbabbaab vg5babbbbaabbabbaab cents5babbbbaabbabbaab
theorem g5babbbbaabbabbaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabbaa := cutX (region := r5babbbbaabbabbaa) g5babbbbaabbabbaaa g5babbbbaabbabbaab
noncomputable def r5babbbbaabbabbab : Panel := {r5babbbbaabbabba with yl := r5babbbbaabbabba.yl.mid r5babbbbaabbabba.yr}
noncomputable def hg5babbbbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabbab : SqPack.T5.Cell19.CutGm.S413ae05e461ca486.fees.valid (7/8192) (1/1024) r5babbbbaabbabbab = true := by rw [panel_eq (a := r5babbbbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S413ae05e461ca486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S413ae05e461ca486.valid
theorem cents5babbbbaabbabbab : SqPack.T5.Cell19.CutGm.S413ae05e461ca486.fees.pass 5 14 (select hg5babbbbaabbabbab hw) (select vg5babbbbaabbabbab vw) = true := by decide +kernel
theorem g5babbbbaabbabbab : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabbab hg5babbbbaabbabbab vg5babbbbaabbabbab cents5babbbbaabbabbab
theorem g5babbbbaabbabba : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabba := cutY (region := r5babbbbaabbabba) g5babbbbaabbabbaa g5babbbbaabbabbab
noncomputable def r5babbbbaabbabbb : Panel := {r5babbbbaabbabb with xl := r5babbbbaabbabb.xl.mid r5babbbbaabbabb.xr}
noncomputable def r5babbbbaabbabbba : Panel := {r5babbbbaabbabbb with yr := r5babbbbaabbabbb.yl.mid r5babbbbaabbabbb.yr}
noncomputable def hg5babbbbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabbba : SqPack.T5.Cell19.CutGm.Se2e39440fcfd8575.fees.valid (7/8192) (1/1024) r5babbbbaabbabbba = true := by rw [panel_eq (a := r5babbbbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Se2e39440fcfd8575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2e39440fcfd8575.valid
theorem cents5babbbbaabbabbba : SqPack.T5.Cell19.CutGm.Se2e39440fcfd8575.fees.pass 5 14 (select hg5babbbbaabbabbba hw) (select vg5babbbbaabbabbba vw) = true := by decide +kernel
theorem g5babbbbaabbabbba : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabbba hg5babbbbaabbabbba vg5babbbbaabbabbba cents5babbbbaabbabbba
noncomputable def r5babbbbaabbabbbb : Panel := {r5babbbbaabbabbb with yl := r5babbbbaabbabbb.yl.mid r5babbbbaabbabbb.yr}
noncomputable def r5babbbbaabbabbbba : Panel := {r5babbbbaabbabbbb with xr := r5babbbbaabbabbbb.xl.mid r5babbbbaabbabbbb.xr}
noncomputable def hg5babbbbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabbbba : SqPack.T5.Cell19.CutGm.S0893bf74010e5e3e.fees.valid (7/8192) (1/1024) r5babbbbaabbabbbba = true := by rw [panel_eq (a := r5babbbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S0893bf74010e5e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0893bf74010e5e3e.valid
theorem cents5babbbbaabbabbbba : SqPack.T5.Cell19.CutGm.S0893bf74010e5e3e.fees.pass 5 14 (select hg5babbbbaabbabbbba hw) (select vg5babbbbaabbabbbba vw) = true := by decide +kernel
theorem g5babbbbaabbabbbba : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabbbba hg5babbbbaabbabbbba vg5babbbbaabbabbbba cents5babbbbaabbabbbba
noncomputable def r5babbbbaabbabbbbb : Panel := {r5babbbbaabbabbbb with xl := r5babbbbaabbabbbb.xl.mid r5babbbbaabbabbbb.xr}
noncomputable def r5babbbbaabbabbbbba : Panel := {r5babbbbaabbabbbbb with yr := r5babbbbaabbabbbbb.yl.mid r5babbbbaabbabbbbb.yr}
noncomputable def r5babbbbaabbabbbbbaa : Panel := {r5babbbbaabbabbbbba with xr := r5babbbbaabbabbbbba.xl.mid r5babbbbaabbabbbbba.xr}
noncomputable def hg5babbbbaabbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabbbbbaa : SqPack.T5.Cell19.CutGm.S6fdd6b8c928723bc.fees.valid (7/8192) (1/1024) r5babbbbaabbabbbbbaa = true := by rw [panel_eq (a := r5babbbbaabbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.S6fdd6b8c928723bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6fdd6b8c928723bc.valid
theorem cents5babbbbaabbabbbbbaa : SqPack.T5.Cell19.CutGm.S6fdd6b8c928723bc.fees.pass 5 14 (select hg5babbbbaabbabbbbbaa hw) (select vg5babbbbaabbabbbbbaa vw) = true := by decide +kernel
theorem g5babbbbaabbabbbbbaa : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabbbbbaa hg5babbbbaabbabbbbbaa vg5babbbbaabbabbbbbaa cents5babbbbaabbabbbbbaa
noncomputable def r5babbbbaabbabbbbbab : Panel := {r5babbbbaabbabbbbba with xl := r5babbbbaabbabbbbba.xl.mid r5babbbbaabbabbbbba.xr}
noncomputable def r5babbbbaabbabbbbbaba : Panel := {r5babbbbaabbabbbbbab with yr := r5babbbbaabbabbbbbab.yl.mid r5babbbbaabbabbbbbab.yr}
noncomputable def hg5babbbbaabbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.Sc6d77f37af6e3acb.fees.valid (7/8192) (1/1024) r5babbbbaabbabbbbbaba = true := by rw [panel_eq (a := r5babbbbaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sc6d77f37af6e3acb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6d77f37af6e3acb.valid
theorem cents5babbbbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.Sc6d77f37af6e3acb.fees.pass 5 14 (select hg5babbbbaabbabbbbbaba hw) (select vg5babbbbaabbabbbbbaba vw) = true := by decide +kernel
theorem g5babbbbaabbabbbbbaba : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabbbbbaba hg5babbbbaabbabbbbbaba vg5babbbbaabbabbbbbaba cents5babbbbaabbabbbbbaba
noncomputable def r5babbbbaabbabbbbbabb : Panel := {r5babbbbaabbabbbbbab with yl := r5babbbbaabbabbbbbab.yl.mid r5babbbbaabbabbbbbab.yr}
noncomputable def hg5babbbbaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sd3a1a1b87980c8bd.fees.valid (7/8192) (1/1024) r5babbbbaabbabbbbbabb = true := by rw [panel_eq (a := r5babbbbaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sd3a1a1b87980c8bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3a1a1b87980c8bd.valid
theorem cents5babbbbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sd3a1a1b87980c8bd.fees.pass 5 14 (select hg5babbbbaabbabbbbbabb hw) (select vg5babbbbaabbabbbbbabb vw) = true := by decide +kernel
theorem g5babbbbaabbabbbbbabb : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabbbbbabb hg5babbbbaabbabbbbbabb vg5babbbbaabbabbbbbabb cents5babbbbaabbabbbbbabb
theorem g5babbbbaabbabbbbbab : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabbbbbab := cutY (region := r5babbbbaabbabbbbbab) g5babbbbaabbabbbbbaba g5babbbbaabbabbbbbabb
theorem g5babbbbaabbabbbbba : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabbbbba := cutX (region := r5babbbbaabbabbbbba) g5babbbbaabbabbbbbaa g5babbbbaabbabbbbbab
noncomputable def r5babbbbaabbabbbbbb : Panel := {r5babbbbaabbabbbbb with yl := r5babbbbaabbabbbbb.yl.mid r5babbbbaabbabbbbb.yr}
noncomputable def hg5babbbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabbbbbb : SqPack.T5.Cell19.CutGm.S021cff247d73aaca.fees.valid (7/8192) (1/1024) r5babbbbaabbabbbbbb = true := by rw [panel_eq (a := r5babbbbaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S021cff247d73aaca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S021cff247d73aaca.valid
theorem cents5babbbbaabbabbbbbb : SqPack.T5.Cell19.CutGm.S021cff247d73aaca.fees.pass 5 14 (select hg5babbbbaabbabbbbbb hw) (select vg5babbbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5babbbbaabbabbbbbb : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabbbbbb hg5babbbbaabbabbbbbb vg5babbbbaabbabbbbbb cents5babbbbaabbabbbbbb
theorem g5babbbbaabbabbbbb : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabbbbb := cutY (region := r5babbbbaabbabbbbb) g5babbbbaabbabbbbba g5babbbbaabbabbbbbb
theorem g5babbbbaabbabbbb : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabbbb := cutX (region := r5babbbbaabbabbbb) g5babbbbaabbabbbba g5babbbbaabbabbbbb
theorem g5babbbbaabbabbb : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabbb := cutY (region := r5babbbbaabbabbb) g5babbbbaabbabbba g5babbbbaabbabbbb
theorem g5babbbbaabbabb : At table 5 14 (7/8192) (1/1024) r5babbbbaabbabb := cutX (region := r5babbbbaabbabb) g5babbbbaabbabba g5babbbbaabbabbb
theorem g5babbbbaabbab : At table 5 14 (7/8192) (1/1024) r5babbbbaabbab := cutY (region := r5babbbbaabbab) g5babbbbaabbaba g5babbbbaabbabb
theorem g5babbbbaabba : At table 5 14 (7/8192) (1/1024) r5babbbbaabba := cutX (region := r5babbbbaabba) g5babbbbaabbaa g5babbbbaabbab
noncomputable def r5babbbbaabbb : Panel := {r5babbbbaabb with yl := r5babbbbaabb.yl.mid r5babbbbaabb.yr}
noncomputable def hg5babbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbb : SqPack.T5.Cell19.CutGm.S7a6794312978acc4.fees.valid (7/8192) (1/1024) r5babbbbaabbb = true := by rw [panel_eq (a := r5babbbbaabbb) (b := SqPack.T5.Cell19.CutGm.S7a6794312978acc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a6794312978acc4.valid
theorem cents5babbbbaabbb : SqPack.T5.Cell19.CutGm.S7a6794312978acc4.fees.pass 5 14 (select hg5babbbbaabbb hw) (select vg5babbbbaabbb vw) = true := by decide +kernel
theorem g5babbbbaabbb : At table 5 14 (7/8192) (1/1024) r5babbbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbb hg5babbbbaabbb vg5babbbbaabbb cents5babbbbaabbb
theorem g5babbbbaabb : At table 5 14 (7/8192) (1/1024) r5babbbbaabb := cutY (region := r5babbbbaabb) g5babbbbaabba g5babbbbaabbb
#print axioms g5babbbbaabb
end SqPack.T5.Cell19.Cut5N14B0
