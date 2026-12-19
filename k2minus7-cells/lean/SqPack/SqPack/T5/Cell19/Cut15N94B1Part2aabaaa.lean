import SqPack.T5.Cell19.Cut15N94B1Frame0
import SqPack.T5.Cell19.Cut15N94B1Window
import SqPack.T5.Cell19.CutGc1011
import SqPack.T5.Cell19.CutGc1012
import SqPack.T5.Cell19.CutGc1013
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N94B1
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
noncomputable def r2aabaaa : Panel := {r2aabaa with xr := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaaa : Panel := {r2aabaaa with yr := r2aabaaa.yl.mid r2aabaaa.yr}
noncomputable def r2aabaaaaa : Panel := {r2aabaaaa with xr := r2aabaaaa.xl.mid r2aabaaaa.xr}
noncomputable def r2aabaaaaaa : Panel := {r2aabaaaaa with yr := r2aabaaaaa.yl.mid r2aabaaaaa.yr}
noncomputable def hg2aabaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2aabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabaaaaaa : SqPack.T5.Cell19.CutGc.S9e2cde1349deb5f2.fees.valid (5/512) (11/1024) r2aabaaaaaa = true := by rw [panel_eq (a := r2aabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S9e2cde1349deb5f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e2cde1349deb5f2.valid
theorem cents2aabaaaaaa : SqPack.T5.Cell19.CutGc.S9e2cde1349deb5f2.fees.pass 15 94 (select hg2aabaaaaaa hw) (select vg2aabaaaaaa vw) = true := by decide +kernel
theorem g2aabaaaaaa : At table 15 94 (5/512) (11/1024) r2aabaaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaaa hg2aabaaaaaa vg2aabaaaaaa cents2aabaaaaaa
noncomputable def r2aabaaaaab : Panel := {r2aabaaaaa with yl := r2aabaaaaa.yl.mid r2aabaaaaa.yr}
noncomputable def hg2aabaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2aabaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabaaaaab : SqPack.T5.Cell19.CutGc.Sedd143d23b0be8a4.fees.valid (5/512) (11/1024) r2aabaaaaab = true := by rw [panel_eq (a := r2aabaaaaab) (b := SqPack.T5.Cell19.CutGc.Sedd143d23b0be8a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sedd143d23b0be8a4.valid
theorem cents2aabaaaaab : SqPack.T5.Cell19.CutGc.Sedd143d23b0be8a4.fees.pass 15 94 (select hg2aabaaaaab hw) (select vg2aabaaaaab vw) = true := by decide +kernel
theorem g2aabaaaaab : At table 15 94 (5/512) (11/1024) r2aabaaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaab hg2aabaaaaab vg2aabaaaaab cents2aabaaaaab
theorem g2aabaaaaa : At table 15 94 (5/512) (11/1024) r2aabaaaaa := cutY (region := r2aabaaaaa) g2aabaaaaaa g2aabaaaaab
noncomputable def r2aabaaaab : Panel := {r2aabaaaa with xl := r2aabaaaa.xl.mid r2aabaaaa.xr}
noncomputable def r2aabaaaaba : Panel := {r2aabaaaab with yr := r2aabaaaab.yl.mid r2aabaaaab.yr}
noncomputable def hg2aabaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2aabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabaaaaba : SqPack.T5.Cell19.CutGc.Se014e6197e082025.fees.valid (5/512) (11/1024) r2aabaaaaba = true := by rw [panel_eq (a := r2aabaaaaba) (b := SqPack.T5.Cell19.CutGc.Se014e6197e082025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se014e6197e082025.valid
theorem cents2aabaaaaba : SqPack.T5.Cell19.CutGc.Se014e6197e082025.fees.pass 15 94 (select hg2aabaaaaba hw) (select vg2aabaaaaba vw) = true := by decide +kernel
theorem g2aabaaaaba : At table 15 94 (5/512) (11/1024) r2aabaaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaba hg2aabaaaaba vg2aabaaaaba cents2aabaaaaba
noncomputable def r2aabaaaabb : Panel := {r2aabaaaab with yl := r2aabaaaab.yl.mid r2aabaaaab.yr}
noncomputable def hg2aabaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2aabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabaaaabb : SqPack.T5.Cell19.CutGc.S5631252cd2dd5007.fees.valid (5/512) (11/1024) r2aabaaaabb = true := by rw [panel_eq (a := r2aabaaaabb) (b := SqPack.T5.Cell19.CutGc.S5631252cd2dd5007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5631252cd2dd5007.valid
theorem cents2aabaaaabb : SqPack.T5.Cell19.CutGc.S5631252cd2dd5007.fees.pass 15 94 (select hg2aabaaaabb hw) (select vg2aabaaaabb vw) = true := by decide +kernel
theorem g2aabaaaabb : At table 15 94 (5/512) (11/1024) r2aabaaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabb hg2aabaaaabb vg2aabaaaabb cents2aabaaaabb
theorem g2aabaaaab : At table 15 94 (5/512) (11/1024) r2aabaaaab := cutY (region := r2aabaaaab) g2aabaaaaba g2aabaaaabb
theorem g2aabaaaa : At table 15 94 (5/512) (11/1024) r2aabaaaa := cutX (region := r2aabaaaa) g2aabaaaaa g2aabaaaab
noncomputable def r2aabaaab : Panel := {r2aabaaa with yl := r2aabaaa.yl.mid r2aabaaa.yr}
noncomputable def r2aabaaaba : Panel := {r2aabaaab with xr := r2aabaaab.xl.mid r2aabaaab.xr}
noncomputable def r2aabaaabaa : Panel := {r2aabaaaba with yr := r2aabaaaba.yl.mid r2aabaaaba.yr}
noncomputable def r2aabaaabaaa : Panel := {r2aabaaabaa with xr := r2aabaaabaa.xl.mid r2aabaaabaa.xr}
noncomputable def r2aabaaabaaaa : Panel := {r2aabaaabaaa with yr := r2aabaaabaaa.yl.mid r2aabaaabaaa.yr}
noncomputable def hg2aabaaabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabaaabaaaa : SqPack.T5.Cell19.CutGc.S53dfcbf0bd4dddc2.fees.valid (5/512) (11/1024) r2aabaaabaaaa = true := by rw [panel_eq (a := r2aabaaabaaaa) (b := SqPack.T5.Cell19.CutGc.S53dfcbf0bd4dddc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53dfcbf0bd4dddc2.valid
theorem cents2aabaaabaaaa : SqPack.T5.Cell19.CutGc.S53dfcbf0bd4dddc2.fees.pass 15 94 (select hg2aabaaabaaaa hw) (select vg2aabaaabaaaa vw) = true := by decide +kernel
theorem g2aabaaabaaaa : At table 15 94 (5/512) (11/1024) r2aabaaabaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaaa hg2aabaaabaaaa vg2aabaaabaaaa cents2aabaaabaaaa
noncomputable def r2aabaaabaaab : Panel := {r2aabaaabaaa with yl := r2aabaaabaaa.yl.mid r2aabaaabaaa.yr}
noncomputable def hg2aabaaabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabaaabaaab : SqPack.T5.Cell19.CutGc.S9612dc2c388fdc0d.fees.valid (5/512) (11/1024) r2aabaaabaaab = true := by rw [panel_eq (a := r2aabaaabaaab) (b := SqPack.T5.Cell19.CutGc.S9612dc2c388fdc0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9612dc2c388fdc0d.valid
theorem cents2aabaaabaaab : SqPack.T5.Cell19.CutGc.S9612dc2c388fdc0d.fees.pass 15 94 (select hg2aabaaabaaab hw) (select vg2aabaaabaaab vw) = true := by decide +kernel
theorem g2aabaaabaaab : At table 15 94 (5/512) (11/1024) r2aabaaabaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaab hg2aabaaabaaab vg2aabaaabaaab cents2aabaaabaaab
theorem g2aabaaabaaa : At table 15 94 (5/512) (11/1024) r2aabaaabaaa := cutY (region := r2aabaaabaaa) g2aabaaabaaaa g2aabaaabaaab
noncomputable def r2aabaaabaab : Panel := {r2aabaaabaa with xl := r2aabaaabaa.xl.mid r2aabaaabaa.xr}
noncomputable def r2aabaaabaaba : Panel := {r2aabaaabaab with yr := r2aabaaabaab.yl.mid r2aabaaabaab.yr}
noncomputable def hg2aabaaabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabaaabaaba : SqPack.T5.Cell19.CutGc.S9f98ddd6ce5bb585.fees.valid (5/512) (11/1024) r2aabaaabaaba = true := by rw [panel_eq (a := r2aabaaabaaba) (b := SqPack.T5.Cell19.CutGc.S9f98ddd6ce5bb585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f98ddd6ce5bb585.valid
theorem cents2aabaaabaaba : SqPack.T5.Cell19.CutGc.S9f98ddd6ce5bb585.fees.pass 15 94 (select hg2aabaaabaaba hw) (select vg2aabaaabaaba vw) = true := by decide +kernel
theorem g2aabaaabaaba : At table 15 94 (5/512) (11/1024) r2aabaaabaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaba hg2aabaaabaaba vg2aabaaabaaba cents2aabaaabaaba
noncomputable def r2aabaaabaabb : Panel := {r2aabaaabaab with yl := r2aabaaabaab.yl.mid r2aabaaabaab.yr}
noncomputable def hg2aabaaabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabaaabaabb : SqPack.T5.Cell19.CutGc.S166cdd1a1b5e7481.fees.valid (5/512) (11/1024) r2aabaaabaabb = true := by rw [panel_eq (a := r2aabaaabaabb) (b := SqPack.T5.Cell19.CutGc.S166cdd1a1b5e7481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S166cdd1a1b5e7481.valid
theorem cents2aabaaabaabb : SqPack.T5.Cell19.CutGc.S166cdd1a1b5e7481.fees.pass 15 94 (select hg2aabaaabaabb hw) (select vg2aabaaabaabb vw) = true := by decide +kernel
theorem g2aabaaabaabb : At table 15 94 (5/512) (11/1024) r2aabaaabaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaabb hg2aabaaabaabb vg2aabaaabaabb cents2aabaaabaabb
theorem g2aabaaabaab : At table 15 94 (5/512) (11/1024) r2aabaaabaab := cutY (region := r2aabaaabaab) g2aabaaabaaba g2aabaaabaabb
theorem g2aabaaabaa : At table 15 94 (5/512) (11/1024) r2aabaaabaa := cutX (region := r2aabaaabaa) g2aabaaabaaa g2aabaaabaab
noncomputable def r2aabaaabab : Panel := {r2aabaaaba with yl := r2aabaaaba.yl.mid r2aabaaaba.yr}
noncomputable def hg2aabaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabaaabab : SqPack.T5.Cell19.CutGc.Sde7798fa7ce9acbf.fees.valid (5/512) (11/1024) r2aabaaabab = true := by rw [panel_eq (a := r2aabaaabab) (b := SqPack.T5.Cell19.CutGc.Sde7798fa7ce9acbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde7798fa7ce9acbf.valid
theorem cents2aabaaabab : SqPack.T5.Cell19.CutGc.Sde7798fa7ce9acbf.fees.pass 15 94 (select hg2aabaaabab hw) (select vg2aabaaabab vw) = true := by decide +kernel
theorem g2aabaaabab : At table 15 94 (5/512) (11/1024) r2aabaaabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabab hg2aabaaabab vg2aabaaabab cents2aabaaabab
theorem g2aabaaaba : At table 15 94 (5/512) (11/1024) r2aabaaaba := cutY (region := r2aabaaaba) g2aabaaabaa g2aabaaabab
noncomputable def r2aabaaabb : Panel := {r2aabaaab with xl := r2aabaaab.xl.mid r2aabaaab.xr}
noncomputable def r2aabaaabba : Panel := {r2aabaaabb with yr := r2aabaaabb.yl.mid r2aabaaabb.yr}
noncomputable def r2aabaaabbaa : Panel := {r2aabaaabba with xr := r2aabaaabba.xl.mid r2aabaaabba.xr}
noncomputable def r2aabaaabbaaa : Panel := {r2aabaaabbaa with yr := r2aabaaabbaa.yl.mid r2aabaaabbaa.yr}
noncomputable def hg2aabaaabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabaaabbaaa : SqPack.T5.Cell19.CutGc.S649a8755d29fbb07.fees.valid (5/512) (11/1024) r2aabaaabbaaa = true := by rw [panel_eq (a := r2aabaaabbaaa) (b := SqPack.T5.Cell19.CutGc.S649a8755d29fbb07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S649a8755d29fbb07.valid
theorem cents2aabaaabbaaa : SqPack.T5.Cell19.CutGc.S649a8755d29fbb07.fees.pass 15 94 (select hg2aabaaabbaaa hw) (select vg2aabaaabbaaa vw) = true := by decide +kernel
theorem g2aabaaabbaaa : At table 15 94 (5/512) (11/1024) r2aabaaabbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbaaa hg2aabaaabbaaa vg2aabaaabbaaa cents2aabaaabbaaa
noncomputable def r2aabaaabbaab : Panel := {r2aabaaabbaa with yl := r2aabaaabbaa.yl.mid r2aabaaabbaa.yr}
noncomputable def hg2aabaaabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabaaabbaab : SqPack.T5.Cell19.CutGc.S4fda73b45fe9a276.fees.valid (5/512) (11/1024) r2aabaaabbaab = true := by rw [panel_eq (a := r2aabaaabbaab) (b := SqPack.T5.Cell19.CutGc.S4fda73b45fe9a276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4fda73b45fe9a276.valid
theorem cents2aabaaabbaab : SqPack.T5.Cell19.CutGc.S4fda73b45fe9a276.fees.pass 15 94 (select hg2aabaaabbaab hw) (select vg2aabaaabbaab vw) = true := by decide +kernel
theorem g2aabaaabbaab : At table 15 94 (5/512) (11/1024) r2aabaaabbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbaab hg2aabaaabbaab vg2aabaaabbaab cents2aabaaabbaab
theorem g2aabaaabbaa : At table 15 94 (5/512) (11/1024) r2aabaaabbaa := cutY (region := r2aabaaabbaa) g2aabaaabbaaa g2aabaaabbaab
noncomputable def r2aabaaabbab : Panel := {r2aabaaabba with xl := r2aabaaabba.xl.mid r2aabaaabba.xr}
noncomputable def r2aabaaabbaba : Panel := {r2aabaaabbab with yr := r2aabaaabbab.yl.mid r2aabaaabbab.yr}
noncomputable def hg2aabaaabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabaaabbaba : SqPack.T5.Cell19.CutGc.S85d8b45462a87db6.fees.valid (5/512) (11/1024) r2aabaaabbaba = true := by rw [panel_eq (a := r2aabaaabbaba) (b := SqPack.T5.Cell19.CutGc.S85d8b45462a87db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85d8b45462a87db6.valid
theorem cents2aabaaabbaba : SqPack.T5.Cell19.CutGc.S85d8b45462a87db6.fees.pass 15 94 (select hg2aabaaabbaba hw) (select vg2aabaaabbaba vw) = true := by decide +kernel
theorem g2aabaaabbaba : At table 15 94 (5/512) (11/1024) r2aabaaabbaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbaba hg2aabaaabbaba vg2aabaaabbaba cents2aabaaabbaba
noncomputable def r2aabaaabbabb : Panel := {r2aabaaabbab with yl := r2aabaaabbab.yl.mid r2aabaaabbab.yr}
noncomputable def hg2aabaaabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabaaabbabb : SqPack.T5.Cell19.CutGc.Sfa8c20fd711f9f35.fees.valid (5/512) (11/1024) r2aabaaabbabb = true := by rw [panel_eq (a := r2aabaaabbabb) (b := SqPack.T5.Cell19.CutGc.Sfa8c20fd711f9f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa8c20fd711f9f35.valid
theorem cents2aabaaabbabb : SqPack.T5.Cell19.CutGc.Sfa8c20fd711f9f35.fees.pass 15 94 (select hg2aabaaabbabb hw) (select vg2aabaaabbabb vw) = true := by decide +kernel
theorem g2aabaaabbabb : At table 15 94 (5/512) (11/1024) r2aabaaabbabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbabb hg2aabaaabbabb vg2aabaaabbabb cents2aabaaabbabb
theorem g2aabaaabbab : At table 15 94 (5/512) (11/1024) r2aabaaabbab := cutY (region := r2aabaaabbab) g2aabaaabbaba g2aabaaabbabb
theorem g2aabaaabba : At table 15 94 (5/512) (11/1024) r2aabaaabba := cutX (region := r2aabaaabba) g2aabaaabbaa g2aabaaabbab
noncomputable def r2aabaaabbb : Panel := {r2aabaaabb with yl := r2aabaaabb.yl.mid r2aabaaabb.yr}
noncomputable def r2aabaaabbba : Panel := {r2aabaaabbb with xr := r2aabaaabbb.xl.mid r2aabaaabbb.xr}
noncomputable def hg2aabaaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabaaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabaaabbba : SqPack.T5.Cell19.CutGc.S3fc2411c2ec865c4.fees.valid (5/512) (11/1024) r2aabaaabbba = true := by rw [panel_eq (a := r2aabaaabbba) (b := SqPack.T5.Cell19.CutGc.S3fc2411c2ec865c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3fc2411c2ec865c4.valid
theorem cents2aabaaabbba : SqPack.T5.Cell19.CutGc.S3fc2411c2ec865c4.fees.pass 15 94 (select hg2aabaaabbba hw) (select vg2aabaaabbba vw) = true := by decide +kernel
theorem g2aabaaabbba : At table 15 94 (5/512) (11/1024) r2aabaaabbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbba hg2aabaaabbba vg2aabaaabbba cents2aabaaabbba
noncomputable def r2aabaaabbbb : Panel := {r2aabaaabbb with xl := r2aabaaabbb.xl.mid r2aabaaabbb.xr}
noncomputable def hg2aabaaabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[6,2,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aabaaabbbb : SqPack.T5.Cell19.CutGc.S78b48fe7b890c06d.fees.valid (5/512) (11/1024) r2aabaaabbbb = true := by rw [panel_eq (a := r2aabaaabbbb) (b := SqPack.T5.Cell19.CutGc.S78b48fe7b890c06d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78b48fe7b890c06d.valid
theorem cents2aabaaabbbb : SqPack.T5.Cell19.CutGc.S78b48fe7b890c06d.fees.pass 15 94 (select hg2aabaaabbbb hw) (select vg2aabaaabbbb vw) = true := by decide +kernel
theorem g2aabaaabbbb : At table 15 94 (5/512) (11/1024) r2aabaaabbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbbb hg2aabaaabbbb vg2aabaaabbbb cents2aabaaabbbb
theorem g2aabaaabbb : At table 15 94 (5/512) (11/1024) r2aabaaabbb := cutX (region := r2aabaaabbb) g2aabaaabbba g2aabaaabbbb
theorem g2aabaaabb : At table 15 94 (5/512) (11/1024) r2aabaaabb := cutY (region := r2aabaaabb) g2aabaaabba g2aabaaabbb
theorem g2aabaaab : At table 15 94 (5/512) (11/1024) r2aabaaab := cutX (region := r2aabaaab) g2aabaaaba g2aabaaabb
theorem g2aabaaa : At table 15 94 (5/512) (11/1024) r2aabaaa := cutY (region := r2aabaaa) g2aabaaaa g2aabaaab
#print axioms g2aabaaa
end SqPack.T5.Cell19.Cut15N94B1
