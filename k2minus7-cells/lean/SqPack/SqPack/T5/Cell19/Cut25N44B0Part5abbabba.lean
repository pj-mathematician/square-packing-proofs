import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd587
import SqPack.T5.Cell19.CutGd589
import SqPack.T5.Cell19.CutGd590
import SqPack.T5.Cell19.CutGd591
import SqPack.T5.Cell19.CutGd592
import SqPack.T5.Cell19.CutGd593
import SqPack.T5.Cell19.CutGd594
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
noncomputable def r5abbabba : Panel := {r5abbabb with yr := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def r5abbabbaa : Panel := {r5abbabba with xr := r5abbabba.xl.mid r5abbabba.xr}
noncomputable def r5abbabbaaa : Panel := {r5abbabbaa with yr := r5abbabbaa.yl.mid r5abbabbaa.yr}
noncomputable def r5abbabbaaaa : Panel := {r5abbabbaaa with xr := r5abbabbaaa.xl.mid r5abbabbaaa.xr}
noncomputable def r5abbabbaaaaa : Panel := {r5abbabbaaaa with yr := r5abbabbaaaa.yl.mid r5abbabbaaaa.yr}
noncomputable def hg5abbabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5abbabbaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaa : SqPack.T5.Cell19.CutGd.S3e51a07a0ccf026e.fees.valid (5/32768) (3/16384) r5abbabbaaaaa = true := by rw [panel_eq (a := r5abbabbaaaaa) (b := SqPack.T5.Cell19.CutGd.S3e51a07a0ccf026e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e51a07a0ccf026e.valid
theorem cents5abbabbaaaaa : SqPack.T5.Cell19.CutGd.S3e51a07a0ccf026e.fees.pass 25 44 (select hg5abbabbaaaaa hw) (select vg5abbabbaaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaa : At table 25 44 (5/32768) (3/16384) r5abbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaa hg5abbabbaaaaa vg5abbabbaaaaa cents5abbabbaaaaa
noncomputable def r5abbabbaaaab : Panel := {r5abbabbaaaa with yl := r5abbabbaaaa.yl.mid r5abbabbaaaa.yr}
noncomputable def hg5abbabbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbabbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaab : SqPack.T5.Cell19.CutGd.S86d805ebf57d1684.fees.valid (5/32768) (3/16384) r5abbabbaaaab = true := by rw [panel_eq (a := r5abbabbaaaab) (b := SqPack.T5.Cell19.CutGd.S86d805ebf57d1684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86d805ebf57d1684.valid
theorem cents5abbabbaaaab : SqPack.T5.Cell19.CutGd.S86d805ebf57d1684.fees.pass 25 44 (select hg5abbabbaaaab hw) (select vg5abbabbaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaab : At table 25 44 (5/32768) (3/16384) r5abbabbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaab hg5abbabbaaaab vg5abbabbaaaab cents5abbabbaaaab
theorem g5abbabbaaaa : At table 25 44 (5/32768) (3/16384) r5abbabbaaaa := cutY (region := r5abbabbaaaa) g5abbabbaaaaa g5abbabbaaaab
noncomputable def r5abbabbaaab : Panel := {r5abbabbaaa with xl := r5abbabbaaa.xl.mid r5abbabbaaa.xr}
noncomputable def r5abbabbaaaba : Panel := {r5abbabbaaab with yr := r5abbabbaaab.yl.mid r5abbabbaaab.yr}
noncomputable def hg5abbabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbabbaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaba : SqPack.T5.Cell19.CutGd.Sc5a2ac96ee35ce37.fees.valid (5/32768) (3/16384) r5abbabbaaaba = true := by rw [panel_eq (a := r5abbabbaaaba) (b := SqPack.T5.Cell19.CutGd.Sc5a2ac96ee35ce37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5a2ac96ee35ce37.valid
theorem cents5abbabbaaaba : SqPack.T5.Cell19.CutGd.Sc5a2ac96ee35ce37.fees.pass 25 44 (select hg5abbabbaaaba hw) (select vg5abbabbaaaba vw) = true := by decide +kernel
theorem g5abbabbaaaba : At table 25 44 (5/32768) (3/16384) r5abbabbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaba hg5abbabbaaaba vg5abbabbaaaba cents5abbabbaaaba
noncomputable def r5abbabbaaabb : Panel := {r5abbabbaaab with yl := r5abbabbaaab.yl.mid r5abbabbaaab.yr}
noncomputable def hg5abbabbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbabbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabb : SqPack.T5.Cell19.CutGd.S62603ae7512bd950.fees.valid (5/32768) (3/16384) r5abbabbaaabb = true := by rw [panel_eq (a := r5abbabbaaabb) (b := SqPack.T5.Cell19.CutGd.S62603ae7512bd950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62603ae7512bd950.valid
theorem cents5abbabbaaabb : SqPack.T5.Cell19.CutGd.S62603ae7512bd950.fees.pass 25 44 (select hg5abbabbaaabb hw) (select vg5abbabbaaabb vw) = true := by decide +kernel
theorem g5abbabbaaabb : At table 25 44 (5/32768) (3/16384) r5abbabbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabb hg5abbabbaaabb vg5abbabbaaabb cents5abbabbaaabb
theorem g5abbabbaaab : At table 25 44 (5/32768) (3/16384) r5abbabbaaab := cutY (region := r5abbabbaaab) g5abbabbaaaba g5abbabbaaabb
theorem g5abbabbaaa : At table 25 44 (5/32768) (3/16384) r5abbabbaaa := cutX (region := r5abbabbaaa) g5abbabbaaaa g5abbabbaaab
noncomputable def r5abbabbaab : Panel := {r5abbabbaa with yl := r5abbabbaa.yl.mid r5abbabbaa.yr}
noncomputable def hg5abbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbabbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaab : SqPack.T5.Cell19.CutGd.S3f0229edf3eccb6f.fees.valid (5/32768) (3/16384) r5abbabbaab = true := by rw [panel_eq (a := r5abbabbaab) (b := SqPack.T5.Cell19.CutGd.S3f0229edf3eccb6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f0229edf3eccb6f.valid
theorem cents5abbabbaab : SqPack.T5.Cell19.CutGd.S3f0229edf3eccb6f.fees.pass 25 44 (select hg5abbabbaab hw) (select vg5abbabbaab vw) = true := by decide +kernel
theorem g5abbabbaab : At table 25 44 (5/32768) (3/16384) r5abbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaab hg5abbabbaab vg5abbabbaab cents5abbabbaab
theorem g5abbabbaa : At table 25 44 (5/32768) (3/16384) r5abbabbaa := cutY (region := r5abbabbaa) g5abbabbaaa g5abbabbaab
noncomputable def r5abbabbab : Panel := {r5abbabba with xl := r5abbabba.xl.mid r5abbabba.xr}
noncomputable def r5abbabbaba : Panel := {r5abbabbab with yr := r5abbabbab.yl.mid r5abbabbab.yr}
noncomputable def r5abbabbabaa : Panel := {r5abbabbaba with xr := r5abbabbaba.xl.mid r5abbabbaba.xr}
noncomputable def r5abbabbabaaa : Panel := {r5abbabbabaa with yr := r5abbabbabaa.yl.mid r5abbabbabaa.yr}
noncomputable def hg5abbabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbabbabaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaa : SqPack.T5.Cell19.CutGd.Sd1f5c9110c38a110.fees.valid (5/32768) (3/16384) r5abbabbabaaa = true := by rw [panel_eq (a := r5abbabbabaaa) (b := SqPack.T5.Cell19.CutGd.Sd1f5c9110c38a110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1f5c9110c38a110.valid
theorem cents5abbabbabaaa : SqPack.T5.Cell19.CutGd.Sd1f5c9110c38a110.fees.pass 25 44 (select hg5abbabbabaaa hw) (select vg5abbabbabaaa vw) = true := by decide +kernel
theorem g5abbabbabaaa : At table 25 44 (5/32768) (3/16384) r5abbabbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaa hg5abbabbabaaa vg5abbabbabaaa cents5abbabbabaaa
noncomputable def r5abbabbabaab : Panel := {r5abbabbabaa with yl := r5abbabbabaa.yl.mid r5abbabbabaa.yr}
noncomputable def r5abbabbabaaba : Panel := {r5abbabbabaab with xr := r5abbabbabaab.xl.mid r5abbabbabaab.xr}
noncomputable def r5abbabbabaabaa : Panel := {r5abbabbabaaba with yr := r5abbabbabaaba.yl.mid r5abbabbabaaba.yr}
noncomputable def r5abbabbabaabaaa : Panel := {r5abbabbabaabaa with xr := r5abbabbabaabaa.xl.mid r5abbabbabaabaa.xr}
noncomputable def hg5abbabbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
noncomputable def vg5abbabbabaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabaaa : SqPack.T5.Cell19.CutGd.Sf00add4558c3276f.fees.valid (5/32768) (3/16384) r5abbabbabaabaaa = true := by rw [panel_eq (a := r5abbabbabaabaaa) (b := SqPack.T5.Cell19.CutGd.Sf00add4558c3276f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf00add4558c3276f.valid
theorem cents5abbabbabaabaaa : SqPack.T5.Cell19.CutGd.Sf00add4558c3276f.fees.pass 25 44 (select hg5abbabbabaabaaa hw) (select vg5abbabbabaabaaa vw) = true := by decide +kernel
theorem g5abbabbabaabaaa : At table 25 44 (5/32768) (3/16384) r5abbabbabaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabaaa hg5abbabbabaabaaa vg5abbabbabaabaaa cents5abbabbabaabaaa
noncomputable def r5abbabbabaabaab : Panel := {r5abbabbabaabaa with xl := r5abbabbabaabaa.xl.mid r5abbabbabaabaa.xr}
noncomputable def r5abbabbabaabaaba : Panel := {r5abbabbabaabaab with yr := r5abbabbabaabaab.yl.mid r5abbabbabaabaab.yr}
noncomputable def hg5abbabbabaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbabbabaabaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabaaba : SqPack.T5.Cell19.CutGd.Se23bccb668f3df64.fees.valid (5/32768) (3/16384) r5abbabbabaabaaba = true := by rw [panel_eq (a := r5abbabbabaabaaba) (b := SqPack.T5.Cell19.CutGd.Se23bccb668f3df64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se23bccb668f3df64.valid
theorem cents5abbabbabaabaaba : SqPack.T5.Cell19.CutGd.Se23bccb668f3df64.fees.pass 25 44 (select hg5abbabbabaabaaba hw) (select vg5abbabbabaabaaba vw) = true := by decide +kernel
theorem g5abbabbabaabaaba : At table 25 44 (5/32768) (3/16384) r5abbabbabaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabaaba hg5abbabbabaabaaba vg5abbabbabaabaaba cents5abbabbabaabaaba
noncomputable def r5abbabbabaabaabb : Panel := {r5abbabbabaabaab with yl := r5abbabbabaabaab.yl.mid r5abbabbabaabaab.yr}
noncomputable def hg5abbabbabaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbabbabaabaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabaabb : SqPack.T5.Cell19.CutGd.S87e4270bcbad0922.fees.valid (5/32768) (3/16384) r5abbabbabaabaabb = true := by rw [panel_eq (a := r5abbabbabaabaabb) (b := SqPack.T5.Cell19.CutGd.S87e4270bcbad0922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87e4270bcbad0922.valid
theorem cents5abbabbabaabaabb : SqPack.T5.Cell19.CutGd.S87e4270bcbad0922.fees.pass 25 44 (select hg5abbabbabaabaabb hw) (select vg5abbabbabaabaabb vw) = true := by decide +kernel
theorem g5abbabbabaabaabb : At table 25 44 (5/32768) (3/16384) r5abbabbabaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabaabb hg5abbabbabaabaabb vg5abbabbabaabaabb cents5abbabbabaabaabb
theorem g5abbabbabaabaab : At table 25 44 (5/32768) (3/16384) r5abbabbabaabaab := cutY (region := r5abbabbabaabaab) g5abbabbabaabaaba g5abbabbabaabaabb
theorem g5abbabbabaabaa : At table 25 44 (5/32768) (3/16384) r5abbabbabaabaa := cutX (region := r5abbabbabaabaa) g5abbabbabaabaaa g5abbabbabaabaab
noncomputable def r5abbabbabaabab : Panel := {r5abbabbabaaba with yl := r5abbabbabaaba.yl.mid r5abbabbabaaba.yr}
noncomputable def hg5abbabbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbabbabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabab : SqPack.T5.Cell19.CutGd.S2d92e213943c3a15.fees.valid (5/32768) (3/16384) r5abbabbabaabab = true := by rw [panel_eq (a := r5abbabbabaabab) (b := SqPack.T5.Cell19.CutGd.S2d92e213943c3a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d92e213943c3a15.valid
theorem cents5abbabbabaabab : SqPack.T5.Cell19.CutGd.S2d92e213943c3a15.fees.pass 25 44 (select hg5abbabbabaabab hw) (select vg5abbabbabaabab vw) = true := by decide +kernel
theorem g5abbabbabaabab : At table 25 44 (5/32768) (3/16384) r5abbabbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabab hg5abbabbabaabab vg5abbabbabaabab cents5abbabbabaabab
theorem g5abbabbabaaba : At table 25 44 (5/32768) (3/16384) r5abbabbabaaba := cutY (region := r5abbabbabaaba) g5abbabbabaabaa g5abbabbabaabab
noncomputable def r5abbabbabaabb : Panel := {r5abbabbabaab with xl := r5abbabbabaab.xl.mid r5abbabbabaab.xr}
noncomputable def r5abbabbabaabba : Panel := {r5abbabbabaabb with yr := r5abbabbabaabb.yl.mid r5abbabbabaabb.yr}
noncomputable def hg5abbabbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5]]
noncomputable def vg5abbabbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabba : SqPack.T5.Cell19.CutGd.Sb5f0d41ea638ed35.fees.valid (5/32768) (3/16384) r5abbabbabaabba = true := by rw [panel_eq (a := r5abbabbabaabba) (b := SqPack.T5.Cell19.CutGd.Sb5f0d41ea638ed35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5f0d41ea638ed35.valid
theorem cents5abbabbabaabba : SqPack.T5.Cell19.CutGd.Sb5f0d41ea638ed35.fees.pass 25 44 (select hg5abbabbabaabba hw) (select vg5abbabbabaabba vw) = true := by decide +kernel
theorem g5abbabbabaabba : At table 25 44 (5/32768) (3/16384) r5abbabbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabba hg5abbabbabaabba vg5abbabbabaabba cents5abbabbabaabba
noncomputable def r5abbabbabaabbb : Panel := {r5abbabbabaabb with yl := r5abbabbabaabb.yl.mid r5abbabbabaabb.yr}
noncomputable def hg5abbabbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbabbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabbb : SqPack.T5.Cell19.CutGd.See0ab819ca7c6e01.fees.valid (5/32768) (3/16384) r5abbabbabaabbb = true := by rw [panel_eq (a := r5abbabbabaabbb) (b := SqPack.T5.Cell19.CutGd.See0ab819ca7c6e01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See0ab819ca7c6e01.valid
theorem cents5abbabbabaabbb : SqPack.T5.Cell19.CutGd.See0ab819ca7c6e01.fees.pass 25 44 (select hg5abbabbabaabbb hw) (select vg5abbabbabaabbb vw) = true := by decide +kernel
theorem g5abbabbabaabbb : At table 25 44 (5/32768) (3/16384) r5abbabbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabbb hg5abbabbabaabbb vg5abbabbabaabbb cents5abbabbabaabbb
theorem g5abbabbabaabb : At table 25 44 (5/32768) (3/16384) r5abbabbabaabb := cutY (region := r5abbabbabaabb) g5abbabbabaabba g5abbabbabaabbb
theorem g5abbabbabaab : At table 25 44 (5/32768) (3/16384) r5abbabbabaab := cutX (region := r5abbabbabaab) g5abbabbabaaba g5abbabbabaabb
theorem g5abbabbabaa : At table 25 44 (5/32768) (3/16384) r5abbabbabaa := cutY (region := r5abbabbabaa) g5abbabbabaaa g5abbabbabaab
noncomputable def r5abbabbabab : Panel := {r5abbabbaba with xl := r5abbabbaba.xl.mid r5abbabbaba.xr}
noncomputable def r5abbabbababa : Panel := {r5abbabbabab with yr := r5abbabbabab.yl.mid r5abbabbabab.yr}
noncomputable def hg5abbabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbabbababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababa : SqPack.T5.Cell19.CutGd.S7b3c660711492402.fees.valid (5/32768) (3/16384) r5abbabbababa = true := by rw [panel_eq (a := r5abbabbababa) (b := SqPack.T5.Cell19.CutGd.S7b3c660711492402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b3c660711492402.valid
theorem cents5abbabbababa : SqPack.T5.Cell19.CutGd.S7b3c660711492402.fees.pass 25 44 (select hg5abbabbababa hw) (select vg5abbabbababa vw) = true := by decide +kernel
theorem g5abbabbababa : At table 25 44 (5/32768) (3/16384) r5abbabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababa hg5abbabbababa vg5abbabbababa cents5abbabbababa
noncomputable def r5abbabbababb : Panel := {r5abbabbabab with yl := r5abbabbabab.yl.mid r5abbabbabab.yr}
noncomputable def r5abbabbababba : Panel := {r5abbabbababb with xr := r5abbabbababb.xl.mid r5abbabbababb.xr}
noncomputable def r5abbabbababbaa : Panel := {r5abbabbababba with yr := r5abbabbababba.yl.mid r5abbabbababba.yr}
noncomputable def hg5abbabbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg5abbabbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbaa : SqPack.T5.Cell19.CutGd.Sd958a782e1f44172.fees.valid (5/32768) (3/16384) r5abbabbababbaa = true := by rw [panel_eq (a := r5abbabbababbaa) (b := SqPack.T5.Cell19.CutGd.Sd958a782e1f44172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd958a782e1f44172.valid
theorem cents5abbabbababbaa : SqPack.T5.Cell19.CutGd.Sd958a782e1f44172.fees.pass 25 44 (select hg5abbabbababbaa hw) (select vg5abbabbababbaa vw) = true := by decide +kernel
theorem g5abbabbababbaa : At table 25 44 (5/32768) (3/16384) r5abbabbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbaa hg5abbabbababbaa vg5abbabbababbaa cents5abbabbababbaa
noncomputable def r5abbabbababbab : Panel := {r5abbabbababba with yl := r5abbabbababba.yl.mid r5abbabbababba.yr}
noncomputable def hg5abbabbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbabbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbab : SqPack.T5.Cell19.CutGd.S49c285e549775a3e.fees.valid (5/32768) (3/16384) r5abbabbababbab = true := by rw [panel_eq (a := r5abbabbababbab) (b := SqPack.T5.Cell19.CutGd.S49c285e549775a3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49c285e549775a3e.valid
theorem cents5abbabbababbab : SqPack.T5.Cell19.CutGd.S49c285e549775a3e.fees.pass 25 44 (select hg5abbabbababbab hw) (select vg5abbabbababbab vw) = true := by decide +kernel
theorem g5abbabbababbab : At table 25 44 (5/32768) (3/16384) r5abbabbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbab hg5abbabbababbab vg5abbabbababbab cents5abbabbababbab
theorem g5abbabbababba : At table 25 44 (5/32768) (3/16384) r5abbabbababba := cutY (region := r5abbabbababba) g5abbabbababbaa g5abbabbababbab
noncomputable def r5abbabbababbb : Panel := {r5abbabbababb with xl := r5abbabbababb.xl.mid r5abbabbababb.xr}
noncomputable def r5abbabbababbba : Panel := {r5abbabbababbb with yr := r5abbabbababbb.yl.mid r5abbabbababbb.yr}
noncomputable def hg5abbabbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbabbababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbba : SqPack.T5.Cell19.CutGd.Sd1462c8e9144e876.fees.valid (5/32768) (3/16384) r5abbabbababbba = true := by rw [panel_eq (a := r5abbabbababbba) (b := SqPack.T5.Cell19.CutGd.Sd1462c8e9144e876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1462c8e9144e876.valid
theorem cents5abbabbababbba : SqPack.T5.Cell19.CutGd.Sd1462c8e9144e876.fees.pass 25 44 (select hg5abbabbababbba hw) (select vg5abbabbababbba vw) = true := by decide +kernel
theorem g5abbabbababbba : At table 25 44 (5/32768) (3/16384) r5abbabbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbba hg5abbabbababbba vg5abbabbababbba cents5abbabbababbba
noncomputable def r5abbabbababbbb : Panel := {r5abbabbababbb with yl := r5abbabbababbb.yl.mid r5abbabbababbb.yr}
noncomputable def hg5abbabbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbabbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbbb : SqPack.T5.Cell19.CutGd.S0eca4098c210c1b2.fees.valid (5/32768) (3/16384) r5abbabbababbbb = true := by rw [panel_eq (a := r5abbabbababbbb) (b := SqPack.T5.Cell19.CutGd.S0eca4098c210c1b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0eca4098c210c1b2.valid
theorem cents5abbabbababbbb : SqPack.T5.Cell19.CutGd.S0eca4098c210c1b2.fees.pass 25 44 (select hg5abbabbababbbb hw) (select vg5abbabbababbbb vw) = true := by decide +kernel
theorem g5abbabbababbbb : At table 25 44 (5/32768) (3/16384) r5abbabbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbbb hg5abbabbababbbb vg5abbabbababbbb cents5abbabbababbbb
theorem g5abbabbababbb : At table 25 44 (5/32768) (3/16384) r5abbabbababbb := cutY (region := r5abbabbababbb) g5abbabbababbba g5abbabbababbbb
theorem g5abbabbababb : At table 25 44 (5/32768) (3/16384) r5abbabbababb := cutX (region := r5abbabbababb) g5abbabbababba g5abbabbababbb
theorem g5abbabbabab : At table 25 44 (5/32768) (3/16384) r5abbabbabab := cutY (region := r5abbabbabab) g5abbabbababa g5abbabbababb
theorem g5abbabbaba : At table 25 44 (5/32768) (3/16384) r5abbabbaba := cutX (region := r5abbabbaba) g5abbabbabaa g5abbabbabab
noncomputable def r5abbabbabb : Panel := {r5abbabbab with yl := r5abbabbab.yl.mid r5abbabbab.yr}
noncomputable def hg5abbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbabbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabb : SqPack.T5.Cell19.CutGd.S7c0939cdea2cfd01.fees.valid (5/32768) (3/16384) r5abbabbabb = true := by rw [panel_eq (a := r5abbabbabb) (b := SqPack.T5.Cell19.CutGd.S7c0939cdea2cfd01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c0939cdea2cfd01.valid
theorem cents5abbabbabb : SqPack.T5.Cell19.CutGd.S7c0939cdea2cfd01.fees.pass 25 44 (select hg5abbabbabb hw) (select vg5abbabbabb vw) = true := by decide +kernel
theorem g5abbabbabb : At table 25 44 (5/32768) (3/16384) r5abbabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabb hg5abbabbabb vg5abbabbabb cents5abbabbabb
theorem g5abbabbab : At table 25 44 (5/32768) (3/16384) r5abbabbab := cutY (region := r5abbabbab) g5abbabbaba g5abbabbabb
theorem g5abbabba : At table 25 44 (5/32768) (3/16384) r5abbabba := cutX (region := r5abbabba) g5abbabbaa g5abbabbab
#print axioms g5abbabba
end SqPack.T5.Cell19.Cut25N44B0
