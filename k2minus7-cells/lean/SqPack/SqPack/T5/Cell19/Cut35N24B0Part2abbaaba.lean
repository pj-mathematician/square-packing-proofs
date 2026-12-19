import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe582
import SqPack.T5.Cell19.CutGe583
import SqPack.T5.Cell19.CutGe584
import SqPack.T5.Cell19.CutGe585
import SqPack.T5.Cell19.CutGe586
import SqPack.T5.Cell19.CutGe587
import SqPack.T5.Cell19.CutGe588
import SqPack.T5.Cell19.CutGe589
import SqPack.T5.Cell19.CutGe590
import SqPack.T5.Cell19.CutGe591
import SqPack.T5.Cell19.CutGe592
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N24B0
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
noncomputable def r2abbaaba : Panel := {r2abbaab with xr := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def r2abbaabaa : Panel := {r2abbaaba with yr := r2abbaaba.yl.mid r2abbaaba.yr}
noncomputable def r2abbaabaaa : Panel := {r2abbaabaa with xr := r2abbaabaa.xl.mid r2abbaabaa.xr}
noncomputable def r2abbaabaaaa : Panel := {r2abbaabaaa with yr := r2abbaabaaa.yl.mid r2abbaabaaa.yr}
noncomputable def r2abbaabaaaaa : Panel := {r2abbaabaaaa with xr := r2abbaabaaaa.xl.mid r2abbaabaaaa.xr}
noncomputable def r2abbaabaaaaaa : Panel := {r2abbaabaaaaa with yr := r2abbaabaaaaa.yl.mid r2abbaabaaaaa.yr}
noncomputable def hg2abbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbaabaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2abbaabaaaaaa : SqPack.T5.Cell19.CutGe.S516ff36a3b183028.fees.valid (1/8192) (3/16384) r2abbaabaaaaaa = true := by rw [panel_eq (a := r2abbaabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S516ff36a3b183028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S516ff36a3b183028.valid
theorem cents2abbaabaaaaaa : SqPack.T5.Cell19.CutGe.S516ff36a3b183028.fees.pass 35 24 (select hg2abbaabaaaaaa hw) (select vg2abbaabaaaaaa vw) = true := by decide +kernel
theorem g2abbaabaaaaaa : At table 35 24 (1/8192) (3/16384) r2abbaabaaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaaaaa hg2abbaabaaaaaa vg2abbaabaaaaaa cents2abbaabaaaaaa
noncomputable def r2abbaabaaaaab : Panel := {r2abbaabaaaaa with yl := r2abbaabaaaaa.yl.mid r2abbaabaaaaa.yr}
noncomputable def r2abbaabaaaaaba : Panel := {r2abbaabaaaaab with xr := r2abbaabaaaaab.xl.mid r2abbaabaaaaab.xr}
noncomputable def r2abbaabaaaaabaa : Panel := {r2abbaabaaaaaba with yr := r2abbaabaaaaaba.yl.mid r2abbaabaaaaaba.yr}
noncomputable def hg2abbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbaabaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2abbaabaaaaabaa : SqPack.T5.Cell19.CutGe.S5a6975ef9162512f.fees.valid (1/8192) (3/16384) r2abbaabaaaaabaa = true := by rw [panel_eq (a := r2abbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S5a6975ef9162512f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a6975ef9162512f.valid
theorem cents2abbaabaaaaabaa : SqPack.T5.Cell19.CutGe.S5a6975ef9162512f.fees.pass 35 24 (select hg2abbaabaaaaabaa hw) (select vg2abbaabaaaaabaa vw) = true := by decide +kernel
theorem g2abbaabaaaaabaa : At table 35 24 (1/8192) (3/16384) r2abbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaaaabaa hg2abbaabaaaaabaa vg2abbaabaaaaabaa cents2abbaabaaaaabaa
noncomputable def r2abbaabaaaaabab : Panel := {r2abbaabaaaaaba with yl := r2abbaabaaaaaba.yl.mid r2abbaabaaaaaba.yr}
noncomputable def hg2abbaabaaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbaabaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2abbaabaaaaabab : SqPack.T5.Cell19.CutGe.Sb89121e90e0b3168.fees.valid (1/8192) (3/16384) r2abbaabaaaaabab = true := by rw [panel_eq (a := r2abbaabaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sb89121e90e0b3168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb89121e90e0b3168.valid
theorem cents2abbaabaaaaabab : SqPack.T5.Cell19.CutGe.Sb89121e90e0b3168.fees.pass 35 24 (select hg2abbaabaaaaabab hw) (select vg2abbaabaaaaabab vw) = true := by decide +kernel
theorem g2abbaabaaaaabab : At table 35 24 (1/8192) (3/16384) r2abbaabaaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaaaabab hg2abbaabaaaaabab vg2abbaabaaaaabab cents2abbaabaaaaabab
theorem g2abbaabaaaaaba : At table 35 24 (1/8192) (3/16384) r2abbaabaaaaaba := cutY (region := r2abbaabaaaaaba) g2abbaabaaaaabaa g2abbaabaaaaabab
noncomputable def r2abbaabaaaaabb : Panel := {r2abbaabaaaaab with xl := r2abbaabaaaaab.xl.mid r2abbaabaaaaab.xr}
noncomputable def r2abbaabaaaaabba : Panel := {r2abbaabaaaaabb with yr := r2abbaabaaaaabb.yl.mid r2abbaabaaaaabb.yr}
noncomputable def hg2abbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbaabaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaaaaabba : SqPack.T5.Cell19.CutGe.S9d12d840bb3320de.fees.valid (1/8192) (3/16384) r2abbaabaaaaabba = true := by rw [panel_eq (a := r2abbaabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S9d12d840bb3320de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d12d840bb3320de.valid
theorem cents2abbaabaaaaabba : SqPack.T5.Cell19.CutGe.S9d12d840bb3320de.fees.pass 35 24 (select hg2abbaabaaaaabba hw) (select vg2abbaabaaaaabba vw) = true := by decide +kernel
theorem g2abbaabaaaaabba : At table 35 24 (1/8192) (3/16384) r2abbaabaaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaaaabba hg2abbaabaaaaabba vg2abbaabaaaaabba cents2abbaabaaaaabba
noncomputable def r2abbaabaaaaabbb : Panel := {r2abbaabaaaaabb with yl := r2abbaabaaaaabb.yl.mid r2abbaabaaaaabb.yr}
noncomputable def hg2abbaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbaabaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaaaaabbb : SqPack.T5.Cell19.CutGe.Sc5c3691f775fe0c1.fees.valid (1/8192) (3/16384) r2abbaabaaaaabbb = true := by rw [panel_eq (a := r2abbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sc5c3691f775fe0c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5c3691f775fe0c1.valid
theorem cents2abbaabaaaaabbb : SqPack.T5.Cell19.CutGe.Sc5c3691f775fe0c1.fees.pass 35 24 (select hg2abbaabaaaaabbb hw) (select vg2abbaabaaaaabbb vw) = true := by decide +kernel
theorem g2abbaabaaaaabbb : At table 35 24 (1/8192) (3/16384) r2abbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaaaabbb hg2abbaabaaaaabbb vg2abbaabaaaaabbb cents2abbaabaaaaabbb
theorem g2abbaabaaaaabb : At table 35 24 (1/8192) (3/16384) r2abbaabaaaaabb := cutY (region := r2abbaabaaaaabb) g2abbaabaaaaabba g2abbaabaaaaabbb
theorem g2abbaabaaaaab : At table 35 24 (1/8192) (3/16384) r2abbaabaaaaab := cutX (region := r2abbaabaaaaab) g2abbaabaaaaaba g2abbaabaaaaabb
theorem g2abbaabaaaaa : At table 35 24 (1/8192) (3/16384) r2abbaabaaaaa := cutY (region := r2abbaabaaaaa) g2abbaabaaaaaa g2abbaabaaaaab
noncomputable def r2abbaabaaaab : Panel := {r2abbaabaaaa with xl := r2abbaabaaaa.xl.mid r2abbaabaaaa.xr}
noncomputable def r2abbaabaaaaba : Panel := {r2abbaabaaaab with yr := r2abbaabaaaab.yl.mid r2abbaabaaaab.yr}
noncomputable def hg2abbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbaabaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaaaaba : SqPack.T5.Cell19.CutGe.Sc5723fd3076a7fa6.fees.valid (1/8192) (3/16384) r2abbaabaaaaba = true := by rw [panel_eq (a := r2abbaabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sc5723fd3076a7fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5723fd3076a7fa6.valid
theorem cents2abbaabaaaaba : SqPack.T5.Cell19.CutGe.Sc5723fd3076a7fa6.fees.pass 35 24 (select hg2abbaabaaaaba hw) (select vg2abbaabaaaaba vw) = true := by decide +kernel
theorem g2abbaabaaaaba : At table 35 24 (1/8192) (3/16384) r2abbaabaaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaaaba hg2abbaabaaaaba vg2abbaabaaaaba cents2abbaabaaaaba
noncomputable def r2abbaabaaaabb : Panel := {r2abbaabaaaab with yl := r2abbaabaaaab.yl.mid r2abbaabaaaab.yr}
noncomputable def r2abbaabaaaabba : Panel := {r2abbaabaaaabb with xr := r2abbaabaaaabb.xl.mid r2abbaabaaaabb.xr}
noncomputable def r2abbaabaaaabbaa : Panel := {r2abbaabaaaabba with yr := r2abbaabaaaabba.yl.mid r2abbaabaaaabba.yr}
noncomputable def hg2abbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbaabaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaaaabbaa : SqPack.T5.Cell19.CutGe.Sd069d42c6d1900bd.fees.valid (1/8192) (3/16384) r2abbaabaaaabbaa = true := by rw [panel_eq (a := r2abbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sd069d42c6d1900bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd069d42c6d1900bd.valid
theorem cents2abbaabaaaabbaa : SqPack.T5.Cell19.CutGe.Sd069d42c6d1900bd.fees.pass 35 24 (select hg2abbaabaaaabbaa hw) (select vg2abbaabaaaabbaa vw) = true := by decide +kernel
theorem g2abbaabaaaabbaa : At table 35 24 (1/8192) (3/16384) r2abbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaaabbaa hg2abbaabaaaabbaa vg2abbaabaaaabbaa cents2abbaabaaaabbaa
noncomputable def r2abbaabaaaabbab : Panel := {r2abbaabaaaabba with yl := r2abbaabaaaabba.yl.mid r2abbaabaaaabba.yr}
noncomputable def hg2abbaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbaabaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaaaabbab : SqPack.T5.Cell19.CutGe.S3f0d0e5aa14c45c8.fees.valid (1/8192) (3/16384) r2abbaabaaaabbab = true := by rw [panel_eq (a := r2abbaabaaaabbab) (b := SqPack.T5.Cell19.CutGe.S3f0d0e5aa14c45c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f0d0e5aa14c45c8.valid
theorem cents2abbaabaaaabbab : SqPack.T5.Cell19.CutGe.S3f0d0e5aa14c45c8.fees.pass 35 24 (select hg2abbaabaaaabbab hw) (select vg2abbaabaaaabbab vw) = true := by decide +kernel
theorem g2abbaabaaaabbab : At table 35 24 (1/8192) (3/16384) r2abbaabaaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaaabbab hg2abbaabaaaabbab vg2abbaabaaaabbab cents2abbaabaaaabbab
theorem g2abbaabaaaabba : At table 35 24 (1/8192) (3/16384) r2abbaabaaaabba := cutY (region := r2abbaabaaaabba) g2abbaabaaaabbaa g2abbaabaaaabbab
noncomputable def r2abbaabaaaabbb : Panel := {r2abbaabaaaabb with xl := r2abbaabaaaabb.xl.mid r2abbaabaaaabb.xr}
noncomputable def r2abbaabaaaabbba : Panel := {r2abbaabaaaabbb with yr := r2abbaabaaaabbb.yl.mid r2abbaabaaaabbb.yr}
noncomputable def hg2abbaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbaabaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaaaabbba : SqPack.T5.Cell19.CutGe.Se36c2912698e9541.fees.valid (1/8192) (3/16384) r2abbaabaaaabbba = true := by rw [panel_eq (a := r2abbaabaaaabbba) (b := SqPack.T5.Cell19.CutGe.Se36c2912698e9541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se36c2912698e9541.valid
theorem cents2abbaabaaaabbba : SqPack.T5.Cell19.CutGe.Se36c2912698e9541.fees.pass 35 24 (select hg2abbaabaaaabbba hw) (select vg2abbaabaaaabbba vw) = true := by decide +kernel
theorem g2abbaabaaaabbba : At table 35 24 (1/8192) (3/16384) r2abbaabaaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaaabbba hg2abbaabaaaabbba vg2abbaabaaaabbba cents2abbaabaaaabbba
noncomputable def r2abbaabaaaabbbb : Panel := {r2abbaabaaaabbb with yl := r2abbaabaaaabbb.yl.mid r2abbaabaaaabbb.yr}
noncomputable def hg2abbaabaaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbaabaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaaaabbbb : SqPack.T5.Cell19.CutGe.S6e810969d8a6be68.fees.valid (1/8192) (3/16384) r2abbaabaaaabbbb = true := by rw [panel_eq (a := r2abbaabaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S6e810969d8a6be68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e810969d8a6be68.valid
theorem cents2abbaabaaaabbbb : SqPack.T5.Cell19.CutGe.S6e810969d8a6be68.fees.pass 35 24 (select hg2abbaabaaaabbbb hw) (select vg2abbaabaaaabbbb vw) = true := by decide +kernel
theorem g2abbaabaaaabbbb : At table 35 24 (1/8192) (3/16384) r2abbaabaaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaaabbbb hg2abbaabaaaabbbb vg2abbaabaaaabbbb cents2abbaabaaaabbbb
theorem g2abbaabaaaabbb : At table 35 24 (1/8192) (3/16384) r2abbaabaaaabbb := cutY (region := r2abbaabaaaabbb) g2abbaabaaaabbba g2abbaabaaaabbbb
theorem g2abbaabaaaabb : At table 35 24 (1/8192) (3/16384) r2abbaabaaaabb := cutX (region := r2abbaabaaaabb) g2abbaabaaaabba g2abbaabaaaabbb
theorem g2abbaabaaaab : At table 35 24 (1/8192) (3/16384) r2abbaabaaaab := cutY (region := r2abbaabaaaab) g2abbaabaaaaba g2abbaabaaaabb
theorem g2abbaabaaaa : At table 35 24 (1/8192) (3/16384) r2abbaabaaaa := cutX (region := r2abbaabaaaa) g2abbaabaaaaa g2abbaabaaaab
noncomputable def r2abbaabaaab : Panel := {r2abbaabaaa with yl := r2abbaabaaa.yl.mid r2abbaabaaa.yr}
noncomputable def hg2abbaabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaaab : SqPack.T5.Cell19.CutGe.Sfcb5334005b7bb48.fees.valid (1/8192) (3/16384) r2abbaabaaab = true := by rw [panel_eq (a := r2abbaabaaab) (b := SqPack.T5.Cell19.CutGe.Sfcb5334005b7bb48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfcb5334005b7bb48.valid
theorem cents2abbaabaaab : SqPack.T5.Cell19.CutGe.Sfcb5334005b7bb48.fees.pass 35 24 (select hg2abbaabaaab hw) (select vg2abbaabaaab vw) = true := by decide +kernel
theorem g2abbaabaaab : At table 35 24 (1/8192) (3/16384) r2abbaabaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaab hg2abbaabaaab vg2abbaabaaab cents2abbaabaaab
theorem g2abbaabaaa : At table 35 24 (1/8192) (3/16384) r2abbaabaaa := cutY (region := r2abbaabaaa) g2abbaabaaaa g2abbaabaaab
noncomputable def r2abbaabaab : Panel := {r2abbaabaa with xl := r2abbaabaa.xl.mid r2abbaabaa.xr}
noncomputable def r2abbaabaaba : Panel := {r2abbaabaab with yr := r2abbaabaab.yl.mid r2abbaabaab.yr}
noncomputable def r2abbaabaabaa : Panel := {r2abbaabaaba with xr := r2abbaabaaba.xl.mid r2abbaabaaba.xr}
noncomputable def r2abbaabaabaaa : Panel := {r2abbaabaabaa with yr := r2abbaabaabaa.yl.mid r2abbaabaabaa.yr}
noncomputable def hg2abbaabaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbaabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaabaaa : SqPack.T5.Cell19.CutGe.Se47cab8acdb3b3fa.fees.valid (1/8192) (3/16384) r2abbaabaabaaa = true := by rw [panel_eq (a := r2abbaabaabaaa) (b := SqPack.T5.Cell19.CutGe.Se47cab8acdb3b3fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se47cab8acdb3b3fa.valid
theorem cents2abbaabaabaaa : SqPack.T5.Cell19.CutGe.Se47cab8acdb3b3fa.fees.pass 35 24 (select hg2abbaabaabaaa hw) (select vg2abbaabaabaaa vw) = true := by decide +kernel
theorem g2abbaabaabaaa : At table 35 24 (1/8192) (3/16384) r2abbaabaabaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaabaaa hg2abbaabaabaaa vg2abbaabaabaaa cents2abbaabaabaaa
noncomputable def r2abbaabaabaab : Panel := {r2abbaabaabaa with yl := r2abbaabaabaa.yl.mid r2abbaabaabaa.yr}
noncomputable def r2abbaabaabaaba : Panel := {r2abbaabaabaab with xr := r2abbaabaabaab.xl.mid r2abbaabaabaab.xr}
noncomputable def r2abbaabaabaabaa : Panel := {r2abbaabaabaaba with yr := r2abbaabaabaaba.yl.mid r2abbaabaabaaba.yr}
noncomputable def hg2abbaabaabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbaabaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaabaabaa : SqPack.T5.Cell19.CutGe.S2bba171e1a0c75bb.fees.valid (1/8192) (3/16384) r2abbaabaabaabaa = true := by rw [panel_eq (a := r2abbaabaabaabaa) (b := SqPack.T5.Cell19.CutGe.S2bba171e1a0c75bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2bba171e1a0c75bb.valid
theorem cents2abbaabaabaabaa : SqPack.T5.Cell19.CutGe.S2bba171e1a0c75bb.fees.pass 35 24 (select hg2abbaabaabaabaa hw) (select vg2abbaabaabaabaa vw) = true := by decide +kernel
theorem g2abbaabaabaabaa : At table 35 24 (1/8192) (3/16384) r2abbaabaabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaabaabaa hg2abbaabaabaabaa vg2abbaabaabaabaa cents2abbaabaabaabaa
noncomputable def r2abbaabaabaabab : Panel := {r2abbaabaabaaba with yl := r2abbaabaabaaba.yl.mid r2abbaabaabaaba.yr}
noncomputable def hg2abbaabaabaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbaabaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaabaabab : SqPack.T5.Cell19.CutGe.Sd791b05b1c4a4ff3.fees.valid (1/8192) (3/16384) r2abbaabaabaabab = true := by rw [panel_eq (a := r2abbaabaabaabab) (b := SqPack.T5.Cell19.CutGe.Sd791b05b1c4a4ff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd791b05b1c4a4ff3.valid
theorem cents2abbaabaabaabab : SqPack.T5.Cell19.CutGe.Sd791b05b1c4a4ff3.fees.pass 35 24 (select hg2abbaabaabaabab hw) (select vg2abbaabaabaabab vw) = true := by decide +kernel
theorem g2abbaabaabaabab : At table 35 24 (1/8192) (3/16384) r2abbaabaabaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaabaabab hg2abbaabaabaabab vg2abbaabaabaabab cents2abbaabaabaabab
theorem g2abbaabaabaaba : At table 35 24 (1/8192) (3/16384) r2abbaabaabaaba := cutY (region := r2abbaabaabaaba) g2abbaabaabaabaa g2abbaabaabaabab
noncomputable def r2abbaabaabaabb : Panel := {r2abbaabaabaab with xl := r2abbaabaabaab.xl.mid r2abbaabaabaab.xr}
noncomputable def r2abbaabaabaabba : Panel := {r2abbaabaabaabb with yr := r2abbaabaabaabb.yl.mid r2abbaabaabaabb.yr}
noncomputable def hg2abbaabaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbaabaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaabaabba : SqPack.T5.Cell19.CutGe.S4908e1b3423e8e52.fees.valid (1/8192) (3/16384) r2abbaabaabaabba = true := by rw [panel_eq (a := r2abbaabaabaabba) (b := SqPack.T5.Cell19.CutGe.S4908e1b3423e8e52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4908e1b3423e8e52.valid
theorem cents2abbaabaabaabba : SqPack.T5.Cell19.CutGe.S4908e1b3423e8e52.fees.pass 35 24 (select hg2abbaabaabaabba hw) (select vg2abbaabaabaabba vw) = true := by decide +kernel
theorem g2abbaabaabaabba : At table 35 24 (1/8192) (3/16384) r2abbaabaabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaabaabba hg2abbaabaabaabba vg2abbaabaabaabba cents2abbaabaabaabba
noncomputable def r2abbaabaabaabbb : Panel := {r2abbaabaabaabb with yl := r2abbaabaabaabb.yl.mid r2abbaabaabaabb.yr}
noncomputable def hg2abbaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbaabaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaabaabbb : SqPack.T5.Cell19.CutGe.S6ce95ff463088924.fees.valid (1/8192) (3/16384) r2abbaabaabaabbb = true := by rw [panel_eq (a := r2abbaabaabaabbb) (b := SqPack.T5.Cell19.CutGe.S6ce95ff463088924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ce95ff463088924.valid
theorem cents2abbaabaabaabbb : SqPack.T5.Cell19.CutGe.S6ce95ff463088924.fees.pass 35 24 (select hg2abbaabaabaabbb hw) (select vg2abbaabaabaabbb vw) = true := by decide +kernel
theorem g2abbaabaabaabbb : At table 35 24 (1/8192) (3/16384) r2abbaabaabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaabaabbb hg2abbaabaabaabbb vg2abbaabaabaabbb cents2abbaabaabaabbb
theorem g2abbaabaabaabb : At table 35 24 (1/8192) (3/16384) r2abbaabaabaabb := cutY (region := r2abbaabaabaabb) g2abbaabaabaabba g2abbaabaabaabbb
theorem g2abbaabaabaab : At table 35 24 (1/8192) (3/16384) r2abbaabaabaab := cutX (region := r2abbaabaabaab) g2abbaabaabaaba g2abbaabaabaabb
theorem g2abbaabaabaa : At table 35 24 (1/8192) (3/16384) r2abbaabaabaa := cutY (region := r2abbaabaabaa) g2abbaabaabaaa g2abbaabaabaab
noncomputable def r2abbaabaabab : Panel := {r2abbaabaaba with xl := r2abbaabaaba.xl.mid r2abbaabaaba.xr}
noncomputable def r2abbaabaababa : Panel := {r2abbaabaabab with yr := r2abbaabaabab.yl.mid r2abbaabaabab.yr}
noncomputable def r2abbaabaababaa : Panel := {r2abbaabaababa with xr := r2abbaabaababa.xl.mid r2abbaabaababa.xr}
noncomputable def r2abbaabaababaaa : Panel := {r2abbaabaababaa with yr := r2abbaabaababaa.yl.mid r2abbaabaababaa.yr}
noncomputable def hg2abbaabaababaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbaabaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaababaaa : SqPack.T5.Cell19.CutGe.S7efc201f01c32051.fees.valid (1/8192) (3/16384) r2abbaabaababaaa = true := by rw [panel_eq (a := r2abbaabaababaaa) (b := SqPack.T5.Cell19.CutGe.S7efc201f01c32051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7efc201f01c32051.valid
theorem cents2abbaabaababaaa : SqPack.T5.Cell19.CutGe.S7efc201f01c32051.fees.pass 35 24 (select hg2abbaabaababaaa hw) (select vg2abbaabaababaaa vw) = true := by decide +kernel
theorem g2abbaabaababaaa : At table 35 24 (1/8192) (3/16384) r2abbaabaababaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaababaaa hg2abbaabaababaaa vg2abbaabaababaaa cents2abbaabaababaaa
noncomputable def r2abbaabaababaab : Panel := {r2abbaabaababaa with yl := r2abbaabaababaa.yl.mid r2abbaabaababaa.yr}
noncomputable def r2abbaabaababaaba : Panel := {r2abbaabaababaab with xr := r2abbaabaababaab.xl.mid r2abbaabaababaab.xr}
noncomputable def hg2abbaabaababaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbaabaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaababaaba : SqPack.T5.Cell19.CutGe.S4d12ee9a4368b1ab.fees.valid (1/8192) (3/16384) r2abbaabaababaaba = true := by rw [panel_eq (a := r2abbaabaababaaba) (b := SqPack.T5.Cell19.CutGe.S4d12ee9a4368b1ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d12ee9a4368b1ab.valid
theorem cents2abbaabaababaaba : SqPack.T5.Cell19.CutGe.S4d12ee9a4368b1ab.fees.pass 35 24 (select hg2abbaabaababaaba hw) (select vg2abbaabaababaaba vw) = true := by decide +kernel
theorem g2abbaabaababaaba : At table 35 24 (1/8192) (3/16384) r2abbaabaababaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaababaaba hg2abbaabaababaaba vg2abbaabaababaaba cents2abbaabaababaaba
noncomputable def r2abbaabaababaabb : Panel := {r2abbaabaababaab with xl := r2abbaabaababaab.xl.mid r2abbaabaababaab.xr}
noncomputable def hg2abbaabaababaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbaabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaababaabb : SqPack.T5.Cell19.CutGe.Sf00ebacd5be23afc.fees.valid (1/8192) (3/16384) r2abbaabaababaabb = true := by rw [panel_eq (a := r2abbaabaababaabb) (b := SqPack.T5.Cell19.CutGe.Sf00ebacd5be23afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf00ebacd5be23afc.valid
theorem cents2abbaabaababaabb : SqPack.T5.Cell19.CutGe.Sf00ebacd5be23afc.fees.pass 35 24 (select hg2abbaabaababaabb hw) (select vg2abbaabaababaabb vw) = true := by decide +kernel
theorem g2abbaabaababaabb : At table 35 24 (1/8192) (3/16384) r2abbaabaababaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaababaabb hg2abbaabaababaabb vg2abbaabaababaabb cents2abbaabaababaabb
theorem g2abbaabaababaab : At table 35 24 (1/8192) (3/16384) r2abbaabaababaab := cutX (region := r2abbaabaababaab) g2abbaabaababaaba g2abbaabaababaabb
theorem g2abbaabaababaa : At table 35 24 (1/8192) (3/16384) r2abbaabaababaa := cutY (region := r2abbaabaababaa) g2abbaabaababaaa g2abbaabaababaab
noncomputable def r2abbaabaababab : Panel := {r2abbaabaababa with xl := r2abbaabaababa.xl.mid r2abbaabaababa.xr}
noncomputable def hg2abbaabaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbaabaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaababab : SqPack.T5.Cell19.CutGe.Sb21b3eec077d11f0.fees.valid (1/8192) (3/16384) r2abbaabaababab = true := by rw [panel_eq (a := r2abbaabaababab) (b := SqPack.T5.Cell19.CutGe.Sb21b3eec077d11f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb21b3eec077d11f0.valid
theorem cents2abbaabaababab : SqPack.T5.Cell19.CutGe.Sb21b3eec077d11f0.fees.pass 35 24 (select hg2abbaabaababab hw) (select vg2abbaabaababab vw) = true := by decide +kernel
theorem g2abbaabaababab : At table 35 24 (1/8192) (3/16384) r2abbaabaababab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaababab hg2abbaabaababab vg2abbaabaababab cents2abbaabaababab
theorem g2abbaabaababa : At table 35 24 (1/8192) (3/16384) r2abbaabaababa := cutX (region := r2abbaabaababa) g2abbaabaababaa g2abbaabaababab
noncomputable def r2abbaabaababb : Panel := {r2abbaabaabab with yl := r2abbaabaabab.yl.mid r2abbaabaabab.yr}
noncomputable def r2abbaabaababba : Panel := {r2abbaabaababb with xr := r2abbaabaababb.xl.mid r2abbaabaababb.xr}
noncomputable def r2abbaabaababbaa : Panel := {r2abbaabaababba with yr := r2abbaabaababba.yl.mid r2abbaabaababba.yr}
noncomputable def r2abbaabaababbaaa : Panel := {r2abbaabaababbaa with xr := r2abbaabaababbaa.xl.mid r2abbaabaababbaa.xr}
noncomputable def hg2abbaabaababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbaabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaababbaaa : SqPack.T5.Cell19.CutGe.Sb1fcae5ed7fcb254.fees.valid (1/8192) (3/16384) r2abbaabaababbaaa = true := by rw [panel_eq (a := r2abbaabaababbaaa) (b := SqPack.T5.Cell19.CutGe.Sb1fcae5ed7fcb254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1fcae5ed7fcb254.valid
theorem cents2abbaabaababbaaa : SqPack.T5.Cell19.CutGe.Sb1fcae5ed7fcb254.fees.pass 35 24 (select hg2abbaabaababbaaa hw) (select vg2abbaabaababbaaa vw) = true := by decide +kernel
theorem g2abbaabaababbaaa : At table 35 24 (1/8192) (3/16384) r2abbaabaababbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaababbaaa hg2abbaabaababbaaa vg2abbaabaababbaaa cents2abbaabaababbaaa
noncomputable def r2abbaabaababbaab : Panel := {r2abbaabaababbaa with xl := r2abbaabaababbaa.xl.mid r2abbaabaababbaa.xr}
noncomputable def hg2abbaabaababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbaabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaababbaab : SqPack.T5.Cell19.CutGe.S5bb1e87472777953.fees.valid (1/8192) (3/16384) r2abbaabaababbaab = true := by rw [panel_eq (a := r2abbaabaababbaab) (b := SqPack.T5.Cell19.CutGe.S5bb1e87472777953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bb1e87472777953.valid
theorem cents2abbaabaababbaab : SqPack.T5.Cell19.CutGe.S5bb1e87472777953.fees.pass 35 24 (select hg2abbaabaababbaab hw) (select vg2abbaabaababbaab vw) = true := by decide +kernel
theorem g2abbaabaababbaab : At table 35 24 (1/8192) (3/16384) r2abbaabaababbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaababbaab hg2abbaabaababbaab vg2abbaabaababbaab cents2abbaabaababbaab
theorem g2abbaabaababbaa : At table 35 24 (1/8192) (3/16384) r2abbaabaababbaa := cutX (region := r2abbaabaababbaa) g2abbaabaababbaaa g2abbaabaababbaab
noncomputable def r2abbaabaababbab : Panel := {r2abbaabaababba with yl := r2abbaabaababba.yl.mid r2abbaabaababba.yr}
noncomputable def r2abbaabaababbaba : Panel := {r2abbaabaababbab with xr := r2abbaabaababbab.xl.mid r2abbaabaababbab.xr}
noncomputable def hg2abbaabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbaabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaababbaba : SqPack.T5.Cell19.CutGe.S52afe444b57923c1.fees.valid (1/8192) (3/16384) r2abbaabaababbaba = true := by rw [panel_eq (a := r2abbaabaababbaba) (b := SqPack.T5.Cell19.CutGe.S52afe444b57923c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52afe444b57923c1.valid
theorem cents2abbaabaababbaba : SqPack.T5.Cell19.CutGe.S52afe444b57923c1.fees.pass 35 24 (select hg2abbaabaababbaba hw) (select vg2abbaabaababbaba vw) = true := by decide +kernel
theorem g2abbaabaababbaba : At table 35 24 (1/8192) (3/16384) r2abbaabaababbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaababbaba hg2abbaabaababbaba vg2abbaabaababbaba cents2abbaabaababbaba
noncomputable def r2abbaabaababbabb : Panel := {r2abbaabaababbab with xl := r2abbaabaababbab.xl.mid r2abbaabaababbab.xr}
noncomputable def hg2abbaabaababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbaabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaababbabb : SqPack.T5.Cell19.CutGe.Sb6c3abab83cdca52.fees.valid (1/8192) (3/16384) r2abbaabaababbabb = true := by rw [panel_eq (a := r2abbaabaababbabb) (b := SqPack.T5.Cell19.CutGe.Sb6c3abab83cdca52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6c3abab83cdca52.valid
theorem cents2abbaabaababbabb : SqPack.T5.Cell19.CutGe.Sb6c3abab83cdca52.fees.pass 35 24 (select hg2abbaabaababbabb hw) (select vg2abbaabaababbabb vw) = true := by decide +kernel
theorem g2abbaabaababbabb : At table 35 24 (1/8192) (3/16384) r2abbaabaababbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaababbabb hg2abbaabaababbabb vg2abbaabaababbabb cents2abbaabaababbabb
theorem g2abbaabaababbab : At table 35 24 (1/8192) (3/16384) r2abbaabaababbab := cutX (region := r2abbaabaababbab) g2abbaabaababbaba g2abbaabaababbabb
theorem g2abbaabaababba : At table 35 24 (1/8192) (3/16384) r2abbaabaababba := cutY (region := r2abbaabaababba) g2abbaabaababbaa g2abbaabaababbab
noncomputable def r2abbaabaababbb : Panel := {r2abbaabaababb with xl := r2abbaabaababb.xl.mid r2abbaabaababb.xr}
noncomputable def r2abbaabaababbba : Panel := {r2abbaabaababbb with yr := r2abbaabaababbb.yl.mid r2abbaabaababbb.yr}
noncomputable def hg2abbaabaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbaabaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaababbba : SqPack.T5.Cell19.CutGe.S54d63fe0314193d5.fees.valid (1/8192) (3/16384) r2abbaabaababbba = true := by rw [panel_eq (a := r2abbaabaababbba) (b := SqPack.T5.Cell19.CutGe.S54d63fe0314193d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54d63fe0314193d5.valid
theorem cents2abbaabaababbba : SqPack.T5.Cell19.CutGe.S54d63fe0314193d5.fees.pass 35 24 (select hg2abbaabaababbba hw) (select vg2abbaabaababbba vw) = true := by decide +kernel
theorem g2abbaabaababbba : At table 35 24 (1/8192) (3/16384) r2abbaabaababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaababbba hg2abbaabaababbba vg2abbaabaababbba cents2abbaabaababbba
noncomputable def r2abbaabaababbbb : Panel := {r2abbaabaababbb with yl := r2abbaabaababbb.yl.mid r2abbaabaababbb.yr}
noncomputable def hg2abbaabaababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abbaabaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaababbbb : SqPack.T5.Cell19.CutGe.S2020f3fedf794185.fees.valid (1/8192) (3/16384) r2abbaabaababbbb = true := by rw [panel_eq (a := r2abbaabaababbbb) (b := SqPack.T5.Cell19.CutGe.S2020f3fedf794185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2020f3fedf794185.valid
theorem cents2abbaabaababbbb : SqPack.T5.Cell19.CutGe.S2020f3fedf794185.fees.pass 35 24 (select hg2abbaabaababbbb hw) (select vg2abbaabaababbbb vw) = true := by decide +kernel
theorem g2abbaabaababbbb : At table 35 24 (1/8192) (3/16384) r2abbaabaababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaababbbb hg2abbaabaababbbb vg2abbaabaababbbb cents2abbaabaababbbb
theorem g2abbaabaababbb : At table 35 24 (1/8192) (3/16384) r2abbaabaababbb := cutY (region := r2abbaabaababbb) g2abbaabaababbba g2abbaabaababbbb
theorem g2abbaabaababb : At table 35 24 (1/8192) (3/16384) r2abbaabaababb := cutX (region := r2abbaabaababb) g2abbaabaababba g2abbaabaababbb
theorem g2abbaabaabab : At table 35 24 (1/8192) (3/16384) r2abbaabaabab := cutY (region := r2abbaabaabab) g2abbaabaababa g2abbaabaababb
theorem g2abbaabaaba : At table 35 24 (1/8192) (3/16384) r2abbaabaaba := cutX (region := r2abbaabaaba) g2abbaabaabaa g2abbaabaabab
noncomputable def r2abbaabaabb : Panel := {r2abbaabaab with yl := r2abbaabaab.yl.mid r2abbaabaab.yr}
noncomputable def r2abbaabaabba : Panel := {r2abbaabaabb with xr := r2abbaabaabb.xl.mid r2abbaabaabb.xr}
noncomputable def hg2abbaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaabba : SqPack.T5.Cell19.CutGe.S59a955b66ef7941c.fees.valid (1/8192) (3/16384) r2abbaabaabba = true := by rw [panel_eq (a := r2abbaabaabba) (b := SqPack.T5.Cell19.CutGe.S59a955b66ef7941c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59a955b66ef7941c.valid
theorem cents2abbaabaabba : SqPack.T5.Cell19.CutGe.S59a955b66ef7941c.fees.pass 35 24 (select hg2abbaabaabba hw) (select vg2abbaabaabba vw) = true := by decide +kernel
theorem g2abbaabaabba : At table 35 24 (1/8192) (3/16384) r2abbaabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaabba hg2abbaabaabba vg2abbaabaabba cents2abbaabaabba
noncomputable def r2abbaabaabbb : Panel := {r2abbaabaabb with xl := r2abbaabaabb.xl.mid r2abbaabaabb.xr}
noncomputable def r2abbaabaabbba : Panel := {r2abbaabaabbb with yr := r2abbaabaabbb.yl.mid r2abbaabaabbb.yr}
noncomputable def r2abbaabaabbbaa : Panel := {r2abbaabaabbba with xr := r2abbaabaabbba.xl.mid r2abbaabaabbba.xr}
noncomputable def r2abbaabaabbbaaa : Panel := {r2abbaabaabbbaa with yr := r2abbaabaabbbaa.yl.mid r2abbaabaabbbaa.yr}
noncomputable def r2abbaabaabbbaaaa : Panel := {r2abbaabaabbbaaa with xr := r2abbaabaabbbaaa.xl.mid r2abbaabaabbbaaa.xr}
noncomputable def hg2abbaabaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaabaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaabbbaaaa : SqPack.T5.Cell19.CutGe.S8e69cf441f7923b5.fees.valid (1/8192) (3/16384) r2abbaabaabbbaaaa = true := by rw [panel_eq (a := r2abbaabaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S8e69cf441f7923b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e69cf441f7923b5.valid
theorem cents2abbaabaabbbaaaa : SqPack.T5.Cell19.CutGe.S8e69cf441f7923b5.fees.pass 35 24 (select hg2abbaabaabbbaaaa hw) (select vg2abbaabaabbbaaaa vw) = true := by decide +kernel
theorem g2abbaabaabbbaaaa : At table 35 24 (1/8192) (3/16384) r2abbaabaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaabbbaaaa hg2abbaabaabbbaaaa vg2abbaabaabbbaaaa cents2abbaabaabbbaaaa
noncomputable def r2abbaabaabbbaaab : Panel := {r2abbaabaabbbaaa with xl := r2abbaabaabbbaaa.xl.mid r2abbaabaabbbaaa.xr}
noncomputable def hg2abbaabaabbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaabaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaabbbaaab : SqPack.T5.Cell19.CutGe.S547c918e9de01b0a.fees.valid (1/8192) (3/16384) r2abbaabaabbbaaab = true := by rw [panel_eq (a := r2abbaabaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S547c918e9de01b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S547c918e9de01b0a.valid
theorem cents2abbaabaabbbaaab : SqPack.T5.Cell19.CutGe.S547c918e9de01b0a.fees.pass 35 24 (select hg2abbaabaabbbaaab hw) (select vg2abbaabaabbbaaab vw) = true := by decide +kernel
theorem g2abbaabaabbbaaab : At table 35 24 (1/8192) (3/16384) r2abbaabaabbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaabbbaaab hg2abbaabaabbbaaab vg2abbaabaabbbaaab cents2abbaabaabbbaaab
theorem g2abbaabaabbbaaa : At table 35 24 (1/8192) (3/16384) r2abbaabaabbbaaa := cutX (region := r2abbaabaabbbaaa) g2abbaabaabbbaaaa g2abbaabaabbbaaab
noncomputable def r2abbaabaabbbaab : Panel := {r2abbaabaabbbaa with yl := r2abbaabaabbbaa.yl.mid r2abbaabaabbbaa.yr}
noncomputable def r2abbaabaabbbaaba : Panel := {r2abbaabaabbbaab with xr := r2abbaabaabbbaab.xl.mid r2abbaabaabbbaab.xr}
noncomputable def hg2abbaabaabbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaabbbaaba : SqPack.T5.Cell19.CutGe.S32fa13e3f858f52c.fees.valid (1/8192) (3/16384) r2abbaabaabbbaaba = true := by rw [panel_eq (a := r2abbaabaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S32fa13e3f858f52c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32fa13e3f858f52c.valid
theorem cents2abbaabaabbbaaba : SqPack.T5.Cell19.CutGe.S32fa13e3f858f52c.fees.pass 35 24 (select hg2abbaabaabbbaaba hw) (select vg2abbaabaabbbaaba vw) = true := by decide +kernel
theorem g2abbaabaabbbaaba : At table 35 24 (1/8192) (3/16384) r2abbaabaabbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaabbbaaba hg2abbaabaabbbaaba vg2abbaabaabbbaaba cents2abbaabaabbbaaba
noncomputable def r2abbaabaabbbaabb : Panel := {r2abbaabaabbbaab with xl := r2abbaabaabbbaab.xl.mid r2abbaabaabbbaab.xr}
noncomputable def hg2abbaabaabbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaabbbaabb : SqPack.T5.Cell19.CutGe.S78615b67999205ac.fees.valid (1/8192) (3/16384) r2abbaabaabbbaabb = true := by rw [panel_eq (a := r2abbaabaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S78615b67999205ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78615b67999205ac.valid
theorem cents2abbaabaabbbaabb : SqPack.T5.Cell19.CutGe.S78615b67999205ac.fees.pass 35 24 (select hg2abbaabaabbbaabb hw) (select vg2abbaabaabbbaabb vw) = true := by decide +kernel
theorem g2abbaabaabbbaabb : At table 35 24 (1/8192) (3/16384) r2abbaabaabbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaabbbaabb hg2abbaabaabbbaabb vg2abbaabaabbbaabb cents2abbaabaabbbaabb
theorem g2abbaabaabbbaab : At table 35 24 (1/8192) (3/16384) r2abbaabaabbbaab := cutX (region := r2abbaabaabbbaab) g2abbaabaabbbaaba g2abbaabaabbbaabb
theorem g2abbaabaabbbaa : At table 35 24 (1/8192) (3/16384) r2abbaabaabbbaa := cutY (region := r2abbaabaabbbaa) g2abbaabaabbbaaa g2abbaabaabbbaab
noncomputable def r2abbaabaabbbab : Panel := {r2abbaabaabbba with xl := r2abbaabaabbba.xl.mid r2abbaabaabbba.xr}
noncomputable def hg2abbaabaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaabbbab : SqPack.T5.Cell19.CutGe.S5d56279ed4e377e0.fees.valid (1/8192) (3/16384) r2abbaabaabbbab = true := by rw [panel_eq (a := r2abbaabaabbbab) (b := SqPack.T5.Cell19.CutGe.S5d56279ed4e377e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d56279ed4e377e0.valid
theorem cents2abbaabaabbbab : SqPack.T5.Cell19.CutGe.S5d56279ed4e377e0.fees.pass 35 24 (select hg2abbaabaabbbab hw) (select vg2abbaabaabbbab vw) = true := by decide +kernel
theorem g2abbaabaabbbab : At table 35 24 (1/8192) (3/16384) r2abbaabaabbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaabbbab hg2abbaabaabbbab vg2abbaabaabbbab cents2abbaabaabbbab
theorem g2abbaabaabbba : At table 35 24 (1/8192) (3/16384) r2abbaabaabbba := cutX (region := r2abbaabaabbba) g2abbaabaabbbaa g2abbaabaabbbab
noncomputable def r2abbaabaabbbb : Panel := {r2abbaabaabbb with yl := r2abbaabaabbb.yl.mid r2abbaabaabbb.yr}
noncomputable def hg2abbaabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaabbbb : SqPack.T5.Cell19.CutGe.S3b4676f24ac8ed97.fees.valid (1/8192) (3/16384) r2abbaabaabbbb = true := by rw [panel_eq (a := r2abbaabaabbbb) (b := SqPack.T5.Cell19.CutGe.S3b4676f24ac8ed97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b4676f24ac8ed97.valid
theorem cents2abbaabaabbbb : SqPack.T5.Cell19.CutGe.S3b4676f24ac8ed97.fees.pass 35 24 (select hg2abbaabaabbbb hw) (select vg2abbaabaabbbb vw) = true := by decide +kernel
theorem g2abbaabaabbbb : At table 35 24 (1/8192) (3/16384) r2abbaabaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaabbbb hg2abbaabaabbbb vg2abbaabaabbbb cents2abbaabaabbbb
theorem g2abbaabaabbb : At table 35 24 (1/8192) (3/16384) r2abbaabaabbb := cutY (region := r2abbaabaabbb) g2abbaabaabbba g2abbaabaabbbb
theorem g2abbaabaabb : At table 35 24 (1/8192) (3/16384) r2abbaabaabb := cutX (region := r2abbaabaabb) g2abbaabaabba g2abbaabaabbb
theorem g2abbaabaab : At table 35 24 (1/8192) (3/16384) r2abbaabaab := cutY (region := r2abbaabaab) g2abbaabaaba g2abbaabaabb
theorem g2abbaabaa : At table 35 24 (1/8192) (3/16384) r2abbaabaa := cutX (region := r2abbaabaa) g2abbaabaaa g2abbaabaab
noncomputable def r2abbaabab : Panel := {r2abbaaba with yl := r2abbaaba.yl.mid r2abbaaba.yr}
noncomputable def r2abbaababa : Panel := {r2abbaabab with xr := r2abbaabab.xl.mid r2abbaabab.xr}
noncomputable def hg2abbaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaababa : SqPack.T5.Cell19.CutGe.S28651cf6c760fdd2.fees.valid (1/8192) (3/16384) r2abbaababa = true := by rw [panel_eq (a := r2abbaababa) (b := SqPack.T5.Cell19.CutGe.S28651cf6c760fdd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28651cf6c760fdd2.valid
theorem cents2abbaababa : SqPack.T5.Cell19.CutGe.S28651cf6c760fdd2.fees.pass 35 24 (select hg2abbaababa hw) (select vg2abbaababa vw) = true := by decide +kernel
theorem g2abbaababa : At table 35 24 (1/8192) (3/16384) r2abbaababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababa hg2abbaababa vg2abbaababa cents2abbaababa
noncomputable def r2abbaababb : Panel := {r2abbaabab with xl := r2abbaabab.xl.mid r2abbaabab.xr}
noncomputable def r2abbaababba : Panel := {r2abbaababb with yr := r2abbaababb.yl.mid r2abbaababb.yr}
noncomputable def r2abbaababbaa : Panel := {r2abbaababba with xr := r2abbaababba.xl.mid r2abbaababba.xr}
noncomputable def hg2abbaababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaababbaa : SqPack.T5.Cell19.CutGe.S8a65f94c4129ad7d.fees.valid (1/8192) (3/16384) r2abbaababbaa = true := by rw [panel_eq (a := r2abbaababbaa) (b := SqPack.T5.Cell19.CutGe.S8a65f94c4129ad7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a65f94c4129ad7d.valid
theorem cents2abbaababbaa : SqPack.T5.Cell19.CutGe.S8a65f94c4129ad7d.fees.pass 35 24 (select hg2abbaababbaa hw) (select vg2abbaababbaa vw) = true := by decide +kernel
theorem g2abbaababbaa : At table 35 24 (1/8192) (3/16384) r2abbaababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababbaa hg2abbaababbaa vg2abbaababbaa cents2abbaababbaa
noncomputable def r2abbaababbab : Panel := {r2abbaababba with xl := r2abbaababba.xl.mid r2abbaababba.xr}
noncomputable def hg2abbaababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaababbab : SqPack.T5.Cell19.CutGe.S99ee3406ae7fa003.fees.valid (1/8192) (3/16384) r2abbaababbab = true := by rw [panel_eq (a := r2abbaababbab) (b := SqPack.T5.Cell19.CutGe.S99ee3406ae7fa003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99ee3406ae7fa003.valid
theorem cents2abbaababbab : SqPack.T5.Cell19.CutGe.S99ee3406ae7fa003.fees.pass 35 24 (select hg2abbaababbab hw) (select vg2abbaababbab vw) = true := by decide +kernel
theorem g2abbaababbab : At table 35 24 (1/8192) (3/16384) r2abbaababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababbab hg2abbaababbab vg2abbaababbab cents2abbaababbab
theorem g2abbaababba : At table 35 24 (1/8192) (3/16384) r2abbaababba := cutX (region := r2abbaababba) g2abbaababbaa g2abbaababbab
noncomputable def r2abbaababbb : Panel := {r2abbaababb with yl := r2abbaababb.yl.mid r2abbaababb.yr}
noncomputable def r2abbaababbba : Panel := {r2abbaababbb with xr := r2abbaababbb.xl.mid r2abbaababbb.xr}
noncomputable def hg2abbaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaababbba : SqPack.T5.Cell19.CutGe.S41a6355152abac27.fees.valid (1/8192) (3/16384) r2abbaababbba = true := by rw [panel_eq (a := r2abbaababbba) (b := SqPack.T5.Cell19.CutGe.S41a6355152abac27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41a6355152abac27.valid
theorem cents2abbaababbba : SqPack.T5.Cell19.CutGe.S41a6355152abac27.fees.pass 35 24 (select hg2abbaababbba hw) (select vg2abbaababbba vw) = true := by decide +kernel
theorem g2abbaababbba : At table 35 24 (1/8192) (3/16384) r2abbaababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababbba hg2abbaababbba vg2abbaababbba cents2abbaababbba
noncomputable def r2abbaababbbb : Panel := {r2abbaababbb with xl := r2abbaababbb.xl.mid r2abbaababbb.xr}
noncomputable def hg2abbaababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaababbbb : SqPack.T5.Cell19.CutGe.S3704018dca4a1d25.fees.valid (1/8192) (3/16384) r2abbaababbbb = true := by rw [panel_eq (a := r2abbaababbbb) (b := SqPack.T5.Cell19.CutGe.S3704018dca4a1d25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3704018dca4a1d25.valid
theorem cents2abbaababbbb : SqPack.T5.Cell19.CutGe.S3704018dca4a1d25.fees.pass 35 24 (select hg2abbaababbbb hw) (select vg2abbaababbbb vw) = true := by decide +kernel
theorem g2abbaababbbb : At table 35 24 (1/8192) (3/16384) r2abbaababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababbbb hg2abbaababbbb vg2abbaababbbb cents2abbaababbbb
theorem g2abbaababbb : At table 35 24 (1/8192) (3/16384) r2abbaababbb := cutX (region := r2abbaababbb) g2abbaababbba g2abbaababbbb
theorem g2abbaababb : At table 35 24 (1/8192) (3/16384) r2abbaababb := cutY (region := r2abbaababb) g2abbaababba g2abbaababbb
theorem g2abbaabab : At table 35 24 (1/8192) (3/16384) r2abbaabab := cutX (region := r2abbaabab) g2abbaababa g2abbaababb
theorem g2abbaaba : At table 35 24 (1/8192) (3/16384) r2abbaaba := cutY (region := r2abbaaba) g2abbaabaa g2abbaabab
#print axioms g2abbaaba
end SqPack.T5.Cell19.Cut35N24B0
