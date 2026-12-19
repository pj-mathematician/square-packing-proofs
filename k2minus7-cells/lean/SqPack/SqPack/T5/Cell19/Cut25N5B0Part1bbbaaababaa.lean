import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2367
import SqPack.T5.Cell19.CutGo2368
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1bbbaaababaa : Panel := {r1bbbaaababa with xr := r1bbbaaababa.xl.mid r1bbbaaababa.xr}
noncomputable def r1bbbaaababaaa : Panel := {r1bbbaaababaa with yr := r1bbbaaababaa.yl.mid r1bbbaaababaa.yr}
noncomputable def r1bbbaaababaaaa : Panel := {r1bbbaaababaaa with xr := r1bbbaaababaaa.xl.mid r1bbbaaababaaa.xr}
noncomputable def r1bbbaaababaaaaa : Panel := {r1bbbaaababaaaa with yr := r1bbbaaababaaaa.yl.mid r1bbbaaababaaaa.yr}
noncomputable def r1bbbaaababaaaaaa : Panel := {r1bbbaaababaaaaa with xr := r1bbbaaababaaaaa.xl.mid r1bbbaaababaaaaa.xr}
noncomputable def hg1bbbaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaaaaa : SqPack.T5.Cell19.CutGo.S5f46b9fd36576b9d.fees.valid (1/512) (5/2048) r1bbbaaababaaaaaa = true := by rw [panel_eq (a := r1bbbaaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S5f46b9fd36576b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f46b9fd36576b9d.valid
theorem cents1bbbaaababaaaaaa : SqPack.T5.Cell19.CutGo.S5f46b9fd36576b9d.fees.pass 25 5 (select hg1bbbaaababaaaaaa hw) (select vg1bbbaaababaaaaaa vw) = true := by decide +kernel
theorem g1bbbaaababaaaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaaaaa hg1bbbaaababaaaaaa vg1bbbaaababaaaaaa cents1bbbaaababaaaaaa
noncomputable def r1bbbaaababaaaaab : Panel := {r1bbbaaababaaaaa with xl := r1bbbaaababaaaaa.xl.mid r1bbbaaababaaaaa.xr}
noncomputable def r1bbbaaababaaaaaba : Panel := {r1bbbaaababaaaaab with yr := r1bbbaaababaaaaab.yl.mid r1bbbaaababaaaaab.yr}
noncomputable def r1bbbaaababaaaaabaa : Panel := {r1bbbaaababaaaaaba with xr := r1bbbaaababaaaaaba.xl.mid r1bbbaaababaaaaaba.xr}
noncomputable def hg1bbbaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaaaabaa : SqPack.T5.Cell19.CutGo.Sfb35c94df2ca28dc.fees.valid (1/512) (5/2048) r1bbbaaababaaaaabaa = true := by rw [panel_eq (a := r1bbbaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sfb35c94df2ca28dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb35c94df2ca28dc.valid
theorem cents1bbbaaababaaaaabaa : SqPack.T5.Cell19.CutGo.Sfb35c94df2ca28dc.fees.pass 25 5 (select hg1bbbaaababaaaaabaa hw) (select vg1bbbaaababaaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaababaaaaabaa : At table 25 5 (1/512) (5/2048) r1bbbaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaaaabaa hg1bbbaaababaaaaabaa vg1bbbaaababaaaaabaa cents1bbbaaababaaaaabaa
noncomputable def r1bbbaaababaaaaabab : Panel := {r1bbbaaababaaaaaba with xl := r1bbbaaababaaaaaba.xl.mid r1bbbaaababaaaaaba.xr}
noncomputable def hg1bbbaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaaaabab : SqPack.T5.Cell19.CutGo.S563cca14b077ddfd.fees.valid (1/512) (5/2048) r1bbbaaababaaaaabab = true := by rw [panel_eq (a := r1bbbaaababaaaaabab) (b := SqPack.T5.Cell19.CutGo.S563cca14b077ddfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S563cca14b077ddfd.valid
theorem cents1bbbaaababaaaaabab : SqPack.T5.Cell19.CutGo.S563cca14b077ddfd.fees.pass 25 5 (select hg1bbbaaababaaaaabab hw) (select vg1bbbaaababaaaaabab vw) = true := by decide +kernel
theorem g1bbbaaababaaaaabab : At table 25 5 (1/512) (5/2048) r1bbbaaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaaaabab hg1bbbaaababaaaaabab vg1bbbaaababaaaaabab cents1bbbaaababaaaaabab
theorem g1bbbaaababaaaaaba : At table 25 5 (1/512) (5/2048) r1bbbaaababaaaaaba := cutX (region := r1bbbaaababaaaaaba) g1bbbaaababaaaaabaa g1bbbaaababaaaaabab
noncomputable def r1bbbaaababaaaaabb : Panel := {r1bbbaaababaaaaab with yl := r1bbbaaababaaaaab.yl.mid r1bbbaaababaaaaab.yr}
noncomputable def hg1bbbaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaaaabb : SqPack.T5.Cell19.CutGo.S29cff8fb7e32fbf5.fees.valid (1/512) (5/2048) r1bbbaaababaaaaabb = true := by rw [panel_eq (a := r1bbbaaababaaaaabb) (b := SqPack.T5.Cell19.CutGo.S29cff8fb7e32fbf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29cff8fb7e32fbf5.valid
theorem cents1bbbaaababaaaaabb : SqPack.T5.Cell19.CutGo.S29cff8fb7e32fbf5.fees.pass 25 5 (select hg1bbbaaababaaaaabb hw) (select vg1bbbaaababaaaaabb vw) = true := by decide +kernel
theorem g1bbbaaababaaaaabb : At table 25 5 (1/512) (5/2048) r1bbbaaababaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaaaabb hg1bbbaaababaaaaabb vg1bbbaaababaaaaabb cents1bbbaaababaaaaabb
theorem g1bbbaaababaaaaab : At table 25 5 (1/512) (5/2048) r1bbbaaababaaaaab := cutY (region := r1bbbaaababaaaaab) g1bbbaaababaaaaaba g1bbbaaababaaaaabb
theorem g1bbbaaababaaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaababaaaaa := cutX (region := r1bbbaaababaaaaa) g1bbbaaababaaaaaa g1bbbaaababaaaaab
noncomputable def r1bbbaaababaaaab : Panel := {r1bbbaaababaaaa with yl := r1bbbaaababaaaa.yl.mid r1bbbaaababaaaa.yr}
noncomputable def r1bbbaaababaaaaba : Panel := {r1bbbaaababaaaab with xr := r1bbbaaababaaaab.xl.mid r1bbbaaababaaaab.xr}
noncomputable def hg1bbbaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaaaba : SqPack.T5.Cell19.CutGo.S63125927c5210fb4.fees.valid (1/512) (5/2048) r1bbbaaababaaaaba = true := by rw [panel_eq (a := r1bbbaaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S63125927c5210fb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63125927c5210fb4.valid
theorem cents1bbbaaababaaaaba : SqPack.T5.Cell19.CutGo.S63125927c5210fb4.fees.pass 25 5 (select hg1bbbaaababaaaaba hw) (select vg1bbbaaababaaaaba vw) = true := by decide +kernel
theorem g1bbbaaababaaaaba : At table 25 5 (1/512) (5/2048) r1bbbaaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaaaba hg1bbbaaababaaaaba vg1bbbaaababaaaaba cents1bbbaaababaaaaba
noncomputable def r1bbbaaababaaaabb : Panel := {r1bbbaaababaaaab with xl := r1bbbaaababaaaab.xl.mid r1bbbaaababaaaab.xr}
noncomputable def hg1bbbaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaaabb : SqPack.T5.Cell19.CutGo.S7e35affd5f8ca210.fees.valid (1/512) (5/2048) r1bbbaaababaaaabb = true := by rw [panel_eq (a := r1bbbaaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S7e35affd5f8ca210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e35affd5f8ca210.valid
theorem cents1bbbaaababaaaabb : SqPack.T5.Cell19.CutGo.S7e35affd5f8ca210.fees.pass 25 5 (select hg1bbbaaababaaaabb hw) (select vg1bbbaaababaaaabb vw) = true := by decide +kernel
theorem g1bbbaaababaaaabb : At table 25 5 (1/512) (5/2048) r1bbbaaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaaabb hg1bbbaaababaaaabb vg1bbbaaababaaaabb cents1bbbaaababaaaabb
theorem g1bbbaaababaaaab : At table 25 5 (1/512) (5/2048) r1bbbaaababaaaab := cutX (region := r1bbbaaababaaaab) g1bbbaaababaaaaba g1bbbaaababaaaabb
theorem g1bbbaaababaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaababaaaa := cutY (region := r1bbbaaababaaaa) g1bbbaaababaaaaa g1bbbaaababaaaab
noncomputable def r1bbbaaababaaab : Panel := {r1bbbaaababaaa with xl := r1bbbaaababaaa.xl.mid r1bbbaaababaaa.xr}
noncomputable def hg1bbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaab : SqPack.T5.Cell19.CutGo.S842b1e5d32e1c4d3.fees.valid (1/512) (5/2048) r1bbbaaababaaab = true := by rw [panel_eq (a := r1bbbaaababaaab) (b := SqPack.T5.Cell19.CutGo.S842b1e5d32e1c4d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S842b1e5d32e1c4d3.valid
theorem cents1bbbaaababaaab : SqPack.T5.Cell19.CutGo.S842b1e5d32e1c4d3.fees.pass 25 5 (select hg1bbbaaababaaab hw) (select vg1bbbaaababaaab vw) = true := by decide +kernel
theorem g1bbbaaababaaab : At table 25 5 (1/512) (5/2048) r1bbbaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaab hg1bbbaaababaaab vg1bbbaaababaaab cents1bbbaaababaaab
theorem g1bbbaaababaaa : At table 25 5 (1/512) (5/2048) r1bbbaaababaaa := cutX (region := r1bbbaaababaaa) g1bbbaaababaaaa g1bbbaaababaaab
noncomputable def r1bbbaaababaab : Panel := {r1bbbaaababaa with yl := r1bbbaaababaa.yl.mid r1bbbaaababaa.yr}
noncomputable def r1bbbaaababaaba : Panel := {r1bbbaaababaab with xr := r1bbbaaababaab.xl.mid r1bbbaaababaab.xr}
noncomputable def r1bbbaaababaabaa : Panel := {r1bbbaaababaaba with yr := r1bbbaaababaaba.yl.mid r1bbbaaababaaba.yr}
noncomputable def r1bbbaaababaabaaa : Panel := {r1bbbaaababaabaa with xr := r1bbbaaababaabaa.xl.mid r1bbbaaababaabaa.xr}
noncomputable def r1bbbaaababaabaaaa : Panel := {r1bbbaaababaabaaa with yr := r1bbbaaababaabaaa.yl.mid r1bbbaaababaabaaa.yr}
noncomputable def r1bbbaaababaabaaaaa : Panel := {r1bbbaaababaabaaaa with xr := r1bbbaaababaabaaaa.xl.mid r1bbbaaababaabaaaa.xr}
noncomputable def hg1bbbaaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaabaaaaa : SqPack.T5.Cell19.CutGo.S8e424ca2d7d09131.fees.valid (1/512) (5/2048) r1bbbaaababaabaaaaa = true := by rw [panel_eq (a := r1bbbaaababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S8e424ca2d7d09131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e424ca2d7d09131.valid
theorem cents1bbbaaababaabaaaaa : SqPack.T5.Cell19.CutGo.S8e424ca2d7d09131.fees.pass 25 5 (select hg1bbbaaababaabaaaaa hw) (select vg1bbbaaababaabaaaaa vw) = true := by decide +kernel
theorem g1bbbaaababaabaaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaabaaaaa hg1bbbaaababaabaaaaa vg1bbbaaababaabaaaaa cents1bbbaaababaabaaaaa
noncomputable def r1bbbaaababaabaaaab : Panel := {r1bbbaaababaabaaaa with xl := r1bbbaaababaabaaaa.xl.mid r1bbbaaababaabaaaa.xr}
noncomputable def hg1bbbaaababaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaabaaaab : SqPack.T5.Cell19.CutGo.S408b138a3ed7c465.fees.valid (1/512) (5/2048) r1bbbaaababaabaaaab = true := by rw [panel_eq (a := r1bbbaaababaabaaaab) (b := SqPack.T5.Cell19.CutGo.S408b138a3ed7c465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S408b138a3ed7c465.valid
theorem cents1bbbaaababaabaaaab : SqPack.T5.Cell19.CutGo.S408b138a3ed7c465.fees.pass 25 5 (select hg1bbbaaababaabaaaab hw) (select vg1bbbaaababaabaaaab vw) = true := by decide +kernel
theorem g1bbbaaababaabaaaab : At table 25 5 (1/512) (5/2048) r1bbbaaababaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaabaaaab hg1bbbaaababaabaaaab vg1bbbaaababaabaaaab cents1bbbaaababaabaaaab
theorem g1bbbaaababaabaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaababaabaaaa := cutX (region := r1bbbaaababaabaaaa) g1bbbaaababaabaaaaa g1bbbaaababaabaaaab
noncomputable def r1bbbaaababaabaaab : Panel := {r1bbbaaababaabaaa with yl := r1bbbaaababaabaaa.yl.mid r1bbbaaababaabaaa.yr}
noncomputable def r1bbbaaababaabaaaba : Panel := {r1bbbaaababaabaaab with xr := r1bbbaaababaabaaab.xl.mid r1bbbaaababaabaaab.xr}
noncomputable def hg1bbbaaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaabaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaabaaaba : SqPack.T5.Cell19.CutGo.S6fa65a418592299b.fees.valid (1/512) (5/2048) r1bbbaaababaabaaaba = true := by rw [panel_eq (a := r1bbbaaababaabaaaba) (b := SqPack.T5.Cell19.CutGo.S6fa65a418592299b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fa65a418592299b.valid
theorem cents1bbbaaababaabaaaba : SqPack.T5.Cell19.CutGo.S6fa65a418592299b.fees.pass 25 5 (select hg1bbbaaababaabaaaba hw) (select vg1bbbaaababaabaaaba vw) = true := by decide +kernel
theorem g1bbbaaababaabaaaba : At table 25 5 (1/512) (5/2048) r1bbbaaababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaabaaaba hg1bbbaaababaabaaaba vg1bbbaaababaabaaaba cents1bbbaaababaabaaaba
noncomputable def r1bbbaaababaabaaabb : Panel := {r1bbbaaababaabaaab with xl := r1bbbaaababaabaaab.xl.mid r1bbbaaababaabaaab.xr}
noncomputable def hg1bbbaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaabaaabb : SqPack.T5.Cell19.CutGo.S3ea7d080089e367f.fees.valid (1/512) (5/2048) r1bbbaaababaabaaabb = true := by rw [panel_eq (a := r1bbbaaababaabaaabb) (b := SqPack.T5.Cell19.CutGo.S3ea7d080089e367f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ea7d080089e367f.valid
theorem cents1bbbaaababaabaaabb : SqPack.T5.Cell19.CutGo.S3ea7d080089e367f.fees.pass 25 5 (select hg1bbbaaababaabaaabb hw) (select vg1bbbaaababaabaaabb vw) = true := by decide +kernel
theorem g1bbbaaababaabaaabb : At table 25 5 (1/512) (5/2048) r1bbbaaababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaabaaabb hg1bbbaaababaabaaabb vg1bbbaaababaabaaabb cents1bbbaaababaabaaabb
theorem g1bbbaaababaabaaab : At table 25 5 (1/512) (5/2048) r1bbbaaababaabaaab := cutX (region := r1bbbaaababaabaaab) g1bbbaaababaabaaaba g1bbbaaababaabaaabb
theorem g1bbbaaababaabaaa : At table 25 5 (1/512) (5/2048) r1bbbaaababaabaaa := cutY (region := r1bbbaaababaabaaa) g1bbbaaababaabaaaa g1bbbaaababaabaaab
noncomputable def r1bbbaaababaabaab : Panel := {r1bbbaaababaabaa with xl := r1bbbaaababaabaa.xl.mid r1bbbaaababaabaa.xr}
noncomputable def hg1bbbaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaabaab : SqPack.T5.Cell19.CutGo.S7f38224e61729101.fees.valid (1/512) (5/2048) r1bbbaaababaabaab = true := by rw [panel_eq (a := r1bbbaaababaabaab) (b := SqPack.T5.Cell19.CutGo.S7f38224e61729101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f38224e61729101.valid
theorem cents1bbbaaababaabaab : SqPack.T5.Cell19.CutGo.S7f38224e61729101.fees.pass 25 5 (select hg1bbbaaababaabaab hw) (select vg1bbbaaababaabaab vw) = true := by decide +kernel
theorem g1bbbaaababaabaab : At table 25 5 (1/512) (5/2048) r1bbbaaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaabaab hg1bbbaaababaabaab vg1bbbaaababaabaab cents1bbbaaababaabaab
theorem g1bbbaaababaabaa : At table 25 5 (1/512) (5/2048) r1bbbaaababaabaa := cutX (region := r1bbbaaababaabaa) g1bbbaaababaabaaa g1bbbaaababaabaab
noncomputable def r1bbbaaababaabab : Panel := {r1bbbaaababaaba with yl := r1bbbaaababaaba.yl.mid r1bbbaaababaaba.yr}
noncomputable def hg1bbbaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaabab : SqPack.T5.Cell19.CutGo.Sd2f2079c4acc19ee.fees.valid (1/512) (5/2048) r1bbbaaababaabab = true := by rw [panel_eq (a := r1bbbaaababaabab) (b := SqPack.T5.Cell19.CutGo.Sd2f2079c4acc19ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2f2079c4acc19ee.valid
theorem cents1bbbaaababaabab : SqPack.T5.Cell19.CutGo.Sd2f2079c4acc19ee.fees.pass 25 5 (select hg1bbbaaababaabab hw) (select vg1bbbaaababaabab vw) = true := by decide +kernel
theorem g1bbbaaababaabab : At table 25 5 (1/512) (5/2048) r1bbbaaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaabab hg1bbbaaababaabab vg1bbbaaababaabab cents1bbbaaababaabab
theorem g1bbbaaababaaba : At table 25 5 (1/512) (5/2048) r1bbbaaababaaba := cutY (region := r1bbbaaababaaba) g1bbbaaababaabaa g1bbbaaababaabab
noncomputable def r1bbbaaababaabb : Panel := {r1bbbaaababaab with xl := r1bbbaaababaab.xl.mid r1bbbaaababaab.xr}
noncomputable def hg1bbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaabb : SqPack.T5.Cell19.CutGo.Sb2160c95673da02c.fees.valid (1/512) (5/2048) r1bbbaaababaabb = true := by rw [panel_eq (a := r1bbbaaababaabb) (b := SqPack.T5.Cell19.CutGo.Sb2160c95673da02c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2160c95673da02c.valid
theorem cents1bbbaaababaabb : SqPack.T5.Cell19.CutGo.Sb2160c95673da02c.fees.pass 25 5 (select hg1bbbaaababaabb hw) (select vg1bbbaaababaabb vw) = true := by decide +kernel
theorem g1bbbaaababaabb : At table 25 5 (1/512) (5/2048) r1bbbaaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaabb hg1bbbaaababaabb vg1bbbaaababaabb cents1bbbaaababaabb
theorem g1bbbaaababaab : At table 25 5 (1/512) (5/2048) r1bbbaaababaab := cutX (region := r1bbbaaababaab) g1bbbaaababaaba g1bbbaaababaabb
theorem g1bbbaaababaa : At table 25 5 (1/512) (5/2048) r1bbbaaababaa := cutY (region := r1bbbaaababaa) g1bbbaaababaaa g1bbbaaababaab
#print axioms g1bbbaaababaa
end SqPack.T5.Cell19.Cut25N5B0
