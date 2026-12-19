import SqPack.T5.Cell19.Cut5N64B0Frame1
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa241
import SqPack.T5.Cell19.CutGa242
import SqPack.T5.Cell19.CutGa243
import SqPack.T5.Cell19.CutGa244
import SqPack.T5.Cell19.CutGa245
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N64B0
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
noncomputable def r5aaabbabb : Panel := {r5aaabbab with yl := r5aaabbab.yl.mid r5aaabbab.yr}
noncomputable def r5aaabbabba : Panel := {r5aaabbabb with xr := r5aaabbabb.xl.mid r5aaabbabb.xr}
noncomputable def r5aaabbabbaa : Panel := {r5aaabbabba with yr := r5aaabbabba.yl.mid r5aaabbabba.yr}
noncomputable def r5aaabbabbaaa : Panel := {r5aaabbabbaa with xr := r5aaabbabbaa.xl.mid r5aaabbabbaa.xr}
noncomputable def hg5aaabbabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaa : SqPack.T5.Cell19.CutGa.Sd6a2733b366b5ecc.fees.valid (3/131072) (7/262144) r5aaabbabbaaa = true := by rw [panel_eq (a := r5aaabbabbaaa) (b := SqPack.T5.Cell19.CutGa.Sd6a2733b366b5ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6a2733b366b5ecc.valid
theorem cents5aaabbabbaaa : SqPack.T5.Cell19.CutGa.Sd6a2733b366b5ecc.fees.pass 5 64 (select hg5aaabbabbaaa hw) (select vg5aaabbabbaaa vw) = true := by decide +kernel
theorem g5aaabbabbaaa : At table 5 64 (3/131072) (7/262144) r5aaabbabbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaa hg5aaabbabbaaa vg5aaabbabbaaa cents5aaabbabbaaa
noncomputable def r5aaabbabbaab : Panel := {r5aaabbabbaa with xl := r5aaabbabbaa.xl.mid r5aaabbabbaa.xr}
noncomputable def r5aaabbabbaaba : Panel := {r5aaabbabbaab with yr := r5aaabbabbaab.yl.mid r5aaabbabbaab.yr}
noncomputable def r5aaabbabbaabaa : Panel := {r5aaabbabbaaba with xr := r5aaabbabbaaba.xl.mid r5aaabbabbaaba.xr}
noncomputable def r5aaabbabbaabaaa : Panel := {r5aaabbabbaabaa with yr := r5aaabbabbaabaa.yl.mid r5aaabbabbaabaa.yr}
noncomputable def r5aaabbabbaabaaaa : Panel := {r5aaabbabbaabaaa with xr := r5aaabbabbaabaaa.xl.mid r5aaabbabbaabaaa.xr}
noncomputable def hg5aaabbabbaabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaaa : SqPack.T5.Cell19.CutGa.S8c2c37b6c806f584.fees.valid (3/131072) (7/262144) r5aaabbabbaabaaaa = true := by rw [panel_eq (a := r5aaabbabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S8c2c37b6c806f584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c2c37b6c806f584.valid
theorem cents5aaabbabbaabaaaa : SqPack.T5.Cell19.CutGa.S8c2c37b6c806f584.fees.pass 5 64 (select hg5aaabbabbaabaaaa hw) (select vg5aaabbabbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbabbaabaaaa : At table 5 64 (3/131072) (7/262144) r5aaabbabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaaa hg5aaabbabbaabaaaa vg5aaabbabbaabaaaa cents5aaabbabbaabaaaa
noncomputable def r5aaabbabbaabaaab : Panel := {r5aaabbabbaabaaa with xl := r5aaabbabbaabaaa.xl.mid r5aaabbabbaabaaa.xr}
noncomputable def hg5aaabbabbaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaab : SqPack.T5.Cell19.CutGa.S884f9925bf2d6bbb.fees.valid (3/131072) (7/262144) r5aaabbabbaabaaab = true := by rw [panel_eq (a := r5aaabbabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S884f9925bf2d6bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S884f9925bf2d6bbb.valid
theorem cents5aaabbabbaabaaab : SqPack.T5.Cell19.CutGa.S884f9925bf2d6bbb.fees.pass 5 64 (select hg5aaabbabbaabaaab hw) (select vg5aaabbabbaabaaab vw) = true := by decide +kernel
theorem g5aaabbabbaabaaab : At table 5 64 (3/131072) (7/262144) r5aaabbabbaabaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaab hg5aaabbabbaabaaab vg5aaabbabbaabaaab cents5aaabbabbaabaaab
theorem g5aaabbabbaabaaa : At table 5 64 (3/131072) (7/262144) r5aaabbabbaabaaa := cutX (region := r5aaabbabbaabaaa) g5aaabbabbaabaaaa g5aaabbabbaabaaab
noncomputable def r5aaabbabbaabaab : Panel := {r5aaabbabbaabaa with yl := r5aaabbabbaabaa.yl.mid r5aaabbabbaabaa.yr}
noncomputable def hg5aaabbabbaabaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbabbaabaab : SqPack.T5.Cell19.CutGa.S5dc64f457827af4c.fees.valid (3/131072) (7/262144) r5aaabbabbaabaab = true := by rw [panel_eq (a := r5aaabbabbaabaab) (b := SqPack.T5.Cell19.CutGa.S5dc64f457827af4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5dc64f457827af4c.valid
theorem cents5aaabbabbaabaab : SqPack.T5.Cell19.CutGa.S5dc64f457827af4c.fees.pass 5 64 (select hg5aaabbabbaabaab hw) (select vg5aaabbabbaabaab vw) = true := by decide +kernel
theorem g5aaabbabbaabaab : At table 5 64 (3/131072) (7/262144) r5aaabbabbaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaab hg5aaabbabbaabaab vg5aaabbabbaabaab cents5aaabbabbaabaab
theorem g5aaabbabbaabaa : At table 5 64 (3/131072) (7/262144) r5aaabbabbaabaa := cutY (region := r5aaabbabbaabaa) g5aaabbabbaabaaa g5aaabbabbaabaab
noncomputable def r5aaabbabbaabab : Panel := {r5aaabbabbaaba with xl := r5aaabbabbaaba.xl.mid r5aaabbabbaaba.xr}
noncomputable def r5aaabbabbaababa : Panel := {r5aaabbabbaabab with yr := r5aaabbabbaabab.yl.mid r5aaabbabbaabab.yr}
noncomputable def hg5aaabbabbaababa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaababa : SqPack.T5.Cell19.CutGa.S616659a7a2f79494.fees.valid (3/131072) (7/262144) r5aaabbabbaababa = true := by rw [panel_eq (a := r5aaabbabbaababa) (b := SqPack.T5.Cell19.CutGa.S616659a7a2f79494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S616659a7a2f79494.valid
theorem cents5aaabbabbaababa : SqPack.T5.Cell19.CutGa.S616659a7a2f79494.fees.pass 5 64 (select hg5aaabbabbaababa hw) (select vg5aaabbabbaababa vw) = true := by decide +kernel
theorem g5aaabbabbaababa : At table 5 64 (3/131072) (7/262144) r5aaabbabbaababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaababa hg5aaabbabbaababa vg5aaabbabbaababa cents5aaabbabbaababa
noncomputable def r5aaabbabbaababb : Panel := {r5aaabbabbaabab with yl := r5aaabbabbaabab.yl.mid r5aaabbabbaabab.yr}
noncomputable def hg5aaabbabbaababb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbabbaababb : SqPack.T5.Cell19.CutGa.S3923baf0e63d66f1.fees.valid (3/131072) (7/262144) r5aaabbabbaababb = true := by rw [panel_eq (a := r5aaabbabbaababb) (b := SqPack.T5.Cell19.CutGa.S3923baf0e63d66f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3923baf0e63d66f1.valid
theorem cents5aaabbabbaababb : SqPack.T5.Cell19.CutGa.S3923baf0e63d66f1.fees.pass 5 64 (select hg5aaabbabbaababb hw) (select vg5aaabbabbaababb vw) = true := by decide +kernel
theorem g5aaabbabbaababb : At table 5 64 (3/131072) (7/262144) r5aaabbabbaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaababb hg5aaabbabbaababb vg5aaabbabbaababb cents5aaabbabbaababb
theorem g5aaabbabbaabab : At table 5 64 (3/131072) (7/262144) r5aaabbabbaabab := cutY (region := r5aaabbabbaabab) g5aaabbabbaababa g5aaabbabbaababb
theorem g5aaabbabbaaba : At table 5 64 (3/131072) (7/262144) r5aaabbabbaaba := cutX (region := r5aaabbabbaaba) g5aaabbabbaabaa g5aaabbabbaabab
noncomputable def r5aaabbabbaabb : Panel := {r5aaabbabbaab with yl := r5aaabbabbaab.yl.mid r5aaabbabbaab.yr}
noncomputable def hg5aaabbabbaabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabb : SqPack.T5.Cell19.CutGa.S8bb58c68510220fe.fees.valid (3/131072) (7/262144) r5aaabbabbaabb = true := by rw [panel_eq (a := r5aaabbabbaabb) (b := SqPack.T5.Cell19.CutGa.S8bb58c68510220fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8bb58c68510220fe.valid
theorem cents5aaabbabbaabb : SqPack.T5.Cell19.CutGa.S8bb58c68510220fe.fees.pass 5 64 (select hg5aaabbabbaabb hw) (select vg5aaabbabbaabb vw) = true := by decide +kernel
theorem g5aaabbabbaabb : At table 5 64 (3/131072) (7/262144) r5aaabbabbaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabb hg5aaabbabbaabb vg5aaabbabbaabb cents5aaabbabbaabb
theorem g5aaabbabbaab : At table 5 64 (3/131072) (7/262144) r5aaabbabbaab := cutY (region := r5aaabbabbaab) g5aaabbabbaaba g5aaabbabbaabb
theorem g5aaabbabbaa : At table 5 64 (3/131072) (7/262144) r5aaabbabbaa := cutX (region := r5aaabbabbaa) g5aaabbabbaaa g5aaabbabbaab
noncomputable def r5aaabbabbab : Panel := {r5aaabbabba with yl := r5aaabbabba.yl.mid r5aaabbabba.yr}
noncomputable def r5aaabbabbaba : Panel := {r5aaabbabbab with xr := r5aaabbabbab.xl.mid r5aaabbabbab.xr}
noncomputable def r5aaabbabbabaa : Panel := {r5aaabbabbaba with yr := r5aaabbabbaba.yl.mid r5aaabbabbaba.yr}
noncomputable def hg5aaabbabbabaa : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabaa : SqPack.T5.Cell19.CutGa.S02f7c99ec116330b.fees.valid (3/131072) (7/262144) r5aaabbabbabaa = true := by rw [panel_eq (a := r5aaabbabbabaa) (b := SqPack.T5.Cell19.CutGa.S02f7c99ec116330b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02f7c99ec116330b.valid
theorem cents5aaabbabbabaa : SqPack.T5.Cell19.CutGa.S02f7c99ec116330b.fees.pass 5 64 (select hg5aaabbabbabaa hw) (select vg5aaabbabbabaa vw) = true := by decide +kernel
theorem g5aaabbabbabaa : At table 5 64 (3/131072) (7/262144) r5aaabbabbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabaa hg5aaabbabbabaa vg5aaabbabbabaa cents5aaabbabbabaa
noncomputable def r5aaabbabbabab : Panel := {r5aaabbabbaba with yl := r5aaabbabbaba.yl.mid r5aaabbabbaba.yr}
noncomputable def hg5aaabbabbabab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabab : SqPack.T5.Cell19.CutGa.Sc7aca59098821906.fees.valid (3/131072) (7/262144) r5aaabbabbabab = true := by rw [panel_eq (a := r5aaabbabbabab) (b := SqPack.T5.Cell19.CutGa.Sc7aca59098821906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc7aca59098821906.valid
theorem cents5aaabbabbabab : SqPack.T5.Cell19.CutGa.Sc7aca59098821906.fees.pass 5 64 (select hg5aaabbabbabab hw) (select vg5aaabbabbabab vw) = true := by decide +kernel
theorem g5aaabbabbabab : At table 5 64 (3/131072) (7/262144) r5aaabbabbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabab hg5aaabbabbabab vg5aaabbabbabab cents5aaabbabbabab
theorem g5aaabbabbaba : At table 5 64 (3/131072) (7/262144) r5aaabbabbaba := cutY (region := r5aaabbabbaba) g5aaabbabbabaa g5aaabbabbabab
noncomputable def r5aaabbabbabb : Panel := {r5aaabbabbab with xl := r5aaabbabbab.xl.mid r5aaabbabbab.xr}
noncomputable def hg5aaabbabbabb : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabb : SqPack.T5.Cell19.CutGa.Sd8e7f4e189ebedd5.fees.valid (3/131072) (7/262144) r5aaabbabbabb = true := by rw [panel_eq (a := r5aaabbabbabb) (b := SqPack.T5.Cell19.CutGa.Sd8e7f4e189ebedd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8e7f4e189ebedd5.valid
theorem cents5aaabbabbabb : SqPack.T5.Cell19.CutGa.Sd8e7f4e189ebedd5.fees.pass 5 64 (select hg5aaabbabbabb hw) (select vg5aaabbabbabb vw) = true := by decide +kernel
theorem g5aaabbabbabb : At table 5 64 (3/131072) (7/262144) r5aaabbabbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabb hg5aaabbabbabb vg5aaabbabbabb cents5aaabbabbabb
theorem g5aaabbabbab : At table 5 64 (3/131072) (7/262144) r5aaabbabbab := cutX (region := r5aaabbabbab) g5aaabbabbaba g5aaabbabbabb
theorem g5aaabbabba : At table 5 64 (3/131072) (7/262144) r5aaabbabba := cutY (region := r5aaabbabba) g5aaabbabbaa g5aaabbabbab
noncomputable def r5aaabbabbb : Panel := {r5aaabbabb with xl := r5aaabbabb.xl.mid r5aaabbabb.xr}
noncomputable def r5aaabbabbba : Panel := {r5aaabbabbb with yr := r5aaabbabbb.yl.mid r5aaabbabbb.yr}
noncomputable def r5aaabbabbbaa : Panel := {r5aaabbabbba with xr := r5aaabbabbba.xl.mid r5aaabbabbba.xr}
noncomputable def r5aaabbabbbaaa : Panel := {r5aaabbabbbaa with yr := r5aaabbabbbaa.yl.mid r5aaabbabbbaa.yr}
noncomputable def r5aaabbabbbaaaa : Panel := {r5aaabbabbbaaa with xr := r5aaabbabbbaaa.xl.mid r5aaabbabbbaaa.xr}
noncomputable def r5aaabbabbbaaaaa : Panel := {r5aaabbabbbaaaa with yr := r5aaabbabbbaaaa.yl.mid r5aaabbabbbaaaa.yr}
noncomputable def hg5aaabbabbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaaaaa : SqPack.T5.Cell19.CutGa.S625a0fb38a3445ab.fees.valid (3/131072) (7/262144) r5aaabbabbbaaaaa = true := by rw [panel_eq (a := r5aaabbabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S625a0fb38a3445ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S625a0fb38a3445ab.valid
theorem cents5aaabbabbbaaaaa : SqPack.T5.Cell19.CutGa.S625a0fb38a3445ab.fees.pass 5 64 (select hg5aaabbabbbaaaaa hw) (select vg5aaabbabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbabbbaaaaa : At table 5 64 (3/131072) (7/262144) r5aaabbabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaaaaa hg5aaabbabbbaaaaa vg5aaabbabbbaaaaa cents5aaabbabbbaaaaa
noncomputable def r5aaabbabbbaaaab : Panel := {r5aaabbabbbaaaa with yl := r5aaabbabbbaaaa.yl.mid r5aaabbabbbaaaa.yr}
noncomputable def hg5aaabbabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbabbbaaaab : SqPack.T5.Cell19.CutGa.S922c314f4e00d806.fees.valid (3/131072) (7/262144) r5aaabbabbbaaaab = true := by rw [panel_eq (a := r5aaabbabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S922c314f4e00d806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S922c314f4e00d806.valid
theorem cents5aaabbabbbaaaab : SqPack.T5.Cell19.CutGa.S922c314f4e00d806.fees.pass 5 64 (select hg5aaabbabbbaaaab hw) (select vg5aaabbabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbabbbaaaab : At table 5 64 (3/131072) (7/262144) r5aaabbabbbaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaaaab hg5aaabbabbbaaaab vg5aaabbabbbaaaab cents5aaabbabbbaaaab
theorem g5aaabbabbbaaaa : At table 5 64 (3/131072) (7/262144) r5aaabbabbbaaaa := cutY (region := r5aaabbabbbaaaa) g5aaabbabbbaaaaa g5aaabbabbbaaaab
noncomputable def r5aaabbabbbaaab : Panel := {r5aaabbabbbaaa with xl := r5aaabbabbbaaa.xl.mid r5aaabbabbbaaa.xr}
noncomputable def r5aaabbabbbaaaba : Panel := {r5aaabbabbbaaab with yr := r5aaabbabbbaaab.yl.mid r5aaabbabbbaaab.yr}
noncomputable def hg5aaabbabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbabbbaaaba : SqPack.T5.Cell19.CutGa.S6ab9d2bbc201a78b.fees.valid (3/131072) (7/262144) r5aaabbabbbaaaba = true := by rw [panel_eq (a := r5aaabbabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S6ab9d2bbc201a78b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ab9d2bbc201a78b.valid
theorem cents5aaabbabbbaaaba : SqPack.T5.Cell19.CutGa.S6ab9d2bbc201a78b.fees.pass 5 64 (select hg5aaabbabbbaaaba hw) (select vg5aaabbabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbabbbaaaba : At table 5 64 (3/131072) (7/262144) r5aaabbabbbaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaaaba hg5aaabbabbbaaaba vg5aaabbabbbaaaba cents5aaabbabbbaaaba
noncomputable def r5aaabbabbbaaabb : Panel := {r5aaabbabbbaaab with yl := r5aaabbabbbaaab.yl.mid r5aaabbabbbaaab.yr}
noncomputable def hg5aaabbabbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbabbbaaabb : SqPack.T5.Cell19.CutGa.Sfb97a366883ed310.fees.valid (3/131072) (7/262144) r5aaabbabbbaaabb = true := by rw [panel_eq (a := r5aaabbabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sfb97a366883ed310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb97a366883ed310.valid
theorem cents5aaabbabbbaaabb : SqPack.T5.Cell19.CutGa.Sfb97a366883ed310.fees.pass 5 64 (select hg5aaabbabbbaaabb hw) (select vg5aaabbabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbabbbaaabb : At table 5 64 (3/131072) (7/262144) r5aaabbabbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaaabb hg5aaabbabbbaaabb vg5aaabbabbbaaabb cents5aaabbabbbaaabb
theorem g5aaabbabbbaaab : At table 5 64 (3/131072) (7/262144) r5aaabbabbbaaab := cutY (region := r5aaabbabbbaaab) g5aaabbabbbaaaba g5aaabbabbbaaabb
theorem g5aaabbabbbaaa : At table 5 64 (3/131072) (7/262144) r5aaabbabbbaaa := cutX (region := r5aaabbabbbaaa) g5aaabbabbbaaaa g5aaabbabbbaaab
noncomputable def r5aaabbabbbaab : Panel := {r5aaabbabbbaa with yl := r5aaabbabbbaa.yl.mid r5aaabbabbbaa.yr}
noncomputable def hg5aaabbabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbabbbaab : SqPack.T5.Cell19.CutGa.S06743b2c46ab91df.fees.valid (3/131072) (7/262144) r5aaabbabbbaab = true := by rw [panel_eq (a := r5aaabbabbbaab) (b := SqPack.T5.Cell19.CutGa.S06743b2c46ab91df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S06743b2c46ab91df.valid
theorem cents5aaabbabbbaab : SqPack.T5.Cell19.CutGa.S06743b2c46ab91df.fees.pass 5 64 (select hg5aaabbabbbaab hw) (select vg5aaabbabbbaab vw) = true := by decide +kernel
theorem g5aaabbabbbaab : At table 5 64 (3/131072) (7/262144) r5aaabbabbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaab hg5aaabbabbbaab vg5aaabbabbbaab cents5aaabbabbbaab
theorem g5aaabbabbbaa : At table 5 64 (3/131072) (7/262144) r5aaabbabbbaa := cutY (region := r5aaabbabbbaa) g5aaabbabbbaaa g5aaabbabbbaab
noncomputable def r5aaabbabbbab : Panel := {r5aaabbabbba with xl := r5aaabbabbba.xl.mid r5aaabbabbba.xr}
noncomputable def r5aaabbabbbaba : Panel := {r5aaabbabbbab with yr := r5aaabbabbbab.yl.mid r5aaabbabbbab.yr}
noncomputable def r5aaabbabbbabaa : Panel := {r5aaabbabbbaba with xr := r5aaabbabbbaba.xl.mid r5aaabbabbbaba.xr}
noncomputable def r5aaabbabbbabaaa : Panel := {r5aaabbabbbabaa with yr := r5aaabbabbbabaa.yl.mid r5aaabbabbbabaa.yr}
noncomputable def hg5aaabbabbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbabbbabaaa : SqPack.T5.Cell19.CutGa.Sadf38b5b425e6e7e.fees.valid (3/131072) (7/262144) r5aaabbabbbabaaa = true := by rw [panel_eq (a := r5aaabbabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sadf38b5b425e6e7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sadf38b5b425e6e7e.valid
theorem cents5aaabbabbbabaaa : SqPack.T5.Cell19.CutGa.Sadf38b5b425e6e7e.fees.pass 5 64 (select hg5aaabbabbbabaaa hw) (select vg5aaabbabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbabbbabaaa : At table 5 64 (3/131072) (7/262144) r5aaabbabbbabaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabaaa hg5aaabbabbbabaaa vg5aaabbabbbabaaa cents5aaabbabbbabaaa
noncomputable def r5aaabbabbbabaab : Panel := {r5aaabbabbbabaa with yl := r5aaabbabbbabaa.yl.mid r5aaabbabbbabaa.yr}
noncomputable def hg5aaabbabbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabaab : SqPack.T5.Cell19.CutGa.Sbf46317c2cdd44b4.fees.valid (3/131072) (7/262144) r5aaabbabbbabaab = true := by rw [panel_eq (a := r5aaabbabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sbf46317c2cdd44b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf46317c2cdd44b4.valid
theorem cents5aaabbabbbabaab : SqPack.T5.Cell19.CutGa.Sbf46317c2cdd44b4.fees.pass 5 64 (select hg5aaabbabbbabaab hw) (select vg5aaabbabbbabaab vw) = true := by decide +kernel
theorem g5aaabbabbbabaab : At table 5 64 (3/131072) (7/262144) r5aaabbabbbabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabaab hg5aaabbabbbabaab vg5aaabbabbbabaab cents5aaabbabbbabaab
theorem g5aaabbabbbabaa : At table 5 64 (3/131072) (7/262144) r5aaabbabbbabaa := cutY (region := r5aaabbabbbabaa) g5aaabbabbbabaaa g5aaabbabbbabaab
noncomputable def r5aaabbabbbabab : Panel := {r5aaabbabbbaba with xl := r5aaabbabbbaba.xl.mid r5aaabbabbbaba.xr}
noncomputable def hg5aaabbabbbabab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabab : SqPack.T5.Cell19.CutGa.Se142af22be483a1c.fees.valid (3/131072) (7/262144) r5aaabbabbbabab = true := by rw [panel_eq (a := r5aaabbabbbabab) (b := SqPack.T5.Cell19.CutGa.Se142af22be483a1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se142af22be483a1c.valid
theorem cents5aaabbabbbabab : SqPack.T5.Cell19.CutGa.Se142af22be483a1c.fees.pass 5 64 (select hg5aaabbabbbabab hw) (select vg5aaabbabbbabab vw) = true := by decide +kernel
theorem g5aaabbabbbabab : At table 5 64 (3/131072) (7/262144) r5aaabbabbbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabab hg5aaabbabbbabab vg5aaabbabbbabab cents5aaabbabbbabab
theorem g5aaabbabbbaba : At table 5 64 (3/131072) (7/262144) r5aaabbabbbaba := cutX (region := r5aaabbabbbaba) g5aaabbabbbabaa g5aaabbabbbabab
noncomputable def r5aaabbabbbabb : Panel := {r5aaabbabbbab with yl := r5aaabbabbbab.yl.mid r5aaabbabbbab.yr}
noncomputable def hg5aaabbabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbabbbabb : SqPack.T5.Cell19.CutGa.S60a4b9405a0e9815.fees.valid (3/131072) (7/262144) r5aaabbabbbabb = true := by rw [panel_eq (a := r5aaabbabbbabb) (b := SqPack.T5.Cell19.CutGa.S60a4b9405a0e9815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S60a4b9405a0e9815.valid
theorem cents5aaabbabbbabb : SqPack.T5.Cell19.CutGa.S60a4b9405a0e9815.fees.pass 5 64 (select hg5aaabbabbbabb hw) (select vg5aaabbabbbabb vw) = true := by decide +kernel
theorem g5aaabbabbbabb : At table 5 64 (3/131072) (7/262144) r5aaabbabbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabb hg5aaabbabbbabb vg5aaabbabbbabb cents5aaabbabbbabb
theorem g5aaabbabbbab : At table 5 64 (3/131072) (7/262144) r5aaabbabbbab := cutY (region := r5aaabbabbbab) g5aaabbabbbaba g5aaabbabbbabb
theorem g5aaabbabbba : At table 5 64 (3/131072) (7/262144) r5aaabbabbba := cutX (region := r5aaabbabbba) g5aaabbabbbaa g5aaabbabbbab
noncomputable def r5aaabbabbbb : Panel := {r5aaabbabbb with yl := r5aaabbabbb.yl.mid r5aaabbabbb.yr}
noncomputable def hg5aaabbabbbb : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbb : SqPack.T5.Cell19.CutGa.S8ed1a618a9e40259.fees.valid (3/131072) (7/262144) r5aaabbabbbb = true := by rw [panel_eq (a := r5aaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S8ed1a618a9e40259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ed1a618a9e40259.valid
theorem cents5aaabbabbbb : SqPack.T5.Cell19.CutGa.S8ed1a618a9e40259.fees.pass 5 64 (select hg5aaabbabbbb hw) (select vg5aaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbabbbb : At table 5 64 (3/131072) (7/262144) r5aaabbabbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbb hg5aaabbabbbb vg5aaabbabbbb cents5aaabbabbbb
theorem g5aaabbabbb : At table 5 64 (3/131072) (7/262144) r5aaabbabbb := cutY (region := r5aaabbabbb) g5aaabbabbba g5aaabbabbbb
theorem g5aaabbabb : At table 5 64 (3/131072) (7/262144) r5aaabbabb := cutX (region := r5aaabbabb) g5aaabbabba g5aaabbabbb
#print axioms g5aaabbabb
end SqPack.T5.Cell19.Cut5N64B0
