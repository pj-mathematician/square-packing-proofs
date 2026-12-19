import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1132
import SqPack.T5.Cell19.CutGm1133
import SqPack.T5.Cell19.CutGm1134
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
noncomputable def r5babbaaabba : Panel := {r5babbaaabb with xr := r5babbaaabb.xl.mid r5babbaaabb.xr}
noncomputable def r5babbaaabbaa : Panel := {r5babbaaabba with yr := r5babbaaabba.yl.mid r5babbaaabba.yr}
noncomputable def r5babbaaabbaaa : Panel := {r5babbaaabbaa with xr := r5babbaaabbaa.xl.mid r5babbaaabbaa.xr}
noncomputable def r5babbaaabbaaaa : Panel := {r5babbaaabbaaa with yr := r5babbaaabbaaa.yl.mid r5babbaaabbaaa.yr}
noncomputable def r5babbaaabbaaaaa : Panel := {r5babbaaabbaaaa with xr := r5babbaaabbaaaa.xl.mid r5babbaaabbaaaa.xr}
noncomputable def r5babbaaabbaaaaaa : Panel := {r5babbaaabbaaaaa with yr := r5babbaaabbaaaaa.yl.mid r5babbaaabbaaaaa.yr}
noncomputable def r5babbaaabbaaaaaaa : Panel := {r5babbaaabbaaaaaa with xr := r5babbaaabbaaaaaa.xl.mid r5babbaaabbaaaaaa.xr}
noncomputable def r5babbaaabbaaaaaaaa : Panel := {r5babbaaabbaaaaaaa with yr := r5babbaaabbaaaaaaa.yl.mid r5babbaaabbaaaaaaa.yr}
noncomputable def r5babbaaabbaaaaaaaaa : Panel := {r5babbaaabbaaaaaaaa with xr := r5babbaaabbaaaaaaaa.xl.mid r5babbaaabbaaaaaaaa.xr}
noncomputable def hg5babbaaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S1b96b46c61e858d0.fees.valid (3/4096) (7/8192) r5babbaaabbaaaaaaaaa = true := by rw [panel_eq (a := r5babbaaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S1b96b46c61e858d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b96b46c61e858d0.valid
theorem cents5babbaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S1b96b46c61e858d0.fees.pass 5 14 (select hg5babbaaabbaaaaaaaaa hw) (select vg5babbaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5babbaaabbaaaaaaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaaaaaaa hg5babbaaabbaaaaaaaaa vg5babbaaabbaaaaaaaaa cents5babbaaabbaaaaaaaaa
noncomputable def r5babbaaabbaaaaaaaab : Panel := {r5babbaaabbaaaaaaaa with xl := r5babbaaabbaaaaaaaa.xl.mid r5babbaaabbaaaaaaaa.xr}
noncomputable def r5babbaaabbaaaaaaaaba : Panel := {r5babbaaabbaaaaaaaab with yr := r5babbaaabbaaaaaaaab.yl.mid r5babbaaabbaaaaaaaab.yr}
noncomputable def r5babbaaabbaaaaaaaabaa : Panel := {r5babbaaabbaaaaaaaaba with xr := r5babbaaabbaaaaaaaaba.xl.mid r5babbaaabbaaaaaaaaba.xr}
noncomputable def hg5babbaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaaaaaabaa : SqPack.T5.Cell19.CutGm.Se634ec2c0f5f072e.fees.valid (3/4096) (7/8192) r5babbaaabbaaaaaaaabaa = true := by rw [panel_eq (a := r5babbaaabbaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Se634ec2c0f5f072e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se634ec2c0f5f072e.valid
theorem cents5babbaaabbaaaaaaaabaa : SqPack.T5.Cell19.CutGm.Se634ec2c0f5f072e.fees.pass 5 14 (select hg5babbaaabbaaaaaaaabaa hw) (select vg5babbaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5babbaaabbaaaaaaaabaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaaaaaabaa hg5babbaaabbaaaaaaaabaa vg5babbaaabbaaaaaaaabaa cents5babbaaabbaaaaaaaabaa
noncomputable def r5babbaaabbaaaaaaaabab : Panel := {r5babbaaabbaaaaaaaaba with xl := r5babbaaabbaaaaaaaaba.xl.mid r5babbaaabbaaaaaaaaba.xr}
noncomputable def r5babbaaabbaaaaaaaababa : Panel := {r5babbaaabbaaaaaaaabab with yr := r5babbaaabbaaaaaaaabab.yl.mid r5babbaaabbaaaaaaaabab.yr}
noncomputable def hg5babbaaabbaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S7371c825eb7a796e.fees.valid (3/4096) (7/8192) r5babbaaabbaaaaaaaababa = true := by rw [panel_eq (a := r5babbaaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S7371c825eb7a796e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7371c825eb7a796e.valid
theorem cents5babbaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S7371c825eb7a796e.fees.pass 5 14 (select hg5babbaaabbaaaaaaaababa hw) (select vg5babbaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5babbaaabbaaaaaaaababa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaaaaaababa hg5babbaaabbaaaaaaaababa vg5babbaaabbaaaaaaaababa cents5babbaaabbaaaaaaaababa
noncomputable def r5babbaaabbaaaaaaaababb : Panel := {r5babbaaabbaaaaaaaabab with yl := r5babbaaabbaaaaaaaabab.yl.mid r5babbaaabbaaaaaaaabab.yr}
noncomputable def hg5babbaaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S6f4f0e4561f384a0.fees.valid (3/4096) (7/8192) r5babbaaabbaaaaaaaababb = true := by rw [panel_eq (a := r5babbaaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S6f4f0e4561f384a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f4f0e4561f384a0.valid
theorem cents5babbaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S6f4f0e4561f384a0.fees.pass 5 14 (select hg5babbaaabbaaaaaaaababb hw) (select vg5babbaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5babbaaabbaaaaaaaababb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaaaaaababb hg5babbaaabbaaaaaaaababb vg5babbaaabbaaaaaaaababb cents5babbaaabbaaaaaaaababb
theorem g5babbaaabbaaaaaaaabab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaaaabab := cutY (region := r5babbaaabbaaaaaaaabab) g5babbaaabbaaaaaaaababa g5babbaaabbaaaaaaaababb
theorem g5babbaaabbaaaaaaaaba : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaaaaba := cutX (region := r5babbaaabbaaaaaaaaba) g5babbaaabbaaaaaaaabaa g5babbaaabbaaaaaaaabab
noncomputable def r5babbaaabbaaaaaaaabb : Panel := {r5babbaaabbaaaaaaaab with yl := r5babbaaabbaaaaaaaab.yl.mid r5babbaaabbaaaaaaaab.yr}
noncomputable def hg5babbaaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.Se8593449af684dee.fees.valid (3/4096) (7/8192) r5babbaaabbaaaaaaaabb = true := by rw [panel_eq (a := r5babbaaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Se8593449af684dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8593449af684dee.valid
theorem cents5babbaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.Se8593449af684dee.fees.pass 5 14 (select hg5babbaaabbaaaaaaaabb hw) (select vg5babbaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5babbaaabbaaaaaaaabb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaaaaaabb hg5babbaaabbaaaaaaaabb vg5babbaaabbaaaaaaaabb cents5babbaaabbaaaaaaaabb
theorem g5babbaaabbaaaaaaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaaaab := cutY (region := r5babbaaabbaaaaaaaab) g5babbaaabbaaaaaaaaba g5babbaaabbaaaaaaaabb
theorem g5babbaaabbaaaaaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaaaa := cutX (region := r5babbaaabbaaaaaaaa) g5babbaaabbaaaaaaaaa g5babbaaabbaaaaaaaab
noncomputable def r5babbaaabbaaaaaaab : Panel := {r5babbaaabbaaaaaaa with yl := r5babbaaabbaaaaaaa.yl.mid r5babbaaabbaaaaaaa.yr}
noncomputable def hg5babbaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Sa426ad3824f53ad8.fees.valid (3/4096) (7/8192) r5babbaaabbaaaaaaab = true := by rw [panel_eq (a := r5babbaaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.Sa426ad3824f53ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa426ad3824f53ad8.valid
theorem cents5babbaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Sa426ad3824f53ad8.fees.pass 5 14 (select hg5babbaaabbaaaaaaab hw) (select vg5babbaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaabbaaaaaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaaaaab hg5babbaaabbaaaaaaab vg5babbaaabbaaaaaaab cents5babbaaabbaaaaaaab
theorem g5babbaaabbaaaaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaaa := cutY (region := r5babbaaabbaaaaaaa) g5babbaaabbaaaaaaaa g5babbaaabbaaaaaaab
noncomputable def r5babbaaabbaaaaaab : Panel := {r5babbaaabbaaaaaa with xl := r5babbaaabbaaaaaa.xl.mid r5babbaaabbaaaaaa.xr}
noncomputable def r5babbaaabbaaaaaaba : Panel := {r5babbaaabbaaaaaab with yr := r5babbaaabbaaaaaab.yl.mid r5babbaaabbaaaaaab.yr}
noncomputable def r5babbaaabbaaaaaabaa : Panel := {r5babbaaabbaaaaaaba with xr := r5babbaaabbaaaaaaba.xl.mid r5babbaaabbaaaaaaba.xr}
noncomputable def r5babbaaabbaaaaaabaaa : Panel := {r5babbaaabbaaaaaabaa with yr := r5babbaaabbaaaaaabaa.yl.mid r5babbaaabbaaaaaabaa.yr}
noncomputable def r5babbaaabbaaaaaabaaaa : Panel := {r5babbaaabbaaaaaabaaa with xr := r5babbaaabbaaaaaabaaa.xl.mid r5babbaaabbaaaaaabaaa.xr}
noncomputable def r5babbaaabbaaaaaabaaaaa : Panel := {r5babbaaabbaaaaaabaaaa with yr := r5babbaaabbaaaaaabaaaa.yl.mid r5babbaaabbaaaaaabaaaa.yr}
noncomputable def hg5babbaaabbaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S5c0061c204b25646.fees.valid (3/4096) (7/8192) r5babbaaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5babbaaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S5c0061c204b25646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c0061c204b25646.valid
theorem cents5babbaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S5c0061c204b25646.fees.pass 5 14 (select hg5babbaaabbaaaaaabaaaaa hw) (select vg5babbaaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5babbaaabbaaaaaabaaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaaaabaaaaa hg5babbaaabbaaaaaabaaaaa vg5babbaaabbaaaaaabaaaaa cents5babbaaabbaaaaaabaaaaa
noncomputable def r5babbaaabbaaaaaabaaaab : Panel := {r5babbaaabbaaaaaabaaaa with yl := r5babbaaabbaaaaaabaaaa.yl.mid r5babbaaabbaaaaaabaaaa.yr}
noncomputable def hg5babbaaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S62f45f8c7d9dc823.fees.valid (3/4096) (7/8192) r5babbaaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5babbaaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S62f45f8c7d9dc823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62f45f8c7d9dc823.valid
theorem cents5babbaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S62f45f8c7d9dc823.fees.pass 5 14 (select hg5babbaaabbaaaaaabaaaab hw) (select vg5babbaaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5babbaaabbaaaaaabaaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaaaabaaaab hg5babbaaabbaaaaaabaaaab vg5babbaaabbaaaaaabaaaab cents5babbaaabbaaaaaabaaaab
theorem g5babbaaabbaaaaaabaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaabaaaa := cutY (region := r5babbaaabbaaaaaabaaaa) g5babbaaabbaaaaaabaaaaa g5babbaaabbaaaaaabaaaab
noncomputable def r5babbaaabbaaaaaabaaab : Panel := {r5babbaaabbaaaaaabaaa with xl := r5babbaaabbaaaaaabaaa.xl.mid r5babbaaabbaaaaaabaaa.xr}
noncomputable def hg5babbaaabbaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaaaabaaab : SqPack.T5.Cell19.CutGm.Sbb69cfc12fc47717.fees.valid (3/4096) (7/8192) r5babbaaabbaaaaaabaaab = true := by rw [panel_eq (a := r5babbaaabbaaaaaabaaab) (b := SqPack.T5.Cell19.CutGm.Sbb69cfc12fc47717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb69cfc12fc47717.valid
theorem cents5babbaaabbaaaaaabaaab : SqPack.T5.Cell19.CutGm.Sbb69cfc12fc47717.fees.pass 5 14 (select hg5babbaaabbaaaaaabaaab hw) (select vg5babbaaabbaaaaaabaaab vw) = true := by decide +kernel
theorem g5babbaaabbaaaaaabaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaaaabaaab hg5babbaaabbaaaaaabaaab vg5babbaaabbaaaaaabaaab cents5babbaaabbaaaaaabaaab
theorem g5babbaaabbaaaaaabaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaabaaa := cutX (region := r5babbaaabbaaaaaabaaa) g5babbaaabbaaaaaabaaaa g5babbaaabbaaaaaabaaab
noncomputable def r5babbaaabbaaaaaabaab : Panel := {r5babbaaabbaaaaaabaa with yl := r5babbaaabbaaaaaabaa.yl.mid r5babbaaabbaaaaaabaa.yr}
noncomputable def hg5babbaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S1ff8fac6b425277b.fees.valid (3/4096) (7/8192) r5babbaaabbaaaaaabaab = true := by rw [panel_eq (a := r5babbaaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S1ff8fac6b425277b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ff8fac6b425277b.valid
theorem cents5babbaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S1ff8fac6b425277b.fees.pass 5 14 (select hg5babbaaabbaaaaaabaab hw) (select vg5babbaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5babbaaabbaaaaaabaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaaaabaab hg5babbaaabbaaaaaabaab vg5babbaaabbaaaaaabaab cents5babbaaabbaaaaaabaab
theorem g5babbaaabbaaaaaabaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaabaa := cutY (region := r5babbaaabbaaaaaabaa) g5babbaaabbaaaaaabaaa g5babbaaabbaaaaaabaab
noncomputable def r5babbaaabbaaaaaabab : Panel := {r5babbaaabbaaaaaaba with xl := r5babbaaabbaaaaaaba.xl.mid r5babbaaabbaaaaaaba.xr}
noncomputable def r5babbaaabbaaaaaababa : Panel := {r5babbaaabbaaaaaabab with yr := r5babbaaabbaaaaaabab.yl.mid r5babbaaabbaaaaaabab.yr}
noncomputable def hg5babbaaabbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaaaababa : SqPack.T5.Cell19.CutGm.Se9f4737d982cbf3a.fees.valid (3/4096) (7/8192) r5babbaaabbaaaaaababa = true := by rw [panel_eq (a := r5babbaaabbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.Se9f4737d982cbf3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9f4737d982cbf3a.valid
theorem cents5babbaaabbaaaaaababa : SqPack.T5.Cell19.CutGm.Se9f4737d982cbf3a.fees.pass 5 14 (select hg5babbaaabbaaaaaababa hw) (select vg5babbaaabbaaaaaababa vw) = true := by decide +kernel
theorem g5babbaaabbaaaaaababa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaaaababa hg5babbaaabbaaaaaababa vg5babbaaabbaaaaaababa cents5babbaaabbaaaaaababa
noncomputable def r5babbaaabbaaaaaababb : Panel := {r5babbaaabbaaaaaabab with yl := r5babbaaabbaaaaaabab.yl.mid r5babbaaabbaaaaaabab.yr}
noncomputable def hg5babbaaabbaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S8661df16451c6b6e.fees.valid (3/4096) (7/8192) r5babbaaabbaaaaaababb = true := by rw [panel_eq (a := r5babbaaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S8661df16451c6b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8661df16451c6b6e.valid
theorem cents5babbaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S8661df16451c6b6e.fees.pass 5 14 (select hg5babbaaabbaaaaaababb hw) (select vg5babbaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5babbaaabbaaaaaababb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaaaababb hg5babbaaabbaaaaaababb vg5babbaaabbaaaaaababb cents5babbaaabbaaaaaababb
theorem g5babbaaabbaaaaaabab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaabab := cutY (region := r5babbaaabbaaaaaabab) g5babbaaabbaaaaaababa g5babbaaabbaaaaaababb
theorem g5babbaaabbaaaaaaba : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaaba := cutX (region := r5babbaaabbaaaaaaba) g5babbaaabbaaaaaabaa g5babbaaabbaaaaaabab
noncomputable def r5babbaaabbaaaaaabb : Panel := {r5babbaaabbaaaaaab with yl := r5babbaaabbaaaaaab.yl.mid r5babbaaabbaaaaaab.yr}
noncomputable def hg5babbaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.Scd59697a05832c7a.fees.valid (3/4096) (7/8192) r5babbaaabbaaaaaabb = true := by rw [panel_eq (a := r5babbaaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Scd59697a05832c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd59697a05832c7a.valid
theorem cents5babbaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.Scd59697a05832c7a.fees.pass 5 14 (select hg5babbaaabbaaaaaabb hw) (select vg5babbaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5babbaaabbaaaaaabb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaaaabb hg5babbaaabbaaaaaabb vg5babbaaabbaaaaaabb cents5babbaaabbaaaaaabb
theorem g5babbaaabbaaaaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaab := cutY (region := r5babbaaabbaaaaaab) g5babbaaabbaaaaaaba g5babbaaabbaaaaaabb
theorem g5babbaaabbaaaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaaa := cutX (region := r5babbaaabbaaaaaa) g5babbaaabbaaaaaaa g5babbaaabbaaaaaab
noncomputable def r5babbaaabbaaaaab : Panel := {r5babbaaabbaaaaa with yl := r5babbaaabbaaaaa.yl.mid r5babbaaabbaaaaa.yr}
noncomputable def hg5babbaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaaab : SqPack.T5.Cell19.CutGm.S6fec0b516a22978a.fees.valid (3/4096) (7/8192) r5babbaaabbaaaaab = true := by rw [panel_eq (a := r5babbaaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.S6fec0b516a22978a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6fec0b516a22978a.valid
theorem cents5babbaaabbaaaaab : SqPack.T5.Cell19.CutGm.S6fec0b516a22978a.fees.pass 5 14 (select hg5babbaaabbaaaaab hw) (select vg5babbaaabbaaaaab vw) = true := by decide +kernel
theorem g5babbaaabbaaaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaaab hg5babbaaabbaaaaab vg5babbaaabbaaaaab cents5babbaaabbaaaaab
theorem g5babbaaabbaaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaa := cutY (region := r5babbaaabbaaaaa) g5babbaaabbaaaaaa g5babbaaabbaaaaab
noncomputable def r5babbaaabbaaaab : Panel := {r5babbaaabbaaaa with xl := r5babbaaabbaaaa.xl.mid r5babbaaabbaaaa.xr}
noncomputable def r5babbaaabbaaaaba : Panel := {r5babbaaabbaaaab with yr := r5babbaaabbaaaab.yl.mid r5babbaaabbaaaab.yr}
noncomputable def r5babbaaabbaaaabaa : Panel := {r5babbaaabbaaaaba with xr := r5babbaaabbaaaaba.xl.mid r5babbaaabbaaaaba.xr}
noncomputable def r5babbaaabbaaaabaaa : Panel := {r5babbaaabbaaaabaa with yr := r5babbaaabbaaaabaa.yl.mid r5babbaaabbaaaabaa.yr}
noncomputable def r5babbaaabbaaaabaaaa : Panel := {r5babbaaabbaaaabaaa with xr := r5babbaaabbaaaabaaa.xl.mid r5babbaaabbaaaabaaa.xr}
noncomputable def r5babbaaabbaaaabaaaaa : Panel := {r5babbaaabbaaaabaaaa with yr := r5babbaaabbaaaabaaaa.yl.mid r5babbaaabbaaaabaaaa.yr}
noncomputable def hg5babbaaabbaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S894455b94de9dfc9.fees.valid (3/4096) (7/8192) r5babbaaabbaaaabaaaaa = true := by rw [panel_eq (a := r5babbaaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S894455b94de9dfc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S894455b94de9dfc9.valid
theorem cents5babbaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S894455b94de9dfc9.fees.pass 5 14 (select hg5babbaaabbaaaabaaaaa hw) (select vg5babbaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5babbaaabbaaaabaaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaabaaaaa hg5babbaaabbaaaabaaaaa vg5babbaaabbaaaabaaaaa cents5babbaaabbaaaabaaaaa
noncomputable def r5babbaaabbaaaabaaaab : Panel := {r5babbaaabbaaaabaaaa with yl := r5babbaaabbaaaabaaaa.yl.mid r5babbaaabbaaaabaaaa.yr}
noncomputable def hg5babbaaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S911edfde616f01eb.fees.valid (3/4096) (7/8192) r5babbaaabbaaaabaaaab = true := by rw [panel_eq (a := r5babbaaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S911edfde616f01eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S911edfde616f01eb.valid
theorem cents5babbaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S911edfde616f01eb.fees.pass 5 14 (select hg5babbaaabbaaaabaaaab hw) (select vg5babbaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5babbaaabbaaaabaaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaabaaaab hg5babbaaabbaaaabaaaab vg5babbaaabbaaaabaaaab cents5babbaaabbaaaabaaaab
theorem g5babbaaabbaaaabaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaabaaaa := cutY (region := r5babbaaabbaaaabaaaa) g5babbaaabbaaaabaaaaa g5babbaaabbaaaabaaaab
noncomputable def r5babbaaabbaaaabaaab : Panel := {r5babbaaabbaaaabaaa with xl := r5babbaaabbaaaabaaa.xl.mid r5babbaaabbaaaabaaa.xr}
noncomputable def r5babbaaabbaaaabaaaba : Panel := {r5babbaaabbaaaabaaab with yr := r5babbaaabbaaaabaaab.yl.mid r5babbaaabbaaaabaaab.yr}
noncomputable def hg5babbaaabbaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S392208624077b6e4.fees.valid (3/4096) (7/8192) r5babbaaabbaaaabaaaba = true := by rw [panel_eq (a := r5babbaaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S392208624077b6e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S392208624077b6e4.valid
theorem cents5babbaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S392208624077b6e4.fees.pass 5 14 (select hg5babbaaabbaaaabaaaba hw) (select vg5babbaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5babbaaabbaaaabaaaba : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaabaaaba hg5babbaaabbaaaabaaaba vg5babbaaabbaaaabaaaba cents5babbaaabbaaaabaaaba
noncomputable def r5babbaaabbaaaabaaabb : Panel := {r5babbaaabbaaaabaaab with yl := r5babbaaabbaaaabaaab.yl.mid r5babbaaabbaaaabaaab.yr}
noncomputable def hg5babbaaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S68f6602cce9e1ad7.fees.valid (3/4096) (7/8192) r5babbaaabbaaaabaaabb = true := by rw [panel_eq (a := r5babbaaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S68f6602cce9e1ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68f6602cce9e1ad7.valid
theorem cents5babbaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S68f6602cce9e1ad7.fees.pass 5 14 (select hg5babbaaabbaaaabaaabb hw) (select vg5babbaaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5babbaaabbaaaabaaabb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaabaaabb hg5babbaaabbaaaabaaabb vg5babbaaabbaaaabaaabb cents5babbaaabbaaaabaaabb
theorem g5babbaaabbaaaabaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaabaaab := cutY (region := r5babbaaabbaaaabaaab) g5babbaaabbaaaabaaaba g5babbaaabbaaaabaaabb
theorem g5babbaaabbaaaabaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaabaaa := cutX (region := r5babbaaabbaaaabaaa) g5babbaaabbaaaabaaaa g5babbaaabbaaaabaaab
noncomputable def r5babbaaabbaaaabaab : Panel := {r5babbaaabbaaaabaa with yl := r5babbaaabbaaaabaa.yl.mid r5babbaaabbaaaabaa.yr}
noncomputable def hg5babbaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaabaab : SqPack.T5.Cell19.CutGm.S7213115b24ff0f3e.fees.valid (3/4096) (7/8192) r5babbaaabbaaaabaab = true := by rw [panel_eq (a := r5babbaaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S7213115b24ff0f3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7213115b24ff0f3e.valid
theorem cents5babbaaabbaaaabaab : SqPack.T5.Cell19.CutGm.S7213115b24ff0f3e.fees.pass 5 14 (select hg5babbaaabbaaaabaab hw) (select vg5babbaaabbaaaabaab vw) = true := by decide +kernel
theorem g5babbaaabbaaaabaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaabaab hg5babbaaabbaaaabaab vg5babbaaabbaaaabaab cents5babbaaabbaaaabaab
theorem g5babbaaabbaaaabaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaabaa := cutY (region := r5babbaaabbaaaabaa) g5babbaaabbaaaabaaa g5babbaaabbaaaabaab
noncomputable def r5babbaaabbaaaabab : Panel := {r5babbaaabbaaaaba with xl := r5babbaaabbaaaaba.xl.mid r5babbaaabbaaaaba.xr}
noncomputable def r5babbaaabbaaaababa : Panel := {r5babbaaabbaaaabab with yr := r5babbaaabbaaaabab.yl.mid r5babbaaabbaaaabab.yr}
noncomputable def r5babbaaabbaaaababaa : Panel := {r5babbaaabbaaaababa with xr := r5babbaaabbaaaababa.xl.mid r5babbaaabbaaaababa.xr}
noncomputable def r5babbaaabbaaaababaaa : Panel := {r5babbaaabbaaaababaa with yr := r5babbaaabbaaaababaa.yl.mid r5babbaaabbaaaababaa.yr}
noncomputable def hg5babbaaabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Sae7ad1407fccb0dd.fees.valid (3/4096) (7/8192) r5babbaaabbaaaababaaa = true := by rw [panel_eq (a := r5babbaaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sae7ad1407fccb0dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae7ad1407fccb0dd.valid
theorem cents5babbaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Sae7ad1407fccb0dd.fees.pass 5 14 (select hg5babbaaabbaaaababaaa hw) (select vg5babbaaabbaaaababaaa vw) = true := by decide +kernel
theorem g5babbaaabbaaaababaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaababaaa hg5babbaaabbaaaababaaa vg5babbaaabbaaaababaaa cents5babbaaabbaaaababaaa
noncomputable def r5babbaaabbaaaababaab : Panel := {r5babbaaabbaaaababaa with yl := r5babbaaabbaaaababaa.yl.mid r5babbaaabbaaaababaa.yr}
noncomputable def r5babbaaabbaaaababaaba : Panel := {r5babbaaabbaaaababaab with xr := r5babbaaabbaaaababaab.xl.mid r5babbaaabbaaaababaab.xr}
noncomputable def hg5babbaaabbaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaababaaba : SqPack.T5.Cell19.CutGm.S9bb72d785e192764.fees.valid (3/4096) (7/8192) r5babbaaabbaaaababaaba = true := by rw [panel_eq (a := r5babbaaabbaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S9bb72d785e192764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9bb72d785e192764.valid
theorem cents5babbaaabbaaaababaaba : SqPack.T5.Cell19.CutGm.S9bb72d785e192764.fees.pass 5 14 (select hg5babbaaabbaaaababaaba hw) (select vg5babbaaabbaaaababaaba vw) = true := by decide +kernel
theorem g5babbaaabbaaaababaaba : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaababaaba hg5babbaaabbaaaababaaba vg5babbaaabbaaaababaaba cents5babbaaabbaaaababaaba
noncomputable def r5babbaaabbaaaababaabb : Panel := {r5babbaaabbaaaababaab with xl := r5babbaaabbaaaababaab.xl.mid r5babbaaabbaaaababaab.xr}
noncomputable def r5babbaaabbaaaababaabba : Panel := {r5babbaaabbaaaababaabb with yr := r5babbaaabbaaaababaabb.yl.mid r5babbaaabbaaaababaabb.yr}
noncomputable def hg5babbaaabbaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S9d96408999f69aeb.fees.valid (3/4096) (7/8192) r5babbaaabbaaaababaabba = true := by rw [panel_eq (a := r5babbaaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.S9d96408999f69aeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d96408999f69aeb.valid
theorem cents5babbaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S9d96408999f69aeb.fees.pass 5 14 (select hg5babbaaabbaaaababaabba hw) (select vg5babbaaabbaaaababaabba vw) = true := by decide +kernel
theorem g5babbaaabbaaaababaabba : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaababaabba hg5babbaaabbaaaababaabba vg5babbaaabbaaaababaabba cents5babbaaabbaaaababaabba
noncomputable def r5babbaaabbaaaababaabbb : Panel := {r5babbaaabbaaaababaabb with yl := r5babbaaabbaaaababaabb.yl.mid r5babbaaabbaaaababaabb.yr}
noncomputable def hg5babbaaabbaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.Sabdcb27181351676.fees.valid (3/4096) (7/8192) r5babbaaabbaaaababaabbb = true := by rw [panel_eq (a := r5babbaaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.Sabdcb27181351676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabdcb27181351676.valid
theorem cents5babbaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.Sabdcb27181351676.fees.pass 5 14 (select hg5babbaaabbaaaababaabbb hw) (select vg5babbaaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5babbaaabbaaaababaabbb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaababaabbb hg5babbaaabbaaaababaabbb vg5babbaaabbaaaababaabbb cents5babbaaabbaaaababaabbb
theorem g5babbaaabbaaaababaabb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaababaabb := cutY (region := r5babbaaabbaaaababaabb) g5babbaaabbaaaababaabba g5babbaaabbaaaababaabbb
theorem g5babbaaabbaaaababaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaababaab := cutX (region := r5babbaaabbaaaababaab) g5babbaaabbaaaababaaba g5babbaaabbaaaababaabb
theorem g5babbaaabbaaaababaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaababaa := cutY (region := r5babbaaabbaaaababaa) g5babbaaabbaaaababaaa g5babbaaabbaaaababaab
noncomputable def r5babbaaabbaaaababab : Panel := {r5babbaaabbaaaababa with xl := r5babbaaabbaaaababa.xl.mid r5babbaaabbaaaababa.xr}
noncomputable def r5babbaaabbaaaabababa : Panel := {r5babbaaabbaaaababab with yr := r5babbaaabbaaaababab.yl.mid r5babbaaabbaaaababab.yr}
noncomputable def hg5babbaaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaabababa : SqPack.T5.Cell19.CutGm.S29f6516abffe3ac7.fees.valid (3/4096) (7/8192) r5babbaaabbaaaabababa = true := by rw [panel_eq (a := r5babbaaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.S29f6516abffe3ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29f6516abffe3ac7.valid
theorem cents5babbaaabbaaaabababa : SqPack.T5.Cell19.CutGm.S29f6516abffe3ac7.fees.pass 5 14 (select hg5babbaaabbaaaabababa hw) (select vg5babbaaabbaaaabababa vw) = true := by decide +kernel
theorem g5babbaaabbaaaabababa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaabababa hg5babbaaabbaaaabababa vg5babbaaabbaaaabababa cents5babbaaabbaaaabababa
noncomputable def r5babbaaabbaaaabababb : Panel := {r5babbaaabbaaaababab with yl := r5babbaaabbaaaababab.yl.mid r5babbaaabbaaaababab.yr}
noncomputable def r5babbaaabbaaaabababba : Panel := {r5babbaaabbaaaabababb with xr := r5babbaaabbaaaabababb.xl.mid r5babbaaabbaaaabababb.xr}
noncomputable def r5babbaaabbaaaabababbaa : Panel := {r5babbaaabbaaaabababba with yr := r5babbaaabbaaaabababba.yl.mid r5babbaaabbaaaabababba.yr}
noncomputable def hg5babbaaabbaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S3c4203289d925862.fees.valid (3/4096) (7/8192) r5babbaaabbaaaabababbaa = true := by rw [panel_eq (a := r5babbaaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.S3c4203289d925862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c4203289d925862.valid
theorem cents5babbaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S3c4203289d925862.fees.pass 5 14 (select hg5babbaaabbaaaabababbaa hw) (select vg5babbaaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5babbaaabbaaaabababbaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaabababbaa hg5babbaaabbaaaabababbaa vg5babbaaabbaaaabababbaa cents5babbaaabbaaaabababbaa
noncomputable def r5babbaaabbaaaabababbab : Panel := {r5babbaaabbaaaabababba with yl := r5babbaaabbaaaabababba.yl.mid r5babbaaabbaaaabababba.yr}
noncomputable def hg5babbaaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S3402ee7d151f940a.fees.valid (3/4096) (7/8192) r5babbaaabbaaaabababbab = true := by rw [panel_eq (a := r5babbaaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.S3402ee7d151f940a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3402ee7d151f940a.valid
theorem cents5babbaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S3402ee7d151f940a.fees.pass 5 14 (select hg5babbaaabbaaaabababbab hw) (select vg5babbaaabbaaaabababbab vw) = true := by decide +kernel
theorem g5babbaaabbaaaabababbab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaabababbab hg5babbaaabbaaaabababbab vg5babbaaabbaaaabababbab cents5babbaaabbaaaabababbab
theorem g5babbaaabbaaaabababba : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaabababba := cutY (region := r5babbaaabbaaaabababba) g5babbaaabbaaaabababbaa g5babbaaabbaaaabababbab
noncomputable def r5babbaaabbaaaabababbb : Panel := {r5babbaaabbaaaabababb with xl := r5babbaaabbaaaabababb.xl.mid r5babbaaabbaaaabababb.xr}
noncomputable def hg5babbaaabbaaaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaabababbb : SqPack.T5.Cell19.CutGm.Sff0b0dc8b159b04a.fees.valid (3/4096) (7/8192) r5babbaaabbaaaabababbb = true := by rw [panel_eq (a := r5babbaaabbaaaabababbb) (b := SqPack.T5.Cell19.CutGm.Sff0b0dc8b159b04a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff0b0dc8b159b04a.valid
theorem cents5babbaaabbaaaabababbb : SqPack.T5.Cell19.CutGm.Sff0b0dc8b159b04a.fees.pass 5 14 (select hg5babbaaabbaaaabababbb hw) (select vg5babbaaabbaaaabababbb vw) = true := by decide +kernel
theorem g5babbaaabbaaaabababbb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaabababbb hg5babbaaabbaaaabababbb vg5babbaaabbaaaabababbb cents5babbaaabbaaaabababbb
theorem g5babbaaabbaaaabababb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaabababb := cutX (region := r5babbaaabbaaaabababb) g5babbaaabbaaaabababba g5babbaaabbaaaabababbb
theorem g5babbaaabbaaaababab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaababab := cutY (region := r5babbaaabbaaaababab) g5babbaaabbaaaabababa g5babbaaabbaaaabababb
theorem g5babbaaabbaaaababa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaababa := cutX (region := r5babbaaabbaaaababa) g5babbaaabbaaaababaa g5babbaaabbaaaababab
noncomputable def r5babbaaabbaaaababb : Panel := {r5babbaaabbaaaabab with yl := r5babbaaabbaaaabab.yl.mid r5babbaaabbaaaabab.yr}
noncomputable def hg5babbaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaababb : SqPack.T5.Cell19.CutGm.S3cab7f3c213adcd6.fees.valid (3/4096) (7/8192) r5babbaaabbaaaababb = true := by rw [panel_eq (a := r5babbaaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.S3cab7f3c213adcd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3cab7f3c213adcd6.valid
theorem cents5babbaaabbaaaababb : SqPack.T5.Cell19.CutGm.S3cab7f3c213adcd6.fees.pass 5 14 (select hg5babbaaabbaaaababb hw) (select vg5babbaaabbaaaababb vw) = true := by decide +kernel
theorem g5babbaaabbaaaababb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaababb hg5babbaaabbaaaababb vg5babbaaabbaaaababb cents5babbaaabbaaaababb
theorem g5babbaaabbaaaabab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaabab := cutY (region := r5babbaaabbaaaabab) g5babbaaabbaaaababa g5babbaaabbaaaababb
theorem g5babbaaabbaaaaba : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaaba := cutX (region := r5babbaaabbaaaaba) g5babbaaabbaaaabaa g5babbaaabbaaaabab
noncomputable def r5babbaaabbaaaabb : Panel := {r5babbaaabbaaaab with yl := r5babbaaabbaaaab.yl.mid r5babbaaabbaaaab.yr}
noncomputable def hg5babbaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaaabb : SqPack.T5.Cell19.CutGm.S544e49b0544f4f98.fees.valid (3/4096) (7/8192) r5babbaaabbaaaabb = true := by rw [panel_eq (a := r5babbaaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S544e49b0544f4f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S544e49b0544f4f98.valid
theorem cents5babbaaabbaaaabb : SqPack.T5.Cell19.CutGm.S544e49b0544f4f98.fees.pass 5 14 (select hg5babbaaabbaaaabb hw) (select vg5babbaaabbaaaabb vw) = true := by decide +kernel
theorem g5babbaaabbaaaabb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaaabb hg5babbaaabbaaaabb vg5babbaaabbaaaabb cents5babbaaabbaaaabb
theorem g5babbaaabbaaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaab := cutY (region := r5babbaaabbaaaab) g5babbaaabbaaaaba g5babbaaabbaaaabb
theorem g5babbaaabbaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaaa := cutX (region := r5babbaaabbaaaa) g5babbaaabbaaaaa g5babbaaabbaaaab
noncomputable def r5babbaaabbaaab : Panel := {r5babbaaabbaaa with yl := r5babbaaabbaaa.yl.mid r5babbaaabbaaa.yr}
noncomputable def hg5babbaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaaab : SqPack.T5.Cell19.CutGm.S954c1566d3914cbd.fees.valid (3/4096) (7/8192) r5babbaaabbaaab = true := by rw [panel_eq (a := r5babbaaabbaaab) (b := SqPack.T5.Cell19.CutGm.S954c1566d3914cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S954c1566d3914cbd.valid
theorem cents5babbaaabbaaab : SqPack.T5.Cell19.CutGm.S954c1566d3914cbd.fees.pass 5 14 (select hg5babbaaabbaaab hw) (select vg5babbaaabbaaab vw) = true := by decide +kernel
theorem g5babbaaabbaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaaab hg5babbaaabbaaab vg5babbaaabbaaab cents5babbaaabbaaab
theorem g5babbaaabbaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaa := cutY (region := r5babbaaabbaaa) g5babbaaabbaaaa g5babbaaabbaaab
noncomputable def r5babbaaabbaab : Panel := {r5babbaaabbaa with xl := r5babbaaabbaa.xl.mid r5babbaaabbaa.xr}
noncomputable def r5babbaaabbaaba : Panel := {r5babbaaabbaab with yr := r5babbaaabbaab.yl.mid r5babbaaabbaab.yr}
noncomputable def r5babbaaabbaabaa : Panel := {r5babbaaabbaaba with xr := r5babbaaabbaaba.xl.mid r5babbaaabbaaba.xr}
noncomputable def r5babbaaabbaabaaa : Panel := {r5babbaaabbaabaa with yr := r5babbaaabbaabaa.yl.mid r5babbaaabbaabaa.yr}
noncomputable def r5babbaaabbaabaaaa : Panel := {r5babbaaabbaabaaa with xr := r5babbaaabbaabaaa.xl.mid r5babbaaabbaabaaa.xr}
noncomputable def r5babbaaabbaabaaaaa : Panel := {r5babbaaabbaabaaaa with yr := r5babbaaabbaabaaaa.yl.mid r5babbaaabbaabaaaa.yr}
noncomputable def hg5babbaaabbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sfb09f38c490b039e.fees.valid (3/4096) (7/8192) r5babbaaabbaabaaaaa = true := by rw [panel_eq (a := r5babbaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sfb09f38c490b039e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb09f38c490b039e.valid
theorem cents5babbaaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sfb09f38c490b039e.fees.pass 5 14 (select hg5babbaaabbaabaaaaa hw) (select vg5babbaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5babbaaabbaabaaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabaaaaa hg5babbaaabbaabaaaaa vg5babbaaabbaabaaaaa cents5babbaaabbaabaaaaa
noncomputable def r5babbaaabbaabaaaab : Panel := {r5babbaaabbaabaaaa with yl := r5babbaaabbaabaaaa.yl.mid r5babbaaabbaabaaaa.yr}
noncomputable def hg5babbaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sb24286ae11f5deb8.fees.valid (3/4096) (7/8192) r5babbaaabbaabaaaab = true := by rw [panel_eq (a := r5babbaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sb24286ae11f5deb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb24286ae11f5deb8.valid
theorem cents5babbaaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sb24286ae11f5deb8.fees.pass 5 14 (select hg5babbaaabbaabaaaab hw) (select vg5babbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5babbaaabbaabaaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabaaaab hg5babbaaabbaabaaaab vg5babbaaabbaabaaaab cents5babbaaabbaabaaaab
theorem g5babbaaabbaabaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabaaaa := cutY (region := r5babbaaabbaabaaaa) g5babbaaabbaabaaaaa g5babbaaabbaabaaaab
noncomputable def r5babbaaabbaabaaab : Panel := {r5babbaaabbaabaaa with xl := r5babbaaabbaabaaa.xl.mid r5babbaaabbaabaaa.xr}
noncomputable def r5babbaaabbaabaaaba : Panel := {r5babbaaabbaabaaab with yr := r5babbaaabbaabaaab.yl.mid r5babbaaabbaabaaab.yr}
noncomputable def hg5babbaaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S7e0bbc4ae0b72743.fees.valid (3/4096) (7/8192) r5babbaaabbaabaaaba = true := by rw [panel_eq (a := r5babbaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S7e0bbc4ae0b72743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e0bbc4ae0b72743.valid
theorem cents5babbaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S7e0bbc4ae0b72743.fees.pass 5 14 (select hg5babbaaabbaabaaaba hw) (select vg5babbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5babbaaabbaabaaaba : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabaaaba hg5babbaaabbaabaaaba vg5babbaaabbaabaaaba cents5babbaaabbaabaaaba
noncomputable def r5babbaaabbaabaaabb : Panel := {r5babbaaabbaabaaab with yl := r5babbaaabbaabaaab.yl.mid r5babbaaabbaabaaab.yr}
noncomputable def r5babbaaabbaabaaabba : Panel := {r5babbaaabbaabaaabb with xr := r5babbaaabbaabaaabb.xl.mid r5babbaaabbaabaaabb.xr}
noncomputable def hg5babbaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabaaabba : SqPack.T5.Cell19.CutGm.S0b58468406bf5df7.fees.valid (3/4096) (7/8192) r5babbaaabbaabaaabba = true := by rw [panel_eq (a := r5babbaaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.S0b58468406bf5df7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b58468406bf5df7.valid
theorem cents5babbaaabbaabaaabba : SqPack.T5.Cell19.CutGm.S0b58468406bf5df7.fees.pass 5 14 (select hg5babbaaabbaabaaabba hw) (select vg5babbaaabbaabaaabba vw) = true := by decide +kernel
theorem g5babbaaabbaabaaabba : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabaaabba hg5babbaaabbaabaaabba vg5babbaaabbaabaaabba cents5babbaaabbaabaaabba
noncomputable def r5babbaaabbaabaaabbb : Panel := {r5babbaaabbaabaaabb with xl := r5babbaaabbaabaaabb.xl.mid r5babbaaabbaabaaabb.xr}
noncomputable def r5babbaaabbaabaaabbba : Panel := {r5babbaaabbaabaaabbb with yr := r5babbaaabbaabaaabbb.yl.mid r5babbaaabbaabaaabbb.yr}
noncomputable def r5babbaaabbaabaaabbbaa : Panel := {r5babbaaabbaabaaabbba with xr := r5babbaaabbaabaaabbba.xl.mid r5babbaaabbaabaaabbba.xr}
noncomputable def hg5babbaaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabaaabbbaa : SqPack.T5.Cell19.CutGm.Secfed5a8b06d5b9a.fees.valid (3/4096) (7/8192) r5babbaaabbaabaaabbbaa = true := by rw [panel_eq (a := r5babbaaabbaabaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Secfed5a8b06d5b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Secfed5a8b06d5b9a.valid
theorem cents5babbaaabbaabaaabbbaa : SqPack.T5.Cell19.CutGm.Secfed5a8b06d5b9a.fees.pass 5 14 (select hg5babbaaabbaabaaabbbaa hw) (select vg5babbaaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5babbaaabbaabaaabbbaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabaaabbbaa hg5babbaaabbaabaaabbbaa vg5babbaaabbaabaaabbbaa cents5babbaaabbaabaaabbbaa
noncomputable def r5babbaaabbaabaaabbbab : Panel := {r5babbaaabbaabaaabbba with xl := r5babbaaabbaabaaabbba.xl.mid r5babbaaabbaabaaabbba.xr}
noncomputable def r5babbaaabbaabaaabbbaba : Panel := {r5babbaaabbaabaaabbbab with yr := r5babbaaabbaabaaabbbab.yl.mid r5babbaaabbaabaaabbbab.yr}
noncomputable def hg5babbaaabbaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S175bf798526bf3ca.fees.valid (3/4096) (7/8192) r5babbaaabbaabaaabbbaba = true := by rw [panel_eq (a := r5babbaaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.S175bf798526bf3ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S175bf798526bf3ca.valid
theorem cents5babbaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S175bf798526bf3ca.fees.pass 5 14 (select hg5babbaaabbaabaaabbbaba hw) (select vg5babbaaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5babbaaabbaabaaabbbaba : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabaaabbbaba hg5babbaaabbaabaaabbbaba vg5babbaaabbaabaaabbbaba cents5babbaaabbaabaaabbbaba
noncomputable def r5babbaaabbaabaaabbbabb : Panel := {r5babbaaabbaabaaabbbab with yl := r5babbaaabbaabaaabbbab.yl.mid r5babbaaabbaabaaabbbab.yr}
noncomputable def hg5babbaaabbaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S6ddce4b53e90385b.fees.valid (3/4096) (7/8192) r5babbaaabbaabaaabbbabb = true := by rw [panel_eq (a := r5babbaaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S6ddce4b53e90385b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ddce4b53e90385b.valid
theorem cents5babbaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S6ddce4b53e90385b.fees.pass 5 14 (select hg5babbaaabbaabaaabbbabb hw) (select vg5babbaaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5babbaaabbaabaaabbbabb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabaaabbbabb hg5babbaaabbaabaaabbbabb vg5babbaaabbaabaaabbbabb cents5babbaaabbaabaaabbbabb
theorem g5babbaaabbaabaaabbbab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabaaabbbab := cutY (region := r5babbaaabbaabaaabbbab) g5babbaaabbaabaaabbbaba g5babbaaabbaabaaabbbabb
theorem g5babbaaabbaabaaabbba : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabaaabbba := cutX (region := r5babbaaabbaabaaabbba) g5babbaaabbaabaaabbbaa g5babbaaabbaabaaabbbab
noncomputable def r5babbaaabbaabaaabbbb : Panel := {r5babbaaabbaabaaabbb with yl := r5babbaaabbaabaaabbb.yl.mid r5babbaaabbaabaaabbb.yr}
noncomputable def hg5babbaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S13ab6c9a097495fa.fees.valid (3/4096) (7/8192) r5babbaaabbaabaaabbbb = true := by rw [panel_eq (a := r5babbaaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.S13ab6c9a097495fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13ab6c9a097495fa.valid
theorem cents5babbaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S13ab6c9a097495fa.fees.pass 5 14 (select hg5babbaaabbaabaaabbbb hw) (select vg5babbaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5babbaaabbaabaaabbbb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabaaabbbb hg5babbaaabbaabaaabbbb vg5babbaaabbaabaaabbbb cents5babbaaabbaabaaabbbb
theorem g5babbaaabbaabaaabbb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabaaabbb := cutY (region := r5babbaaabbaabaaabbb) g5babbaaabbaabaaabbba g5babbaaabbaabaaabbbb
theorem g5babbaaabbaabaaabb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabaaabb := cutX (region := r5babbaaabbaabaaabb) g5babbaaabbaabaaabba g5babbaaabbaabaaabbb
theorem g5babbaaabbaabaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabaaab := cutY (region := r5babbaaabbaabaaab) g5babbaaabbaabaaaba g5babbaaabbaabaaabb
theorem g5babbaaabbaabaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabaaa := cutX (region := r5babbaaabbaabaaa) g5babbaaabbaabaaaa g5babbaaabbaabaaab
noncomputable def r5babbaaabbaabaab : Panel := {r5babbaaabbaabaa with yl := r5babbaaabbaabaa.yl.mid r5babbaaabbaabaa.yr}
noncomputable def hg5babbaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabaab : SqPack.T5.Cell19.CutGm.Sda74e0ca52ba067d.fees.valid (3/4096) (7/8192) r5babbaaabbaabaab = true := by rw [panel_eq (a := r5babbaaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Sda74e0ca52ba067d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda74e0ca52ba067d.valid
theorem cents5babbaaabbaabaab : SqPack.T5.Cell19.CutGm.Sda74e0ca52ba067d.fees.pass 5 14 (select hg5babbaaabbaabaab hw) (select vg5babbaaabbaabaab vw) = true := by decide +kernel
theorem g5babbaaabbaabaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabaab hg5babbaaabbaabaab vg5babbaaabbaabaab cents5babbaaabbaabaab
theorem g5babbaaabbaabaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabaa := cutY (region := r5babbaaabbaabaa) g5babbaaabbaabaaa g5babbaaabbaabaab
noncomputable def r5babbaaabbaabab : Panel := {r5babbaaabbaaba with xl := r5babbaaabbaaba.xl.mid r5babbaaabbaaba.xr}
noncomputable def r5babbaaabbaababa : Panel := {r5babbaaabbaabab with yr := r5babbaaabbaabab.yl.mid r5babbaaabbaabab.yr}
noncomputable def r5babbaaabbaababaa : Panel := {r5babbaaabbaababa with xr := r5babbaaabbaababa.xl.mid r5babbaaabbaababa.xr}
noncomputable def r5babbaaabbaababaaa : Panel := {r5babbaaabbaababaa with yr := r5babbaaabbaababaa.yl.mid r5babbaaabbaababaa.yr}
noncomputable def hg5babbaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaababaaa : SqPack.T5.Cell19.CutGm.S4d5bed16ac33124f.fees.valid (3/4096) (7/8192) r5babbaaabbaababaaa = true := by rw [panel_eq (a := r5babbaaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S4d5bed16ac33124f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d5bed16ac33124f.valid
theorem cents5babbaaabbaababaaa : SqPack.T5.Cell19.CutGm.S4d5bed16ac33124f.fees.pass 5 14 (select hg5babbaaabbaababaaa hw) (select vg5babbaaabbaababaaa vw) = true := by decide +kernel
theorem g5babbaaabbaababaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaababaaa hg5babbaaabbaababaaa vg5babbaaabbaababaaa cents5babbaaabbaababaaa
noncomputable def r5babbaaabbaababaab : Panel := {r5babbaaabbaababaa with yl := r5babbaaabbaababaa.yl.mid r5babbaaabbaababaa.yr}
noncomputable def r5babbaaabbaababaaba : Panel := {r5babbaaabbaababaab with xr := r5babbaaabbaababaab.xl.mid r5babbaaabbaababaab.xr}
noncomputable def r5babbaaabbaababaabaa : Panel := {r5babbaaabbaababaaba with yr := r5babbaaabbaababaaba.yl.mid r5babbaaabbaababaaba.yr}
noncomputable def r5babbaaabbaababaabaaa : Panel := {r5babbaaabbaababaabaa with xr := r5babbaaabbaababaabaa.xl.mid r5babbaaabbaababaabaa.xr}
noncomputable def r5babbaaabbaababaabaaaa : Panel := {r5babbaaabbaababaabaaa with yr := r5babbaaabbaababaabaaa.yl.mid r5babbaaabbaababaabaaa.yr}
noncomputable def hg5babbaaabbaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S06c59d816e563958.fees.valid (3/4096) (7/8192) r5babbaaabbaababaabaaaa = true := by rw [panel_eq (a := r5babbaaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.S06c59d816e563958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06c59d816e563958.valid
theorem cents5babbaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S06c59d816e563958.fees.pass 5 14 (select hg5babbaaabbaababaabaaaa hw) (select vg5babbaaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5babbaaabbaababaabaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaababaabaaaa hg5babbaaabbaababaabaaaa vg5babbaaabbaababaabaaaa cents5babbaaabbaababaabaaaa
noncomputable def r5babbaaabbaababaabaaab : Panel := {r5babbaaabbaababaabaaa with yl := r5babbaaabbaababaabaaa.yl.mid r5babbaaabbaababaabaaa.yr}
noncomputable def hg5babbaaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S5f5a675bee13e75f.fees.valid (3/4096) (7/8192) r5babbaaabbaababaabaaab = true := by rw [panel_eq (a := r5babbaaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.S5f5a675bee13e75f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f5a675bee13e75f.valid
theorem cents5babbaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S5f5a675bee13e75f.fees.pass 5 14 (select hg5babbaaabbaababaabaaab hw) (select vg5babbaaabbaababaabaaab vw) = true := by decide +kernel
theorem g5babbaaabbaababaabaaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaababaabaaab hg5babbaaabbaababaabaaab vg5babbaaabbaababaabaaab cents5babbaaabbaababaabaaab
theorem g5babbaaabbaababaabaaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaababaabaaa := cutY (region := r5babbaaabbaababaabaaa) g5babbaaabbaababaabaaaa g5babbaaabbaababaabaaab
noncomputable def r5babbaaabbaababaabaab : Panel := {r5babbaaabbaababaabaa with xl := r5babbaaabbaababaabaa.xl.mid r5babbaaabbaababaabaa.xr}
noncomputable def hg5babbaaabbaababaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaababaabaab : SqPack.T5.Cell19.CutGm.Sd86e5bcc8be049cc.fees.valid (3/4096) (7/8192) r5babbaaabbaababaabaab = true := by rw [panel_eq (a := r5babbaaabbaababaabaab) (b := SqPack.T5.Cell19.CutGm.Sd86e5bcc8be049cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd86e5bcc8be049cc.valid
theorem cents5babbaaabbaababaabaab : SqPack.T5.Cell19.CutGm.Sd86e5bcc8be049cc.fees.pass 5 14 (select hg5babbaaabbaababaabaab hw) (select vg5babbaaabbaababaabaab vw) = true := by decide +kernel
theorem g5babbaaabbaababaabaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaababaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaababaabaab hg5babbaaabbaababaabaab vg5babbaaabbaababaabaab cents5babbaaabbaababaabaab
theorem g5babbaaabbaababaabaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaababaabaa := cutX (region := r5babbaaabbaababaabaa) g5babbaaabbaababaabaaa g5babbaaabbaababaabaab
noncomputable def r5babbaaabbaababaabab : Panel := {r5babbaaabbaababaaba with yl := r5babbaaabbaababaaba.yl.mid r5babbaaabbaababaaba.yr}
noncomputable def hg5babbaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaababaabab : SqPack.T5.Cell19.CutGm.S5a6013d90644eab9.fees.valid (3/4096) (7/8192) r5babbaaabbaababaabab = true := by rw [panel_eq (a := r5babbaaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.S5a6013d90644eab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a6013d90644eab9.valid
theorem cents5babbaaabbaababaabab : SqPack.T5.Cell19.CutGm.S5a6013d90644eab9.fees.pass 5 14 (select hg5babbaaabbaababaabab hw) (select vg5babbaaabbaababaabab vw) = true := by decide +kernel
theorem g5babbaaabbaababaabab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaababaabab hg5babbaaabbaababaabab vg5babbaaabbaababaabab cents5babbaaabbaababaabab
theorem g5babbaaabbaababaaba : At table 5 14 (3/4096) (7/8192) r5babbaaabbaababaaba := cutY (region := r5babbaaabbaababaaba) g5babbaaabbaababaabaa g5babbaaabbaababaabab
noncomputable def r5babbaaabbaababaabb : Panel := {r5babbaaabbaababaab with xl := r5babbaaabbaababaab.xl.mid r5babbaaabbaababaab.xr}
noncomputable def r5babbaaabbaababaabba : Panel := {r5babbaaabbaababaabb with yr := r5babbaaabbaababaabb.yl.mid r5babbaaabbaababaabb.yr}
noncomputable def hg5babbaaabbaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaababaabba : SqPack.T5.Cell19.CutGm.S2b611918e7b8ce53.fees.valid (3/4096) (7/8192) r5babbaaabbaababaabba = true := by rw [panel_eq (a := r5babbaaabbaababaabba) (b := SqPack.T5.Cell19.CutGm.S2b611918e7b8ce53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b611918e7b8ce53.valid
theorem cents5babbaaabbaababaabba : SqPack.T5.Cell19.CutGm.S2b611918e7b8ce53.fees.pass 5 14 (select hg5babbaaabbaababaabba hw) (select vg5babbaaabbaababaabba vw) = true := by decide +kernel
theorem g5babbaaabbaababaabba : At table 5 14 (3/4096) (7/8192) r5babbaaabbaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaababaabba hg5babbaaabbaababaabba vg5babbaaabbaababaabba cents5babbaaabbaababaabba
noncomputable def r5babbaaabbaababaabbb : Panel := {r5babbaaabbaababaabb with yl := r5babbaaabbaababaabb.yl.mid r5babbaaabbaababaabb.yr}
noncomputable def hg5babbaaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaababaabbb : SqPack.T5.Cell19.CutGm.Se0511717c98ea47c.fees.valid (3/4096) (7/8192) r5babbaaabbaababaabbb = true := by rw [panel_eq (a := r5babbaaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.Se0511717c98ea47c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0511717c98ea47c.valid
theorem cents5babbaaabbaababaabbb : SqPack.T5.Cell19.CutGm.Se0511717c98ea47c.fees.pass 5 14 (select hg5babbaaabbaababaabbb hw) (select vg5babbaaabbaababaabbb vw) = true := by decide +kernel
theorem g5babbaaabbaababaabbb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaababaabbb hg5babbaaabbaababaabbb vg5babbaaabbaababaabbb cents5babbaaabbaababaabbb
theorem g5babbaaabbaababaabb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaababaabb := cutY (region := r5babbaaabbaababaabb) g5babbaaabbaababaabba g5babbaaabbaababaabbb
theorem g5babbaaabbaababaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaababaab := cutX (region := r5babbaaabbaababaab) g5babbaaabbaababaaba g5babbaaabbaababaabb
theorem g5babbaaabbaababaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaababaa := cutY (region := r5babbaaabbaababaa) g5babbaaabbaababaaa g5babbaaabbaababaab
noncomputable def r5babbaaabbaababab : Panel := {r5babbaaabbaababa with xl := r5babbaaabbaababa.xl.mid r5babbaaabbaababa.xr}
noncomputable def r5babbaaabbaabababa : Panel := {r5babbaaabbaababab with yr := r5babbaaabbaababab.yl.mid r5babbaaabbaababab.yr}
noncomputable def hg5babbaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabababa : SqPack.T5.Cell19.CutGm.S7658305772054f53.fees.valid (3/4096) (7/8192) r5babbaaabbaabababa = true := by rw [panel_eq (a := r5babbaaabbaabababa) (b := SqPack.T5.Cell19.CutGm.S7658305772054f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7658305772054f53.valid
theorem cents5babbaaabbaabababa : SqPack.T5.Cell19.CutGm.S7658305772054f53.fees.pass 5 14 (select hg5babbaaabbaabababa hw) (select vg5babbaaabbaabababa vw) = true := by decide +kernel
theorem g5babbaaabbaabababa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabababa hg5babbaaabbaabababa vg5babbaaabbaabababa cents5babbaaabbaabababa
noncomputable def r5babbaaabbaabababb : Panel := {r5babbaaabbaababab with yl := r5babbaaabbaababab.yl.mid r5babbaaabbaababab.yr}
noncomputable def r5babbaaabbaabababba : Panel := {r5babbaaabbaabababb with xr := r5babbaaabbaabababb.xl.mid r5babbaaabbaabababb.xr}
noncomputable def r5babbaaabbaabababbaa : Panel := {r5babbaaabbaabababba with yr := r5babbaaabbaabababba.yl.mid r5babbaaabbaabababba.yr}
noncomputable def hg5babbaaabbaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabababbaa : SqPack.T5.Cell19.CutGm.Scffe5a96537e5f69.fees.valid (3/4096) (7/8192) r5babbaaabbaabababbaa = true := by rw [panel_eq (a := r5babbaaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.Scffe5a96537e5f69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scffe5a96537e5f69.valid
theorem cents5babbaaabbaabababbaa : SqPack.T5.Cell19.CutGm.Scffe5a96537e5f69.fees.pass 5 14 (select hg5babbaaabbaabababbaa hw) (select vg5babbaaabbaabababbaa vw) = true := by decide +kernel
theorem g5babbaaabbaabababbaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabababbaa hg5babbaaabbaabababbaa vg5babbaaabbaabababbaa cents5babbaaabbaabababbaa
noncomputable def r5babbaaabbaabababbab : Panel := {r5babbaaabbaabababba with yl := r5babbaaabbaabababba.yl.mid r5babbaaabbaabababba.yr}
noncomputable def hg5babbaaabbaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabababbab : SqPack.T5.Cell19.CutGm.S28c76e0d17a649ee.fees.valid (3/4096) (7/8192) r5babbaaabbaabababbab = true := by rw [panel_eq (a := r5babbaaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.S28c76e0d17a649ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28c76e0d17a649ee.valid
theorem cents5babbaaabbaabababbab : SqPack.T5.Cell19.CutGm.S28c76e0d17a649ee.fees.pass 5 14 (select hg5babbaaabbaabababbab hw) (select vg5babbaaabbaabababbab vw) = true := by decide +kernel
theorem g5babbaaabbaabababbab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabababbab hg5babbaaabbaabababbab vg5babbaaabbaabababbab cents5babbaaabbaabababbab
theorem g5babbaaabbaabababba : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabababba := cutY (region := r5babbaaabbaabababba) g5babbaaabbaabababbaa g5babbaaabbaabababbab
noncomputable def r5babbaaabbaabababbb : Panel := {r5babbaaabbaabababb with xl := r5babbaaabbaabababb.xl.mid r5babbaaabbaabababb.xr}
noncomputable def r5babbaaabbaabababbba : Panel := {r5babbaaabbaabababbb with yr := r5babbaaabbaabababbb.yl.mid r5babbaaabbaabababbb.yr}
noncomputable def hg5babbaaabbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabababbba : SqPack.T5.Cell19.CutGm.S1a721558cdbd6bd2.fees.valid (3/4096) (7/8192) r5babbaaabbaabababbba = true := by rw [panel_eq (a := r5babbaaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.S1a721558cdbd6bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a721558cdbd6bd2.valid
theorem cents5babbaaabbaabababbba : SqPack.T5.Cell19.CutGm.S1a721558cdbd6bd2.fees.pass 5 14 (select hg5babbaaabbaabababbba hw) (select vg5babbaaabbaabababbba vw) = true := by decide +kernel
theorem g5babbaaabbaabababbba : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabababbba hg5babbaaabbaabababbba vg5babbaaabbaabababbba cents5babbaaabbaabababbba
noncomputable def r5babbaaabbaabababbbb : Panel := {r5babbaaabbaabababbb with yl := r5babbaaabbaabababbb.yl.mid r5babbaaabbaabababbb.yr}
noncomputable def hg5babbaaabbaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabababbbb : SqPack.T5.Cell19.CutGm.Sa534ba550562dd5b.fees.valid (3/4096) (7/8192) r5babbaaabbaabababbbb = true := by rw [panel_eq (a := r5babbaaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.Sa534ba550562dd5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa534ba550562dd5b.valid
theorem cents5babbaaabbaabababbbb : SqPack.T5.Cell19.CutGm.Sa534ba550562dd5b.fees.pass 5 14 (select hg5babbaaabbaabababbbb hw) (select vg5babbaaabbaabababbbb vw) = true := by decide +kernel
theorem g5babbaaabbaabababbbb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabababbbb hg5babbaaabbaabababbbb vg5babbaaabbaabababbbb cents5babbaaabbaabababbbb
theorem g5babbaaabbaabababbb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabababbb := cutY (region := r5babbaaabbaabababbb) g5babbaaabbaabababbba g5babbaaabbaabababbbb
theorem g5babbaaabbaabababb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabababb := cutX (region := r5babbaaabbaabababb) g5babbaaabbaabababba g5babbaaabbaabababbb
theorem g5babbaaabbaababab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaababab := cutY (region := r5babbaaabbaababab) g5babbaaabbaabababa g5babbaaabbaabababb
theorem g5babbaaabbaababa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaababa := cutX (region := r5babbaaabbaababa) g5babbaaabbaababaa g5babbaaabbaababab
noncomputable def r5babbaaabbaababb : Panel := {r5babbaaabbaabab with yl := r5babbaaabbaabab.yl.mid r5babbaaabbaabab.yr}
noncomputable def hg5babbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaababb : SqPack.T5.Cell19.CutGm.S3c96592bdd78c6dc.fees.valid (3/4096) (7/8192) r5babbaaabbaababb = true := by rw [panel_eq (a := r5babbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S3c96592bdd78c6dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c96592bdd78c6dc.valid
theorem cents5babbaaabbaababb : SqPack.T5.Cell19.CutGm.S3c96592bdd78c6dc.fees.pass 5 14 (select hg5babbaaabbaababb hw) (select vg5babbaaabbaababb vw) = true := by decide +kernel
theorem g5babbaaabbaababb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaababb hg5babbaaabbaababb vg5babbaaabbaababb cents5babbaaabbaababb
theorem g5babbaaabbaabab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabab := cutY (region := r5babbaaabbaabab) g5babbaaabbaababa g5babbaaabbaababb
theorem g5babbaaabbaaba : At table 5 14 (3/4096) (7/8192) r5babbaaabbaaba := cutX (region := r5babbaaabbaaba) g5babbaaabbaabaa g5babbaaabbaabab
noncomputable def r5babbaaabbaabb : Panel := {r5babbaaabbaab with yl := r5babbaaabbaab.yl.mid r5babbaaabbaab.yr}
noncomputable def hg5babbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbaabb : SqPack.T5.Cell19.CutGm.S6ba24b0653262ed7.fees.valid (3/4096) (7/8192) r5babbaaabbaabb = true := by rw [panel_eq (a := r5babbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S6ba24b0653262ed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ba24b0653262ed7.valid
theorem cents5babbaaabbaabb : SqPack.T5.Cell19.CutGm.S6ba24b0653262ed7.fees.pass 5 14 (select hg5babbaaabbaabb hw) (select vg5babbaaabbaabb vw) = true := by decide +kernel
theorem g5babbaaabbaabb : At table 5 14 (3/4096) (7/8192) r5babbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbaabb hg5babbaaabbaabb vg5babbaaabbaabb cents5babbaaabbaabb
theorem g5babbaaabbaab : At table 5 14 (3/4096) (7/8192) r5babbaaabbaab := cutY (region := r5babbaaabbaab) g5babbaaabbaaba g5babbaaabbaabb
theorem g5babbaaabbaa : At table 5 14 (3/4096) (7/8192) r5babbaaabbaa := cutX (region := r5babbaaabbaa) g5babbaaabbaaa g5babbaaabbaab
noncomputable def r5babbaaabbab : Panel := {r5babbaaabba with yl := r5babbaaabba.yl.mid r5babbaaabba.yr}
noncomputable def hg5babbaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5babbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabbab : SqPack.T5.Cell19.CutGm.S289c165cb0497e31.fees.valid (3/4096) (7/8192) r5babbaaabbab = true := by rw [panel_eq (a := r5babbaaabbab) (b := SqPack.T5.Cell19.CutGm.S289c165cb0497e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S289c165cb0497e31.valid
theorem cents5babbaaabbab : SqPack.T5.Cell19.CutGm.S289c165cb0497e31.fees.pass 5 14 (select hg5babbaaabbab hw) (select vg5babbaaabbab vw) = true := by decide +kernel
theorem g5babbaaabbab : At table 5 14 (3/4096) (7/8192) r5babbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabbab hg5babbaaabbab vg5babbaaabbab cents5babbaaabbab
theorem g5babbaaabba : At table 5 14 (3/4096) (7/8192) r5babbaaabba := cutY (region := r5babbaaabba) g5babbaaabbaa g5babbaaabbab
#print axioms g5babbaaabba
end SqPack.T5.Cell19.Cut5N14B0
