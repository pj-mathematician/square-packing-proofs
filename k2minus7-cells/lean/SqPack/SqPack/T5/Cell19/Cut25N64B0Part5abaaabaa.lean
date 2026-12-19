import SqPack.T5.Cell19.Cut25N64B0Frame0
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd365
import SqPack.T5.Cell19.CutGd366
import SqPack.T5.Cell19.CutGd367
import SqPack.T5.Cell19.CutGd368
import SqPack.T5.Cell19.CutGd369
import SqPack.T5.Cell19.CutGd370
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
noncomputable def r5abaaabaa : Panel := {r5abaaaba with yr := r5abaaaba.yl.mid r5abaaaba.yr}
noncomputable def r5abaaabaaa : Panel := {r5abaaabaa with xr := r5abaaabaa.xl.mid r5abaaabaa.xr}
noncomputable def r5abaaabaaaa : Panel := {r5abaaabaaa with yr := r5abaaabaaa.yl.mid r5abaaabaaa.yr}
noncomputable def r5abaaabaaaaa : Panel := {r5abaaabaaaa with xr := r5abaaabaaaa.xl.mid r5abaaabaaaa.xr}
noncomputable def r5abaaabaaaaaa : Panel := {r5abaaabaaaaa with yr := r5abaaabaaaaa.yl.mid r5abaaabaaaaa.yr}
noncomputable def hg5abaaabaaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaaabaaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaa : SqPack.T5.Cell19.CutGd.S7c3f78910fe8c9b7.fees.valid (1/16384) (3/32768) r5abaaabaaaaaa = true := by rw [panel_eq (a := r5abaaabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S7c3f78910fe8c9b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c3f78910fe8c9b7.valid
theorem cents5abaaabaaaaaa : SqPack.T5.Cell19.CutGd.S7c3f78910fe8c9b7.fees.pass 25 64 (select hg5abaaabaaaaaa hw) (select vg5abaaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaa : At table 25 64 (1/16384) (3/32768) r5abaaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaa hg5abaaabaaaaaa vg5abaaabaaaaaa cents5abaaabaaaaaa
noncomputable def r5abaaabaaaaab : Panel := {r5abaaabaaaaa with yl := r5abaaabaaaaa.yl.mid r5abaaabaaaaa.yr}
noncomputable def r5abaaabaaaaaba : Panel := {r5abaaabaaaaab with xr := r5abaaabaaaaab.xl.mid r5abaaabaaaaab.xr}
noncomputable def r5abaaabaaaaabaa : Panel := {r5abaaabaaaaaba with yr := r5abaaabaaaaaba.yl.mid r5abaaabaaaaaba.yr}
noncomputable def hg5abaaabaaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaaabaaaaabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabaa : SqPack.T5.Cell19.CutGd.Sf2d577b6041cfe9e.fees.valid (1/16384) (3/32768) r5abaaabaaaaabaa = true := by rw [panel_eq (a := r5abaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sf2d577b6041cfe9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2d577b6041cfe9e.valid
theorem cents5abaaabaaaaabaa : SqPack.T5.Cell19.CutGd.Sf2d577b6041cfe9e.fees.pass 25 64 (select hg5abaaabaaaaabaa hw) (select vg5abaaabaaaaabaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabaa : At table 25 64 (1/16384) (3/32768) r5abaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabaa hg5abaaabaaaaabaa vg5abaaabaaaaabaa cents5abaaabaaaaabaa
noncomputable def r5abaaabaaaaabab : Panel := {r5abaaabaaaaaba with yl := r5abaaabaaaaaba.yl.mid r5abaaabaaaaaba.yr}
noncomputable def r5abaaabaaaaababa : Panel := {r5abaaabaaaaabab with xr := r5abaaabaaaaabab.xl.mid r5abaaabaaaaabab.xr}
noncomputable def r5abaaabaaaaababaa : Panel := {r5abaaabaaaaababa with yr := r5abaaabaaaaababa.yl.mid r5abaaabaaaaababa.yr}
noncomputable def r5abaaabaaaaababaaa : Panel := {r5abaaabaaaaababaa with xr := r5abaaabaaaaababaa.xl.mid r5abaaabaaaaababaa.xr}
noncomputable def r5abaaabaaaaababaaaa : Panel := {r5abaaabaaaaababaaa with yr := r5abaaabaaaaababaaa.yl.mid r5abaaabaaaaababaaa.yr}
noncomputable def hg5abaaabaaaaababaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaaabaaaaababaaaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaaa : SqPack.T5.Cell19.CutGd.S85ab210f53796806.fees.valid (1/16384) (3/32768) r5abaaabaaaaababaaaa = true := by rw [panel_eq (a := r5abaaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S85ab210f53796806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85ab210f53796806.valid
theorem cents5abaaabaaaaababaaaa : SqPack.T5.Cell19.CutGd.S85ab210f53796806.fees.pass 25 64 (select hg5abaaabaaaaababaaaa hw) (select vg5abaaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaaa : At table 25 64 (1/16384) (3/32768) r5abaaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaaa hg5abaaabaaaaababaaaa vg5abaaabaaaaababaaaa cents5abaaabaaaaababaaaa
noncomputable def r5abaaabaaaaababaaab : Panel := {r5abaaabaaaaababaaa with yl := r5abaaabaaaaababaaa.yl.mid r5abaaabaaaaababaaa.yr}
noncomputable def hg5abaaabaaaaababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaab : SqPack.T5.Cell19.CutGd.Sc8773c821adc1c9f.fees.valid (1/16384) (3/32768) r5abaaabaaaaababaaab = true := by rw [panel_eq (a := r5abaaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sc8773c821adc1c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8773c821adc1c9f.valid
theorem cents5abaaabaaaaababaaab : SqPack.T5.Cell19.CutGd.Sc8773c821adc1c9f.fees.pass 25 64 (select hg5abaaabaaaaababaaab hw) (select vg5abaaabaaaaababaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaab : At table 25 64 (1/16384) (3/32768) r5abaaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaab hg5abaaabaaaaababaaab vg5abaaabaaaaababaaab cents5abaaabaaaaababaaab
theorem g5abaaabaaaaababaaa : At table 25 64 (1/16384) (3/32768) r5abaaabaaaaababaaa := cutY (region := r5abaaabaaaaababaaa) g5abaaabaaaaababaaaa g5abaaabaaaaababaaab
noncomputable def r5abaaabaaaaababaab : Panel := {r5abaaabaaaaababaa with xl := r5abaaabaaaaababaa.xl.mid r5abaaabaaaaababaa.xr}
noncomputable def r5abaaabaaaaababaaba : Panel := {r5abaaabaaaaababaab with yr := r5abaaabaaaaababaab.yl.mid r5abaaabaaaaababaab.yr}
noncomputable def hg5abaaabaaaaababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaaabaaaaababaaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaba : SqPack.T5.Cell19.CutGd.S5ac1771772d71c94.fees.valid (1/16384) (3/32768) r5abaaabaaaaababaaba = true := by rw [panel_eq (a := r5abaaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGd.S5ac1771772d71c94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ac1771772d71c94.valid
theorem cents5abaaabaaaaababaaba : SqPack.T5.Cell19.CutGd.S5ac1771772d71c94.fees.pass 25 64 (select hg5abaaabaaaaababaaba hw) (select vg5abaaabaaaaababaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaba : At table 25 64 (1/16384) (3/32768) r5abaaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaba hg5abaaabaaaaababaaba vg5abaaabaaaaababaaba cents5abaaabaaaaababaaba
noncomputable def r5abaaabaaaaababaabb : Panel := {r5abaaabaaaaababaab with yl := r5abaaabaaaaababaab.yl.mid r5abaaabaaaaababaab.yr}
noncomputable def hg5abaaabaaaaababaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaabb : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaabb : SqPack.T5.Cell19.CutGd.S21b96cf4d9fc2887.fees.valid (1/16384) (3/32768) r5abaaabaaaaababaabb = true := by rw [panel_eq (a := r5abaaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGd.S21b96cf4d9fc2887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21b96cf4d9fc2887.valid
theorem cents5abaaabaaaaababaabb : SqPack.T5.Cell19.CutGd.S21b96cf4d9fc2887.fees.pass 25 64 (select hg5abaaabaaaaababaabb hw) (select vg5abaaabaaaaababaabb vw) = true := by decide +kernel
theorem g5abaaabaaaaababaabb : At table 25 64 (1/16384) (3/32768) r5abaaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaabb hg5abaaabaaaaababaabb vg5abaaabaaaaababaabb cents5abaaabaaaaababaabb
theorem g5abaaabaaaaababaab : At table 25 64 (1/16384) (3/32768) r5abaaabaaaaababaab := cutY (region := r5abaaabaaaaababaab) g5abaaabaaaaababaaba g5abaaabaaaaababaabb
theorem g5abaaabaaaaababaa : At table 25 64 (1/16384) (3/32768) r5abaaabaaaaababaa := cutX (region := r5abaaabaaaaababaa) g5abaaabaaaaababaaa g5abaaabaaaaababaab
noncomputable def r5abaaabaaaaababab : Panel := {r5abaaabaaaaababa with yl := r5abaaabaaaaababa.yl.mid r5abaaabaaaaababa.yr}
noncomputable def hg5abaaabaaaaababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababab : SqPack.T5.Cell19.CutGd.Scc8e36cab4166ee3.fees.valid (1/16384) (3/32768) r5abaaabaaaaababab = true := by rw [panel_eq (a := r5abaaabaaaaababab) (b := SqPack.T5.Cell19.CutGd.Scc8e36cab4166ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc8e36cab4166ee3.valid
theorem cents5abaaabaaaaababab : SqPack.T5.Cell19.CutGd.Scc8e36cab4166ee3.fees.pass 25 64 (select hg5abaaabaaaaababab hw) (select vg5abaaabaaaaababab vw) = true := by decide +kernel
theorem g5abaaabaaaaababab : At table 25 64 (1/16384) (3/32768) r5abaaabaaaaababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababab hg5abaaabaaaaababab vg5abaaabaaaaababab cents5abaaabaaaaababab
theorem g5abaaabaaaaababa : At table 25 64 (1/16384) (3/32768) r5abaaabaaaaababa := cutY (region := r5abaaabaaaaababa) g5abaaabaaaaababaa g5abaaabaaaaababab
noncomputable def r5abaaabaaaaababb : Panel := {r5abaaabaaaaabab with xl := r5abaaabaaaaabab.xl.mid r5abaaabaaaaabab.xr}
noncomputable def r5abaaabaaaaababba : Panel := {r5abaaabaaaaababb with yr := r5abaaabaaaaababb.yl.mid r5abaaabaaaaababb.yr}
noncomputable def hg5abaaabaaaaababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abaaabaaaaababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababba : SqPack.T5.Cell19.CutGd.Se43b583696459d16.fees.valid (1/16384) (3/32768) r5abaaabaaaaababba = true := by rw [panel_eq (a := r5abaaabaaaaababba) (b := SqPack.T5.Cell19.CutGd.Se43b583696459d16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se43b583696459d16.valid
theorem cents5abaaabaaaaababba : SqPack.T5.Cell19.CutGd.Se43b583696459d16.fees.pass 25 64 (select hg5abaaabaaaaababba hw) (select vg5abaaabaaaaababba vw) = true := by decide +kernel
theorem g5abaaabaaaaababba : At table 25 64 (1/16384) (3/32768) r5abaaabaaaaababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababba hg5abaaabaaaaababba vg5abaaabaaaaababba cents5abaaabaaaaababba
noncomputable def r5abaaabaaaaababbb : Panel := {r5abaaabaaaaababb with yl := r5abaaabaaaaababb.yl.mid r5abaaabaaaaababb.yr}
noncomputable def hg5abaaabaaaaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbb : SqPack.T5.Cell19.CutGd.S2316974c5d60eed9.fees.valid (1/16384) (3/32768) r5abaaabaaaaababbb = true := by rw [panel_eq (a := r5abaaabaaaaababbb) (b := SqPack.T5.Cell19.CutGd.S2316974c5d60eed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2316974c5d60eed9.valid
theorem cents5abaaabaaaaababbb : SqPack.T5.Cell19.CutGd.S2316974c5d60eed9.fees.pass 25 64 (select hg5abaaabaaaaababbb hw) (select vg5abaaabaaaaababbb vw) = true := by decide +kernel
theorem g5abaaabaaaaababbb : At table 25 64 (1/16384) (3/32768) r5abaaabaaaaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbb hg5abaaabaaaaababbb vg5abaaabaaaaababbb cents5abaaabaaaaababbb
theorem g5abaaabaaaaababb : At table 25 64 (1/16384) (3/32768) r5abaaabaaaaababb := cutY (region := r5abaaabaaaaababb) g5abaaabaaaaababba g5abaaabaaaaababbb
theorem g5abaaabaaaaabab : At table 25 64 (1/16384) (3/32768) r5abaaabaaaaabab := cutX (region := r5abaaabaaaaabab) g5abaaabaaaaababa g5abaaabaaaaababb
theorem g5abaaabaaaaaba : At table 25 64 (1/16384) (3/32768) r5abaaabaaaaaba := cutY (region := r5abaaabaaaaaba) g5abaaabaaaaabaa g5abaaabaaaaabab
noncomputable def r5abaaabaaaaabb : Panel := {r5abaaabaaaaab with xl := r5abaaabaaaaab.xl.mid r5abaaabaaaaab.xr}
noncomputable def r5abaaabaaaaabba : Panel := {r5abaaabaaaaabb with yr := r5abaaabaaaaabb.yl.mid r5abaaabaaaaabb.yr}
noncomputable def hg5abaaabaaaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaaabaaaaabba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabba : SqPack.T5.Cell19.CutGd.S6565fce0858f85c0.fees.valid (1/16384) (3/32768) r5abaaabaaaaabba = true := by rw [panel_eq (a := r5abaaabaaaaabba) (b := SqPack.T5.Cell19.CutGd.S6565fce0858f85c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6565fce0858f85c0.valid
theorem cents5abaaabaaaaabba : SqPack.T5.Cell19.CutGd.S6565fce0858f85c0.fees.pass 25 64 (select hg5abaaabaaaaabba hw) (select vg5abaaabaaaaabba vw) = true := by decide +kernel
theorem g5abaaabaaaaabba : At table 25 64 (1/16384) (3/32768) r5abaaabaaaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabba hg5abaaabaaaaabba vg5abaaabaaaaabba cents5abaaabaaaaabba
noncomputable def r5abaaabaaaaabbb : Panel := {r5abaaabaaaaabb with yl := r5abaaabaaaaabb.yl.mid r5abaaabaaaaabb.yr}
noncomputable def r5abaaabaaaaabbba : Panel := {r5abaaabaaaaabbb with xr := r5abaaabaaaaabbb.xl.mid r5abaaabaaaaabbb.xr}
noncomputable def r5abaaabaaaaabbbaa : Panel := {r5abaaabaaaaabbba with yr := r5abaaabaaaaabbba.yl.mid r5abaaabaaaaabbba.yr}
noncomputable def hg5abaaabaaaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaaabaaaaabbbaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.Saaf68c245860de52.fees.valid (1/16384) (3/32768) r5abaaabaaaaabbbaa = true := by rw [panel_eq (a := r5abaaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Saaf68c245860de52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saaf68c245860de52.valid
theorem cents5abaaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.Saaf68c245860de52.fees.pass 25 64 (select hg5abaaabaaaaabbbaa hw) (select vg5abaaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaa : At table 25 64 (1/16384) (3/32768) r5abaaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaa hg5abaaabaaaaabbbaa vg5abaaabaaaaabbbaa cents5abaaabaaaaabbbaa
noncomputable def r5abaaabaaaaabbbab : Panel := {r5abaaabaaaaabbba with yl := r5abaaabaaaaabbba.yl.mid r5abaaabaaaaabbba.yr}
noncomputable def hg5abaaabaaaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbab : SqPack.T5.Cell19.CutGd.S54880428be9f9c1e.fees.valid (1/16384) (3/32768) r5abaaabaaaaabbbab = true := by rw [panel_eq (a := r5abaaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S54880428be9f9c1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54880428be9f9c1e.valid
theorem cents5abaaabaaaaabbbab : SqPack.T5.Cell19.CutGd.S54880428be9f9c1e.fees.pass 25 64 (select hg5abaaabaaaaabbbab hw) (select vg5abaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbab : At table 25 64 (1/16384) (3/32768) r5abaaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbab hg5abaaabaaaaabbbab vg5abaaabaaaaabbbab cents5abaaabaaaaabbbab
theorem g5abaaabaaaaabbba : At table 25 64 (1/16384) (3/32768) r5abaaabaaaaabbba := cutY (region := r5abaaabaaaaabbba) g5abaaabaaaaabbbaa g5abaaabaaaaabbbab
noncomputable def r5abaaabaaaaabbbb : Panel := {r5abaaabaaaaabbb with xl := r5abaaabaaaaabbb.xl.mid r5abaaabaaaaabbb.xr}
noncomputable def r5abaaabaaaaabbbba : Panel := {r5abaaabaaaaabbbb with yr := r5abaaabaaaaabbbb.yl.mid r5abaaabaaaaabbbb.yr}
noncomputable def hg5abaaabaaaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaaabaaaaabbbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbba : SqPack.T5.Cell19.CutGd.S91cd00fb70e684b1.fees.valid (1/16384) (3/32768) r5abaaabaaaaabbbba = true := by rw [panel_eq (a := r5abaaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S91cd00fb70e684b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91cd00fb70e684b1.valid
theorem cents5abaaabaaaaabbbba : SqPack.T5.Cell19.CutGd.S91cd00fb70e684b1.fees.pass 25 64 (select hg5abaaabaaaaabbbba hw) (select vg5abaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbba : At table 25 64 (1/16384) (3/32768) r5abaaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbba hg5abaaabaaaaabbbba vg5abaaabaaaaabbbba cents5abaaabaaaaabbbba
noncomputable def r5abaaabaaaaabbbbb : Panel := {r5abaaabaaaaabbbb with yl := r5abaaabaaaaabbbb.yl.mid r5abaaabaaaaabbbb.yr}
noncomputable def hg5abaaabaaaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbb : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.S97db8d839131ac43.fees.valid (1/16384) (3/32768) r5abaaabaaaaabbbbb = true := by rw [panel_eq (a := r5abaaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S97db8d839131ac43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97db8d839131ac43.valid
theorem cents5abaaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.S97db8d839131ac43.fees.pass 25 64 (select hg5abaaabaaaaabbbbb hw) (select vg5abaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbb : At table 25 64 (1/16384) (3/32768) r5abaaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbb hg5abaaabaaaaabbbbb vg5abaaabaaaaabbbbb cents5abaaabaaaaabbbbb
theorem g5abaaabaaaaabbbb : At table 25 64 (1/16384) (3/32768) r5abaaabaaaaabbbb := cutY (region := r5abaaabaaaaabbbb) g5abaaabaaaaabbbba g5abaaabaaaaabbbbb
theorem g5abaaabaaaaabbb : At table 25 64 (1/16384) (3/32768) r5abaaabaaaaabbb := cutX (region := r5abaaabaaaaabbb) g5abaaabaaaaabbba g5abaaabaaaaabbbb
theorem g5abaaabaaaaabb : At table 25 64 (1/16384) (3/32768) r5abaaabaaaaabb := cutY (region := r5abaaabaaaaabb) g5abaaabaaaaabba g5abaaabaaaaabbb
theorem g5abaaabaaaaab : At table 25 64 (1/16384) (3/32768) r5abaaabaaaaab := cutX (region := r5abaaabaaaaab) g5abaaabaaaaaba g5abaaabaaaaabb
theorem g5abaaabaaaaa : At table 25 64 (1/16384) (3/32768) r5abaaabaaaaa := cutY (region := r5abaaabaaaaa) g5abaaabaaaaaa g5abaaabaaaaab
noncomputable def r5abaaabaaaab : Panel := {r5abaaabaaaa with xl := r5abaaabaaaa.xl.mid r5abaaabaaaa.xr}
noncomputable def r5abaaabaaaaba : Panel := {r5abaaabaaaab with yr := r5abaaabaaaab.yl.mid r5abaaabaaaab.yr}
noncomputable def hg5abaaabaaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaaabaaaaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaba : SqPack.T5.Cell19.CutGd.S726a189990a5ab51.fees.valid (1/16384) (3/32768) r5abaaabaaaaba = true := by rw [panel_eq (a := r5abaaabaaaaba) (b := SqPack.T5.Cell19.CutGd.S726a189990a5ab51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S726a189990a5ab51.valid
theorem cents5abaaabaaaaba : SqPack.T5.Cell19.CutGd.S726a189990a5ab51.fees.pass 25 64 (select hg5abaaabaaaaba hw) (select vg5abaaabaaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaba : At table 25 64 (1/16384) (3/32768) r5abaaabaaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaba hg5abaaabaaaaba vg5abaaabaaaaba cents5abaaabaaaaba
noncomputable def r5abaaabaaaabb : Panel := {r5abaaabaaaab with yl := r5abaaabaaaab.yl.mid r5abaaabaaaab.yr}
noncomputable def r5abaaabaaaabba : Panel := {r5abaaabaaaabb with xr := r5abaaabaaaabb.xl.mid r5abaaabaaaabb.xr}
noncomputable def r5abaaabaaaabbaa : Panel := {r5abaaabaaaabba with yr := r5abaaabaaaabba.yl.mid r5abaaabaaaabba.yr}
noncomputable def hg5abaaabaaaabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaaabaaaabbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaa : SqPack.T5.Cell19.CutGd.S5b0222eb7dd070cd.fees.valid (1/16384) (3/32768) r5abaaabaaaabbaa = true := by rw [panel_eq (a := r5abaaabaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S5b0222eb7dd070cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b0222eb7dd070cd.valid
theorem cents5abaaabaaaabbaa : SqPack.T5.Cell19.CutGd.S5b0222eb7dd070cd.fees.pass 25 64 (select hg5abaaabaaaabbaa hw) (select vg5abaaabaaaabbaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbaa : At table 25 64 (1/16384) (3/32768) r5abaaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaa hg5abaaabaaaabbaa vg5abaaabaaaabbaa cents5abaaabaaaabbaa
noncomputable def r5abaaabaaaabbab : Panel := {r5abaaabaaaabba with yl := r5abaaabaaaabba.yl.mid r5abaaabaaaabba.yr}
noncomputable def r5abaaabaaaabbaba : Panel := {r5abaaabaaaabbab with xr := r5abaaabaaaabbab.xl.mid r5abaaabaaaabbab.xr}
noncomputable def r5abaaabaaaabbabaa : Panel := {r5abaaabaaaabbaba with yr := r5abaaabaaaabbaba.yl.mid r5abaaabaaaabbaba.yr}
noncomputable def hg5abaaabaaaabbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaaabaaaabbabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabaa : SqPack.T5.Cell19.CutGd.Sc2bd3842791ce5ae.fees.valid (1/16384) (3/32768) r5abaaabaaaabbabaa = true := by rw [panel_eq (a := r5abaaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sc2bd3842791ce5ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2bd3842791ce5ae.valid
theorem cents5abaaabaaaabbabaa : SqPack.T5.Cell19.CutGd.Sc2bd3842791ce5ae.fees.pass 25 64 (select hg5abaaabaaaabbabaa hw) (select vg5abaaabaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbabaa : At table 25 64 (1/16384) (3/32768) r5abaaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabaa hg5abaaabaaaabbabaa vg5abaaabaaaabbabaa cents5abaaabaaaabbabaa
noncomputable def r5abaaabaaaabbabab : Panel := {r5abaaabaaaabbaba with yl := r5abaaabaaaabbaba.yl.mid r5abaaabaaaabbaba.yr}
noncomputable def hg5abaaabaaaabbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5abaaabaaaabbabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabab : SqPack.T5.Cell19.CutGd.S2108239314f121fd.fees.valid (1/16384) (3/32768) r5abaaabaaaabbabab = true := by rw [panel_eq (a := r5abaaabaaaabbabab) (b := SqPack.T5.Cell19.CutGd.S2108239314f121fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2108239314f121fd.valid
theorem cents5abaaabaaaabbabab : SqPack.T5.Cell19.CutGd.S2108239314f121fd.fees.pass 25 64 (select hg5abaaabaaaabbabab hw) (select vg5abaaabaaaabbabab vw) = true := by decide +kernel
theorem g5abaaabaaaabbabab : At table 25 64 (1/16384) (3/32768) r5abaaabaaaabbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabab hg5abaaabaaaabbabab vg5abaaabaaaabbabab cents5abaaabaaaabbabab
theorem g5abaaabaaaabbaba : At table 25 64 (1/16384) (3/32768) r5abaaabaaaabbaba := cutY (region := r5abaaabaaaabbaba) g5abaaabaaaabbabaa g5abaaabaaaabbabab
noncomputable def r5abaaabaaaabbabb : Panel := {r5abaaabaaaabbab with xl := r5abaaabaaaabbab.xl.mid r5abaaabaaaabbab.xr}
noncomputable def r5abaaabaaaabbabba : Panel := {r5abaaabaaaabbabb with yr := r5abaaabaaaabbabb.yl.mid r5abaaabaaaabbabb.yr}
noncomputable def hg5abaaabaaaabbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaaabaaaabbabba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabba : SqPack.T5.Cell19.CutGd.S89421d28b91a150b.fees.valid (1/16384) (3/32768) r5abaaabaaaabbabba = true := by rw [panel_eq (a := r5abaaabaaaabbabba) (b := SqPack.T5.Cell19.CutGd.S89421d28b91a150b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89421d28b91a150b.valid
theorem cents5abaaabaaaabbabba : SqPack.T5.Cell19.CutGd.S89421d28b91a150b.fees.pass 25 64 (select hg5abaaabaaaabbabba hw) (select vg5abaaabaaaabbabba vw) = true := by decide +kernel
theorem g5abaaabaaaabbabba : At table 25 64 (1/16384) (3/32768) r5abaaabaaaabbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabba hg5abaaabaaaabbabba vg5abaaabaaaabbabba cents5abaaabaaaabbabba
noncomputable def r5abaaabaaaabbabbb : Panel := {r5abaaabaaaabbabb with yl := r5abaaabaaaabbabb.yl.mid r5abaaabaaaabbabb.yr}
noncomputable def r5abaaabaaaabbabbba : Panel := {r5abaaabaaaabbabbb with xr := r5abaaabaaaabbabbb.xl.mid r5abaaabaaaabbabbb.xr}
noncomputable def hg5abaaabaaaabbabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5abaaabaaaabbabbba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabbba : SqPack.T5.Cell19.CutGd.S841d719b062450fb.fees.valid (1/16384) (3/32768) r5abaaabaaaabbabbba = true := by rw [panel_eq (a := r5abaaabaaaabbabbba) (b := SqPack.T5.Cell19.CutGd.S841d719b062450fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S841d719b062450fb.valid
theorem cents5abaaabaaaabbabbba : SqPack.T5.Cell19.CutGd.S841d719b062450fb.fees.pass 25 64 (select hg5abaaabaaaabbabbba hw) (select vg5abaaabaaaabbabbba vw) = true := by decide +kernel
theorem g5abaaabaaaabbabbba : At table 25 64 (1/16384) (3/32768) r5abaaabaaaabbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabbba hg5abaaabaaaabbabbba vg5abaaabaaaabbabbba cents5abaaabaaaabbabbba
noncomputable def r5abaaabaaaabbabbbb : Panel := {r5abaaabaaaabbabbb with xl := r5abaaabaaaabbabbb.xl.mid r5abaaabaaaabbabbb.xr}
noncomputable def hg5abaaabaaaabbabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abaaabaaaabbabbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabbbb : SqPack.T5.Cell19.CutGd.Sd73e8e94ab8e0553.fees.valid (1/16384) (3/32768) r5abaaabaaaabbabbbb = true := by rw [panel_eq (a := r5abaaabaaaabbabbbb) (b := SqPack.T5.Cell19.CutGd.Sd73e8e94ab8e0553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd73e8e94ab8e0553.valid
theorem cents5abaaabaaaabbabbbb : SqPack.T5.Cell19.CutGd.Sd73e8e94ab8e0553.fees.pass 25 64 (select hg5abaaabaaaabbabbbb hw) (select vg5abaaabaaaabbabbbb vw) = true := by decide +kernel
theorem g5abaaabaaaabbabbbb : At table 25 64 (1/16384) (3/32768) r5abaaabaaaabbabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabbbb hg5abaaabaaaabbabbbb vg5abaaabaaaabbabbbb cents5abaaabaaaabbabbbb
theorem g5abaaabaaaabbabbb : At table 25 64 (1/16384) (3/32768) r5abaaabaaaabbabbb := cutX (region := r5abaaabaaaabbabbb) g5abaaabaaaabbabbba g5abaaabaaaabbabbbb
theorem g5abaaabaaaabbabb : At table 25 64 (1/16384) (3/32768) r5abaaabaaaabbabb := cutY (region := r5abaaabaaaabbabb) g5abaaabaaaabbabba g5abaaabaaaabbabbb
theorem g5abaaabaaaabbab : At table 25 64 (1/16384) (3/32768) r5abaaabaaaabbab := cutX (region := r5abaaabaaaabbab) g5abaaabaaaabbaba g5abaaabaaaabbabb
theorem g5abaaabaaaabba : At table 25 64 (1/16384) (3/32768) r5abaaabaaaabba := cutY (region := r5abaaabaaaabba) g5abaaabaaaabbaa g5abaaabaaaabbab
noncomputable def r5abaaabaaaabbb : Panel := {r5abaaabaaaabb with xl := r5abaaabaaaabb.xl.mid r5abaaabaaaabb.xr}
noncomputable def hg5abaaabaaaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abaaabaaaabbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbb : SqPack.T5.Cell19.CutGd.S6c9a0518ee319718.fees.valid (1/16384) (3/32768) r5abaaabaaaabbb = true := by rw [panel_eq (a := r5abaaabaaaabbb) (b := SqPack.T5.Cell19.CutGd.S6c9a0518ee319718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c9a0518ee319718.valid
theorem cents5abaaabaaaabbb : SqPack.T5.Cell19.CutGd.S6c9a0518ee319718.fees.pass 25 64 (select hg5abaaabaaaabbb hw) (select vg5abaaabaaaabbb vw) = true := by decide +kernel
theorem g5abaaabaaaabbb : At table 25 64 (1/16384) (3/32768) r5abaaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbb hg5abaaabaaaabbb vg5abaaabaaaabbb cents5abaaabaaaabbb
theorem g5abaaabaaaabb : At table 25 64 (1/16384) (3/32768) r5abaaabaaaabb := cutX (region := r5abaaabaaaabb) g5abaaabaaaabba g5abaaabaaaabbb
theorem g5abaaabaaaab : At table 25 64 (1/16384) (3/32768) r5abaaabaaaab := cutY (region := r5abaaabaaaab) g5abaaabaaaaba g5abaaabaaaabb
theorem g5abaaabaaaa : At table 25 64 (1/16384) (3/32768) r5abaaabaaaa := cutX (region := r5abaaabaaaa) g5abaaabaaaaa g5abaaabaaaab
noncomputable def r5abaaabaaab : Panel := {r5abaaabaaa with yl := r5abaaabaaa.yl.mid r5abaaabaaa.yr}
noncomputable def hg5abaaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaab : SqPack.T5.Cell19.CutGd.S884a0161c71ef9b2.fees.valid (1/16384) (3/32768) r5abaaabaaab = true := by rw [panel_eq (a := r5abaaabaaab) (b := SqPack.T5.Cell19.CutGd.S884a0161c71ef9b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S884a0161c71ef9b2.valid
theorem cents5abaaabaaab : SqPack.T5.Cell19.CutGd.S884a0161c71ef9b2.fees.pass 25 64 (select hg5abaaabaaab hw) (select vg5abaaabaaab vw) = true := by decide +kernel
theorem g5abaaabaaab : At table 25 64 (1/16384) (3/32768) r5abaaabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaab hg5abaaabaaab vg5abaaabaaab cents5abaaabaaab
theorem g5abaaabaaa : At table 25 64 (1/16384) (3/32768) r5abaaabaaa := cutY (region := r5abaaabaaa) g5abaaabaaaa g5abaaabaaab
noncomputable def r5abaaabaab : Panel := {r5abaaabaa with xl := r5abaaabaa.xl.mid r5abaaabaa.xr}
noncomputable def r5abaaabaaba : Panel := {r5abaaabaab with yr := r5abaaabaab.yl.mid r5abaaabaab.yr}
noncomputable def hg5abaaabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaaabaaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaba : SqPack.T5.Cell19.CutGd.S79aa84df64dd247c.fees.valid (1/16384) (3/32768) r5abaaabaaba = true := by rw [panel_eq (a := r5abaaabaaba) (b := SqPack.T5.Cell19.CutGd.S79aa84df64dd247c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79aa84df64dd247c.valid
theorem cents5abaaabaaba : SqPack.T5.Cell19.CutGd.S79aa84df64dd247c.fees.pass 25 64 (select hg5abaaabaaba hw) (select vg5abaaabaaba vw) = true := by decide +kernel
theorem g5abaaabaaba : At table 25 64 (1/16384) (3/32768) r5abaaabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaba hg5abaaabaaba vg5abaaabaaba cents5abaaabaaba
noncomputable def r5abaaabaabb : Panel := {r5abaaabaab with yl := r5abaaabaab.yl.mid r5abaaabaab.yr}
noncomputable def r5abaaabaabba : Panel := {r5abaaabaabb with xr := r5abaaabaabb.xl.mid r5abaaabaabb.xr}
noncomputable def r5abaaabaabbaa : Panel := {r5abaaabaabba with yr := r5abaaabaabba.yl.mid r5abaaabaabba.yr}
noncomputable def r5abaaabaabbaaa : Panel := {r5abaaabaabbaa with xr := r5abaaabaabbaa.xl.mid r5abaaabaabbaa.xr}
noncomputable def hg5abaaabaabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaa : SqPack.T5.Cell19.CutGd.Sab730d37068918c1.fees.valid (1/16384) (3/32768) r5abaaabaabbaaa = true := by rw [panel_eq (a := r5abaaabaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sab730d37068918c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab730d37068918c1.valid
theorem cents5abaaabaabbaaa : SqPack.T5.Cell19.CutGd.Sab730d37068918c1.fees.pass 25 64 (select hg5abaaabaabbaaa hw) (select vg5abaaabaabbaaa vw) = true := by decide +kernel
theorem g5abaaabaabbaaa : At table 25 64 (1/16384) (3/32768) r5abaaabaabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaa hg5abaaabaabbaaa vg5abaaabaabbaaa cents5abaaabaabbaaa
noncomputable def r5abaaabaabbaab : Panel := {r5abaaabaabbaa with xl := r5abaaabaabbaa.xl.mid r5abaaabaabbaa.xr}
noncomputable def r5abaaabaabbaaba : Panel := {r5abaaabaabbaab with yr := r5abaaabaabbaab.yl.mid r5abaaabaabbaab.yr}
noncomputable def r5abaaabaabbaabaa : Panel := {r5abaaabaabbaaba with xr := r5abaaabaabbaaba.xl.mid r5abaaabaabbaaba.xr}
noncomputable def r5abaaabaabbaabaaa : Panel := {r5abaaabaabbaabaa with yr := r5abaaabaabbaabaa.yl.mid r5abaaabaabbaabaa.yr}
noncomputable def r5abaaabaabbaabaaaa : Panel := {r5abaaabaabbaabaaa with xr := r5abaaabaabbaabaaa.xl.mid r5abaaabaabbaabaaa.xr}
noncomputable def hg5abaaabaabbaabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5abaaabaabbaabaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabaaaa : SqPack.T5.Cell19.CutGd.Saec4d1ac4135fccd.fees.valid (1/16384) (3/32768) r5abaaabaabbaabaaaa = true := by rw [panel_eq (a := r5abaaabaabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Saec4d1ac4135fccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saec4d1ac4135fccd.valid
theorem cents5abaaabaabbaabaaaa : SqPack.T5.Cell19.CutGd.Saec4d1ac4135fccd.fees.pass 25 64 (select hg5abaaabaabbaabaaaa hw) (select vg5abaaabaabbaabaaaa vw) = true := by decide +kernel
theorem g5abaaabaabbaabaaaa : At table 25 64 (1/16384) (3/32768) r5abaaabaabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabaaaa hg5abaaabaabbaabaaaa vg5abaaabaabbaabaaaa cents5abaaabaabbaabaaaa
noncomputable def r5abaaabaabbaabaaab : Panel := {r5abaaabaabbaabaaa with xl := r5abaaabaabbaabaaa.xl.mid r5abaaabaabbaabaaa.xr}
noncomputable def hg5abaaabaabbaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abaaabaabbaabaaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabaaab : SqPack.T5.Cell19.CutGd.S96a024955360d9fb.fees.valid (1/16384) (3/32768) r5abaaabaabbaabaaab = true := by rw [panel_eq (a := r5abaaabaabbaabaaab) (b := SqPack.T5.Cell19.CutGd.S96a024955360d9fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96a024955360d9fb.valid
theorem cents5abaaabaabbaabaaab : SqPack.T5.Cell19.CutGd.S96a024955360d9fb.fees.pass 25 64 (select hg5abaaabaabbaabaaab hw) (select vg5abaaabaabbaabaaab vw) = true := by decide +kernel
theorem g5abaaabaabbaabaaab : At table 25 64 (1/16384) (3/32768) r5abaaabaabbaabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabaaab hg5abaaabaabbaabaaab vg5abaaabaabbaabaaab cents5abaaabaabbaabaaab
theorem g5abaaabaabbaabaaa : At table 25 64 (1/16384) (3/32768) r5abaaabaabbaabaaa := cutX (region := r5abaaabaabbaabaaa) g5abaaabaabbaabaaaa g5abaaabaabbaabaaab
noncomputable def r5abaaabaabbaabaab : Panel := {r5abaaabaabbaabaa with yl := r5abaaabaabbaabaa.yl.mid r5abaaabaabbaabaa.yr}
noncomputable def hg5abaaabaabbaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabaab : SqPack.T5.Cell19.CutGd.S257fa530b5f70c79.fees.valid (1/16384) (3/32768) r5abaaabaabbaabaab = true := by rw [panel_eq (a := r5abaaabaabbaabaab) (b := SqPack.T5.Cell19.CutGd.S257fa530b5f70c79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S257fa530b5f70c79.valid
theorem cents5abaaabaabbaabaab : SqPack.T5.Cell19.CutGd.S257fa530b5f70c79.fees.pass 25 64 (select hg5abaaabaabbaabaab hw) (select vg5abaaabaabbaabaab vw) = true := by decide +kernel
theorem g5abaaabaabbaabaab : At table 25 64 (1/16384) (3/32768) r5abaaabaabbaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabaab hg5abaaabaabbaabaab vg5abaaabaabbaabaab cents5abaaabaabbaabaab
theorem g5abaaabaabbaabaa : At table 25 64 (1/16384) (3/32768) r5abaaabaabbaabaa := cutY (region := r5abaaabaabbaabaa) g5abaaabaabbaabaaa g5abaaabaabbaabaab
noncomputable def r5abaaabaabbaabab : Panel := {r5abaaabaabbaaba with xl := r5abaaabaabbaaba.xl.mid r5abaaabaabbaaba.xr}
noncomputable def r5abaaabaabbaababa : Panel := {r5abaaabaabbaabab with yr := r5abaaabaabbaabab.yl.mid r5abaaabaabbaabab.yr}
noncomputable def hg5abaaabaabbaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abaaabaabbaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaababa : SqPack.T5.Cell19.CutGd.S6d2eef513755dea9.fees.valid (1/16384) (3/32768) r5abaaabaabbaababa = true := by rw [panel_eq (a := r5abaaabaabbaababa) (b := SqPack.T5.Cell19.CutGd.S6d2eef513755dea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d2eef513755dea9.valid
theorem cents5abaaabaabbaababa : SqPack.T5.Cell19.CutGd.S6d2eef513755dea9.fees.pass 25 64 (select hg5abaaabaabbaababa hw) (select vg5abaaabaabbaababa vw) = true := by decide +kernel
theorem g5abaaabaabbaababa : At table 25 64 (1/16384) (3/32768) r5abaaabaabbaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaababa hg5abaaabaabbaababa vg5abaaabaabbaababa cents5abaaabaabbaababa
noncomputable def r5abaaabaabbaababb : Panel := {r5abaaabaabbaabab with yl := r5abaaabaabbaabab.yl.mid r5abaaabaabbaabab.yr}
noncomputable def hg5abaaabaabbaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaababb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaababb : SqPack.T5.Cell19.CutGd.Se081fda23fb6f2a0.fees.valid (1/16384) (3/32768) r5abaaabaabbaababb = true := by rw [panel_eq (a := r5abaaabaabbaababb) (b := SqPack.T5.Cell19.CutGd.Se081fda23fb6f2a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se081fda23fb6f2a0.valid
theorem cents5abaaabaabbaababb : SqPack.T5.Cell19.CutGd.Se081fda23fb6f2a0.fees.pass 25 64 (select hg5abaaabaabbaababb hw) (select vg5abaaabaabbaababb vw) = true := by decide +kernel
theorem g5abaaabaabbaababb : At table 25 64 (1/16384) (3/32768) r5abaaabaabbaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaababb hg5abaaabaabbaababb vg5abaaabaabbaababb cents5abaaabaabbaababb
theorem g5abaaabaabbaabab : At table 25 64 (1/16384) (3/32768) r5abaaabaabbaabab := cutY (region := r5abaaabaabbaabab) g5abaaabaabbaababa g5abaaabaabbaababb
theorem g5abaaabaabbaaba : At table 25 64 (1/16384) (3/32768) r5abaaabaabbaaba := cutX (region := r5abaaabaabbaaba) g5abaaabaabbaabaa g5abaaabaabbaabab
noncomputable def r5abaaabaabbaabb : Panel := {r5abaaabaabbaab with yl := r5abaaabaabbaab.yl.mid r5abaaabaabbaab.yr}
noncomputable def hg5abaaabaabbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabb : SqPack.T5.Cell19.CutGd.S8f9a4b81f20f9955.fees.valid (1/16384) (3/32768) r5abaaabaabbaabb = true := by rw [panel_eq (a := r5abaaabaabbaabb) (b := SqPack.T5.Cell19.CutGd.S8f9a4b81f20f9955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f9a4b81f20f9955.valid
theorem cents5abaaabaabbaabb : SqPack.T5.Cell19.CutGd.S8f9a4b81f20f9955.fees.pass 25 64 (select hg5abaaabaabbaabb hw) (select vg5abaaabaabbaabb vw) = true := by decide +kernel
theorem g5abaaabaabbaabb : At table 25 64 (1/16384) (3/32768) r5abaaabaabbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabb hg5abaaabaabbaabb vg5abaaabaabbaabb cents5abaaabaabbaabb
theorem g5abaaabaabbaab : At table 25 64 (1/16384) (3/32768) r5abaaabaabbaab := cutY (region := r5abaaabaabbaab) g5abaaabaabbaaba g5abaaabaabbaabb
theorem g5abaaabaabbaa : At table 25 64 (1/16384) (3/32768) r5abaaabaabbaa := cutX (region := r5abaaabaabbaa) g5abaaabaabbaaa g5abaaabaabbaab
noncomputable def r5abaaabaabbab : Panel := {r5abaaabaabba with yl := r5abaaabaabba.yl.mid r5abaaabaabba.yr}
noncomputable def hg5abaaabaabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbab : SqPack.T5.Cell19.CutGd.Sb9cb2fb198c17d06.fees.valid (1/16384) (3/32768) r5abaaabaabbab = true := by rw [panel_eq (a := r5abaaabaabbab) (b := SqPack.T5.Cell19.CutGd.Sb9cb2fb198c17d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9cb2fb198c17d06.valid
theorem cents5abaaabaabbab : SqPack.T5.Cell19.CutGd.Sb9cb2fb198c17d06.fees.pass 25 64 (select hg5abaaabaabbab hw) (select vg5abaaabaabbab vw) = true := by decide +kernel
theorem g5abaaabaabbab : At table 25 64 (1/16384) (3/32768) r5abaaabaabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbab hg5abaaabaabbab vg5abaaabaabbab cents5abaaabaabbab
theorem g5abaaabaabba : At table 25 64 (1/16384) (3/32768) r5abaaabaabba := cutY (region := r5abaaabaabba) g5abaaabaabbaa g5abaaabaabbab
noncomputable def r5abaaabaabbb : Panel := {r5abaaabaabb with xl := r5abaaabaabb.xl.mid r5abaaabaabb.xr}
noncomputable def r5abaaabaabbba : Panel := {r5abaaabaabbb with yr := r5abaaabaabbb.yl.mid r5abaaabaabbb.yr}
noncomputable def r5abaaabaabbbaa : Panel := {r5abaaabaabbba with xr := r5abaaabaabbba.xl.mid r5abaaabaabbba.xr}
noncomputable def r5abaaabaabbbaaa : Panel := {r5abaaabaabbbaa with yr := r5abaaabaabbbaa.yl.mid r5abaaabaabbbaa.yr}
noncomputable def r5abaaabaabbbaaaa : Panel := {r5abaaabaabbbaaa with xr := r5abaaabaabbbaaa.xl.mid r5abaaabaabbbaaa.xr}
noncomputable def r5abaaabaabbbaaaaa : Panel := {r5abaaabaabbbaaaa with yr := r5abaaabaabbbaaaa.yl.mid r5abaaabaabbbaaaa.yr}
noncomputable def hg5abaaabaabbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaaabaabbbaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaaaa : SqPack.T5.Cell19.CutGd.S61c122967761d0ae.fees.valid (1/16384) (3/32768) r5abaaabaabbbaaaaa = true := by rw [panel_eq (a := r5abaaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S61c122967761d0ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61c122967761d0ae.valid
theorem cents5abaaabaabbbaaaaa : SqPack.T5.Cell19.CutGd.S61c122967761d0ae.fees.pass 25 64 (select hg5abaaabaabbbaaaaa hw) (select vg5abaaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaaabaabbbaaaaa : At table 25 64 (1/16384) (3/32768) r5abaaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaaaa hg5abaaabaabbbaaaaa vg5abaaabaabbbaaaaa cents5abaaabaabbbaaaaa
noncomputable def r5abaaabaabbbaaaab : Panel := {r5abaaabaabbbaaaa with yl := r5abaaabaabbbaaaa.yl.mid r5abaaabaabbbaaaa.yr}
noncomputable def hg5abaaabaabbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaaab : SqPack.T5.Cell19.CutGd.S6b6457a82caf75d2.fees.valid (1/16384) (3/32768) r5abaaabaabbbaaaab = true := by rw [panel_eq (a := r5abaaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.S6b6457a82caf75d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b6457a82caf75d2.valid
theorem cents5abaaabaabbbaaaab : SqPack.T5.Cell19.CutGd.S6b6457a82caf75d2.fees.pass 25 64 (select hg5abaaabaabbbaaaab hw) (select vg5abaaabaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaabaabbbaaaab : At table 25 64 (1/16384) (3/32768) r5abaaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaaab hg5abaaabaabbbaaaab vg5abaaabaabbbaaaab cents5abaaabaabbbaaaab
theorem g5abaaabaabbbaaaa : At table 25 64 (1/16384) (3/32768) r5abaaabaabbbaaaa := cutY (region := r5abaaabaabbbaaaa) g5abaaabaabbbaaaaa g5abaaabaabbbaaaab
noncomputable def r5abaaabaabbbaaab : Panel := {r5abaaabaabbbaaa with xl := r5abaaabaabbbaaa.xl.mid r5abaaabaabbbaaa.xr}
noncomputable def r5abaaabaabbbaaaba : Panel := {r5abaaabaabbbaaab with yr := r5abaaabaabbbaaab.yl.mid r5abaaabaabbbaaab.yr}
noncomputable def hg5abaaabaabbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaaabaabbbaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaaba : SqPack.T5.Cell19.CutGd.Sb46c1601068c339c.fees.valid (1/16384) (3/32768) r5abaaabaabbbaaaba = true := by rw [panel_eq (a := r5abaaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sb46c1601068c339c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb46c1601068c339c.valid
theorem cents5abaaabaabbbaaaba : SqPack.T5.Cell19.CutGd.Sb46c1601068c339c.fees.pass 25 64 (select hg5abaaabaabbbaaaba hw) (select vg5abaaabaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaabaabbbaaaba : At table 25 64 (1/16384) (3/32768) r5abaaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaaba hg5abaaabaabbbaaaba vg5abaaabaabbbaaaba cents5abaaabaabbbaaaba
noncomputable def r5abaaabaabbbaaabb : Panel := {r5abaaabaabbbaaab with yl := r5abaaabaabbbaaab.yl.mid r5abaaabaabbbaaab.yr}
noncomputable def hg5abaaabaabbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaabb : SqPack.T5.Cell19.CutGd.S20c45d522097e02b.fees.valid (1/16384) (3/32768) r5abaaabaabbbaaabb = true := by rw [panel_eq (a := r5abaaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S20c45d522097e02b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20c45d522097e02b.valid
theorem cents5abaaabaabbbaaabb : SqPack.T5.Cell19.CutGd.S20c45d522097e02b.fees.pass 25 64 (select hg5abaaabaabbbaaabb hw) (select vg5abaaabaabbbaaabb vw) = true := by decide +kernel
theorem g5abaaabaabbbaaabb : At table 25 64 (1/16384) (3/32768) r5abaaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaabb hg5abaaabaabbbaaabb vg5abaaabaabbbaaabb cents5abaaabaabbbaaabb
theorem g5abaaabaabbbaaab : At table 25 64 (1/16384) (3/32768) r5abaaabaabbbaaab := cutY (region := r5abaaabaabbbaaab) g5abaaabaabbbaaaba g5abaaabaabbbaaabb
theorem g5abaaabaabbbaaa : At table 25 64 (1/16384) (3/32768) r5abaaabaabbbaaa := cutX (region := r5abaaabaabbbaaa) g5abaaabaabbbaaaa g5abaaabaabbbaaab
noncomputable def r5abaaabaabbbaab : Panel := {r5abaaabaabbbaa with yl := r5abaaabaabbbaa.yl.mid r5abaaabaabbbaa.yr}
noncomputable def hg5abaaabaabbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaab : SqPack.T5.Cell19.CutGd.S470210ed52a26ed5.fees.valid (1/16384) (3/32768) r5abaaabaabbbaab = true := by rw [panel_eq (a := r5abaaabaabbbaab) (b := SqPack.T5.Cell19.CutGd.S470210ed52a26ed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S470210ed52a26ed5.valid
theorem cents5abaaabaabbbaab : SqPack.T5.Cell19.CutGd.S470210ed52a26ed5.fees.pass 25 64 (select hg5abaaabaabbbaab hw) (select vg5abaaabaabbbaab vw) = true := by decide +kernel
theorem g5abaaabaabbbaab : At table 25 64 (1/16384) (3/32768) r5abaaabaabbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaab hg5abaaabaabbbaab vg5abaaabaabbbaab cents5abaaabaabbbaab
theorem g5abaaabaabbbaa : At table 25 64 (1/16384) (3/32768) r5abaaabaabbbaa := cutY (region := r5abaaabaabbbaa) g5abaaabaabbbaaa g5abaaabaabbbaab
noncomputable def r5abaaabaabbbab : Panel := {r5abaaabaabbba with xl := r5abaaabaabbba.xl.mid r5abaaabaabbba.xr}
noncomputable def r5abaaabaabbbaba : Panel := {r5abaaabaabbbab with yr := r5abaaabaabbbab.yl.mid r5abaaabaabbbab.yr}
noncomputable def r5abaaabaabbbabaa : Panel := {r5abaaabaabbbaba with xr := r5abaaabaabbbaba.xl.mid r5abaaabaabbbaba.xr}
noncomputable def r5abaaabaabbbabaaa : Panel := {r5abaaabaabbbabaa with yr := r5abaaabaabbbabaa.yl.mid r5abaaabaabbbabaa.yr}
noncomputable def hg5abaaabaabbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaaabaabbbabaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbabaaa : SqPack.T5.Cell19.CutGd.S0ca71f345207f87d.fees.valid (1/16384) (3/32768) r5abaaabaabbbabaaa = true := by rw [panel_eq (a := r5abaaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.S0ca71f345207f87d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ca71f345207f87d.valid
theorem cents5abaaabaabbbabaaa : SqPack.T5.Cell19.CutGd.S0ca71f345207f87d.fees.pass 25 64 (select hg5abaaabaabbbabaaa hw) (select vg5abaaabaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaabaabbbabaaa : At table 25 64 (1/16384) (3/32768) r5abaaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbabaaa hg5abaaabaabbbabaaa vg5abaaabaabbbabaaa cents5abaaabaabbbabaaa
noncomputable def r5abaaabaabbbabaab : Panel := {r5abaaabaabbbabaa with yl := r5abaaabaabbbabaa.yl.mid r5abaaabaabbbabaa.yr}
noncomputable def hg5abaaabaabbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5abaaabaabbbabaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbabaab : SqPack.T5.Cell19.CutGd.S8f30b5ce2e463b8e.fees.valid (1/16384) (3/32768) r5abaaabaabbbabaab = true := by rw [panel_eq (a := r5abaaabaabbbabaab) (b := SqPack.T5.Cell19.CutGd.S8f30b5ce2e463b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f30b5ce2e463b8e.valid
theorem cents5abaaabaabbbabaab : SqPack.T5.Cell19.CutGd.S8f30b5ce2e463b8e.fees.pass 25 64 (select hg5abaaabaabbbabaab hw) (select vg5abaaabaabbbabaab vw) = true := by decide +kernel
theorem g5abaaabaabbbabaab : At table 25 64 (1/16384) (3/32768) r5abaaabaabbbabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbabaab hg5abaaabaabbbabaab vg5abaaabaabbbabaab cents5abaaabaabbbabaab
theorem g5abaaabaabbbabaa : At table 25 64 (1/16384) (3/32768) r5abaaabaabbbabaa := cutY (region := r5abaaabaabbbabaa) g5abaaabaabbbabaaa g5abaaabaabbbabaab
noncomputable def r5abaaabaabbbabab : Panel := {r5abaaabaabbbaba with xl := r5abaaabaabbbaba.xl.mid r5abaaabaabbbaba.xr}
noncomputable def hg5abaaabaabbbabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abaaabaabbbabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbabab : SqPack.T5.Cell19.CutGd.Sfd9fca2ffad9239f.fees.valid (1/16384) (3/32768) r5abaaabaabbbabab = true := by rw [panel_eq (a := r5abaaabaabbbabab) (b := SqPack.T5.Cell19.CutGd.Sfd9fca2ffad9239f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd9fca2ffad9239f.valid
theorem cents5abaaabaabbbabab : SqPack.T5.Cell19.CutGd.Sfd9fca2ffad9239f.fees.pass 25 64 (select hg5abaaabaabbbabab hw) (select vg5abaaabaabbbabab vw) = true := by decide +kernel
theorem g5abaaabaabbbabab : At table 25 64 (1/16384) (3/32768) r5abaaabaabbbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbabab hg5abaaabaabbbabab vg5abaaabaabbbabab cents5abaaabaabbbabab
theorem g5abaaabaabbbaba : At table 25 64 (1/16384) (3/32768) r5abaaabaabbbaba := cutX (region := r5abaaabaabbbaba) g5abaaabaabbbabaa g5abaaabaabbbabab
noncomputable def r5abaaabaabbbabb : Panel := {r5abaaabaabbbab with yl := r5abaaabaabbbab.yl.mid r5abaaabaabbbab.yr}
noncomputable def hg5abaaabaabbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbabb : SqPack.T5.Cell19.CutGd.Sad795a9eb0cd2047.fees.valid (1/16384) (3/32768) r5abaaabaabbbabb = true := by rw [panel_eq (a := r5abaaabaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sad795a9eb0cd2047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad795a9eb0cd2047.valid
theorem cents5abaaabaabbbabb : SqPack.T5.Cell19.CutGd.Sad795a9eb0cd2047.fees.pass 25 64 (select hg5abaaabaabbbabb hw) (select vg5abaaabaabbbabb vw) = true := by decide +kernel
theorem g5abaaabaabbbabb : At table 25 64 (1/16384) (3/32768) r5abaaabaabbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbabb hg5abaaabaabbbabb vg5abaaabaabbbabb cents5abaaabaabbbabb
theorem g5abaaabaabbbab : At table 25 64 (1/16384) (3/32768) r5abaaabaabbbab := cutY (region := r5abaaabaabbbab) g5abaaabaabbbaba g5abaaabaabbbabb
theorem g5abaaabaabbba : At table 25 64 (1/16384) (3/32768) r5abaaabaabbba := cutX (region := r5abaaabaabbba) g5abaaabaabbbaa g5abaaabaabbbab
noncomputable def r5abaaabaabbbb : Panel := {r5abaaabaabbb with yl := r5abaaabaabbb.yl.mid r5abaaabaabbb.yr}
noncomputable def hg5abaaabaabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbb : SqPack.T5.Cell19.CutGd.S04913aba71bf9cf3.fees.valid (1/16384) (3/32768) r5abaaabaabbbb = true := by rw [panel_eq (a := r5abaaabaabbbb) (b := SqPack.T5.Cell19.CutGd.S04913aba71bf9cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04913aba71bf9cf3.valid
theorem cents5abaaabaabbbb : SqPack.T5.Cell19.CutGd.S04913aba71bf9cf3.fees.pass 25 64 (select hg5abaaabaabbbb hw) (select vg5abaaabaabbbb vw) = true := by decide +kernel
theorem g5abaaabaabbbb : At table 25 64 (1/16384) (3/32768) r5abaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbb hg5abaaabaabbbb vg5abaaabaabbbb cents5abaaabaabbbb
theorem g5abaaabaabbb : At table 25 64 (1/16384) (3/32768) r5abaaabaabbb := cutY (region := r5abaaabaabbb) g5abaaabaabbba g5abaaabaabbbb
theorem g5abaaabaabb : At table 25 64 (1/16384) (3/32768) r5abaaabaabb := cutX (region := r5abaaabaabb) g5abaaabaabba g5abaaabaabbb
theorem g5abaaabaab : At table 25 64 (1/16384) (3/32768) r5abaaabaab := cutY (region := r5abaaabaab) g5abaaabaaba g5abaaabaabb
theorem g5abaaabaa : At table 25 64 (1/16384) (3/32768) r5abaaabaa := cutX (region := r5abaaabaa) g5abaaabaaa g5abaaabaab
#print axioms g5abaaabaa
end SqPack.T5.Cell19.Cut25N64B0
