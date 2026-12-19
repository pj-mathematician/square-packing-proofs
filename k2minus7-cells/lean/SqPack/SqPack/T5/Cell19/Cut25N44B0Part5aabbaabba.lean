import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd288
import SqPack.T5.Cell19.CutGd289
import SqPack.T5.Cell19.CutGd290
import SqPack.T5.Cell19.CutGd291
import SqPack.T5.Cell19.CutGd292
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
noncomputable def r5aabbaabba : Panel := {r5aabbaabb with yr := r5aabbaabb.yl.mid r5aabbaabb.yr}
noncomputable def r5aabbaabbaa : Panel := {r5aabbaabba with xr := r5aabbaabba.xl.mid r5aabbaabba.xr}
noncomputable def r5aabbaabbaaa : Panel := {r5aabbaabbaa with yr := r5aabbaabbaa.yl.mid r5aabbaabbaa.yr}
noncomputable def hg5aabbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaa : SqPack.T5.Cell19.CutGd.S9040247a86c7f1dc.fees.valid (3/65536) (7/131072) r5aabbaabbaaa = true := by rw [panel_eq (a := r5aabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S9040247a86c7f1dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9040247a86c7f1dc.valid
theorem cents5aabbaabbaaa : SqPack.T5.Cell19.CutGd.S9040247a86c7f1dc.fees.pass 25 44 (select hg5aabbaabbaaa hw) (select vg5aabbaabbaaa vw) = true := by decide +kernel
theorem g5aabbaabbaaa : At table 25 44 (3/65536) (7/131072) r5aabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaa hg5aabbaabbaaa vg5aabbaabbaaa cents5aabbaabbaaa
noncomputable def r5aabbaabbaab : Panel := {r5aabbaabbaa with yl := r5aabbaabbaa.yl.mid r5aabbaabbaa.yr}
noncomputable def r5aabbaabbaaba : Panel := {r5aabbaabbaab with xr := r5aabbaabbaab.xl.mid r5aabbaabbaab.xr}
noncomputable def r5aabbaabbaabaa : Panel := {r5aabbaabbaaba with yr := r5aabbaabbaaba.yl.mid r5aabbaabbaaba.yr}
noncomputable def r5aabbaabbaabaaa : Panel := {r5aabbaabbaabaa with xr := r5aabbaabbaabaa.xl.mid r5aabbaabbaabaa.xr}
noncomputable def r5aabbaabbaabaaaa : Panel := {r5aabbaabbaabaaa with yr := r5aabbaabbaabaaa.yl.mid r5aabbaabbaabaaa.yr}
noncomputable def hg5aabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbaabbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabaaaa : SqPack.T5.Cell19.CutGd.S938cfc6afecc88f8.fees.valid (3/65536) (7/131072) r5aabbaabbaabaaaa = true := by rw [panel_eq (a := r5aabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S938cfc6afecc88f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S938cfc6afecc88f8.valid
theorem cents5aabbaabbaabaaaa : SqPack.T5.Cell19.CutGd.S938cfc6afecc88f8.fees.pass 25 44 (select hg5aabbaabbaabaaaa hw) (select vg5aabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aabbaabbaabaaaa : At table 25 44 (3/65536) (7/131072) r5aabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabaaaa hg5aabbaabbaabaaaa vg5aabbaabbaabaaaa cents5aabbaabbaabaaaa
noncomputable def r5aabbaabbaabaaab : Panel := {r5aabbaabbaabaaa with yl := r5aabbaabbaabaaa.yl.mid r5aabbaabbaabaaa.yr}
noncomputable def hg5aabbaabbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabaaab : SqPack.T5.Cell19.CutGd.S5e6c945de19efb03.fees.valid (3/65536) (7/131072) r5aabbaabbaabaaab = true := by rw [panel_eq (a := r5aabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGd.S5e6c945de19efb03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e6c945de19efb03.valid
theorem cents5aabbaabbaabaaab : SqPack.T5.Cell19.CutGd.S5e6c945de19efb03.fees.pass 25 44 (select hg5aabbaabbaabaaab hw) (select vg5aabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbaabbaabaaab : At table 25 44 (3/65536) (7/131072) r5aabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabaaab hg5aabbaabbaabaaab vg5aabbaabbaabaaab cents5aabbaabbaabaaab
theorem g5aabbaabbaabaaa : At table 25 44 (3/65536) (7/131072) r5aabbaabbaabaaa := cutY (region := r5aabbaabbaabaaa) g5aabbaabbaabaaaa g5aabbaabbaabaaab
noncomputable def r5aabbaabbaabaab : Panel := {r5aabbaabbaabaa with xl := r5aabbaabbaabaa.xl.mid r5aabbaabbaabaa.xr}
noncomputable def r5aabbaabbaabaaba : Panel := {r5aabbaabbaabaab with yr := r5aabbaabbaabaab.yl.mid r5aabbaabbaabaab.yr}
noncomputable def hg5aabbaabbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbaabbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabaaba : SqPack.T5.Cell19.CutGd.Sc951c00a502d4e08.fees.valid (3/65536) (7/131072) r5aabbaabbaabaaba = true := by rw [panel_eq (a := r5aabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGd.Sc951c00a502d4e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc951c00a502d4e08.valid
theorem cents5aabbaabbaabaaba : SqPack.T5.Cell19.CutGd.Sc951c00a502d4e08.fees.pass 25 44 (select hg5aabbaabbaabaaba hw) (select vg5aabbaabbaabaaba vw) = true := by decide +kernel
theorem g5aabbaabbaabaaba : At table 25 44 (3/65536) (7/131072) r5aabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabaaba hg5aabbaabbaabaaba vg5aabbaabbaabaaba cents5aabbaabbaabaaba
noncomputable def r5aabbaabbaabaabb : Panel := {r5aabbaabbaabaab with yl := r5aabbaabbaabaab.yl.mid r5aabbaabbaabaab.yr}
noncomputable def hg5aabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabaabb : SqPack.T5.Cell19.CutGd.S39d7db9b2ff7cea4.fees.valid (3/65536) (7/131072) r5aabbaabbaabaabb = true := by rw [panel_eq (a := r5aabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGd.S39d7db9b2ff7cea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39d7db9b2ff7cea4.valid
theorem cents5aabbaabbaabaabb : SqPack.T5.Cell19.CutGd.S39d7db9b2ff7cea4.fees.pass 25 44 (select hg5aabbaabbaabaabb hw) (select vg5aabbaabbaabaabb vw) = true := by decide +kernel
theorem g5aabbaabbaabaabb : At table 25 44 (3/65536) (7/131072) r5aabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabaabb hg5aabbaabbaabaabb vg5aabbaabbaabaabb cents5aabbaabbaabaabb
theorem g5aabbaabbaabaab : At table 25 44 (3/65536) (7/131072) r5aabbaabbaabaab := cutY (region := r5aabbaabbaabaab) g5aabbaabbaabaaba g5aabbaabbaabaabb
theorem g5aabbaabbaabaa : At table 25 44 (3/65536) (7/131072) r5aabbaabbaabaa := cutX (region := r5aabbaabbaabaa) g5aabbaabbaabaaa g5aabbaabbaabaab
noncomputable def r5aabbaabbaabab : Panel := {r5aabbaabbaaba with yl := r5aabbaabbaaba.yl.mid r5aabbaabbaaba.yr}
noncomputable def hg5aabbaabbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabab : SqPack.T5.Cell19.CutGd.S5085e99531925fbb.fees.valid (3/65536) (7/131072) r5aabbaabbaabab = true := by rw [panel_eq (a := r5aabbaabbaabab) (b := SqPack.T5.Cell19.CutGd.S5085e99531925fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5085e99531925fbb.valid
theorem cents5aabbaabbaabab : SqPack.T5.Cell19.CutGd.S5085e99531925fbb.fees.pass 25 44 (select hg5aabbaabbaabab hw) (select vg5aabbaabbaabab vw) = true := by decide +kernel
theorem g5aabbaabbaabab : At table 25 44 (3/65536) (7/131072) r5aabbaabbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabab hg5aabbaabbaabab vg5aabbaabbaabab cents5aabbaabbaabab
theorem g5aabbaabbaaba : At table 25 44 (3/65536) (7/131072) r5aabbaabbaaba := cutY (region := r5aabbaabbaaba) g5aabbaabbaabaa g5aabbaabbaabab
noncomputable def r5aabbaabbaabb : Panel := {r5aabbaabbaab with xl := r5aabbaabbaab.xl.mid r5aabbaabbaab.xr}
noncomputable def r5aabbaabbaabba : Panel := {r5aabbaabbaabb with yr := r5aabbaabbaabb.yl.mid r5aabbaabbaabb.yr}
noncomputable def r5aabbaabbaabbaa : Panel := {r5aabbaabbaabba with xr := r5aabbaabbaabba.xl.mid r5aabbaabbaabba.xr}
noncomputable def r5aabbaabbaabbaaa : Panel := {r5aabbaabbaabbaa with yr := r5aabbaabbaabbaa.yl.mid r5aabbaabbaabbaa.yr}
noncomputable def hg5aabbaabbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaaa : SqPack.T5.Cell19.CutGd.S150a60b6ed3b7d24.fees.valid (3/65536) (7/131072) r5aabbaabbaabbaaa = true := by rw [panel_eq (a := r5aabbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S150a60b6ed3b7d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S150a60b6ed3b7d24.valid
theorem cents5aabbaabbaabbaaa : SqPack.T5.Cell19.CutGd.S150a60b6ed3b7d24.fees.pass 25 44 (select hg5aabbaabbaabbaaa hw) (select vg5aabbaabbaabbaaa vw) = true := by decide +kernel
theorem g5aabbaabbaabbaaa : At table 25 44 (3/65536) (7/131072) r5aabbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaaa hg5aabbaabbaabbaaa vg5aabbaabbaabbaaa cents5aabbaabbaabbaaa
noncomputable def r5aabbaabbaabbaab : Panel := {r5aabbaabbaabbaa with yl := r5aabbaabbaabbaa.yl.mid r5aabbaabbaabbaa.yr}
noncomputable def r5aabbaabbaabbaaba : Panel := {r5aabbaabbaabbaab with xr := r5aabbaabbaabbaab.xl.mid r5aabbaabbaabbaab.xr}
noncomputable def hg5aabbaabbaabbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabbaabbaabbaaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaaba : SqPack.T5.Cell19.CutGd.S2fc050a59a1f61a1.fees.valid (3/65536) (7/131072) r5aabbaabbaabbaaba = true := by rw [panel_eq (a := r5aabbaabbaabbaaba) (b := SqPack.T5.Cell19.CutGd.S2fc050a59a1f61a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2fc050a59a1f61a1.valid
theorem cents5aabbaabbaabbaaba : SqPack.T5.Cell19.CutGd.S2fc050a59a1f61a1.fees.pass 25 44 (select hg5aabbaabbaabbaaba hw) (select vg5aabbaabbaabbaaba vw) = true := by decide +kernel
theorem g5aabbaabbaabbaaba : At table 25 44 (3/65536) (7/131072) r5aabbaabbaabbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaaba hg5aabbaabbaabbaaba vg5aabbaabbaabbaaba cents5aabbaabbaabbaaba
noncomputable def r5aabbaabbaabbaabb : Panel := {r5aabbaabbaabbaab with xl := r5aabbaabbaabbaab.xl.mid r5aabbaabbaabbaab.xr}
noncomputable def r5aabbaabbaabbaabba : Panel := {r5aabbaabbaabbaabb with yr := r5aabbaabbaabbaabb.yl.mid r5aabbaabbaabbaabb.yr}
noncomputable def hg5aabbaabbaabbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaabba : SqPack.T5.Cell19.CutGd.Sef03be57f02e96c8.fees.valid (3/65536) (7/131072) r5aabbaabbaabbaabba = true := by rw [panel_eq (a := r5aabbaabbaabbaabba) (b := SqPack.T5.Cell19.CutGd.Sef03be57f02e96c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef03be57f02e96c8.valid
theorem cents5aabbaabbaabbaabba : SqPack.T5.Cell19.CutGd.Sef03be57f02e96c8.fees.pass 25 44 (select hg5aabbaabbaabbaabba hw) (select vg5aabbaabbaabbaabba vw) = true := by decide +kernel
theorem g5aabbaabbaabbaabba : At table 25 44 (3/65536) (7/131072) r5aabbaabbaabbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaabba hg5aabbaabbaabbaabba vg5aabbaabbaabbaabba cents5aabbaabbaabbaabba
noncomputable def r5aabbaabbaabbaabbb : Panel := {r5aabbaabbaabbaabb with yl := r5aabbaabbaabbaabb.yl.mid r5aabbaabbaabbaabb.yr}
noncomputable def hg5aabbaabbaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaabbb : SqPack.T5.Cell19.CutGd.S16a2e63f23c8163b.fees.valid (3/65536) (7/131072) r5aabbaabbaabbaabbb = true := by rw [panel_eq (a := r5aabbaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S16a2e63f23c8163b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16a2e63f23c8163b.valid
theorem cents5aabbaabbaabbaabbb : SqPack.T5.Cell19.CutGd.S16a2e63f23c8163b.fees.pass 25 44 (select hg5aabbaabbaabbaabbb hw) (select vg5aabbaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aabbaabbaabbaabbb : At table 25 44 (3/65536) (7/131072) r5aabbaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaabbb hg5aabbaabbaabbaabbb vg5aabbaabbaabbaabbb cents5aabbaabbaabbaabbb
theorem g5aabbaabbaabbaabb : At table 25 44 (3/65536) (7/131072) r5aabbaabbaabbaabb := cutY (region := r5aabbaabbaabbaabb) g5aabbaabbaabbaabba g5aabbaabbaabbaabbb
theorem g5aabbaabbaabbaab : At table 25 44 (3/65536) (7/131072) r5aabbaabbaabbaab := cutX (region := r5aabbaabbaabbaab) g5aabbaabbaabbaaba g5aabbaabbaabbaabb
theorem g5aabbaabbaabbaa : At table 25 44 (3/65536) (7/131072) r5aabbaabbaabbaa := cutY (region := r5aabbaabbaabbaa) g5aabbaabbaabbaaa g5aabbaabbaabbaab
noncomputable def r5aabbaabbaabbab : Panel := {r5aabbaabbaabba with xl := r5aabbaabbaabba.xl.mid r5aabbaabbaabba.xr}
noncomputable def r5aabbaabbaabbaba : Panel := {r5aabbaabbaabbab with yr := r5aabbaabbaabbab.yl.mid r5aabbaabbaabbab.yr}
noncomputable def hg5aabbaabbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbaabbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbaba : SqPack.T5.Cell19.CutGd.Sdd89ff4e4bfc11da.fees.valid (3/65536) (7/131072) r5aabbaabbaabbaba = true := by rw [panel_eq (a := r5aabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGd.Sdd89ff4e4bfc11da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd89ff4e4bfc11da.valid
theorem cents5aabbaabbaabbaba : SqPack.T5.Cell19.CutGd.Sdd89ff4e4bfc11da.fees.pass 25 44 (select hg5aabbaabbaabbaba hw) (select vg5aabbaabbaabbaba vw) = true := by decide +kernel
theorem g5aabbaabbaabbaba : At table 25 44 (3/65536) (7/131072) r5aabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbaba hg5aabbaabbaabbaba vg5aabbaabbaabbaba cents5aabbaabbaabbaba
noncomputable def r5aabbaabbaabbabb : Panel := {r5aabbaabbaabbab with yl := r5aabbaabbaabbab.yl.mid r5aabbaabbaabbab.yr}
noncomputable def r5aabbaabbaabbabba : Panel := {r5aabbaabbaabbabb with xr := r5aabbaabbaabbabb.xl.mid r5aabbaabbaabbabb.xr}
noncomputable def r5aabbaabbaabbabbaa : Panel := {r5aabbaabbaabbabba with yr := r5aabbaabbaabbabba.yl.mid r5aabbaabbaabbabba.yr}
noncomputable def hg5aabbaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbaabbaabbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbabbaa : SqPack.T5.Cell19.CutGd.S4fc390f1ea3e82f7.fees.valid (3/65536) (7/131072) r5aabbaabbaabbabbaa = true := by rw [panel_eq (a := r5aabbaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S4fc390f1ea3e82f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4fc390f1ea3e82f7.valid
theorem cents5aabbaabbaabbabbaa : SqPack.T5.Cell19.CutGd.S4fc390f1ea3e82f7.fees.pass 25 44 (select hg5aabbaabbaabbabbaa hw) (select vg5aabbaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aabbaabbaabbabbaa : At table 25 44 (3/65536) (7/131072) r5aabbaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbabbaa hg5aabbaabbaabbabbaa vg5aabbaabbaabbabbaa cents5aabbaabbaabbabbaa
noncomputable def r5aabbaabbaabbabbab : Panel := {r5aabbaabbaabbabba with yl := r5aabbaabbaabbabba.yl.mid r5aabbaabbaabbabba.yr}
noncomputable def hg5aabbaabbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbabbab : SqPack.T5.Cell19.CutGd.Sfda31302a170f615.fees.valid (3/65536) (7/131072) r5aabbaabbaabbabbab = true := by rw [panel_eq (a := r5aabbaabbaabbabbab) (b := SqPack.T5.Cell19.CutGd.Sfda31302a170f615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfda31302a170f615.valid
theorem cents5aabbaabbaabbabbab : SqPack.T5.Cell19.CutGd.Sfda31302a170f615.fees.pass 25 44 (select hg5aabbaabbaabbabbab hw) (select vg5aabbaabbaabbabbab vw) = true := by decide +kernel
theorem g5aabbaabbaabbabbab : At table 25 44 (3/65536) (7/131072) r5aabbaabbaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbabbab hg5aabbaabbaabbabbab vg5aabbaabbaabbabbab cents5aabbaabbaabbabbab
theorem g5aabbaabbaabbabba : At table 25 44 (3/65536) (7/131072) r5aabbaabbaabbabba := cutY (region := r5aabbaabbaabbabba) g5aabbaabbaabbabbaa g5aabbaabbaabbabbab
noncomputable def r5aabbaabbaabbabbb : Panel := {r5aabbaabbaabbabb with xl := r5aabbaabbaabbabb.xl.mid r5aabbaabbaabbabb.xr}
noncomputable def r5aabbaabbaabbabbba : Panel := {r5aabbaabbaabbabbb with yr := r5aabbaabbaabbabbb.yl.mid r5aabbaabbaabbabbb.yr}
noncomputable def hg5aabbaabbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbaabbaabbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbabbba : SqPack.T5.Cell19.CutGd.S7164c16cd6a93617.fees.valid (3/65536) (7/131072) r5aabbaabbaabbabbba = true := by rw [panel_eq (a := r5aabbaabbaabbabbba) (b := SqPack.T5.Cell19.CutGd.S7164c16cd6a93617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7164c16cd6a93617.valid
theorem cents5aabbaabbaabbabbba : SqPack.T5.Cell19.CutGd.S7164c16cd6a93617.fees.pass 25 44 (select hg5aabbaabbaabbabbba hw) (select vg5aabbaabbaabbabbba vw) = true := by decide +kernel
theorem g5aabbaabbaabbabbba : At table 25 44 (3/65536) (7/131072) r5aabbaabbaabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbabbba hg5aabbaabbaabbabbba vg5aabbaabbaabbabbba cents5aabbaabbaabbabbba
noncomputable def r5aabbaabbaabbabbbb : Panel := {r5aabbaabbaabbabbb with yl := r5aabbaabbaabbabbb.yl.mid r5aabbaabbaabbabbb.yr}
noncomputable def hg5aabbaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbabbbb : SqPack.T5.Cell19.CutGd.S711adbfeb4a3a1cc.fees.valid (3/65536) (7/131072) r5aabbaabbaabbabbbb = true := by rw [panel_eq (a := r5aabbaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.S711adbfeb4a3a1cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S711adbfeb4a3a1cc.valid
theorem cents5aabbaabbaabbabbbb : SqPack.T5.Cell19.CutGd.S711adbfeb4a3a1cc.fees.pass 25 44 (select hg5aabbaabbaabbabbbb hw) (select vg5aabbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aabbaabbaabbabbbb : At table 25 44 (3/65536) (7/131072) r5aabbaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbabbbb hg5aabbaabbaabbabbbb vg5aabbaabbaabbabbbb cents5aabbaabbaabbabbbb
theorem g5aabbaabbaabbabbb : At table 25 44 (3/65536) (7/131072) r5aabbaabbaabbabbb := cutY (region := r5aabbaabbaabbabbb) g5aabbaabbaabbabbba g5aabbaabbaabbabbbb
theorem g5aabbaabbaabbabb : At table 25 44 (3/65536) (7/131072) r5aabbaabbaabbabb := cutX (region := r5aabbaabbaabbabb) g5aabbaabbaabbabba g5aabbaabbaabbabbb
theorem g5aabbaabbaabbab : At table 25 44 (3/65536) (7/131072) r5aabbaabbaabbab := cutY (region := r5aabbaabbaabbab) g5aabbaabbaabbaba g5aabbaabbaabbabb
theorem g5aabbaabbaabba : At table 25 44 (3/65536) (7/131072) r5aabbaabbaabba := cutX (region := r5aabbaabbaabba) g5aabbaabbaabbaa g5aabbaabbaabbab
noncomputable def r5aabbaabbaabbb : Panel := {r5aabbaabbaabb with yl := r5aabbaabbaabb.yl.mid r5aabbaabbaabb.yr}
noncomputable def hg5aabbaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaabbb : SqPack.T5.Cell19.CutGd.S4cedfbc4299bf62c.fees.valid (3/65536) (7/131072) r5aabbaabbaabbb = true := by rw [panel_eq (a := r5aabbaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S4cedfbc4299bf62c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4cedfbc4299bf62c.valid
theorem cents5aabbaabbaabbb : SqPack.T5.Cell19.CutGd.S4cedfbc4299bf62c.fees.pass 25 44 (select hg5aabbaabbaabbb hw) (select vg5aabbaabbaabbb vw) = true := by decide +kernel
theorem g5aabbaabbaabbb : At table 25 44 (3/65536) (7/131072) r5aabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbb hg5aabbaabbaabbb vg5aabbaabbaabbb cents5aabbaabbaabbb
theorem g5aabbaabbaabb : At table 25 44 (3/65536) (7/131072) r5aabbaabbaabb := cutY (region := r5aabbaabbaabb) g5aabbaabbaabba g5aabbaabbaabbb
theorem g5aabbaabbaab : At table 25 44 (3/65536) (7/131072) r5aabbaabbaab := cutX (region := r5aabbaabbaab) g5aabbaabbaaba g5aabbaabbaabb
theorem g5aabbaabbaa : At table 25 44 (3/65536) (7/131072) r5aabbaabbaa := cutY (region := r5aabbaabbaa) g5aabbaabbaaa g5aabbaabbaab
noncomputable def r5aabbaabbab : Panel := {r5aabbaabba with xl := r5aabbaabba.xl.mid r5aabbaabba.xr}
noncomputable def r5aabbaabbaba : Panel := {r5aabbaabbab with yr := r5aabbaabbab.yl.mid r5aabbaabbab.yr}
noncomputable def hg5aabbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaba : SqPack.T5.Cell19.CutGd.S207def9090344683.fees.valid (3/65536) (7/131072) r5aabbaabbaba = true := by rw [panel_eq (a := r5aabbaabbaba) (b := SqPack.T5.Cell19.CutGd.S207def9090344683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S207def9090344683.valid
theorem cents5aabbaabbaba : SqPack.T5.Cell19.CutGd.S207def9090344683.fees.pass 25 44 (select hg5aabbaabbaba hw) (select vg5aabbaabbaba vw) = true := by decide +kernel
theorem g5aabbaabbaba : At table 25 44 (3/65536) (7/131072) r5aabbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaba hg5aabbaabbaba vg5aabbaabbaba cents5aabbaabbaba
noncomputable def r5aabbaabbabb : Panel := {r5aabbaabbab with yl := r5aabbaabbab.yl.mid r5aabbaabbab.yr}
noncomputable def r5aabbaabbabba : Panel := {r5aabbaabbabb with xr := r5aabbaabbabb.xl.mid r5aabbaabbabb.xr}
noncomputable def r5aabbaabbabbaa : Panel := {r5aabbaabbabba with yr := r5aabbaabbabba.yl.mid r5aabbaabbabba.yr}
noncomputable def r5aabbaabbabbaaa : Panel := {r5aabbaabbabbaa with xr := r5aabbaabbabbaa.xl.mid r5aabbaabbabbaa.xr}
noncomputable def r5aabbaabbabbaaaa : Panel := {r5aabbaabbabbaaa with yr := r5aabbaabbabbaaa.yl.mid r5aabbaabbabbaaa.yr}
noncomputable def hg5aabbaabbabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbaabbabbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbabbaaaa : SqPack.T5.Cell19.CutGd.S99e74a8e2d22385b.fees.valid (3/65536) (7/131072) r5aabbaabbabbaaaa = true := by rw [panel_eq (a := r5aabbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGd.S99e74a8e2d22385b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99e74a8e2d22385b.valid
theorem cents5aabbaabbabbaaaa : SqPack.T5.Cell19.CutGd.S99e74a8e2d22385b.fees.pass 25 44 (select hg5aabbaabbabbaaaa hw) (select vg5aabbaabbabbaaaa vw) = true := by decide +kernel
theorem g5aabbaabbabbaaaa : At table 25 44 (3/65536) (7/131072) r5aabbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabbaaaa hg5aabbaabbabbaaaa vg5aabbaabbabbaaaa cents5aabbaabbabbaaaa
noncomputable def r5aabbaabbabbaaab : Panel := {r5aabbaabbabbaaa with yl := r5aabbaabbabbaaa.yl.mid r5aabbaabbabbaaa.yr}
noncomputable def r5aabbaabbabbaaaba : Panel := {r5aabbaabbabbaaab with xr := r5aabbaabbabbaaab.xl.mid r5aabbaabbabbaaab.xr}
noncomputable def r5aabbaabbabbaaabaa : Panel := {r5aabbaabbabbaaaba with yr := r5aabbaabbabbaaaba.yl.mid r5aabbaabbabbaaaba.yr}
noncomputable def hg5aabbaabbabbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbaabbabbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbabbaaabaa : SqPack.T5.Cell19.CutGd.S24633f7d7894b838.fees.valid (3/65536) (7/131072) r5aabbaabbabbaaabaa = true := by rw [panel_eq (a := r5aabbaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGd.S24633f7d7894b838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24633f7d7894b838.valid
theorem cents5aabbaabbabbaaabaa : SqPack.T5.Cell19.CutGd.S24633f7d7894b838.fees.pass 25 44 (select hg5aabbaabbabbaaabaa hw) (select vg5aabbaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aabbaabbabbaaabaa : At table 25 44 (3/65536) (7/131072) r5aabbaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabbaaabaa hg5aabbaabbabbaaabaa vg5aabbaabbabbaaabaa cents5aabbaabbabbaaabaa
noncomputable def r5aabbaabbabbaaabab : Panel := {r5aabbaabbabbaaaba with yl := r5aabbaabbabbaaaba.yl.mid r5aabbaabbabbaaaba.yr}
noncomputable def hg5aabbaabbabbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabbaabbabbaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbabbaaabab : SqPack.T5.Cell19.CutGd.Sd7ce2b1db6602850.fees.valid (3/65536) (7/131072) r5aabbaabbabbaaabab = true := by rw [panel_eq (a := r5aabbaabbabbaaabab) (b := SqPack.T5.Cell19.CutGd.Sd7ce2b1db6602850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7ce2b1db6602850.valid
theorem cents5aabbaabbabbaaabab : SqPack.T5.Cell19.CutGd.Sd7ce2b1db6602850.fees.pass 25 44 (select hg5aabbaabbabbaaabab hw) (select vg5aabbaabbabbaaabab vw) = true := by decide +kernel
theorem g5aabbaabbabbaaabab : At table 25 44 (3/65536) (7/131072) r5aabbaabbabbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabbaaabab hg5aabbaabbabbaaabab vg5aabbaabbabbaaabab cents5aabbaabbabbaaabab
theorem g5aabbaabbabbaaaba : At table 25 44 (3/65536) (7/131072) r5aabbaabbabbaaaba := cutY (region := r5aabbaabbabbaaaba) g5aabbaabbabbaaabaa g5aabbaabbabbaaabab
noncomputable def r5aabbaabbabbaaabb : Panel := {r5aabbaabbabbaaab with xl := r5aabbaabbabbaaab.xl.mid r5aabbaabbabbaaab.xr}
noncomputable def hg5aabbaabbabbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbaabbabbaaabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbabbaaabb : SqPack.T5.Cell19.CutGd.Sdc096087ffad3bc8.fees.valid (3/65536) (7/131072) r5aabbaabbabbaaabb = true := by rw [panel_eq (a := r5aabbaabbabbaaabb) (b := SqPack.T5.Cell19.CutGd.Sdc096087ffad3bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc096087ffad3bc8.valid
theorem cents5aabbaabbabbaaabb : SqPack.T5.Cell19.CutGd.Sdc096087ffad3bc8.fees.pass 25 44 (select hg5aabbaabbabbaaabb hw) (select vg5aabbaabbabbaaabb vw) = true := by decide +kernel
theorem g5aabbaabbabbaaabb : At table 25 44 (3/65536) (7/131072) r5aabbaabbabbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabbaaabb hg5aabbaabbabbaaabb vg5aabbaabbabbaaabb cents5aabbaabbabbaaabb
theorem g5aabbaabbabbaaab : At table 25 44 (3/65536) (7/131072) r5aabbaabbabbaaab := cutX (region := r5aabbaabbabbaaab) g5aabbaabbabbaaaba g5aabbaabbabbaaabb
theorem g5aabbaabbabbaaa : At table 25 44 (3/65536) (7/131072) r5aabbaabbabbaaa := cutY (region := r5aabbaabbabbaaa) g5aabbaabbabbaaaa g5aabbaabbabbaaab
noncomputable def r5aabbaabbabbaab : Panel := {r5aabbaabbabbaa with xl := r5aabbaabbabbaa.xl.mid r5aabbaabbabbaa.xr}
noncomputable def hg5aabbaabbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbaabbabbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbabbaab : SqPack.T5.Cell19.CutGd.S2d76afb03368c108.fees.valid (3/65536) (7/131072) r5aabbaabbabbaab = true := by rw [panel_eq (a := r5aabbaabbabbaab) (b := SqPack.T5.Cell19.CutGd.S2d76afb03368c108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d76afb03368c108.valid
theorem cents5aabbaabbabbaab : SqPack.T5.Cell19.CutGd.S2d76afb03368c108.fees.pass 25 44 (select hg5aabbaabbabbaab hw) (select vg5aabbaabbabbaab vw) = true := by decide +kernel
theorem g5aabbaabbabbaab : At table 25 44 (3/65536) (7/131072) r5aabbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabbaab hg5aabbaabbabbaab vg5aabbaabbabbaab cents5aabbaabbabbaab
theorem g5aabbaabbabbaa : At table 25 44 (3/65536) (7/131072) r5aabbaabbabbaa := cutX (region := r5aabbaabbabbaa) g5aabbaabbabbaaa g5aabbaabbabbaab
noncomputable def r5aabbaabbabbab : Panel := {r5aabbaabbabba with yl := r5aabbaabbabba.yl.mid r5aabbaabbabba.yr}
noncomputable def hg5aabbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbabbab : SqPack.T5.Cell19.CutGd.Se44a5b4da47ee36f.fees.valid (3/65536) (7/131072) r5aabbaabbabbab = true := by rw [panel_eq (a := r5aabbaabbabbab) (b := SqPack.T5.Cell19.CutGd.Se44a5b4da47ee36f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se44a5b4da47ee36f.valid
theorem cents5aabbaabbabbab : SqPack.T5.Cell19.CutGd.Se44a5b4da47ee36f.fees.pass 25 44 (select hg5aabbaabbabbab hw) (select vg5aabbaabbabbab vw) = true := by decide +kernel
theorem g5aabbaabbabbab : At table 25 44 (3/65536) (7/131072) r5aabbaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabbab hg5aabbaabbabbab vg5aabbaabbabbab cents5aabbaabbabbab
theorem g5aabbaabbabba : At table 25 44 (3/65536) (7/131072) r5aabbaabbabba := cutY (region := r5aabbaabbabba) g5aabbaabbabbaa g5aabbaabbabbab
noncomputable def r5aabbaabbabbb : Panel := {r5aabbaabbabb with xl := r5aabbaabbabb.xl.mid r5aabbaabbabb.xr}
noncomputable def r5aabbaabbabbba : Panel := {r5aabbaabbabbb with yr := r5aabbaabbabbb.yl.mid r5aabbaabbabbb.yr}
noncomputable def hg5aabbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbaabbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbabbba : SqPack.T5.Cell19.CutGd.S3c87233a3b8f660e.fees.valid (3/65536) (7/131072) r5aabbaabbabbba = true := by rw [panel_eq (a := r5aabbaabbabbba) (b := SqPack.T5.Cell19.CutGd.S3c87233a3b8f660e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c87233a3b8f660e.valid
theorem cents5aabbaabbabbba : SqPack.T5.Cell19.CutGd.S3c87233a3b8f660e.fees.pass 25 44 (select hg5aabbaabbabbba hw) (select vg5aabbaabbabbba vw) = true := by decide +kernel
theorem g5aabbaabbabbba : At table 25 44 (3/65536) (7/131072) r5aabbaabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabbba hg5aabbaabbabbba vg5aabbaabbabbba cents5aabbaabbabbba
noncomputable def r5aabbaabbabbbb : Panel := {r5aabbaabbabbb with yl := r5aabbaabbabbb.yl.mid r5aabbaabbabbb.yr}
noncomputable def r5aabbaabbabbbba : Panel := {r5aabbaabbabbbb with xr := r5aabbaabbabbbb.xl.mid r5aabbaabbabbbb.xr}
noncomputable def hg5aabbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbabbbba : SqPack.T5.Cell19.CutGd.Sc236974fdc5bc288.fees.valid (3/65536) (7/131072) r5aabbaabbabbbba = true := by rw [panel_eq (a := r5aabbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.Sc236974fdc5bc288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc236974fdc5bc288.valid
theorem cents5aabbaabbabbbba : SqPack.T5.Cell19.CutGd.Sc236974fdc5bc288.fees.pass 25 44 (select hg5aabbaabbabbbba hw) (select vg5aabbaabbabbbba vw) = true := by decide +kernel
theorem g5aabbaabbabbbba : At table 25 44 (3/65536) (7/131072) r5aabbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabbbba hg5aabbaabbabbbba vg5aabbaabbabbbba cents5aabbaabbabbbba
noncomputable def r5aabbaabbabbbbb : Panel := {r5aabbaabbabbbb with xl := r5aabbaabbabbbb.xl.mid r5aabbaabbabbbb.xr}
noncomputable def r5aabbaabbabbbbba : Panel := {r5aabbaabbabbbbb with yr := r5aabbaabbabbbbb.yl.mid r5aabbaabbabbbbb.yr}
noncomputable def r5aabbaabbabbbbbaa : Panel := {r5aabbaabbabbbbba with xr := r5aabbaabbabbbbba.xl.mid r5aabbaabbabbbbba.xr}
noncomputable def hg5aabbaabbabbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabbaabbabbbbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbabbbbbaa : SqPack.T5.Cell19.CutGd.Sb18b6db8812a55a5.fees.valid (3/65536) (7/131072) r5aabbaabbabbbbbaa = true := by rw [panel_eq (a := r5aabbaabbabbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sb18b6db8812a55a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb18b6db8812a55a5.valid
theorem cents5aabbaabbabbbbbaa : SqPack.T5.Cell19.CutGd.Sb18b6db8812a55a5.fees.pass 25 44 (select hg5aabbaabbabbbbbaa hw) (select vg5aabbaabbabbbbbaa vw) = true := by decide +kernel
theorem g5aabbaabbabbbbbaa : At table 25 44 (3/65536) (7/131072) r5aabbaabbabbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabbbbbaa hg5aabbaabbabbbbbaa vg5aabbaabbabbbbbaa cents5aabbaabbabbbbbaa
noncomputable def r5aabbaabbabbbbbab : Panel := {r5aabbaabbabbbbba with xl := r5aabbaabbabbbbba.xl.mid r5aabbaabbabbbbba.xr}
noncomputable def r5aabbaabbabbbbbaba : Panel := {r5aabbaabbabbbbbab with yr := r5aabbaabbabbbbbab.yl.mid r5aabbaabbabbbbbab.yr}
noncomputable def hg5aabbaabbabbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbaabbabbbbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbabbbbbaba : SqPack.T5.Cell19.CutGd.Sea5fe9eff4c6052c.fees.valid (3/65536) (7/131072) r5aabbaabbabbbbbaba = true := by rw [panel_eq (a := r5aabbaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sea5fe9eff4c6052c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea5fe9eff4c6052c.valid
theorem cents5aabbaabbabbbbbaba : SqPack.T5.Cell19.CutGd.Sea5fe9eff4c6052c.fees.pass 25 44 (select hg5aabbaabbabbbbbaba hw) (select vg5aabbaabbabbbbbaba vw) = true := by decide +kernel
theorem g5aabbaabbabbbbbaba : At table 25 44 (3/65536) (7/131072) r5aabbaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabbbbbaba hg5aabbaabbabbbbbaba vg5aabbaabbabbbbbaba cents5aabbaabbabbbbbaba
noncomputable def r5aabbaabbabbbbbabb : Panel := {r5aabbaabbabbbbbab with yl := r5aabbaabbabbbbbab.yl.mid r5aabbaabbabbbbbab.yr}
noncomputable def hg5aabbaabbabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbabbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbabbbbbabb : SqPack.T5.Cell19.CutGd.S6bd83d0545abaf81.fees.valid (3/65536) (7/131072) r5aabbaabbabbbbbabb = true := by rw [panel_eq (a := r5aabbaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S6bd83d0545abaf81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6bd83d0545abaf81.valid
theorem cents5aabbaabbabbbbbabb : SqPack.T5.Cell19.CutGd.S6bd83d0545abaf81.fees.pass 25 44 (select hg5aabbaabbabbbbbabb hw) (select vg5aabbaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aabbaabbabbbbbabb : At table 25 44 (3/65536) (7/131072) r5aabbaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabbbbbabb hg5aabbaabbabbbbbabb vg5aabbaabbabbbbbabb cents5aabbaabbabbbbbabb
theorem g5aabbaabbabbbbbab : At table 25 44 (3/65536) (7/131072) r5aabbaabbabbbbbab := cutY (region := r5aabbaabbabbbbbab) g5aabbaabbabbbbbaba g5aabbaabbabbbbbabb
theorem g5aabbaabbabbbbba : At table 25 44 (3/65536) (7/131072) r5aabbaabbabbbbba := cutX (region := r5aabbaabbabbbbba) g5aabbaabbabbbbbaa g5aabbaabbabbbbbab
noncomputable def r5aabbaabbabbbbbb : Panel := {r5aabbaabbabbbbb with yl := r5aabbaabbabbbbb.yl.mid r5aabbaabbabbbbb.yr}
noncomputable def hg5aabbaabbabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbabbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbabbbbbb : SqPack.T5.Cell19.CutGd.S3962b7dddcfb2eed.fees.valid (3/65536) (7/131072) r5aabbaabbabbbbbb = true := by rw [panel_eq (a := r5aabbaabbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S3962b7dddcfb2eed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3962b7dddcfb2eed.valid
theorem cents5aabbaabbabbbbbb : SqPack.T5.Cell19.CutGd.S3962b7dddcfb2eed.fees.pass 25 44 (select hg5aabbaabbabbbbbb hw) (select vg5aabbaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabbaabbabbbbbb : At table 25 44 (3/65536) (7/131072) r5aabbaabbabbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabbbbbb hg5aabbaabbabbbbbb vg5aabbaabbabbbbbb cents5aabbaabbabbbbbb
theorem g5aabbaabbabbbbb : At table 25 44 (3/65536) (7/131072) r5aabbaabbabbbbb := cutY (region := r5aabbaabbabbbbb) g5aabbaabbabbbbba g5aabbaabbabbbbbb
theorem g5aabbaabbabbbb : At table 25 44 (3/65536) (7/131072) r5aabbaabbabbbb := cutX (region := r5aabbaabbabbbb) g5aabbaabbabbbba g5aabbaabbabbbbb
theorem g5aabbaabbabbb : At table 25 44 (3/65536) (7/131072) r5aabbaabbabbb := cutY (region := r5aabbaabbabbb) g5aabbaabbabbba g5aabbaabbabbbb
theorem g5aabbaabbabb : At table 25 44 (3/65536) (7/131072) r5aabbaabbabb := cutX (region := r5aabbaabbabb) g5aabbaabbabba g5aabbaabbabbb
theorem g5aabbaabbab : At table 25 44 (3/65536) (7/131072) r5aabbaabbab := cutY (region := r5aabbaabbab) g5aabbaabbaba g5aabbaabbabb
theorem g5aabbaabba : At table 25 44 (3/65536) (7/131072) r5aabbaabba := cutX (region := r5aabbaabba) g5aabbaabbaa g5aabbaabbab
#print axioms g5aabbaabba
end SqPack.T5.Cell19.Cut25N44B0
