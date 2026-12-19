import SqPack.T5.Cell19.Cut46N94B1Window
import SqPack.T5.Cell19.CutGg1102
import SqPack.T5.Cell19.CutGg1103
import SqPack.T5.Cell19.CutGg1104
import SqPack.T5.Cell19.CutGg1308
import SqPack.T5.Cell19.CutGg1309
import SqPack.T5.Cell19.CutGg1470
import SqPack.T5.Cell19.CutGg1471
import SqPack.T5.Cell19.CutGg1543
import SqPack.T5.Cell19.CutGg1544
import SqPack.T5.Cell19.CutGg863
import SqPack.T5.Cell19.CutGg864
import SqPack.T5.Cell19.CutGg865
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut46N94B1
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
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with xr := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def hg5aaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0]]
noncomputable def vg5aaaaa : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[]]
theorem geom5aaaaa : SqPack.T5.Cell19.CutGg.Sbfa8f5018350b706.fees.valid (1/128) (7/512) r5aaaaa = true := by rw [panel_eq (a := r5aaaaa) (b := SqPack.T5.Cell19.CutGg.Sbfa8f5018350b706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbfa8f5018350b706.valid
theorem cents5aaaaa : SqPack.T5.Cell19.CutGg.Sbfa8f5018350b706.fees.pass 46 94 (select hg5aaaaa hw) (select vg5aaaaa vw) = true := by decide +kernel
theorem g5aaaaa : At table 46 94 (1/128) (7/512) r5aaaaa := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaa hg5aaaaa vg5aaaaa cents5aaaaa
noncomputable def r5aaaab : Panel := {r5aaaa with xl := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def hg5aaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,9,0]]
noncomputable def vg5aaaaba : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[]]
theorem geom5aaaaba : SqPack.T5.Cell19.CutGg.Sd478e6ca24f3b68e.fees.valid (1/128) (7/512) r5aaaaba = true := by rw [panel_eq (a := r5aaaaba) (b := SqPack.T5.Cell19.CutGg.Sd478e6ca24f3b68e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd478e6ca24f3b68e.valid
theorem cents5aaaaba : SqPack.T5.Cell19.CutGg.Sd478e6ca24f3b68e.fees.pass 46 94 (select hg5aaaaba hw) (select vg5aaaaba vw) = true := by decide +kernel
theorem g5aaaaba : At table 46 94 (1/128) (7/512) r5aaaaba := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaba hg5aaaaba vg5aaaaba cents5aaaaba
noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def hg5aaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,9,0]]
noncomputable def vg5aaaabb : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[]]
theorem geom5aaaabb : SqPack.T5.Cell19.CutGg.S2c321b49e3de1f3d.fees.valid (1/128) (7/512) r5aaaabb = true := by rw [panel_eq (a := r5aaaabb) (b := SqPack.T5.Cell19.CutGg.S2c321b49e3de1f3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2c321b49e3de1f3d.valid
theorem cents5aaaabb : SqPack.T5.Cell19.CutGg.S2c321b49e3de1f3d.fees.pass 46 94 (select hg5aaaabb hw) (select vg5aaaabb vw) = true := by decide +kernel
theorem g5aaaabb : At table 46 94 (1/128) (7/512) r5aaaabb := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabb hg5aaaabb vg5aaaabb cents5aaaabb
theorem g5aaaab : At table 46 94 (1/128) (7/512) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 46 94 (1/128) (7/512) r5aaaa := cutX (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabaa : Panel := {r5aaaba with xr := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def hg5aaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,0,7,0]]
noncomputable def vg5aaabaa : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[]]
theorem geom5aaabaa : SqPack.T5.Cell19.CutGg.Sce013ea8b0314460.fees.valid (1/128) (7/512) r5aaabaa = true := by rw [panel_eq (a := r5aaabaa) (b := SqPack.T5.Cell19.CutGg.Sce013ea8b0314460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sce013ea8b0314460.valid
theorem cents5aaabaa : SqPack.T5.Cell19.CutGg.Sce013ea8b0314460.fees.pass 46 94 (select hg5aaabaa hw) (select vg5aaabaa vw) = true := by decide +kernel
theorem g5aaabaa : At table 46 94 (1/128) (7/512) r5aaabaa := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaa hg5aaabaa vg5aaabaa cents5aaabaa
noncomputable def r5aaabab : Panel := {r5aaaba with xl := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def r5aaababa : Panel := {r5aaabab with xr := r5aaabab.xl.mid r5aaabab.xr}
noncomputable def r5aaababaa : Panel := {r5aaababa with yr := r5aaababa.yl.mid r5aaababa.yr}
noncomputable def hg5aaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,9,0]]
noncomputable def vg5aaababaa : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[]]
theorem geom5aaababaa : SqPack.T5.Cell19.CutGg.S99b0ba11d1c46ba8.fees.valid (1/128) (7/512) r5aaababaa = true := by rw [panel_eq (a := r5aaababaa) (b := SqPack.T5.Cell19.CutGg.S99b0ba11d1c46ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S99b0ba11d1c46ba8.valid
theorem cents5aaababaa : SqPack.T5.Cell19.CutGg.S99b0ba11d1c46ba8.fees.pass 46 94 (select hg5aaababaa hw) (select vg5aaababaa vw) = true := by decide +kernel
theorem g5aaababaa : At table 46 94 (1/128) (7/512) r5aaababaa := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaa hg5aaababaa vg5aaababaa cents5aaababaa
noncomputable def r5aaababab : Panel := {r5aaababa with yl := r5aaababa.yl.mid r5aaababa.yr}
noncomputable def hg5aaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,8,0]]
noncomputable def vg5aaababab : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[]]
theorem geom5aaababab : SqPack.T5.Cell19.CutGg.S2d7be3337bf3f332.fees.valid (1/128) (7/512) r5aaababab = true := by rw [panel_eq (a := r5aaababab) (b := SqPack.T5.Cell19.CutGg.S2d7be3337bf3f332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2d7be3337bf3f332.valid
theorem cents5aaababab : SqPack.T5.Cell19.CutGg.S2d7be3337bf3f332.fees.pass 46 94 (select hg5aaababab hw) (select vg5aaababab vw) = true := by decide +kernel
theorem g5aaababab : At table 46 94 (1/128) (7/512) r5aaababab := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababab hg5aaababab vg5aaababab cents5aaababab
theorem g5aaababa : At table 46 94 (1/128) (7/512) r5aaababa := cutY (region := r5aaababa) g5aaababaa g5aaababab
noncomputable def r5aaababb : Panel := {r5aaabab with xl := r5aaabab.xl.mid r5aaabab.xr}
noncomputable def hg5aaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,9,0]]
noncomputable def vg5aaababb : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[]]
theorem geom5aaababb : SqPack.T5.Cell19.CutGg.Sb134db5be5e7b85d.fees.valid (1/128) (7/512) r5aaababb = true := by rw [panel_eq (a := r5aaababb) (b := SqPack.T5.Cell19.CutGg.Sb134db5be5e7b85d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb134db5be5e7b85d.valid
theorem cents5aaababb : SqPack.T5.Cell19.CutGg.Sb134db5be5e7b85d.fees.pass 46 94 (select hg5aaababb hw) (select vg5aaababb vw) = true := by decide +kernel
theorem g5aaababb : At table 46 94 (1/128) (7/512) r5aaababb := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababb hg5aaababb vg5aaababb cents5aaababb
theorem g5aaabab : At table 46 94 (1/128) (7/512) r5aaabab := cutX (region := r5aaabab) g5aaababa g5aaababb
theorem g5aaaba : At table 46 94 (1/128) (7/512) r5aaaba := cutX (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,0,7,0]]
noncomputable def vg5aaabb : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[]]
theorem geom5aaabb : SqPack.T5.Cell19.CutGg.Sd8e217ad9c31396d.fees.valid (1/128) (7/512) r5aaabb = true := by rw [panel_eq (a := r5aaabb) (b := SqPack.T5.Cell19.CutGg.Sd8e217ad9c31396d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd8e217ad9c31396d.valid
theorem cents5aaabb : SqPack.T5.Cell19.CutGg.Sd8e217ad9c31396d.fees.pass 46 94 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
theorem g5aaabb : At table 46 94 (1/128) (7/512) r5aaabb := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
theorem g5aaab : At table 46 94 (1/128) (7/512) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 46 94 (1/128) (7/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def hg5aabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,0,7,0]]
noncomputable def vg5aabaa : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[]]
theorem geom5aabaa : SqPack.T5.Cell19.CutGg.Sf65c0cb432a1d250.fees.valid (1/128) (7/512) r5aabaa = true := by rw [panel_eq (a := r5aabaa) (b := SqPack.T5.Cell19.CutGg.Sf65c0cb432a1d250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf65c0cb432a1d250.valid
theorem cents5aabaa : SqPack.T5.Cell19.CutGg.Sf65c0cb432a1d250.fees.pass 46 94 (select hg5aabaa hw) (select vg5aabaa vw) = true := by decide +kernel
theorem g5aabaa : At table 46 94 (1/128) (7/512) r5aabaa := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaa hg5aabaa vg5aabaa cents5aabaa
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with xr := r5aabab.xl.mid r5aabab.xr}
noncomputable def hg5aababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,0,0,1,0,3,0]]
noncomputable def vg5aababa : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[]]
theorem geom5aababa : SqPack.T5.Cell19.CutGg.S460572faf4cf2062.fees.valid (1/128) (7/512) r5aababa = true := by rw [panel_eq (a := r5aababa) (b := SqPack.T5.Cell19.CutGg.S460572faf4cf2062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S460572faf4cf2062.valid
theorem cents5aababa : SqPack.T5.Cell19.CutGg.S460572faf4cf2062.fees.pass 46 94 (select hg5aababa hw) (select vg5aababa vw) = true := by decide +kernel
theorem g5aababa : At table 46 94 (1/128) (7/512) r5aababa := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababa hg5aababa vg5aababa cents5aababa
noncomputable def r5aababb : Panel := {r5aabab with xl := r5aabab.xl.mid r5aabab.xr}
noncomputable def hg5aababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,0,7,0]]
noncomputable def vg5aababb : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[]]
theorem geom5aababb : SqPack.T5.Cell19.CutGg.Sfc5d6f614ed1ae3a.fees.valid (1/128) (7/512) r5aababb = true := by rw [panel_eq (a := r5aababb) (b := SqPack.T5.Cell19.CutGg.Sfc5d6f614ed1ae3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfc5d6f614ed1ae3a.valid
theorem cents5aababb : SqPack.T5.Cell19.CutGg.Sfc5d6f614ed1ae3a.fees.pass 46 94 (select hg5aababb hw) (select vg5aababb vw) = true := by decide +kernel
theorem g5aababb : At table 46 94 (1/128) (7/512) r5aababb := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababb hg5aababb vg5aababb cents5aababb
theorem g5aabab : At table 46 94 (1/128) (7/512) r5aabab := cutX (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 46 94 (1/128) (7/512) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def hg5aabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,0,0,0,0,0,3,0]]
noncomputable def vg5aabba : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[]]
theorem geom5aabba : SqPack.T5.Cell19.CutGg.S973bd95beee64b26.fees.valid (1/128) (7/512) r5aabba = true := by rw [panel_eq (a := r5aabba) (b := SqPack.T5.Cell19.CutGg.S973bd95beee64b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S973bd95beee64b26.valid
theorem cents5aabba : SqPack.T5.Cell19.CutGg.S973bd95beee64b26.fees.pass 46 94 (select hg5aabba hw) (select vg5aabba vw) = true := by decide +kernel
theorem g5aabba : At table 46 94 (1/128) (7/512) r5aabba := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabba hg5aabba vg5aabba cents5aabba
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbba : Panel := {r5aabbb with xr := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def hg5aabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,1,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,1]]
noncomputable def vg5aabbba : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[]]
theorem geom5aabbba : SqPack.T5.Cell19.CutGg.S135085100aa38bb5.fees.valid (1/128) (7/512) r5aabbba = true := by rw [panel_eq (a := r5aabbba) (b := SqPack.T5.Cell19.CutGg.S135085100aa38bb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S135085100aa38bb5.valid
theorem cents5aabbba : SqPack.T5.Cell19.CutGg.S135085100aa38bb5.fees.pass 46 94 (select hg5aabbba hw) (select vg5aabbba vw) = true := by decide +kernel
theorem g5aabbba : At table 46 94 (1/128) (7/512) r5aabbba := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbba hg5aabbba vg5aabbba cents5aabbba
noncomputable def r5aabbbb : Panel := {r5aabbb with xl := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def hg5aabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,0,0,0,0,0,3,0]]
noncomputable def vg5aabbbb : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[]]
theorem geom5aabbbb : SqPack.T5.Cell19.CutGg.Se9f708cf7111866f.fees.valid (1/128) (7/512) r5aabbbb = true := by rw [panel_eq (a := r5aabbbb) (b := SqPack.T5.Cell19.CutGg.Se9f708cf7111866f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se9f708cf7111866f.valid
theorem cents5aabbbb : SqPack.T5.Cell19.CutGg.Se9f708cf7111866f.fees.pass 46 94 (select hg5aabbbb hw) (select vg5aabbbb vw) = true := by decide +kernel
theorem g5aabbbb : At table 46 94 (1/128) (7/512) r5aabbbb := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbb hg5aabbbb vg5aabbbb cents5aabbbb
theorem g5aabbb : At table 46 94 (1/128) (7/512) r5aabbb := cutX (region := r5aabbb) g5aabbba g5aabbbb
theorem g5aabb : At table 46 94 (1/128) (7/512) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 46 94 (1/128) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 46 94 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
theorem f5aa : Paid table 19 46 94 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaaa : Panel := {r5abaaa with xr := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def hg5abaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0]]
noncomputable def vg5abaaaa : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[]]
theorem geom5abaaaa : SqPack.T5.Cell19.CutGg.S270f6fa57d6e3f9c.fees.valid (7/512) (5/256) r5abaaaa = true := by rw [panel_eq (a := r5abaaaa) (b := SqPack.T5.Cell19.CutGg.S270f6fa57d6e3f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S270f6fa57d6e3f9c.valid
theorem cents5abaaaa : SqPack.T5.Cell19.CutGg.S270f6fa57d6e3f9c.fees.pass 46 94 (select hg5abaaaa hw) (select vg5abaaaa vw) = true := by decide +kernel
theorem g5abaaaa : At table 46 94 (7/512) (5/256) r5abaaaa := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaa hg5abaaaa vg5abaaaa cents5abaaaa
noncomputable def r5abaaab : Panel := {r5abaaa with xl := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def hg5abaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,9,0]]
noncomputable def vg5abaaab : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[]]
theorem geom5abaaab : SqPack.T5.Cell19.CutGg.Sb4db08a0038a2854.fees.valid (7/512) (5/256) r5abaaab = true := by rw [panel_eq (a := r5abaaab) (b := SqPack.T5.Cell19.CutGg.Sb4db08a0038a2854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb4db08a0038a2854.valid
theorem cents5abaaab : SqPack.T5.Cell19.CutGg.Sb4db08a0038a2854.fees.pass 46 94 (select hg5abaaab hw) (select vg5abaaab vw) = true := by decide +kernel
theorem g5abaaab : At table 46 94 (7/512) (5/256) r5abaaab := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaab hg5abaaab vg5abaaab cents5abaaab
theorem g5abaaa : At table 46 94 (7/512) (5/256) r5abaaa := cutX (region := r5abaaa) g5abaaaa g5abaaab
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,9,0]]
noncomputable def vg5abaab : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[]]
theorem geom5abaab : SqPack.T5.Cell19.CutGg.Sabf4bb93d99cee62.fees.valid (7/512) (5/256) r5abaab = true := by rw [panel_eq (a := r5abaab) (b := SqPack.T5.Cell19.CutGg.Sabf4bb93d99cee62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sabf4bb93d99cee62.valid
theorem cents5abaab : SqPack.T5.Cell19.CutGg.Sabf4bb93d99cee62.fees.pass 46 94 (select hg5abaab hw) (select vg5abaab vw) = true := by decide +kernel
theorem g5abaab : At table 46 94 (7/512) (5/256) r5abaab := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaab hg5abaab vg5abaab cents5abaab
theorem g5abaa : At table 46 94 (7/512) (5/256) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with xr := r5ababa.xl.mid r5ababa.xr}
noncomputable def hg5ababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,7,0]]
noncomputable def vg5ababaa : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[]]
theorem geom5ababaa : SqPack.T5.Cell19.CutGg.S204d8af05968aa2f.fees.valid (7/512) (5/256) r5ababaa = true := by rw [panel_eq (a := r5ababaa) (b := SqPack.T5.Cell19.CutGg.S204d8af05968aa2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S204d8af05968aa2f.valid
theorem cents5ababaa : SqPack.T5.Cell19.CutGg.S204d8af05968aa2f.fees.pass 46 94 (select hg5ababaa hw) (select vg5ababaa vw) = true := by decide +kernel
theorem g5ababaa : At table 46 94 (7/512) (5/256) r5ababaa := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaa hg5ababaa vg5ababaa cents5ababaa
noncomputable def r5ababab : Panel := {r5ababa with xl := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5abababa : Panel := {r5ababab with yr := r5ababab.yl.mid r5ababab.yr}
noncomputable def hg5abababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,9,0]]
noncomputable def vg5abababa : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[]]
theorem geom5abababa : SqPack.T5.Cell19.CutGg.S712248036591defd.fees.valid (7/512) (5/256) r5abababa = true := by rw [panel_eq (a := r5abababa) (b := SqPack.T5.Cell19.CutGg.S712248036591defd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S712248036591defd.valid
theorem cents5abababa : SqPack.T5.Cell19.CutGg.S712248036591defd.fees.pass 46 94 (select hg5abababa hw) (select vg5abababa vw) = true := by decide +kernel
theorem g5abababa : At table 46 94 (7/512) (5/256) r5abababa := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5abababa hg5abababa vg5abababa cents5abababa
noncomputable def r5abababb : Panel := {r5ababab with yl := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababba : Panel := {r5abababb with yr := r5abababb.yl.mid r5abababb.yr}
noncomputable def hg5abababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,9,0]]
noncomputable def vg5abababba : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[]]
theorem geom5abababba : SqPack.T5.Cell19.CutGg.S38454219c5491e7f.fees.valid (7/512) (5/256) r5abababba = true := by rw [panel_eq (a := r5abababba) (b := SqPack.T5.Cell19.CutGg.S38454219c5491e7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S38454219c5491e7f.valid
theorem cents5abababba : SqPack.T5.Cell19.CutGg.S38454219c5491e7f.fees.pass 46 94 (select hg5abababba hw) (select vg5abababba vw) = true := by decide +kernel
theorem g5abababba : At table 46 94 (7/512) (5/256) r5abababba := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5abababba hg5abababba vg5abababba cents5abababba
noncomputable def r5abababbb : Panel := {r5abababb with yl := r5abababb.yl.mid r5abababb.yr}
noncomputable def hg5abababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,8,0]]
noncomputable def vg5abababbb : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[]]
theorem geom5abababbb : SqPack.T5.Cell19.CutGg.S5435fe8b994f5778.fees.valid (7/512) (5/256) r5abababbb = true := by rw [panel_eq (a := r5abababbb) (b := SqPack.T5.Cell19.CutGg.S5435fe8b994f5778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5435fe8b994f5778.valid
theorem cents5abababbb : SqPack.T5.Cell19.CutGg.S5435fe8b994f5778.fees.pass 46 94 (select hg5abababbb hw) (select vg5abababbb vw) = true := by decide +kernel
theorem g5abababbb : At table 46 94 (7/512) (5/256) r5abababbb := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5abababbb hg5abababbb vg5abababbb cents5abababbb
theorem g5abababb : At table 46 94 (7/512) (5/256) r5abababb := cutY (region := r5abababb) g5abababba g5abababbb
theorem g5ababab : At table 46 94 (7/512) (5/256) r5ababab := cutY (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 46 94 (7/512) (5/256) r5ababa := cutX (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def hg5ababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,0,7,0]]
noncomputable def vg5ababb : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[]]
theorem geom5ababb : SqPack.T5.Cell19.CutGg.S5f6697a1be921997.fees.valid (7/512) (5/256) r5ababb = true := by rw [panel_eq (a := r5ababb) (b := SqPack.T5.Cell19.CutGg.S5f6697a1be921997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5f6697a1be921997.valid
theorem cents5ababb : SqPack.T5.Cell19.CutGg.S5f6697a1be921997.fees.pass 46 94 (select hg5ababb hw) (select vg5ababb vw) = true := by decide +kernel
theorem g5ababb : At table 46 94 (7/512) (5/256) r5ababb := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababb hg5ababb vg5ababb cents5ababb
theorem g5abab : At table 46 94 (7/512) (5/256) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 46 94 (7/512) (5/256) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbaa : Panel := {r5abba with xr := r5abba.xl.mid r5abba.xr}
noncomputable def r5abbaaa : Panel := {r5abbaa with yr := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def hg5abbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,0,8]]
noncomputable def vg5abbaaa : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[]]
theorem geom5abbaaa : SqPack.T5.Cell19.CutGg.S9bb3fbd96777f226.fees.valid (7/512) (5/256) r5abbaaa = true := by rw [panel_eq (a := r5abbaaa) (b := SqPack.T5.Cell19.CutGg.S9bb3fbd96777f226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9bb3fbd96777f226.valid
theorem cents5abbaaa : SqPack.T5.Cell19.CutGg.S9bb3fbd96777f226.fees.pass 46 94 (select hg5abbaaa hw) (select vg5abbaaa vw) = true := by decide +kernel
theorem g5abbaaa : At table 46 94 (7/512) (5/256) r5abbaaa := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaa hg5abbaaa vg5abbaaa cents5abbaaa
noncomputable def r5abbaab : Panel := {r5abbaa with yl := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def hg5abbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,0,2,0,3,0]]
noncomputable def vg5abbaab : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[]]
theorem geom5abbaab : SqPack.T5.Cell19.CutGg.S68bb198fb77c27b7.fees.valid (7/512) (5/256) r5abbaab = true := by rw [panel_eq (a := r5abbaab) (b := SqPack.T5.Cell19.CutGg.S68bb198fb77c27b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S68bb198fb77c27b7.valid
theorem cents5abbaab : SqPack.T5.Cell19.CutGg.S68bb198fb77c27b7.fees.pass 46 94 (select hg5abbaab hw) (select vg5abbaab vw) = true := by decide +kernel
theorem g5abbaab : At table 46 94 (7/512) (5/256) r5abbaab := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaab hg5abbaab vg5abbaab cents5abbaab
theorem g5abbaa : At table 46 94 (7/512) (5/256) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
noncomputable def r5abbab : Panel := {r5abba with xl := r5abba.xl.mid r5abba.xr}
noncomputable def hg5abbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,0,7,0]]
noncomputable def vg5abbab : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[]]
theorem geom5abbab : SqPack.T5.Cell19.CutGg.S5f4d39552ed23001.fees.valid (7/512) (5/256) r5abbab = true := by rw [panel_eq (a := r5abbab) (b := SqPack.T5.Cell19.CutGg.S5f4d39552ed23001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5f4d39552ed23001.valid
theorem cents5abbab : SqPack.T5.Cell19.CutGg.S5f4d39552ed23001.fees.pass 46 94 (select hg5abbab hw) (select vg5abbab vw) = true := by decide +kernel
theorem g5abbab : At table 46 94 (7/512) (5/256) r5abbab := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbab hg5abbab vg5abbab cents5abbab
theorem g5abba : At table 46 94 (7/512) (5/256) r5abba := cutX (region := r5abba) g5abbaa g5abbab
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def hg5abbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,0,0,0,0,0,3,0]]
noncomputable def vg5abbba : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[]]
theorem geom5abbba : SqPack.T5.Cell19.CutGg.S6c78be53132bd301.fees.valid (7/512) (5/256) r5abbba = true := by rw [panel_eq (a := r5abbba) (b := SqPack.T5.Cell19.CutGg.S6c78be53132bd301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6c78be53132bd301.valid
theorem cents5abbba : SqPack.T5.Cell19.CutGg.S6c78be53132bd301.fees.pass 46 94 (select hg5abbba hw) (select vg5abbba vw) = true := by decide +kernel
theorem g5abbba : At table 46 94 (7/512) (5/256) r5abbba := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbba hg5abbba vg5abbba cents5abbba
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def hg5abbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0]]
noncomputable def vg5abbbb : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[]]
theorem geom5abbbb : SqPack.T5.Cell19.CutGg.S1e8e0c0298900f99.fees.valid (7/512) (5/256) r5abbbb = true := by rw [panel_eq (a := r5abbbb) (b := SqPack.T5.Cell19.CutGg.S1e8e0c0298900f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1e8e0c0298900f99.valid
theorem cents5abbbb : SqPack.T5.Cell19.CutGg.S1e8e0c0298900f99.fees.pass 46 94 (select hg5abbbb hw) (select vg5abbbb vw) = true := by decide +kernel
theorem g5abbbb : At table 46 94 (7/512) (5/256) r5abbbb := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbb hg5abbbb vg5abbbb cents5abbbb
theorem g5abbb : At table 46 94 (7/512) (5/256) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
theorem g5abb : At table 46 94 (7/512) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem g5ab : At table 46 94 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 19 46 94 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 46 94 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaaa : Panel := {r5baaaa with xr := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with yr := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def hg5baaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0]]
noncomputable def vg5baaaaaa : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,1,1,0],[]]
theorem geom5baaaaaa : SqPack.T5.Cell19.CutGg.S6baba166161033cf.fees.valid (5/256) (13/512) r5baaaaaa = true := by rw [panel_eq (a := r5baaaaaa) (b := SqPack.T5.Cell19.CutGg.S6baba166161033cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6baba166161033cf.valid
theorem cents5baaaaaa : SqPack.T5.Cell19.CutGg.S6baba166161033cf.fees.pass 46 94 (select hg5baaaaaa hw) (select vg5baaaaaa vw) = true := by decide +kernel
theorem g5baaaaaa : At table 46 94 (5/256) (13/512) r5baaaaaa := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaa hg5baaaaaa vg5baaaaaa cents5baaaaaa
noncomputable def r5baaaaab : Panel := {r5baaaaa with yl := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def hg5baaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,10]]
noncomputable def vg5baaaaab : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[]]
theorem geom5baaaaab : SqPack.T5.Cell19.CutGg.S7fb9051ff1cfbd3f.fees.valid (5/256) (13/512) r5baaaaab = true := by rw [panel_eq (a := r5baaaaab) (b := SqPack.T5.Cell19.CutGg.S7fb9051ff1cfbd3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7fb9051ff1cfbd3f.valid
theorem cents5baaaaab : SqPack.T5.Cell19.CutGg.S7fb9051ff1cfbd3f.fees.pass 46 94 (select hg5baaaaab hw) (select vg5baaaaab vw) = true := by decide +kernel
theorem g5baaaaab : At table 46 94 (5/256) (13/512) r5baaaaab := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaab hg5baaaaab vg5baaaaab cents5baaaaab
theorem g5baaaaa : At table 46 94 (5/256) (13/512) r5baaaaa := cutY (region := r5baaaaa) g5baaaaaa g5baaaaab
noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def hg5baaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,9,0]]
noncomputable def vg5baaaab : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[]]
theorem geom5baaaab : SqPack.T5.Cell19.CutGg.S0090f0dd423ef1cf.fees.valid (5/256) (13/512) r5baaaab = true := by rw [panel_eq (a := r5baaaab) (b := SqPack.T5.Cell19.CutGg.S0090f0dd423ef1cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0090f0dd423ef1cf.valid
theorem cents5baaaab : SqPack.T5.Cell19.CutGg.S0090f0dd423ef1cf.fees.pass 46 94 (select hg5baaaab hw) (select vg5baaaab vw) = true := by decide +kernel
theorem g5baaaab : At table 46 94 (5/256) (13/512) r5baaaab := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaab hg5baaaab vg5baaaab cents5baaaab
theorem g5baaaa : At table 46 94 (5/256) (13/512) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,9,0]]
noncomputable def vg5baaab : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,1,1,0],[]]
theorem geom5baaab : SqPack.T5.Cell19.CutGg.S1abccf7ee0d114ee.fees.valid (5/256) (13/512) r5baaab = true := by rw [panel_eq (a := r5baaab) (b := SqPack.T5.Cell19.CutGg.S1abccf7ee0d114ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1abccf7ee0d114ee.valid
theorem cents5baaab : SqPack.T5.Cell19.CutGg.S1abccf7ee0d114ee.fees.pass 46 94 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 46 94 (5/256) (13/512) r5baaab := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 46 94 (5/256) (13/512) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabaa : Panel := {r5baaba with xr := r5baaba.xl.mid r5baaba.xr}
noncomputable def hg5baabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,8,0]]
noncomputable def vg5baabaa : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,1,1,0],[]]
theorem geom5baabaa : SqPack.T5.Cell19.CutGg.S62d03d1545403f45.fees.valid (5/256) (13/512) r5baabaa = true := by rw [panel_eq (a := r5baabaa) (b := SqPack.T5.Cell19.CutGg.S62d03d1545403f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S62d03d1545403f45.valid
theorem cents5baabaa : SqPack.T5.Cell19.CutGg.S62d03d1545403f45.fees.pass 46 94 (select hg5baabaa hw) (select vg5baabaa vw) = true := by decide +kernel
theorem g5baabaa : At table 46 94 (5/256) (13/512) r5baabaa := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaa hg5baabaa vg5baabaa cents5baabaa
noncomputable def r5baabab : Panel := {r5baaba with xl := r5baaba.xl.mid r5baaba.xr}
noncomputable def r5baababa : Panel := {r5baabab with yr := r5baabab.yl.mid r5baabab.yr}
noncomputable def hg5baababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,9,0]]
noncomputable def vg5baababa : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[]]
theorem geom5baababa : SqPack.T5.Cell19.CutGg.Sfbb3e7d9be522d7a.fees.valid (5/256) (13/512) r5baababa = true := by rw [panel_eq (a := r5baababa) (b := SqPack.T5.Cell19.CutGg.Sfbb3e7d9be522d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfbb3e7d9be522d7a.valid
theorem cents5baababa : SqPack.T5.Cell19.CutGg.Sfbb3e7d9be522d7a.fees.pass 46 94 (select hg5baababa hw) (select vg5baababa vw) = true := by decide +kernel
theorem g5baababa : At table 46 94 (5/256) (13/512) r5baababa := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5baababa hg5baababa vg5baababa cents5baababa
noncomputable def r5baababb : Panel := {r5baabab with yl := r5baabab.yl.mid r5baabab.yr}
noncomputable def r5baababba : Panel := {r5baababb with yr := r5baababb.yl.mid r5baababb.yr}
noncomputable def hg5baababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,9,0]]
noncomputable def vg5baababba : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[]]
theorem geom5baababba : SqPack.T5.Cell19.CutGg.S7bed253880134bb7.fees.valid (5/256) (13/512) r5baababba = true := by rw [panel_eq (a := r5baababba) (b := SqPack.T5.Cell19.CutGg.S7bed253880134bb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7bed253880134bb7.valid
theorem cents5baababba : SqPack.T5.Cell19.CutGg.S7bed253880134bb7.fees.pass 46 94 (select hg5baababba hw) (select vg5baababba vw) = true := by decide +kernel
theorem g5baababba : At table 46 94 (5/256) (13/512) r5baababba := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5baababba hg5baababba vg5baababba cents5baababba
noncomputable def r5baababbb : Panel := {r5baababb with yl := r5baababb.yl.mid r5baababb.yr}
noncomputable def hg5baababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,8,0]]
noncomputable def vg5baababbb : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[]]
theorem geom5baababbb : SqPack.T5.Cell19.CutGg.Se3bb12f141661dac.fees.valid (5/256) (13/512) r5baababbb = true := by rw [panel_eq (a := r5baababbb) (b := SqPack.T5.Cell19.CutGg.Se3bb12f141661dac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se3bb12f141661dac.valid
theorem cents5baababbb : SqPack.T5.Cell19.CutGg.Se3bb12f141661dac.fees.pass 46 94 (select hg5baababbb hw) (select vg5baababbb vw) = true := by decide +kernel
theorem g5baababbb : At table 46 94 (5/256) (13/512) r5baababbb := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5baababbb hg5baababbb vg5baababbb cents5baababbb
theorem g5baababb : At table 46 94 (5/256) (13/512) r5baababb := cutY (region := r5baababb) g5baababba g5baababbb
theorem g5baabab : At table 46 94 (5/256) (13/512) r5baabab := cutY (region := r5baabab) g5baababa g5baababb
theorem g5baaba : At table 46 94 (5/256) (13/512) r5baaba := cutX (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def hg5baabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,0,7,0]]
noncomputable def vg5baabb : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[]]
theorem geom5baabb : SqPack.T5.Cell19.CutGg.S508c8311e5fb4ea0.fees.valid (5/256) (13/512) r5baabb = true := by rw [panel_eq (a := r5baabb) (b := SqPack.T5.Cell19.CutGg.S508c8311e5fb4ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S508c8311e5fb4ea0.valid
theorem cents5baabb : SqPack.T5.Cell19.CutGg.S508c8311e5fb4ea0.fees.pass 46 94 (select hg5baabb hw) (select vg5baabb vw) = true := by decide +kernel
theorem g5baabb : At table 46 94 (5/256) (13/512) r5baabb := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabb hg5baabb vg5baabb cents5baabb
theorem g5baab : At table 46 94 (5/256) (13/512) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 46 94 (5/256) (13/512) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with xr := r5baba.xl.mid r5baba.xr}
noncomputable def r5babaaa : Panel := {r5babaa with yr := r5babaa.yl.mid r5babaa.yr}
noncomputable def hg5babaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,0]]
noncomputable def vg5babaaa : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[]]
theorem geom5babaaa : SqPack.T5.Cell19.CutGg.Se506a0ab3e530ca8.fees.valid (5/256) (13/512) r5babaaa = true := by rw [panel_eq (a := r5babaaa) (b := SqPack.T5.Cell19.CutGg.Se506a0ab3e530ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se506a0ab3e530ca8.valid
theorem cents5babaaa : SqPack.T5.Cell19.CutGg.Se506a0ab3e530ca8.fees.pass 46 94 (select hg5babaaa hw) (select vg5babaaa vw) = true := by decide +kernel
theorem g5babaaa : At table 46 94 (5/256) (13/512) r5babaaa := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaa hg5babaaa vg5babaaa cents5babaaa
noncomputable def r5babaab : Panel := {r5babaa with yl := r5babaa.yl.mid r5babaa.yr}
noncomputable def hg5babaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,0,2,0,3,0]]
noncomputable def vg5babaab : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[]]
theorem geom5babaab : SqPack.T5.Cell19.CutGg.Sac72772f55b1a7cd.fees.valid (5/256) (13/512) r5babaab = true := by rw [panel_eq (a := r5babaab) (b := SqPack.T5.Cell19.CutGg.Sac72772f55b1a7cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sac72772f55b1a7cd.valid
theorem cents5babaab : SqPack.T5.Cell19.CutGg.Sac72772f55b1a7cd.fees.pass 46 94 (select hg5babaab hw) (select vg5babaab vw) = true := by decide +kernel
theorem g5babaab : At table 46 94 (5/256) (13/512) r5babaab := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaab hg5babaab vg5babaab cents5babaab
theorem g5babaa : At table 46 94 (5/256) (13/512) r5babaa := cutY (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with xl := r5baba.xl.mid r5baba.xr}
noncomputable def hg5babab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,0,7,0]]
noncomputable def vg5babab : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[]]
theorem geom5babab : SqPack.T5.Cell19.CutGg.S57377324530cd790.fees.valid (5/256) (13/512) r5babab = true := by rw [panel_eq (a := r5babab) (b := SqPack.T5.Cell19.CutGg.S57377324530cd790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S57377324530cd790.valid
theorem cents5babab : SqPack.T5.Cell19.CutGg.S57377324530cd790.fees.pass 46 94 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
theorem g5babab : At table 46 94 (5/256) (13/512) r5babab := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
theorem g5baba : At table 46 94 (5/256) (13/512) r5baba := cutX (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,0,1,0,0,3,0]]
noncomputable def vg5babba : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[]]
theorem geom5babba : SqPack.T5.Cell19.CutGg.S8d9f6e1031b2c7b4.fees.valid (5/256) (13/512) r5babba = true := by rw [panel_eq (a := r5babba) (b := SqPack.T5.Cell19.CutGg.S8d9f6e1031b2c7b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8d9f6e1031b2c7b4.valid
theorem cents5babba : SqPack.T5.Cell19.CutGg.S8d9f6e1031b2c7b4.fees.pass 46 94 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
theorem g5babba : At table 46 94 (5/256) (13/512) r5babba := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,2,0]]
noncomputable def vg5babbb : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[]]
theorem geom5babbb : SqPack.T5.Cell19.CutGg.S6d7777ecf93fd1c3.fees.valid (5/256) (13/512) r5babbb = true := by rw [panel_eq (a := r5babbb) (b := SqPack.T5.Cell19.CutGg.S6d7777ecf93fd1c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6d7777ecf93fd1c3.valid
theorem cents5babbb : SqPack.T5.Cell19.CutGg.S6d7777ecf93fd1c3.fees.pass 46 94 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
theorem g5babbb : At table 46 94 (5/256) (13/512) r5babbb := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
theorem g5babb : At table 46 94 (5/256) (13/512) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 46 94 (5/256) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 46 94 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 46 94 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0]]
noncomputable def vg5bbaaa : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,1,1,0],[]]
theorem geom5bbaaa : SqPack.T5.Cell19.CutGg.S2e732d9e45625051.fees.valid (13/512) (7/256) r5bbaaa = true := by rw [panel_eq (a := r5bbaaa) (b := SqPack.T5.Cell19.CutGg.S2e732d9e45625051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2e732d9e45625051.valid
theorem cents5bbaaa : SqPack.T5.Cell19.CutGg.S2e732d9e45625051.fees.pass 46 94 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
theorem g5bbaaa : At table 46 94 (13/512) (7/256) r5bbaaa := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaba : Panel := {r5bbaab with yr := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def r5bbaabaa : Panel := {r5bbaaba with yr := r5bbaaba.yl.mid r5bbaaba.yr}
noncomputable def hg5bbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,10]]
noncomputable def vg5bbaabaa : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[]]
theorem geom5bbaabaa : SqPack.T5.Cell19.CutGg.S2a74217a802678c5.fees.valid (13/512) (7/256) r5bbaabaa = true := by rw [panel_eq (a := r5bbaabaa) (b := SqPack.T5.Cell19.CutGg.S2a74217a802678c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2a74217a802678c5.valid
theorem cents5bbaabaa : SqPack.T5.Cell19.CutGg.S2a74217a802678c5.fees.pass 46 94 (select hg5bbaabaa hw) (select vg5bbaabaa vw) = true := by decide +kernel
theorem g5bbaabaa : At table 46 94 (13/512) (7/256) r5bbaabaa := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaa hg5bbaabaa vg5bbaabaa cents5bbaabaa
noncomputable def r5bbaabab : Panel := {r5bbaaba with yl := r5bbaaba.yl.mid r5bbaaba.yr}
noncomputable def hg5bbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,8,0]]
noncomputable def vg5bbaabab : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[]]
theorem geom5bbaabab : SqPack.T5.Cell19.CutGg.S42fca4f5372a944a.fees.valid (13/512) (7/256) r5bbaabab = true := by rw [panel_eq (a := r5bbaabab) (b := SqPack.T5.Cell19.CutGg.S42fca4f5372a944a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S42fca4f5372a944a.valid
theorem cents5bbaabab : SqPack.T5.Cell19.CutGg.S42fca4f5372a944a.fees.pass 46 94 (select hg5bbaabab hw) (select vg5bbaabab vw) = true := by decide +kernel
theorem g5bbaabab : At table 46 94 (13/512) (7/256) r5bbaabab := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabab hg5bbaabab vg5bbaabab cents5bbaabab
theorem g5bbaaba : At table 46 94 (13/512) (7/256) r5bbaaba := cutY (region := r5bbaaba) g5bbaabaa g5bbaabab
noncomputable def r5bbaabb : Panel := {r5bbaab with yl := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def hg5bbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,1,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,0,7,0]]
noncomputable def vg5bbaabb : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,1,0,0,1,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[]]
theorem geom5bbaabb : SqPack.T5.Cell19.CutGg.S45fb13d5cde56e60.fees.valid (13/512) (7/256) r5bbaabb = true := by rw [panel_eq (a := r5bbaabb) (b := SqPack.T5.Cell19.CutGg.S45fb13d5cde56e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S45fb13d5cde56e60.valid
theorem cents5bbaabb : SqPack.T5.Cell19.CutGg.S45fb13d5cde56e60.fees.pass 46 94 (select hg5bbaabb hw) (select vg5bbaabb vw) = true := by decide +kernel
theorem g5bbaabb : At table 46 94 (13/512) (7/256) r5bbaabb := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabb hg5bbaabb vg5bbaabb cents5bbaabb
theorem g5bbaab : At table 46 94 (13/512) (7/256) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 46 94 (13/512) (7/256) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,0,0]]
noncomputable def vg5bbaba : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[]]
theorem geom5bbaba : SqPack.T5.Cell19.CutGg.S8eb2a377d7d0c328.fees.valid (13/512) (7/256) r5bbaba = true := by rw [panel_eq (a := r5bbaba) (b := SqPack.T5.Cell19.CutGg.S8eb2a377d7d0c328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8eb2a377d7d0c328.valid
theorem cents5bbaba : SqPack.T5.Cell19.CutGg.S8eb2a377d7d0c328.fees.pass 46 94 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
theorem g5bbaba : At table 46 94 (13/512) (7/256) r5bbaba := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabb : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[]]
theorem geom5bbabb : SqPack.T5.Cell19.CutGg.S366336c3d743cb4c.fees.valid (13/512) (7/256) r5bbabb = true := by rw [panel_eq (a := r5bbabb) (b := SqPack.T5.Cell19.CutGg.S366336c3d743cb4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S366336c3d743cb4c.valid
theorem cents5bbabb : SqPack.T5.Cell19.CutGg.S366336c3d743cb4c.fees.pass 46 94 (select hg5bbabb hw) (select vg5bbabb vw) = true := by decide +kernel
theorem g5bbabb : At table 46 94 (13/512) (7/256) r5bbabb := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabb hg5bbabb vg5bbabb cents5bbabb
theorem g5bbab : At table 46 94 (13/512) (7/256) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 46 94 (13/512) (7/256) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 19 46 94 .middle .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbb : Panel := relative .middle .right 0 0
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with xr := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def hg5bbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0]]
noncomputable def vg5bbbaaaa : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[]]
theorem geom5bbbaaaa : SqPack.T5.Cell19.CutGg.S71b4de94b93114bf.fees.valid (7/256) (1/32) r5bbbaaaa = true := by rw [panel_eq (a := r5bbbaaaa) (b := SqPack.T5.Cell19.CutGg.S71b4de94b93114bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S71b4de94b93114bf.valid
theorem cents5bbbaaaa : SqPack.T5.Cell19.CutGg.S71b4de94b93114bf.fees.pass 46 94 (select hg5bbbaaaa hw) (select vg5bbbaaaa vw) = true := by decide +kernel
theorem g5bbbaaaa : At table 46 94 (7/256) (1/32) r5bbbaaaa := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaa hg5bbbaaaa vg5bbbaaaa cents5bbbaaaa
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with xl := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def hg5bbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,9,0]]
noncomputable def vg5bbbaaab : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[]]
theorem geom5bbbaaab : SqPack.T5.Cell19.CutGg.Sf842ede9952e4afe.fees.valid (7/256) (1/32) r5bbbaaab = true := by rw [panel_eq (a := r5bbbaaab) (b := SqPack.T5.Cell19.CutGg.Sf842ede9952e4afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf842ede9952e4afe.valid
theorem cents5bbbaaab : SqPack.T5.Cell19.CutGg.Sf842ede9952e4afe.fees.pass 46 94 (select hg5bbbaaab hw) (select vg5bbbaaab vw) = true := by decide +kernel
theorem g5bbbaaab : At table 46 94 (7/256) (1/32) r5bbbaaab := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaab hg5bbbaaab vg5bbbaaab cents5bbbaaab
theorem g5bbbaaa : At table 46 94 (7/256) (1/32) r5bbbaaa := cutX (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def hg5bbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,9,0]]
noncomputable def vg5bbbaab : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[]]
theorem geom5bbbaab : SqPack.T5.Cell19.CutGg.S176aeef8ccb2f7d2.fees.valid (7/256) (1/32) r5bbbaab = true := by rw [panel_eq (a := r5bbbaab) (b := SqPack.T5.Cell19.CutGg.S176aeef8ccb2f7d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S176aeef8ccb2f7d2.valid
theorem cents5bbbaab : SqPack.T5.Cell19.CutGg.S176aeef8ccb2f7d2.fees.pass 46 94 (select hg5bbbaab hw) (select vg5bbbaab vw) = true := by decide +kernel
theorem g5bbbaab : At table 46 94 (7/256) (1/32) r5bbbaab := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaab hg5bbbaab vg5bbbaab cents5bbbaab
theorem g5bbbaa : At table 46 94 (7/256) (1/32) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with yr := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def r5bbbabaaa : Panel := {r5bbbabaa with xr := r5bbbabaa.xl.mid r5bbbabaa.xr}
noncomputable def hg5bbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,8,0]]
noncomputable def vg5bbbabaaa : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[]]
theorem geom5bbbabaaa : SqPack.T5.Cell19.CutGg.S559ea9930d17c410.fees.valid (7/256) (1/32) r5bbbabaaa = true := by rw [panel_eq (a := r5bbbabaaa) (b := SqPack.T5.Cell19.CutGg.S559ea9930d17c410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S559ea9930d17c410.valid
theorem cents5bbbabaaa : SqPack.T5.Cell19.CutGg.S559ea9930d17c410.fees.pass 46 94 (select hg5bbbabaaa hw) (select vg5bbbabaaa vw) = true := by decide +kernel
theorem g5bbbabaaa : At table 46 94 (7/256) (1/32) r5bbbabaaa := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaa hg5bbbabaaa vg5bbbabaaa cents5bbbabaaa
noncomputable def r5bbbabaab : Panel := {r5bbbabaa with xl := r5bbbabaa.xl.mid r5bbbabaa.xr}
noncomputable def hg5bbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,9,0]]
noncomputable def vg5bbbabaab : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[]]
theorem geom5bbbabaab : SqPack.T5.Cell19.CutGg.Sca4553d1bbcbdc09.fees.valid (7/256) (1/32) r5bbbabaab = true := by rw [panel_eq (a := r5bbbabaab) (b := SqPack.T5.Cell19.CutGg.Sca4553d1bbcbdc09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sca4553d1bbcbdc09.valid
theorem cents5bbbabaab : SqPack.T5.Cell19.CutGg.Sca4553d1bbcbdc09.fees.pass 46 94 (select hg5bbbabaab hw) (select vg5bbbabaab vw) = true := by decide +kernel
theorem g5bbbabaab : At table 46 94 (7/256) (1/32) r5bbbabaab := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaab hg5bbbabaab vg5bbbabaab cents5bbbabaab
theorem g5bbbabaa : At table 46 94 (7/256) (1/32) r5bbbabaa := cutX (region := r5bbbabaa) g5bbbabaaa g5bbbabaab
noncomputable def r5bbbabab : Panel := {r5bbbaba with yl := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def hg5bbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,8,0]]
noncomputable def vg5bbbabab : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[]]
theorem geom5bbbabab : SqPack.T5.Cell19.CutGg.S8c9dc11585d10c1c.fees.valid (7/256) (1/32) r5bbbabab = true := by rw [panel_eq (a := r5bbbabab) (b := SqPack.T5.Cell19.CutGg.S8c9dc11585d10c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8c9dc11585d10c1c.valid
theorem cents5bbbabab : SqPack.T5.Cell19.CutGg.S8c9dc11585d10c1c.fees.pass 46 94 (select hg5bbbabab hw) (select vg5bbbabab vw) = true := by decide +kernel
theorem g5bbbabab : At table 46 94 (7/256) (1/32) r5bbbabab := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabab hg5bbbabab vg5bbbabab cents5bbbabab
theorem g5bbbaba : At table 46 94 (7/256) (1/32) r5bbbaba := cutY (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def hg5bbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,1,0,0,0,0,0],[8,0,0,1,0],[2,0,0,0,0,7,0]]
noncomputable def vg5bbbabb : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,1,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[]]
theorem geom5bbbabb : SqPack.T5.Cell19.CutGg.S37d868349fff1d9b.fees.valid (7/256) (1/32) r5bbbabb = true := by rw [panel_eq (a := r5bbbabb) (b := SqPack.T5.Cell19.CutGg.S37d868349fff1d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S37d868349fff1d9b.valid
theorem cents5bbbabb : SqPack.T5.Cell19.CutGg.S37d868349fff1d9b.fees.pass 46 94 (select hg5bbbabb hw) (select vg5bbbabb vw) = true := by decide +kernel
theorem g5bbbabb : At table 46 94 (7/256) (1/32) r5bbbabb := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabb hg5bbbabb vg5bbbabb cents5bbbabb
theorem g5bbbab : At table 46 94 (7/256) (1/32) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 46 94 (7/256) (1/32) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[]]
theorem geom5bbbba : SqPack.T5.Cell19.CutGg.S3ba6b40b2a8d7095.fees.valid (7/256) (1/32) r5bbbba = true := by rw [panel_eq (a := r5bbbba) (b := SqPack.T5.Cell19.CutGg.S3ba6b40b2a8d7095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3ba6b40b2a8d7095.valid
theorem cents5bbbba : SqPack.T5.Cell19.CutGg.S3ba6b40b2a8d7095.fees.pass 46 94 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 46 94 (7/256) (1/32) r5bbbba := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbb : List (List ℕ) := [[],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[]]
theorem geom5bbbbb : SqPack.T5.Cell19.CutGg.S1f1464941649aed5.fees.valid (7/256) (1/32) r5bbbbb = true := by rw [panel_eq (a := r5bbbbb) (b := SqPack.T5.Cell19.CutGg.S1f1464941649aed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1f1464941649aed5.valid
theorem cents5bbbbb : SqPack.T5.Cell19.CutGg.S1f1464941649aed5.fees.pass 46 94 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
theorem g5bbbbb : At table 46 94 (7/256) (1/32) r5bbbbb := windowAt SqPack.T5.Layer19.same 46 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
theorem g5bbbb : At table 46 94 (7/256) (1/32) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 46 94 (7/256) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem f5bbb : Paid table 19 46 94 .middle .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bbb
theorem f5bb : Paid table 19 46 94 .middle .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 46 94 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 46 94 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut46N94B1
