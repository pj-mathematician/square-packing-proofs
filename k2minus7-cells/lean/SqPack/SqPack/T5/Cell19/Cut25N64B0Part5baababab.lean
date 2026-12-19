import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd783
import SqPack.T5.Cell19.CutGd784
import SqPack.T5.Cell19.CutGd785
import SqPack.T5.Cell19.CutGd786
import SqPack.T5.Cell19.CutGd787
import SqPack.T5.Cell19.CutGd788
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r5baababab : Panel := {r5baababa with yl := r5baababa.yl.mid r5baababa.yr}
noncomputable def r5baabababa : Panel := {r5baababab with xr := r5baababab.xl.mid r5baababab.xr}
noncomputable def r5baabababaa : Panel := {r5baabababa with yr := r5baabababa.yl.mid r5baabababa.yr}
noncomputable def r5baabababaaa : Panel := {r5baabababaa with xr := r5baabababaa.xl.mid r5baabababaa.xr}
noncomputable def r5baabababaaaa : Panel := {r5baabababaaa with yr := r5baabababaaa.yl.mid r5baabababaaa.yr}
noncomputable def r5baabababaaaaa : Panel := {r5baabababaaaa with xr := r5baabababaaaa.xl.mid r5baabababaaaa.xr}
noncomputable def r5baabababaaaaaa : Panel := {r5baabababaaaaa with yr := r5baabababaaaaa.yl.mid r5baabababaaaaa.yr}
noncomputable def hg5baabababaaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaaaaaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaaaaaa : SqPack.T5.Cell19.CutGd.Sc155ccdb675a42a8.fees.valid (3/8192) (1/2048) r5baabababaaaaaa = true := by rw [panel_eq (a := r5baabababaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sc155ccdb675a42a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc155ccdb675a42a8.valid
theorem cents5baabababaaaaaa : SqPack.T5.Cell19.CutGd.Sc155ccdb675a42a8.fees.pass 25 64 (select hg5baabababaaaaaa hw) (select vg5baabababaaaaaa vw) = true := by decide +kernel
theorem g5baabababaaaaaa : At table 25 64 (3/8192) (1/2048) r5baabababaaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaaaaa hg5baabababaaaaaa vg5baabababaaaaaa cents5baabababaaaaaa
noncomputable def r5baabababaaaaab : Panel := {r5baabababaaaaa with yl := r5baabababaaaaa.yl.mid r5baabababaaaaa.yr}
noncomputable def r5baabababaaaaaba : Panel := {r5baabababaaaaab with xr := r5baabababaaaaab.xl.mid r5baabababaaaaab.xr}
noncomputable def r5baabababaaaaabaa : Panel := {r5baabababaaaaaba with yr := r5baabababaaaaaba.yl.mid r5baabababaaaaaba.yr}
noncomputable def hg5baabababaaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaaaaabaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaaaaabaa : SqPack.T5.Cell19.CutGd.S7cba53ed30c84a85.fees.valid (3/8192) (1/2048) r5baabababaaaaabaa = true := by rw [panel_eq (a := r5baabababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S7cba53ed30c84a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7cba53ed30c84a85.valid
theorem cents5baabababaaaaabaa : SqPack.T5.Cell19.CutGd.S7cba53ed30c84a85.fees.pass 25 64 (select hg5baabababaaaaabaa hw) (select vg5baabababaaaaabaa vw) = true := by decide +kernel
theorem g5baabababaaaaabaa : At table 25 64 (3/8192) (1/2048) r5baabababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaaaabaa hg5baabababaaaaabaa vg5baabababaaaaabaa cents5baabababaaaaabaa
noncomputable def r5baabababaaaaabab : Panel := {r5baabababaaaaaba with yl := r5baabababaaaaaba.yl.mid r5baabababaaaaaba.yr}
noncomputable def hg5baabababaaaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaaaaabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaaaaabab : SqPack.T5.Cell19.CutGd.Sa719f729fdab46d1.fees.valid (3/8192) (1/2048) r5baabababaaaaabab = true := by rw [panel_eq (a := r5baabababaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sa719f729fdab46d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa719f729fdab46d1.valid
theorem cents5baabababaaaaabab : SqPack.T5.Cell19.CutGd.Sa719f729fdab46d1.fees.pass 25 64 (select hg5baabababaaaaabab hw) (select vg5baabababaaaaabab vw) = true := by decide +kernel
theorem g5baabababaaaaabab : At table 25 64 (3/8192) (1/2048) r5baabababaaaaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaaaabab hg5baabababaaaaabab vg5baabababaaaaabab cents5baabababaaaaabab
theorem g5baabababaaaaaba : At table 25 64 (3/8192) (1/2048) r5baabababaaaaaba := cutY (region := r5baabababaaaaaba) g5baabababaaaaabaa g5baabababaaaaabab
noncomputable def r5baabababaaaaabb : Panel := {r5baabababaaaaab with xl := r5baabababaaaaab.xl.mid r5baabababaaaaab.xr}
noncomputable def hg5baabababaaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaaaaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaaaaabb : SqPack.T5.Cell19.CutGd.S708ae77e3f329b20.fees.valid (3/8192) (1/2048) r5baabababaaaaabb = true := by rw [panel_eq (a := r5baabababaaaaabb) (b := SqPack.T5.Cell19.CutGd.S708ae77e3f329b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S708ae77e3f329b20.valid
theorem cents5baabababaaaaabb : SqPack.T5.Cell19.CutGd.S708ae77e3f329b20.fees.pass 25 64 (select hg5baabababaaaaabb hw) (select vg5baabababaaaaabb vw) = true := by decide +kernel
theorem g5baabababaaaaabb : At table 25 64 (3/8192) (1/2048) r5baabababaaaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaaaabb hg5baabababaaaaabb vg5baabababaaaaabb cents5baabababaaaaabb
theorem g5baabababaaaaab : At table 25 64 (3/8192) (1/2048) r5baabababaaaaab := cutX (region := r5baabababaaaaab) g5baabababaaaaaba g5baabababaaaaabb
theorem g5baabababaaaaa : At table 25 64 (3/8192) (1/2048) r5baabababaaaaa := cutY (region := r5baabababaaaaa) g5baabababaaaaaa g5baabababaaaaab
noncomputable def r5baabababaaaab : Panel := {r5baabababaaaa with xl := r5baabababaaaa.xl.mid r5baabababaaaa.xr}
noncomputable def hg5baabababaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaaaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaaaab : SqPack.T5.Cell19.CutGd.S508dc50c45f2812a.fees.valid (3/8192) (1/2048) r5baabababaaaab = true := by rw [panel_eq (a := r5baabababaaaab) (b := SqPack.T5.Cell19.CutGd.S508dc50c45f2812a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S508dc50c45f2812a.valid
theorem cents5baabababaaaab : SqPack.T5.Cell19.CutGd.S508dc50c45f2812a.fees.pass 25 64 (select hg5baabababaaaab hw) (select vg5baabababaaaab vw) = true := by decide +kernel
theorem g5baabababaaaab : At table 25 64 (3/8192) (1/2048) r5baabababaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaaab hg5baabababaaaab vg5baabababaaaab cents5baabababaaaab
theorem g5baabababaaaa : At table 25 64 (3/8192) (1/2048) r5baabababaaaa := cutX (region := r5baabababaaaa) g5baabababaaaaa g5baabababaaaab
noncomputable def r5baabababaaab : Panel := {r5baabababaaa with yl := r5baabababaaa.yl.mid r5baabababaaa.yr}
noncomputable def hg5baabababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaaab : SqPack.T5.Cell19.CutGd.Sa77b090151f30aa9.fees.valid (3/8192) (1/2048) r5baabababaaab = true := by rw [panel_eq (a := r5baabababaaab) (b := SqPack.T5.Cell19.CutGd.Sa77b090151f30aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa77b090151f30aa9.valid
theorem cents5baabababaaab : SqPack.T5.Cell19.CutGd.Sa77b090151f30aa9.fees.pass 25 64 (select hg5baabababaaab hw) (select vg5baabababaaab vw) = true := by decide +kernel
theorem g5baabababaaab : At table 25 64 (3/8192) (1/2048) r5baabababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaab hg5baabababaaab vg5baabababaaab cents5baabababaaab
theorem g5baabababaaa : At table 25 64 (3/8192) (1/2048) r5baabababaaa := cutY (region := r5baabababaaa) g5baabababaaaa g5baabababaaab
noncomputable def r5baabababaab : Panel := {r5baabababaa with xl := r5baabababaa.xl.mid r5baabababaa.xr}
noncomputable def r5baabababaaba : Panel := {r5baabababaab with yr := r5baabababaab.yl.mid r5baabababaab.yr}
noncomputable def hg5baabababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaaba : SqPack.T5.Cell19.CutGd.Sa742ac68a427577a.fees.valid (3/8192) (1/2048) r5baabababaaba = true := by rw [panel_eq (a := r5baabababaaba) (b := SqPack.T5.Cell19.CutGd.Sa742ac68a427577a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa742ac68a427577a.valid
theorem cents5baabababaaba : SqPack.T5.Cell19.CutGd.Sa742ac68a427577a.fees.pass 25 64 (select hg5baabababaaba hw) (select vg5baabababaaba vw) = true := by decide +kernel
theorem g5baabababaaba : At table 25 64 (3/8192) (1/2048) r5baabababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaba hg5baabababaaba vg5baabababaaba cents5baabababaaba
noncomputable def r5baabababaabb : Panel := {r5baabababaab with yl := r5baabababaab.yl.mid r5baabababaab.yr}
noncomputable def r5baabababaabba : Panel := {r5baabababaabb with xr := r5baabababaabb.xl.mid r5baabababaabb.xr}
noncomputable def hg5baabababaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabba : SqPack.T5.Cell19.CutGd.Sb214c9ae9d537c59.fees.valid (3/8192) (1/2048) r5baabababaabba = true := by rw [panel_eq (a := r5baabababaabba) (b := SqPack.T5.Cell19.CutGd.Sb214c9ae9d537c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb214c9ae9d537c59.valid
theorem cents5baabababaabba : SqPack.T5.Cell19.CutGd.Sb214c9ae9d537c59.fees.pass 25 64 (select hg5baabababaabba hw) (select vg5baabababaabba vw) = true := by decide +kernel
theorem g5baabababaabba : At table 25 64 (3/8192) (1/2048) r5baabababaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabba hg5baabababaabba vg5baabababaabba cents5baabababaabba
noncomputable def r5baabababaabbb : Panel := {r5baabababaabb with xl := r5baabababaabb.xl.mid r5baabababaabb.xr}
noncomputable def r5baabababaabbba : Panel := {r5baabababaabbb with yr := r5baabababaabbb.yl.mid r5baabababaabbb.yr}
noncomputable def r5baabababaabbbaa : Panel := {r5baabababaabbba with xr := r5baabababaabbba.xl.mid r5baabababaabbba.xr}
noncomputable def hg5baabababaabbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabbbaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbbaa : SqPack.T5.Cell19.CutGd.S39e849fa9606e549.fees.valid (3/8192) (1/2048) r5baabababaabbbaa = true := by rw [panel_eq (a := r5baabababaabbbaa) (b := SqPack.T5.Cell19.CutGd.S39e849fa9606e549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39e849fa9606e549.valid
theorem cents5baabababaabbbaa : SqPack.T5.Cell19.CutGd.S39e849fa9606e549.fees.pass 25 64 (select hg5baabababaabbbaa hw) (select vg5baabababaabbbaa vw) = true := by decide +kernel
theorem g5baabababaabbbaa : At table 25 64 (3/8192) (1/2048) r5baabababaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbbaa hg5baabababaabbbaa vg5baabababaabbbaa cents5baabababaabbbaa
noncomputable def r5baabababaabbbab : Panel := {r5baabababaabbba with xl := r5baabababaabbba.xl.mid r5baabababaabbba.xr}
noncomputable def r5baabababaabbbaba : Panel := {r5baabababaabbbab with yr := r5baabababaabbbab.yl.mid r5baabababaabbbab.yr}
noncomputable def hg5baabababaabbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabbbaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbbaba : SqPack.T5.Cell19.CutGd.S0234450739f9923a.fees.valid (3/8192) (1/2048) r5baabababaabbbaba = true := by rw [panel_eq (a := r5baabababaabbbaba) (b := SqPack.T5.Cell19.CutGd.S0234450739f9923a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0234450739f9923a.valid
theorem cents5baabababaabbbaba : SqPack.T5.Cell19.CutGd.S0234450739f9923a.fees.pass 25 64 (select hg5baabababaabbbaba hw) (select vg5baabababaabbbaba vw) = true := by decide +kernel
theorem g5baabababaabbbaba : At table 25 64 (3/8192) (1/2048) r5baabababaabbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbbaba hg5baabababaabbbaba vg5baabababaabbbaba cents5baabababaabbbaba
noncomputable def r5baabababaabbbabb : Panel := {r5baabababaabbbab with yl := r5baabababaabbbab.yl.mid r5baabababaabbbab.yr}
noncomputable def hg5baabababaabbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabbbabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbbabb : SqPack.T5.Cell19.CutGd.S92d3db8d1d973949.fees.valid (3/8192) (1/2048) r5baabababaabbbabb = true := by rw [panel_eq (a := r5baabababaabbbabb) (b := SqPack.T5.Cell19.CutGd.S92d3db8d1d973949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92d3db8d1d973949.valid
theorem cents5baabababaabbbabb : SqPack.T5.Cell19.CutGd.S92d3db8d1d973949.fees.pass 25 64 (select hg5baabababaabbbabb hw) (select vg5baabababaabbbabb vw) = true := by decide +kernel
theorem g5baabababaabbbabb : At table 25 64 (3/8192) (1/2048) r5baabababaabbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbbabb hg5baabababaabbbabb vg5baabababaabbbabb cents5baabababaabbbabb
theorem g5baabababaabbbab : At table 25 64 (3/8192) (1/2048) r5baabababaabbbab := cutY (region := r5baabababaabbbab) g5baabababaabbbaba g5baabababaabbbabb
theorem g5baabababaabbba : At table 25 64 (3/8192) (1/2048) r5baabababaabbba := cutX (region := r5baabababaabbba) g5baabababaabbbaa g5baabababaabbbab
noncomputable def r5baabababaabbbb : Panel := {r5baabababaabbb with yl := r5baabababaabbb.yl.mid r5baabababaabbb.yr}
noncomputable def hg5baabababaabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbbb : SqPack.T5.Cell19.CutGd.S17e3e7792ce5292b.fees.valid (3/8192) (1/2048) r5baabababaabbbb = true := by rw [panel_eq (a := r5baabababaabbbb) (b := SqPack.T5.Cell19.CutGd.S17e3e7792ce5292b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17e3e7792ce5292b.valid
theorem cents5baabababaabbbb : SqPack.T5.Cell19.CutGd.S17e3e7792ce5292b.fees.pass 25 64 (select hg5baabababaabbbb hw) (select vg5baabababaabbbb vw) = true := by decide +kernel
theorem g5baabababaabbbb : At table 25 64 (3/8192) (1/2048) r5baabababaabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbbb hg5baabababaabbbb vg5baabababaabbbb cents5baabababaabbbb
theorem g5baabababaabbb : At table 25 64 (3/8192) (1/2048) r5baabababaabbb := cutY (region := r5baabababaabbb) g5baabababaabbba g5baabababaabbbb
theorem g5baabababaabb : At table 25 64 (3/8192) (1/2048) r5baabababaabb := cutX (region := r5baabababaabb) g5baabababaabba g5baabababaabbb
theorem g5baabababaab : At table 25 64 (3/8192) (1/2048) r5baabababaab := cutY (region := r5baabababaab) g5baabababaaba g5baabababaabb
theorem g5baabababaa : At table 25 64 (3/8192) (1/2048) r5baabababaa := cutX (region := r5baabababaa) g5baabababaaa g5baabababaab
noncomputable def r5baabababab : Panel := {r5baabababa with yl := r5baabababa.yl.mid r5baabababa.yr}
noncomputable def hg5baabababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababab : SqPack.T5.Cell19.CutGd.S2c6967f5835431f5.fees.valid (3/8192) (1/2048) r5baabababab = true := by rw [panel_eq (a := r5baabababab) (b := SqPack.T5.Cell19.CutGd.S2c6967f5835431f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c6967f5835431f5.valid
theorem cents5baabababab : SqPack.T5.Cell19.CutGd.S2c6967f5835431f5.fees.pass 25 64 (select hg5baabababab hw) (select vg5baabababab vw) = true := by decide +kernel
theorem g5baabababab : At table 25 64 (3/8192) (1/2048) r5baabababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababab hg5baabababab vg5baabababab cents5baabababab
theorem g5baabababa : At table 25 64 (3/8192) (1/2048) r5baabababa := cutY (region := r5baabababa) g5baabababaa g5baabababab
noncomputable def r5baabababb : Panel := {r5baababab with xl := r5baababab.xl.mid r5baababab.xr}
noncomputable def r5baabababba : Panel := {r5baabababb with yr := r5baabababb.yl.mid r5baabababb.yr}
noncomputable def r5baabababbaa : Panel := {r5baabababba with xr := r5baabababba.xl.mid r5baabababba.xr}
noncomputable def r5baabababbaaa : Panel := {r5baabababbaa with yr := r5baabababbaa.yl.mid r5baabababbaa.yr}
noncomputable def hg5baabababbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaaa : SqPack.T5.Cell19.CutGd.Sbd5bd304ced2d4d5.fees.valid (3/8192) (1/2048) r5baabababbaaa = true := by rw [panel_eq (a := r5baabababbaaa) (b := SqPack.T5.Cell19.CutGd.Sbd5bd304ced2d4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd5bd304ced2d4d5.valid
theorem cents5baabababbaaa : SqPack.T5.Cell19.CutGd.Sbd5bd304ced2d4d5.fees.pass 25 64 (select hg5baabababbaaa hw) (select vg5baabababbaaa vw) = true := by decide +kernel
theorem g5baabababbaaa : At table 25 64 (3/8192) (1/2048) r5baabababbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaaa hg5baabababbaaa vg5baabababbaaa cents5baabababbaaa
noncomputable def r5baabababbaab : Panel := {r5baabababbaa with yl := r5baabababbaa.yl.mid r5baabababbaa.yr}
noncomputable def r5baabababbaaba : Panel := {r5baabababbaab with xr := r5baabababbaab.xl.mid r5baabababbaab.xr}
noncomputable def r5baabababbaabaa : Panel := {r5baabababbaaba with yr := r5baabababbaaba.yl.mid r5baabababbaaba.yr}
noncomputable def r5baabababbaabaaa : Panel := {r5baabababbaabaa with xr := r5baabababbaabaa.xl.mid r5baabababbaabaa.xr}
noncomputable def r5baabababbaabaaaa : Panel := {r5baabababbaabaaa with yr := r5baabababbaabaaa.yl.mid r5baabababbaabaaa.yr}
noncomputable def hg5baabababbaabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabaaaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabaaaa : SqPack.T5.Cell19.CutGd.Sc4a08eba2bd47147.fees.valid (3/8192) (1/2048) r5baabababbaabaaaa = true := by rw [panel_eq (a := r5baabababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sc4a08eba2bd47147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4a08eba2bd47147.valid
theorem cents5baabababbaabaaaa : SqPack.T5.Cell19.CutGd.Sc4a08eba2bd47147.fees.pass 25 64 (select hg5baabababbaabaaaa hw) (select vg5baabababbaabaaaa vw) = true := by decide +kernel
theorem g5baabababbaabaaaa : At table 25 64 (3/8192) (1/2048) r5baabababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabaaaa hg5baabababbaabaaaa vg5baabababbaabaaaa cents5baabababbaabaaaa
noncomputable def r5baabababbaabaaab : Panel := {r5baabababbaabaaa with yl := r5baabababbaabaaa.yl.mid r5baabababbaabaaa.yr}
noncomputable def hg5baabababbaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabaaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabaaab : SqPack.T5.Cell19.CutGd.Sd42e2903beec88c7.fees.valid (3/8192) (1/2048) r5baabababbaabaaab = true := by rw [panel_eq (a := r5baabababbaabaaab) (b := SqPack.T5.Cell19.CutGd.Sd42e2903beec88c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd42e2903beec88c7.valid
theorem cents5baabababbaabaaab : SqPack.T5.Cell19.CutGd.Sd42e2903beec88c7.fees.pass 25 64 (select hg5baabababbaabaaab hw) (select vg5baabababbaabaaab vw) = true := by decide +kernel
theorem g5baabababbaabaaab : At table 25 64 (3/8192) (1/2048) r5baabababbaabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabaaab hg5baabababbaabaaab vg5baabababbaabaaab cents5baabababbaabaaab
theorem g5baabababbaabaaa : At table 25 64 (3/8192) (1/2048) r5baabababbaabaaa := cutY (region := r5baabababbaabaaa) g5baabababbaabaaaa g5baabababbaabaaab
noncomputable def r5baabababbaabaab : Panel := {r5baabababbaabaa with xl := r5baabababbaabaa.xl.mid r5baabababbaabaa.xr}
noncomputable def r5baabababbaabaaba : Panel := {r5baabababbaabaab with yr := r5baabababbaabaab.yl.mid r5baabababbaabaab.yr}
noncomputable def hg5baabababbaabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabaaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabaaba : SqPack.T5.Cell19.CutGd.S89ebaeb2d1874e9f.fees.valid (3/8192) (1/2048) r5baabababbaabaaba = true := by rw [panel_eq (a := r5baabababbaabaaba) (b := SqPack.T5.Cell19.CutGd.S89ebaeb2d1874e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89ebaeb2d1874e9f.valid
theorem cents5baabababbaabaaba : SqPack.T5.Cell19.CutGd.S89ebaeb2d1874e9f.fees.pass 25 64 (select hg5baabababbaabaaba hw) (select vg5baabababbaabaaba vw) = true := by decide +kernel
theorem g5baabababbaabaaba : At table 25 64 (3/8192) (1/2048) r5baabababbaabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabaaba hg5baabababbaabaaba vg5baabababbaabaaba cents5baabababbaabaaba
noncomputable def r5baabababbaabaabb : Panel := {r5baabababbaabaab with yl := r5baabababbaabaab.yl.mid r5baabababbaabaab.yr}
noncomputable def hg5baabababbaabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabaabb : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabaabb : SqPack.T5.Cell19.CutGd.S4ec62e7e089ba184.fees.valid (3/8192) (1/2048) r5baabababbaabaabb = true := by rw [panel_eq (a := r5baabababbaabaabb) (b := SqPack.T5.Cell19.CutGd.S4ec62e7e089ba184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ec62e7e089ba184.valid
theorem cents5baabababbaabaabb : SqPack.T5.Cell19.CutGd.S4ec62e7e089ba184.fees.pass 25 64 (select hg5baabababbaabaabb hw) (select vg5baabababbaabaabb vw) = true := by decide +kernel
theorem g5baabababbaabaabb : At table 25 64 (3/8192) (1/2048) r5baabababbaabaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabaabb hg5baabababbaabaabb vg5baabababbaabaabb cents5baabababbaabaabb
theorem g5baabababbaabaab : At table 25 64 (3/8192) (1/2048) r5baabababbaabaab := cutY (region := r5baabababbaabaab) g5baabababbaabaaba g5baabababbaabaabb
theorem g5baabababbaabaa : At table 25 64 (3/8192) (1/2048) r5baabababbaabaa := cutX (region := r5baabababbaabaa) g5baabababbaabaaa g5baabababbaabaab
noncomputable def r5baabababbaabab : Panel := {r5baabababbaaba with yl := r5baabababbaaba.yl.mid r5baabababbaaba.yr}
noncomputable def hg5baabababbaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabab : SqPack.T5.Cell19.CutGd.Se2a0eee2cde4d651.fees.valid (3/8192) (1/2048) r5baabababbaabab = true := by rw [panel_eq (a := r5baabababbaabab) (b := SqPack.T5.Cell19.CutGd.Se2a0eee2cde4d651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2a0eee2cde4d651.valid
theorem cents5baabababbaabab : SqPack.T5.Cell19.CutGd.Se2a0eee2cde4d651.fees.pass 25 64 (select hg5baabababbaabab hw) (select vg5baabababbaabab vw) = true := by decide +kernel
theorem g5baabababbaabab : At table 25 64 (3/8192) (1/2048) r5baabababbaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabab hg5baabababbaabab vg5baabababbaabab cents5baabababbaabab
theorem g5baabababbaaba : At table 25 64 (3/8192) (1/2048) r5baabababbaaba := cutY (region := r5baabababbaaba) g5baabababbaabaa g5baabababbaabab
noncomputable def r5baabababbaabb : Panel := {r5baabababbaab with xl := r5baabababbaab.xl.mid r5baabababbaab.xr}
noncomputable def r5baabababbaabba : Panel := {r5baabababbaabb with yr := r5baabababbaabb.yl.mid r5baabababbaabb.yr}
noncomputable def hg5baabababbaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabba : SqPack.T5.Cell19.CutGd.S42b83524cc5ac58b.fees.valid (3/8192) (1/2048) r5baabababbaabba = true := by rw [panel_eq (a := r5baabababbaabba) (b := SqPack.T5.Cell19.CutGd.S42b83524cc5ac58b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42b83524cc5ac58b.valid
theorem cents5baabababbaabba : SqPack.T5.Cell19.CutGd.S42b83524cc5ac58b.fees.pass 25 64 (select hg5baabababbaabba hw) (select vg5baabababbaabba vw) = true := by decide +kernel
theorem g5baabababbaabba : At table 25 64 (3/8192) (1/2048) r5baabababbaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabba hg5baabababbaabba vg5baabababbaabba cents5baabababbaabba
noncomputable def r5baabababbaabbb : Panel := {r5baabababbaabb with yl := r5baabababbaabb.yl.mid r5baabababbaabb.yr}
noncomputable def hg5baabababbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabbb : SqPack.T5.Cell19.CutGd.S423fc1d28fb5e082.fees.valid (3/8192) (1/2048) r5baabababbaabbb = true := by rw [panel_eq (a := r5baabababbaabbb) (b := SqPack.T5.Cell19.CutGd.S423fc1d28fb5e082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S423fc1d28fb5e082.valid
theorem cents5baabababbaabbb : SqPack.T5.Cell19.CutGd.S423fc1d28fb5e082.fees.pass 25 64 (select hg5baabababbaabbb hw) (select vg5baabababbaabbb vw) = true := by decide +kernel
theorem g5baabababbaabbb : At table 25 64 (3/8192) (1/2048) r5baabababbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabbb hg5baabababbaabbb vg5baabababbaabbb cents5baabababbaabbb
theorem g5baabababbaabb : At table 25 64 (3/8192) (1/2048) r5baabababbaabb := cutY (region := r5baabababbaabb) g5baabababbaabba g5baabababbaabbb
theorem g5baabababbaab : At table 25 64 (3/8192) (1/2048) r5baabababbaab := cutX (region := r5baabababbaab) g5baabababbaaba g5baabababbaabb
theorem g5baabababbaa : At table 25 64 (3/8192) (1/2048) r5baabababbaa := cutY (region := r5baabababbaa) g5baabababbaaa g5baabababbaab
noncomputable def r5baabababbab : Panel := {r5baabababba with xl := r5baabababba.xl.mid r5baabababba.xr}
noncomputable def r5baabababbaba : Panel := {r5baabababbab with yr := r5baabababbab.yl.mid r5baabababbab.yr}
noncomputable def hg5baabababbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaba : SqPack.T5.Cell19.CutGd.Sb24e3cbe60a14c9d.fees.valid (3/8192) (1/2048) r5baabababbaba = true := by rw [panel_eq (a := r5baabababbaba) (b := SqPack.T5.Cell19.CutGd.Sb24e3cbe60a14c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb24e3cbe60a14c9d.valid
theorem cents5baabababbaba : SqPack.T5.Cell19.CutGd.Sb24e3cbe60a14c9d.fees.pass 25 64 (select hg5baabababbaba hw) (select vg5baabababbaba vw) = true := by decide +kernel
theorem g5baabababbaba : At table 25 64 (3/8192) (1/2048) r5baabababbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaba hg5baabababbaba vg5baabababbaba cents5baabababbaba
noncomputable def r5baabababbabb : Panel := {r5baabababbab with yl := r5baabababbab.yl.mid r5baabababbab.yr}
noncomputable def r5baabababbabba : Panel := {r5baabababbabb with xr := r5baabababbabb.xl.mid r5baabababbabb.xr}
noncomputable def r5baabababbabbaa : Panel := {r5baabababbabba with yr := r5baabababbabba.yl.mid r5baabababbabba.yr}
noncomputable def hg5baabababbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbabbaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbabbaa : SqPack.T5.Cell19.CutGd.Sefe595e5ec319ece.fees.valid (3/8192) (1/2048) r5baabababbabbaa = true := by rw [panel_eq (a := r5baabababbabbaa) (b := SqPack.T5.Cell19.CutGd.Sefe595e5ec319ece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefe595e5ec319ece.valid
theorem cents5baabababbabbaa : SqPack.T5.Cell19.CutGd.Sefe595e5ec319ece.fees.pass 25 64 (select hg5baabababbabbaa hw) (select vg5baabababbabbaa vw) = true := by decide +kernel
theorem g5baabababbabbaa : At table 25 64 (3/8192) (1/2048) r5baabababbabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbabbaa hg5baabababbabbaa vg5baabababbabbaa cents5baabababbabbaa
noncomputable def r5baabababbabbab : Panel := {r5baabababbabba with yl := r5baabababbabba.yl.mid r5baabababbabba.yr}
noncomputable def hg5baabababbabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbabbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbabbab : SqPack.T5.Cell19.CutGd.S476ee0626d3a8865.fees.valid (3/8192) (1/2048) r5baabababbabbab = true := by rw [panel_eq (a := r5baabababbabbab) (b := SqPack.T5.Cell19.CutGd.S476ee0626d3a8865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S476ee0626d3a8865.valid
theorem cents5baabababbabbab : SqPack.T5.Cell19.CutGd.S476ee0626d3a8865.fees.pass 25 64 (select hg5baabababbabbab hw) (select vg5baabababbabbab vw) = true := by decide +kernel
theorem g5baabababbabbab : At table 25 64 (3/8192) (1/2048) r5baabababbabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbabbab hg5baabababbabbab vg5baabababbabbab cents5baabababbabbab
theorem g5baabababbabba : At table 25 64 (3/8192) (1/2048) r5baabababbabba := cutY (region := r5baabababbabba) g5baabababbabbaa g5baabababbabbab
noncomputable def r5baabababbabbb : Panel := {r5baabababbabb with xl := r5baabababbabb.xl.mid r5baabababbabb.xr}
noncomputable def r5baabababbabbba : Panel := {r5baabababbabbb with yr := r5baabababbabbb.yl.mid r5baabababbabbb.yr}
noncomputable def hg5baabababbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbabbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbabbba : SqPack.T5.Cell19.CutGd.S4ff4e3b80c05ffbf.fees.valid (3/8192) (1/2048) r5baabababbabbba = true := by rw [panel_eq (a := r5baabababbabbba) (b := SqPack.T5.Cell19.CutGd.S4ff4e3b80c05ffbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ff4e3b80c05ffbf.valid
theorem cents5baabababbabbba : SqPack.T5.Cell19.CutGd.S4ff4e3b80c05ffbf.fees.pass 25 64 (select hg5baabababbabbba hw) (select vg5baabababbabbba vw) = true := by decide +kernel
theorem g5baabababbabbba : At table 25 64 (3/8192) (1/2048) r5baabababbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbabbba hg5baabababbabbba vg5baabababbabbba cents5baabababbabbba
noncomputable def r5baabababbabbbb : Panel := {r5baabababbabbb with yl := r5baabababbabbb.yl.mid r5baabababbabbb.yr}
noncomputable def hg5baabababbabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbabbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbabbbb : SqPack.T5.Cell19.CutGd.S1ae7cdb50eeb2a8e.fees.valid (3/8192) (1/2048) r5baabababbabbbb = true := by rw [panel_eq (a := r5baabababbabbbb) (b := SqPack.T5.Cell19.CutGd.S1ae7cdb50eeb2a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ae7cdb50eeb2a8e.valid
theorem cents5baabababbabbbb : SqPack.T5.Cell19.CutGd.S1ae7cdb50eeb2a8e.fees.pass 25 64 (select hg5baabababbabbbb hw) (select vg5baabababbabbbb vw) = true := by decide +kernel
theorem g5baabababbabbbb : At table 25 64 (3/8192) (1/2048) r5baabababbabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbabbbb hg5baabababbabbbb vg5baabababbabbbb cents5baabababbabbbb
theorem g5baabababbabbb : At table 25 64 (3/8192) (1/2048) r5baabababbabbb := cutY (region := r5baabababbabbb) g5baabababbabbba g5baabababbabbbb
theorem g5baabababbabb : At table 25 64 (3/8192) (1/2048) r5baabababbabb := cutX (region := r5baabababbabb) g5baabababbabba g5baabababbabbb
theorem g5baabababbab : At table 25 64 (3/8192) (1/2048) r5baabababbab := cutY (region := r5baabababbab) g5baabababbaba g5baabababbabb
theorem g5baabababba : At table 25 64 (3/8192) (1/2048) r5baabababba := cutX (region := r5baabababba) g5baabababbaa g5baabababbab
noncomputable def r5baabababbb : Panel := {r5baabababb with yl := r5baabababb.yl.mid r5baabababb.yr}
noncomputable def hg5baabababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbb : SqPack.T5.Cell19.CutGd.S5a81dc8842a8583e.fees.valid (3/8192) (1/2048) r5baabababbb = true := by rw [panel_eq (a := r5baabababbb) (b := SqPack.T5.Cell19.CutGd.S5a81dc8842a8583e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a81dc8842a8583e.valid
theorem cents5baabababbb : SqPack.T5.Cell19.CutGd.S5a81dc8842a8583e.fees.pass 25 64 (select hg5baabababbb hw) (select vg5baabababbb vw) = true := by decide +kernel
theorem g5baabababbb : At table 25 64 (3/8192) (1/2048) r5baabababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbb hg5baabababbb vg5baabababbb cents5baabababbb
theorem g5baabababb : At table 25 64 (3/8192) (1/2048) r5baabababb := cutY (region := r5baabababb) g5baabababba g5baabababbb
theorem g5baababab : At table 25 64 (3/8192) (1/2048) r5baababab := cutX (region := r5baababab) g5baabababa g5baabababb
#print axioms g5baababab
end SqPack.T5.Cell19.Cut25N64B0
