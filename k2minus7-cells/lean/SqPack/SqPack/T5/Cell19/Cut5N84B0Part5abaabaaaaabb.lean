import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb432
import SqPack.T5.Cell19.CutGb433
import SqPack.T5.Cell19.CutGb434
import SqPack.T5.Cell19.CutGb435
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5abaabaaaaabb : Panel := {r5abaabaaaaab with yl := r5abaabaaaaab.yl.mid r5abaabaaaaab.yr}
noncomputable def r5abaabaaaaabba : Panel := {r5abaabaaaaabb with xr := r5abaabaaaaabb.xl.mid r5abaabaaaaabb.xr}
noncomputable def r5abaabaaaaabbaa : Panel := {r5abaabaaaaabba with yr := r5abaabaaaaabba.yl.mid r5abaabaaaaabba.yr}
noncomputable def hg5abaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaa : SqPack.T5.Cell19.CutGb.Scc4812e031bb7dc3.fees.valid (5/65536) (11/131072) r5abaabaaaaabbaa = true := by rw [panel_eq (a := r5abaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.Scc4812e031bb7dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc4812e031bb7dc3.valid
theorem cents5abaabaaaaabbaa : SqPack.T5.Cell19.CutGb.Scc4812e031bb7dc3.fees.pass 5 84 (select hg5abaabaaaaabbaa hw) (select vg5abaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaa hg5abaabaaaaabbaa vg5abaabaaaaabbaa cents5abaabaaaaabbaa
noncomputable def r5abaabaaaaabbab : Panel := {r5abaabaaaaabba with yl := r5abaabaaaaabba.yl.mid r5abaabaaaaabba.yr}
noncomputable def r5abaabaaaaabbaba : Panel := {r5abaabaaaaabbab with xr := r5abaabaaaaabbab.xl.mid r5abaabaaaaabbab.xr}
noncomputable def r5abaabaaaaabbabaa : Panel := {r5abaabaaaaabbaba with yr := r5abaabaaaaabbaba.yl.mid r5abaabaaaaabbaba.yr}
noncomputable def hg5abaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sec23382c9a8c23b2.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabaa = true := by rw [panel_eq (a := r5abaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.Sec23382c9a8c23b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec23382c9a8c23b2.valid
theorem cents5abaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sec23382c9a8c23b2.fees.pass 5 84 (select hg5abaabaaaaabbabaa hw) (select vg5abaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbabaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabaa hg5abaabaaaaabbabaa vg5abaabaaaaabbabaa cents5abaabaaaaabbabaa
noncomputable def r5abaabaaaaabbabab : Panel := {r5abaabaaaaabbaba with yl := r5abaabaaaaabbaba.yl.mid r5abaabaaaaabbaba.yr}
noncomputable def r5abaabaaaaabbababa : Panel := {r5abaabaaaaabbabab with xr := r5abaabaaaaabbabab.xl.mid r5abaabaaaaabbabab.xr}
noncomputable def r5abaabaaaaabbababaa : Panel := {r5abaabaaaaabbababa with yr := r5abaabaaaaabbababa.yl.mid r5abaabaaaaabbababa.yr}
noncomputable def r5abaabaaaaabbababaaa : Panel := {r5abaabaaaaabbababaa with xr := r5abaabaaaaabbababaa.xl.mid r5abaabaaaaabbababaa.xr}
noncomputable def r5abaabaaaaabbababaaaa : Panel := {r5abaabaaaaabbababaaa with yr := r5abaabaaaaabbababaaa.yl.mid r5abaabaaaaabbababaaa.yr}
noncomputable def hg5abaabaaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S3145c1c902526217.fees.valid (5/65536) (11/131072) r5abaabaaaaabbababaaaa = true := by rw [panel_eq (a := r5abaabaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.S3145c1c902526217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3145c1c902526217.valid
theorem cents5abaabaaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S3145c1c902526217.fees.pass 5 84 (select hg5abaabaaaaabbababaaaa hw) (select vg5abaabaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbababaaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbababaaaa hg5abaabaaaaabbababaaaa vg5abaabaaaaabbababaaaa cents5abaabaaaaabbababaaaa
noncomputable def r5abaabaaaaabbababaaab : Panel := {r5abaabaaaaabbababaaa with yl := r5abaabaaaaabbababaaa.yl.mid r5abaabaaaaabbababaaa.yr}
noncomputable def hg5abaabaaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbababaaab : SqPack.T5.Cell19.CutGb.Se820f90d1d1f7838.fees.valid (5/65536) (11/131072) r5abaabaaaaabbababaaab = true := by rw [panel_eq (a := r5abaabaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGb.Se820f90d1d1f7838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se820f90d1d1f7838.valid
theorem cents5abaabaaaaabbababaaab : SqPack.T5.Cell19.CutGb.Se820f90d1d1f7838.fees.pass 5 84 (select hg5abaabaaaaabbababaaab hw) (select vg5abaabaaaaabbababaaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbababaaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbababaaab hg5abaabaaaaabbababaaab vg5abaabaaaaabbababaaab cents5abaabaaaaabbababaaab
theorem g5abaabaaaaabbababaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbababaaa := cutY (region := r5abaabaaaaabbababaaa) g5abaabaaaaabbababaaaa g5abaabaaaaabbababaaab
noncomputable def r5abaabaaaaabbababaab : Panel := {r5abaabaaaaabbababaa with xl := r5abaabaaaaabbababaa.xl.mid r5abaabaaaaabbababaa.xr}
noncomputable def r5abaabaaaaabbababaaba : Panel := {r5abaabaaaaabbababaab with yr := r5abaabaaaaabbababaab.yl.mid r5abaabaaaaabbababaab.yr}
noncomputable def hg5abaabaaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbababaaba : SqPack.T5.Cell19.CutGb.S093b9b608fd3bcab.fees.valid (5/65536) (11/131072) r5abaabaaaaabbababaaba = true := by rw [panel_eq (a := r5abaabaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGb.S093b9b608fd3bcab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S093b9b608fd3bcab.valid
theorem cents5abaabaaaaabbababaaba : SqPack.T5.Cell19.CutGb.S093b9b608fd3bcab.fees.pass 5 84 (select hg5abaabaaaaabbababaaba hw) (select vg5abaabaaaaabbababaaba vw) = true := by decide +kernel
theorem g5abaabaaaaabbababaaba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbababaaba hg5abaabaaaaabbababaaba vg5abaabaaaaabbababaaba cents5abaabaaaaabbababaaba
noncomputable def r5abaabaaaaabbababaabb : Panel := {r5abaabaaaaabbababaab with yl := r5abaabaaaaabbababaab.yl.mid r5abaabaaaaabbababaab.yr}
noncomputable def hg5abaabaaaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbababaabb : SqPack.T5.Cell19.CutGb.Sd7e5c169faf8d05d.fees.valid (5/65536) (11/131072) r5abaabaaaaabbababaabb = true := by rw [panel_eq (a := r5abaabaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGb.Sd7e5c169faf8d05d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7e5c169faf8d05d.valid
theorem cents5abaabaaaaabbababaabb : SqPack.T5.Cell19.CutGb.Sd7e5c169faf8d05d.fees.pass 5 84 (select hg5abaabaaaaabbababaabb hw) (select vg5abaabaaaaabbababaabb vw) = true := by decide +kernel
theorem g5abaabaaaaabbababaabb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbababaabb hg5abaabaaaaabbababaabb vg5abaabaaaaabbababaabb cents5abaabaaaaabbababaabb
theorem g5abaabaaaaabbababaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbababaab := cutY (region := r5abaabaaaaabbababaab) g5abaabaaaaabbababaaba g5abaabaaaaabbababaabb
theorem g5abaabaaaaabbababaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbababaa := cutX (region := r5abaabaaaaabbababaa) g5abaabaaaaabbababaaa g5abaabaaaaabbababaab
noncomputable def r5abaabaaaaabbababab : Panel := {r5abaabaaaaabbababa with yl := r5abaabaaaaabbababa.yl.mid r5abaabaaaaabbababa.yr}
noncomputable def hg5abaabaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbababab : SqPack.T5.Cell19.CutGb.S990b002cd754309f.fees.valid (5/65536) (11/131072) r5abaabaaaaabbababab = true := by rw [panel_eq (a := r5abaabaaaaabbababab) (b := SqPack.T5.Cell19.CutGb.S990b002cd754309f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S990b002cd754309f.valid
theorem cents5abaabaaaaabbababab : SqPack.T5.Cell19.CutGb.S990b002cd754309f.fees.pass 5 84 (select hg5abaabaaaaabbababab hw) (select vg5abaabaaaaabbababab vw) = true := by decide +kernel
theorem g5abaabaaaaabbababab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbababab hg5abaabaaaaabbababab vg5abaabaaaaabbababab cents5abaabaaaaabbababab
theorem g5abaabaaaaabbababa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbababa := cutY (region := r5abaabaaaaabbababa) g5abaabaaaaabbababaa g5abaabaaaaabbababab
noncomputable def r5abaabaaaaabbababb : Panel := {r5abaabaaaaabbabab with xl := r5abaabaaaaabbabab.xl.mid r5abaabaaaaabbabab.xr}
noncomputable def r5abaabaaaaabbababba : Panel := {r5abaabaaaaabbababb with yr := r5abaabaaaaabbababb.yl.mid r5abaabaaaaabbababb.yr}
noncomputable def hg5abaabaaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbababba : SqPack.T5.Cell19.CutGb.S3f0bf543e19a0e26.fees.valid (5/65536) (11/131072) r5abaabaaaaabbababba = true := by rw [panel_eq (a := r5abaabaaaaabbababba) (b := SqPack.T5.Cell19.CutGb.S3f0bf543e19a0e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f0bf543e19a0e26.valid
theorem cents5abaabaaaaabbababba : SqPack.T5.Cell19.CutGb.S3f0bf543e19a0e26.fees.pass 5 84 (select hg5abaabaaaaabbababba hw) (select vg5abaabaaaaabbababba vw) = true := by decide +kernel
theorem g5abaabaaaaabbababba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbababba hg5abaabaaaaabbababba vg5abaabaaaaabbababba cents5abaabaaaaabbababba
noncomputable def r5abaabaaaaabbababbb : Panel := {r5abaabaaaaabbababb with yl := r5abaabaaaaabbababb.yl.mid r5abaabaaaaabbababb.yr}
noncomputable def hg5abaabaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbababbb : SqPack.T5.Cell19.CutGb.S96fd3280af9df8a6.fees.valid (5/65536) (11/131072) r5abaabaaaaabbababbb = true := by rw [panel_eq (a := r5abaabaaaaabbababbb) (b := SqPack.T5.Cell19.CutGb.S96fd3280af9df8a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S96fd3280af9df8a6.valid
theorem cents5abaabaaaaabbababbb : SqPack.T5.Cell19.CutGb.S96fd3280af9df8a6.fees.pass 5 84 (select hg5abaabaaaaabbababbb hw) (select vg5abaabaaaaabbababbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbababbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbababbb hg5abaabaaaaabbababbb vg5abaabaaaaabbababbb cents5abaabaaaaabbababbb
theorem g5abaabaaaaabbababb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbababb := cutY (region := r5abaabaaaaabbababb) g5abaabaaaaabbababba g5abaabaaaaabbababbb
theorem g5abaabaaaaabbabab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbabab := cutX (region := r5abaabaaaaabbabab) g5abaabaaaaabbababa g5abaabaaaaabbababb
theorem g5abaabaaaaabbaba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbaba := cutY (region := r5abaabaaaaabbaba) g5abaabaaaaabbabaa g5abaabaaaaabbabab
noncomputable def r5abaabaaaaabbabb : Panel := {r5abaabaaaaabbab with xl := r5abaabaaaaabbab.xl.mid r5abaabaaaaabbab.xr}
noncomputable def r5abaabaaaaabbabba : Panel := {r5abaabaaaaabbabb with yr := r5abaabaaaaabbabb.yl.mid r5abaabaaaaabbabb.yr}
noncomputable def hg5abaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabba : SqPack.T5.Cell19.CutGb.S05165e57117703b3.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabba = true := by rw [panel_eq (a := r5abaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S05165e57117703b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05165e57117703b3.valid
theorem cents5abaabaaaaabbabba : SqPack.T5.Cell19.CutGb.S05165e57117703b3.fees.pass 5 84 (select hg5abaabaaaaabbabba hw) (select vg5abaabaaaaabbabba vw) = true := by decide +kernel
theorem g5abaabaaaaabbabba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabba hg5abaabaaaaabbabba vg5abaabaaaaabbabba cents5abaabaaaaabbabba
noncomputable def r5abaabaaaaabbabbb : Panel := {r5abaabaaaaabbabb with yl := r5abaabaaaaabbabb.yl.mid r5abaabaaaaabbabb.yr}
noncomputable def r5abaabaaaaabbabbba : Panel := {r5abaabaaaaabbabbb with xr := r5abaabaaaaabbabbb.xl.mid r5abaabaaaaabbabbb.xr}
noncomputable def r5abaabaaaaabbabbbaa : Panel := {r5abaabaaaaabbabbba with yr := r5abaabaaaaabbabbba.yl.mid r5abaabaaaaabbabbba.yr}
noncomputable def hg5abaabaaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S7ed5c87415502354.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabbbaa = true := by rw [panel_eq (a := r5abaabaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S7ed5c87415502354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ed5c87415502354.valid
theorem cents5abaabaaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S7ed5c87415502354.fees.pass 5 84 (select hg5abaabaaaaabbabbbaa hw) (select vg5abaabaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbbaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbbaa hg5abaabaaaaabbabbbaa vg5abaabaaaaabbabbbaa cents5abaabaaaaabbabbbaa
noncomputable def r5abaabaaaaabbabbbab : Panel := {r5abaabaaaaabbabbba with yl := r5abaabaaaaabbabbba.yl.mid r5abaabaaaaabbabbba.yr}
noncomputable def hg5abaabaaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabbbab : SqPack.T5.Cell19.CutGb.Sb15395b1209d644b.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabbbab = true := by rw [panel_eq (a := r5abaabaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.Sb15395b1209d644b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb15395b1209d644b.valid
theorem cents5abaabaaaaabbabbbab : SqPack.T5.Cell19.CutGb.Sb15395b1209d644b.fees.pass 5 84 (select hg5abaabaaaaabbabbbab hw) (select vg5abaabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbbab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbbab hg5abaabaaaaabbabbbab vg5abaabaaaaabbabbbab cents5abaabaaaaabbabbbab
theorem g5abaabaaaaabbabbba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbabbba := cutY (region := r5abaabaaaaabbabbba) g5abaabaaaaabbabbbaa g5abaabaaaaabbabbbab
noncomputable def r5abaabaaaaabbabbbb : Panel := {r5abaabaaaaabbabbb with xl := r5abaabaaaaabbabbb.xl.mid r5abaabaaaaabbabbb.xr}
noncomputable def r5abaabaaaaabbabbbba : Panel := {r5abaabaaaaabbabbbb with yr := r5abaabaaaaabbabbbb.yl.mid r5abaabaaaaabbabbbb.yr}
noncomputable def hg5abaabaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabbbba : SqPack.T5.Cell19.CutGb.Sc72cb23323699532.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabbbba = true := by rw [panel_eq (a := r5abaabaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.Sc72cb23323699532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc72cb23323699532.valid
theorem cents5abaabaaaaabbabbbba : SqPack.T5.Cell19.CutGb.Sc72cb23323699532.fees.pass 5 84 (select hg5abaabaaaaabbabbbba hw) (select vg5abaabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbbba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbbba hg5abaabaaaaabbabbbba vg5abaabaaaaabbabbbba cents5abaabaaaaabbabbbba
noncomputable def r5abaabaaaaabbabbbbb : Panel := {r5abaabaaaaabbabbbb with yl := r5abaabaaaaabbabbbb.yl.mid r5abaabaaaaabbabbbb.yr}
noncomputable def hg5abaabaaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabbbbb : SqPack.T5.Cell19.CutGb.Sf604883cac740345.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabbbbb = true := by rw [panel_eq (a := r5abaabaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.Sf604883cac740345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf604883cac740345.valid
theorem cents5abaabaaaaabbabbbbb : SqPack.T5.Cell19.CutGb.Sf604883cac740345.fees.pass 5 84 (select hg5abaabaaaaabbabbbbb hw) (select vg5abaabaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbbbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbbbb hg5abaabaaaaabbabbbbb vg5abaabaaaaabbabbbbb cents5abaabaaaaabbabbbbb
theorem g5abaabaaaaabbabbbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbabbbb := cutY (region := r5abaabaaaaabbabbbb) g5abaabaaaaabbabbbba g5abaabaaaaabbabbbbb
theorem g5abaabaaaaabbabbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbabbb := cutX (region := r5abaabaaaaabbabbb) g5abaabaaaaabbabbba g5abaabaaaaabbabbbb
theorem g5abaabaaaaabbabb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbabb := cutY (region := r5abaabaaaaabbabb) g5abaabaaaaabbabba g5abaabaaaaabbabbb
theorem g5abaabaaaaabbab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbab := cutX (region := r5abaabaaaaabbab) g5abaabaaaaabbaba g5abaabaaaaabbabb
theorem g5abaabaaaaabba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabba := cutY (region := r5abaabaaaaabba) g5abaabaaaaabbaa g5abaabaaaaabbab
noncomputable def r5abaabaaaaabbb : Panel := {r5abaabaaaaabb with xl := r5abaabaaaaabb.xl.mid r5abaabaaaaabb.xr}
noncomputable def r5abaabaaaaabbba : Panel := {r5abaabaaaaabbb with yr := r5abaabaaaaabbb.yl.mid r5abaabaaaaabbb.yr}
noncomputable def hg5abaabaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbba : SqPack.T5.Cell19.CutGb.S4d1ac7e59257d378.fees.valid (5/65536) (11/131072) r5abaabaaaaabbba = true := by rw [panel_eq (a := r5abaabaaaaabbba) (b := SqPack.T5.Cell19.CutGb.S4d1ac7e59257d378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d1ac7e59257d378.valid
theorem cents5abaabaaaaabbba : SqPack.T5.Cell19.CutGb.S4d1ac7e59257d378.fees.pass 5 84 (select hg5abaabaaaaabbba hw) (select vg5abaabaaaaabbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbba hg5abaabaaaaabbba vg5abaabaaaaabbba cents5abaabaaaaabbba
noncomputable def r5abaabaaaaabbbb : Panel := {r5abaabaaaaabbb with yl := r5abaabaaaaabbb.yl.mid r5abaabaaaaabbb.yr}
noncomputable def r5abaabaaaaabbbba : Panel := {r5abaabaaaaabbbb with xr := r5abaabaaaaabbbb.xl.mid r5abaabaaaaabbbb.xr}
noncomputable def r5abaabaaaaabbbbaa : Panel := {r5abaabaaaaabbbba with yr := r5abaabaaaaabbbba.yl.mid r5abaabaaaaabbbba.yr}
noncomputable def hg5abaabaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbaa : SqPack.T5.Cell19.CutGb.S513528937fb563ad.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbaa = true := by rw [panel_eq (a := r5abaabaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGb.S513528937fb563ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S513528937fb563ad.valid
theorem cents5abaabaaaaabbbbaa : SqPack.T5.Cell19.CutGb.S513528937fb563ad.fees.pass 5 84 (select hg5abaabaaaaabbbbaa hw) (select vg5abaabaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbaa hg5abaabaaaaabbbbaa vg5abaabaaaaabbbbaa cents5abaabaaaaabbbbaa
noncomputable def r5abaabaaaaabbbbab : Panel := {r5abaabaaaaabbbba with yl := r5abaabaaaaabbbba.yl.mid r5abaabaaaaabbbba.yr}
noncomputable def r5abaabaaaaabbbbaba : Panel := {r5abaabaaaaabbbbab with xr := r5abaabaaaaabbbbab.xl.mid r5abaabaaaaabbbbab.xr}
noncomputable def r5abaabaaaaabbbbabaa : Panel := {r5abaabaaaaabbbbaba with yr := r5abaabaaaaabbbbaba.yl.mid r5abaabaaaaabbbbaba.yr}
noncomputable def hg5abaabaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S61f7b5965641ce16.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbabaa = true := by rw [panel_eq (a := r5abaabaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.S61f7b5965641ce16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S61f7b5965641ce16.valid
theorem cents5abaabaaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S61f7b5965641ce16.fees.pass 5 84 (select hg5abaabaaaaabbbbabaa hw) (select vg5abaabaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbabaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbabaa hg5abaabaaaaabbbbabaa vg5abaabaaaaabbbbabaa cents5abaabaaaaabbbbabaa
noncomputable def r5abaabaaaaabbbbabab : Panel := {r5abaabaaaaabbbbaba with yl := r5abaabaaaaabbbbaba.yl.mid r5abaabaaaaabbbbaba.yr}
noncomputable def hg5abaabaaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbabab : SqPack.T5.Cell19.CutGb.Sc4f1d2eaf830af06.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbabab = true := by rw [panel_eq (a := r5abaabaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGb.Sc4f1d2eaf830af06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc4f1d2eaf830af06.valid
theorem cents5abaabaaaaabbbbabab : SqPack.T5.Cell19.CutGb.Sc4f1d2eaf830af06.fees.pass 5 84 (select hg5abaabaaaaabbbbabab hw) (select vg5abaabaaaaabbbbabab vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbabab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbabab hg5abaabaaaaabbbbabab vg5abaabaaaaabbbbabab cents5abaabaaaaabbbbabab
theorem g5abaabaaaaabbbbaba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbbbaba := cutY (region := r5abaabaaaaabbbbaba) g5abaabaaaaabbbbabaa g5abaabaaaaabbbbabab
noncomputable def r5abaabaaaaabbbbabb : Panel := {r5abaabaaaaabbbbab with xl := r5abaabaaaaabbbbab.xl.mid r5abaabaaaaabbbbab.xr}
noncomputable def r5abaabaaaaabbbbabba : Panel := {r5abaabaaaaabbbbabb with yr := r5abaabaaaaabbbbabb.yl.mid r5abaabaaaaabbbbabb.yr}
noncomputable def hg5abaabaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbabba : SqPack.T5.Cell19.CutGb.S21069b0ad55ea43c.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbabba = true := by rw [panel_eq (a := r5abaabaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGb.S21069b0ad55ea43c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21069b0ad55ea43c.valid
theorem cents5abaabaaaaabbbbabba : SqPack.T5.Cell19.CutGb.S21069b0ad55ea43c.fees.pass 5 84 (select hg5abaabaaaaabbbbabba hw) (select vg5abaabaaaaabbbbabba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbabba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbabba hg5abaabaaaaabbbbabba vg5abaabaaaaabbbbabba cents5abaabaaaaabbbbabba
noncomputable def r5abaabaaaaabbbbabbb : Panel := {r5abaabaaaaabbbbabb with yl := r5abaabaaaaabbbbabb.yl.mid r5abaabaaaaabbbbabb.yr}
noncomputable def r5abaabaaaaabbbbabbba : Panel := {r5abaabaaaaabbbbabbb with xr := r5abaabaaaaabbbbabbb.xl.mid r5abaabaaaaabbbbabbb.xr}
noncomputable def hg5abaabaaaaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbabbba : SqPack.T5.Cell19.CutGb.S74f1c6afcae2bfe6.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbabbba = true := by rw [panel_eq (a := r5abaabaaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGb.S74f1c6afcae2bfe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S74f1c6afcae2bfe6.valid
theorem cents5abaabaaaaabbbbabbba : SqPack.T5.Cell19.CutGb.S74f1c6afcae2bfe6.fees.pass 5 84 (select hg5abaabaaaaabbbbabbba hw) (select vg5abaabaaaaabbbbabbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbabbba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbabbba hg5abaabaaaaabbbbabbba vg5abaabaaaaabbbbabbba cents5abaabaaaaabbbbabbba
noncomputable def r5abaabaaaaabbbbabbbb : Panel := {r5abaabaaaaabbbbabbb with xl := r5abaabaaaaabbbbabbb.xl.mid r5abaabaaaaabbbbabbb.xr}
noncomputable def hg5abaabaaaaabbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S1d089de68b8abdf2.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbabbbb = true := by rw [panel_eq (a := r5abaabaaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGb.S1d089de68b8abdf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d089de68b8abdf2.valid
theorem cents5abaabaaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S1d089de68b8abdf2.fees.pass 5 84 (select hg5abaabaaaaabbbbabbbb hw) (select vg5abaabaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbabbbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbabbbb hg5abaabaaaaabbbbabbbb vg5abaabaaaaabbbbabbbb cents5abaabaaaaabbbbabbbb
theorem g5abaabaaaaabbbbabbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbbbabbb := cutX (region := r5abaabaaaaabbbbabbb) g5abaabaaaaabbbbabbba g5abaabaaaaabbbbabbbb
theorem g5abaabaaaaabbbbabb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbbbabb := cutY (region := r5abaabaaaaabbbbabb) g5abaabaaaaabbbbabba g5abaabaaaaabbbbabbb
theorem g5abaabaaaaabbbbab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbbbab := cutX (region := r5abaabaaaaabbbbab) g5abaabaaaaabbbbaba g5abaabaaaaabbbbabb
theorem g5abaabaaaaabbbba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbbba := cutY (region := r5abaabaaaaabbbba) g5abaabaaaaabbbbaa g5abaabaaaaabbbbab
noncomputable def r5abaabaaaaabbbbb : Panel := {r5abaabaaaaabbbb with xl := r5abaabaaaaabbbb.xl.mid r5abaabaaaaabbbb.xr}
noncomputable def hg5abaabaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sf52ab97d40f9cdac.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbb = true := by rw [panel_eq (a := r5abaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sf52ab97d40f9cdac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf52ab97d40f9cdac.valid
theorem cents5abaabaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sf52ab97d40f9cdac.fees.pass 5 84 (select hg5abaabaaaaabbbbb hw) (select vg5abaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbb hg5abaabaaaaabbbbb vg5abaabaaaaabbbbb cents5abaabaaaaabbbbb
theorem g5abaabaaaaabbbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbbb := cutX (region := r5abaabaaaaabbbb) g5abaabaaaaabbbba g5abaabaaaaabbbbb
theorem g5abaabaaaaabbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabbb := cutY (region := r5abaabaaaaabbb) g5abaabaaaaabbba g5abaabaaaaabbbb
theorem g5abaabaaaaabb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaabb := cutX (region := r5abaabaaaaabb) g5abaabaaaaabba g5abaabaaaaabbb
#print axioms g5abaabaaaaabb
end SqPack.T5.Cell19.Cut5N84B0
