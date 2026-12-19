import SqPack.T5.Cell19.Cut94N64B1Window
import SqPack.T5.Cell19.CutGl529
import SqPack.T5.Cell19.CutGl575
import SqPack.T5.Cell19.CutGl576
import SqPack.T5.Cell19.CutGl615
import SqPack.T5.Cell19.CutGl644
import SqPack.T5.Cell19.CutGl645
import SqPack.T5.Cell19.CutGl683
import SqPack.T5.Cell19.CutGl684
import SqPack.T5.Cell19.CutGl724
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N64B1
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
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaaa : Panel := {r5baaaa with yr := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def hg5baaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,1,0,0,0,0,0]]
noncomputable def vg5baaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5baaaaa : SqPack.T5.Cell19.CutGl.S455b95db78a9f794.fees.valid (5/256) (11/512) r5baaaaa = true := by rw [panel_eq (a := r5baaaaa) (b := SqPack.T5.Cell19.CutGl.S455b95db78a9f794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S455b95db78a9f794.valid
theorem cents5baaaaa : SqPack.T5.Cell19.CutGl.S455b95db78a9f794.fees.pass 94 64 (select hg5baaaaa hw) (select vg5baaaaa vw) = true := by decide +kernel
theorem g5baaaaa : At table 94 64 (5/256) (11/512) r5baaaaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaa hg5baaaaa vg5baaaaa cents5baaaaa
noncomputable def r5baaaab : Panel := {r5baaaa with yl := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def hg5baaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,1,0,0,0,0,0,3]]
noncomputable def vg5baaaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom5baaaab : SqPack.T5.Cell19.CutGl.S31f8410482c9d9c6.fees.valid (5/256) (11/512) r5baaaab = true := by rw [panel_eq (a := r5baaaab) (b := SqPack.T5.Cell19.CutGl.S31f8410482c9d9c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S31f8410482c9d9c6.valid
theorem cents5baaaab : SqPack.T5.Cell19.CutGl.S31f8410482c9d9c6.fees.pass 94 64 (select hg5baaaab hw) (select vg5baaaab vw) = true := by decide +kernel
theorem g5baaaab : At table 94 64 (5/256) (11/512) r5baaaab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaab hg5baaaab vg5baaaab cents5baaaab
theorem g5baaaa : At table 94 64 (5/256) (11/512) r5baaaa := cutY (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,1,0,0,0,0,0,3,0]]
noncomputable def vg5baaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5baaab : SqPack.T5.Cell19.CutGl.S82f65663142a55e5.fees.valid (5/256) (11/512) r5baaab = true := by rw [panel_eq (a := r5baaab) (b := SqPack.T5.Cell19.CutGl.S82f65663142a55e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S82f65663142a55e5.valid
theorem cents5baaab : SqPack.T5.Cell19.CutGl.S82f65663142a55e5.fees.pass 94 64 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 94 64 (5/256) (11/512) r5baaab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 94 64 (5/256) (11/512) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,1,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom5baab : SqPack.T5.Cell19.CutGl.Sc6bf346daa491bdf.fees.valid (5/256) (11/512) r5baab = true := by rw [panel_eq (a := r5baab) (b := SqPack.T5.Cell19.CutGl.Sc6bf346daa491bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc6bf346daa491bdf.valid
theorem cents5baab : SqPack.T5.Cell19.CutGl.Sc6bf346daa491bdf.fees.pass 94 64 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 94 64 (5/256) (11/512) r5baab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 94 64 (5/256) (11/512) r5baa := cutY (region := r5baa) g5baaa g5baab
theorem f5baa : Paid table 19 94 64 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
noncomputable def r5baba : Panel := relative .middle .right 0 0
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def r5babaaa : Panel := {r5babaa with yr := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaaa : Panel := {r5babaaa with yr := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def hg5babaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,1,0,0,0,0,0]]
noncomputable def vg5babaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5babaaaa : SqPack.T5.Cell19.CutGl.Sc40746aa8d5155b6.fees.valid (11/512) (3/128) r5babaaaa = true := by rw [panel_eq (a := r5babaaaa) (b := SqPack.T5.Cell19.CutGl.Sc40746aa8d5155b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc40746aa8d5155b6.valid
theorem cents5babaaaa : SqPack.T5.Cell19.CutGl.Sc40746aa8d5155b6.fees.pass 94 64 (select hg5babaaaa hw) (select vg5babaaaa vw) = true := by decide +kernel
theorem g5babaaaa : At table 94 64 (11/512) (3/128) r5babaaaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaa hg5babaaaa vg5babaaaa cents5babaaaa
noncomputable def r5babaaab : Panel := {r5babaaa with yl := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def hg5babaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,1,0,0,0,0,0,3]]
noncomputable def vg5babaaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5babaaab : SqPack.T5.Cell19.CutGl.S729140f715281ca1.fees.valid (11/512) (3/128) r5babaaab = true := by rw [panel_eq (a := r5babaaab) (b := SqPack.T5.Cell19.CutGl.S729140f715281ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S729140f715281ca1.valid
theorem cents5babaaab : SqPack.T5.Cell19.CutGl.S729140f715281ca1.fees.pass 94 64 (select hg5babaaab hw) (select vg5babaaab vw) = true := by decide +kernel
theorem g5babaaab : At table 94 64 (11/512) (3/128) r5babaaab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaab hg5babaaab vg5babaaab cents5babaaab
theorem g5babaaa : At table 94 64 (11/512) (3/128) r5babaaa := cutY (region := r5babaaa) g5babaaaa g5babaaab
noncomputable def r5babaab : Panel := {r5babaa with yl := r5babaa.yl.mid r5babaa.yr}
noncomputable def hg5babaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,1,0,0,0,0,0,3,0]]
noncomputable def vg5babaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5babaab : SqPack.T5.Cell19.CutGl.Scd1274471ef5c005.fees.valid (11/512) (3/128) r5babaab = true := by rw [panel_eq (a := r5babaab) (b := SqPack.T5.Cell19.CutGl.Scd1274471ef5c005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scd1274471ef5c005.valid
theorem cents5babaab : SqPack.T5.Cell19.CutGl.Scd1274471ef5c005.fees.pass 94 64 (select hg5babaab hw) (select vg5babaab vw) = true := by decide +kernel
theorem g5babaab : At table 94 64 (11/512) (3/128) r5babaab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaab hg5babaab vg5babaab cents5babaab
theorem g5babaa : At table 94 64 (11/512) (3/128) r5babaa := cutY (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,1,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg5babab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom5babab : SqPack.T5.Cell19.CutGl.Sf964c6b59a2bd8f2.fees.valid (11/512) (3/128) r5babab = true := by rw [panel_eq (a := r5babab) (b := SqPack.T5.Cell19.CutGl.Sf964c6b59a2bd8f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf964c6b59a2bd8f2.valid
theorem cents5babab : SqPack.T5.Cell19.CutGl.Sf964c6b59a2bd8f2.fees.pass 94 64 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
theorem g5babab : At table 94 64 (11/512) (3/128) r5babab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
theorem g5baba : At table 94 64 (11/512) (3/128) r5baba := cutY (region := r5baba) g5babaa g5babab
theorem f5baba : Paid table 19 94 64 .middle .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g5baba
noncomputable def r5babb : Panel := relative .middle .right 0 0
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with yr := r5babba.yl.mid r5babba.yr}
noncomputable def r5babbaaa : Panel := {r5babbaa with yr := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def hg5babbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,2],[2,1,0,0,0,0,0]]
noncomputable def vg5babbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[]]
theorem geom5babbaaa : SqPack.T5.Cell19.CutGl.Sdcd40162df8dbfc3.fees.valid (3/128) (13/512) r5babbaaa = true := by rw [panel_eq (a := r5babbaaa) (b := SqPack.T5.Cell19.CutGl.Sdcd40162df8dbfc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdcd40162df8dbfc3.valid
theorem cents5babbaaa : SqPack.T5.Cell19.CutGl.Sdcd40162df8dbfc3.fees.pass 94 64 (select hg5babbaaa hw) (select vg5babbaaa vw) = true := by decide +kernel
theorem g5babbaaa : At table 94 64 (3/128) (13/512) r5babbaaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaa hg5babbaaa vg5babbaaa cents5babbaaa
noncomputable def r5babbaab : Panel := {r5babbaa with yl := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def hg5babbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,1,0,0,0,0,0,3]]
noncomputable def vg5babbaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[]]
theorem geom5babbaab : SqPack.T5.Cell19.CutGl.S121c8f480aaa1357.fees.valid (3/128) (13/512) r5babbaab = true := by rw [panel_eq (a := r5babbaab) (b := SqPack.T5.Cell19.CutGl.S121c8f480aaa1357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S121c8f480aaa1357.valid
theorem cents5babbaab : SqPack.T5.Cell19.CutGl.S121c8f480aaa1357.fees.pass 94 64 (select hg5babbaab hw) (select vg5babbaab vw) = true := by decide +kernel
theorem g5babbaab : At table 94 64 (3/128) (13/512) r5babbaab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaab hg5babbaab vg5babbaab cents5babbaab
theorem g5babbaa : At table 94 64 (3/128) (13/512) r5babbaa := cutY (region := r5babbaa) g5babbaaa g5babbaab
noncomputable def r5babbab : Panel := {r5babba with yl := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,1,0,0,0,0,0,3,0]]
noncomputable def vg5babbab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[]]
theorem geom5babbab : SqPack.T5.Cell19.CutGl.S371aeb4089766250.fees.valid (3/128) (13/512) r5babbab = true := by rw [panel_eq (a := r5babbab) (b := SqPack.T5.Cell19.CutGl.S371aeb4089766250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S371aeb4089766250.valid
theorem cents5babbab : SqPack.T5.Cell19.CutGl.S371aeb4089766250.fees.pass 94 64 (select hg5babbab hw) (select vg5babbab vw) = true := by decide +kernel
theorem g5babbab : At table 94 64 (3/128) (13/512) r5babbab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbab hg5babbab vg5babbab cents5babbab
theorem g5babba : At table 94 64 (3/128) (13/512) r5babba := cutY (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,1,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg5babbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom5babbb : SqPack.T5.Cell19.CutGl.S3ff1f545e0156cd6.fees.valid (3/128) (13/512) r5babbb = true := by rw [panel_eq (a := r5babbb) (b := SqPack.T5.Cell19.CutGl.S3ff1f545e0156cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3ff1f545e0156cd6.valid
theorem cents5babbb : SqPack.T5.Cell19.CutGl.S3ff1f545e0156cd6.fees.pass 94 64 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
theorem g5babbb : At table 94 64 (3/128) (13/512) r5babbb := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
theorem g5babb : At table 94 64 (3/128) (13/512) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem f5babb : Paid table 19 94 64 .middle .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5babb
theorem f5bab : Paid table 19 94 64 .middle .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f5baba f5babb
theorem f5ba : Paid table 19 94 64 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with yr := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def hg5bbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,1,0,0,0,0]]
noncomputable def vg5bbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[]]
theorem geom5bbaaaa : SqPack.T5.Cell19.CutGl.S85cbe452f13813e5.fees.valid (13/512) (7/256) r5bbaaaa = true := by rw [panel_eq (a := r5bbaaaa) (b := SqPack.T5.Cell19.CutGl.S85cbe452f13813e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S85cbe452f13813e5.valid
theorem cents5bbaaaa : SqPack.T5.Cell19.CutGl.S85cbe452f13813e5.fees.pass 94 64 (select hg5bbaaaa hw) (select vg5bbaaaa vw) = true := by decide +kernel
theorem g5bbaaaa : At table 94 64 (13/512) (7/256) r5bbaaaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaa hg5bbaaaa vg5bbaaaa cents5bbaaaa
noncomputable def r5bbaaab : Panel := {r5bbaaa with yl := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def hg5bbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,1,0,0,0,0,0,3]]
noncomputable def vg5bbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[]]
theorem geom5bbaaab : SqPack.T5.Cell19.CutGl.S1c9f5cd87b0ce246.fees.valid (13/512) (7/256) r5bbaaab = true := by rw [panel_eq (a := r5bbaaab) (b := SqPack.T5.Cell19.CutGl.S1c9f5cd87b0ce246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1c9f5cd87b0ce246.valid
theorem cents5bbaaab : SqPack.T5.Cell19.CutGl.S1c9f5cd87b0ce246.fees.pass 94 64 (select hg5bbaaab hw) (select vg5bbaaab vw) = true := by decide +kernel
theorem g5bbaaab : At table 94 64 (13/512) (7/256) r5bbaaab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaab hg5bbaaab vg5bbaaab cents5bbaaab
theorem g5bbaaa : At table 94 64 (13/512) (7/256) r5bbaaa := cutY (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,1,0,0,0,0,0,3,0]]
noncomputable def vg5bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[]]
theorem geom5bbaab : SqPack.T5.Cell19.CutGl.S6f0e2b81d222430a.fees.valid (13/512) (7/256) r5bbaab = true := by rw [panel_eq (a := r5bbaab) (b := SqPack.T5.Cell19.CutGl.S6f0e2b81d222430a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6f0e2b81d222430a.valid
theorem cents5bbaab : SqPack.T5.Cell19.CutGl.S6f0e2b81d222430a.fees.pass 94 64 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
theorem g5bbaab : At table 94 64 (13/512) (7/256) r5bbaab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
theorem g5bbaa : At table 94 64 (13/512) (7/256) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbab : SqPack.T5.Cell19.CutGl.Sc640f11727cb30e7.fees.valid (13/512) (7/256) r5bbab = true := by rw [panel_eq (a := r5bbab) (b := SqPack.T5.Cell19.CutGl.Sc640f11727cb30e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc640f11727cb30e7.valid
theorem cents5bbab : SqPack.T5.Cell19.CutGl.Sc640f11727cb30e7.fees.pass 94 64 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 94 64 (13/512) (7/256) r5bbab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 94 64 (13/512) (7/256) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 19 94 64 .middle .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with xr := r5bbbaa.xl.mid r5bbbaa.xr}
noncomputable def hg5bbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,1,0,1,0,0],[2,1,0,0,0,0,4]]
noncomputable def vg5bbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[]]
theorem geom5bbbaaa : SqPack.T5.Cell19.CutGl.Sd9bbae21442a8b80.fees.valid (7/256) (15/512) r5bbbaaa = true := by rw [panel_eq (a := r5bbbaaa) (b := SqPack.T5.Cell19.CutGl.Sd9bbae21442a8b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd9bbae21442a8b80.valid
theorem cents5bbbaaa : SqPack.T5.Cell19.CutGl.Sd9bbae21442a8b80.fees.pass 94 64 (select hg5bbbaaa hw) (select vg5bbbaaa vw) = true := by decide +kernel
theorem g5bbbaaa : At table 94 64 (7/256) (15/512) r5bbbaaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaa hg5bbbaaa vg5bbbaaa cents5bbbaaa
noncomputable def r5bbbaab : Panel := {r5bbbaa with xl := r5bbbaa.xl.mid r5bbbaa.xr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with yr := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with yr := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def hg5bbbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,1,0,0,0,0]]
noncomputable def vg5bbbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[]]
theorem geom5bbbaabaa : SqPack.T5.Cell19.CutGl.Sf84eec28eb670266.fees.valid (7/256) (15/512) r5bbbaabaa = true := by rw [panel_eq (a := r5bbbaabaa) (b := SqPack.T5.Cell19.CutGl.Sf84eec28eb670266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf84eec28eb670266.valid
theorem cents5bbbaabaa : SqPack.T5.Cell19.CutGl.Sf84eec28eb670266.fees.pass 94 64 (select hg5bbbaabaa hw) (select vg5bbbaabaa vw) = true := by decide +kernel
theorem g5bbbaabaa : At table 94 64 (7/256) (15/512) r5bbbaabaa := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaa hg5bbbaabaa vg5bbbaabaa cents5bbbaabaa
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with yl := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def hg5bbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,1,0,0,0,0,0,3]]
noncomputable def vg5bbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[]]
theorem geom5bbbaabab : SqPack.T5.Cell19.CutGl.S88bf6a8b40a0aba1.fees.valid (7/256) (15/512) r5bbbaabab = true := by rw [panel_eq (a := r5bbbaabab) (b := SqPack.T5.Cell19.CutGl.S88bf6a8b40a0aba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S88bf6a8b40a0aba1.valid
theorem cents5bbbaabab : SqPack.T5.Cell19.CutGl.S88bf6a8b40a0aba1.fees.pass 94 64 (select hg5bbbaabab hw) (select vg5bbbaabab vw) = true := by decide +kernel
theorem g5bbbaabab : At table 94 64 (7/256) (15/512) r5bbbaabab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabab hg5bbbaabab vg5bbbaabab cents5bbbaabab
theorem g5bbbaaba : At table 94 64 (7/256) (15/512) r5bbbaaba := cutY (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
noncomputable def r5bbbaabb : Panel := {r5bbbaab with yl := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def hg5bbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,1,0,0,0,0,0,3,0]]
noncomputable def vg5bbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[]]
theorem geom5bbbaabb : SqPack.T5.Cell19.CutGl.S83ffdf2fe21330bc.fees.valid (7/256) (15/512) r5bbbaabb = true := by rw [panel_eq (a := r5bbbaabb) (b := SqPack.T5.Cell19.CutGl.S83ffdf2fe21330bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S83ffdf2fe21330bc.valid
theorem cents5bbbaabb : SqPack.T5.Cell19.CutGl.S83ffdf2fe21330bc.fees.pass 94 64 (select hg5bbbaabb hw) (select vg5bbbaabb vw) = true := by decide +kernel
theorem g5bbbaabb : At table 94 64 (7/256) (15/512) r5bbbaabb := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabb hg5bbbaabb vg5bbbaabb cents5bbbaabb
theorem g5bbbaab : At table 94 64 (7/256) (15/512) r5bbbaab := cutY (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 94 64 (7/256) (15/512) r5bbbaa := cutX (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg5bbbab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom5bbbab : SqPack.T5.Cell19.CutGl.S0ee75963d4fc6e18.fees.valid (7/256) (15/512) r5bbbab = true := by rw [panel_eq (a := r5bbbab) (b := SqPack.T5.Cell19.CutGl.S0ee75963d4fc6e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0ee75963d4fc6e18.valid
theorem cents5bbbab : SqPack.T5.Cell19.CutGl.S0ee75963d4fc6e18.fees.pass 94 64 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
theorem g5bbbab : At table 94 64 (7/256) (15/512) r5bbbab := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
theorem g5bbba : At table 94 64 (7/256) (15/512) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 19 94 64 .middle .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,3,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,4]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbba : SqPack.T5.Cell19.CutGl.S4ad6ccbc2a428ca0.fees.valid (15/512) (1/32) r5bbbba = true := by rw [panel_eq (a := r5bbbba) (b := SqPack.T5.Cell19.CutGl.S4ad6ccbc2a428ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4ad6ccbc2a428ca0.valid
theorem cents5bbbba : SqPack.T5.Cell19.CutGl.S4ad6ccbc2a428ca0.fees.pass 94 64 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 94 64 (15/512) (1/32) r5bbbba := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg5bbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom5bbbbb : SqPack.T5.Cell19.CutGl.S78126495f67fc884.fees.valid (15/512) (1/32) r5bbbbb = true := by rw [panel_eq (a := r5bbbbb) (b := SqPack.T5.Cell19.CutGl.S78126495f67fc884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S78126495f67fc884.valid
theorem cents5bbbbb : SqPack.T5.Cell19.CutGl.S78126495f67fc884.fees.pass 94 64 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
theorem g5bbbbb : At table 94 64 (15/512) (1/32) r5bbbbb := windowAt SqPack.T5.Layer19.same 94 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
theorem g5bbbb : At table 94 64 (15/512) (1/32) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 19 94 64 .middle .right (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 19 94 64 .middle .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 19 94 64 .middle .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 94 64 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
#print axioms f5b
end SqPack.T5.Cell19.Cut94N64B1
