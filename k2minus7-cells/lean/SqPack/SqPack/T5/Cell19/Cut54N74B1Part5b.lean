import SqPack.T5.Cell19.Cut54N74B1Window
import SqPack.T5.Cell19.CutGg1287
import SqPack.T5.Cell19.CutGg1288
import SqPack.T5.Cell19.CutGg1367
import SqPack.T5.Cell19.CutGg1425
import SqPack.T5.Cell19.CutGg1470
import SqPack.T5.Cell19.CutGg1529
import SqPack.T5.Cell19.CutGg1578
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N74B1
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
noncomputable def hg5baaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg5baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaa : SqPack.T5.Cell19.CutGg.S404867eb6d64e4df.fees.valid (5/256) (11/512) r5baaaa = true := by rw [panel_eq (a := r5baaaa) (b := SqPack.T5.Cell19.CutGg.S404867eb6d64e4df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S404867eb6d64e4df.valid
theorem cents5baaaa : SqPack.T5.Cell19.CutGg.S404867eb6d64e4df.fees.pass 54 74 (select hg5baaaa hw) (select vg5baaaa vw) = true := by decide +kernel
theorem g5baaaa : At table 54 74 (5/256) (11/512) r5baaaa := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaa hg5baaaa vg5baaaa cents5baaaa
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaab : List (List ℕ) := [[],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0]]
noncomputable def vg5baaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baaab : SqPack.T5.Cell19.CutGg.S82f65663142a55e5.fees.valid (5/256) (11/512) r5baaab = true := by rw [panel_eq (a := r5baaab) (b := SqPack.T5.Cell19.CutGg.S82f65663142a55e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S82f65663142a55e5.valid
theorem cents5baaab : SqPack.T5.Cell19.CutGg.S82f65663142a55e5.fees.pass 54 74 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 54 74 (5/256) (11/512) r5baaab := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 54 74 (5/256) (11/512) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[2,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5baab : SqPack.T5.Cell19.CutGg.Sc6bf346daa491bdf.fees.valid (5/256) (11/512) r5baab = true := by rw [panel_eq (a := r5baab) (b := SqPack.T5.Cell19.CutGg.Sc6bf346daa491bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc6bf346daa491bdf.valid
theorem cents5baab : SqPack.T5.Cell19.CutGg.Sc6bf346daa491bdf.fees.pass 54 74 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 54 74 (5/256) (11/512) r5baab := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 54 74 (5/256) (11/512) r5baa := cutY (region := r5baa) g5baaa g5baab
theorem f5baa : Paid table 19 54 74 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
noncomputable def r5baba : Panel := relative .middle .right 0 0
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def r5babaaa : Panel := {r5babaa with yr := r5babaa.yl.mid r5babaa.yr}
noncomputable def hg5babaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg5babaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaa : SqPack.T5.Cell19.CutGg.S078651a0dff75941.fees.valid (11/512) (3/128) r5babaaa = true := by rw [panel_eq (a := r5babaaa) (b := SqPack.T5.Cell19.CutGg.S078651a0dff75941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S078651a0dff75941.valid
theorem cents5babaaa : SqPack.T5.Cell19.CutGg.S078651a0dff75941.fees.pass 54 74 (select hg5babaaa hw) (select vg5babaaa vw) = true := by decide +kernel
theorem g5babaaa : At table 54 74 (11/512) (3/128) r5babaaa := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaa hg5babaaa vg5babaaa cents5babaaa
noncomputable def r5babaab : Panel := {r5babaa with yl := r5babaa.yl.mid r5babaa.yr}
noncomputable def hg5babaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0]]
noncomputable def vg5babaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babaab : SqPack.T5.Cell19.CutGg.Scd1274471ef5c005.fees.valid (11/512) (3/128) r5babaab = true := by rw [panel_eq (a := r5babaab) (b := SqPack.T5.Cell19.CutGg.Scd1274471ef5c005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scd1274471ef5c005.valid
theorem cents5babaab : SqPack.T5.Cell19.CutGg.Scd1274471ef5c005.fees.pass 54 74 (select hg5babaab hw) (select vg5babaab vw) = true := by decide +kernel
theorem g5babaab : At table 54 74 (11/512) (3/128) r5babaab := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaab hg5babaab vg5babaab cents5babaab
theorem g5babaa : At table 54 74 (11/512) (3/128) r5babaa := cutY (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babab : List (List ℕ) := [[],[2,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0]]
noncomputable def vg5babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[]]
theorem geom5babab : SqPack.T5.Cell19.CutGg.Sf964c6b59a2bd8f2.fees.valid (11/512) (3/128) r5babab = true := by rw [panel_eq (a := r5babab) (b := SqPack.T5.Cell19.CutGg.Sf964c6b59a2bd8f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf964c6b59a2bd8f2.valid
theorem cents5babab : SqPack.T5.Cell19.CutGg.Sf964c6b59a2bd8f2.fees.pass 54 74 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
theorem g5babab : At table 54 74 (11/512) (3/128) r5babab := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
theorem g5baba : At table 54 74 (11/512) (3/128) r5baba := cutY (region := r5baba) g5babaa g5babab
theorem f5baba : Paid table 19 54 74 .middle .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g5baba
noncomputable def r5babb : Panel := relative .middle .right 0 0
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg5babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5babba : SqPack.T5.Cell19.CutGg.Sb2753e8774c56c57.fees.valid (3/128) (13/512) r5babba = true := by rw [panel_eq (a := r5babba) (b := SqPack.T5.Cell19.CutGg.Sb2753e8774c56c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb2753e8774c56c57.valid
theorem cents5babba : SqPack.T5.Cell19.CutGg.Sb2753e8774c56c57.fees.pass 54 74 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
theorem g5babba : At table 54 74 (3/128) (13/512) r5babba := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg5babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[]]
theorem geom5babbb : SqPack.T5.Cell19.CutGg.S3ff1f545e0156cd6.fees.valid (3/128) (13/512) r5babbb = true := by rw [panel_eq (a := r5babbb) (b := SqPack.T5.Cell19.CutGg.S3ff1f545e0156cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3ff1f545e0156cd6.valid
theorem cents5babbb : SqPack.T5.Cell19.CutGg.S3ff1f545e0156cd6.fees.pass 54 74 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
theorem g5babbb : At table 54 74 (3/128) (13/512) r5babbb := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
theorem g5babb : At table 54 74 (3/128) (13/512) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem f5babb : Paid table 19 54 74 .middle .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5babb
theorem f5bab : Paid table 19 54 74 .middle .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f5baba f5babb
theorem f5ba : Paid table 19 54 74 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaa : SqPack.T5.Cell19.CutGg.Sce443e6274fc69f1.fees.valid (13/512) (7/256) r5bbaa = true := by rw [panel_eq (a := r5bbaa) (b := SqPack.T5.Cell19.CutGg.Sce443e6274fc69f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sce443e6274fc69f1.valid
theorem cents5bbaa : SqPack.T5.Cell19.CutGg.Sce443e6274fc69f1.fees.pass 54 74 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 54 74 (13/512) (7/256) r5bbaa := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg5bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[]]
theorem geom5bbab : SqPack.T5.Cell19.CutGg.Sc640f11727cb30e7.fees.valid (13/512) (7/256) r5bbab = true := by rw [panel_eq (a := r5bbab) (b := SqPack.T5.Cell19.CutGg.Sc640f11727cb30e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc640f11727cb30e7.valid
theorem cents5bbab : SqPack.T5.Cell19.CutGg.Sc640f11727cb30e7.fees.pass 54 74 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 54 74 (13/512) (7/256) r5bbab := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 54 74 (13/512) (7/256) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 19 54 74 .middle .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg5bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaa : SqPack.T5.Cell19.CutGg.S1a4932b5c411b35d.fees.valid (7/256) (15/512) r5bbbaa = true := by rw [panel_eq (a := r5bbbaa) (b := SqPack.T5.Cell19.CutGg.S1a4932b5c411b35d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1a4932b5c411b35d.valid
theorem cents5bbbaa : SqPack.T5.Cell19.CutGg.S1a4932b5c411b35d.fees.pass 54 74 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
theorem g5bbbaa : At table 54 74 (7/256) (15/512) r5bbbaa := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbab : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg5bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[]]
theorem geom5bbbab : SqPack.T5.Cell19.CutGg.S0ee75963d4fc6e18.fees.valid (7/256) (15/512) r5bbbab = true := by rw [panel_eq (a := r5bbbab) (b := SqPack.T5.Cell19.CutGg.S0ee75963d4fc6e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0ee75963d4fc6e18.valid
theorem cents5bbbab : SqPack.T5.Cell19.CutGg.S0ee75963d4fc6e18.fees.pass 54 74 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
theorem g5bbbab : At table 54 74 (7/256) (15/512) r5bbbab := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
theorem g5bbba : At table 54 74 (7/256) (15/512) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 19 54 74 .middle .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[]]
theorem geom5bbbba : SqPack.T5.Cell19.CutGg.S4ad6ccbc2a428ca0.fees.valid (15/512) (1/32) r5bbbba = true := by rw [panel_eq (a := r5bbbba) (b := SqPack.T5.Cell19.CutGg.S4ad6ccbc2a428ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4ad6ccbc2a428ca0.valid
theorem cents5bbbba : SqPack.T5.Cell19.CutGg.S4ad6ccbc2a428ca0.fees.pass 54 74 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 54 74 (15/512) (1/32) r5bbbba := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbbb : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg5bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,2,0,0,0,0,0,0,0],[]]
theorem geom5bbbbb : SqPack.T5.Cell19.CutGg.S78126495f67fc884.fees.valid (15/512) (1/32) r5bbbbb = true := by rw [panel_eq (a := r5bbbbb) (b := SqPack.T5.Cell19.CutGg.S78126495f67fc884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S78126495f67fc884.valid
theorem cents5bbbbb : SqPack.T5.Cell19.CutGg.S78126495f67fc884.fees.pass 54 74 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
theorem g5bbbbb : At table 54 74 (15/512) (1/32) r5bbbbb := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
theorem g5bbbb : At table 54 74 (15/512) (1/32) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 19 54 74 .middle .right (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 19 54 74 .middle .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 19 54 74 .middle .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 54 74 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
#print axioms f5b
end SqPack.T5.Cell19.Cut54N74B1
