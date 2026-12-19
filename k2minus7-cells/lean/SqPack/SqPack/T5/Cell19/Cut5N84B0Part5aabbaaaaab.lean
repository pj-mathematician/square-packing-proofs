import SqPack.T5.Cell19.Cut5N84B0Frame2
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb290
import SqPack.T5.Cell19.CutGb291
import SqPack.T5.Cell19.CutGb292
import SqPack.T5.Cell19.CutGb293
import SqPack.T5.Cell19.CutGb294
import SqPack.T5.Cell19.CutGb295
import SqPack.T5.Cell19.CutGb296
import SqPack.T5.Cell19.CutGb297
import SqPack.T5.Cell19.CutGb298
import SqPack.T5.Cell19.CutGb299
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
noncomputable def r5aabbaaaaab : Panel := {r5aabbaaaaa with yl := r5aabbaaaaa.yl.mid r5aabbaaaaa.yr}
noncomputable def r5aabbaaaaaba : Panel := {r5aabbaaaaab with xr := r5aabbaaaaab.xl.mid r5aabbaaaaab.xr}
noncomputable def r5aabbaaaaabaa : Panel := {r5aabbaaaaaba with yr := r5aabbaaaaaba.yl.mid r5aabbaaaaaba.yr}
noncomputable def hg5aabbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaa : SqPack.T5.Cell19.CutGb.Se307f3c8a6b70fc0.fees.valid (3/65536) (13/262144) r5aabbaaaaabaa = true := by rw [panel_eq (a := r5aabbaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Se307f3c8a6b70fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se307f3c8a6b70fc0.valid
theorem cents5aabbaaaaabaa : SqPack.T5.Cell19.CutGb.Se307f3c8a6b70fc0.fees.pass 5 84 (select hg5aabbaaaaabaa hw) (select vg5aabbaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaabaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaa hg5aabbaaaaabaa vg5aabbaaaaabaa cents5aabbaaaaabaa
noncomputable def r5aabbaaaaabab : Panel := {r5aabbaaaaaba with yl := r5aabbaaaaaba.yl.mid r5aabbaaaaaba.yr}
noncomputable def r5aabbaaaaababa : Panel := {r5aabbaaaaabab with xr := r5aabbaaaaabab.xl.mid r5aabbaaaaabab.xr}
noncomputable def r5aabbaaaaababaa : Panel := {r5aabbaaaaababa with yr := r5aabbaaaaababa.yl.mid r5aabbaaaaababa.yr}
noncomputable def r5aabbaaaaababaaa : Panel := {r5aabbaaaaababaa with xr := r5aabbaaaaababaa.xl.mid r5aabbaaaaababaa.xr}
noncomputable def r5aabbaaaaababaaaa : Panel := {r5aabbaaaaababaaa with yr := r5aabbaaaaababaaa.yl.mid r5aabbaaaaababaaa.yr}
noncomputable def r5aabbaaaaababaaaaa : Panel := {r5aabbaaaaababaaaa with xr := r5aabbaaaaababaaaa.xl.mid r5aabbaaaaababaaaa.xr}
noncomputable def r5aabbaaaaababaaaaaa : Panel := {r5aabbaaaaababaaaaa with yr := r5aabbaaaaababaaaaa.yl.mid r5aabbaaaaababaaaaa.yr}
noncomputable def hg5aabbaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.S477f1ef53498ea5f.fees.valid (3/65536) (13/262144) r5aabbaaaaababaaaaaa = true := by rw [panel_eq (a := r5aabbaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.S477f1ef53498ea5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S477f1ef53498ea5f.valid
theorem cents5aabbaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.S477f1ef53498ea5f.fees.pass 5 84 (select hg5aabbaaaaababaaaaaa hw) (select vg5aabbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaababaaaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaaaaaa hg5aabbaaaaababaaaaaa vg5aabbaaaaababaaaaaa cents5aabbaaaaababaaaaaa
noncomputable def r5aabbaaaaababaaaaab : Panel := {r5aabbaaaaababaaaaa with yl := r5aabbaaaaababaaaaa.yl.mid r5aabbaaaaababaaaaa.yr}
noncomputable def r5aabbaaaaababaaaaaba : Panel := {r5aabbaaaaababaaaaab with xr := r5aabbaaaaababaaaaab.xl.mid r5aabbaaaaababaaaaab.xr}
noncomputable def r5aabbaaaaababaaaaabaa : Panel := {r5aabbaaaaababaaaaaba with yr := r5aabbaaaaababaaaaaba.yl.mid r5aabbaaaaababaaaaaba.yr}
noncomputable def hg5aabbaaaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.Sdc35fe9da71a8668.fees.valid (3/65536) (13/262144) r5aabbaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aabbaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sdc35fe9da71a8668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdc35fe9da71a8668.valid
theorem cents5aabbaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.Sdc35fe9da71a8668.fees.pass 5 84 (select hg5aabbaaaaababaaaaabaa hw) (select vg5aabbaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaababaaaaabaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaaaaabaa hg5aabbaaaaababaaaaabaa vg5aabbaaaaababaaaaabaa cents5aabbaaaaababaaaaabaa
noncomputable def r5aabbaaaaababaaaaabab : Panel := {r5aabbaaaaababaaaaaba with yl := r5aabbaaaaababaaaaaba.yl.mid r5aabbaaaaababaaaaaba.yr}
noncomputable def hg5aabbaaaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S064a650384c06414.fees.valid (3/65536) (13/262144) r5aabbaaaaababaaaaabab = true := by rw [panel_eq (a := r5aabbaaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.S064a650384c06414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S064a650384c06414.valid
theorem cents5aabbaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S064a650384c06414.fees.pass 5 84 (select hg5aabbaaaaababaaaaabab hw) (select vg5aabbaaaaababaaaaabab vw) = true := by decide +kernel
theorem g5aabbaaaaababaaaaabab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaaaaabab hg5aabbaaaaababaaaaabab vg5aabbaaaaababaaaaabab cents5aabbaaaaababaaaaabab
theorem g5aabbaaaaababaaaaaba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaababaaaaaba := cutY (region := r5aabbaaaaababaaaaaba) g5aabbaaaaababaaaaabaa g5aabbaaaaababaaaaabab
noncomputable def r5aabbaaaaababaaaaabb : Panel := {r5aabbaaaaababaaaaab with xl := r5aabbaaaaababaaaaab.xl.mid r5aabbaaaaababaaaaab.xr}
noncomputable def hg5aabbaaaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S04c9eaa5a3ded1f3.fees.valid (3/65536) (13/262144) r5aabbaaaaababaaaaabb = true := by rw [panel_eq (a := r5aabbaaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.S04c9eaa5a3ded1f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S04c9eaa5a3ded1f3.valid
theorem cents5aabbaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S04c9eaa5a3ded1f3.fees.pass 5 84 (select hg5aabbaaaaababaaaaabb hw) (select vg5aabbaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaababaaaaabb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaaaaabb hg5aabbaaaaababaaaaabb vg5aabbaaaaababaaaaabb cents5aabbaaaaababaaaaabb
theorem g5aabbaaaaababaaaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaababaaaaab := cutX (region := r5aabbaaaaababaaaaab) g5aabbaaaaababaaaaaba g5aabbaaaaababaaaaabb
theorem g5aabbaaaaababaaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaababaaaaa := cutY (region := r5aabbaaaaababaaaaa) g5aabbaaaaababaaaaaa g5aabbaaaaababaaaaab
noncomputable def r5aabbaaaaababaaaab : Panel := {r5aabbaaaaababaaaa with xl := r5aabbaaaaababaaaa.xl.mid r5aabbaaaaababaaaa.xr}
noncomputable def hg5aabbaaaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababaaaab : SqPack.T5.Cell19.CutGb.Sa3539f44afc8797a.fees.valid (3/65536) (13/262144) r5aabbaaaaababaaaab = true := by rw [panel_eq (a := r5aabbaaaaababaaaab) (b := SqPack.T5.Cell19.CutGb.Sa3539f44afc8797a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa3539f44afc8797a.valid
theorem cents5aabbaaaaababaaaab : SqPack.T5.Cell19.CutGb.Sa3539f44afc8797a.fees.pass 5 84 (select hg5aabbaaaaababaaaab hw) (select vg5aabbaaaaababaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaababaaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaaaab hg5aabbaaaaababaaaab vg5aabbaaaaababaaaab cents5aabbaaaaababaaaab
theorem g5aabbaaaaababaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaababaaaa := cutX (region := r5aabbaaaaababaaaa) g5aabbaaaaababaaaaa g5aabbaaaaababaaaab
noncomputable def r5aabbaaaaababaaab : Panel := {r5aabbaaaaababaaa with yl := r5aabbaaaaababaaa.yl.mid r5aabbaaaaababaaa.yr}
noncomputable def hg5aabbaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababaaab : SqPack.T5.Cell19.CutGb.S8d706129624333b1.fees.valid (3/65536) (13/262144) r5aabbaaaaababaaab = true := by rw [panel_eq (a := r5aabbaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S8d706129624333b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d706129624333b1.valid
theorem cents5aabbaaaaababaaab : SqPack.T5.Cell19.CutGb.S8d706129624333b1.fees.pass 5 84 (select hg5aabbaaaaababaaab hw) (select vg5aabbaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbaaaaababaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaaab hg5aabbaaaaababaaab vg5aabbaaaaababaaab cents5aabbaaaaababaaab
theorem g5aabbaaaaababaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaababaaa := cutY (region := r5aabbaaaaababaaa) g5aabbaaaaababaaaa g5aabbaaaaababaaab
noncomputable def r5aabbaaaaababaab : Panel := {r5aabbaaaaababaa with xl := r5aabbaaaaababaa.xl.mid r5aabbaaaaababaa.xr}
noncomputable def r5aabbaaaaababaaba : Panel := {r5aabbaaaaababaab with yr := r5aabbaaaaababaab.yl.mid r5aabbaaaaababaab.yr}
noncomputable def hg5aabbaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababaaba : SqPack.T5.Cell19.CutGb.Sa8d842372b859b90.fees.valid (3/65536) (13/262144) r5aabbaaaaababaaba = true := by rw [panel_eq (a := r5aabbaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sa8d842372b859b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa8d842372b859b90.valid
theorem cents5aabbaaaaababaaba : SqPack.T5.Cell19.CutGb.Sa8d842372b859b90.fees.pass 5 84 (select hg5aabbaaaaababaaba hw) (select vg5aabbaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbaaaaababaaba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaaba hg5aabbaaaaababaaba vg5aabbaaaaababaaba cents5aabbaaaaababaaba
noncomputable def r5aabbaaaaababaabb : Panel := {r5aabbaaaaababaab with yl := r5aabbaaaaababaab.yl.mid r5aabbaaaaababaab.yr}
noncomputable def hg5aabbaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababaabb : SqPack.T5.Cell19.CutGb.Sf13c2d3353b6235c.fees.valid (3/65536) (13/262144) r5aabbaaaaababaabb = true := by rw [panel_eq (a := r5aabbaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.Sf13c2d3353b6235c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf13c2d3353b6235c.valid
theorem cents5aabbaaaaababaabb : SqPack.T5.Cell19.CutGb.Sf13c2d3353b6235c.fees.pass 5 84 (select hg5aabbaaaaababaabb hw) (select vg5aabbaaaaababaabb vw) = true := by decide +kernel
theorem g5aabbaaaaababaabb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababaabb hg5aabbaaaaababaabb vg5aabbaaaaababaabb cents5aabbaaaaababaabb
theorem g5aabbaaaaababaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaababaab := cutY (region := r5aabbaaaaababaab) g5aabbaaaaababaaba g5aabbaaaaababaabb
theorem g5aabbaaaaababaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaababaa := cutX (region := r5aabbaaaaababaa) g5aabbaaaaababaaa g5aabbaaaaababaab
noncomputable def r5aabbaaaaababab : Panel := {r5aabbaaaaababa with yl := r5aabbaaaaababa.yl.mid r5aabbaaaaababa.yr}
noncomputable def hg5aabbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababab : SqPack.T5.Cell19.CutGb.S86f19e187d4d8651.fees.valid (3/65536) (13/262144) r5aabbaaaaababab = true := by rw [panel_eq (a := r5aabbaaaaababab) (b := SqPack.T5.Cell19.CutGb.S86f19e187d4d8651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S86f19e187d4d8651.valid
theorem cents5aabbaaaaababab : SqPack.T5.Cell19.CutGb.S86f19e187d4d8651.fees.pass 5 84 (select hg5aabbaaaaababab hw) (select vg5aabbaaaaababab vw) = true := by decide +kernel
theorem g5aabbaaaaababab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababab hg5aabbaaaaababab vg5aabbaaaaababab cents5aabbaaaaababab
theorem g5aabbaaaaababa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaababa := cutY (region := r5aabbaaaaababa) g5aabbaaaaababaa g5aabbaaaaababab
noncomputable def r5aabbaaaaababb : Panel := {r5aabbaaaaabab with xl := r5aabbaaaaabab.xl.mid r5aabbaaaaabab.xr}
noncomputable def r5aabbaaaaababba : Panel := {r5aabbaaaaababb with yr := r5aabbaaaaababb.yl.mid r5aabbaaaaababb.yr}
noncomputable def r5aabbaaaaababbaa : Panel := {r5aabbaaaaababba with xr := r5aabbaaaaababba.xl.mid r5aabbaaaaababba.xr}
noncomputable def r5aabbaaaaababbaaa : Panel := {r5aabbaaaaababbaa with yr := r5aabbaaaaababbaa.yl.mid r5aabbaaaaababbaa.yr}
noncomputable def hg5aabbaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababbaaa : SqPack.T5.Cell19.CutGb.Sa1300b497b80f45a.fees.valid (3/65536) (13/262144) r5aabbaaaaababbaaa = true := by rw [panel_eq (a := r5aabbaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.Sa1300b497b80f45a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa1300b497b80f45a.valid
theorem cents5aabbaaaaababbaaa : SqPack.T5.Cell19.CutGb.Sa1300b497b80f45a.fees.pass 5 84 (select hg5aabbaaaaababbaaa hw) (select vg5aabbaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaababbaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababbaaa hg5aabbaaaaababbaaa vg5aabbaaaaababbaaa cents5aabbaaaaababbaaa
noncomputable def r5aabbaaaaababbaab : Panel := {r5aabbaaaaababbaa with yl := r5aabbaaaaababbaa.yl.mid r5aabbaaaaababbaa.yr}
noncomputable def r5aabbaaaaababbaaba : Panel := {r5aabbaaaaababbaab with xr := r5aabbaaaaababbaab.xl.mid r5aabbaaaaababbaab.xr}
noncomputable def r5aabbaaaaababbaabaa : Panel := {r5aabbaaaaababbaaba with yr := r5aabbaaaaababbaaba.yl.mid r5aabbaaaaababbaaba.yr}
noncomputable def r5aabbaaaaababbaabaaa : Panel := {r5aabbaaaaababbaabaa with xr := r5aabbaaaaababbaabaa.xl.mid r5aabbaaaaababbaabaa.xr}
noncomputable def hg5aabbaaaaababbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababbaabaaa : SqPack.T5.Cell19.CutGb.S1a75e8609a12a57c.fees.valid (3/65536) (13/262144) r5aabbaaaaababbaabaaa = true := by rw [panel_eq (a := r5aabbaaaaababbaabaaa) (b := SqPack.T5.Cell19.CutGb.S1a75e8609a12a57c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a75e8609a12a57c.valid
theorem cents5aabbaaaaababbaabaaa : SqPack.T5.Cell19.CutGb.S1a75e8609a12a57c.fees.pass 5 84 (select hg5aabbaaaaababbaabaaa hw) (select vg5aabbaaaaababbaabaaa vw) = true := by decide +kernel
theorem g5aabbaaaaababbaabaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababbaabaaa hg5aabbaaaaababbaabaaa vg5aabbaaaaababbaabaaa cents5aabbaaaaababbaabaaa
noncomputable def r5aabbaaaaababbaabaab : Panel := {r5aabbaaaaababbaabaa with xl := r5aabbaaaaababbaabaa.xl.mid r5aabbaaaaababbaabaa.xr}
noncomputable def hg5aabbaaaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababbaabaab : SqPack.T5.Cell19.CutGb.S861b77b9a9efc349.fees.valid (3/65536) (13/262144) r5aabbaaaaababbaabaab = true := by rw [panel_eq (a := r5aabbaaaaababbaabaab) (b := SqPack.T5.Cell19.CutGb.S861b77b9a9efc349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S861b77b9a9efc349.valid
theorem cents5aabbaaaaababbaabaab : SqPack.T5.Cell19.CutGb.S861b77b9a9efc349.fees.pass 5 84 (select hg5aabbaaaaababbaabaab hw) (select vg5aabbaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aabbaaaaababbaabaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababbaabaab hg5aabbaaaaababbaabaab vg5aabbaaaaababbaabaab cents5aabbaaaaababbaabaab
theorem g5aabbaaaaababbaabaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaababbaabaa := cutX (region := r5aabbaaaaababbaabaa) g5aabbaaaaababbaabaaa g5aabbaaaaababbaabaab
noncomputable def r5aabbaaaaababbaabab : Panel := {r5aabbaaaaababbaaba with yl := r5aabbaaaaababbaaba.yl.mid r5aabbaaaaababbaaba.yr}
noncomputable def hg5aabbaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababbaabab : SqPack.T5.Cell19.CutGb.Sf539f9d66f8f6863.fees.valid (3/65536) (13/262144) r5aabbaaaaababbaabab = true := by rw [panel_eq (a := r5aabbaaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.Sf539f9d66f8f6863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf539f9d66f8f6863.valid
theorem cents5aabbaaaaababbaabab : SqPack.T5.Cell19.CutGb.Sf539f9d66f8f6863.fees.pass 5 84 (select hg5aabbaaaaababbaabab hw) (select vg5aabbaaaaababbaabab vw) = true := by decide +kernel
theorem g5aabbaaaaababbaabab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababbaabab hg5aabbaaaaababbaabab vg5aabbaaaaababbaabab cents5aabbaaaaababbaabab
theorem g5aabbaaaaababbaaba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaababbaaba := cutY (region := r5aabbaaaaababbaaba) g5aabbaaaaababbaabaa g5aabbaaaaababbaabab
noncomputable def r5aabbaaaaababbaabb : Panel := {r5aabbaaaaababbaab with xl := r5aabbaaaaababbaab.xl.mid r5aabbaaaaababbaab.xr}
noncomputable def r5aabbaaaaababbaabba : Panel := {r5aabbaaaaababbaabb with yr := r5aabbaaaaababbaabb.yl.mid r5aabbaaaaababbaabb.yr}
noncomputable def hg5aabbaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababbaabba : SqPack.T5.Cell19.CutGb.Saeba90fbdbbbc6e9.fees.valid (3/65536) (13/262144) r5aabbaaaaababbaabba = true := by rw [panel_eq (a := r5aabbaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.Saeba90fbdbbbc6e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saeba90fbdbbbc6e9.valid
theorem cents5aabbaaaaababbaabba : SqPack.T5.Cell19.CutGb.Saeba90fbdbbbc6e9.fees.pass 5 84 (select hg5aabbaaaaababbaabba hw) (select vg5aabbaaaaababbaabba vw) = true := by decide +kernel
theorem g5aabbaaaaababbaabba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababbaabba hg5aabbaaaaababbaabba vg5aabbaaaaababbaabba cents5aabbaaaaababbaabba
noncomputable def r5aabbaaaaababbaabbb : Panel := {r5aabbaaaaababbaabb with yl := r5aabbaaaaababbaabb.yl.mid r5aabbaaaaababbaabb.yr}
noncomputable def hg5aabbaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababbaabbb : SqPack.T5.Cell19.CutGb.S592cb472c837a76f.fees.valid (3/65536) (13/262144) r5aabbaaaaababbaabbb = true := by rw [panel_eq (a := r5aabbaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S592cb472c837a76f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S592cb472c837a76f.valid
theorem cents5aabbaaaaababbaabbb : SqPack.T5.Cell19.CutGb.S592cb472c837a76f.fees.pass 5 84 (select hg5aabbaaaaababbaabbb hw) (select vg5aabbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaababbaabbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababbaabbb hg5aabbaaaaababbaabbb vg5aabbaaaaababbaabbb cents5aabbaaaaababbaabbb
theorem g5aabbaaaaababbaabb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaababbaabb := cutY (region := r5aabbaaaaababbaabb) g5aabbaaaaababbaabba g5aabbaaaaababbaabbb
theorem g5aabbaaaaababbaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaababbaab := cutX (region := r5aabbaaaaababbaab) g5aabbaaaaababbaaba g5aabbaaaaababbaabb
theorem g5aabbaaaaababbaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaababbaa := cutY (region := r5aabbaaaaababbaa) g5aabbaaaaababbaaa g5aabbaaaaababbaab
noncomputable def r5aabbaaaaababbab : Panel := {r5aabbaaaaababba with xl := r5aabbaaaaababba.xl.mid r5aabbaaaaababba.xr}
noncomputable def r5aabbaaaaababbaba : Panel := {r5aabbaaaaababbab with yr := r5aabbaaaaababbab.yl.mid r5aabbaaaaababbab.yr}
noncomputable def hg5aabbaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababbaba : SqPack.T5.Cell19.CutGb.S223cf624296e3f94.fees.valid (3/65536) (13/262144) r5aabbaaaaababbaba = true := by rw [panel_eq (a := r5aabbaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.S223cf624296e3f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S223cf624296e3f94.valid
theorem cents5aabbaaaaababbaba : SqPack.T5.Cell19.CutGb.S223cf624296e3f94.fees.pass 5 84 (select hg5aabbaaaaababbaba hw) (select vg5aabbaaaaababbaba vw) = true := by decide +kernel
theorem g5aabbaaaaababbaba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababbaba hg5aabbaaaaababbaba vg5aabbaaaaababbaba cents5aabbaaaaababbaba
noncomputable def r5aabbaaaaababbabb : Panel := {r5aabbaaaaababbab with yl := r5aabbaaaaababbab.yl.mid r5aabbaaaaababbab.yr}
noncomputable def r5aabbaaaaababbabba : Panel := {r5aabbaaaaababbabb with xr := r5aabbaaaaababbabb.xl.mid r5aabbaaaaababbabb.xr}
noncomputable def r5aabbaaaaababbabbaa : Panel := {r5aabbaaaaababbabba with yr := r5aabbaaaaababbabba.yl.mid r5aabbaaaaababbabba.yr}
noncomputable def hg5aabbaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababbabbaa : SqPack.T5.Cell19.CutGb.Sae8d668fefe5a3e1.fees.valid (3/65536) (13/262144) r5aabbaaaaababbabbaa = true := by rw [panel_eq (a := r5aabbaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.Sae8d668fefe5a3e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae8d668fefe5a3e1.valid
theorem cents5aabbaaaaababbabbaa : SqPack.T5.Cell19.CutGb.Sae8d668fefe5a3e1.fees.pass 5 84 (select hg5aabbaaaaababbabbaa hw) (select vg5aabbaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaababbabbaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababbabbaa hg5aabbaaaaababbabbaa vg5aabbaaaaababbabbaa cents5aabbaaaaababbabbaa
noncomputable def r5aabbaaaaababbabbab : Panel := {r5aabbaaaaababbabba with yl := r5aabbaaaaababbabba.yl.mid r5aabbaaaaababbabba.yr}
noncomputable def hg5aabbaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababbabbab : SqPack.T5.Cell19.CutGb.Sda197843651e4b91.fees.valid (3/65536) (13/262144) r5aabbaaaaababbabbab = true := by rw [panel_eq (a := r5aabbaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.Sda197843651e4b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda197843651e4b91.valid
theorem cents5aabbaaaaababbabbab : SqPack.T5.Cell19.CutGb.Sda197843651e4b91.fees.pass 5 84 (select hg5aabbaaaaababbabbab hw) (select vg5aabbaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabbaaaaababbabbab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababbabbab hg5aabbaaaaababbabbab vg5aabbaaaaababbabbab cents5aabbaaaaababbabbab
theorem g5aabbaaaaababbabba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaababbabba := cutY (region := r5aabbaaaaababbabba) g5aabbaaaaababbabbaa g5aabbaaaaababbabbab
noncomputable def r5aabbaaaaababbabbb : Panel := {r5aabbaaaaababbabb with xl := r5aabbaaaaababbabb.xl.mid r5aabbaaaaababbabb.xr}
noncomputable def r5aabbaaaaababbabbba : Panel := {r5aabbaaaaababbabbb with yr := r5aabbaaaaababbabbb.yl.mid r5aabbaaaaababbabbb.yr}
noncomputable def hg5aabbaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sd4d66cd204ade90f.fees.valid (3/65536) (13/262144) r5aabbaaaaababbabbba = true := by rw [panel_eq (a := r5aabbaaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.Sd4d66cd204ade90f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4d66cd204ade90f.valid
theorem cents5aabbaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sd4d66cd204ade90f.fees.pass 5 84 (select hg5aabbaaaaababbabbba hw) (select vg5aabbaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabbaaaaababbabbba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababbabbba hg5aabbaaaaababbabbba vg5aabbaaaaababbabbba cents5aabbaaaaababbabbba
noncomputable def r5aabbaaaaababbabbbb : Panel := {r5aabbaaaaababbabbb with yl := r5aabbaaaaababbabbb.yl.mid r5aabbaaaaababbabbb.yr}
noncomputable def hg5aabbaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S51655109a031c2df.fees.valid (3/65536) (13/262144) r5aabbaaaaababbabbbb = true := by rw [panel_eq (a := r5aabbaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S51655109a031c2df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51655109a031c2df.valid
theorem cents5aabbaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S51655109a031c2df.fees.pass 5 84 (select hg5aabbaaaaababbabbbb hw) (select vg5aabbaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaababbabbbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababbabbbb hg5aabbaaaaababbabbbb vg5aabbaaaaababbabbbb cents5aabbaaaaababbabbbb
theorem g5aabbaaaaababbabbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaababbabbb := cutY (region := r5aabbaaaaababbabbb) g5aabbaaaaababbabbba g5aabbaaaaababbabbbb
theorem g5aabbaaaaababbabb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaababbabb := cutX (region := r5aabbaaaaababbabb) g5aabbaaaaababbabba g5aabbaaaaababbabbb
theorem g5aabbaaaaababbab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaababbab := cutY (region := r5aabbaaaaababbab) g5aabbaaaaababbaba g5aabbaaaaababbabb
theorem g5aabbaaaaababba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaababba := cutX (region := r5aabbaaaaababba) g5aabbaaaaababbaa g5aabbaaaaababbab
noncomputable def r5aabbaaaaababbb : Panel := {r5aabbaaaaababb with yl := r5aabbaaaaababb.yl.mid r5aabbaaaaababb.yr}
noncomputable def hg5aabbaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababbb : SqPack.T5.Cell19.CutGb.S4ff6a937eae0bc75.fees.valid (3/65536) (13/262144) r5aabbaaaaababbb = true := by rw [panel_eq (a := r5aabbaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S4ff6a937eae0bc75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ff6a937eae0bc75.valid
theorem cents5aabbaaaaababbb : SqPack.T5.Cell19.CutGb.S4ff6a937eae0bc75.fees.pass 5 84 (select hg5aabbaaaaababbb hw) (select vg5aabbaaaaababbb vw) = true := by decide +kernel
theorem g5aabbaaaaababbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababbb hg5aabbaaaaababbb vg5aabbaaaaababbb cents5aabbaaaaababbb
theorem g5aabbaaaaababb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaababb := cutY (region := r5aabbaaaaababb) g5aabbaaaaababba g5aabbaaaaababbb
theorem g5aabbaaaaabab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaabab := cutX (region := r5aabbaaaaabab) g5aabbaaaaababa g5aabbaaaaababb
theorem g5aabbaaaaaba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaba := cutY (region := r5aabbaaaaaba) g5aabbaaaaabaa g5aabbaaaaabab
noncomputable def r5aabbaaaaabb : Panel := {r5aabbaaaaab with xl := r5aabbaaaaab.xl.mid r5aabbaaaaab.xr}
noncomputable def r5aabbaaaaabba : Panel := {r5aabbaaaaabb with yr := r5aabbaaaaabb.yl.mid r5aabbaaaaabb.yr}
noncomputable def hg5aabbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabba : SqPack.T5.Cell19.CutGb.S7af6c1a47682fdb9.fees.valid (3/65536) (13/262144) r5aabbaaaaabba = true := by rw [panel_eq (a := r5aabbaaaaabba) (b := SqPack.T5.Cell19.CutGb.S7af6c1a47682fdb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7af6c1a47682fdb9.valid
theorem cents5aabbaaaaabba : SqPack.T5.Cell19.CutGb.S7af6c1a47682fdb9.fees.pass 5 84 (select hg5aabbaaaaabba hw) (select vg5aabbaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaabba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabba hg5aabbaaaaabba vg5aabbaaaaabba cents5aabbaaaaabba
noncomputable def r5aabbaaaaabbb : Panel := {r5aabbaaaaabb with yl := r5aabbaaaaabb.yl.mid r5aabbaaaaabb.yr}
noncomputable def r5aabbaaaaabbba : Panel := {r5aabbaaaaabbb with xr := r5aabbaaaaabbb.xl.mid r5aabbaaaaabbb.xr}
noncomputable def r5aabbaaaaabbbaa : Panel := {r5aabbaaaaabbba with yr := r5aabbaaaaabbba.yl.mid r5aabbaaaaabbba.yr}
noncomputable def r5aabbaaaaabbbaaa : Panel := {r5aabbaaaaabbbaa with xr := r5aabbaaaaabbbaa.xl.mid r5aabbaaaaabbbaa.xr}
noncomputable def r5aabbaaaaabbbaaaa : Panel := {r5aabbaaaaabbbaaa with yr := r5aabbaaaaabbbaaa.yl.mid r5aabbaaaaabbbaaa.yr}
noncomputable def hg5aabbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S53f39629dd736fc1.fees.valid (3/65536) (13/262144) r5aabbaaaaabbbaaaa = true := by rw [panel_eq (a := r5aabbaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S53f39629dd736fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S53f39629dd736fc1.valid
theorem cents5aabbaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S53f39629dd736fc1.fees.pass 5 84 (select hg5aabbaaaaabbbaaaa hw) (select vg5aabbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaabbbaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbaaaa hg5aabbaaaaabbbaaaa vg5aabbaaaaabbbaaaa cents5aabbaaaaabbbaaaa
noncomputable def r5aabbaaaaabbbaaab : Panel := {r5aabbaaaaabbbaaa with yl := r5aabbaaaaabbbaaa.yl.mid r5aabbaaaaabbbaaa.yr}
noncomputable def r5aabbaaaaabbbaaaba : Panel := {r5aabbaaaaabbbaaab with xr := r5aabbaaaaabbbaaab.xl.mid r5aabbaaaaabbbaaab.xr}
noncomputable def r5aabbaaaaabbbaaabaa : Panel := {r5aabbaaaaabbbaaaba with yr := r5aabbaaaaabbbaaaba.yl.mid r5aabbaaaaabbbaaaba.yr}
noncomputable def hg5aabbaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S3a9184648900b58d.fees.valid (3/65536) (13/262144) r5aabbaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aabbaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S3a9184648900b58d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a9184648900b58d.valid
theorem cents5aabbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S3a9184648900b58d.fees.pass 5 84 (select hg5aabbaaaaabbbaaabaa hw) (select vg5aabbaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaabbbaaabaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbaaabaa hg5aabbaaaaabbbaaabaa vg5aabbaaaaabbbaaabaa cents5aabbaaaaabbbaaabaa
noncomputable def r5aabbaaaaabbbaaabab : Panel := {r5aabbaaaaabbbaaaba with yl := r5aabbaaaaabbbaaaba.yl.mid r5aabbaaaaabbbaaaba.yr}
noncomputable def hg5aabbaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S9eba503b96e22569.fees.valid (3/65536) (13/262144) r5aabbaaaaabbbaaabab = true := by rw [panel_eq (a := r5aabbaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.S9eba503b96e22569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9eba503b96e22569.valid
theorem cents5aabbaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S9eba503b96e22569.fees.pass 5 84 (select hg5aabbaaaaabbbaaabab hw) (select vg5aabbaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aabbaaaaabbbaaabab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbaaabab hg5aabbaaaaabbbaaabab vg5aabbaaaaabbbaaabab cents5aabbaaaaabbbaaabab
theorem g5aabbaaaaabbbaaaba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaabbbaaaba := cutY (region := r5aabbaaaaabbbaaaba) g5aabbaaaaabbbaaabaa g5aabbaaaaabbbaaabab
noncomputable def r5aabbaaaaabbbaaabb : Panel := {r5aabbaaaaabbbaaab with xl := r5aabbaaaaabbbaaab.xl.mid r5aabbaaaaabbbaaab.xr}
noncomputable def hg5aabbaaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.S300a9888caf8b88f.fees.valid (3/65536) (13/262144) r5aabbaaaaabbbaaabb = true := by rw [panel_eq (a := r5aabbaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S300a9888caf8b88f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S300a9888caf8b88f.valid
theorem cents5aabbaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.S300a9888caf8b88f.fees.pass 5 84 (select hg5aabbaaaaabbbaaabb hw) (select vg5aabbaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaabbbaaabb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbaaabb hg5aabbaaaaabbbaaabb vg5aabbaaaaabbbaaabb cents5aabbaaaaabbbaaabb
theorem g5aabbaaaaabbbaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaabbbaaab := cutX (region := r5aabbaaaaabbbaaab) g5aabbaaaaabbbaaaba g5aabbaaaaabbbaaabb
theorem g5aabbaaaaabbbaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaabbbaaa := cutY (region := r5aabbaaaaabbbaaa) g5aabbaaaaabbbaaaa g5aabbaaaaabbbaaab
noncomputable def r5aabbaaaaabbbaab : Panel := {r5aabbaaaaabbbaa with xl := r5aabbaaaaabbbaa.xl.mid r5aabbaaaaabbbaa.xr}
noncomputable def hg5aabbaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbaab : SqPack.T5.Cell19.CutGb.S7dbe8818177784b6.fees.valid (3/65536) (13/262144) r5aabbaaaaabbbaab = true := by rw [panel_eq (a := r5aabbaaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S7dbe8818177784b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7dbe8818177784b6.valid
theorem cents5aabbaaaaabbbaab : SqPack.T5.Cell19.CutGb.S7dbe8818177784b6.fees.pass 5 84 (select hg5aabbaaaaabbbaab hw) (select vg5aabbaaaaabbbaab vw) = true := by decide +kernel
theorem g5aabbaaaaabbbaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbaab hg5aabbaaaaabbbaab vg5aabbaaaaabbbaab cents5aabbaaaaabbbaab
theorem g5aabbaaaaabbbaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaabbbaa := cutX (region := r5aabbaaaaabbbaa) g5aabbaaaaabbbaaa g5aabbaaaaabbbaab
noncomputable def r5aabbaaaaabbbab : Panel := {r5aabbaaaaabbba with yl := r5aabbaaaaabbba.yl.mid r5aabbaaaaabbba.yr}
noncomputable def hg5aabbaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbab : SqPack.T5.Cell19.CutGb.S47fe4e384c73dc52.fees.valid (3/65536) (13/262144) r5aabbaaaaabbbab = true := by rw [panel_eq (a := r5aabbaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S47fe4e384c73dc52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S47fe4e384c73dc52.valid
theorem cents5aabbaaaaabbbab : SqPack.T5.Cell19.CutGb.S47fe4e384c73dc52.fees.pass 5 84 (select hg5aabbaaaaabbbab hw) (select vg5aabbaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaabbbab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbab hg5aabbaaaaabbbab vg5aabbaaaaabbbab cents5aabbaaaaabbbab
theorem g5aabbaaaaabbba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaabbba := cutY (region := r5aabbaaaaabbba) g5aabbaaaaabbbaa g5aabbaaaaabbbab
noncomputable def r5aabbaaaaabbbb : Panel := {r5aabbaaaaabbb with xl := r5aabbaaaaabbb.xl.mid r5aabbaaaaabbb.xr}
noncomputable def r5aabbaaaaabbbba : Panel := {r5aabbaaaaabbbb with yr := r5aabbaaaaabbbb.yl.mid r5aabbaaaaabbbb.yr}
noncomputable def hg5aabbaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbba : SqPack.T5.Cell19.CutGb.Sad28e7e6de220ce3.fees.valid (3/65536) (13/262144) r5aabbaaaaabbbba = true := by rw [panel_eq (a := r5aabbaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sad28e7e6de220ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad28e7e6de220ce3.valid
theorem cents5aabbaaaaabbbba : SqPack.T5.Cell19.CutGb.Sad28e7e6de220ce3.fees.pass 5 84 (select hg5aabbaaaaabbbba hw) (select vg5aabbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaabbbba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbba hg5aabbaaaaabbbba vg5aabbaaaaabbbba cents5aabbaaaaabbbba
noncomputable def r5aabbaaaaabbbbb : Panel := {r5aabbaaaaabbbb with yl := r5aabbaaaaabbbb.yl.mid r5aabbaaaaabbbb.yr}
noncomputable def hg5aabbaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbbb : SqPack.T5.Cell19.CutGb.S362be91cfc2dfed3.fees.valid (3/65536) (13/262144) r5aabbaaaaabbbbb = true := by rw [panel_eq (a := r5aabbaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S362be91cfc2dfed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S362be91cfc2dfed3.valid
theorem cents5aabbaaaaabbbbb : SqPack.T5.Cell19.CutGb.S362be91cfc2dfed3.fees.pass 5 84 (select hg5aabbaaaaabbbbb hw) (select vg5aabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaabbbbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbbb hg5aabbaaaaabbbbb vg5aabbaaaaabbbbb cents5aabbaaaaabbbbb
theorem g5aabbaaaaabbbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaabbbb := cutY (region := r5aabbaaaaabbbb) g5aabbaaaaabbbba g5aabbaaaaabbbbb
theorem g5aabbaaaaabbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaabbb := cutX (region := r5aabbaaaaabbb) g5aabbaaaaabbba g5aabbaaaaabbbb
theorem g5aabbaaaaabb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaabb := cutY (region := r5aabbaaaaabb) g5aabbaaaaabba g5aabbaaaaabbb
theorem g5aabbaaaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaab := cutX (region := r5aabbaaaaab) g5aabbaaaaaba g5aabbaaaaabb
#print axioms g5aabbaaaaab
end SqPack.T5.Cell19.Cut5N84B0
