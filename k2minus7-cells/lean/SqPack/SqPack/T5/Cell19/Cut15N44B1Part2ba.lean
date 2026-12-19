import SqPack.T5.Cell19.Cut15N44B1Window
import SqPack.T5.Cell19.CutGc1313
import SqPack.T5.Cell19.CutGc1315
import SqPack.T5.Cell19.CutGc1316
import SqPack.T5.Cell19.CutGc1317
import SqPack.T5.Cell19.CutGc1318
import SqPack.T5.Cell19.CutGc1319
import SqPack.T5.Cell19.CutGc1369
import SqPack.T5.Cell19.CutGc1370
import SqPack.T5.Cell19.CutGc1371
import SqPack.T5.Cell19.CutGc1372
import SqPack.T5.Cell19.CutGc1373
import SqPack.T5.Cell19.CutGc1374
import SqPack.T5.Cell19.CutGc1375
import SqPack.T5.Cell19.CutGc1406
import SqPack.T5.Cell19.CutGc1407
import SqPack.T5.Cell19.CutGc1408
import SqPack.T5.Cell19.CutGc1409
import SqPack.T5.Cell19.CutGc1411
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N44B1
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
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with yr := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2baaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,2,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaa : SqPack.T5.Cell19.CutGc.Sd9d4da1a55d0a903.fees.valid (5/256) (11/512) r2baaaaa = true := by rw [panel_eq (a := r2baaaaa) (b := SqPack.T5.Cell19.CutGc.Sd9d4da1a55d0a903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9d4da1a55d0a903.valid
theorem cents2baaaaa : SqPack.T5.Cell19.CutGc.Sd9d4da1a55d0a903.fees.pass 15 44 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 15 44 (5/256) (11/512) r2baaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,2,0,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2baaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0,0,0],[7,0,1],[5,6],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaab : SqPack.T5.Cell19.CutGc.S15f5b501f7664edf.fees.valid (5/256) (11/512) r2baaaab = true := by rw [panel_eq (a := r2baaaab) (b := SqPack.T5.Cell19.CutGc.S15f5b501f7664edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15f5b501f7664edf.valid
theorem cents2baaaab : SqPack.T5.Cell19.CutGc.S15f5b501f7664edf.fees.pass 15 44 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
theorem g2baaaab : At table 15 44 (5/256) (11/512) r2baaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
theorem g2baaaa : At table 15 44 (5/256) (11/512) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with yr := r2baaab.yl.mid r2baaab.yr}
noncomputable def hg2baaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,1],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2baaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,1],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaba : SqPack.T5.Cell19.CutGc.S59fd6a6b113bc809.fees.valid (5/256) (11/512) r2baaaba = true := by rw [panel_eq (a := r2baaaba) (b := SqPack.T5.Cell19.CutGc.S59fd6a6b113bc809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59fd6a6b113bc809.valid
theorem cents2baaaba : SqPack.T5.Cell19.CutGc.S59fd6a6b113bc809.fees.pass 15 44 (select hg2baaaba hw) (select vg2baaaba vw) = true := by decide +kernel
theorem g2baaaba : At table 15 44 (5/256) (11/512) r2baaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaba hg2baaaba vg2baaaba cents2baaaba
noncomputable def r2baaabb : Panel := {r2baaab with yl := r2baaab.yl.mid r2baaab.yr}
noncomputable def hg2baaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,2,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2baaabb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,1],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabb : SqPack.T5.Cell19.CutGc.S9fbec64e87c827bb.fees.valid (5/256) (11/512) r2baaabb = true := by rw [panel_eq (a := r2baaabb) (b := SqPack.T5.Cell19.CutGc.S9fbec64e87c827bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9fbec64e87c827bb.valid
theorem cents2baaabb : SqPack.T5.Cell19.CutGc.S9fbec64e87c827bb.fees.pass 15 44 (select hg2baaabb hw) (select vg2baaabb vw) = true := by decide +kernel
theorem g2baaabb : At table 15 44 (5/256) (11/512) r2baaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabb hg2baaabb vg2baaabb cents2baaabb
theorem g2baaab : At table 15 44 (5/256) (11/512) r2baaab := cutY (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 15 44 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def r2baabaaa : Panel := {r2baabaa with yr := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def r2baabaaaa : Panel := {r2baabaaa with yr := r2baabaaa.yl.mid r2baabaaa.yr}
noncomputable def r2baabaaaaa : Panel := {r2baabaaaa with xr := r2baabaaaa.xl.mid r2baabaaaa.xr}
noncomputable def r2baabaaaaaa : Panel := {r2baabaaaaa with xr := r2baabaaaaa.xl.mid r2baabaaaaa.xr}
noncomputable def hg2baabaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baabaaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0],[4,2,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaaaaa : SqPack.T5.Cell19.CutGc.S1da67fd5d95c779b.fees.valid (5/256) (11/512) r2baabaaaaaa = true := by rw [panel_eq (a := r2baabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S1da67fd5d95c779b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1da67fd5d95c779b.valid
theorem cents2baabaaaaaa : SqPack.T5.Cell19.CutGc.S1da67fd5d95c779b.fees.pass 15 44 (select hg2baabaaaaaa hw) (select vg2baabaaaaaa vw) = true := by decide +kernel
theorem g2baabaaaaaa : At table 15 44 (5/256) (11/512) r2baabaaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaaaaa hg2baabaaaaaa vg2baabaaaaaa cents2baabaaaaaa
noncomputable def r2baabaaaaab : Panel := {r2baabaaaaa with xl := r2baabaaaaa.xl.mid r2baabaaaaa.xr}
noncomputable def hg2baabaaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baabaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0],[4,2,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaaaab : SqPack.T5.Cell19.CutGc.Sf955322c3dec6eae.fees.valid (5/256) (11/512) r2baabaaaaab = true := by rw [panel_eq (a := r2baabaaaaab) (b := SqPack.T5.Cell19.CutGc.Sf955322c3dec6eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf955322c3dec6eae.valid
theorem cents2baabaaaaab : SqPack.T5.Cell19.CutGc.Sf955322c3dec6eae.fees.pass 15 44 (select hg2baabaaaaab hw) (select vg2baabaaaaab vw) = true := by decide +kernel
theorem g2baabaaaaab : At table 15 44 (5/256) (11/512) r2baabaaaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaaaab hg2baabaaaaab vg2baabaaaaab cents2baabaaaaab
theorem g2baabaaaaa : At table 15 44 (5/256) (11/512) r2baabaaaaa := cutX (region := r2baabaaaaa) g2baabaaaaaa g2baabaaaaab
noncomputable def r2baabaaaab : Panel := {r2baabaaaa with xl := r2baabaaaa.xl.mid r2baabaaaa.xr}
noncomputable def r2baabaaaaba : Panel := {r2baabaaaab with yr := r2baabaaaab.yl.mid r2baabaaaab.yr}
noncomputable def hg2baabaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg2baabaaaaba : List (List ℕ) := [[3,0,0,0,3,0],[4,2,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaaaba : SqPack.T5.Cell19.CutGc.S72bda8c5e673c9c6.fees.valid (5/256) (11/512) r2baabaaaaba = true := by rw [panel_eq (a := r2baabaaaaba) (b := SqPack.T5.Cell19.CutGc.S72bda8c5e673c9c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72bda8c5e673c9c6.valid
theorem cents2baabaaaaba : SqPack.T5.Cell19.CutGc.S72bda8c5e673c9c6.fees.pass 15 44 (select hg2baabaaaaba hw) (select vg2baabaaaaba vw) = true := by decide +kernel
theorem g2baabaaaaba : At table 15 44 (5/256) (11/512) r2baabaaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaaaba hg2baabaaaaba vg2baabaaaaba cents2baabaaaaba
noncomputable def r2baabaaaabb : Panel := {r2baabaaaab with yl := r2baabaaaab.yl.mid r2baabaaaab.yr}
noncomputable def hg2baabaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2baabaaaabb : List (List ℕ) := [[3,0,0,0,3,0],[4,2,0,1],[5,6],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaaabb : SqPack.T5.Cell19.CutGc.Sf19dfda2fdfff16f.fees.valid (5/256) (11/512) r2baabaaaabb = true := by rw [panel_eq (a := r2baabaaaabb) (b := SqPack.T5.Cell19.CutGc.Sf19dfda2fdfff16f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf19dfda2fdfff16f.valid
theorem cents2baabaaaabb : SqPack.T5.Cell19.CutGc.Sf19dfda2fdfff16f.fees.pass 15 44 (select hg2baabaaaabb hw) (select vg2baabaaaabb vw) = true := by decide +kernel
theorem g2baabaaaabb : At table 15 44 (5/256) (11/512) r2baabaaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaaabb hg2baabaaaabb vg2baabaaaabb cents2baabaaaabb
theorem g2baabaaaab : At table 15 44 (5/256) (11/512) r2baabaaaab := cutY (region := r2baabaaaab) g2baabaaaaba g2baabaaaabb
theorem g2baabaaaa : At table 15 44 (5/256) (11/512) r2baabaaaa := cutX (region := r2baabaaaa) g2baabaaaaa g2baabaaaab
noncomputable def r2baabaaab : Panel := {r2baabaaa with yl := r2baabaaa.yl.mid r2baabaaa.yr}
noncomputable def hg2baabaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2baabaaab : List (List ℕ) := [[3,0,0,0,3,0,1],[7,0,1],[5,6],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaab : SqPack.T5.Cell19.CutGc.S8eaf8fa3d93e1a24.fees.valid (5/256) (11/512) r2baabaaab = true := by rw [panel_eq (a := r2baabaaab) (b := SqPack.T5.Cell19.CutGc.S8eaf8fa3d93e1a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8eaf8fa3d93e1a24.valid
theorem cents2baabaaab : SqPack.T5.Cell19.CutGc.S8eaf8fa3d93e1a24.fees.pass 15 44 (select hg2baabaaab hw) (select vg2baabaaab vw) = true := by decide +kernel
theorem g2baabaaab : At table 15 44 (5/256) (11/512) r2baabaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaab hg2baabaaab vg2baabaaab cents2baabaaab
theorem g2baabaaa : At table 15 44 (5/256) (11/512) r2baabaaa := cutY (region := r2baabaaa) g2baabaaaa g2baabaaab
noncomputable def r2baabaab : Panel := {r2baabaa with yl := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2baabaab : List (List ℕ) := [[3,0,0,0,3,0,1],[4,2,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaab : SqPack.T5.Cell19.CutGc.Sa370adc2f091c99d.fees.valid (5/256) (11/512) r2baabaab = true := by rw [panel_eq (a := r2baabaab) (b := SqPack.T5.Cell19.CutGc.Sa370adc2f091c99d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa370adc2f091c99d.valid
theorem cents2baabaab : SqPack.T5.Cell19.CutGc.Sa370adc2f091c99d.fees.pass 15 44 (select hg2baabaab hw) (select vg2baabaab vw) = true := by decide +kernel
theorem g2baabaab : At table 15 44 (5/256) (11/512) r2baabaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaab hg2baabaab vg2baabaab cents2baabaab
theorem g2baabaa : At table 15 44 (5/256) (11/512) r2baabaa := cutY (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2baabab : List (List ℕ) := [[3,0,0,0,3,0,1],[4,2,0,1],[5,6],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabab : SqPack.T5.Cell19.CutGc.S403ad7b54fa8b7d1.fees.valid (5/256) (11/512) r2baabab = true := by rw [panel_eq (a := r2baabab) (b := SqPack.T5.Cell19.CutGc.S403ad7b54fa8b7d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S403ad7b54fa8b7d1.valid
theorem cents2baabab : SqPack.T5.Cell19.CutGc.S403ad7b54fa8b7d1.fees.pass 15 44 (select hg2baabab hw) (select vg2baabab vw) = true := by decide +kernel
theorem g2baabab : At table 15 44 (5/256) (11/512) r2baabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabab hg2baabab vg2baabab cents2baabab
theorem g2baaba : At table 15 44 (5/256) (11/512) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def hg2baabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2baabba : List (List ℕ) := [[3,0,0,0,3,0,1],[4,2,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabba : SqPack.T5.Cell19.CutGc.Se777e894068d9b01.fees.valid (5/256) (11/512) r2baabba = true := by rw [panel_eq (a := r2baabba) (b := SqPack.T5.Cell19.CutGc.Se777e894068d9b01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se777e894068d9b01.valid
theorem cents2baabba : SqPack.T5.Cell19.CutGc.Se777e894068d9b01.fees.pass 15 44 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
theorem g2baabba : At table 15 44 (5/256) (11/512) r2baabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbba : Panel := {r2baabbb with xr := r2baabbb.xl.mid r2baabbb.xr}
noncomputable def hg2baabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2baabbba : List (List ℕ) := [[2,0,0,0,0,3,0,1],[7,0,1],[12],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbba : SqPack.T5.Cell19.CutGc.Sa5d131fc98c73b4f.fees.valid (5/256) (11/512) r2baabbba = true := by rw [panel_eq (a := r2baabbba) (b := SqPack.T5.Cell19.CutGc.Sa5d131fc98c73b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5d131fc98c73b4f.valid
theorem cents2baabbba : SqPack.T5.Cell19.CutGc.Sa5d131fc98c73b4f.fees.pass 15 44 (select hg2baabbba hw) (select vg2baabbba vw) = true := by decide +kernel
theorem g2baabbba : At table 15 44 (5/256) (11/512) r2baabbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbba hg2baabbba vg2baabbba cents2baabbba
noncomputable def r2baabbbb : Panel := {r2baabbb with xl := r2baabbb.xl.mid r2baabbb.xr}
noncomputable def hg2baabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2baabbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbb : SqPack.T5.Cell19.CutGc.S798b51c62f10e47f.fees.valid (5/256) (11/512) r2baabbbb = true := by rw [panel_eq (a := r2baabbbb) (b := SqPack.T5.Cell19.CutGc.S798b51c62f10e47f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S798b51c62f10e47f.valid
theorem cents2baabbbb : SqPack.T5.Cell19.CutGc.S798b51c62f10e47f.fees.pass 15 44 (select hg2baabbbb hw) (select vg2baabbbb vw) = true := by decide +kernel
theorem g2baabbbb : At table 15 44 (5/256) (11/512) r2baabbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbb hg2baabbbb vg2baabbbb cents2baabbbb
theorem g2baabbb : At table 15 44 (5/256) (11/512) r2baabbb := cutX (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 15 44 (5/256) (11/512) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 15 44 (5/256) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 15 44 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 15 44 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2baba : Panel := relative .left .right 0 0
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaaa : Panel := {r2babaaa with xr := r2babaaa.xl.mid r2babaaa.xr}
noncomputable def hg2babaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[4,8,0,0,0,0],[5,8,0,0,1,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0]]
noncomputable def vg2babaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaa : SqPack.T5.Cell19.CutGc.Saaf41b4ae1ed0d29.fees.valid (11/512) (3/128) r2babaaaa = true := by rw [panel_eq (a := r2babaaaa) (b := SqPack.T5.Cell19.CutGc.Saaf41b4ae1ed0d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saaf41b4ae1ed0d29.valid
theorem cents2babaaaa : SqPack.T5.Cell19.CutGc.Saaf41b4ae1ed0d29.fees.pass 15 44 (select hg2babaaaa hw) (select vg2babaaaa vw) = true := by decide +kernel
theorem g2babaaaa : At table 15 44 (11/512) (3/128) r2babaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaa hg2babaaaa vg2babaaaa cents2babaaaa
noncomputable def r2babaaab : Panel := {r2babaaa with xl := r2babaaa.xl.mid r2babaaa.xr}
noncomputable def hg2babaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0]]
noncomputable def vg2babaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaab : SqPack.T5.Cell19.CutGc.S33c0d053c2696fc9.fees.valid (11/512) (3/128) r2babaaab = true := by rw [panel_eq (a := r2babaaab) (b := SqPack.T5.Cell19.CutGc.S33c0d053c2696fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33c0d053c2696fc9.valid
theorem cents2babaaab : SqPack.T5.Cell19.CutGc.S33c0d053c2696fc9.fees.pass 15 44 (select hg2babaaab hw) (select vg2babaaab vw) = true := by decide +kernel
theorem g2babaaab : At table 15 44 (11/512) (3/128) r2babaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaab hg2babaaab vg2babaaab cents2babaaab
theorem g2babaaa : At table 15 44 (11/512) (3/128) r2babaaa := cutX (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaba : Panel := {r2babaab with yr := r2babaab.yl.mid r2babaab.yr}
noncomputable def hg2babaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2babaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,2,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaba : SqPack.T5.Cell19.CutGc.S2dce9734b484cc55.fees.valid (11/512) (3/128) r2babaaba = true := by rw [panel_eq (a := r2babaaba) (b := SqPack.T5.Cell19.CutGc.S2dce9734b484cc55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2dce9734b484cc55.valid
theorem cents2babaaba : SqPack.T5.Cell19.CutGc.S2dce9734b484cc55.fees.pass 15 44 (select hg2babaaba hw) (select vg2babaaba vw) = true := by decide +kernel
theorem g2babaaba : At table 15 44 (11/512) (3/128) r2babaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaba hg2babaaba vg2babaaba cents2babaaba
noncomputable def r2babaabb : Panel := {r2babaab with yl := r2babaab.yl.mid r2babaab.yr}
noncomputable def hg2babaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,2,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2babaabb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,1],[5,6],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabb : SqPack.T5.Cell19.CutGc.S969dc7fc6278c71f.fees.valid (11/512) (3/128) r2babaabb = true := by rw [panel_eq (a := r2babaabb) (b := SqPack.T5.Cell19.CutGc.S969dc7fc6278c71f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S969dc7fc6278c71f.valid
theorem cents2babaabb : SqPack.T5.Cell19.CutGc.S969dc7fc6278c71f.fees.pass 15 44 (select hg2babaabb hw) (select vg2babaabb vw) = true := by decide +kernel
theorem g2babaabb : At table 15 44 (11/512) (3/128) r2babaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabb hg2babaabb vg2babaabb cents2babaabb
theorem g2babaab : At table 15 44 (11/512) (3/128) r2babaab := cutY (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 15 44 (11/512) (3/128) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def r2bababa : Panel := {r2babab with yr := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababaa : Panel := {r2bababa with yr := r2bababa.yl.mid r2bababa.yr}
noncomputable def r2bababaaa : Panel := {r2bababaa with yr := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def r2bababaaaa : Panel := {r2bababaaa with yr := r2bababaaa.yl.mid r2bababaaa.yr}
noncomputable def r2bababaaaaa : Panel := {r2bababaaaa with xr := r2bababaaaa.xl.mid r2bababaaaa.xr}
noncomputable def hg2bababaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0],[4,2,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaaa : SqPack.T5.Cell19.CutGc.S0e36f738bbfa1221.fees.valid (11/512) (3/128) r2bababaaaaa = true := by rw [panel_eq (a := r2bababaaaaa) (b := SqPack.T5.Cell19.CutGc.S0e36f738bbfa1221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e36f738bbfa1221.valid
theorem cents2bababaaaaa : SqPack.T5.Cell19.CutGc.S0e36f738bbfa1221.fees.pass 15 44 (select hg2bababaaaaa hw) (select vg2bababaaaaa vw) = true := by decide +kernel
theorem g2bababaaaaa : At table 15 44 (11/512) (3/128) r2bababaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaa hg2bababaaaaa vg2bababaaaaa cents2bababaaaaa
noncomputable def r2bababaaaab : Panel := {r2bababaaaa with xl := r2bababaaaa.xl.mid r2bababaaaa.xr}
noncomputable def r2bababaaaaba : Panel := {r2bababaaaab with yr := r2bababaaaab.yl.mid r2bababaaaab.yr}
noncomputable def hg2bababaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababaaaaba : List (List ℕ) := [[3,0,0,0,3,0],[4,2,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaaba : SqPack.T5.Cell19.CutGc.S410d6026f3009122.fees.valid (11/512) (3/128) r2bababaaaaba = true := by rw [panel_eq (a := r2bababaaaaba) (b := SqPack.T5.Cell19.CutGc.S410d6026f3009122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S410d6026f3009122.valid
theorem cents2bababaaaaba : SqPack.T5.Cell19.CutGc.S410d6026f3009122.fees.pass 15 44 (select hg2bababaaaaba hw) (select vg2bababaaaaba vw) = true := by decide +kernel
theorem g2bababaaaaba : At table 15 44 (11/512) (3/128) r2bababaaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaba hg2bababaaaaba vg2bababaaaaba cents2bababaaaaba
noncomputable def r2bababaaaabb : Panel := {r2bababaaaab with yl := r2bababaaaab.yl.mid r2bababaaaab.yr}
noncomputable def hg2bababaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2bababaaaabb : List (List ℕ) := [[3,0,0,0,3,0],[4,2,0,1],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaabb : SqPack.T5.Cell19.CutGc.S7403e3f5f00d519b.fees.valid (11/512) (3/128) r2bababaaaabb = true := by rw [panel_eq (a := r2bababaaaabb) (b := SqPack.T5.Cell19.CutGc.S7403e3f5f00d519b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7403e3f5f00d519b.valid
theorem cents2bababaaaabb : SqPack.T5.Cell19.CutGc.S7403e3f5f00d519b.fees.pass 15 44 (select hg2bababaaaabb hw) (select vg2bababaaaabb vw) = true := by decide +kernel
theorem g2bababaaaabb : At table 15 44 (11/512) (3/128) r2bababaaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaabb hg2bababaaaabb vg2bababaaaabb cents2bababaaaabb
theorem g2bababaaaab : At table 15 44 (11/512) (3/128) r2bababaaaab := cutY (region := r2bababaaaab) g2bababaaaaba g2bababaaaabb
theorem g2bababaaaa : At table 15 44 (11/512) (3/128) r2bababaaaa := cutX (region := r2bababaaaa) g2bababaaaaa g2bababaaaab
noncomputable def r2bababaaab : Panel := {r2bababaaa with yl := r2bababaaa.yl.mid r2bababaaa.yr}
noncomputable def hg2bababaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2bababaaab : List (List ℕ) := [[3,0,0,0,3,0,1],[7,0,1],[5,6],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaab : SqPack.T5.Cell19.CutGc.Sd64d141a4e7fe02c.fees.valid (11/512) (3/128) r2bababaaab = true := by rw [panel_eq (a := r2bababaaab) (b := SqPack.T5.Cell19.CutGc.Sd64d141a4e7fe02c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd64d141a4e7fe02c.valid
theorem cents2bababaaab : SqPack.T5.Cell19.CutGc.Sd64d141a4e7fe02c.fees.pass 15 44 (select hg2bababaaab hw) (select vg2bababaaab vw) = true := by decide +kernel
theorem g2bababaaab : At table 15 44 (11/512) (3/128) r2bababaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaab hg2bababaaab vg2bababaaab cents2bababaaab
theorem g2bababaaa : At table 15 44 (11/512) (3/128) r2bababaaa := cutY (region := r2bababaaa) g2bababaaaa g2bababaaab
noncomputable def r2bababaab : Panel := {r2bababaa with yl := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def hg2bababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2bababaab : List (List ℕ) := [[3,0,0,0,3,0,1],[4,2,0,1],[5,6],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaab : SqPack.T5.Cell19.CutGc.S499e9d99481ce2c1.fees.valid (11/512) (3/128) r2bababaab = true := by rw [panel_eq (a := r2bababaab) (b := SqPack.T5.Cell19.CutGc.S499e9d99481ce2c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S499e9d99481ce2c1.valid
theorem cents2bababaab : SqPack.T5.Cell19.CutGc.S499e9d99481ce2c1.fees.pass 15 44 (select hg2bababaab hw) (select vg2bababaab vw) = true := by decide +kernel
theorem g2bababaab : At table 15 44 (11/512) (3/128) r2bababaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaab hg2bababaab vg2bababaab cents2bababaab
theorem g2bababaa : At table 15 44 (11/512) (3/128) r2bababaa := cutY (region := r2bababaa) g2bababaaa g2bababaab
noncomputable def r2bababab : Panel := {r2bababa with yl := r2bababa.yl.mid r2bababa.yr}
noncomputable def hg2bababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bababab : List (List ℕ) := [[3,0,0,0,3,0,1],[7,0,1],[5,6],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababab : SqPack.T5.Cell19.CutGc.S89c2f2289e00bf90.fees.valid (11/512) (3/128) r2bababab = true := by rw [panel_eq (a := r2bababab) (b := SqPack.T5.Cell19.CutGc.S89c2f2289e00bf90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89c2f2289e00bf90.valid
theorem cents2bababab : SqPack.T5.Cell19.CutGc.S89c2f2289e00bf90.fees.pass 15 44 (select hg2bababab hw) (select vg2bababab vw) = true := by decide +kernel
theorem g2bababab : At table 15 44 (11/512) (3/128) r2bababab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababab hg2bababab vg2bababab cents2bababab
theorem g2bababa : At table 15 44 (11/512) (3/128) r2bababa := cutY (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with yl := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababba : Panel := {r2bababb with yr := r2bababb.yl.mid r2bababb.yr}
noncomputable def hg2bababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2bababba : List (List ℕ) := [[3,0,0,0,3,0,1],[4,2,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababba : SqPack.T5.Cell19.CutGc.S8f0e7092aad9eb7c.fees.valid (11/512) (3/128) r2bababba = true := by rw [panel_eq (a := r2bababba) (b := SqPack.T5.Cell19.CutGc.S8f0e7092aad9eb7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f0e7092aad9eb7c.valid
theorem cents2bababba : SqPack.T5.Cell19.CutGc.S8f0e7092aad9eb7c.fees.pass 15 44 (select hg2bababba hw) (select vg2bababba vw) = true := by decide +kernel
theorem g2bababba : At table 15 44 (11/512) (3/128) r2bababba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababba hg2bababba vg2bababba cents2bababba
noncomputable def r2bababbb : Panel := {r2bababb with yl := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbba : Panel := {r2bababbb with xr := r2bababbb.xl.mid r2bababbb.xr}
noncomputable def hg2bababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2bababbba : List (List ℕ) := [[2,0,0,0,0,3,0,1],[7,0,1],[5,6],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbba : SqPack.T5.Cell19.CutGc.Sf9ff2ee7b185070f.fees.valid (11/512) (3/128) r2bababbba = true := by rw [panel_eq (a := r2bababbba) (b := SqPack.T5.Cell19.CutGc.Sf9ff2ee7b185070f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9ff2ee7b185070f.valid
theorem cents2bababbba : SqPack.T5.Cell19.CutGc.Sf9ff2ee7b185070f.fees.pass 15 44 (select hg2bababbba hw) (select vg2bababbba vw) = true := by decide +kernel
theorem g2bababbba : At table 15 44 (11/512) (3/128) r2bababbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbba hg2bababbba vg2bababbba cents2bababbba
noncomputable def r2bababbbb : Panel := {r2bababbb with xl := r2bababbb.xl.mid r2bababbb.xr}
noncomputable def hg2bababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2bababbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,1],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbb : SqPack.T5.Cell19.CutGc.S18a4d79289000931.fees.valid (11/512) (3/128) r2bababbbb = true := by rw [panel_eq (a := r2bababbbb) (b := SqPack.T5.Cell19.CutGc.S18a4d79289000931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18a4d79289000931.valid
theorem cents2bababbbb : SqPack.T5.Cell19.CutGc.S18a4d79289000931.fees.pass 15 44 (select hg2bababbbb hw) (select vg2bababbbb vw) = true := by decide +kernel
theorem g2bababbbb : At table 15 44 (11/512) (3/128) r2bababbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbb hg2bababbbb vg2bababbbb cents2bababbbb
theorem g2bababbb : At table 15 44 (11/512) (3/128) r2bababbb := cutX (region := r2bababbb) g2bababbba g2bababbbb
theorem g2bababb : At table 15 44 (11/512) (3/128) r2bababb := cutY (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 15 44 (11/512) (3/128) r2babab := cutY (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 15 44 (11/512) (3/128) r2baba := cutX (region := r2baba) g2babaa g2babab
theorem f2baba : Paid table 19 15 44 .left .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2baba
noncomputable def r2babb : Panel := relative .left .right 0 0
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaaa : Panel := {r2babbaa with xr := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[4,8,0,0,1],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg2babbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaa : SqPack.T5.Cell19.CutGc.S42f4209197c53c9e.fees.valid (3/128) (13/512) r2babbaaa = true := by rw [panel_eq (a := r2babbaaa) (b := SqPack.T5.Cell19.CutGc.S42f4209197c53c9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42f4209197c53c9e.valid
theorem cents2babbaaa : SqPack.T5.Cell19.CutGc.S42f4209197c53c9e.fees.pass 15 44 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 15 44 (3/128) (13/512) r2babbaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with xl := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def hg2babbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,1,0,3,0,0,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2babbaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaab : SqPack.T5.Cell19.CutGc.Sfde0d669badd31f6.fees.valid (3/128) (13/512) r2babbaab = true := by rw [panel_eq (a := r2babbaab) (b := SqPack.T5.Cell19.CutGc.Sfde0d669badd31f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfde0d669badd31f6.valid
theorem cents2babbaab : SqPack.T5.Cell19.CutGc.Sfde0d669badd31f6.fees.pass 15 44 (select hg2babbaab hw) (select vg2babbaab vw) = true := by decide +kernel
theorem g2babbaab : At table 15 44 (3/128) (13/512) r2babbaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaab hg2babbaab vg2babbaab cents2babbaab
theorem g2babbaa : At table 15 44 (3/128) (13/512) r2babbaa := cutX (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaba : Panel := {r2babbab with yr := r2babbab.yl.mid r2babbab.yr}
noncomputable def hg2babbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2babbaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,2,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaba : SqPack.T5.Cell19.CutGc.Sf240bcd79a4ff892.fees.valid (3/128) (13/512) r2babbaba = true := by rw [panel_eq (a := r2babbaba) (b := SqPack.T5.Cell19.CutGc.Sf240bcd79a4ff892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf240bcd79a4ff892.valid
theorem cents2babbaba : SqPack.T5.Cell19.CutGc.Sf240bcd79a4ff892.fees.pass 15 44 (select hg2babbaba hw) (select vg2babbaba vw) = true := by decide +kernel
theorem g2babbaba : At table 15 44 (3/128) (13/512) r2babbaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaba hg2babbaba vg2babbaba cents2babbaba
noncomputable def r2babbabb : Panel := {r2babbab with yl := r2babbab.yl.mid r2babbab.yr}
noncomputable def hg2babbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,2,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2babbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0,0,0],[7,0,1],[5,6],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabb : SqPack.T5.Cell19.CutGc.S05950b839224a425.fees.valid (3/128) (13/512) r2babbabb = true := by rw [panel_eq (a := r2babbabb) (b := SqPack.T5.Cell19.CutGc.S05950b839224a425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05950b839224a425.valid
theorem cents2babbabb : SqPack.T5.Cell19.CutGc.S05950b839224a425.fees.pass 15 44 (select hg2babbabb hw) (select vg2babbabb vw) = true := by decide +kernel
theorem g2babbabb : At table 15 44 (3/128) (13/512) r2babbabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabb hg2babbabb vg2babbabb cents2babbabb
theorem g2babbab : At table 15 44 (3/128) (13/512) r2babbab := cutY (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 15 44 (3/128) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with yr := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def r2babbbaaaa : Panel := {r2babbbaaa with yr := r2babbbaaa.yl.mid r2babbbaaa.yr}
noncomputable def r2babbbaaaaa : Panel := {r2babbbaaaa with xr := r2babbbaaaa.xl.mid r2babbbaaaa.xr}
noncomputable def hg2babbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0],[4,2,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaaa : SqPack.T5.Cell19.CutGc.S98ee8d392be74c5e.fees.valid (3/128) (13/512) r2babbbaaaaa = true := by rw [panel_eq (a := r2babbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S98ee8d392be74c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98ee8d392be74c5e.valid
theorem cents2babbbaaaaa : SqPack.T5.Cell19.CutGc.S98ee8d392be74c5e.fees.pass 15 44 (select hg2babbbaaaaa hw) (select vg2babbbaaaaa vw) = true := by decide +kernel
theorem g2babbbaaaaa : At table 15 44 (3/128) (13/512) r2babbbaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaaa hg2babbbaaaaa vg2babbbaaaaa cents2babbbaaaaa
noncomputable def r2babbbaaaab : Panel := {r2babbbaaaa with xl := r2babbbaaaa.xl.mid r2babbbaaaa.xr}
noncomputable def r2babbbaaaaba : Panel := {r2babbbaaaab with yr := r2babbbaaaab.yl.mid r2babbbaaaab.yr}
noncomputable def hg2babbbaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbaaaaba : List (List ℕ) := [[3,0,0,0,3,0],[4,2,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaaba : SqPack.T5.Cell19.CutGc.Sb559228078430732.fees.valid (3/128) (13/512) r2babbbaaaaba = true := by rw [panel_eq (a := r2babbbaaaaba) (b := SqPack.T5.Cell19.CutGc.Sb559228078430732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb559228078430732.valid
theorem cents2babbbaaaaba : SqPack.T5.Cell19.CutGc.Sb559228078430732.fees.pass 15 44 (select hg2babbbaaaaba hw) (select vg2babbbaaaaba vw) = true := by decide +kernel
theorem g2babbbaaaaba : At table 15 44 (3/128) (13/512) r2babbbaaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaaba hg2babbbaaaaba vg2babbbaaaaba cents2babbbaaaaba
noncomputable def r2babbbaaaabb : Panel := {r2babbbaaaab with yl := r2babbbaaaab.yl.mid r2babbbaaaab.yr}
noncomputable def hg2babbbaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2babbbaaaabb : List (List ℕ) := [[3,0,0,0,3,0],[4,2,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaabb : SqPack.T5.Cell19.CutGc.S8c2e52d68e48df53.fees.valid (3/128) (13/512) r2babbbaaaabb = true := by rw [panel_eq (a := r2babbbaaaabb) (b := SqPack.T5.Cell19.CutGc.S8c2e52d68e48df53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c2e52d68e48df53.valid
theorem cents2babbbaaaabb : SqPack.T5.Cell19.CutGc.S8c2e52d68e48df53.fees.pass 15 44 (select hg2babbbaaaabb hw) (select vg2babbbaaaabb vw) = true := by decide +kernel
theorem g2babbbaaaabb : At table 15 44 (3/128) (13/512) r2babbbaaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaabb hg2babbbaaaabb vg2babbbaaaabb cents2babbbaaaabb
theorem g2babbbaaaab : At table 15 44 (3/128) (13/512) r2babbbaaaab := cutY (region := r2babbbaaaab) g2babbbaaaaba g2babbbaaaabb
theorem g2babbbaaaa : At table 15 44 (3/128) (13/512) r2babbbaaaa := cutX (region := r2babbbaaaa) g2babbbaaaaa g2babbbaaaab
noncomputable def r2babbbaaab : Panel := {r2babbbaaa with yl := r2babbbaaa.yl.mid r2babbbaaa.yr}
noncomputable def hg2babbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2babbbaaab : List (List ℕ) := [[3,0,0,0,3,0,1],[7,0],[5,6],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaab : SqPack.T5.Cell19.CutGc.S79a432533c14b665.fees.valid (3/128) (13/512) r2babbbaaab = true := by rw [panel_eq (a := r2babbbaaab) (b := SqPack.T5.Cell19.CutGc.S79a432533c14b665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79a432533c14b665.valid
theorem cents2babbbaaab : SqPack.T5.Cell19.CutGc.S79a432533c14b665.fees.pass 15 44 (select hg2babbbaaab hw) (select vg2babbbaaab vw) = true := by decide +kernel
theorem g2babbbaaab : At table 15 44 (3/128) (13/512) r2babbbaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaab hg2babbbaaab vg2babbbaaab cents2babbbaaab
theorem g2babbbaaa : At table 15 44 (3/128) (13/512) r2babbbaaa := cutY (region := r2babbbaaa) g2babbbaaaa g2babbbaaab
noncomputable def r2babbbaab : Panel := {r2babbbaa with yl := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def hg2babbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2babbbaab : List (List ℕ) := [[3,0,0,0,3,0,1],[4,2,0,1],[5,6],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaab : SqPack.T5.Cell19.CutGc.Sdd319e796cb862fc.fees.valid (3/128) (13/512) r2babbbaab = true := by rw [panel_eq (a := r2babbbaab) (b := SqPack.T5.Cell19.CutGc.Sdd319e796cb862fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd319e796cb862fc.valid
theorem cents2babbbaab : SqPack.T5.Cell19.CutGc.Sdd319e796cb862fc.fees.pass 15 44 (select hg2babbbaab hw) (select vg2babbbaab vw) = true := by decide +kernel
theorem g2babbbaab : At table 15 44 (3/128) (13/512) r2babbbaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaab hg2babbbaab vg2babbbaab cents2babbbaab
theorem g2babbbaa : At table 15 44 (3/128) (13/512) r2babbbaa := cutY (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2babbbab : List (List ℕ) := [[3,0,0,0,3,0,1],[7,0,1],[5,6],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbab : SqPack.T5.Cell19.CutGc.Sea8200b709442ecc.fees.valid (3/128) (13/512) r2babbbab = true := by rw [panel_eq (a := r2babbbab) (b := SqPack.T5.Cell19.CutGc.Sea8200b709442ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea8200b709442ecc.valid
theorem cents2babbbab : SqPack.T5.Cell19.CutGc.Sea8200b709442ecc.fees.pass 15 44 (select hg2babbbab hw) (select vg2babbbab vw) = true := by decide +kernel
theorem g2babbbab : At table 15 44 (3/128) (13/512) r2babbbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbab hg2babbbab vg2babbbab cents2babbbab
theorem g2babbba : At table 15 44 (3/128) (13/512) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def hg2babbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2babbbba : List (List ℕ) := [[3,0,0,0,3,0,1],[4,2,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbba : SqPack.T5.Cell19.CutGc.Se121005faa4ef6b4.fees.valid (3/128) (13/512) r2babbbba = true := by rw [panel_eq (a := r2babbbba) (b := SqPack.T5.Cell19.CutGc.Se121005faa4ef6b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se121005faa4ef6b4.valid
theorem cents2babbbba : SqPack.T5.Cell19.CutGc.Se121005faa4ef6b4.fees.pass 15 44 (select hg2babbbba hw) (select vg2babbbba vw) = true := by decide +kernel
theorem g2babbbba : At table 15 44 (3/128) (13/512) r2babbbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbba hg2babbbba vg2babbbba cents2babbbba
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with yr := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def hg2babbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2babbbbba : List (List ℕ) := [[2,0,0,0,0,3,0,1],[4,2,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbba : SqPack.T5.Cell19.CutGc.Se38d1a1801105858.fees.valid (3/128) (13/512) r2babbbbba = true := by rw [panel_eq (a := r2babbbbba) (b := SqPack.T5.Cell19.CutGc.Se38d1a1801105858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se38d1a1801105858.valid
theorem cents2babbbbba : SqPack.T5.Cell19.CutGc.Se38d1a1801105858.fees.pass 15 44 (select hg2babbbbba hw) (select vg2babbbbba vw) = true := by decide +kernel
theorem g2babbbbba : At table 15 44 (3/128) (13/512) r2babbbbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbba hg2babbbbba vg2babbbbba cents2babbbbba
noncomputable def r2babbbbbb : Panel := {r2babbbbb with yl := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def hg2babbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2babbbbbb : List (List ℕ) := [[3,0,0,0,3,0,1],[7,0,1],[5,6],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbb : SqPack.T5.Cell19.CutGc.Sff7829b934af1582.fees.valid (3/128) (13/512) r2babbbbbb = true := by rw [panel_eq (a := r2babbbbbb) (b := SqPack.T5.Cell19.CutGc.Sff7829b934af1582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff7829b934af1582.valid
theorem cents2babbbbbb : SqPack.T5.Cell19.CutGc.Sff7829b934af1582.fees.pass 15 44 (select hg2babbbbbb hw) (select vg2babbbbbb vw) = true := by decide +kernel
theorem g2babbbbbb : At table 15 44 (3/128) (13/512) r2babbbbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbb hg2babbbbbb vg2babbbbbb cents2babbbbbb
theorem g2babbbbb : At table 15 44 (3/128) (13/512) r2babbbbb := cutY (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 15 44 (3/128) (13/512) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 15 44 (3/128) (13/512) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 15 44 (3/128) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem f2babb : Paid table 19 15 44 .left .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babb
theorem f2bab : Paid table 19 15 44 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 19 15 44 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
#print axioms f2ba
end SqPack.T5.Cell19.Cut15N44B1
