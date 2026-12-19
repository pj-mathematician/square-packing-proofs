import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd750
import SqPack.T5.Cell19.CutGd751
import SqPack.T5.Cell19.CutGd752
import SqPack.T5.Cell19.CutGd753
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
noncomputable def r5baaababba : Panel := {r5baaababb with yr := r5baaababb.yl.mid r5baaababb.yr}
noncomputable def r5baaababbaa : Panel := {r5baaababba with xr := r5baaababba.xl.mid r5baaababba.xr}
noncomputable def r5baaababbaaa : Panel := {r5baaababbaa with yr := r5baaababbaa.yl.mid r5baaababbaa.yr}
noncomputable def hg5baaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaaa : SqPack.T5.Cell19.CutGd.S3084710c6dc6eaad.fees.valid (5/16384) (3/8192) r5baaababbaaa = true := by rw [panel_eq (a := r5baaababbaaa) (b := SqPack.T5.Cell19.CutGd.S3084710c6dc6eaad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3084710c6dc6eaad.valid
theorem cents5baaababbaaa : SqPack.T5.Cell19.CutGd.S3084710c6dc6eaad.fees.pass 25 44 (select hg5baaababbaaa hw) (select vg5baaababbaaa vw) = true := by decide +kernel
theorem g5baaababbaaa : At table 25 44 (5/16384) (3/8192) r5baaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaaa hg5baaababbaaa vg5baaababbaaa cents5baaababbaaa
noncomputable def r5baaababbaab : Panel := {r5baaababbaa with yl := r5baaababbaa.yl.mid r5baaababbaa.yr}
noncomputable def r5baaababbaaba : Panel := {r5baaababbaab with xr := r5baaababbaab.xl.mid r5baaababbaab.xr}
noncomputable def r5baaababbaabaa : Panel := {r5baaababbaaba with yr := r5baaababbaaba.yl.mid r5baaababbaaba.yr}
noncomputable def r5baaababbaabaaa : Panel := {r5baaababbaabaa with xr := r5baaababbaabaa.xl.mid r5baaababbaabaa.xr}
noncomputable def r5baaababbaabaaaa : Panel := {r5baaababbaabaaa with yr := r5baaababbaabaaa.yl.mid r5baaababbaabaaa.yr}
noncomputable def hg5baaababbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaababbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabaaaa : SqPack.T5.Cell19.CutGd.S012ff6b4f20cf6c7.fees.valid (5/16384) (3/8192) r5baaababbaabaaaa = true := by rw [panel_eq (a := r5baaababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S012ff6b4f20cf6c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S012ff6b4f20cf6c7.valid
theorem cents5baaababbaabaaaa : SqPack.T5.Cell19.CutGd.S012ff6b4f20cf6c7.fees.pass 25 44 (select hg5baaababbaabaaaa hw) (select vg5baaababbaabaaaa vw) = true := by decide +kernel
theorem g5baaababbaabaaaa : At table 25 44 (5/16384) (3/8192) r5baaababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabaaaa hg5baaababbaabaaaa vg5baaababbaabaaaa cents5baaababbaabaaaa
noncomputable def r5baaababbaabaaab : Panel := {r5baaababbaabaaa with yl := r5baaababbaabaaa.yl.mid r5baaababbaabaaa.yr}
noncomputable def hg5baaababbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabaaab : SqPack.T5.Cell19.CutGd.S14197d9988078493.fees.valid (5/16384) (3/8192) r5baaababbaabaaab = true := by rw [panel_eq (a := r5baaababbaabaaab) (b := SqPack.T5.Cell19.CutGd.S14197d9988078493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14197d9988078493.valid
theorem cents5baaababbaabaaab : SqPack.T5.Cell19.CutGd.S14197d9988078493.fees.pass 25 44 (select hg5baaababbaabaaab hw) (select vg5baaababbaabaaab vw) = true := by decide +kernel
theorem g5baaababbaabaaab : At table 25 44 (5/16384) (3/8192) r5baaababbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabaaab hg5baaababbaabaaab vg5baaababbaabaaab cents5baaababbaabaaab
theorem g5baaababbaabaaa : At table 25 44 (5/16384) (3/8192) r5baaababbaabaaa := cutY (region := r5baaababbaabaaa) g5baaababbaabaaaa g5baaababbaabaaab
noncomputable def r5baaababbaabaab : Panel := {r5baaababbaabaa with xl := r5baaababbaabaa.xl.mid r5baaababbaabaa.xr}
noncomputable def r5baaababbaabaaba : Panel := {r5baaababbaabaab with yr := r5baaababbaabaab.yl.mid r5baaababbaabaab.yr}
noncomputable def hg5baaababbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaababbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabaaba : SqPack.T5.Cell19.CutGd.Sd50cb3305e6f56e6.fees.valid (5/16384) (3/8192) r5baaababbaabaaba = true := by rw [panel_eq (a := r5baaababbaabaaba) (b := SqPack.T5.Cell19.CutGd.Sd50cb3305e6f56e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd50cb3305e6f56e6.valid
theorem cents5baaababbaabaaba : SqPack.T5.Cell19.CutGd.Sd50cb3305e6f56e6.fees.pass 25 44 (select hg5baaababbaabaaba hw) (select vg5baaababbaabaaba vw) = true := by decide +kernel
theorem g5baaababbaabaaba : At table 25 44 (5/16384) (3/8192) r5baaababbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabaaba hg5baaababbaabaaba vg5baaababbaabaaba cents5baaababbaabaaba
noncomputable def r5baaababbaabaabb : Panel := {r5baaababbaabaab with yl := r5baaababbaabaab.yl.mid r5baaababbaabaab.yr}
noncomputable def hg5baaababbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabaabb : SqPack.T5.Cell19.CutGd.See113d06e910b143.fees.valid (5/16384) (3/8192) r5baaababbaabaabb = true := by rw [panel_eq (a := r5baaababbaabaabb) (b := SqPack.T5.Cell19.CutGd.See113d06e910b143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See113d06e910b143.valid
theorem cents5baaababbaabaabb : SqPack.T5.Cell19.CutGd.See113d06e910b143.fees.pass 25 44 (select hg5baaababbaabaabb hw) (select vg5baaababbaabaabb vw) = true := by decide +kernel
theorem g5baaababbaabaabb : At table 25 44 (5/16384) (3/8192) r5baaababbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabaabb hg5baaababbaabaabb vg5baaababbaabaabb cents5baaababbaabaabb
theorem g5baaababbaabaab : At table 25 44 (5/16384) (3/8192) r5baaababbaabaab := cutY (region := r5baaababbaabaab) g5baaababbaabaaba g5baaababbaabaabb
theorem g5baaababbaabaa : At table 25 44 (5/16384) (3/8192) r5baaababbaabaa := cutX (region := r5baaababbaabaa) g5baaababbaabaaa g5baaababbaabaab
noncomputable def r5baaababbaabab : Panel := {r5baaababbaaba with yl := r5baaababbaaba.yl.mid r5baaababbaaba.yr}
noncomputable def hg5baaababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabab : SqPack.T5.Cell19.CutGd.Sceb21baa5c63d18b.fees.valid (5/16384) (3/8192) r5baaababbaabab = true := by rw [panel_eq (a := r5baaababbaabab) (b := SqPack.T5.Cell19.CutGd.Sceb21baa5c63d18b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sceb21baa5c63d18b.valid
theorem cents5baaababbaabab : SqPack.T5.Cell19.CutGd.Sceb21baa5c63d18b.fees.pass 25 44 (select hg5baaababbaabab hw) (select vg5baaababbaabab vw) = true := by decide +kernel
theorem g5baaababbaabab : At table 25 44 (5/16384) (3/8192) r5baaababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabab hg5baaababbaabab vg5baaababbaabab cents5baaababbaabab
theorem g5baaababbaaba : At table 25 44 (5/16384) (3/8192) r5baaababbaaba := cutY (region := r5baaababbaaba) g5baaababbaabaa g5baaababbaabab
noncomputable def r5baaababbaabb : Panel := {r5baaababbaab with xl := r5baaababbaab.xl.mid r5baaababbaab.xr}
noncomputable def r5baaababbaabba : Panel := {r5baaababbaabb with yr := r5baaababbaabb.yl.mid r5baaababbaabb.yr}
noncomputable def r5baaababbaabbaa : Panel := {r5baaababbaabba with xr := r5baaababbaabba.xl.mid r5baaababbaabba.xr}
noncomputable def r5baaababbaabbaaa : Panel := {r5baaababbaabbaa with yr := r5baaababbaabbaa.yl.mid r5baaababbaabbaa.yr}
noncomputable def hg5baaababbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaababbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabbaaa : SqPack.T5.Cell19.CutGd.Sd9450c46986369d0.fees.valid (5/16384) (3/8192) r5baaababbaabbaaa = true := by rw [panel_eq (a := r5baaababbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sd9450c46986369d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9450c46986369d0.valid
theorem cents5baaababbaabbaaa : SqPack.T5.Cell19.CutGd.Sd9450c46986369d0.fees.pass 25 44 (select hg5baaababbaabbaaa hw) (select vg5baaababbaabbaaa vw) = true := by decide +kernel
theorem g5baaababbaabbaaa : At table 25 44 (5/16384) (3/8192) r5baaababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabbaaa hg5baaababbaabbaaa vg5baaababbaabbaaa cents5baaababbaabbaaa
noncomputable def r5baaababbaabbaab : Panel := {r5baaababbaabbaa with yl := r5baaababbaabbaa.yl.mid r5baaababbaabbaa.yr}
noncomputable def r5baaababbaabbaaba : Panel := {r5baaababbaabbaab with xr := r5baaababbaabbaab.xl.mid r5baaababbaabbaab.xr}
noncomputable def hg5baaababbaabbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5baaababbaabbaaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabbaaba : SqPack.T5.Cell19.CutGd.Sacf3d5c01d46ac4c.fees.valid (5/16384) (3/8192) r5baaababbaabbaaba = true := by rw [panel_eq (a := r5baaababbaabbaaba) (b := SqPack.T5.Cell19.CutGd.Sacf3d5c01d46ac4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sacf3d5c01d46ac4c.valid
theorem cents5baaababbaabbaaba : SqPack.T5.Cell19.CutGd.Sacf3d5c01d46ac4c.fees.pass 25 44 (select hg5baaababbaabbaaba hw) (select vg5baaababbaabbaaba vw) = true := by decide +kernel
theorem g5baaababbaabbaaba : At table 25 44 (5/16384) (3/8192) r5baaababbaabbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabbaaba hg5baaababbaabbaaba vg5baaababbaabbaaba cents5baaababbaabbaaba
noncomputable def r5baaababbaabbaabb : Panel := {r5baaababbaabbaab with xl := r5baaababbaabbaab.xl.mid r5baaababbaabbaab.xr}
noncomputable def r5baaababbaabbaabba : Panel := {r5baaababbaabbaabb with yr := r5baaababbaabbaabb.yl.mid r5baaababbaabbaabb.yr}
noncomputable def hg5baaababbaabbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaababbaabbaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabbaabba : SqPack.T5.Cell19.CutGd.S99ef53a6a3ee3608.fees.valid (5/16384) (3/8192) r5baaababbaabbaabba = true := by rw [panel_eq (a := r5baaababbaabbaabba) (b := SqPack.T5.Cell19.CutGd.S99ef53a6a3ee3608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99ef53a6a3ee3608.valid
theorem cents5baaababbaabbaabba : SqPack.T5.Cell19.CutGd.S99ef53a6a3ee3608.fees.pass 25 44 (select hg5baaababbaabbaabba hw) (select vg5baaababbaabbaabba vw) = true := by decide +kernel
theorem g5baaababbaabbaabba : At table 25 44 (5/16384) (3/8192) r5baaababbaabbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabbaabba hg5baaababbaabbaabba vg5baaababbaabbaabba cents5baaababbaabbaabba
noncomputable def r5baaababbaabbaabbb : Panel := {r5baaababbaabbaabb with yl := r5baaababbaabbaabb.yl.mid r5baaababbaabbaabb.yr}
noncomputable def hg5baaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabbaabbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabbaabbb : SqPack.T5.Cell19.CutGd.S67982caee9db97d9.fees.valid (5/16384) (3/8192) r5baaababbaabbaabbb = true := by rw [panel_eq (a := r5baaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S67982caee9db97d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67982caee9db97d9.valid
theorem cents5baaababbaabbaabbb : SqPack.T5.Cell19.CutGd.S67982caee9db97d9.fees.pass 25 44 (select hg5baaababbaabbaabbb hw) (select vg5baaababbaabbaabbb vw) = true := by decide +kernel
theorem g5baaababbaabbaabbb : At table 25 44 (5/16384) (3/8192) r5baaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabbaabbb hg5baaababbaabbaabbb vg5baaababbaabbaabbb cents5baaababbaabbaabbb
theorem g5baaababbaabbaabb : At table 25 44 (5/16384) (3/8192) r5baaababbaabbaabb := cutY (region := r5baaababbaabbaabb) g5baaababbaabbaabba g5baaababbaabbaabbb
theorem g5baaababbaabbaab : At table 25 44 (5/16384) (3/8192) r5baaababbaabbaab := cutX (region := r5baaababbaabbaab) g5baaababbaabbaaba g5baaababbaabbaabb
theorem g5baaababbaabbaa : At table 25 44 (5/16384) (3/8192) r5baaababbaabbaa := cutY (region := r5baaababbaabbaa) g5baaababbaabbaaa g5baaababbaabbaab
noncomputable def r5baaababbaabbab : Panel := {r5baaababbaabba with xl := r5baaababbaabba.xl.mid r5baaababbaabba.xr}
noncomputable def r5baaababbaabbaba : Panel := {r5baaababbaabbab with yr := r5baaababbaabbab.yl.mid r5baaababbaabbab.yr}
noncomputable def hg5baaababbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaababbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabbaba : SqPack.T5.Cell19.CutGd.S2f10f493cbe6601c.fees.valid (5/16384) (3/8192) r5baaababbaabbaba = true := by rw [panel_eq (a := r5baaababbaabbaba) (b := SqPack.T5.Cell19.CutGd.S2f10f493cbe6601c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f10f493cbe6601c.valid
theorem cents5baaababbaabbaba : SqPack.T5.Cell19.CutGd.S2f10f493cbe6601c.fees.pass 25 44 (select hg5baaababbaabbaba hw) (select vg5baaababbaabbaba vw) = true := by decide +kernel
theorem g5baaababbaabbaba : At table 25 44 (5/16384) (3/8192) r5baaababbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabbaba hg5baaababbaabbaba vg5baaababbaabbaba cents5baaababbaabbaba
noncomputable def r5baaababbaabbabb : Panel := {r5baaababbaabbab with yl := r5baaababbaabbab.yl.mid r5baaababbaabbab.yr}
noncomputable def r5baaababbaabbabba : Panel := {r5baaababbaabbabb with xr := r5baaababbaabbabb.xl.mid r5baaababbaabbabb.xr}
noncomputable def r5baaababbaabbabbaa : Panel := {r5baaababbaabbabba with yr := r5baaababbaabbabba.yl.mid r5baaababbaabbabba.yr}
noncomputable def hg5baaababbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaababbaabbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabbabbaa : SqPack.T5.Cell19.CutGd.See799f318fcd4c5a.fees.valid (5/16384) (3/8192) r5baaababbaabbabbaa = true := by rw [panel_eq (a := r5baaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.See799f318fcd4c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See799f318fcd4c5a.valid
theorem cents5baaababbaabbabbaa : SqPack.T5.Cell19.CutGd.See799f318fcd4c5a.fees.pass 25 44 (select hg5baaababbaabbabbaa hw) (select vg5baaababbaabbabbaa vw) = true := by decide +kernel
theorem g5baaababbaabbabbaa : At table 25 44 (5/16384) (3/8192) r5baaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabbabbaa hg5baaababbaabbabbaa vg5baaababbaabbabbaa cents5baaababbaabbabbaa
noncomputable def r5baaababbaabbabbab : Panel := {r5baaababbaabbabba with yl := r5baaababbaabbabba.yl.mid r5baaababbaabbabba.yr}
noncomputable def hg5baaababbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabbabbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabbabbab : SqPack.T5.Cell19.CutGd.Sec0d5b7ffac8820b.fees.valid (5/16384) (3/8192) r5baaababbaabbabbab = true := by rw [panel_eq (a := r5baaababbaabbabbab) (b := SqPack.T5.Cell19.CutGd.Sec0d5b7ffac8820b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec0d5b7ffac8820b.valid
theorem cents5baaababbaabbabbab : SqPack.T5.Cell19.CutGd.Sec0d5b7ffac8820b.fees.pass 25 44 (select hg5baaababbaabbabbab hw) (select vg5baaababbaabbabbab vw) = true := by decide +kernel
theorem g5baaababbaabbabbab : At table 25 44 (5/16384) (3/8192) r5baaababbaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabbabbab hg5baaababbaabbabbab vg5baaababbaabbabbab cents5baaababbaabbabbab
theorem g5baaababbaabbabba : At table 25 44 (5/16384) (3/8192) r5baaababbaabbabba := cutY (region := r5baaababbaabbabba) g5baaababbaabbabbaa g5baaababbaabbabbab
noncomputable def r5baaababbaabbabbb : Panel := {r5baaababbaabbabb with xl := r5baaababbaabbabb.xl.mid r5baaababbaabbabb.xr}
noncomputable def r5baaababbaabbabbba : Panel := {r5baaababbaabbabbb with yr := r5baaababbaabbabbb.yl.mid r5baaababbaabbabbb.yr}
noncomputable def hg5baaababbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaababbaabbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabbabbba : SqPack.T5.Cell19.CutGd.S3d3c2e4f2291ab5d.fees.valid (5/16384) (3/8192) r5baaababbaabbabbba = true := by rw [panel_eq (a := r5baaababbaabbabbba) (b := SqPack.T5.Cell19.CutGd.S3d3c2e4f2291ab5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d3c2e4f2291ab5d.valid
theorem cents5baaababbaabbabbba : SqPack.T5.Cell19.CutGd.S3d3c2e4f2291ab5d.fees.pass 25 44 (select hg5baaababbaabbabbba hw) (select vg5baaababbaabbabbba vw) = true := by decide +kernel
theorem g5baaababbaabbabbba : At table 25 44 (5/16384) (3/8192) r5baaababbaabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabbabbba hg5baaababbaabbabbba vg5baaababbaabbabbba cents5baaababbaabbabbba
noncomputable def r5baaababbaabbabbbb : Panel := {r5baaababbaabbabbb with yl := r5baaababbaabbabbb.yl.mid r5baaababbaabbabbb.yr}
noncomputable def hg5baaababbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabbabbbb : SqPack.T5.Cell19.CutGd.S73f63685a7bc20fa.fees.valid (5/16384) (3/8192) r5baaababbaabbabbbb = true := by rw [panel_eq (a := r5baaababbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.S73f63685a7bc20fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73f63685a7bc20fa.valid
theorem cents5baaababbaabbabbbb : SqPack.T5.Cell19.CutGd.S73f63685a7bc20fa.fees.pass 25 44 (select hg5baaababbaabbabbbb hw) (select vg5baaababbaabbabbbb vw) = true := by decide +kernel
theorem g5baaababbaabbabbbb : At table 25 44 (5/16384) (3/8192) r5baaababbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabbabbbb hg5baaababbaabbabbbb vg5baaababbaabbabbbb cents5baaababbaabbabbbb
theorem g5baaababbaabbabbb : At table 25 44 (5/16384) (3/8192) r5baaababbaabbabbb := cutY (region := r5baaababbaabbabbb) g5baaababbaabbabbba g5baaababbaabbabbbb
theorem g5baaababbaabbabb : At table 25 44 (5/16384) (3/8192) r5baaababbaabbabb := cutX (region := r5baaababbaabbabb) g5baaababbaabbabba g5baaababbaabbabbb
theorem g5baaababbaabbab : At table 25 44 (5/16384) (3/8192) r5baaababbaabbab := cutY (region := r5baaababbaabbab) g5baaababbaabbaba g5baaababbaabbabb
theorem g5baaababbaabba : At table 25 44 (5/16384) (3/8192) r5baaababbaabba := cutX (region := r5baaababbaabba) g5baaababbaabbaa g5baaababbaabbab
noncomputable def r5baaababbaabbb : Panel := {r5baaababbaabb with yl := r5baaababbaabb.yl.mid r5baaababbaabb.yr}
noncomputable def hg5baaababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabbb : SqPack.T5.Cell19.CutGd.Sc9406bb0d4573f8a.fees.valid (5/16384) (3/8192) r5baaababbaabbb = true := by rw [panel_eq (a := r5baaababbaabbb) (b := SqPack.T5.Cell19.CutGd.Sc9406bb0d4573f8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9406bb0d4573f8a.valid
theorem cents5baaababbaabbb : SqPack.T5.Cell19.CutGd.Sc9406bb0d4573f8a.fees.pass 25 44 (select hg5baaababbaabbb hw) (select vg5baaababbaabbb vw) = true := by decide +kernel
theorem g5baaababbaabbb : At table 25 44 (5/16384) (3/8192) r5baaababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabbb hg5baaababbaabbb vg5baaababbaabbb cents5baaababbaabbb
theorem g5baaababbaabb : At table 25 44 (5/16384) (3/8192) r5baaababbaabb := cutY (region := r5baaababbaabb) g5baaababbaabba g5baaababbaabbb
theorem g5baaababbaab : At table 25 44 (5/16384) (3/8192) r5baaababbaab := cutX (region := r5baaababbaab) g5baaababbaaba g5baaababbaabb
theorem g5baaababbaa : At table 25 44 (5/16384) (3/8192) r5baaababbaa := cutY (region := r5baaababbaa) g5baaababbaaa g5baaababbaab
noncomputable def r5baaababbab : Panel := {r5baaababba with xl := r5baaababba.xl.mid r5baaababba.xr}
noncomputable def r5baaababbaba : Panel := {r5baaababbab with yr := r5baaababbab.yl.mid r5baaababbab.yr}
noncomputable def hg5baaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaba : SqPack.T5.Cell19.CutGd.S85e7310d78e796a6.fees.valid (5/16384) (3/8192) r5baaababbaba = true := by rw [panel_eq (a := r5baaababbaba) (b := SqPack.T5.Cell19.CutGd.S85e7310d78e796a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85e7310d78e796a6.valid
theorem cents5baaababbaba : SqPack.T5.Cell19.CutGd.S85e7310d78e796a6.fees.pass 25 44 (select hg5baaababbaba hw) (select vg5baaababbaba vw) = true := by decide +kernel
theorem g5baaababbaba : At table 25 44 (5/16384) (3/8192) r5baaababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaba hg5baaababbaba vg5baaababbaba cents5baaababbaba
noncomputable def r5baaababbabb : Panel := {r5baaababbab with yl := r5baaababbab.yl.mid r5baaababbab.yr}
noncomputable def r5baaababbabba : Panel := {r5baaababbabb with xr := r5baaababbabb.xl.mid r5baaababbabb.xr}
noncomputable def r5baaababbabbaa : Panel := {r5baaababbabba with yr := r5baaababbabba.yl.mid r5baaababbabba.yr}
noncomputable def r5baaababbabbaaa : Panel := {r5baaababbabbaa with xr := r5baaababbabbaa.xl.mid r5baaababbabbaa.xr}
noncomputable def r5baaababbabbaaaa : Panel := {r5baaababbabbaaa with yr := r5baaababbabbaaa.yl.mid r5baaababbabbaaa.yr}
noncomputable def hg5baaababbabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaababbabbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbaaaa : SqPack.T5.Cell19.CutGd.Sb3c0c281c48fd17b.fees.valid (5/16384) (3/8192) r5baaababbabbaaaa = true := by rw [panel_eq (a := r5baaababbabbaaaa) (b := SqPack.T5.Cell19.CutGd.Sb3c0c281c48fd17b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3c0c281c48fd17b.valid
theorem cents5baaababbabbaaaa : SqPack.T5.Cell19.CutGd.Sb3c0c281c48fd17b.fees.pass 25 44 (select hg5baaababbabbaaaa hw) (select vg5baaababbabbaaaa vw) = true := by decide +kernel
theorem g5baaababbabbaaaa : At table 25 44 (5/16384) (3/8192) r5baaababbabbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbaaaa hg5baaababbabbaaaa vg5baaababbabbaaaa cents5baaababbabbaaaa
noncomputable def r5baaababbabbaaab : Panel := {r5baaababbabbaaa with yl := r5baaababbabbaaa.yl.mid r5baaababbabbaaa.yr}
noncomputable def r5baaababbabbaaaba : Panel := {r5baaababbabbaaab with xr := r5baaababbabbaaab.xl.mid r5baaababbabbaaab.xr}
noncomputable def r5baaababbabbaaabaa : Panel := {r5baaababbabbaaaba with yr := r5baaababbabbaaaba.yl.mid r5baaababbabbaaaba.yr}
noncomputable def hg5baaababbabbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaababbabbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbaaabaa : SqPack.T5.Cell19.CutGd.S25a5e9573314a0eb.fees.valid (5/16384) (3/8192) r5baaababbabbaaabaa = true := by rw [panel_eq (a := r5baaababbabbaaabaa) (b := SqPack.T5.Cell19.CutGd.S25a5e9573314a0eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25a5e9573314a0eb.valid
theorem cents5baaababbabbaaabaa : SqPack.T5.Cell19.CutGd.S25a5e9573314a0eb.fees.pass 25 44 (select hg5baaababbabbaaabaa hw) (select vg5baaababbabbaaabaa vw) = true := by decide +kernel
theorem g5baaababbabbaaabaa : At table 25 44 (5/16384) (3/8192) r5baaababbabbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbaaabaa hg5baaababbabbaaabaa vg5baaababbabbaaabaa cents5baaababbabbaaabaa
noncomputable def r5baaababbabbaaabab : Panel := {r5baaababbabbaaaba with yl := r5baaababbabbaaaba.yl.mid r5baaababbabbaaaba.yr}
noncomputable def hg5baaababbabbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5baaababbabbaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbaaabab : SqPack.T5.Cell19.CutGd.S26d905935aa66359.fees.valid (5/16384) (3/8192) r5baaababbabbaaabab = true := by rw [panel_eq (a := r5baaababbabbaaabab) (b := SqPack.T5.Cell19.CutGd.S26d905935aa66359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26d905935aa66359.valid
theorem cents5baaababbabbaaabab : SqPack.T5.Cell19.CutGd.S26d905935aa66359.fees.pass 25 44 (select hg5baaababbabbaaabab hw) (select vg5baaababbabbaaabab vw) = true := by decide +kernel
theorem g5baaababbabbaaabab : At table 25 44 (5/16384) (3/8192) r5baaababbabbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbaaabab hg5baaababbabbaaabab vg5baaababbabbaaabab cents5baaababbabbaaabab
theorem g5baaababbabbaaaba : At table 25 44 (5/16384) (3/8192) r5baaababbabbaaaba := cutY (region := r5baaababbabbaaaba) g5baaababbabbaaabaa g5baaababbabbaaabab
noncomputable def r5baaababbabbaaabb : Panel := {r5baaababbabbaaab with xl := r5baaababbabbaaab.xl.mid r5baaababbabbaaab.xr}
noncomputable def hg5baaababbabbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaababbabbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbaaabb : SqPack.T5.Cell19.CutGd.S7b3bb56aa0b11541.fees.valid (5/16384) (3/8192) r5baaababbabbaaabb = true := by rw [panel_eq (a := r5baaababbabbaaabb) (b := SqPack.T5.Cell19.CutGd.S7b3bb56aa0b11541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b3bb56aa0b11541.valid
theorem cents5baaababbabbaaabb : SqPack.T5.Cell19.CutGd.S7b3bb56aa0b11541.fees.pass 25 44 (select hg5baaababbabbaaabb hw) (select vg5baaababbabbaaabb vw) = true := by decide +kernel
theorem g5baaababbabbaaabb : At table 25 44 (5/16384) (3/8192) r5baaababbabbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbaaabb hg5baaababbabbaaabb vg5baaababbabbaaabb cents5baaababbabbaaabb
theorem g5baaababbabbaaab : At table 25 44 (5/16384) (3/8192) r5baaababbabbaaab := cutX (region := r5baaababbabbaaab) g5baaababbabbaaaba g5baaababbabbaaabb
theorem g5baaababbabbaaa : At table 25 44 (5/16384) (3/8192) r5baaababbabbaaa := cutY (region := r5baaababbabbaaa) g5baaababbabbaaaa g5baaababbabbaaab
noncomputable def r5baaababbabbaab : Panel := {r5baaababbabbaa with xl := r5baaababbabbaa.xl.mid r5baaababbabbaa.xr}
noncomputable def hg5baaababbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaababbabbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbaab : SqPack.T5.Cell19.CutGd.S54a657c6c70821bc.fees.valid (5/16384) (3/8192) r5baaababbabbaab = true := by rw [panel_eq (a := r5baaababbabbaab) (b := SqPack.T5.Cell19.CutGd.S54a657c6c70821bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54a657c6c70821bc.valid
theorem cents5baaababbabbaab : SqPack.T5.Cell19.CutGd.S54a657c6c70821bc.fees.pass 25 44 (select hg5baaababbabbaab hw) (select vg5baaababbabbaab vw) = true := by decide +kernel
theorem g5baaababbabbaab : At table 25 44 (5/16384) (3/8192) r5baaababbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbaab hg5baaababbabbaab vg5baaababbabbaab cents5baaababbabbaab
theorem g5baaababbabbaa : At table 25 44 (5/16384) (3/8192) r5baaababbabbaa := cutX (region := r5baaababbabbaa) g5baaababbabbaaa g5baaababbabbaab
noncomputable def r5baaababbabbab : Panel := {r5baaababbabba with yl := r5baaababbabba.yl.mid r5baaababbabba.yr}
noncomputable def hg5baaababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbab : SqPack.T5.Cell19.CutGd.S390e98168b6f9097.fees.valid (5/16384) (3/8192) r5baaababbabbab = true := by rw [panel_eq (a := r5baaababbabbab) (b := SqPack.T5.Cell19.CutGd.S390e98168b6f9097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S390e98168b6f9097.valid
theorem cents5baaababbabbab : SqPack.T5.Cell19.CutGd.S390e98168b6f9097.fees.pass 25 44 (select hg5baaababbabbab hw) (select vg5baaababbabbab vw) = true := by decide +kernel
theorem g5baaababbabbab : At table 25 44 (5/16384) (3/8192) r5baaababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbab hg5baaababbabbab vg5baaababbabbab cents5baaababbabbab
theorem g5baaababbabba : At table 25 44 (5/16384) (3/8192) r5baaababbabba := cutY (region := r5baaababbabba) g5baaababbabbaa g5baaababbabbab
noncomputable def r5baaababbabbb : Panel := {r5baaababbabb with xl := r5baaababbabb.xl.mid r5baaababbabb.xr}
noncomputable def r5baaababbabbba : Panel := {r5baaababbabbb with yr := r5baaababbabbb.yl.mid r5baaababbabbb.yr}
noncomputable def hg5baaababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbba : SqPack.T5.Cell19.CutGd.S219b7f1d89cba248.fees.valid (5/16384) (3/8192) r5baaababbabbba = true := by rw [panel_eq (a := r5baaababbabbba) (b := SqPack.T5.Cell19.CutGd.S219b7f1d89cba248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S219b7f1d89cba248.valid
theorem cents5baaababbabbba : SqPack.T5.Cell19.CutGd.S219b7f1d89cba248.fees.pass 25 44 (select hg5baaababbabbba hw) (select vg5baaababbabbba vw) = true := by decide +kernel
theorem g5baaababbabbba : At table 25 44 (5/16384) (3/8192) r5baaababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbba hg5baaababbabbba vg5baaababbabbba cents5baaababbabbba
noncomputable def r5baaababbabbbb : Panel := {r5baaababbabbb with yl := r5baaababbabbb.yl.mid r5baaababbabbb.yr}
noncomputable def r5baaababbabbbba : Panel := {r5baaababbabbbb with xr := r5baaababbabbbb.xl.mid r5baaababbabbbb.xr}
noncomputable def hg5baaababbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbbba : SqPack.T5.Cell19.CutGd.S3fdf2cf1bb6cce7d.fees.valid (5/16384) (3/8192) r5baaababbabbbba = true := by rw [panel_eq (a := r5baaababbabbbba) (b := SqPack.T5.Cell19.CutGd.S3fdf2cf1bb6cce7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3fdf2cf1bb6cce7d.valid
theorem cents5baaababbabbbba : SqPack.T5.Cell19.CutGd.S3fdf2cf1bb6cce7d.fees.pass 25 44 (select hg5baaababbabbbba hw) (select vg5baaababbabbbba vw) = true := by decide +kernel
theorem g5baaababbabbbba : At table 25 44 (5/16384) (3/8192) r5baaababbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbbba hg5baaababbabbbba vg5baaababbabbbba cents5baaababbabbbba
noncomputable def r5baaababbabbbbb : Panel := {r5baaababbabbbb with xl := r5baaababbabbbb.xl.mid r5baaababbabbbb.xr}
noncomputable def r5baaababbabbbbba : Panel := {r5baaababbabbbbb with yr := r5baaababbabbbbb.yl.mid r5baaababbabbbbb.yr}
noncomputable def r5baaababbabbbbbaa : Panel := {r5baaababbabbbbba with xr := r5baaababbabbbbba.xl.mid r5baaababbabbbbba.xr}
noncomputable def hg5baaababbabbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5baaababbabbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbbbbaa : SqPack.T5.Cell19.CutGd.Sc6cb99845e95c6e0.fees.valid (5/16384) (3/8192) r5baaababbabbbbbaa = true := by rw [panel_eq (a := r5baaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sc6cb99845e95c6e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6cb99845e95c6e0.valid
theorem cents5baaababbabbbbbaa : SqPack.T5.Cell19.CutGd.Sc6cb99845e95c6e0.fees.pass 25 44 (select hg5baaababbabbbbbaa hw) (select vg5baaababbabbbbbaa vw) = true := by decide +kernel
theorem g5baaababbabbbbbaa : At table 25 44 (5/16384) (3/8192) r5baaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbbbbaa hg5baaababbabbbbbaa vg5baaababbabbbbbaa cents5baaababbabbbbbaa
noncomputable def r5baaababbabbbbbab : Panel := {r5baaababbabbbbba with xl := r5baaababbabbbbba.xl.mid r5baaababbabbbbba.xr}
noncomputable def r5baaababbabbbbbaba : Panel := {r5baaababbabbbbbab with yr := r5baaababbabbbbbab.yl.mid r5baaababbabbbbbab.yr}
noncomputable def hg5baaababbabbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaababbabbbbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbbbbaba : SqPack.T5.Cell19.CutGd.S9a778c7f89486e0c.fees.valid (5/16384) (3/8192) r5baaababbabbbbbaba = true := by rw [panel_eq (a := r5baaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S9a778c7f89486e0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a778c7f89486e0c.valid
theorem cents5baaababbabbbbbaba : SqPack.T5.Cell19.CutGd.S9a778c7f89486e0c.fees.pass 25 44 (select hg5baaababbabbbbbaba hw) (select vg5baaababbabbbbbaba vw) = true := by decide +kernel
theorem g5baaababbabbbbbaba : At table 25 44 (5/16384) (3/8192) r5baaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbbbbaba hg5baaababbabbbbbaba vg5baaababbabbbbbaba cents5baaababbabbbbbaba
noncomputable def r5baaababbabbbbbabb : Panel := {r5baaababbabbbbbab with yl := r5baaababbabbbbbab.yl.mid r5baaababbabbbbbab.yr}
noncomputable def hg5baaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbbbbabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbbbbabb : SqPack.T5.Cell19.CutGd.Sfccb9780f3b62da2.fees.valid (5/16384) (3/8192) r5baaababbabbbbbabb = true := by rw [panel_eq (a := r5baaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sfccb9780f3b62da2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfccb9780f3b62da2.valid
theorem cents5baaababbabbbbbabb : SqPack.T5.Cell19.CutGd.Sfccb9780f3b62da2.fees.pass 25 44 (select hg5baaababbabbbbbabb hw) (select vg5baaababbabbbbbabb vw) = true := by decide +kernel
theorem g5baaababbabbbbbabb : At table 25 44 (5/16384) (3/8192) r5baaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbbbbabb hg5baaababbabbbbbabb vg5baaababbabbbbbabb cents5baaababbabbbbbabb
theorem g5baaababbabbbbbab : At table 25 44 (5/16384) (3/8192) r5baaababbabbbbbab := cutY (region := r5baaababbabbbbbab) g5baaababbabbbbbaba g5baaababbabbbbbabb
theorem g5baaababbabbbbba : At table 25 44 (5/16384) (3/8192) r5baaababbabbbbba := cutX (region := r5baaababbabbbbba) g5baaababbabbbbbaa g5baaababbabbbbbab
noncomputable def r5baaababbabbbbbb : Panel := {r5baaababbabbbbb with yl := r5baaababbabbbbb.yl.mid r5baaababbabbbbb.yr}
noncomputable def hg5baaababbabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbbbbb : SqPack.T5.Cell19.CutGd.Saad048afcdf97674.fees.valid (5/16384) (3/8192) r5baaababbabbbbbb = true := by rw [panel_eq (a := r5baaababbabbbbbb) (b := SqPack.T5.Cell19.CutGd.Saad048afcdf97674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saad048afcdf97674.valid
theorem cents5baaababbabbbbbb : SqPack.T5.Cell19.CutGd.Saad048afcdf97674.fees.pass 25 44 (select hg5baaababbabbbbbb hw) (select vg5baaababbabbbbbb vw) = true := by decide +kernel
theorem g5baaababbabbbbbb : At table 25 44 (5/16384) (3/8192) r5baaababbabbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbbbbb hg5baaababbabbbbbb vg5baaababbabbbbbb cents5baaababbabbbbbb
theorem g5baaababbabbbbb : At table 25 44 (5/16384) (3/8192) r5baaababbabbbbb := cutY (region := r5baaababbabbbbb) g5baaababbabbbbba g5baaababbabbbbbb
theorem g5baaababbabbbb : At table 25 44 (5/16384) (3/8192) r5baaababbabbbb := cutX (region := r5baaababbabbbb) g5baaababbabbbba g5baaababbabbbbb
theorem g5baaababbabbb : At table 25 44 (5/16384) (3/8192) r5baaababbabbb := cutY (region := r5baaababbabbb) g5baaababbabbba g5baaababbabbbb
theorem g5baaababbabb : At table 25 44 (5/16384) (3/8192) r5baaababbabb := cutX (region := r5baaababbabb) g5baaababbabba g5baaababbabbb
theorem g5baaababbab : At table 25 44 (5/16384) (3/8192) r5baaababbab := cutY (region := r5baaababbab) g5baaababbaba g5baaababbabb
theorem g5baaababba : At table 25 44 (5/16384) (3/8192) r5baaababba := cutX (region := r5baaababba) g5baaababbaa g5baaababbab
#print axioms g5baaababba
end SqPack.T5.Cell19.Cut25N44B0
