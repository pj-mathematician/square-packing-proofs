import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd122
import SqPack.T5.Cell19.CutGd123
import SqPack.T5.Cell19.CutGd124
import SqPack.T5.Cell19.CutGd125
import SqPack.T5.Cell19.CutGd126
import SqPack.T5.Cell19.CutGd127
import SqPack.T5.Cell19.CutGd128
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5aaaabba : Panel := {r5aaaabb with yr := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def r5aaaabbaa : Panel := {r5aaaabba with xr := r5aaaabba.xl.mid r5aaaabba.xr}
noncomputable def r5aaaabbaaa : Panel := {r5aaaabbaa with yr := r5aaaabbaa.yl.mid r5aaaabbaa.yr}
noncomputable def r5aaaabbaaaa : Panel := {r5aaaabbaaa with xr := r5aaaabbaaa.xl.mid r5aaaabbaaa.xr}
noncomputable def r5aaaabbaaaaa : Panel := {r5aaaabbaaaa with yr := r5aaaabbaaaa.yl.mid r5aaaabbaaaa.yr}
noncomputable def hg5aaaabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5aaaabbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaa : SqPack.T5.Cell19.CutGd.S4bfba9a619688d16.fees.valid (1/131072) (1/65536) r5aaaabbaaaaa = true := by rw [panel_eq (a := r5aaaabbaaaaa) (b := SqPack.T5.Cell19.CutGd.S4bfba9a619688d16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4bfba9a619688d16.valid
theorem cents5aaaabbaaaaa : SqPack.T5.Cell19.CutGd.S4bfba9a619688d16.fees.pass 25 44 (select hg5aaaabbaaaaa hw) (select vg5aaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaa hg5aaaabbaaaaa vg5aaaabbaaaaa cents5aaaabbaaaaa
noncomputable def r5aaaabbaaaab : Panel := {r5aaaabbaaaa with yl := r5aaaabbaaaa.yl.mid r5aaaabbaaaa.yr}
noncomputable def hg5aaaabbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aaaabbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaab : SqPack.T5.Cell19.CutGd.Sf9d0c954a041de86.fees.valid (1/131072) (1/65536) r5aaaabbaaaab = true := by rw [panel_eq (a := r5aaaabbaaaab) (b := SqPack.T5.Cell19.CutGd.Sf9d0c954a041de86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9d0c954a041de86.valid
theorem cents5aaaabbaaaab : SqPack.T5.Cell19.CutGd.Sf9d0c954a041de86.fees.pass 25 44 (select hg5aaaabbaaaab hw) (select vg5aaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaab : At table 25 44 (1/131072) (1/65536) r5aaaabbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaab hg5aaaabbaaaab vg5aaaabbaaaab cents5aaaabbaaaab
theorem g5aaaabbaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbaaaa := cutY (region := r5aaaabbaaaa) g5aaaabbaaaaa g5aaaabbaaaab
noncomputable def r5aaaabbaaab : Panel := {r5aaaabbaaa with xl := r5aaaabbaaa.xl.mid r5aaaabbaaa.xr}
noncomputable def r5aaaabbaaaba : Panel := {r5aaaabbaaab with yr := r5aaaabbaaab.yl.mid r5aaaabbaaab.yr}
noncomputable def hg5aaaabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aaaabbaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaba : SqPack.T5.Cell19.CutGd.S88bf5b0ae89d6185.fees.valid (1/131072) (1/65536) r5aaaabbaaaba = true := by rw [panel_eq (a := r5aaaabbaaaba) (b := SqPack.T5.Cell19.CutGd.S88bf5b0ae89d6185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88bf5b0ae89d6185.valid
theorem cents5aaaabbaaaba : SqPack.T5.Cell19.CutGd.S88bf5b0ae89d6185.fees.pass 25 44 (select hg5aaaabbaaaba hw) (select vg5aaaabbaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaba : At table 25 44 (1/131072) (1/65536) r5aaaabbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaba hg5aaaabbaaaba vg5aaaabbaaaba cents5aaaabbaaaba
noncomputable def r5aaaabbaaabb : Panel := {r5aaaabbaaab with yl := r5aaaabbaaab.yl.mid r5aaaabbaaab.yr}
noncomputable def hg5aaaabbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg5aaaabbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabb : SqPack.T5.Cell19.CutGd.S80530a3ab7111062.fees.valid (1/131072) (1/65536) r5aaaabbaaabb = true := by rw [panel_eq (a := r5aaaabbaaabb) (b := SqPack.T5.Cell19.CutGd.S80530a3ab7111062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80530a3ab7111062.valid
theorem cents5aaaabbaaabb : SqPack.T5.Cell19.CutGd.S80530a3ab7111062.fees.pass 25 44 (select hg5aaaabbaaabb hw) (select vg5aaaabbaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaabb : At table 25 44 (1/131072) (1/65536) r5aaaabbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabb hg5aaaabbaaabb vg5aaaabbaaabb cents5aaaabbaaabb
theorem g5aaaabbaaab : At table 25 44 (1/131072) (1/65536) r5aaaabbaaab := cutY (region := r5aaaabbaaab) g5aaaabbaaaba g5aaaabbaaabb
theorem g5aaaabbaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbaaa := cutX (region := r5aaaabbaaa) g5aaaabbaaaa g5aaaabbaaab
noncomputable def r5aaaabbaab : Panel := {r5aaaabbaa with yl := r5aaaabbaa.yl.mid r5aaaabbaa.yr}
noncomputable def hg5aaaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaabbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaab : SqPack.T5.Cell19.CutGd.S8b423965dce1dac9.fees.valid (1/131072) (1/65536) r5aaaabbaab = true := by rw [panel_eq (a := r5aaaabbaab) (b := SqPack.T5.Cell19.CutGd.S8b423965dce1dac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b423965dce1dac9.valid
theorem cents5aaaabbaab : SqPack.T5.Cell19.CutGd.S8b423965dce1dac9.fees.pass 25 44 (select hg5aaaabbaab hw) (select vg5aaaabbaab vw) = true := by decide +kernel
theorem g5aaaabbaab : At table 25 44 (1/131072) (1/65536) r5aaaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaab hg5aaaabbaab vg5aaaabbaab cents5aaaabbaab
theorem g5aaaabbaa : At table 25 44 (1/131072) (1/65536) r5aaaabbaa := cutY (region := r5aaaabbaa) g5aaaabbaaa g5aaaabbaab
noncomputable def r5aaaabbab : Panel := {r5aaaabba with xl := r5aaaabba.xl.mid r5aaaabba.xr}
noncomputable def r5aaaabbaba : Panel := {r5aaaabbab with yr := r5aaaabbab.yl.mid r5aaaabbab.yr}
noncomputable def r5aaaabbabaa : Panel := {r5aaaabbaba with xr := r5aaaabbaba.xl.mid r5aaaabbaba.xr}
noncomputable def r5aaaabbabaaa : Panel := {r5aaaabbabaa with yr := r5aaaabbabaa.yl.mid r5aaaabbabaa.yr}
noncomputable def hg5aaaabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aaaabbabaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaa : SqPack.T5.Cell19.CutGd.Se7325995b3895717.fees.valid (1/131072) (1/65536) r5aaaabbabaaa = true := by rw [panel_eq (a := r5aaaabbabaaa) (b := SqPack.T5.Cell19.CutGd.Se7325995b3895717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7325995b3895717.valid
theorem cents5aaaabbabaaa : SqPack.T5.Cell19.CutGd.Se7325995b3895717.fees.pass 25 44 (select hg5aaaabbabaaa hw) (select vg5aaaabbabaaa vw) = true := by decide +kernel
theorem g5aaaabbabaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaa hg5aaaabbabaaa vg5aaaabbabaaa cents5aaaabbabaaa
noncomputable def r5aaaabbabaab : Panel := {r5aaaabbabaa with yl := r5aaaabbabaa.yl.mid r5aaaabbabaa.yr}
noncomputable def r5aaaabbabaaba : Panel := {r5aaaabbabaab with xr := r5aaaabbabaab.xl.mid r5aaaabbabaab.xr}
noncomputable def r5aaaabbabaabaa : Panel := {r5aaaabbabaaba with yr := r5aaaabbabaaba.yl.mid r5aaaabbabaaba.yr}
noncomputable def r5aaaabbabaabaaa : Panel := {r5aaaabbabaabaa with xr := r5aaaabbabaabaa.xl.mid r5aaaabbabaabaa.xr}
noncomputable def hg5aaaabbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
noncomputable def vg5aaaabbabaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaaa : SqPack.T5.Cell19.CutGd.Sf431a149ebe88f19.fees.valid (1/131072) (1/65536) r5aaaabbabaabaaa = true := by rw [panel_eq (a := r5aaaabbabaabaaa) (b := SqPack.T5.Cell19.CutGd.Sf431a149ebe88f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf431a149ebe88f19.valid
theorem cents5aaaabbabaabaaa : SqPack.T5.Cell19.CutGd.Sf431a149ebe88f19.fees.pass 25 44 (select hg5aaaabbabaabaaa hw) (select vg5aaaabbabaabaaa vw) = true := by decide +kernel
theorem g5aaaabbabaabaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbabaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaaa hg5aaaabbabaabaaa vg5aaaabbabaabaaa cents5aaaabbabaabaaa
noncomputable def r5aaaabbabaabaab : Panel := {r5aaaabbabaabaa with xl := r5aaaabbabaabaa.xl.mid r5aaaabbabaabaa.xr}
noncomputable def r5aaaabbabaabaaba : Panel := {r5aaaabbabaabaab with yr := r5aaaabbabaabaab.yl.mid r5aaaabbabaabaab.yr}
noncomputable def hg5aaaabbabaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aaaabbabaabaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaaba : SqPack.T5.Cell19.CutGd.S9e70db8b5fe3727e.fees.valid (1/131072) (1/65536) r5aaaabbabaabaaba = true := by rw [panel_eq (a := r5aaaabbabaabaaba) (b := SqPack.T5.Cell19.CutGd.S9e70db8b5fe3727e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e70db8b5fe3727e.valid
theorem cents5aaaabbabaabaaba : SqPack.T5.Cell19.CutGd.S9e70db8b5fe3727e.fees.pass 25 44 (select hg5aaaabbabaabaaba hw) (select vg5aaaabbabaabaaba vw) = true := by decide +kernel
theorem g5aaaabbabaabaaba : At table 25 44 (1/131072) (1/65536) r5aaaabbabaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaaba hg5aaaabbabaabaaba vg5aaaabbabaabaaba cents5aaaabbabaabaaba
noncomputable def r5aaaabbabaabaabb : Panel := {r5aaaabbabaabaab with yl := r5aaaabbabaabaab.yl.mid r5aaaabbabaabaab.yr}
noncomputable def hg5aaaabbabaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg5aaaabbabaabaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaabb : SqPack.T5.Cell19.CutGd.Se9f6047c62cca56c.fees.valid (1/131072) (1/65536) r5aaaabbabaabaabb = true := by rw [panel_eq (a := r5aaaabbabaabaabb) (b := SqPack.T5.Cell19.CutGd.Se9f6047c62cca56c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9f6047c62cca56c.valid
theorem cents5aaaabbabaabaabb : SqPack.T5.Cell19.CutGd.Se9f6047c62cca56c.fees.pass 25 44 (select hg5aaaabbabaabaabb hw) (select vg5aaaabbabaabaabb vw) = true := by decide +kernel
theorem g5aaaabbabaabaabb : At table 25 44 (1/131072) (1/65536) r5aaaabbabaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaabb hg5aaaabbabaabaabb vg5aaaabbabaabaabb cents5aaaabbabaabaabb
theorem g5aaaabbabaabaab : At table 25 44 (1/131072) (1/65536) r5aaaabbabaabaab := cutY (region := r5aaaabbabaabaab) g5aaaabbabaabaaba g5aaaabbabaabaabb
theorem g5aaaabbabaabaa : At table 25 44 (1/131072) (1/65536) r5aaaabbabaabaa := cutX (region := r5aaaabbabaabaa) g5aaaabbabaabaaa g5aaaabbabaabaab
noncomputable def r5aaaabbabaabab : Panel := {r5aaaabbabaaba with yl := r5aaaabbabaaba.yl.mid r5aaaabbabaaba.yr}
noncomputable def hg5aaaabbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aaaabbabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabab : SqPack.T5.Cell19.CutGd.S3c3ac03353a4e10e.fees.valid (1/131072) (1/65536) r5aaaabbabaabab = true := by rw [panel_eq (a := r5aaaabbabaabab) (b := SqPack.T5.Cell19.CutGd.S3c3ac03353a4e10e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c3ac03353a4e10e.valid
theorem cents5aaaabbabaabab : SqPack.T5.Cell19.CutGd.S3c3ac03353a4e10e.fees.pass 25 44 (select hg5aaaabbabaabab hw) (select vg5aaaabbabaabab vw) = true := by decide +kernel
theorem g5aaaabbabaabab : At table 25 44 (1/131072) (1/65536) r5aaaabbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabab hg5aaaabbabaabab vg5aaaabbabaabab cents5aaaabbabaabab
theorem g5aaaabbabaaba : At table 25 44 (1/131072) (1/65536) r5aaaabbabaaba := cutY (region := r5aaaabbabaaba) g5aaaabbabaabaa g5aaaabbabaabab
noncomputable def r5aaaabbabaabb : Panel := {r5aaaabbabaab with xl := r5aaaabbabaab.xl.mid r5aaaabbabaab.xr}
noncomputable def r5aaaabbabaabba : Panel := {r5aaaabbabaabb with yr := r5aaaabbabaabb.yl.mid r5aaaabbabaabb.yr}
noncomputable def hg5aaaabbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5aaaabbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabba : SqPack.T5.Cell19.CutGd.S33c26a5adeee4fe7.fees.valid (1/131072) (1/65536) r5aaaabbabaabba = true := by rw [panel_eq (a := r5aaaabbabaabba) (b := SqPack.T5.Cell19.CutGd.S33c26a5adeee4fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33c26a5adeee4fe7.valid
theorem cents5aaaabbabaabba : SqPack.T5.Cell19.CutGd.S33c26a5adeee4fe7.fees.pass 25 44 (select hg5aaaabbabaabba hw) (select vg5aaaabbabaabba vw) = true := by decide +kernel
theorem g5aaaabbabaabba : At table 25 44 (1/131072) (1/65536) r5aaaabbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabba hg5aaaabbabaabba vg5aaaabbabaabba cents5aaaabbabaabba
noncomputable def r5aaaabbabaabbb : Panel := {r5aaaabbabaabb with yl := r5aaaabbabaabb.yl.mid r5aaaabbabaabb.yr}
noncomputable def hg5aaaabbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aaaabbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbb : SqPack.T5.Cell19.CutGd.Sec122066738c4e39.fees.valid (1/131072) (1/65536) r5aaaabbabaabbb = true := by rw [panel_eq (a := r5aaaabbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sec122066738c4e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec122066738c4e39.valid
theorem cents5aaaabbabaabbb : SqPack.T5.Cell19.CutGd.Sec122066738c4e39.fees.pass 25 44 (select hg5aaaabbabaabbb hw) (select vg5aaaabbabaabbb vw) = true := by decide +kernel
theorem g5aaaabbabaabbb : At table 25 44 (1/131072) (1/65536) r5aaaabbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbb hg5aaaabbabaabbb vg5aaaabbabaabbb cents5aaaabbabaabbb
theorem g5aaaabbabaabb : At table 25 44 (1/131072) (1/65536) r5aaaabbabaabb := cutY (region := r5aaaabbabaabb) g5aaaabbabaabba g5aaaabbabaabbb
theorem g5aaaabbabaab : At table 25 44 (1/131072) (1/65536) r5aaaabbabaab := cutX (region := r5aaaabbabaab) g5aaaabbabaaba g5aaaabbabaabb
theorem g5aaaabbabaa : At table 25 44 (1/131072) (1/65536) r5aaaabbabaa := cutY (region := r5aaaabbabaa) g5aaaabbabaaa g5aaaabbabaab
noncomputable def r5aaaabbabab : Panel := {r5aaaabbaba with xl := r5aaaabbaba.xl.mid r5aaaabbaba.xr}
noncomputable def r5aaaabbababa : Panel := {r5aaaabbabab with yr := r5aaaabbabab.yl.mid r5aaaabbabab.yr}
noncomputable def hg5aaaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aaaabbababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababa : SqPack.T5.Cell19.CutGd.Se448a815ffa255d4.fees.valid (1/131072) (1/65536) r5aaaabbababa = true := by rw [panel_eq (a := r5aaaabbababa) (b := SqPack.T5.Cell19.CutGd.Se448a815ffa255d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se448a815ffa255d4.valid
theorem cents5aaaabbababa : SqPack.T5.Cell19.CutGd.Se448a815ffa255d4.fees.pass 25 44 (select hg5aaaabbababa hw) (select vg5aaaabbababa vw) = true := by decide +kernel
theorem g5aaaabbababa : At table 25 44 (1/131072) (1/65536) r5aaaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababa hg5aaaabbababa vg5aaaabbababa cents5aaaabbababa
noncomputable def r5aaaabbababb : Panel := {r5aaaabbabab with yl := r5aaaabbabab.yl.mid r5aaaabbabab.yr}
noncomputable def r5aaaabbababba : Panel := {r5aaaabbababb with xr := r5aaaabbababb.xl.mid r5aaaabbababb.xr}
noncomputable def r5aaaabbababbaa : Panel := {r5aaaabbababba with yr := r5aaaabbababba.yl.mid r5aaaabbababba.yr}
noncomputable def hg5aaaabbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg5aaaabbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaa : SqPack.T5.Cell19.CutGd.S93e75331d749a1bb.fees.valid (1/131072) (1/65536) r5aaaabbababbaa = true := by rw [panel_eq (a := r5aaaabbababbaa) (b := SqPack.T5.Cell19.CutGd.S93e75331d749a1bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93e75331d749a1bb.valid
theorem cents5aaaabbababbaa : SqPack.T5.Cell19.CutGd.S93e75331d749a1bb.fees.pass 25 44 (select hg5aaaabbababbaa hw) (select vg5aaaabbababbaa vw) = true := by decide +kernel
theorem g5aaaabbababbaa : At table 25 44 (1/131072) (1/65536) r5aaaabbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaa hg5aaaabbababbaa vg5aaaabbababbaa cents5aaaabbababbaa
noncomputable def r5aaaabbababbab : Panel := {r5aaaabbababba with yl := r5aaaabbababba.yl.mid r5aaaabbababba.yr}
noncomputable def hg5aaaabbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aaaabbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbab : SqPack.T5.Cell19.CutGd.S26868147051b9483.fees.valid (1/131072) (1/65536) r5aaaabbababbab = true := by rw [panel_eq (a := r5aaaabbababbab) (b := SqPack.T5.Cell19.CutGd.S26868147051b9483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26868147051b9483.valid
theorem cents5aaaabbababbab : SqPack.T5.Cell19.CutGd.S26868147051b9483.fees.pass 25 44 (select hg5aaaabbababbab hw) (select vg5aaaabbababbab vw) = true := by decide +kernel
theorem g5aaaabbababbab : At table 25 44 (1/131072) (1/65536) r5aaaabbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbab hg5aaaabbababbab vg5aaaabbababbab cents5aaaabbababbab
theorem g5aaaabbababba : At table 25 44 (1/131072) (1/65536) r5aaaabbababba := cutY (region := r5aaaabbababba) g5aaaabbababbaa g5aaaabbababbab
noncomputable def r5aaaabbababbb : Panel := {r5aaaabbababb with xl := r5aaaabbababb.xl.mid r5aaaabbababb.xr}
noncomputable def r5aaaabbababbba : Panel := {r5aaaabbababbb with yr := r5aaaabbababbb.yl.mid r5aaaabbababbb.yr}
noncomputable def hg5aaaabbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aaaabbababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbba : SqPack.T5.Cell19.CutGd.Sd36635bb88a9d9b5.fees.valid (1/131072) (1/65536) r5aaaabbababbba = true := by rw [panel_eq (a := r5aaaabbababbba) (b := SqPack.T5.Cell19.CutGd.Sd36635bb88a9d9b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd36635bb88a9d9b5.valid
theorem cents5aaaabbababbba : SqPack.T5.Cell19.CutGd.Sd36635bb88a9d9b5.fees.pass 25 44 (select hg5aaaabbababbba hw) (select vg5aaaabbababbba vw) = true := by decide +kernel
theorem g5aaaabbababbba : At table 25 44 (1/131072) (1/65536) r5aaaabbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbba hg5aaaabbababbba vg5aaaabbababbba cents5aaaabbababbba
noncomputable def r5aaaabbababbbb : Panel := {r5aaaabbababbb with yl := r5aaaabbababbb.yl.mid r5aaaabbababbb.yr}
noncomputable def hg5aaaabbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aaaabbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbb : SqPack.T5.Cell19.CutGd.S5cc0dddc858327c7.fees.valid (1/131072) (1/65536) r5aaaabbababbbb = true := by rw [panel_eq (a := r5aaaabbababbbb) (b := SqPack.T5.Cell19.CutGd.S5cc0dddc858327c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5cc0dddc858327c7.valid
theorem cents5aaaabbababbbb : SqPack.T5.Cell19.CutGd.S5cc0dddc858327c7.fees.pass 25 44 (select hg5aaaabbababbbb hw) (select vg5aaaabbababbbb vw) = true := by decide +kernel
theorem g5aaaabbababbbb : At table 25 44 (1/131072) (1/65536) r5aaaabbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbb hg5aaaabbababbbb vg5aaaabbababbbb cents5aaaabbababbbb
theorem g5aaaabbababbb : At table 25 44 (1/131072) (1/65536) r5aaaabbababbb := cutY (region := r5aaaabbababbb) g5aaaabbababbba g5aaaabbababbbb
theorem g5aaaabbababb : At table 25 44 (1/131072) (1/65536) r5aaaabbababb := cutX (region := r5aaaabbababb) g5aaaabbababba g5aaaabbababbb
theorem g5aaaabbabab : At table 25 44 (1/131072) (1/65536) r5aaaabbabab := cutY (region := r5aaaabbabab) g5aaaabbababa g5aaaabbababb
theorem g5aaaabbaba : At table 25 44 (1/131072) (1/65536) r5aaaabbaba := cutX (region := r5aaaabbaba) g5aaaabbabaa g5aaaabbabab
noncomputable def r5aaaabbabb : Panel := {r5aaaabbab with yl := r5aaaabbab.yl.mid r5aaaabbab.yr}
noncomputable def hg5aaaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaabbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabb : SqPack.T5.Cell19.CutGd.S1e6bc9ebfb963cba.fees.valid (1/131072) (1/65536) r5aaaabbabb = true := by rw [panel_eq (a := r5aaaabbabb) (b := SqPack.T5.Cell19.CutGd.S1e6bc9ebfb963cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e6bc9ebfb963cba.valid
theorem cents5aaaabbabb : SqPack.T5.Cell19.CutGd.S1e6bc9ebfb963cba.fees.pass 25 44 (select hg5aaaabbabb hw) (select vg5aaaabbabb vw) = true := by decide +kernel
theorem g5aaaabbabb : At table 25 44 (1/131072) (1/65536) r5aaaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabb hg5aaaabbabb vg5aaaabbabb cents5aaaabbabb
theorem g5aaaabbab : At table 25 44 (1/131072) (1/65536) r5aaaabbab := cutY (region := r5aaaabbab) g5aaaabbaba g5aaaabbabb
theorem g5aaaabba : At table 25 44 (1/131072) (1/65536) r5aaaabba := cutX (region := r5aaaabba) g5aaaabbaa g5aaaabbab
#print axioms g5aaaabba
end SqPack.T5.Cell19.Cut25N44B0
