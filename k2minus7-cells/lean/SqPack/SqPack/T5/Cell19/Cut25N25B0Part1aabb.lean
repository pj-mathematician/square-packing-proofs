import SqPack.T5.Cell19.Cut25N25B0Frame0
import SqPack.T5.Cell19.Cut25N25B0Window
import SqPack.T5.Cell19.CutGd232
import SqPack.T5.Cell19.CutGd234
import SqPack.T5.Cell19.CutGd235
import SqPack.T5.Cell19.CutGd236
import SqPack.T5.Cell19.CutGd237
import SqPack.T5.Cell19.CutGd241
import SqPack.T5.Cell19.CutGd243
import SqPack.T5.Cell19.CutGd244
import SqPack.T5.Cell19.CutGd245
import SqPack.T5.Cell19.CutGd246
import SqPack.T5.Cell19.CutGd247
import SqPack.T5.Cell19.CutGd248
import SqPack.T5.Cell19.CutGd249
import SqPack.T5.Cell19.CutGd250
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N25B0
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
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabba : Panel := {r1aabb with yr := r1aabb.yl.mid r1aabb.yr}
noncomputable def r1aabbaa : Panel := {r1aabba with xr := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaaa : Panel := {r1aabbaa with yr := r1aabbaa.yl.mid r1aabbaa.yr}
noncomputable def r1aabbaaaa : Panel := {r1aabbaaa with xr := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def r1aabbaaaaa : Panel := {r1aabbaaaa with yr := r1aabbaaaa.yl.mid r1aabbaaaa.yr}
noncomputable def r1aabbaaaaaa : Panel := {r1aabbaaaaa with xr := r1aabbaaaaa.xl.mid r1aabbaaaaa.xr}
noncomputable def hg1aabbaaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaaa : SqPack.T5.Cell19.CutGd.S80438d875f0850ee.fees.valid (1/32768) (1/16384) r1aabbaaaaaa = true := by rw [panel_eq (a := r1aabbaaaaaa) (b := SqPack.T5.Cell19.CutGd.S80438d875f0850ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80438d875f0850ee.valid
theorem cents1aabbaaaaaa : SqPack.T5.Cell19.CutGd.S80438d875f0850ee.fees.pass 25 25 (select hg1aabbaaaaaa hw) (select vg1aabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbaaaaaa : At table 25 25 (1/32768) (1/16384) r1aabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaaa hg1aabbaaaaaa vg1aabbaaaaaa cents1aabbaaaaaa
noncomputable def r1aabbaaaaab : Panel := {r1aabbaaaaa with xl := r1aabbaaaaa.xl.mid r1aabbaaaaa.xr}
noncomputable def r1aabbaaaaaba : Panel := {r1aabbaaaaab with yr := r1aabbaaaaab.yl.mid r1aabbaaaaab.yr}
noncomputable def r1aabbaaaaabaa : Panel := {r1aabbaaaaaba with xr := r1aabbaaaaaba.xl.mid r1aabbaaaaaba.xr}
noncomputable def hg1aabbaaaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,1],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaabaa : SqPack.T5.Cell19.CutGd.See846c63c8270d11.fees.valid (1/32768) (1/16384) r1aabbaaaaabaa = true := by rw [panel_eq (a := r1aabbaaaaabaa) (b := SqPack.T5.Cell19.CutGd.See846c63c8270d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See846c63c8270d11.valid
theorem cents1aabbaaaaabaa : SqPack.T5.Cell19.CutGd.See846c63c8270d11.fees.pass 25 25 (select hg1aabbaaaaabaa hw) (select vg1aabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaaaabaa : At table 25 25 (1/32768) (1/16384) r1aabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabaa hg1aabbaaaaabaa vg1aabbaaaaabaa cents1aabbaaaaabaa
noncomputable def r1aabbaaaaabab : Panel := {r1aabbaaaaaba with xl := r1aabbaaaaaba.xl.mid r1aabbaaaaaba.xr}
noncomputable def hg1aabbaaaaabab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaabab : SqPack.T5.Cell19.CutGd.S9260425d61966d96.fees.valid (1/32768) (1/16384) r1aabbaaaaabab = true := by rw [panel_eq (a := r1aabbaaaaabab) (b := SqPack.T5.Cell19.CutGd.S9260425d61966d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9260425d61966d96.valid
theorem cents1aabbaaaaabab : SqPack.T5.Cell19.CutGd.S9260425d61966d96.fees.pass 25 25 (select hg1aabbaaaaabab hw) (select vg1aabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbaaaaabab : At table 25 25 (1/32768) (1/16384) r1aabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabab hg1aabbaaaaabab vg1aabbaaaaabab cents1aabbaaaaabab
theorem g1aabbaaaaaba : At table 25 25 (1/32768) (1/16384) r1aabbaaaaaba := cutX (region := r1aabbaaaaaba) g1aabbaaaaabaa g1aabbaaaaabab
noncomputable def r1aabbaaaaabb : Panel := {r1aabbaaaaab with yl := r1aabbaaaaab.yl.mid r1aabbaaaaab.yr}
noncomputable def hg1aabbaaaaabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaabb : SqPack.T5.Cell19.CutGd.S23476b257c82dbd8.fees.valid (1/32768) (1/16384) r1aabbaaaaabb = true := by rw [panel_eq (a := r1aabbaaaaabb) (b := SqPack.T5.Cell19.CutGd.S23476b257c82dbd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23476b257c82dbd8.valid
theorem cents1aabbaaaaabb : SqPack.T5.Cell19.CutGd.S23476b257c82dbd8.fees.pass 25 25 (select hg1aabbaaaaabb hw) (select vg1aabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbaaaaabb : At table 25 25 (1/32768) (1/16384) r1aabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabb hg1aabbaaaaabb vg1aabbaaaaabb cents1aabbaaaaabb
theorem g1aabbaaaaab : At table 25 25 (1/32768) (1/16384) r1aabbaaaaab := cutY (region := r1aabbaaaaab) g1aabbaaaaaba g1aabbaaaaabb
theorem g1aabbaaaaa : At table 25 25 (1/32768) (1/16384) r1aabbaaaaa := cutX (region := r1aabbaaaaa) g1aabbaaaaaa g1aabbaaaaab
noncomputable def r1aabbaaaab : Panel := {r1aabbaaaa with yl := r1aabbaaaa.yl.mid r1aabbaaaa.yr}
noncomputable def r1aabbaaaaba : Panel := {r1aabbaaaab with xr := r1aabbaaaab.xl.mid r1aabbaaaab.xr}
noncomputable def hg1aabbaaaaba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,1],[8,0,0,0,1],[9,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaba : SqPack.T5.Cell19.CutGd.S311e2945284af860.fees.valid (1/32768) (1/16384) r1aabbaaaaba = true := by rw [panel_eq (a := r1aabbaaaaba) (b := SqPack.T5.Cell19.CutGd.S311e2945284af860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S311e2945284af860.valid
theorem cents1aabbaaaaba : SqPack.T5.Cell19.CutGd.S311e2945284af860.fees.pass 25 25 (select hg1aabbaaaaba hw) (select vg1aabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaaaaba : At table 25 25 (1/32768) (1/16384) r1aabbaaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaba hg1aabbaaaaba vg1aabbaaaaba cents1aabbaaaaba
noncomputable def r1aabbaaaabb : Panel := {r1aabbaaaab with xl := r1aabbaaaab.xl.mid r1aabbaaaab.xr}
noncomputable def hg1aabbaaaabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabb : SqPack.T5.Cell19.CutGd.Se1c114fc39c6baf2.fees.valid (1/32768) (1/16384) r1aabbaaaabb = true := by rw [panel_eq (a := r1aabbaaaabb) (b := SqPack.T5.Cell19.CutGd.Se1c114fc39c6baf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1c114fc39c6baf2.valid
theorem cents1aabbaaaabb : SqPack.T5.Cell19.CutGd.Se1c114fc39c6baf2.fees.pass 25 25 (select hg1aabbaaaabb hw) (select vg1aabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaaaabb : At table 25 25 (1/32768) (1/16384) r1aabbaaaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabb hg1aabbaaaabb vg1aabbaaaabb cents1aabbaaaabb
theorem g1aabbaaaab : At table 25 25 (1/32768) (1/16384) r1aabbaaaab := cutX (region := r1aabbaaaab) g1aabbaaaaba g1aabbaaaabb
theorem g1aabbaaaa : At table 25 25 (1/32768) (1/16384) r1aabbaaaa := cutY (region := r1aabbaaaa) g1aabbaaaaa g1aabbaaaab
noncomputable def r1aabbaaab : Panel := {r1aabbaaa with xl := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def hg1aabbaaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaab : SqPack.T5.Cell19.CutGd.S30c0fdf8f0810f4b.fees.valid (1/32768) (1/16384) r1aabbaaab = true := by rw [panel_eq (a := r1aabbaaab) (b := SqPack.T5.Cell19.CutGd.S30c0fdf8f0810f4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30c0fdf8f0810f4b.valid
theorem cents1aabbaaab : SqPack.T5.Cell19.CutGd.S30c0fdf8f0810f4b.fees.pass 25 25 (select hg1aabbaaab hw) (select vg1aabbaaab vw) = true := by decide +kernel
theorem g1aabbaaab : At table 25 25 (1/32768) (1/16384) r1aabbaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaab hg1aabbaaab vg1aabbaaab cents1aabbaaab
theorem g1aabbaaa : At table 25 25 (1/32768) (1/16384) r1aabbaaa := cutX (region := r1aabbaaa) g1aabbaaaa g1aabbaaab
noncomputable def r1aabbaab : Panel := {r1aabbaa with yl := r1aabbaa.yl.mid r1aabbaa.yr}
noncomputable def hg1aabbaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaab : SqPack.T5.Cell19.CutGd.S5820504c09622612.fees.valid (1/32768) (1/16384) r1aabbaab = true := by rw [panel_eq (a := r1aabbaab) (b := SqPack.T5.Cell19.CutGd.S5820504c09622612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5820504c09622612.valid
theorem cents1aabbaab : SqPack.T5.Cell19.CutGd.S5820504c09622612.fees.pass 25 25 (select hg1aabbaab hw) (select vg1aabbaab vw) = true := by decide +kernel
theorem g1aabbaab : At table 25 25 (1/32768) (1/16384) r1aabbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaab hg1aabbaab vg1aabbaab cents1aabbaab
theorem g1aabbaa : At table 25 25 (1/32768) (1/16384) r1aabbaa := cutY (region := r1aabbaa) g1aabbaaa g1aabbaab
noncomputable def r1aabbab : Panel := {r1aabba with xl := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaba : Panel := {r1aabbab with yr := r1aabbab.yl.mid r1aabbab.yr}
noncomputable def r1aabbabaa : Panel := {r1aabbaba with xr := r1aabbaba.xl.mid r1aabbaba.xr}
noncomputable def hg1aabbabaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaa : List (List ℕ) := [[2,0,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaa : SqPack.T5.Cell19.CutGd.S633443ffc47a8111.fees.valid (1/32768) (1/16384) r1aabbabaa = true := by rw [panel_eq (a := r1aabbabaa) (b := SqPack.T5.Cell19.CutGd.S633443ffc47a8111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S633443ffc47a8111.valid
theorem cents1aabbabaa : SqPack.T5.Cell19.CutGd.S633443ffc47a8111.fees.pass 25 25 (select hg1aabbabaa hw) (select vg1aabbabaa vw) = true := by decide +kernel
theorem g1aabbabaa : At table 25 25 (1/32768) (1/16384) r1aabbabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaa hg1aabbabaa vg1aabbabaa cents1aabbabaa
noncomputable def r1aabbabab : Panel := {r1aabbaba with xl := r1aabbaba.xl.mid r1aabbaba.xr}
noncomputable def r1aabbababa : Panel := {r1aabbabab with yr := r1aabbabab.yl.mid r1aabbabab.yr}
noncomputable def r1aabbababaa : Panel := {r1aabbababa with xr := r1aabbababa.xl.mid r1aabbababa.xr}
noncomputable def hg1aabbababaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaa : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaa : SqPack.T5.Cell19.CutGd.S43853b458e1c43ae.fees.valid (1/32768) (1/16384) r1aabbababaa = true := by rw [panel_eq (a := r1aabbababaa) (b := SqPack.T5.Cell19.CutGd.S43853b458e1c43ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43853b458e1c43ae.valid
theorem cents1aabbababaa : SqPack.T5.Cell19.CutGd.S43853b458e1c43ae.fees.pass 25 25 (select hg1aabbababaa hw) (select vg1aabbababaa vw) = true := by decide +kernel
theorem g1aabbababaa : At table 25 25 (1/32768) (1/16384) r1aabbababaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaa hg1aabbababaa vg1aabbababaa cents1aabbababaa
noncomputable def r1aabbababab : Panel := {r1aabbababa with xl := r1aabbababa.xl.mid r1aabbababa.xr}
noncomputable def r1aabbabababa : Panel := {r1aabbababab with yr := r1aabbababab.yl.mid r1aabbababab.yr}
noncomputable def r1aabbabababaa : Panel := {r1aabbabababa with xr := r1aabbabababa.xl.mid r1aabbabababa.xr}
noncomputable def hg1aabbabababaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaa : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaa : SqPack.T5.Cell19.CutGd.Sb393e51b2328b327.fees.valid (1/32768) (1/16384) r1aabbabababaa = true := by rw [panel_eq (a := r1aabbabababaa) (b := SqPack.T5.Cell19.CutGd.Sb393e51b2328b327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb393e51b2328b327.valid
theorem cents1aabbabababaa : SqPack.T5.Cell19.CutGd.Sb393e51b2328b327.fees.pass 25 25 (select hg1aabbabababaa hw) (select vg1aabbabababaa vw) = true := by decide +kernel
theorem g1aabbabababaa : At table 25 25 (1/32768) (1/16384) r1aabbabababaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaa hg1aabbabababaa vg1aabbabababaa cents1aabbabababaa
noncomputable def r1aabbabababab : Panel := {r1aabbabababa with xl := r1aabbabababa.xl.mid r1aabbabababa.xr}
noncomputable def r1aabbababababa : Panel := {r1aabbabababab with yr := r1aabbabababab.yl.mid r1aabbabababab.yr}
noncomputable def hg1aabbababababa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababa : List (List ℕ) := [[11,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababa : SqPack.T5.Cell19.CutGd.Sb854c59f8d1cb87e.fees.valid (1/32768) (1/16384) r1aabbababababa = true := by rw [panel_eq (a := r1aabbababababa) (b := SqPack.T5.Cell19.CutGd.Sb854c59f8d1cb87e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb854c59f8d1cb87e.valid
theorem cents1aabbababababa : SqPack.T5.Cell19.CutGd.Sb854c59f8d1cb87e.fees.pass 25 25 (select hg1aabbababababa hw) (select vg1aabbababababa vw) = true := by decide +kernel
theorem g1aabbababababa : At table 25 25 (1/32768) (1/16384) r1aabbababababa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababa hg1aabbababababa vg1aabbababababa cents1aabbababababa
noncomputable def r1aabbababababb : Panel := {r1aabbabababab with yl := r1aabbabababab.yl.mid r1aabbabababab.yr}
noncomputable def r1aabbababababba : Panel := {r1aabbababababb with xr := r1aabbababababb.xl.mid r1aabbababababb.xr}
noncomputable def hg1aabbababababba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababba : List (List ℕ) := [[3,6,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababba : SqPack.T5.Cell19.CutGd.S7c35a64f07f7255b.fees.valid (1/32768) (1/16384) r1aabbababababba = true := by rw [panel_eq (a := r1aabbababababba) (b := SqPack.T5.Cell19.CutGd.S7c35a64f07f7255b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c35a64f07f7255b.valid
theorem cents1aabbababababba : SqPack.T5.Cell19.CutGd.S7c35a64f07f7255b.fees.pass 25 25 (select hg1aabbababababba hw) (select vg1aabbababababba vw) = true := by decide +kernel
theorem g1aabbababababba : At table 25 25 (1/32768) (1/16384) r1aabbababababba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababba hg1aabbababababba vg1aabbababababba cents1aabbababababba
noncomputable def r1aabbababababbb : Panel := {r1aabbababababb with xl := r1aabbababababb.xl.mid r1aabbababababb.xr}
noncomputable def hg1aabbababababbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbb : List (List ℕ) := [[3,0,5],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbb : SqPack.T5.Cell19.CutGd.S91b09235c8f1ae8c.fees.valid (1/32768) (1/16384) r1aabbababababbb = true := by rw [panel_eq (a := r1aabbababababbb) (b := SqPack.T5.Cell19.CutGd.S91b09235c8f1ae8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91b09235c8f1ae8c.valid
theorem cents1aabbababababbb : SqPack.T5.Cell19.CutGd.S91b09235c8f1ae8c.fees.pass 25 25 (select hg1aabbababababbb hw) (select vg1aabbababababbb vw) = true := by decide +kernel
theorem g1aabbababababbb : At table 25 25 (1/32768) (1/16384) r1aabbababababbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbb hg1aabbababababbb vg1aabbababababbb cents1aabbababababbb
theorem g1aabbababababb : At table 25 25 (1/32768) (1/16384) r1aabbababababb := cutX (region := r1aabbababababb) g1aabbababababba g1aabbababababbb
theorem g1aabbabababab : At table 25 25 (1/32768) (1/16384) r1aabbabababab := cutY (region := r1aabbabababab) g1aabbababababa g1aabbababababb
theorem g1aabbabababa : At table 25 25 (1/32768) (1/16384) r1aabbabababa := cutX (region := r1aabbabababa) g1aabbabababaa g1aabbabababab
noncomputable def r1aabbabababb : Panel := {r1aabbababab with yl := r1aabbababab.yl.mid r1aabbababab.yr}
noncomputable def r1aabbabababba : Panel := {r1aabbabababb with xr := r1aabbabababb.xl.mid r1aabbabababb.xr}
noncomputable def hg1aabbabababba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababba : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababba : SqPack.T5.Cell19.CutGd.S1694e6472f961816.fees.valid (1/32768) (1/16384) r1aabbabababba = true := by rw [panel_eq (a := r1aabbabababba) (b := SqPack.T5.Cell19.CutGd.S1694e6472f961816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1694e6472f961816.valid
theorem cents1aabbabababba : SqPack.T5.Cell19.CutGd.S1694e6472f961816.fees.pass 25 25 (select hg1aabbabababba hw) (select vg1aabbabababba vw) = true := by decide +kernel
theorem g1aabbabababba : At table 25 25 (1/32768) (1/16384) r1aabbabababba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababba hg1aabbabababba vg1aabbabababba cents1aabbabababba
noncomputable def r1aabbabababbb : Panel := {r1aabbabababb with xl := r1aabbabababb.xl.mid r1aabbabababb.xr}
noncomputable def r1aabbabababbba : Panel := {r1aabbabababbb with yr := r1aabbabababbb.yl.mid r1aabbabababbb.yr}
noncomputable def r1aabbabababbbaa : Panel := {r1aabbabababbba with xr := r1aabbabababbba.xl.mid r1aabbabababbba.xr}
noncomputable def hg1aabbabababbbaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaa : List (List ℕ) := [[3,6,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaa : SqPack.T5.Cell19.CutGd.S55e5ea6a70d89b74.fees.valid (1/32768) (1/16384) r1aabbabababbbaa = true := by rw [panel_eq (a := r1aabbabababbbaa) (b := SqPack.T5.Cell19.CutGd.S55e5ea6a70d89b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S55e5ea6a70d89b74.valid
theorem cents1aabbabababbbaa : SqPack.T5.Cell19.CutGd.S55e5ea6a70d89b74.fees.pass 25 25 (select hg1aabbabababbbaa hw) (select vg1aabbabababbbaa vw) = true := by decide +kernel
theorem g1aabbabababbbaa : At table 25 25 (1/32768) (1/16384) r1aabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaa hg1aabbabababbbaa vg1aabbabababbbaa cents1aabbabababbbaa
noncomputable def r1aabbabababbbab : Panel := {r1aabbabababbba with xl := r1aabbabababbba.xl.mid r1aabbabababbba.xr}
noncomputable def hg1aabbabababbbab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbab : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbab : SqPack.T5.Cell19.CutGd.Sff28dbac696ca507.fees.valid (1/32768) (1/16384) r1aabbabababbbab = true := by rw [panel_eq (a := r1aabbabababbbab) (b := SqPack.T5.Cell19.CutGd.Sff28dbac696ca507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff28dbac696ca507.valid
theorem cents1aabbabababbbab : SqPack.T5.Cell19.CutGd.Sff28dbac696ca507.fees.pass 25 25 (select hg1aabbabababbbab hw) (select vg1aabbabababbbab vw) = true := by decide +kernel
theorem g1aabbabababbbab : At table 25 25 (1/32768) (1/16384) r1aabbabababbbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbab hg1aabbabababbbab vg1aabbabababbbab cents1aabbabababbbab
theorem g1aabbabababbba : At table 25 25 (1/32768) (1/16384) r1aabbabababbba := cutX (region := r1aabbabababbba) g1aabbabababbbaa g1aabbabababbbab
noncomputable def r1aabbabababbbb : Panel := {r1aabbabababbb with yl := r1aabbabababbb.yl.mid r1aabbabababbb.yr}
noncomputable def hg1aabbabababbbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbb : List (List ℕ) := [[2,0,0,5],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbb : SqPack.T5.Cell19.CutGd.Seacdd4aaffd8aa31.fees.valid (1/32768) (1/16384) r1aabbabababbbb = true := by rw [panel_eq (a := r1aabbabababbbb) (b := SqPack.T5.Cell19.CutGd.Seacdd4aaffd8aa31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seacdd4aaffd8aa31.valid
theorem cents1aabbabababbbb : SqPack.T5.Cell19.CutGd.Seacdd4aaffd8aa31.fees.pass 25 25 (select hg1aabbabababbbb hw) (select vg1aabbabababbbb vw) = true := by decide +kernel
theorem g1aabbabababbbb : At table 25 25 (1/32768) (1/16384) r1aabbabababbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbb hg1aabbabababbbb vg1aabbabababbbb cents1aabbabababbbb
theorem g1aabbabababbb : At table 25 25 (1/32768) (1/16384) r1aabbabababbb := cutY (region := r1aabbabababbb) g1aabbabababbba g1aabbabababbbb
theorem g1aabbabababb : At table 25 25 (1/32768) (1/16384) r1aabbabababb := cutX (region := r1aabbabababb) g1aabbabababba g1aabbabababbb
theorem g1aabbababab : At table 25 25 (1/32768) (1/16384) r1aabbababab := cutY (region := r1aabbababab) g1aabbabababa g1aabbabababb
theorem g1aabbababa : At table 25 25 (1/32768) (1/16384) r1aabbababa := cutX (region := r1aabbababa) g1aabbababaa g1aabbababab
noncomputable def r1aabbababb : Panel := {r1aabbabab with yl := r1aabbabab.yl.mid r1aabbabab.yr}
noncomputable def r1aabbababba : Panel := {r1aabbababb with xr := r1aabbababb.xl.mid r1aabbababb.xr}
noncomputable def hg1aabbababba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababba : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababba : SqPack.T5.Cell19.CutGd.S3aef888ffc906309.fees.valid (1/32768) (1/16384) r1aabbababba = true := by rw [panel_eq (a := r1aabbababba) (b := SqPack.T5.Cell19.CutGd.S3aef888ffc906309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3aef888ffc906309.valid
theorem cents1aabbababba : SqPack.T5.Cell19.CutGd.S3aef888ffc906309.fees.pass 25 25 (select hg1aabbababba hw) (select vg1aabbababba vw) = true := by decide +kernel
theorem g1aabbababba : At table 25 25 (1/32768) (1/16384) r1aabbababba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababba hg1aabbababba vg1aabbababba cents1aabbababba
noncomputable def r1aabbababbb : Panel := {r1aabbababb with xl := r1aabbababb.xl.mid r1aabbababb.xr}
noncomputable def r1aabbababbba : Panel := {r1aabbababbb with yr := r1aabbababbb.yl.mid r1aabbababbb.yr}
noncomputable def r1aabbababbbaa : Panel := {r1aabbababbba with xr := r1aabbababbba.xl.mid r1aabbababbba.xr}
noncomputable def hg1aabbababbbaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaa : List (List ℕ) := [[3,0,5,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaa : SqPack.T5.Cell19.CutGd.Sf9f5dd80552d2d19.fees.valid (1/32768) (1/16384) r1aabbababbbaa = true := by rw [panel_eq (a := r1aabbababbbaa) (b := SqPack.T5.Cell19.CutGd.Sf9f5dd80552d2d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9f5dd80552d2d19.valid
theorem cents1aabbababbbaa : SqPack.T5.Cell19.CutGd.Sf9f5dd80552d2d19.fees.pass 25 25 (select hg1aabbababbbaa hw) (select vg1aabbababbbaa vw) = true := by decide +kernel
theorem g1aabbababbbaa : At table 25 25 (1/32768) (1/16384) r1aabbababbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaa hg1aabbababbbaa vg1aabbababbbaa cents1aabbababbbaa
noncomputable def r1aabbababbbab : Panel := {r1aabbababbba with xl := r1aabbababbba.xl.mid r1aabbababbba.xr}
noncomputable def hg1aabbababbbab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbab : List (List ℕ) := [[3,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbab : SqPack.T5.Cell19.CutGd.S0bb8f47ba3255769.fees.valid (1/32768) (1/16384) r1aabbababbbab = true := by rw [panel_eq (a := r1aabbababbbab) (b := SqPack.T5.Cell19.CutGd.S0bb8f47ba3255769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0bb8f47ba3255769.valid
theorem cents1aabbababbbab : SqPack.T5.Cell19.CutGd.S0bb8f47ba3255769.fees.pass 25 25 (select hg1aabbababbbab hw) (select vg1aabbababbbab vw) = true := by decide +kernel
theorem g1aabbababbbab : At table 25 25 (1/32768) (1/16384) r1aabbababbbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbab hg1aabbababbbab vg1aabbababbbab cents1aabbababbbab
theorem g1aabbababbba : At table 25 25 (1/32768) (1/16384) r1aabbababbba := cutX (region := r1aabbababbba) g1aabbababbbaa g1aabbababbbab
noncomputable def r1aabbababbbb : Panel := {r1aabbababbb with yl := r1aabbababbb.yl.mid r1aabbababbb.yr}
noncomputable def r1aabbababbbba : Panel := {r1aabbababbbb with xr := r1aabbababbbb.xl.mid r1aabbababbbb.xr}
noncomputable def r1aabbababbbbaa : Panel := {r1aabbababbbba with yr := r1aabbababbbba.yl.mid r1aabbababbbba.yr}
noncomputable def hg1aabbababbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaa : List (List ℕ) := [[3,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaa : SqPack.T5.Cell19.CutGd.Sd1f74aa6c78a9edc.fees.valid (1/32768) (1/16384) r1aabbababbbbaa = true := by rw [panel_eq (a := r1aabbababbbbaa) (b := SqPack.T5.Cell19.CutGd.Sd1f74aa6c78a9edc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1f74aa6c78a9edc.valid
theorem cents1aabbababbbbaa : SqPack.T5.Cell19.CutGd.Sd1f74aa6c78a9edc.fees.pass 25 25 (select hg1aabbababbbbaa hw) (select vg1aabbababbbbaa vw) = true := by decide +kernel
theorem g1aabbababbbbaa : At table 25 25 (1/32768) (1/16384) r1aabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaa hg1aabbababbbbaa vg1aabbababbbbaa cents1aabbababbbbaa
noncomputable def r1aabbababbbbab : Panel := {r1aabbababbbba with yl := r1aabbababbbba.yl.mid r1aabbababbbba.yr}
noncomputable def r1aabbababbbbaba : Panel := {r1aabbababbbbab with xr := r1aabbababbbbab.xl.mid r1aabbababbbbab.xr}
noncomputable def hg1aabbababbbbaba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaba : List (List ℕ) := [[3,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaba : SqPack.T5.Cell19.CutGd.Sb97e196cd5dd969b.fees.valid (1/32768) (1/16384) r1aabbababbbbaba = true := by rw [panel_eq (a := r1aabbababbbbaba) (b := SqPack.T5.Cell19.CutGd.Sb97e196cd5dd969b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb97e196cd5dd969b.valid
theorem cents1aabbababbbbaba : SqPack.T5.Cell19.CutGd.Sb97e196cd5dd969b.fees.pass 25 25 (select hg1aabbababbbbaba hw) (select vg1aabbababbbbaba vw) = true := by decide +kernel
theorem g1aabbababbbbaba : At table 25 25 (1/32768) (1/16384) r1aabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaba hg1aabbababbbbaba vg1aabbababbbbaba cents1aabbababbbbaba
noncomputable def r1aabbababbbbabb : Panel := {r1aabbababbbbab with xl := r1aabbababbbbab.xl.mid r1aabbababbbbab.xr}
noncomputable def hg1aabbababbbbabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbabb : List (List ℕ) := [[3,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbabb : SqPack.T5.Cell19.CutGd.Sbf1f457146d4ad76.fees.valid (1/32768) (1/16384) r1aabbababbbbabb = true := by rw [panel_eq (a := r1aabbababbbbabb) (b := SqPack.T5.Cell19.CutGd.Sbf1f457146d4ad76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf1f457146d4ad76.valid
theorem cents1aabbababbbbabb : SqPack.T5.Cell19.CutGd.Sbf1f457146d4ad76.fees.pass 25 25 (select hg1aabbababbbbabb hw) (select vg1aabbababbbbabb vw) = true := by decide +kernel
theorem g1aabbababbbbabb : At table 25 25 (1/32768) (1/16384) r1aabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbabb hg1aabbababbbbabb vg1aabbababbbbabb cents1aabbababbbbabb
theorem g1aabbababbbbab : At table 25 25 (1/32768) (1/16384) r1aabbababbbbab := cutX (region := r1aabbababbbbab) g1aabbababbbbaba g1aabbababbbbabb
theorem g1aabbababbbba : At table 25 25 (1/32768) (1/16384) r1aabbababbbba := cutY (region := r1aabbababbbba) g1aabbababbbbaa g1aabbababbbbab
noncomputable def r1aabbababbbbb : Panel := {r1aabbababbbb with xl := r1aabbababbbb.xl.mid r1aabbababbbb.xr}
noncomputable def hg1aabbababbbbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbb : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbb : SqPack.T5.Cell19.CutGd.S50aeb9e35a01201e.fees.valid (1/32768) (1/16384) r1aabbababbbbb = true := by rw [panel_eq (a := r1aabbababbbbb) (b := SqPack.T5.Cell19.CutGd.S50aeb9e35a01201e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50aeb9e35a01201e.valid
theorem cents1aabbababbbbb : SqPack.T5.Cell19.CutGd.S50aeb9e35a01201e.fees.pass 25 25 (select hg1aabbababbbbb hw) (select vg1aabbababbbbb vw) = true := by decide +kernel
theorem g1aabbababbbbb : At table 25 25 (1/32768) (1/16384) r1aabbababbbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbb hg1aabbababbbbb vg1aabbababbbbb cents1aabbababbbbb
theorem g1aabbababbbb : At table 25 25 (1/32768) (1/16384) r1aabbababbbb := cutX (region := r1aabbababbbb) g1aabbababbbba g1aabbababbbbb
theorem g1aabbababbb : At table 25 25 (1/32768) (1/16384) r1aabbababbb := cutY (region := r1aabbababbb) g1aabbababbba g1aabbababbbb
theorem g1aabbababb : At table 25 25 (1/32768) (1/16384) r1aabbababb := cutX (region := r1aabbababb) g1aabbababba g1aabbababbb
theorem g1aabbabab : At table 25 25 (1/32768) (1/16384) r1aabbabab := cutY (region := r1aabbabab) g1aabbababa g1aabbababb
theorem g1aabbaba : At table 25 25 (1/32768) (1/16384) r1aabbaba := cutX (region := r1aabbaba) g1aabbabaa g1aabbabab
noncomputable def r1aabbabb : Panel := {r1aabbab with yl := r1aabbab.yl.mid r1aabbab.yr}
noncomputable def r1aabbabba : Panel := {r1aabbabb with xr := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def hg1aabbabba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabba : List (List ℕ) := [[2,0,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabba : SqPack.T5.Cell19.CutGd.Sc3bba19d36494102.fees.valid (1/32768) (1/16384) r1aabbabba = true := by rw [panel_eq (a := r1aabbabba) (b := SqPack.T5.Cell19.CutGd.Sc3bba19d36494102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3bba19d36494102.valid
theorem cents1aabbabba : SqPack.T5.Cell19.CutGd.Sc3bba19d36494102.fees.pass 25 25 (select hg1aabbabba hw) (select vg1aabbabba vw) = true := by decide +kernel
theorem g1aabbabba : At table 25 25 (1/32768) (1/16384) r1aabbabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabba hg1aabbabba vg1aabbabba cents1aabbabba
noncomputable def r1aabbabbb : Panel := {r1aabbabb with xl := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def r1aabbabbba : Panel := {r1aabbabbb with yr := r1aabbabbb.yl.mid r1aabbabbb.yr}
noncomputable def r1aabbabbbaa : Panel := {r1aabbabbba with xr := r1aabbabbba.xl.mid r1aabbabbba.xr}
noncomputable def hg1aabbabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaa : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaa : SqPack.T5.Cell19.CutGd.S7252d66df15509c1.fees.valid (1/32768) (1/16384) r1aabbabbbaa = true := by rw [panel_eq (a := r1aabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S7252d66df15509c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7252d66df15509c1.valid
theorem cents1aabbabbbaa : SqPack.T5.Cell19.CutGd.S7252d66df15509c1.fees.pass 25 25 (select hg1aabbabbbaa hw) (select vg1aabbabbbaa vw) = true := by decide +kernel
theorem g1aabbabbbaa : At table 25 25 (1/32768) (1/16384) r1aabbabbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaa hg1aabbabbbaa vg1aabbabbbaa cents1aabbabbbaa
noncomputable def r1aabbabbbab : Panel := {r1aabbabbba with xl := r1aabbabbba.xl.mid r1aabbabbba.xr}
noncomputable def hg1aabbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbab : List (List ℕ) := [[3,0,5],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbab : SqPack.T5.Cell19.CutGd.Sc13945dd959c0b52.fees.valid (1/32768) (1/16384) r1aabbabbbab = true := by rw [panel_eq (a := r1aabbabbbab) (b := SqPack.T5.Cell19.CutGd.Sc13945dd959c0b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc13945dd959c0b52.valid
theorem cents1aabbabbbab : SqPack.T5.Cell19.CutGd.Sc13945dd959c0b52.fees.pass 25 25 (select hg1aabbabbbab hw) (select vg1aabbabbbab vw) = true := by decide +kernel
theorem g1aabbabbbab : At table 25 25 (1/32768) (1/16384) r1aabbabbbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbab hg1aabbabbbab vg1aabbabbbab cents1aabbabbbab
theorem g1aabbabbba : At table 25 25 (1/32768) (1/16384) r1aabbabbba := cutX (region := r1aabbabbba) g1aabbabbbaa g1aabbabbbab
noncomputable def r1aabbabbbb : Panel := {r1aabbabbb with yl := r1aabbabbb.yl.mid r1aabbabbb.yr}
noncomputable def r1aabbabbbba : Panel := {r1aabbabbbb with xr := r1aabbabbbb.xl.mid r1aabbabbbb.xr}
noncomputable def r1aabbabbbbaa : Panel := {r1aabbabbbba with yr := r1aabbabbbba.yl.mid r1aabbabbbba.yr}
noncomputable def r1aabbabbbbaaa : Panel := {r1aabbabbbbaa with xr := r1aabbabbbbaa.xl.mid r1aabbabbbbaa.xr}
noncomputable def hg1aabbabbbbaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaaa : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaaa : SqPack.T5.Cell19.CutGd.S8381bd6c5179f526.fees.valid (1/32768) (1/16384) r1aabbabbbbaaa = true := by rw [panel_eq (a := r1aabbabbbbaaa) (b := SqPack.T5.Cell19.CutGd.S8381bd6c5179f526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8381bd6c5179f526.valid
theorem cents1aabbabbbbaaa : SqPack.T5.Cell19.CutGd.S8381bd6c5179f526.fees.pass 25 25 (select hg1aabbabbbbaaa hw) (select vg1aabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbaaa : At table 25 25 (1/32768) (1/16384) r1aabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaaa hg1aabbabbbbaaa vg1aabbabbbbaaa cents1aabbabbbbaaa
noncomputable def r1aabbabbbbaab : Panel := {r1aabbabbbbaa with xl := r1aabbabbbbaa.xl.mid r1aabbabbbbaa.xr}
noncomputable def hg1aabbabbbbaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaab : List (List ℕ) := [[3,0,5],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaab : SqPack.T5.Cell19.CutGd.S5a85b90fd2568deb.fees.valid (1/32768) (1/16384) r1aabbabbbbaab = true := by rw [panel_eq (a := r1aabbabbbbaab) (b := SqPack.T5.Cell19.CutGd.S5a85b90fd2568deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a85b90fd2568deb.valid
theorem cents1aabbabbbbaab : SqPack.T5.Cell19.CutGd.S5a85b90fd2568deb.fees.pass 25 25 (select hg1aabbabbbbaab hw) (select vg1aabbabbbbaab vw) = true := by decide +kernel
theorem g1aabbabbbbaab : At table 25 25 (1/32768) (1/16384) r1aabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaab hg1aabbabbbbaab vg1aabbabbbbaab cents1aabbabbbbaab
theorem g1aabbabbbbaa : At table 25 25 (1/32768) (1/16384) r1aabbabbbbaa := cutX (region := r1aabbabbbbaa) g1aabbabbbbaaa g1aabbabbbbaab
noncomputable def r1aabbabbbbab : Panel := {r1aabbabbbba with yl := r1aabbabbbba.yl.mid r1aabbabbbba.yr}
noncomputable def r1aabbabbbbaba : Panel := {r1aabbabbbbab with xr := r1aabbabbbbab.xl.mid r1aabbabbbbab.xr}
noncomputable def hg1aabbabbbbaba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaba : List (List ℕ) := [[3,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaba : SqPack.T5.Cell19.CutGd.S8165ec0291a99146.fees.valid (1/32768) (1/16384) r1aabbabbbbaba = true := by rw [panel_eq (a := r1aabbabbbbaba) (b := SqPack.T5.Cell19.CutGd.S8165ec0291a99146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8165ec0291a99146.valid
theorem cents1aabbabbbbaba : SqPack.T5.Cell19.CutGd.S8165ec0291a99146.fees.pass 25 25 (select hg1aabbabbbbaba hw) (select vg1aabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbabbbbaba : At table 25 25 (1/32768) (1/16384) r1aabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaba hg1aabbabbbbaba vg1aabbabbbbaba cents1aabbabbbbaba
noncomputable def r1aabbabbbbabb : Panel := {r1aabbabbbbab with xl := r1aabbabbbbab.xl.mid r1aabbabbbbab.xr}
noncomputable def hg1aabbabbbbabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabb : List (List ℕ) := [[3,0,5],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabb : SqPack.T5.Cell19.CutGd.S0d4fb77c978aef07.fees.valid (1/32768) (1/16384) r1aabbabbbbabb = true := by rw [panel_eq (a := r1aabbabbbbabb) (b := SqPack.T5.Cell19.CutGd.S0d4fb77c978aef07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d4fb77c978aef07.valid
theorem cents1aabbabbbbabb : SqPack.T5.Cell19.CutGd.S0d4fb77c978aef07.fees.pass 25 25 (select hg1aabbabbbbabb hw) (select vg1aabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbbabb : At table 25 25 (1/32768) (1/16384) r1aabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabb hg1aabbabbbbabb vg1aabbabbbbabb cents1aabbabbbbabb
theorem g1aabbabbbbab : At table 25 25 (1/32768) (1/16384) r1aabbabbbbab := cutX (region := r1aabbabbbbab) g1aabbabbbbaba g1aabbabbbbabb
theorem g1aabbabbbba : At table 25 25 (1/32768) (1/16384) r1aabbabbbba := cutY (region := r1aabbabbbba) g1aabbabbbbaa g1aabbabbbbab
noncomputable def r1aabbabbbbb : Panel := {r1aabbabbbb with xl := r1aabbabbbb.xl.mid r1aabbabbbb.xr}
noncomputable def hg1aabbabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbb : List (List ℕ) := [[3,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbb : SqPack.T5.Cell19.CutGd.S2a309b40034ac6b8.fees.valid (1/32768) (1/16384) r1aabbabbbbb = true := by rw [panel_eq (a := r1aabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S2a309b40034ac6b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a309b40034ac6b8.valid
theorem cents1aabbabbbbb : SqPack.T5.Cell19.CutGd.S2a309b40034ac6b8.fees.pass 25 25 (select hg1aabbabbbbb hw) (select vg1aabbabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbb : At table 25 25 (1/32768) (1/16384) r1aabbabbbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbb hg1aabbabbbbb vg1aabbabbbbb cents1aabbabbbbb
theorem g1aabbabbbb : At table 25 25 (1/32768) (1/16384) r1aabbabbbb := cutX (region := r1aabbabbbb) g1aabbabbbba g1aabbabbbbb
theorem g1aabbabbb : At table 25 25 (1/32768) (1/16384) r1aabbabbb := cutY (region := r1aabbabbb) g1aabbabbba g1aabbabbbb
theorem g1aabbabb : At table 25 25 (1/32768) (1/16384) r1aabbabb := cutX (region := r1aabbabb) g1aabbabba g1aabbabbb
theorem g1aabbab : At table 25 25 (1/32768) (1/16384) r1aabbab := cutY (region := r1aabbab) g1aabbaba g1aabbabb
theorem g1aabba : At table 25 25 (1/32768) (1/16384) r1aabba := cutX (region := r1aabba) g1aabbaa g1aabbab
noncomputable def r1aabbb : Panel := {r1aabb with yl := r1aabb.yl.mid r1aabb.yr}
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbba : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbba : SqPack.T5.Cell19.CutGd.Sf8e0d217446819b6.fees.valid (1/32768) (1/16384) r1aabbba = true := by rw [panel_eq (a := r1aabbba) (b := SqPack.T5.Cell19.CutGd.Sf8e0d217446819b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8e0d217446819b6.valid
theorem cents1aabbba : SqPack.T5.Cell19.CutGd.Sf8e0d217446819b6.fees.pass 25 25 (select hg1aabbba hw) (select vg1aabbba vw) = true := by decide +kernel
theorem g1aabbba : At table 25 25 (1/32768) (1/16384) r1aabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbba hg1aabbba vg1aabbba cents1aabbba
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbba : Panel := {r1aabbbb with yr := r1aabbbb.yl.mid r1aabbbb.yr}
noncomputable def r1aabbbbaa : Panel := {r1aabbbba with xr := r1aabbbba.xl.mid r1aabbbba.xr}
noncomputable def hg1aabbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaa : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaa : SqPack.T5.Cell19.CutGd.S1725da95d81f11df.fees.valid (1/32768) (1/16384) r1aabbbbaa = true := by rw [panel_eq (a := r1aabbbbaa) (b := SqPack.T5.Cell19.CutGd.S1725da95d81f11df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1725da95d81f11df.valid
theorem cents1aabbbbaa : SqPack.T5.Cell19.CutGd.S1725da95d81f11df.fees.pass 25 25 (select hg1aabbbbaa hw) (select vg1aabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbaa : At table 25 25 (1/32768) (1/16384) r1aabbbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaa hg1aabbbbaa vg1aabbbbaa cents1aabbbbaa
noncomputable def r1aabbbbab : Panel := {r1aabbbba with xl := r1aabbbba.xl.mid r1aabbbba.xr}
noncomputable def hg1aabbbbab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbab : List (List ℕ) := [[2,0,0,5],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbab : SqPack.T5.Cell19.CutGd.S2c94fb09f638a52f.fees.valid (1/32768) (1/16384) r1aabbbbab = true := by rw [panel_eq (a := r1aabbbbab) (b := SqPack.T5.Cell19.CutGd.S2c94fb09f638a52f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c94fb09f638a52f.valid
theorem cents1aabbbbab : SqPack.T5.Cell19.CutGd.S2c94fb09f638a52f.fees.pass 25 25 (select hg1aabbbbab hw) (select vg1aabbbbab vw) = true := by decide +kernel
theorem g1aabbbbab : At table 25 25 (1/32768) (1/16384) r1aabbbbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbab hg1aabbbbab vg1aabbbbab cents1aabbbbab
theorem g1aabbbba : At table 25 25 (1/32768) (1/16384) r1aabbbba := cutX (region := r1aabbbba) g1aabbbbaa g1aabbbbab
noncomputable def r1aabbbbb : Panel := {r1aabbbb with yl := r1aabbbb.yl.mid r1aabbbb.yr}
noncomputable def r1aabbbbba : Panel := {r1aabbbbb with xr := r1aabbbbb.xl.mid r1aabbbbb.xr}
noncomputable def r1aabbbbbaa : Panel := {r1aabbbbba with yr := r1aabbbbba.yl.mid r1aabbbbba.yr}
noncomputable def r1aabbbbbaaa : Panel := {r1aabbbbbaa with xr := r1aabbbbbaa.xl.mid r1aabbbbbaa.xr}
noncomputable def hg1aabbbbbaaa : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaa : List (List ℕ) := [[2,0,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaa : SqPack.T5.Cell19.CutGd.Sef36e30b30fde000.fees.valid (1/32768) (1/16384) r1aabbbbbaaa = true := by rw [panel_eq (a := r1aabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sef36e30b30fde000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef36e30b30fde000.valid
theorem cents1aabbbbbaaa : SqPack.T5.Cell19.CutGd.Sef36e30b30fde000.fees.pass 25 25 (select hg1aabbbbbaaa hw) (select vg1aabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbaaa : At table 25 25 (1/32768) (1/16384) r1aabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaa hg1aabbbbbaaa vg1aabbbbbaaa cents1aabbbbbaaa
noncomputable def r1aabbbbbaab : Panel := {r1aabbbbbaa with xl := r1aabbbbbaa.xl.mid r1aabbbbbaa.xr}
noncomputable def r1aabbbbbaaba : Panel := {r1aabbbbbaab with yr := r1aabbbbbaab.yl.mid r1aabbbbbaab.yr}
noncomputable def r1aabbbbbaabaa : Panel := {r1aabbbbbaaba with xr := r1aabbbbbaaba.xl.mid r1aabbbbbaaba.xr}
noncomputable def hg1aabbbbbaabaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabaa : List (List ℕ) := [[3,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[5,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabaa : SqPack.T5.Cell19.CutGd.Saa1084064f7c908d.fees.valid (1/32768) (1/16384) r1aabbbbbaabaa = true := by rw [panel_eq (a := r1aabbbbbaabaa) (b := SqPack.T5.Cell19.CutGd.Saa1084064f7c908d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa1084064f7c908d.valid
theorem cents1aabbbbbaabaa : SqPack.T5.Cell19.CutGd.Saa1084064f7c908d.fees.pass 25 25 (select hg1aabbbbbaabaa hw) (select vg1aabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbaabaa : At table 25 25 (1/32768) (1/16384) r1aabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabaa hg1aabbbbbaabaa vg1aabbbbbaabaa cents1aabbbbbaabaa
noncomputable def r1aabbbbbaabab : Panel := {r1aabbbbbaaba with xl := r1aabbbbbaaba.xl.mid r1aabbbbbaaba.xr}
noncomputable def hg1aabbbbbaabab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabab : List (List ℕ) := [[3,0,5],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabab : SqPack.T5.Cell19.CutGd.S6e322f12ccbc5028.fees.valid (1/32768) (1/16384) r1aabbbbbaabab = true := by rw [panel_eq (a := r1aabbbbbaabab) (b := SqPack.T5.Cell19.CutGd.S6e322f12ccbc5028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e322f12ccbc5028.valid
theorem cents1aabbbbbaabab : SqPack.T5.Cell19.CutGd.S6e322f12ccbc5028.fees.pass 25 25 (select hg1aabbbbbaabab hw) (select vg1aabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbbaabab : At table 25 25 (1/32768) (1/16384) r1aabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabab hg1aabbbbbaabab vg1aabbbbbaabab cents1aabbbbbaabab
theorem g1aabbbbbaaba : At table 25 25 (1/32768) (1/16384) r1aabbbbbaaba := cutX (region := r1aabbbbbaaba) g1aabbbbbaabaa g1aabbbbbaabab
noncomputable def r1aabbbbbaabb : Panel := {r1aabbbbbaab with yl := r1aabbbbbaab.yl.mid r1aabbbbbaab.yr}
noncomputable def hg1aabbbbbaabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabb : List (List ℕ) := [[2,0,0,5],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabb : SqPack.T5.Cell19.CutGd.S048b5a790412e777.fees.valid (1/32768) (1/16384) r1aabbbbbaabb = true := by rw [panel_eq (a := r1aabbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S048b5a790412e777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S048b5a790412e777.valid
theorem cents1aabbbbbaabb : SqPack.T5.Cell19.CutGd.S048b5a790412e777.fees.pass 25 25 (select hg1aabbbbbaabb hw) (select vg1aabbbbbaabb vw) = true := by decide +kernel
theorem g1aabbbbbaabb : At table 25 25 (1/32768) (1/16384) r1aabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabb hg1aabbbbbaabb vg1aabbbbbaabb cents1aabbbbbaabb
theorem g1aabbbbbaab : At table 25 25 (1/32768) (1/16384) r1aabbbbbaab := cutY (region := r1aabbbbbaab) g1aabbbbbaaba g1aabbbbbaabb
theorem g1aabbbbbaa : At table 25 25 (1/32768) (1/16384) r1aabbbbbaa := cutX (region := r1aabbbbbaa) g1aabbbbbaaa g1aabbbbbaab
noncomputable def r1aabbbbbab : Panel := {r1aabbbbba with yl := r1aabbbbba.yl.mid r1aabbbbba.yr}
noncomputable def r1aabbbbbaba : Panel := {r1aabbbbbab with xr := r1aabbbbbab.xl.mid r1aabbbbbab.xr}
noncomputable def hg1aabbbbbaba : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaba : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaba : SqPack.T5.Cell19.CutGd.Sf0092b524a5134f8.fees.valid (1/32768) (1/16384) r1aabbbbbaba = true := by rw [panel_eq (a := r1aabbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sf0092b524a5134f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0092b524a5134f8.valid
theorem cents1aabbbbbaba : SqPack.T5.Cell19.CutGd.Sf0092b524a5134f8.fees.pass 25 25 (select hg1aabbbbbaba hw) (select vg1aabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbaba : At table 25 25 (1/32768) (1/16384) r1aabbbbbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaba hg1aabbbbbaba vg1aabbbbbaba cents1aabbbbbaba
noncomputable def r1aabbbbbabb : Panel := {r1aabbbbbab with xl := r1aabbbbbab.xl.mid r1aabbbbbab.xr}
noncomputable def hg1aabbbbbabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabb : List (List ℕ) := [[3,0,5],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabb : SqPack.T5.Cell19.CutGd.S47375d1932c2de9d.fees.valid (1/32768) (1/16384) r1aabbbbbabb = true := by rw [panel_eq (a := r1aabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S47375d1932c2de9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47375d1932c2de9d.valid
theorem cents1aabbbbbabb : SqPack.T5.Cell19.CutGd.S47375d1932c2de9d.fees.pass 25 25 (select hg1aabbbbbabb hw) (select vg1aabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbabb : At table 25 25 (1/32768) (1/16384) r1aabbbbbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabb hg1aabbbbbabb vg1aabbbbbabb cents1aabbbbbabb
theorem g1aabbbbbab : At table 25 25 (1/32768) (1/16384) r1aabbbbbab := cutX (region := r1aabbbbbab) g1aabbbbbaba g1aabbbbbabb
theorem g1aabbbbba : At table 25 25 (1/32768) (1/16384) r1aabbbbba := cutY (region := r1aabbbbba) g1aabbbbbaa g1aabbbbbab
noncomputable def r1aabbbbbb : Panel := {r1aabbbbb with xl := r1aabbbbb.xl.mid r1aabbbbb.xr}
noncomputable def hg1aabbbbbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbb : List (List ℕ) := [[3,0,5],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbb : SqPack.T5.Cell19.CutGd.S7b36681bc3efaf58.fees.valid (1/32768) (1/16384) r1aabbbbbb = true := by rw [panel_eq (a := r1aabbbbbb) (b := SqPack.T5.Cell19.CutGd.S7b36681bc3efaf58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b36681bc3efaf58.valid
theorem cents1aabbbbbb : SqPack.T5.Cell19.CutGd.S7b36681bc3efaf58.fees.pass 25 25 (select hg1aabbbbbb hw) (select vg1aabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbb : At table 25 25 (1/32768) (1/16384) r1aabbbbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbb hg1aabbbbbb vg1aabbbbbb cents1aabbbbbb
theorem g1aabbbbb : At table 25 25 (1/32768) (1/16384) r1aabbbbb := cutX (region := r1aabbbbb) g1aabbbbba g1aabbbbbb
theorem g1aabbbb : At table 25 25 (1/32768) (1/16384) r1aabbbb := cutY (region := r1aabbbb) g1aabbbba g1aabbbbb
theorem g1aabbb : At table 25 25 (1/32768) (1/16384) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 25 25 (1/32768) (1/16384) r1aabb := cutY (region := r1aabb) g1aabba g1aabbb
#print axioms g1aabb
end SqPack.T5.Cell19.Cut25N25B0
