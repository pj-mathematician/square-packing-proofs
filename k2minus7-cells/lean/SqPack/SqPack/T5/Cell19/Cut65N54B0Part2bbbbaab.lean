import SqPack.T5.Cell19.Cut65N54B0Frame0
import SqPack.T5.Cell19.Cut65N54B0Window
import SqPack.T5.Cell19.CutGi727
import SqPack.T5.Cell19.CutGi728
import SqPack.T5.Cell19.CutGi730
import SqPack.T5.Cell19.CutGi732
import SqPack.T5.Cell19.CutGi733
import SqPack.T5.Cell19.CutGi734
import SqPack.T5.Cell19.CutGi735
import SqPack.T5.Cell19.CutGi736
import SqPack.T5.Cell19.CutGi737
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N54B0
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
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with xr := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabaa : Panel := {r2bbbbaaba with yr := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def r2bbbbaabaaa : Panel := {r2bbbbaabaa with xr := r2bbbbaabaa.xl.mid r2bbbbaabaa.xr}
noncomputable def r2bbbbaabaaaa : Panel := {r2bbbbaabaaa with yr := r2bbbbaabaaa.yl.mid r2bbbbaabaaa.yr}
noncomputable def hg2bbbbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
noncomputable def vg2bbbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaaa : SqPack.T5.Cell19.CutGi.S9a9457e9a8b905fe.fees.valid (1/256) (3/512) r2bbbbaabaaaa = true := by rw [panel_eq (a := r2bbbbaabaaaa) (b := SqPack.T5.Cell19.CutGi.S9a9457e9a8b905fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9a9457e9a8b905fe.valid
theorem cents2bbbbaabaaaa : SqPack.T5.Cell19.CutGi.S9a9457e9a8b905fe.fees.pass 65 54 (select hg2bbbbaabaaaa hw) (select vg2bbbbaabaaaa vw) = true := by decide +kernel
theorem g2bbbbaabaaaa : At table 65 54 (1/256) (3/512) r2bbbbaabaaaa := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaa hg2bbbbaabaaaa vg2bbbbaabaaaa cents2bbbbaabaaaa
noncomputable def r2bbbbaabaaab : Panel := {r2bbbbaabaaa with yl := r2bbbbaabaaa.yl.mid r2bbbbaabaaa.yr}
noncomputable def hg2bbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbaabaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaab : SqPack.T5.Cell19.CutGi.Sbb6a74488e45ff4d.fees.valid (1/256) (3/512) r2bbbbaabaaab = true := by rw [panel_eq (a := r2bbbbaabaaab) (b := SqPack.T5.Cell19.CutGi.Sbb6a74488e45ff4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbb6a74488e45ff4d.valid
theorem cents2bbbbaabaaab : SqPack.T5.Cell19.CutGi.Sbb6a74488e45ff4d.fees.pass 65 54 (select hg2bbbbaabaaab hw) (select vg2bbbbaabaaab vw) = true := by decide +kernel
theorem g2bbbbaabaaab : At table 65 54 (1/256) (3/512) r2bbbbaabaaab := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaab hg2bbbbaabaaab vg2bbbbaabaaab cents2bbbbaabaaab
theorem g2bbbbaabaaa : At table 65 54 (1/256) (3/512) r2bbbbaabaaa := cutY (region := r2bbbbaabaaa) g2bbbbaabaaaa g2bbbbaabaaab
noncomputable def r2bbbbaabaab : Panel := {r2bbbbaabaa with xl := r2bbbbaabaa.xl.mid r2bbbbaabaa.xr}
noncomputable def r2bbbbaabaaba : Panel := {r2bbbbaabaab with yr := r2bbbbaabaab.yl.mid r2bbbbaabaab.yr}
noncomputable def hg2bbbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1]]
noncomputable def vg2bbbbaabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[5,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaba : SqPack.T5.Cell19.CutGi.S4439e825d511ea2e.fees.valid (1/256) (3/512) r2bbbbaabaaba = true := by rw [panel_eq (a := r2bbbbaabaaba) (b := SqPack.T5.Cell19.CutGi.S4439e825d511ea2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4439e825d511ea2e.valid
theorem cents2bbbbaabaaba : SqPack.T5.Cell19.CutGi.S4439e825d511ea2e.fees.pass 65 54 (select hg2bbbbaabaaba hw) (select vg2bbbbaabaaba vw) = true := by decide +kernel
theorem g2bbbbaabaaba : At table 65 54 (1/256) (3/512) r2bbbbaabaaba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaba hg2bbbbaabaaba vg2bbbbaabaaba cents2bbbbaabaaba
noncomputable def r2bbbbaabaabb : Panel := {r2bbbbaabaab with yl := r2bbbbaabaab.yl.mid r2bbbbaabaab.yr}
noncomputable def hg2bbbbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbaabaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaabb : SqPack.T5.Cell19.CutGi.Sa72deaad47fd175d.fees.valid (1/256) (3/512) r2bbbbaabaabb = true := by rw [panel_eq (a := r2bbbbaabaabb) (b := SqPack.T5.Cell19.CutGi.Sa72deaad47fd175d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa72deaad47fd175d.valid
theorem cents2bbbbaabaabb : SqPack.T5.Cell19.CutGi.Sa72deaad47fd175d.fees.pass 65 54 (select hg2bbbbaabaabb hw) (select vg2bbbbaabaabb vw) = true := by decide +kernel
theorem g2bbbbaabaabb : At table 65 54 (1/256) (3/512) r2bbbbaabaabb := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabb hg2bbbbaabaabb vg2bbbbaabaabb cents2bbbbaabaabb
theorem g2bbbbaabaab : At table 65 54 (1/256) (3/512) r2bbbbaabaab := cutY (region := r2bbbbaabaab) g2bbbbaabaaba g2bbbbaabaabb
theorem g2bbbbaabaa : At table 65 54 (1/256) (3/512) r2bbbbaabaa := cutX (region := r2bbbbaabaa) g2bbbbaabaaa g2bbbbaabaab
noncomputable def r2bbbbaabab : Panel := {r2bbbbaaba with yl := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def hg2bbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabab : SqPack.T5.Cell19.CutGi.S48b91a681fd2a917.fees.valid (1/256) (3/512) r2bbbbaabab = true := by rw [panel_eq (a := r2bbbbaabab) (b := SqPack.T5.Cell19.CutGi.S48b91a681fd2a917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S48b91a681fd2a917.valid
theorem cents2bbbbaabab : SqPack.T5.Cell19.CutGi.S48b91a681fd2a917.fees.pass 65 54 (select hg2bbbbaabab hw) (select vg2bbbbaabab vw) = true := by decide +kernel
theorem g2bbbbaabab : At table 65 54 (1/256) (3/512) r2bbbbaabab := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabab hg2bbbbaabab vg2bbbbaabab cents2bbbbaabab
theorem g2bbbbaaba : At table 65 54 (1/256) (3/512) r2bbbbaaba := cutY (region := r2bbbbaaba) g2bbbbaabaa g2bbbbaabab
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with xl := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabba : Panel := {r2bbbbaabb with yr := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def r2bbbbaabbaa : Panel := {r2bbbbaabba with xr := r2bbbbaabba.xl.mid r2bbbbaabba.xr}
noncomputable def r2bbbbaabbaaa : Panel := {r2bbbbaabbaa with yr := r2bbbbaabbaa.yl.mid r2bbbbaabbaa.yr}
noncomputable def hg2bbbbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1]]
noncomputable def vg2bbbbaabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaaa : SqPack.T5.Cell19.CutGi.Sdf1a6f351a7f552c.fees.valid (1/256) (3/512) r2bbbbaabbaaa = true := by rw [panel_eq (a := r2bbbbaabbaaa) (b := SqPack.T5.Cell19.CutGi.Sdf1a6f351a7f552c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdf1a6f351a7f552c.valid
theorem cents2bbbbaabbaaa : SqPack.T5.Cell19.CutGi.Sdf1a6f351a7f552c.fees.pass 65 54 (select hg2bbbbaabbaaa hw) (select vg2bbbbaabbaaa vw) = true := by decide +kernel
theorem g2bbbbaabbaaa : At table 65 54 (1/256) (3/512) r2bbbbaabbaaa := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaa hg2bbbbaabbaaa vg2bbbbaabbaaa cents2bbbbaabbaaa
noncomputable def r2bbbbaabbaab : Panel := {r2bbbbaabbaa with yl := r2bbbbaabbaa.yl.mid r2bbbbaabbaa.yr}
noncomputable def hg2bbbbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbaabbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaab : SqPack.T5.Cell19.CutGi.Sd12c9f8402a0bbd3.fees.valid (1/256) (3/512) r2bbbbaabbaab = true := by rw [panel_eq (a := r2bbbbaabbaab) (b := SqPack.T5.Cell19.CutGi.Sd12c9f8402a0bbd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd12c9f8402a0bbd3.valid
theorem cents2bbbbaabbaab : SqPack.T5.Cell19.CutGi.Sd12c9f8402a0bbd3.fees.pass 65 54 (select hg2bbbbaabbaab hw) (select vg2bbbbaabbaab vw) = true := by decide +kernel
theorem g2bbbbaabbaab : At table 65 54 (1/256) (3/512) r2bbbbaabbaab := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaab hg2bbbbaabbaab vg2bbbbaabbaab cents2bbbbaabbaab
theorem g2bbbbaabbaa : At table 65 54 (1/256) (3/512) r2bbbbaabbaa := cutY (region := r2bbbbaabbaa) g2bbbbaabbaaa g2bbbbaabbaab
noncomputable def r2bbbbaabbab : Panel := {r2bbbbaabba with xl := r2bbbbaabba.xl.mid r2bbbbaabba.xr}
noncomputable def r2bbbbaabbaba : Panel := {r2bbbbaabbab with yr := r2bbbbaabbab.yl.mid r2bbbbaabbab.yr}
noncomputable def r2bbbbaabbabaa : Panel := {r2bbbbaabbaba with xr := r2bbbbaabbaba.xl.mid r2bbbbaabbaba.xr}
noncomputable def r2bbbbaabbabaaa : Panel := {r2bbbbaabbabaa with yr := r2bbbbaabbabaa.yl.mid r2bbbbaabbabaa.yr}
noncomputable def r2bbbbaabbabaaaa : Panel := {r2bbbbaabbabaaa with xr := r2bbbbaabbabaaa.xl.mid r2bbbbaabbabaaa.xr}
noncomputable def hg2bbbbaabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1]]
noncomputable def vg2bbbbaabbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1,0,1],[9,1,0,0,0,0,0],[5,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaaaa : SqPack.T5.Cell19.CutGi.Se147c7656480a7ee.fees.valid (1/256) (3/512) r2bbbbaabbabaaaa = true := by rw [panel_eq (a := r2bbbbaabbabaaaa) (b := SqPack.T5.Cell19.CutGi.Se147c7656480a7ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se147c7656480a7ee.valid
theorem cents2bbbbaabbabaaaa : SqPack.T5.Cell19.CutGi.Se147c7656480a7ee.fees.pass 65 54 (select hg2bbbbaabbabaaaa hw) (select vg2bbbbaabbabaaaa vw) = true := by decide +kernel
theorem g2bbbbaabbabaaaa : At table 65 54 (1/256) (3/512) r2bbbbaabbabaaaa := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaaaa hg2bbbbaabbabaaaa vg2bbbbaabbabaaaa cents2bbbbaabbabaaaa
noncomputable def r2bbbbaabbabaaab : Panel := {r2bbbbaabbabaaa with xl := r2bbbbaabbabaaa.xl.mid r2bbbbaabbabaaa.xr}
noncomputable def hg2bbbbaabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1]]
noncomputable def vg2bbbbaabbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[7,1,0,0,0,0,0,0,0],[5,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaaab : SqPack.T5.Cell19.CutGi.Sb3cbc03975389a8d.fees.valid (1/256) (3/512) r2bbbbaabbabaaab = true := by rw [panel_eq (a := r2bbbbaabbabaaab) (b := SqPack.T5.Cell19.CutGi.Sb3cbc03975389a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb3cbc03975389a8d.valid
theorem cents2bbbbaabbabaaab : SqPack.T5.Cell19.CutGi.Sb3cbc03975389a8d.fees.pass 65 54 (select hg2bbbbaabbabaaab hw) (select vg2bbbbaabbabaaab vw) = true := by decide +kernel
theorem g2bbbbaabbabaaab : At table 65 54 (1/256) (3/512) r2bbbbaabbabaaab := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaaab hg2bbbbaabbabaaab vg2bbbbaabbabaaab cents2bbbbaabbabaaab
theorem g2bbbbaabbabaaa : At table 65 54 (1/256) (3/512) r2bbbbaabbabaaa := cutX (region := r2bbbbaabbabaaa) g2bbbbaabbabaaaa g2bbbbaabbabaaab
noncomputable def r2bbbbaabbabaab : Panel := {r2bbbbaabbabaa with yl := r2bbbbaabbabaa.yl.mid r2bbbbaabbabaa.yr}
noncomputable def r2bbbbaabbabaaba : Panel := {r2bbbbaabbabaab with xr := r2bbbbaabbabaab.xl.mid r2bbbbaabbabaab.xr}
noncomputable def hg2bbbbaabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1]]
noncomputable def vg2bbbbaabbabaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1,0,1],[7,1,0,0,0,0,0,0,0],[5,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaaba : SqPack.T5.Cell19.CutGi.Sc242aa4f94ffda3d.fees.valid (1/256) (3/512) r2bbbbaabbabaaba = true := by rw [panel_eq (a := r2bbbbaabbabaaba) (b := SqPack.T5.Cell19.CutGi.Sc242aa4f94ffda3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc242aa4f94ffda3d.valid
theorem cents2bbbbaabbabaaba : SqPack.T5.Cell19.CutGi.Sc242aa4f94ffda3d.fees.pass 65 54 (select hg2bbbbaabbabaaba hw) (select vg2bbbbaabbabaaba vw) = true := by decide +kernel
theorem g2bbbbaabbabaaba : At table 65 54 (1/256) (3/512) r2bbbbaabbabaaba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaaba hg2bbbbaabbabaaba vg2bbbbaabbabaaba cents2bbbbaabbabaaba
noncomputable def r2bbbbaabbabaabb : Panel := {r2bbbbaabbabaab with xl := r2bbbbaabbabaab.xl.mid r2bbbbaabbabaab.xr}
noncomputable def hg2bbbbaabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
noncomputable def vg2bbbbaabbabaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[7,1,0,0,0,0,0,0,0],[5,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaabb : SqPack.T5.Cell19.CutGi.Sa6a71bc8590d322d.fees.valid (1/256) (3/512) r2bbbbaabbabaabb = true := by rw [panel_eq (a := r2bbbbaabbabaabb) (b := SqPack.T5.Cell19.CutGi.Sa6a71bc8590d322d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa6a71bc8590d322d.valid
theorem cents2bbbbaabbabaabb : SqPack.T5.Cell19.CutGi.Sa6a71bc8590d322d.fees.pass 65 54 (select hg2bbbbaabbabaabb hw) (select vg2bbbbaabbabaabb vw) = true := by decide +kernel
theorem g2bbbbaabbabaabb : At table 65 54 (1/256) (3/512) r2bbbbaabbabaabb := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaabb hg2bbbbaabbabaabb vg2bbbbaabbabaabb cents2bbbbaabbabaabb
theorem g2bbbbaabbabaab : At table 65 54 (1/256) (3/512) r2bbbbaabbabaab := cutX (region := r2bbbbaabbabaab) g2bbbbaabbabaaba g2bbbbaabbabaabb
theorem g2bbbbaabbabaa : At table 65 54 (1/256) (3/512) r2bbbbaabbabaa := cutY (region := r2bbbbaabbabaa) g2bbbbaabbabaaa g2bbbbaabbabaab
noncomputable def r2bbbbaabbabab : Panel := {r2bbbbaabbaba with xl := r2bbbbaabbaba.xl.mid r2bbbbaabbaba.xr}
noncomputable def hg2bbbbaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1]]
noncomputable def vg2bbbbaabbabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[7,1,0,0,0,0,0,0,0],[5,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabab : SqPack.T5.Cell19.CutGi.S724e6688f3e6c5cf.fees.valid (1/256) (3/512) r2bbbbaabbabab = true := by rw [panel_eq (a := r2bbbbaabbabab) (b := SqPack.T5.Cell19.CutGi.S724e6688f3e6c5cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S724e6688f3e6c5cf.valid
theorem cents2bbbbaabbabab : SqPack.T5.Cell19.CutGi.S724e6688f3e6c5cf.fees.pass 65 54 (select hg2bbbbaabbabab hw) (select vg2bbbbaabbabab vw) = true := by decide +kernel
theorem g2bbbbaabbabab : At table 65 54 (1/256) (3/512) r2bbbbaabbabab := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabab hg2bbbbaabbabab vg2bbbbaabbabab cents2bbbbaabbabab
theorem g2bbbbaabbaba : At table 65 54 (1/256) (3/512) r2bbbbaabbaba := cutX (region := r2bbbbaabbaba) g2bbbbaabbabaa g2bbbbaabbabab
noncomputable def r2bbbbaabbabb : Panel := {r2bbbbaabbab with yl := r2bbbbaabbab.yl.mid r2bbbbaabbab.yr}
noncomputable def r2bbbbaabbabba : Panel := {r2bbbbaabbabb with xr := r2bbbbaabbabb.xl.mid r2bbbbaabbabb.xr}
noncomputable def r2bbbbaabbabbaa : Panel := {r2bbbbaabbabba with yr := r2bbbbaabbabba.yl.mid r2bbbbaabbabba.yr}
noncomputable def r2bbbbaabbabbaaa : Panel := {r2bbbbaabbabbaa with xr := r2bbbbaabbabbaa.xl.mid r2bbbbaabbabbaa.xr}
noncomputable def hg2bbbbaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbaabbabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabbaaa : SqPack.T5.Cell19.CutGi.S90581f4e804e1bee.fees.valid (1/256) (3/512) r2bbbbaabbabbaaa = true := by rw [panel_eq (a := r2bbbbaabbabbaaa) (b := SqPack.T5.Cell19.CutGi.S90581f4e804e1bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S90581f4e804e1bee.valid
theorem cents2bbbbaabbabbaaa : SqPack.T5.Cell19.CutGi.S90581f4e804e1bee.fees.pass 65 54 (select hg2bbbbaabbabbaaa hw) (select vg2bbbbaabbabbaaa vw) = true := by decide +kernel
theorem g2bbbbaabbabbaaa : At table 65 54 (1/256) (3/512) r2bbbbaabbabbaaa := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabbaaa hg2bbbbaabbabbaaa vg2bbbbaabbabbaaa cents2bbbbaabbabbaaa
noncomputable def r2bbbbaabbabbaab : Panel := {r2bbbbaabbabbaa with xl := r2bbbbaabbabbaa.xl.mid r2bbbbaabbabbaa.xr}
noncomputable def hg2bbbbaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbaabbabbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabbaab : SqPack.T5.Cell19.CutGi.S3b289ae018a919ad.fees.valid (1/256) (3/512) r2bbbbaabbabbaab = true := by rw [panel_eq (a := r2bbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGi.S3b289ae018a919ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3b289ae018a919ad.valid
theorem cents2bbbbaabbabbaab : SqPack.T5.Cell19.CutGi.S3b289ae018a919ad.fees.pass 65 54 (select hg2bbbbaabbabbaab hw) (select vg2bbbbaabbabbaab vw) = true := by decide +kernel
theorem g2bbbbaabbabbaab : At table 65 54 (1/256) (3/512) r2bbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabbaab hg2bbbbaabbabbaab vg2bbbbaabbabbaab cents2bbbbaabbabbaab
theorem g2bbbbaabbabbaa : At table 65 54 (1/256) (3/512) r2bbbbaabbabbaa := cutX (region := r2bbbbaabbabbaa) g2bbbbaabbabbaaa g2bbbbaabbabbaab
noncomputable def r2bbbbaabbabbab : Panel := {r2bbbbaabbabba with yl := r2bbbbaabbabba.yl.mid r2bbbbaabbabba.yr}
noncomputable def hg2bbbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbaabbabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[7,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabbab : SqPack.T5.Cell19.CutGi.Sfcbabeeb7298b70a.fees.valid (1/256) (3/512) r2bbbbaabbabbab = true := by rw [panel_eq (a := r2bbbbaabbabbab) (b := SqPack.T5.Cell19.CutGi.Sfcbabeeb7298b70a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfcbabeeb7298b70a.valid
theorem cents2bbbbaabbabbab : SqPack.T5.Cell19.CutGi.Sfcbabeeb7298b70a.fees.pass 65 54 (select hg2bbbbaabbabbab hw) (select vg2bbbbaabbabbab vw) = true := by decide +kernel
theorem g2bbbbaabbabbab : At table 65 54 (1/256) (3/512) r2bbbbaabbabbab := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabbab hg2bbbbaabbabbab vg2bbbbaabbabbab cents2bbbbaabbabbab
theorem g2bbbbaabbabba : At table 65 54 (1/256) (3/512) r2bbbbaabbabba := cutY (region := r2bbbbaabbabba) g2bbbbaabbabbaa g2bbbbaabbabbab
noncomputable def r2bbbbaabbabbb : Panel := {r2bbbbaabbabb with xl := r2bbbbaabbabb.xl.mid r2bbbbaabbabb.xr}
noncomputable def hg2bbbbaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbaabbabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabbb : SqPack.T5.Cell19.CutGi.Sb9542dcac6b256a2.fees.valid (1/256) (3/512) r2bbbbaabbabbb = true := by rw [panel_eq (a := r2bbbbaabbabbb) (b := SqPack.T5.Cell19.CutGi.Sb9542dcac6b256a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb9542dcac6b256a2.valid
theorem cents2bbbbaabbabbb : SqPack.T5.Cell19.CutGi.Sb9542dcac6b256a2.fees.pass 65 54 (select hg2bbbbaabbabbb hw) (select vg2bbbbaabbabbb vw) = true := by decide +kernel
theorem g2bbbbaabbabbb : At table 65 54 (1/256) (3/512) r2bbbbaabbabbb := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabbb hg2bbbbaabbabbb vg2bbbbaabbabbb cents2bbbbaabbabbb
theorem g2bbbbaabbabb : At table 65 54 (1/256) (3/512) r2bbbbaabbabb := cutX (region := r2bbbbaabbabb) g2bbbbaabbabba g2bbbbaabbabbb
theorem g2bbbbaabbab : At table 65 54 (1/256) (3/512) r2bbbbaabbab := cutY (region := r2bbbbaabbab) g2bbbbaabbaba g2bbbbaabbabb
theorem g2bbbbaabba : At table 65 54 (1/256) (3/512) r2bbbbaabba := cutX (region := r2bbbbaabba) g2bbbbaabbaa g2bbbbaabbab
noncomputable def r2bbbbaabbb : Panel := {r2bbbbaabb with yl := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def r2bbbbaabbba : Panel := {r2bbbbaabbb with xr := r2bbbbaabbb.xl.mid r2bbbbaabbb.xr}
noncomputable def hg2bbbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbba : SqPack.T5.Cell19.CutGi.Sd1c9152566be1b23.fees.valid (1/256) (3/512) r2bbbbaabbba = true := by rw [panel_eq (a := r2bbbbaabbba) (b := SqPack.T5.Cell19.CutGi.Sd1c9152566be1b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd1c9152566be1b23.valid
theorem cents2bbbbaabbba : SqPack.T5.Cell19.CutGi.Sd1c9152566be1b23.fees.pass 65 54 (select hg2bbbbaabbba hw) (select vg2bbbbaabbba vw) = true := by decide +kernel
theorem g2bbbbaabbba : At table 65 54 (1/256) (3/512) r2bbbbaabbba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbba hg2bbbbaabbba vg2bbbbaabbba cents2bbbbaabbba
noncomputable def r2bbbbaabbbb : Panel := {r2bbbbaabbb with xl := r2bbbbaabbb.xl.mid r2bbbbaabbb.xr}
noncomputable def hg2bbbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[7,1,0,0,0,0,0,0,0],[5,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbb : SqPack.T5.Cell19.CutGi.Se90d279388257f10.fees.valid (1/256) (3/512) r2bbbbaabbbb = true := by rw [panel_eq (a := r2bbbbaabbbb) (b := SqPack.T5.Cell19.CutGi.Se90d279388257f10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se90d279388257f10.valid
theorem cents2bbbbaabbbb : SqPack.T5.Cell19.CutGi.Se90d279388257f10.fees.pass 65 54 (select hg2bbbbaabbbb hw) (select vg2bbbbaabbbb vw) = true := by decide +kernel
theorem g2bbbbaabbbb : At table 65 54 (1/256) (3/512) r2bbbbaabbbb := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbb hg2bbbbaabbbb vg2bbbbaabbbb cents2bbbbaabbbb
theorem g2bbbbaabbb : At table 65 54 (1/256) (3/512) r2bbbbaabbb := cutX (region := r2bbbbaabbb) g2bbbbaabbba g2bbbbaabbbb
theorem g2bbbbaabb : At table 65 54 (1/256) (3/512) r2bbbbaabb := cutY (region := r2bbbbaabb) g2bbbbaabba g2bbbbaabbb
theorem g2bbbbaab : At table 65 54 (1/256) (3/512) r2bbbbaab := cutX (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
#print axioms g2bbbbaab
end SqPack.T5.Cell19.Cut65N54B0
