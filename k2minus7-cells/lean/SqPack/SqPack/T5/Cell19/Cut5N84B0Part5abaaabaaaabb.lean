import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb412
import SqPack.T5.Cell19.CutGb413
import SqPack.T5.Cell19.CutGb414
import SqPack.T5.Cell19.CutGb415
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
noncomputable def r5abaaabaaaabb : Panel := {r5abaaabaaaab with yl := r5abaaabaaaab.yl.mid r5abaaabaaaab.yr}
noncomputable def r5abaaabaaaabba : Panel := {r5abaaabaaaabb with xr := r5abaaabaaaabb.xl.mid r5abaaabaaaabb.xr}
noncomputable def r5abaaabaaaabbaa : Panel := {r5abaaabaaaabba with yr := r5abaaabaaaabba.yl.mid r5abaaabaaaabba.yr}
noncomputable def hg5abaaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaa : SqPack.T5.Cell19.CutGb.S9d2faa6fc87f7f80.fees.valid (9/131072) (5/65536) r5abaaabaaaabbaa = true := by rw [panel_eq (a := r5abaaabaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S9d2faa6fc87f7f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d2faa6fc87f7f80.valid
theorem cents5abaaabaaaabbaa : SqPack.T5.Cell19.CutGb.S9d2faa6fc87f7f80.fees.pass 5 84 (select hg5abaaabaaaabbaa hw) (select vg5abaaabaaaabbaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaa hg5abaaabaaaabbaa vg5abaaabaaaabbaa cents5abaaabaaaabbaa
noncomputable def r5abaaabaaaabbab : Panel := {r5abaaabaaaabba with yl := r5abaaabaaaabba.yl.mid r5abaaabaaaabba.yr}
noncomputable def r5abaaabaaaabbaba : Panel := {r5abaaabaaaabbab with xr := r5abaaabaaaabbab.xl.mid r5abaaabaaaabbab.xr}
noncomputable def r5abaaabaaaabbabaa : Panel := {r5abaaabaaaabbaba with yr := r5abaaabaaaabbaba.yl.mid r5abaaabaaaabbaba.yr}
noncomputable def hg5abaaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabaa : SqPack.T5.Cell19.CutGb.S4243f22614e0234d.fees.valid (9/131072) (5/65536) r5abaaabaaaabbabaa = true := by rw [panel_eq (a := r5abaaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S4243f22614e0234d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4243f22614e0234d.valid
theorem cents5abaaabaaaabbabaa : SqPack.T5.Cell19.CutGb.S4243f22614e0234d.fees.pass 5 84 (select hg5abaaabaaaabbabaa hw) (select vg5abaaabaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbabaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabaa hg5abaaabaaaabbabaa vg5abaaabaaaabbabaa cents5abaaabaaaabbabaa
noncomputable def r5abaaabaaaabbabab : Panel := {r5abaaabaaaabbaba with yl := r5abaaabaaaabbaba.yl.mid r5abaaabaaaabbaba.yr}
noncomputable def r5abaaabaaaabbababa : Panel := {r5abaaabaaaabbabab with xr := r5abaaabaaaabbabab.xl.mid r5abaaabaaaabbabab.xr}
noncomputable def r5abaaabaaaabbababaa : Panel := {r5abaaabaaaabbababa with yr := r5abaaabaaaabbababa.yl.mid r5abaaabaaaabbababa.yr}
noncomputable def r5abaaabaaaabbababaaa : Panel := {r5abaaabaaaabbababaa with xr := r5abaaabaaaabbababaa.xl.mid r5abaaabaaaabbababaa.xr}
noncomputable def r5abaaabaaaabbababaaaa : Panel := {r5abaaabaaaabbababaaa with yr := r5abaaabaaaabbababaaa.yl.mid r5abaaabaaaabbababaaa.yr}
noncomputable def hg5abaaabaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbababaaaa : SqPack.T5.Cell19.CutGb.Se3c9aee7a6606aa7.fees.valid (9/131072) (5/65536) r5abaaabaaaabbababaaaa = true := by rw [panel_eq (a := r5abaaabaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.Se3c9aee7a6606aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se3c9aee7a6606aa7.valid
theorem cents5abaaabaaaabbababaaaa : SqPack.T5.Cell19.CutGb.Se3c9aee7a6606aa7.fees.pass 5 84 (select hg5abaaabaaaabbababaaaa hw) (select vg5abaaabaaaabbababaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbababaaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbababaaaa hg5abaaabaaaabbababaaaa vg5abaaabaaaabbababaaaa cents5abaaabaaaabbababaaaa
noncomputable def r5abaaabaaaabbababaaab : Panel := {r5abaaabaaaabbababaaa with yl := r5abaaabaaaabbababaaa.yl.mid r5abaaabaaaabbababaaa.yr}
noncomputable def hg5abaaabaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbababaaab : SqPack.T5.Cell19.CutGb.Sd5df1a2311a15ce4.fees.valid (9/131072) (5/65536) r5abaaabaaaabbababaaab = true := by rw [panel_eq (a := r5abaaabaaaabbababaaab) (b := SqPack.T5.Cell19.CutGb.Sd5df1a2311a15ce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd5df1a2311a15ce4.valid
theorem cents5abaaabaaaabbababaaab : SqPack.T5.Cell19.CutGb.Sd5df1a2311a15ce4.fees.pass 5 84 (select hg5abaaabaaaabbababaaab hw) (select vg5abaaabaaaabbababaaab vw) = true := by decide +kernel
theorem g5abaaabaaaabbababaaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbababaaab hg5abaaabaaaabbababaaab vg5abaaabaaaabbababaaab cents5abaaabaaaabbababaaab
theorem g5abaaabaaaabbababaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabbababaaa := cutY (region := r5abaaabaaaabbababaaa) g5abaaabaaaabbababaaaa g5abaaabaaaabbababaaab
noncomputable def r5abaaabaaaabbababaab : Panel := {r5abaaabaaaabbababaa with xl := r5abaaabaaaabbababaa.xl.mid r5abaaabaaaabbababaa.xr}
noncomputable def r5abaaabaaaabbababaaba : Panel := {r5abaaabaaaabbababaab with yr := r5abaaabaaaabbababaab.yl.mid r5abaaabaaaabbababaab.yr}
noncomputable def hg5abaaabaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbababaaba : SqPack.T5.Cell19.CutGb.Sa1cb4aec1970ec27.fees.valid (9/131072) (5/65536) r5abaaabaaaabbababaaba = true := by rw [panel_eq (a := r5abaaabaaaabbababaaba) (b := SqPack.T5.Cell19.CutGb.Sa1cb4aec1970ec27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa1cb4aec1970ec27.valid
theorem cents5abaaabaaaabbababaaba : SqPack.T5.Cell19.CutGb.Sa1cb4aec1970ec27.fees.pass 5 84 (select hg5abaaabaaaabbababaaba hw) (select vg5abaaabaaaabbababaaba vw) = true := by decide +kernel
theorem g5abaaabaaaabbababaaba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbababaaba hg5abaaabaaaabbababaaba vg5abaaabaaaabbababaaba cents5abaaabaaaabbababaaba
noncomputable def r5abaaabaaaabbababaabb : Panel := {r5abaaabaaaabbababaab with yl := r5abaaabaaaabbababaab.yl.mid r5abaaabaaaabbababaab.yr}
noncomputable def hg5abaaabaaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbababaabb : SqPack.T5.Cell19.CutGb.S231ef4f9d1d3d6da.fees.valid (9/131072) (5/65536) r5abaaabaaaabbababaabb = true := by rw [panel_eq (a := r5abaaabaaaabbababaabb) (b := SqPack.T5.Cell19.CutGb.S231ef4f9d1d3d6da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S231ef4f9d1d3d6da.valid
theorem cents5abaaabaaaabbababaabb : SqPack.T5.Cell19.CutGb.S231ef4f9d1d3d6da.fees.pass 5 84 (select hg5abaaabaaaabbababaabb hw) (select vg5abaaabaaaabbababaabb vw) = true := by decide +kernel
theorem g5abaaabaaaabbababaabb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbababaabb hg5abaaabaaaabbababaabb vg5abaaabaaaabbababaabb cents5abaaabaaaabbababaabb
theorem g5abaaabaaaabbababaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabbababaab := cutY (region := r5abaaabaaaabbababaab) g5abaaabaaaabbababaaba g5abaaabaaaabbababaabb
theorem g5abaaabaaaabbababaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabbababaa := cutX (region := r5abaaabaaaabbababaa) g5abaaabaaaabbababaaa g5abaaabaaaabbababaab
noncomputable def r5abaaabaaaabbababab : Panel := {r5abaaabaaaabbababa with yl := r5abaaabaaaabbababa.yl.mid r5abaaabaaaabbababa.yr}
noncomputable def hg5abaaabaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbababab : SqPack.T5.Cell19.CutGb.Scca90eeb2fb6ea3d.fees.valid (9/131072) (5/65536) r5abaaabaaaabbababab = true := by rw [panel_eq (a := r5abaaabaaaabbababab) (b := SqPack.T5.Cell19.CutGb.Scca90eeb2fb6ea3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scca90eeb2fb6ea3d.valid
theorem cents5abaaabaaaabbababab : SqPack.T5.Cell19.CutGb.Scca90eeb2fb6ea3d.fees.pass 5 84 (select hg5abaaabaaaabbababab hw) (select vg5abaaabaaaabbababab vw) = true := by decide +kernel
theorem g5abaaabaaaabbababab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbababab hg5abaaabaaaabbababab vg5abaaabaaaabbababab cents5abaaabaaaabbababab
theorem g5abaaabaaaabbababa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabbababa := cutY (region := r5abaaabaaaabbababa) g5abaaabaaaabbababaa g5abaaabaaaabbababab
noncomputable def r5abaaabaaaabbababb : Panel := {r5abaaabaaaabbabab with xl := r5abaaabaaaabbabab.xl.mid r5abaaabaaaabbabab.xr}
noncomputable def r5abaaabaaaabbababba : Panel := {r5abaaabaaaabbababb with yr := r5abaaabaaaabbababb.yl.mid r5abaaabaaaabbababb.yr}
noncomputable def hg5abaaabaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbababba : SqPack.T5.Cell19.CutGb.S62d22162cec96afd.fees.valid (9/131072) (5/65536) r5abaaabaaaabbababba = true := by rw [panel_eq (a := r5abaaabaaaabbababba) (b := SqPack.T5.Cell19.CutGb.S62d22162cec96afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S62d22162cec96afd.valid
theorem cents5abaaabaaaabbababba : SqPack.T5.Cell19.CutGb.S62d22162cec96afd.fees.pass 5 84 (select hg5abaaabaaaabbababba hw) (select vg5abaaabaaaabbababba vw) = true := by decide +kernel
theorem g5abaaabaaaabbababba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbababba hg5abaaabaaaabbababba vg5abaaabaaaabbababba cents5abaaabaaaabbababba
noncomputable def r5abaaabaaaabbababbb : Panel := {r5abaaabaaaabbababb with yl := r5abaaabaaaabbababb.yl.mid r5abaaabaaaabbababb.yr}
noncomputable def hg5abaaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbababbb : SqPack.T5.Cell19.CutGb.S5767d1884defad31.fees.valid (9/131072) (5/65536) r5abaaabaaaabbababbb = true := by rw [panel_eq (a := r5abaaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGb.S5767d1884defad31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5767d1884defad31.valid
theorem cents5abaaabaaaabbababbb : SqPack.T5.Cell19.CutGb.S5767d1884defad31.fees.pass 5 84 (select hg5abaaabaaaabbababbb hw) (select vg5abaaabaaaabbababbb vw) = true := by decide +kernel
theorem g5abaaabaaaabbababbb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbababbb hg5abaaabaaaabbababbb vg5abaaabaaaabbababbb cents5abaaabaaaabbababbb
theorem g5abaaabaaaabbababb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabbababb := cutY (region := r5abaaabaaaabbababb) g5abaaabaaaabbababba g5abaaabaaaabbababbb
theorem g5abaaabaaaabbabab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabbabab := cutX (region := r5abaaabaaaabbabab) g5abaaabaaaabbababa g5abaaabaaaabbababb
theorem g5abaaabaaaabbaba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabbaba := cutY (region := r5abaaabaaaabbaba) g5abaaabaaaabbabaa g5abaaabaaaabbabab
noncomputable def r5abaaabaaaabbabb : Panel := {r5abaaabaaaabbab with xl := r5abaaabaaaabbab.xl.mid r5abaaabaaaabbab.xr}
noncomputable def r5abaaabaaaabbabba : Panel := {r5abaaabaaaabbabb with yr := r5abaaabaaaabbabb.yl.mid r5abaaabaaaabbabb.yr}
noncomputable def hg5abaaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabba : SqPack.T5.Cell19.CutGb.S3bdd079ba206f246.fees.valid (9/131072) (5/65536) r5abaaabaaaabbabba = true := by rw [panel_eq (a := r5abaaabaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S3bdd079ba206f246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3bdd079ba206f246.valid
theorem cents5abaaabaaaabbabba : SqPack.T5.Cell19.CutGb.S3bdd079ba206f246.fees.pass 5 84 (select hg5abaaabaaaabbabba hw) (select vg5abaaabaaaabbabba vw) = true := by decide +kernel
theorem g5abaaabaaaabbabba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabba hg5abaaabaaaabbabba vg5abaaabaaaabbabba cents5abaaabaaaabbabba
noncomputable def r5abaaabaaaabbabbb : Panel := {r5abaaabaaaabbabb with yl := r5abaaabaaaabbabb.yl.mid r5abaaabaaaabbabb.yr}
noncomputable def r5abaaabaaaabbabbba : Panel := {r5abaaabaaaabbabbb with xr := r5abaaabaaaabbabbb.xl.mid r5abaaabaaaabbabbb.xr}
noncomputable def r5abaaabaaaabbabbbaa : Panel := {r5abaaabaaaabbabbba with yr := r5abaaabaaaabbabbba.yl.mid r5abaaabaaaabbabbba.yr}
noncomputable def hg5abaaabaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S432159e6480df9ed.fees.valid (9/131072) (5/65536) r5abaaabaaaabbabbbaa = true := by rw [panel_eq (a := r5abaaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S432159e6480df9ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S432159e6480df9ed.valid
theorem cents5abaaabaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S432159e6480df9ed.fees.pass 5 84 (select hg5abaaabaaaabbabbbaa hw) (select vg5abaaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbabbbaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabbbaa hg5abaaabaaaabbabbbaa vg5abaaabaaaabbabbbaa cents5abaaabaaaabbabbbaa
noncomputable def r5abaaabaaaabbabbbab : Panel := {r5abaaabaaaabbabbba with yl := r5abaaabaaaabbabbba.yl.mid r5abaaabaaaabbabbba.yr}
noncomputable def hg5abaaabaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabbbab : SqPack.T5.Cell19.CutGb.S72e4270463b16fb3.fees.valid (9/131072) (5/65536) r5abaaabaaaabbabbbab = true := by rw [panel_eq (a := r5abaaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.S72e4270463b16fb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S72e4270463b16fb3.valid
theorem cents5abaaabaaaabbabbbab : SqPack.T5.Cell19.CutGb.S72e4270463b16fb3.fees.pass 5 84 (select hg5abaaabaaaabbabbbab hw) (select vg5abaaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaaabaaaabbabbbab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabbbab hg5abaaabaaaabbabbbab vg5abaaabaaaabbabbbab cents5abaaabaaaabbabbbab
theorem g5abaaabaaaabbabbba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabbabbba := cutY (region := r5abaaabaaaabbabbba) g5abaaabaaaabbabbbaa g5abaaabaaaabbabbbab
noncomputable def r5abaaabaaaabbabbbb : Panel := {r5abaaabaaaabbabbb with xl := r5abaaabaaaabbabbb.xl.mid r5abaaabaaaabbabbb.xr}
noncomputable def r5abaaabaaaabbabbbba : Panel := {r5abaaabaaaabbabbbb with yr := r5abaaabaaaabbabbbb.yl.mid r5abaaabaaaabbabbbb.yr}
noncomputable def hg5abaaabaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabbbba : SqPack.T5.Cell19.CutGb.S618cb2c9c376287c.fees.valid (9/131072) (5/65536) r5abaaabaaaabbabbbba = true := by rw [panel_eq (a := r5abaaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.S618cb2c9c376287c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S618cb2c9c376287c.valid
theorem cents5abaaabaaaabbabbbba : SqPack.T5.Cell19.CutGb.S618cb2c9c376287c.fees.pass 5 84 (select hg5abaaabaaaabbabbbba hw) (select vg5abaaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaaabaaaabbabbbba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabbbba hg5abaaabaaaabbabbbba vg5abaaabaaaabbabbbba cents5abaaabaaaabbabbbba
noncomputable def r5abaaabaaaabbabbbbb : Panel := {r5abaaabaaaabbabbbb with yl := r5abaaabaaaabbabbbb.yl.mid r5abaaabaaaabbabbbb.yr}
noncomputable def hg5abaaabaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabbbbb : SqPack.T5.Cell19.CutGb.Scbcd3a181e55e0d1.fees.valid (9/131072) (5/65536) r5abaaabaaaabbabbbbb = true := by rw [panel_eq (a := r5abaaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.Scbcd3a181e55e0d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scbcd3a181e55e0d1.valid
theorem cents5abaaabaaaabbabbbbb : SqPack.T5.Cell19.CutGb.Scbcd3a181e55e0d1.fees.pass 5 84 (select hg5abaaabaaaabbabbbbb hw) (select vg5abaaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abaaabaaaabbabbbbb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabbbbb hg5abaaabaaaabbabbbbb vg5abaaabaaaabbabbbbb cents5abaaabaaaabbabbbbb
theorem g5abaaabaaaabbabbbb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabbabbbb := cutY (region := r5abaaabaaaabbabbbb) g5abaaabaaaabbabbbba g5abaaabaaaabbabbbbb
theorem g5abaaabaaaabbabbb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabbabbb := cutX (region := r5abaaabaaaabbabbb) g5abaaabaaaabbabbba g5abaaabaaaabbabbbb
theorem g5abaaabaaaabbabb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabbabb := cutY (region := r5abaaabaaaabbabb) g5abaaabaaaabbabba g5abaaabaaaabbabbb
theorem g5abaaabaaaabbab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabbab := cutX (region := r5abaaabaaaabbab) g5abaaabaaaabbaba g5abaaabaaaabbabb
theorem g5abaaabaaaabba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabba := cutY (region := r5abaaabaaaabba) g5abaaabaaaabbaa g5abaaabaaaabbab
noncomputable def r5abaaabaaaabbb : Panel := {r5abaaabaaaabb with xl := r5abaaabaaaabb.xl.mid r5abaaabaaaabb.xr}
noncomputable def r5abaaabaaaabbba : Panel := {r5abaaabaaaabbb with yr := r5abaaabaaaabbb.yl.mid r5abaaabaaaabbb.yr}
noncomputable def hg5abaaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbba : SqPack.T5.Cell19.CutGb.S278a72402f7b980b.fees.valid (9/131072) (5/65536) r5abaaabaaaabbba = true := by rw [panel_eq (a := r5abaaabaaaabbba) (b := SqPack.T5.Cell19.CutGb.S278a72402f7b980b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S278a72402f7b980b.valid
theorem cents5abaaabaaaabbba : SqPack.T5.Cell19.CutGb.S278a72402f7b980b.fees.pass 5 84 (select hg5abaaabaaaabbba hw) (select vg5abaaabaaaabbba vw) = true := by decide +kernel
theorem g5abaaabaaaabbba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbba hg5abaaabaaaabbba vg5abaaabaaaabbba cents5abaaabaaaabbba
noncomputable def r5abaaabaaaabbbb : Panel := {r5abaaabaaaabbb with yl := r5abaaabaaaabbb.yl.mid r5abaaabaaaabbb.yr}
noncomputable def r5abaaabaaaabbbba : Panel := {r5abaaabaaaabbbb with xr := r5abaaabaaaabbbb.xl.mid r5abaaabaaaabbbb.xr}
noncomputable def r5abaaabaaaabbbbaa : Panel := {r5abaaabaaaabbbba with yr := r5abaaabaaaabbbba.yl.mid r5abaaabaaaabbbba.yr}
noncomputable def hg5abaaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbaa : SqPack.T5.Cell19.CutGb.S0a5942605db86dfa.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbaa = true := by rw [panel_eq (a := r5abaaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGb.S0a5942605db86dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0a5942605db86dfa.valid
theorem cents5abaaabaaaabbbbaa : SqPack.T5.Cell19.CutGb.S0a5942605db86dfa.fees.pass 5 84 (select hg5abaaabaaaabbbbaa hw) (select vg5abaaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbaa hg5abaaabaaaabbbbaa vg5abaaabaaaabbbbaa cents5abaaabaaaabbbbaa
noncomputable def r5abaaabaaaabbbbab : Panel := {r5abaaabaaaabbbba with yl := r5abaaabaaaabbbba.yl.mid r5abaaabaaaabbbba.yr}
noncomputable def r5abaaabaaaabbbbaba : Panel := {r5abaaabaaaabbbbab with xr := r5abaaabaaaabbbbab.xl.mid r5abaaabaaaabbbbab.xr}
noncomputable def r5abaaabaaaabbbbabaa : Panel := {r5abaaabaaaabbbbaba with yr := r5abaaabaaaabbbbaba.yl.mid r5abaaabaaaabbbbaba.yr}
noncomputable def hg5abaaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S290dcf0a439b8120.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbabaa = true := by rw [panel_eq (a := r5abaaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.S290dcf0a439b8120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S290dcf0a439b8120.valid
theorem cents5abaaabaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S290dcf0a439b8120.fees.pass 5 84 (select hg5abaaabaaaabbbbabaa hw) (select vg5abaaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbabaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbabaa hg5abaaabaaaabbbbabaa vg5abaaabaaaabbbbabaa cents5abaaabaaaabbbbabaa
noncomputable def r5abaaabaaaabbbbabab : Panel := {r5abaaabaaaabbbbaba with yl := r5abaaabaaaabbbbaba.yl.mid r5abaaabaaaabbbbaba.yr}
noncomputable def hg5abaaabaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbabab : SqPack.T5.Cell19.CutGb.S34bf9f14ad4a6798.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbabab = true := by rw [panel_eq (a := r5abaaabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGb.S34bf9f14ad4a6798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34bf9f14ad4a6798.valid
theorem cents5abaaabaaaabbbbabab : SqPack.T5.Cell19.CutGb.S34bf9f14ad4a6798.fees.pass 5 84 (select hg5abaaabaaaabbbbabab hw) (select vg5abaaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbabab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbabab hg5abaaabaaaabbbbabab vg5abaaabaaaabbbbabab cents5abaaabaaaabbbbabab
theorem g5abaaabaaaabbbbaba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabbbbaba := cutY (region := r5abaaabaaaabbbbaba) g5abaaabaaaabbbbabaa g5abaaabaaaabbbbabab
noncomputable def r5abaaabaaaabbbbabb : Panel := {r5abaaabaaaabbbbab with xl := r5abaaabaaaabbbbab.xl.mid r5abaaabaaaabbbbab.xr}
noncomputable def r5abaaabaaaabbbbabba : Panel := {r5abaaabaaaabbbbabb with yr := r5abaaabaaaabbbbabb.yl.mid r5abaaabaaaabbbbabb.yr}
noncomputable def hg5abaaabaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbabba : SqPack.T5.Cell19.CutGb.Scec685f5ef5ac0e1.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbabba = true := by rw [panel_eq (a := r5abaaabaaaabbbbabba) (b := SqPack.T5.Cell19.CutGb.Scec685f5ef5ac0e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scec685f5ef5ac0e1.valid
theorem cents5abaaabaaaabbbbabba : SqPack.T5.Cell19.CutGb.Scec685f5ef5ac0e1.fees.pass 5 84 (select hg5abaaabaaaabbbbabba hw) (select vg5abaaabaaaabbbbabba vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbabba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbabba hg5abaaabaaaabbbbabba vg5abaaabaaaabbbbabba cents5abaaabaaaabbbbabba
noncomputable def r5abaaabaaaabbbbabbb : Panel := {r5abaaabaaaabbbbabb with yl := r5abaaabaaaabbbbabb.yl.mid r5abaaabaaaabbbbabb.yr}
noncomputable def r5abaaabaaaabbbbabbba : Panel := {r5abaaabaaaabbbbabbb with xr := r5abaaabaaaabbbbabbb.xl.mid r5abaaabaaaabbbbabbb.xr}
noncomputable def hg5abaaabaaaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbabbba : SqPack.T5.Cell19.CutGb.Sfe96a8b0ffe0061a.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbabbba = true := by rw [panel_eq (a := r5abaaabaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGb.Sfe96a8b0ffe0061a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe96a8b0ffe0061a.valid
theorem cents5abaaabaaaabbbbabbba : SqPack.T5.Cell19.CutGb.Sfe96a8b0ffe0061a.fees.pass 5 84 (select hg5abaaabaaaabbbbabbba hw) (select vg5abaaabaaaabbbbabbba vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbabbba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbabbba hg5abaaabaaaabbbbabbba vg5abaaabaaaabbbbabbba cents5abaaabaaaabbbbabbba
noncomputable def r5abaaabaaaabbbbabbbb : Panel := {r5abaaabaaaabbbbabbb with xl := r5abaaabaaaabbbbabbb.xl.mid r5abaaabaaaabbbbabbb.xr}
noncomputable def hg5abaaabaaaabbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S3822684bffff88ed.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbabbbb = true := by rw [panel_eq (a := r5abaaabaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGb.S3822684bffff88ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3822684bffff88ed.valid
theorem cents5abaaabaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S3822684bffff88ed.fees.pass 5 84 (select hg5abaaabaaaabbbbabbbb hw) (select vg5abaaabaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbabbbb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbabbbb hg5abaaabaaaabbbbabbbb vg5abaaabaaaabbbbabbbb cents5abaaabaaaabbbbabbbb
theorem g5abaaabaaaabbbbabbb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabbbbabbb := cutX (region := r5abaaabaaaabbbbabbb) g5abaaabaaaabbbbabbba g5abaaabaaaabbbbabbbb
theorem g5abaaabaaaabbbbabb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabbbbabb := cutY (region := r5abaaabaaaabbbbabb) g5abaaabaaaabbbbabba g5abaaabaaaabbbbabbb
theorem g5abaaabaaaabbbbab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabbbbab := cutX (region := r5abaaabaaaabbbbab) g5abaaabaaaabbbbaba g5abaaabaaaabbbbabb
theorem g5abaaabaaaabbbba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabbbba := cutY (region := r5abaaabaaaabbbba) g5abaaabaaaabbbbaa g5abaaabaaaabbbbab
noncomputable def r5abaaabaaaabbbbb : Panel := {r5abaaabaaaabbbb with xl := r5abaaabaaaabbbb.xl.mid r5abaaabaaaabbbb.xr}
noncomputable def hg5abaaabaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbb : SqPack.T5.Cell19.CutGb.Sbca4e86f74dda2c6.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbb = true := by rw [panel_eq (a := r5abaaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sbca4e86f74dda2c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbca4e86f74dda2c6.valid
theorem cents5abaaabaaaabbbbb : SqPack.T5.Cell19.CutGb.Sbca4e86f74dda2c6.fees.pass 5 84 (select hg5abaaabaaaabbbbb hw) (select vg5abaaabaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbb hg5abaaabaaaabbbbb vg5abaaabaaaabbbbb cents5abaaabaaaabbbbb
theorem g5abaaabaaaabbbb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabbbb := cutX (region := r5abaaabaaaabbbb) g5abaaabaaaabbbba g5abaaabaaaabbbbb
theorem g5abaaabaaaabbb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabbb := cutY (region := r5abaaabaaaabbb) g5abaaabaaaabbba g5abaaabaaaabbbb
theorem g5abaaabaaaabb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabb := cutX (region := r5abaaabaaaabb) g5abaaabaaaabba g5abaaabaaaabbb
#print axioms g5abaaabaaaabb
end SqPack.T5.Cell19.Cut5N84B0
