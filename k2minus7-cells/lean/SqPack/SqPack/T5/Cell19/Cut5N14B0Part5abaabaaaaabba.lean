import SqPack.T5.Cell19.Cut5N14B0Frame10
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm651
import SqPack.T5.Cell19.CutGm652
import SqPack.T5.Cell19.CutGm653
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
noncomputable def r5abaabaaaaabba : Panel := {r5abaabaaaaabb with xr := r5abaabaaaaabb.xl.mid r5abaabaaaaabb.xr}
noncomputable def r5abaabaaaaabbaa : Panel := {r5abaabaaaaabba with yr := r5abaabaaaaabba.yl.mid r5abaabaaaaabba.yr}
noncomputable def hg5abaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaa : SqPack.T5.Cell19.CutGm.Scc4812e031bb7dc3.fees.valid (5/65536) (11/131072) r5abaabaaaaabbaa = true := by rw [panel_eq (a := r5abaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Scc4812e031bb7dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc4812e031bb7dc3.valid
theorem cents5abaabaaaaabbaa : SqPack.T5.Cell19.CutGm.Scc4812e031bb7dc3.fees.pass 5 14 (select hg5abaabaaaaabbaa hw) (select vg5abaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaa hg5abaabaaaaabbaa vg5abaabaaaaabbaa cents5abaabaaaaabbaa
noncomputable def r5abaabaaaaabbab : Panel := {r5abaabaaaaabba with yl := r5abaabaaaaabba.yl.mid r5abaabaaaaabba.yr}
noncomputable def r5abaabaaaaabbaba : Panel := {r5abaabaaaaabbab with xr := r5abaabaaaaabbab.xl.mid r5abaabaaaaabbab.xr}
noncomputable def r5abaabaaaaabbabaa : Panel := {r5abaabaaaaabbaba with yr := r5abaabaaaaabbaba.yl.mid r5abaabaaaaabbaba.yr}
noncomputable def hg5abaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabaa : SqPack.T5.Cell19.CutGm.Sec23382c9a8c23b2.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabaa = true := by rw [panel_eq (a := r5abaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sec23382c9a8c23b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec23382c9a8c23b2.valid
theorem cents5abaabaaaaabbabaa : SqPack.T5.Cell19.CutGm.Sec23382c9a8c23b2.fees.pass 5 14 (select hg5abaabaaaaabbabaa hw) (select vg5abaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabaa hg5abaabaaaaabbabaa vg5abaabaaaaabbabaa cents5abaabaaaaabbabaa
noncomputable def r5abaabaaaaabbabab : Panel := {r5abaabaaaaabbaba with yl := r5abaabaaaaabbaba.yl.mid r5abaabaaaaabbaba.yr}
noncomputable def r5abaabaaaaabbababa : Panel := {r5abaabaaaaabbabab with xr := r5abaabaaaaabbabab.xl.mid r5abaabaaaaabbabab.xr}
noncomputable def r5abaabaaaaabbababaa : Panel := {r5abaabaaaaabbababa with yr := r5abaabaaaaabbababa.yl.mid r5abaabaaaaabbababa.yr}
noncomputable def r5abaabaaaaabbababaaa : Panel := {r5abaabaaaaabbababaa with xr := r5abaabaaaaabbababaa.xl.mid r5abaabaaaaabbababaa.xr}
noncomputable def r5abaabaaaaabbababaaaa : Panel := {r5abaabaaaaabbababaaa with yr := r5abaabaaaaabbababaaa.yl.mid r5abaabaaaaabbababaaa.yr}
noncomputable def hg5abaabaaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S3145c1c902526217.fees.valid (5/65536) (11/131072) r5abaabaaaaabbababaaaa = true := by rw [panel_eq (a := r5abaabaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.S3145c1c902526217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3145c1c902526217.valid
theorem cents5abaabaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S3145c1c902526217.fees.pass 5 14 (select hg5abaabaaaaabbababaaaa hw) (select vg5abaabaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbababaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbababaaaa hg5abaabaaaaabbababaaaa vg5abaabaaaaabbababaaaa cents5abaabaaaaabbababaaaa
noncomputable def r5abaabaaaaabbababaaab : Panel := {r5abaabaaaaabbababaaa with yl := r5abaabaaaaabbababaaa.yl.mid r5abaabaaaaabbababaaa.yr}
noncomputable def hg5abaabaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbababaaab : SqPack.T5.Cell19.CutGm.Se820f90d1d1f7838.fees.valid (5/65536) (11/131072) r5abaabaaaaabbababaaab = true := by rw [panel_eq (a := r5abaabaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.Se820f90d1d1f7838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se820f90d1d1f7838.valid
theorem cents5abaabaaaaabbababaaab : SqPack.T5.Cell19.CutGm.Se820f90d1d1f7838.fees.pass 5 14 (select hg5abaabaaaaabbababaaab hw) (select vg5abaabaaaaabbababaaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbababaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbababaaab hg5abaabaaaaabbababaaab vg5abaabaaaaabbababaaab cents5abaabaaaaabbababaaab
theorem g5abaabaaaaabbababaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbababaaa := cutY (region := r5abaabaaaaabbababaaa) g5abaabaaaaabbababaaaa g5abaabaaaaabbababaaab
noncomputable def r5abaabaaaaabbababaab : Panel := {r5abaabaaaaabbababaa with xl := r5abaabaaaaabbababaa.xl.mid r5abaabaaaaabbababaa.xr}
noncomputable def r5abaabaaaaabbababaaba : Panel := {r5abaabaaaaabbababaab with yr := r5abaabaaaaabbababaab.yl.mid r5abaabaaaaabbababaab.yr}
noncomputable def hg5abaabaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbababaaba : SqPack.T5.Cell19.CutGm.S093b9b608fd3bcab.fees.valid (5/65536) (11/131072) r5abaabaaaaabbababaaba = true := by rw [panel_eq (a := r5abaabaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S093b9b608fd3bcab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S093b9b608fd3bcab.valid
theorem cents5abaabaaaaabbababaaba : SqPack.T5.Cell19.CutGm.S093b9b608fd3bcab.fees.pass 5 14 (select hg5abaabaaaaabbababaaba hw) (select vg5abaabaaaaabbababaaba vw) = true := by decide +kernel
theorem g5abaabaaaaabbababaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbababaaba hg5abaabaaaaabbababaaba vg5abaabaaaaabbababaaba cents5abaabaaaaabbababaaba
noncomputable def r5abaabaaaaabbababaabb : Panel := {r5abaabaaaaabbababaab with yl := r5abaabaaaaabbababaab.yl.mid r5abaabaaaaabbababaab.yr}
noncomputable def hg5abaabaaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbababaabb : SqPack.T5.Cell19.CutGm.Sd7e5c169faf8d05d.fees.valid (5/65536) (11/131072) r5abaabaaaaabbababaabb = true := by rw [panel_eq (a := r5abaabaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGm.Sd7e5c169faf8d05d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7e5c169faf8d05d.valid
theorem cents5abaabaaaaabbababaabb : SqPack.T5.Cell19.CutGm.Sd7e5c169faf8d05d.fees.pass 5 14 (select hg5abaabaaaaabbababaabb hw) (select vg5abaabaaaaabbababaabb vw) = true := by decide +kernel
theorem g5abaabaaaaabbababaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbababaabb hg5abaabaaaaabbababaabb vg5abaabaaaaabbababaabb cents5abaabaaaaabbababaabb
theorem g5abaabaaaaabbababaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbababaab := cutY (region := r5abaabaaaaabbababaab) g5abaabaaaaabbababaaba g5abaabaaaaabbababaabb
theorem g5abaabaaaaabbababaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbababaa := cutX (region := r5abaabaaaaabbababaa) g5abaabaaaaabbababaaa g5abaabaaaaabbababaab
noncomputable def r5abaabaaaaabbababab : Panel := {r5abaabaaaaabbababa with yl := r5abaabaaaaabbababa.yl.mid r5abaabaaaaabbababa.yr}
noncomputable def hg5abaabaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbababab : SqPack.T5.Cell19.CutGm.S990b002cd754309f.fees.valid (5/65536) (11/131072) r5abaabaaaaabbababab = true := by rw [panel_eq (a := r5abaabaaaaabbababab) (b := SqPack.T5.Cell19.CutGm.S990b002cd754309f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S990b002cd754309f.valid
theorem cents5abaabaaaaabbababab : SqPack.T5.Cell19.CutGm.S990b002cd754309f.fees.pass 5 14 (select hg5abaabaaaaabbababab hw) (select vg5abaabaaaaabbababab vw) = true := by decide +kernel
theorem g5abaabaaaaabbababab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbababab hg5abaabaaaaabbababab vg5abaabaaaaabbababab cents5abaabaaaaabbababab
theorem g5abaabaaaaabbababa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbababa := cutY (region := r5abaabaaaaabbababa) g5abaabaaaaabbababaa g5abaabaaaaabbababab
noncomputable def r5abaabaaaaabbababb : Panel := {r5abaabaaaaabbabab with xl := r5abaabaaaaabbabab.xl.mid r5abaabaaaaabbabab.xr}
noncomputable def r5abaabaaaaabbababba : Panel := {r5abaabaaaaabbababb with yr := r5abaabaaaaabbababb.yl.mid r5abaabaaaaabbababb.yr}
noncomputable def r5abaabaaaaabbababbaa : Panel := {r5abaabaaaaabbababba with xr := r5abaabaaaaabbababba.xl.mid r5abaabaaaaabbababba.xr}
noncomputable def r5abaabaaaaabbababbaaa : Panel := {r5abaabaaaaabbababbaa with yr := r5abaabaaaaabbababbaa.yl.mid r5abaabaaaaabbababbaa.yr}
noncomputable def hg5abaabaaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S54743cc2c2e415d0.fees.valid (5/65536) (11/131072) r5abaabaaaaabbababbaaa = true := by rw [panel_eq (a := r5abaabaaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.S54743cc2c2e415d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54743cc2c2e415d0.valid
theorem cents5abaabaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S54743cc2c2e415d0.fees.pass 5 14 (select hg5abaabaaaaabbababbaaa hw) (select vg5abaabaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbababbaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbababbaaa hg5abaabaaaaabbababbaaa vg5abaabaaaaabbababbaaa cents5abaabaaaaabbababbaaa
noncomputable def r5abaabaaaaabbababbaab : Panel := {r5abaabaaaaabbababbaa with yl := r5abaabaaaaabbababbaa.yl.mid r5abaabaaaaabbababbaa.yr}
noncomputable def r5abaabaaaaabbababbaaba : Panel := {r5abaabaaaaabbababbaab with xr := r5abaabaaaaabbababbaab.xl.mid r5abaabaaaaabbababbaab.xr}
noncomputable def r5abaabaaaaabbababbaabaa : Panel := {r5abaabaaaaabbababbaaba with yr := r5abaabaaaaabbababbaaba.yl.mid r5abaabaaaaabbababbaaba.yr}
noncomputable def r5abaabaaaaabbababbaabaaa : Panel := {r5abaabaaaaabbababbaabaa with xr := r5abaabaaaaabbababbaabaa.xl.mid r5abaabaaaaabbababbaabaa.xr}
noncomputable def r5abaabaaaaabbababbaabaaaa : Panel := {r5abaabaaaaabbababbaabaaa with yr := r5abaabaaaaabbababbaabaaa.yl.mid r5abaabaaaaabbababbaabaaa.yr}
noncomputable def hg5abaabaaaaabbababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S3ed0ef10dd949af1.fees.valid (5/65536) (11/131072) r5abaabaaaaabbababbaabaaaa = true := by rw [panel_eq (a := r5abaabaaaaabbababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S3ed0ef10dd949af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ed0ef10dd949af1.valid
theorem cents5abaabaaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S3ed0ef10dd949af1.fees.pass 5 14 (select hg5abaabaaaaabbababbaabaaaa hw) (select vg5abaabaaaaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbababbaabaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbababbaabaaaa hg5abaabaaaaabbababbaabaaaa vg5abaabaaaaabbababbaabaaaa cents5abaabaaaaabbababbaabaaaa
noncomputable def r5abaabaaaaabbababbaabaaab : Panel := {r5abaabaaaaabbababbaabaaa with yl := r5abaabaaaaabbababbaabaaa.yl.mid r5abaabaaaaabbababbaabaaa.yr}
noncomputable def hg5abaabaaaaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.Sffa332cbdeb24478.fees.valid (5/65536) (11/131072) r5abaabaaaaabbababbaabaaab = true := by rw [panel_eq (a := r5abaabaaaaabbababbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sffa332cbdeb24478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sffa332cbdeb24478.valid
theorem cents5abaabaaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.Sffa332cbdeb24478.fees.pass 5 14 (select hg5abaabaaaaabbababbaabaaab hw) (select vg5abaabaaaaabbababbaabaaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbababbaabaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbababbaabaaab hg5abaabaaaaabbababbaabaaab vg5abaabaaaaabbababbaabaaab cents5abaabaaaaabbababbaabaaab
theorem g5abaabaaaaabbababbaabaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbababbaabaaa := cutY (region := r5abaabaaaaabbababbaabaaa) g5abaabaaaaabbababbaabaaaa g5abaabaaaaabbababbaabaaab
noncomputable def r5abaabaaaaabbababbaabaab : Panel := {r5abaabaaaaabbababbaabaa with xl := r5abaabaaaaabbababbaabaa.xl.mid r5abaabaaaaabbababbaabaa.xr}
noncomputable def r5abaabaaaaabbababbaabaaba : Panel := {r5abaabaaaaabbababbaabaab with yr := r5abaabaaaaabbababbaabaab.yl.mid r5abaabaaaaabbababbaabaab.yr}
noncomputable def hg5abaabaaaaabbababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.S06bafe32e3b64da4.fees.valid (5/65536) (11/131072) r5abaabaaaaabbababbaabaaba = true := by rw [panel_eq (a := r5abaabaaaaabbababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S06bafe32e3b64da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06bafe32e3b64da4.valid
theorem cents5abaabaaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.S06bafe32e3b64da4.fees.pass 5 14 (select hg5abaabaaaaabbababbaabaaba hw) (select vg5abaabaaaaabbababbaabaaba vw) = true := by decide +kernel
theorem g5abaabaaaaabbababbaabaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbababbaabaaba hg5abaabaaaaabbababbaabaaba vg5abaabaaaaabbababbaabaaba cents5abaabaaaaabbababbaabaaba
noncomputable def r5abaabaaaaabbababbaabaabb : Panel := {r5abaabaaaaabbababbaabaab with yl := r5abaabaaaaabbababbaabaab.yl.mid r5abaabaaaaabbababbaabaab.yr}
noncomputable def hg5abaabaaaaabbababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.S8b8d67c9ed6f953b.fees.valid (5/65536) (11/131072) r5abaabaaaaabbababbaabaabb = true := by rw [panel_eq (a := r5abaabaaaaabbababbaabaabb) (b := SqPack.T5.Cell19.CutGm.S8b8d67c9ed6f953b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b8d67c9ed6f953b.valid
theorem cents5abaabaaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.S8b8d67c9ed6f953b.fees.pass 5 14 (select hg5abaabaaaaabbababbaabaabb hw) (select vg5abaabaaaaabbababbaabaabb vw) = true := by decide +kernel
theorem g5abaabaaaaabbababbaabaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbababbaabaabb hg5abaabaaaaabbababbaabaabb vg5abaabaaaaabbababbaabaabb cents5abaabaaaaabbababbaabaabb
theorem g5abaabaaaaabbababbaabaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbababbaabaab := cutY (region := r5abaabaaaaabbababbaabaab) g5abaabaaaaabbababbaabaaba g5abaabaaaaabbababbaabaabb
theorem g5abaabaaaaabbababbaabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbababbaabaa := cutX (region := r5abaabaaaaabbababbaabaa) g5abaabaaaaabbababbaabaaa g5abaabaaaaabbababbaabaab
noncomputable def r5abaabaaaaabbababbaabab : Panel := {r5abaabaaaaabbababbaaba with yl := r5abaabaaaaabbababbaaba.yl.mid r5abaabaaaaabbababbaaba.yr}
noncomputable def hg5abaabaaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.Sd88bde5627022baf.fees.valid (5/65536) (11/131072) r5abaabaaaaabbababbaabab = true := by rw [panel_eq (a := r5abaabaaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.Sd88bde5627022baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd88bde5627022baf.valid
theorem cents5abaabaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.Sd88bde5627022baf.fees.pass 5 14 (select hg5abaabaaaaabbababbaabab hw) (select vg5abaabaaaaabbababbaabab vw) = true := by decide +kernel
theorem g5abaabaaaaabbababbaabab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbababbaabab hg5abaabaaaaabbababbaabab vg5abaabaaaaabbababbaabab cents5abaabaaaaabbababbaabab
theorem g5abaabaaaaabbababbaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbababbaaba := cutY (region := r5abaabaaaaabbababbaaba) g5abaabaaaaabbababbaabaa g5abaabaaaaabbababbaabab
noncomputable def r5abaabaaaaabbababbaabb : Panel := {r5abaabaaaaabbababbaab with xl := r5abaabaaaaabbababbaab.xl.mid r5abaabaaaaabbababbaab.xr}
noncomputable def r5abaabaaaaabbababbaabba : Panel := {r5abaabaaaaabbababbaabb with yr := r5abaabaaaaabbababbaabb.yl.mid r5abaabaaaaabbababbaabb.yr}
noncomputable def hg5abaabaaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S804ff10c94e17b00.fees.valid (5/65536) (11/131072) r5abaabaaaaabbababbaabba = true := by rw [panel_eq (a := r5abaabaaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.S804ff10c94e17b00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S804ff10c94e17b00.valid
theorem cents5abaabaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S804ff10c94e17b00.fees.pass 5 14 (select hg5abaabaaaaabbababbaabba hw) (select vg5abaabaaaaabbababbaabba vw) = true := by decide +kernel
theorem g5abaabaaaaabbababbaabba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbababbaabba hg5abaabaaaaabbababbaabba vg5abaabaaaaabbababbaabba cents5abaabaaaaabbababbaabba
noncomputable def r5abaabaaaaabbababbaabbb : Panel := {r5abaabaaaaabbababbaabb with yl := r5abaabaaaaabbababbaabb.yl.mid r5abaabaaaaabbababbaabb.yr}
noncomputable def hg5abaabaaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Sb3cb6b216d6f052b.fees.valid (5/65536) (11/131072) r5abaabaaaaabbababbaabbb = true := by rw [panel_eq (a := r5abaabaaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sb3cb6b216d6f052b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3cb6b216d6f052b.valid
theorem cents5abaabaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Sb3cb6b216d6f052b.fees.pass 5 14 (select hg5abaabaaaaabbababbaabbb hw) (select vg5abaabaaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbababbaabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbababbaabbb hg5abaabaaaaabbababbaabbb vg5abaabaaaaabbababbaabbb cents5abaabaaaaabbababbaabbb
theorem g5abaabaaaaabbababbaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbababbaabb := cutY (region := r5abaabaaaaabbababbaabb) g5abaabaaaaabbababbaabba g5abaabaaaaabbababbaabbb
theorem g5abaabaaaaabbababbaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbababbaab := cutX (region := r5abaabaaaaabbababbaab) g5abaabaaaaabbababbaaba g5abaabaaaaabbababbaabb
theorem g5abaabaaaaabbababbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbababbaa := cutY (region := r5abaabaaaaabbababbaa) g5abaabaaaaabbababbaaa g5abaabaaaaabbababbaab
noncomputable def r5abaabaaaaabbababbab : Panel := {r5abaabaaaaabbababba with xl := r5abaabaaaaabbababba.xl.mid r5abaabaaaaabbababba.xr}
noncomputable def r5abaabaaaaabbababbaba : Panel := {r5abaabaaaaabbababbab with yr := r5abaabaaaaabbababbab.yl.mid r5abaabaaaaabbababbab.yr}
noncomputable def hg5abaabaaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbababbaba : SqPack.T5.Cell19.CutGm.Sfa90203447185a3b.fees.valid (5/65536) (11/131072) r5abaabaaaaabbababbaba = true := by rw [panel_eq (a := r5abaabaaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.Sfa90203447185a3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa90203447185a3b.valid
theorem cents5abaabaaaaabbababbaba : SqPack.T5.Cell19.CutGm.Sfa90203447185a3b.fees.pass 5 14 (select hg5abaabaaaaabbababbaba hw) (select vg5abaabaaaaabbababbaba vw) = true := by decide +kernel
theorem g5abaabaaaaabbababbaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbababbaba hg5abaabaaaaabbababbaba vg5abaabaaaaabbababbaba cents5abaabaaaaabbababbaba
noncomputable def r5abaabaaaaabbababbabb : Panel := {r5abaabaaaaabbababbab with yl := r5abaabaaaaabbababbab.yl.mid r5abaabaaaaabbababbab.yr}
noncomputable def r5abaabaaaaabbababbabba : Panel := {r5abaabaaaaabbababbabb with xr := r5abaabaaaaabbababbabb.xl.mid r5abaabaaaaabbababbabb.xr}
noncomputable def r5abaabaaaaabbababbabbaa : Panel := {r5abaabaaaaabbababbabba with yr := r5abaabaaaaabbababbabba.yl.mid r5abaabaaaaabbababbabba.yr}
noncomputable def hg5abaabaaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.Se2f57b496c48fed6.fees.valid (5/65536) (11/131072) r5abaabaaaaabbababbabbaa = true := by rw [panel_eq (a := r5abaabaaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.Se2f57b496c48fed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2f57b496c48fed6.valid
theorem cents5abaabaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.Se2f57b496c48fed6.fees.pass 5 14 (select hg5abaabaaaaabbababbabbaa hw) (select vg5abaabaaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbababbabbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbababbabbaa hg5abaabaaaaabbababbabbaa vg5abaabaaaaabbababbabbaa cents5abaabaaaaabbababbabbaa
noncomputable def r5abaabaaaaabbababbabbab : Panel := {r5abaabaaaaabbababbabba with yl := r5abaabaaaaabbababbabba.yl.mid r5abaabaaaaabbababbabba.yr}
noncomputable def hg5abaabaaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.Sb0a882b8a1b6b548.fees.valid (5/65536) (11/131072) r5abaabaaaaabbababbabbab = true := by rw [panel_eq (a := r5abaabaaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.Sb0a882b8a1b6b548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb0a882b8a1b6b548.valid
theorem cents5abaabaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.Sb0a882b8a1b6b548.fees.pass 5 14 (select hg5abaabaaaaabbababbabbab hw) (select vg5abaabaaaaabbababbabbab vw) = true := by decide +kernel
theorem g5abaabaaaaabbababbabbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbababbabbab hg5abaabaaaaabbababbabbab vg5abaabaaaaabbababbabbab cents5abaabaaaaabbababbabbab
theorem g5abaabaaaaabbababbabba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbababbabba := cutY (region := r5abaabaaaaabbababbabba) g5abaabaaaaabbababbabbaa g5abaabaaaaabbababbabbab
noncomputable def r5abaabaaaaabbababbabbb : Panel := {r5abaabaaaaabbababbabb with xl := r5abaabaaaaabbababbabb.xl.mid r5abaabaaaaabbababbabb.xr}
noncomputable def r5abaabaaaaabbababbabbba : Panel := {r5abaabaaaaabbababbabbb with yr := r5abaabaaaaabbababbabbb.yl.mid r5abaabaaaaabbababbabbb.yr}
noncomputable def hg5abaabaaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S324ab9067a84707a.fees.valid (5/65536) (11/131072) r5abaabaaaaabbababbabbba = true := by rw [panel_eq (a := r5abaabaaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.S324ab9067a84707a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S324ab9067a84707a.valid
theorem cents5abaabaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S324ab9067a84707a.fees.pass 5 14 (select hg5abaabaaaaabbababbabbba hw) (select vg5abaabaaaaabbababbabbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbababbabbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbababbabbba hg5abaabaaaaabbababbabbba vg5abaabaaaaabbababbabbba cents5abaabaaaaabbababbabbba
noncomputable def r5abaabaaaaabbababbabbbb : Panel := {r5abaabaaaaabbababbabbb with yl := r5abaabaaaaabbababbabbb.yl.mid r5abaabaaaaabbababbabbb.yr}
noncomputable def hg5abaabaaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S4c549b6d28bcc3d3.fees.valid (5/65536) (11/131072) r5abaabaaaaabbababbabbbb = true := by rw [panel_eq (a := r5abaabaaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.S4c549b6d28bcc3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c549b6d28bcc3d3.valid
theorem cents5abaabaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S4c549b6d28bcc3d3.fees.pass 5 14 (select hg5abaabaaaaabbababbabbbb hw) (select vg5abaabaaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbababbabbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbababbabbbb hg5abaabaaaaabbababbabbbb vg5abaabaaaaabbababbabbbb cents5abaabaaaaabbababbabbbb
theorem g5abaabaaaaabbababbabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbababbabbb := cutY (region := r5abaabaaaaabbababbabbb) g5abaabaaaaabbababbabbba g5abaabaaaaabbababbabbbb
theorem g5abaabaaaaabbababbabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbababbabb := cutX (region := r5abaabaaaaabbababbabb) g5abaabaaaaabbababbabba g5abaabaaaaabbababbabbb
theorem g5abaabaaaaabbababbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbababbab := cutY (region := r5abaabaaaaabbababbab) g5abaabaaaaabbababbaba g5abaabaaaaabbababbabb
theorem g5abaabaaaaabbababba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbababba := cutX (region := r5abaabaaaaabbababba) g5abaabaaaaabbababbaa g5abaabaaaaabbababbab
noncomputable def r5abaabaaaaabbababbb : Panel := {r5abaabaaaaabbababb with yl := r5abaabaaaaabbababb.yl.mid r5abaabaaaaabbababb.yr}
noncomputable def hg5abaabaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbababbb : SqPack.T5.Cell19.CutGm.S96fd3280af9df8a6.fees.valid (5/65536) (11/131072) r5abaabaaaaabbababbb = true := by rw [panel_eq (a := r5abaabaaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S96fd3280af9df8a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96fd3280af9df8a6.valid
theorem cents5abaabaaaaabbababbb : SqPack.T5.Cell19.CutGm.S96fd3280af9df8a6.fees.pass 5 14 (select hg5abaabaaaaabbababbb hw) (select vg5abaabaaaaabbababbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbababbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbababbb hg5abaabaaaaabbababbb vg5abaabaaaaabbababbb cents5abaabaaaaabbababbb
theorem g5abaabaaaaabbababb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbababb := cutY (region := r5abaabaaaaabbababb) g5abaabaaaaabbababba g5abaabaaaaabbababbb
theorem g5abaabaaaaabbabab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabab := cutX (region := r5abaabaaaaabbabab) g5abaabaaaaabbababa g5abaabaaaaabbababb
theorem g5abaabaaaaabbaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbaba := cutY (region := r5abaabaaaaabbaba) g5abaabaaaaabbabaa g5abaabaaaaabbabab
noncomputable def r5abaabaaaaabbabb : Panel := {r5abaabaaaaabbab with xl := r5abaabaaaaabbab.xl.mid r5abaabaaaaabbab.xr}
noncomputable def r5abaabaaaaabbabba : Panel := {r5abaabaaaaabbabb with yr := r5abaabaaaaabbabb.yl.mid r5abaabaaaaabbabb.yr}
noncomputable def hg5abaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabba : SqPack.T5.Cell19.CutGm.S05165e57117703b3.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabba = true := by rw [panel_eq (a := r5abaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S05165e57117703b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05165e57117703b3.valid
theorem cents5abaabaaaaabbabba : SqPack.T5.Cell19.CutGm.S05165e57117703b3.fees.pass 5 14 (select hg5abaabaaaaabbabba hw) (select vg5abaabaaaaabbabba vw) = true := by decide +kernel
theorem g5abaabaaaaabbabba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabba hg5abaabaaaaabbabba vg5abaabaaaaabbabba cents5abaabaaaaabbabba
noncomputable def r5abaabaaaaabbabbb : Panel := {r5abaabaaaaabbabb with yl := r5abaabaaaaabbabb.yl.mid r5abaabaaaaabbabb.yr}
noncomputable def r5abaabaaaaabbabbba : Panel := {r5abaabaaaaabbabbb with xr := r5abaabaaaaabbabbb.xl.mid r5abaabaaaaabbabbb.xr}
noncomputable def r5abaabaaaaabbabbbaa : Panel := {r5abaabaaaaabbabbba with yr := r5abaabaaaaabbabbba.yl.mid r5abaabaaaaabbabbba.yr}
noncomputable def r5abaabaaaaabbabbbaaa : Panel := {r5abaabaaaaabbabbbaa with xr := r5abaabaaaaabbabbbaa.xl.mid r5abaabaaaaabbabbbaa.xr}
noncomputable def r5abaabaaaaabbabbbaaaa : Panel := {r5abaabaaaaabbabbbaaa with yr := r5abaabaaaaabbabbbaaa.yl.mid r5abaabaaaaabbabbbaaa.yr}
noncomputable def hg5abaabaaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S5078e0973528460c.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabbbaaaa = true := by rw [panel_eq (a := r5abaabaaaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S5078e0973528460c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5078e0973528460c.valid
theorem cents5abaabaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S5078e0973528460c.fees.pass 5 14 (select hg5abaabaaaaabbabbbaaaa hw) (select vg5abaabaaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbbaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbbaaaa hg5abaabaaaaabbabbbaaaa vg5abaabaaaaabbabbbaaaa cents5abaabaaaaabbabbbaaaa
noncomputable def r5abaabaaaaabbabbbaaab : Panel := {r5abaabaaaaabbabbbaaa with yl := r5abaabaaaaabbabbbaaa.yl.mid r5abaabaaaaabbabbbaaa.yr}
noncomputable def r5abaabaaaaabbabbbaaaba : Panel := {r5abaabaaaaabbabbbaaab with xr := r5abaabaaaaabbabbbaaab.xl.mid r5abaabaaaaabbabbbaaab.xr}
noncomputable def r5abaabaaaaabbabbbaaabaa : Panel := {r5abaabaaaaabbabbbaaaba with yr := r5abaabaaaaabbabbbaaaba.yl.mid r5abaabaaaaabbabbbaaaba.yr}
noncomputable def hg5abaabaaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.Se9c271b0967b4b85.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabbbaaabaa = true := by rw [panel_eq (a := r5abaabaaaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Se9c271b0967b4b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9c271b0967b4b85.valid
theorem cents5abaabaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.Se9c271b0967b4b85.fees.pass 5 14 (select hg5abaabaaaaabbabbbaaabaa hw) (select vg5abaabaaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbbaaabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbbaaabaa hg5abaabaaaaabbabbbaaabaa vg5abaabaaaaabbabbbaaabaa cents5abaabaaaaabbabbbaaabaa
noncomputable def r5abaabaaaaabbabbbaaabab : Panel := {r5abaabaaaaabbabbbaaaba with yl := r5abaabaaaaabbabbbaaaba.yl.mid r5abaabaaaaabbabbbaaaba.yr}
noncomputable def hg5abaabaaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.Se108820eceb4f3a0.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabbbaaabab = true := by rw [panel_eq (a := r5abaabaaaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGm.Se108820eceb4f3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se108820eceb4f3a0.valid
theorem cents5abaabaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.Se108820eceb4f3a0.fees.pass 5 14 (select hg5abaabaaaaabbabbbaaabab hw) (select vg5abaabaaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbbaaabab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbbaaabab hg5abaabaaaaabbabbbaaabab vg5abaabaaaaabbabbbaaabab cents5abaabaaaaabbabbbaaabab
theorem g5abaabaaaaabbabbbaaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbaaaba := cutY (region := r5abaabaaaaabbabbbaaaba) g5abaabaaaaabbabbbaaabaa g5abaabaaaaabbabbbaaabab
noncomputable def r5abaabaaaaabbabbbaaabb : Panel := {r5abaabaaaaabbabbbaaab with xl := r5abaabaaaaabbabbbaaab.xl.mid r5abaabaaaaabbabbbaaab.xr}
noncomputable def r5abaabaaaaabbabbbaaabba : Panel := {r5abaabaaaaabbabbbaaabb with yr := r5abaabaaaaabbabbbaaabb.yl.mid r5abaabaaaaabbabbbaaabb.yr}
noncomputable def hg5abaabaaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.Sdb5bc3d972745873.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabbbaaabba = true := by rw [panel_eq (a := r5abaabaaaaabbabbbaaabba) (b := SqPack.T5.Cell19.CutGm.Sdb5bc3d972745873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb5bc3d972745873.valid
theorem cents5abaabaaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.Sdb5bc3d972745873.fees.pass 5 14 (select hg5abaabaaaaabbabbbaaabba hw) (select vg5abaabaaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbbaaabba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbbaaabba hg5abaabaaaaabbabbbaaabba vg5abaabaaaaabbabbbaaabba cents5abaabaaaaabbabbbaaabba
noncomputable def r5abaabaaaaabbabbbaaabbb : Panel := {r5abaabaaaaabbabbbaaabb with yl := r5abaabaaaaabbabbbaaabb.yl.mid r5abaabaaaaabbabbbaaabb.yr}
noncomputable def r5abaabaaaaabbabbbaaabbba : Panel := {r5abaabaaaaabbabbbaaabbb with xr := r5abaabaaaaabbabbbaaabbb.xl.mid r5abaabaaaaabbabbbaaabbb.xr}
noncomputable def r5abaabaaaaabbabbbaaabbbaa : Panel := {r5abaabaaaaabbabbbaaabbba with yr := r5abaabaaaaabbabbbaaabbba.yl.mid r5abaabaaaaabbabbbaaabbba.yr}
noncomputable def hg5abaabaaaaabbabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S7a1995461c01c1e1.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabbbaaabbbaa = true := by rw [panel_eq (a := r5abaabaaaaabbabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S7a1995461c01c1e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a1995461c01c1e1.valid
theorem cents5abaabaaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S7a1995461c01c1e1.fees.pass 5 14 (select hg5abaabaaaaabbabbbaaabbbaa hw) (select vg5abaabaaaaabbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbbaaabbbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbbaaabbbaa hg5abaabaaaaabbabbbaaabbbaa vg5abaabaaaaabbabbbaaabbbaa cents5abaabaaaaabbabbbaaabbbaa
noncomputable def r5abaabaaaaabbabbbaaabbbab : Panel := {r5abaabaaaaabbabbbaaabbba with yl := r5abaabaaaaabbabbbaaabbba.yl.mid r5abaabaaaaabbabbbaaabbba.yr}
noncomputable def hg5abaabaaaaabbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sd616bee4cf1bcff7.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabbbaaabbbab = true := by rw [panel_eq (a := r5abaabaaaaabbabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sd616bee4cf1bcff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd616bee4cf1bcff7.valid
theorem cents5abaabaaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sd616bee4cf1bcff7.fees.pass 5 14 (select hg5abaabaaaaabbabbbaaabbbab hw) (select vg5abaabaaaaabbabbbaaabbbab vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbbaaabbbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbbaaabbbab hg5abaabaaaaabbabbbaaabbbab vg5abaabaaaaabbabbbaaabbbab cents5abaabaaaaabbabbbaaabbbab
theorem g5abaabaaaaabbabbbaaabbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbaaabbba := cutY (region := r5abaabaaaaabbabbbaaabbba) g5abaabaaaaabbabbbaaabbbaa g5abaabaaaaabbabbbaaabbbab
noncomputable def r5abaabaaaaabbabbbaaabbbb : Panel := {r5abaabaaaaabbabbbaaabbb with xl := r5abaabaaaaabbabbbaaabbb.xl.mid r5abaabaaaaabbabbbaaabbb.xr}
noncomputable def r5abaabaaaaabbabbbaaabbbba : Panel := {r5abaabaaaaabbabbbaaabbbb with yr := r5abaabaaaaabbabbbaaabbbb.yl.mid r5abaabaaaaabbabbbaaabbbb.yr}
noncomputable def hg5abaabaaaaabbabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.S88b557656e1185bf.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabbbaaabbbba = true := by rw [panel_eq (a := r5abaabaaaaabbabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S88b557656e1185bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88b557656e1185bf.valid
theorem cents5abaabaaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.S88b557656e1185bf.fees.pass 5 14 (select hg5abaabaaaaabbabbbaaabbbba hw) (select vg5abaabaaaaabbabbbaaabbbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbbaaabbbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbbaaabbbba hg5abaabaaaaabbabbbaaabbbba vg5abaabaaaaabbabbbaaabbbba cents5abaabaaaaabbabbbaaabbbba
noncomputable def r5abaabaaaaabbabbbaaabbbbb : Panel := {r5abaabaaaaabbabbbaaabbbb with yl := r5abaabaaaaabbabbbaaabbbb.yl.mid r5abaabaaaaabbabbbaaabbbb.yr}
noncomputable def hg5abaabaaaaabbabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sf721f0424c440432.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabbbaaabbbbb = true := by rw [panel_eq (a := r5abaabaaaaabbabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sf721f0424c440432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf721f0424c440432.valid
theorem cents5abaabaaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sf721f0424c440432.fees.pass 5 14 (select hg5abaabaaaaabbabbbaaabbbbb hw) (select vg5abaabaaaaabbabbbaaabbbbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbbaaabbbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbbaaabbbbb hg5abaabaaaaabbabbbaaabbbbb vg5abaabaaaaabbabbbaaabbbbb cents5abaabaaaaabbabbbaaabbbbb
theorem g5abaabaaaaabbabbbaaabbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbaaabbbb := cutY (region := r5abaabaaaaabbabbbaaabbbb) g5abaabaaaaabbabbbaaabbbba g5abaabaaaaabbabbbaaabbbbb
theorem g5abaabaaaaabbabbbaaabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbaaabbb := cutX (region := r5abaabaaaaabbabbbaaabbb) g5abaabaaaaabbabbbaaabbba g5abaabaaaaabbabbbaaabbbb
theorem g5abaabaaaaabbabbbaaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbaaabb := cutY (region := r5abaabaaaaabbabbbaaabb) g5abaabaaaaabbabbbaaabba g5abaabaaaaabbabbbaaabbb
theorem g5abaabaaaaabbabbbaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbaaab := cutX (region := r5abaabaaaaabbabbbaaab) g5abaabaaaaabbabbbaaaba g5abaabaaaaabbabbbaaabb
theorem g5abaabaaaaabbabbbaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbaaa := cutY (region := r5abaabaaaaabbabbbaaa) g5abaabaaaaabbabbbaaaa g5abaabaaaaabbabbbaaab
noncomputable def r5abaabaaaaabbabbbaab : Panel := {r5abaabaaaaabbabbbaa with xl := r5abaabaaaaabbabbbaa.xl.mid r5abaabaaaaabbabbbaa.xr}
noncomputable def hg5abaabaaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.Sccc870ed4f4cea71.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabbbaab = true := by rw [panel_eq (a := r5abaabaaaaabbabbbaab) (b := SqPack.T5.Cell19.CutGm.Sccc870ed4f4cea71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sccc870ed4f4cea71.valid
theorem cents5abaabaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.Sccc870ed4f4cea71.fees.pass 5 14 (select hg5abaabaaaaabbabbbaab hw) (select vg5abaabaaaaabbabbbaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbbaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbbaab hg5abaabaaaaabbabbbaab vg5abaabaaaaabbabbbaab cents5abaabaaaaabbabbbaab
theorem g5abaabaaaaabbabbbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbaa := cutX (region := r5abaabaaaaabbabbbaa) g5abaabaaaaabbabbbaaa g5abaabaaaaabbabbbaab
noncomputable def r5abaabaaaaabbabbbab : Panel := {r5abaabaaaaabbabbba with yl := r5abaabaaaaabbabbba.yl.mid r5abaabaaaaabbabbba.yr}
noncomputable def hg5abaabaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sb15395b1209d644b.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabbbab = true := by rw [panel_eq (a := r5abaabaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sb15395b1209d644b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb15395b1209d644b.valid
theorem cents5abaabaaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sb15395b1209d644b.fees.pass 5 14 (select hg5abaabaaaaabbabbbab hw) (select vg5abaabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbbab hg5abaabaaaaabbabbbab vg5abaabaaaaabbabbbab cents5abaabaaaaabbabbbab
theorem g5abaabaaaaabbabbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbba := cutY (region := r5abaabaaaaabbabbba) g5abaabaaaaabbabbbaa g5abaabaaaaabbabbbab
noncomputable def r5abaabaaaaabbabbbb : Panel := {r5abaabaaaaabbabbb with xl := r5abaabaaaaabbabbb.xl.mid r5abaabaaaaabbabbb.xr}
noncomputable def r5abaabaaaaabbabbbba : Panel := {r5abaabaaaaabbabbbb with yr := r5abaabaaaaabbabbbb.yl.mid r5abaabaaaaabbabbbb.yr}
noncomputable def hg5abaabaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sc72cb23323699532.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabbbba = true := by rw [panel_eq (a := r5abaabaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sc72cb23323699532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc72cb23323699532.valid
theorem cents5abaabaaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sc72cb23323699532.fees.pass 5 14 (select hg5abaabaaaaabbabbbba hw) (select vg5abaabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbbba hg5abaabaaaaabbabbbba vg5abaabaaaaabbabbbba cents5abaabaaaaabbabbbba
noncomputable def r5abaabaaaaabbabbbbb : Panel := {r5abaabaaaaabbabbbb with yl := r5abaabaaaaabbabbbb.yl.mid r5abaabaaaaabbabbbb.yr}
noncomputable def r5abaabaaaaabbabbbbba : Panel := {r5abaabaaaaabbabbbbb with xr := r5abaabaaaaabbabbbbb.xl.mid r5abaabaaaaabbabbbbb.xr}
noncomputable def hg5abaabaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Sd2adb3d4ce87139f.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabbbbba = true := by rw [panel_eq (a := r5abaabaaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.Sd2adb3d4ce87139f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2adb3d4ce87139f.valid
theorem cents5abaabaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Sd2adb3d4ce87139f.fees.pass 5 14 (select hg5abaabaaaaabbabbbbba hw) (select vg5abaabaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbbbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbbbba hg5abaabaaaaabbabbbbba vg5abaabaaaaabbabbbbba cents5abaabaaaaabbabbbbba
noncomputable def r5abaabaaaaabbabbbbbb : Panel := {r5abaabaaaaabbabbbbb with xl := r5abaabaaaaabbabbbbb.xl.mid r5abaabaaaaabbabbbbb.xr}
noncomputable def r5abaabaaaaabbabbbbbba : Panel := {r5abaabaaaaabbabbbbbb with yr := r5abaabaaaaabbabbbbbb.yl.mid r5abaabaaaaabbabbbbbb.yr}
noncomputable def r5abaabaaaaabbabbbbbbaa : Panel := {r5abaabaaaaabbabbbbbba with xr := r5abaabaaaaabbabbbbbba.xl.mid r5abaabaaaaabbabbbbbba.xr}
noncomputable def r5abaabaaaaabbabbbbbbaaa : Panel := {r5abaabaaaaabbabbbbbbaa with yr := r5abaabaaaaabbabbbbbbaa.yl.mid r5abaabaaaaabbabbbbbbaa.yr}
noncomputable def r5abaabaaaaabbabbbbbbaaaa : Panel := {r5abaabaaaaabbabbbbbbaaa with xr := r5abaabaaaaabbabbbbbbaaa.xl.mid r5abaabaaaaabbabbbbbbaaa.xr}
noncomputable def r5abaabaaaaabbabbbbbbaaaaa : Panel := {r5abaabaaaaabbabbbbbbaaaa with yr := r5abaabaaaaabbabbbbbbaaaa.yl.mid r5abaabaaaaabbabbbbbbaaaa.yr}
noncomputable def hg5abaabaaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sd5a08f5a9f3cb010.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabbbbbbaaaaa = true := by rw [panel_eq (a := r5abaabaaaaabbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sd5a08f5a9f3cb010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5a08f5a9f3cb010.valid
theorem cents5abaabaaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sd5a08f5a9f3cb010.fees.pass 5 14 (select hg5abaabaaaaabbabbbbbbaaaaa hw) (select vg5abaabaaaaabbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbbbbbaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbbbbbaaaaa hg5abaabaaaaabbabbbbbbaaaaa vg5abaabaaaaabbabbbbbbaaaaa cents5abaabaaaaabbabbbbbbaaaaa
noncomputable def r5abaabaaaaabbabbbbbbaaaab : Panel := {r5abaabaaaaabbabbbbbbaaaa with yl := r5abaabaaaaabbabbbbbbaaaa.yl.mid r5abaabaaaaabbabbbbbbaaaa.yr}
noncomputable def hg5abaabaaaaabbabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S8a8bdaf7d3fc12de.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabbbbbbaaaab = true := by rw [panel_eq (a := r5abaabaaaaabbabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S8a8bdaf7d3fc12de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a8bdaf7d3fc12de.valid
theorem cents5abaabaaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S8a8bdaf7d3fc12de.fees.pass 5 14 (select hg5abaabaaaaabbabbbbbbaaaab hw) (select vg5abaabaaaaabbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbbbbbaaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbbbbbaaaab hg5abaabaaaaabbabbbbbbaaaab vg5abaabaaaaabbabbbbbbaaaab cents5abaabaaaaabbabbbbbbaaaab
theorem g5abaabaaaaabbabbbbbbaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbbbbaaaa := cutY (region := r5abaabaaaaabbabbbbbbaaaa) g5abaabaaaaabbabbbbbbaaaaa g5abaabaaaaabbabbbbbbaaaab
noncomputable def r5abaabaaaaabbabbbbbbaaab : Panel := {r5abaabaaaaabbabbbbbbaaa with xl := r5abaabaaaaabbabbbbbbaaa.xl.mid r5abaabaaaaabbabbbbbbaaa.xr}
noncomputable def hg5abaabaaaaabbabbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabbbbbbaaab : SqPack.T5.Cell19.CutGm.S09000e00aef468d0.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabbbbbbaaab = true := by rw [panel_eq (a := r5abaabaaaaabbabbbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S09000e00aef468d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09000e00aef468d0.valid
theorem cents5abaabaaaaabbabbbbbbaaab : SqPack.T5.Cell19.CutGm.S09000e00aef468d0.fees.pass 5 14 (select hg5abaabaaaaabbabbbbbbaaab hw) (select vg5abaabaaaaabbabbbbbbaaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbbbbbaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbbbbbaaab hg5abaabaaaaabbabbbbbbaaab vg5abaabaaaaabbabbbbbbaaab cents5abaabaaaaabbabbbbbbaaab
theorem g5abaabaaaaabbabbbbbbaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbbbbaaa := cutX (region := r5abaabaaaaabbabbbbbbaaa) g5abaabaaaaabbabbbbbbaaaa g5abaabaaaaabbabbbbbbaaab
noncomputable def r5abaabaaaaabbabbbbbbaab : Panel := {r5abaabaaaaabbabbbbbbaa with yl := r5abaabaaaaabbabbbbbbaa.yl.mid r5abaabaaaaabbabbbbbbaa.yr}
noncomputable def hg5abaabaaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S00c66ed930199472.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5abaabaaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S00c66ed930199472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00c66ed930199472.valid
theorem cents5abaabaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S00c66ed930199472.fees.pass 5 14 (select hg5abaabaaaaabbabbbbbbaab hw) (select vg5abaabaaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbbbbbaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbbbbbaab hg5abaabaaaaabbabbbbbbaab vg5abaabaaaaabbabbbbbbaab cents5abaabaaaaabbabbbbbbaab
theorem g5abaabaaaaabbabbbbbbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbbbbaa := cutY (region := r5abaabaaaaabbabbbbbbaa) g5abaabaaaaabbabbbbbbaaa g5abaabaaaaabbabbbbbbaab
noncomputable def r5abaabaaaaabbabbbbbbab : Panel := {r5abaabaaaaabbabbbbbba with xl := r5abaabaaaaabbabbbbbba.xl.mid r5abaabaaaaabbabbbbbba.xr}
noncomputable def r5abaabaaaaabbabbbbbbaba : Panel := {r5abaabaaaaabbabbbbbbab with yr := r5abaabaaaaabbabbbbbbab.yl.mid r5abaabaaaaabbabbbbbbab.yr}
noncomputable def hg5abaabaaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S486d14275f964a7a.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5abaabaaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.S486d14275f964a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S486d14275f964a7a.valid
theorem cents5abaabaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S486d14275f964a7a.fees.pass 5 14 (select hg5abaabaaaaabbabbbbbbaba hw) (select vg5abaabaaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbbbbbaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbbbbbaba hg5abaabaaaaabbabbbbbbaba vg5abaabaaaaabbabbbbbbaba cents5abaabaaaaabbabbbbbbaba
noncomputable def r5abaabaaaaabbabbbbbbabb : Panel := {r5abaabaaaaabbabbbbbbab with yl := r5abaabaaaaabbabbbbbbab.yl.mid r5abaabaaaaabbabbbbbbab.yr}
noncomputable def hg5abaabaaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S81173c3e8dee3836.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5abaabaaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S81173c3e8dee3836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81173c3e8dee3836.valid
theorem cents5abaabaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S81173c3e8dee3836.fees.pass 5 14 (select hg5abaabaaaaabbabbbbbbabb hw) (select vg5abaabaaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbbbbbabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbbbbbabb hg5abaabaaaaabbabbbbbbabb vg5abaabaaaaabbabbbbbbabb cents5abaabaaaaabbabbbbbbabb
theorem g5abaabaaaaabbabbbbbbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbbbbab := cutY (region := r5abaabaaaaabbabbbbbbab) g5abaabaaaaabbabbbbbbaba g5abaabaaaaabbabbbbbbabb
theorem g5abaabaaaaabbabbbbbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbbbba := cutX (region := r5abaabaaaaabbabbbbbba) g5abaabaaaaabbabbbbbbaa g5abaabaaaaabbabbbbbbab
noncomputable def r5abaabaaaaabbabbbbbbb : Panel := {r5abaabaaaaabbabbbbbb with yl := r5abaabaaaaabbabbbbbb.yl.mid r5abaabaaaaabbabbbbbb.yr}
noncomputable def hg5abaabaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S44679315e93f4d4e.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabbbbbbb = true := by rw [panel_eq (a := r5abaabaaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S44679315e93f4d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44679315e93f4d4e.valid
theorem cents5abaabaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S44679315e93f4d4e.fees.pass 5 14 (select hg5abaabaaaaabbabbbbbbb hw) (select vg5abaabaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbbbbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbbbbbb hg5abaabaaaaabbabbbbbbb vg5abaabaaaaabbabbbbbbb cents5abaabaaaaabbabbbbbbb
theorem g5abaabaaaaabbabbbbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbbbb := cutY (region := r5abaabaaaaabbabbbbbb) g5abaabaaaaabbabbbbbba g5abaabaaaaabbabbbbbbb
theorem g5abaabaaaaabbabbbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbbb := cutX (region := r5abaabaaaaabbabbbbb) g5abaabaaaaabbabbbbba g5abaabaaaaabbabbbbbb
theorem g5abaabaaaaabbabbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbb := cutY (region := r5abaabaaaaabbabbbb) g5abaabaaaaabbabbbba g5abaabaaaaabbabbbbb
theorem g5abaabaaaaabbabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbb := cutX (region := r5abaabaaaaabbabbb) g5abaabaaaaabbabbba g5abaabaaaaabbabbbb
theorem g5abaabaaaaabbabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabb := cutY (region := r5abaabaaaaabbabb) g5abaabaaaaabbabba g5abaabaaaaabbabbb
theorem g5abaabaaaaabbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbab := cutX (region := r5abaabaaaaabbab) g5abaabaaaaabbaba g5abaabaaaaabbabb
theorem g5abaabaaaaabba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabba := cutY (region := r5abaabaaaaabba) g5abaabaaaaabbaa g5abaabaaaaabbab
#print axioms g5abaabaaaaabba
end SqPack.T5.Cell19.Cut5N14B0
