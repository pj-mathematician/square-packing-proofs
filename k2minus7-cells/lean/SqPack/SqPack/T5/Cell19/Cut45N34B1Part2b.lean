import SqPack.T5.Cell19.Cut45N34B1Window
import SqPack.T5.Cell19.CutGg1275
import SqPack.T5.Cell19.CutGg1276
import SqPack.T5.Cell19.CutGg1278
import SqPack.T5.Cell19.CutGg1279
import SqPack.T5.Cell19.CutGg1280
import SqPack.T5.Cell19.CutGg1282
import SqPack.T5.Cell19.CutGg1375
import SqPack.T5.Cell19.CutGg1376
import SqPack.T5.Cell19.CutGg1377
import SqPack.T5.Cell19.CutGg1378
import SqPack.T5.Cell19.CutGg1379
import SqPack.T5.Cell19.CutGg1380
import SqPack.T5.Cell19.CutGg1381
import SqPack.T5.Cell19.CutGg1461
import SqPack.T5.Cell19.CutGg1463
import SqPack.T5.Cell19.CutGg1464
import SqPack.T5.Cell19.CutGg1465
import SqPack.T5.Cell19.CutGg1466
import SqPack.T5.Cell19.CutGg1537
import SqPack.T5.Cell19.CutGg1539
import SqPack.T5.Cell19.CutGg1541
import SqPack.T5.Cell19.CutGg1542
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N34B1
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
noncomputable def hg2baaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg2baaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaa : SqPack.T5.Cell19.CutGg.Sd9d4da1a55d0a903.fees.valid (5/256) (11/512) r2baaaaa = true := by rw [panel_eq (a := r2baaaaa) (b := SqPack.T5.Cell19.CutGg.Sd9d4da1a55d0a903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd9d4da1a55d0a903.valid
theorem cents2baaaaa : SqPack.T5.Cell19.CutGg.Sd9d4da1a55d0a903.fees.pass 45 34 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 45 34 (5/256) (11/512) r2baaaaa := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2baaaab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaab : SqPack.T5.Cell19.CutGg.S15f5b501f7664edf.fees.valid (5/256) (11/512) r2baaaab = true := by rw [panel_eq (a := r2baaaab) (b := SqPack.T5.Cell19.CutGg.S15f5b501f7664edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S15f5b501f7664edf.valid
theorem cents2baaaab : SqPack.T5.Cell19.CutGg.S15f5b501f7664edf.fees.pass 45 34 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
theorem g2baaaab : At table 45 34 (5/256) (11/512) r2baaaab := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
theorem g2baaaa : At table 45 34 (5/256) (11/512) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def hg2baaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2baaaba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,1,1,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaba : SqPack.T5.Cell19.CutGg.S948f73777e6b509e.fees.valid (5/256) (11/512) r2baaaba = true := by rw [panel_eq (a := r2baaaba) (b := SqPack.T5.Cell19.CutGg.S948f73777e6b509e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S948f73777e6b509e.valid
theorem cents2baaaba : SqPack.T5.Cell19.CutGg.S948f73777e6b509e.fees.pass 45 34 (select hg2baaaba hw) (select vg2baaaba vw) = true := by decide +kernel
theorem g2baaaba : At table 45 34 (5/256) (11/512) r2baaaba := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaaba hg2baaaba vg2baaaba cents2baaaba
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabba : Panel := {r2baaabb with xr := r2baaabb.xl.mid r2baaabb.xr}
noncomputable def hg2baaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2baaabba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,1,0],[7,0,7,1,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabba : SqPack.T5.Cell19.CutGg.S5394b268186bfea2.fees.valid (5/256) (11/512) r2baaabba = true := by rw [panel_eq (a := r2baaabba) (b := SqPack.T5.Cell19.CutGg.S5394b268186bfea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5394b268186bfea2.valid
theorem cents2baaabba : SqPack.T5.Cell19.CutGg.S5394b268186bfea2.fees.pass 45 34 (select hg2baaabba hw) (select vg2baaabba vw) = true := by decide +kernel
theorem g2baaabba : At table 45 34 (5/256) (11/512) r2baaabba := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaabba hg2baaabba vg2baaabba cents2baaabba
noncomputable def r2baaabbb : Panel := {r2baaabb with xl := r2baaabb.xl.mid r2baaabb.xr}
noncomputable def hg2baaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2baaabbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbb : SqPack.T5.Cell19.CutGg.Sae861fbfc208efff.fees.valid (5/256) (11/512) r2baaabbb = true := by rw [panel_eq (a := r2baaabbb) (b := SqPack.T5.Cell19.CutGg.Sae861fbfc208efff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sae861fbfc208efff.valid
theorem cents2baaabbb : SqPack.T5.Cell19.CutGg.Sae861fbfc208efff.fees.pass 45 34 (select hg2baaabbb hw) (select vg2baaabbb vw) = true := by decide +kernel
theorem g2baaabbb : At table 45 34 (5/256) (11/512) r2baaabbb := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbb hg2baaabbb vg2baaabbb cents2baaabbb
theorem g2baaabb : At table 45 34 (5/256) (11/512) r2baaabb := cutX (region := r2baaabb) g2baaabba g2baaabbb
theorem g2baaab : At table 45 34 (5/256) (11/512) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 45 34 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def r2baabaaa : Panel := {r2baabaa with xr := r2baabaa.xl.mid r2baabaa.xr}
noncomputable def hg2baabaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,1],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,1,0]]
noncomputable def vg2baabaaa : List (List ℕ) := [[2,0,0,5,0,0,0,1],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaa : SqPack.T5.Cell19.CutGg.Sacaa6858c52bc4d7.fees.valid (5/256) (11/512) r2baabaaa = true := by rw [panel_eq (a := r2baabaaa) (b := SqPack.T5.Cell19.CutGg.Sacaa6858c52bc4d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sacaa6858c52bc4d7.valid
theorem cents2baabaaa : SqPack.T5.Cell19.CutGg.Sacaa6858c52bc4d7.fees.pass 45 34 (select hg2baabaaa hw) (select vg2baabaaa vw) = true := by decide +kernel
theorem g2baabaaa : At table 45 34 (5/256) (11/512) r2baabaaa := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaa hg2baabaaa vg2baabaaa cents2baabaaa
noncomputable def r2baabaab : Panel := {r2baabaa with xl := r2baabaa.xl.mid r2baabaa.xr}
noncomputable def hg2baabaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,2,1,0]]
noncomputable def vg2baabaab : List (List ℕ) := [[2,0,0,5,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaab : SqPack.T5.Cell19.CutGg.S6f05a93bfe78c91e.fees.valid (5/256) (11/512) r2baabaab = true := by rw [panel_eq (a := r2baabaab) (b := SqPack.T5.Cell19.CutGg.S6f05a93bfe78c91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6f05a93bfe78c91e.valid
theorem cents2baabaab : SqPack.T5.Cell19.CutGg.S6f05a93bfe78c91e.fees.pass 45 34 (select hg2baabaab hw) (select vg2baabaab vw) = true := by decide +kernel
theorem g2baabaab : At table 45 34 (5/256) (11/512) r2baabaab := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2baabaab hg2baabaab vg2baabaab cents2baabaab
theorem g2baabaa : At table 45 34 (5/256) (11/512) r2baabaa := cutX (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2baabab : List (List ℕ) := [[2,0,0,5,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabab : SqPack.T5.Cell19.CutGg.S403ad7b54fa8b7d1.fees.valid (5/256) (11/512) r2baabab = true := by rw [panel_eq (a := r2baabab) (b := SqPack.T5.Cell19.CutGg.S403ad7b54fa8b7d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S403ad7b54fa8b7d1.valid
theorem cents2baabab : SqPack.T5.Cell19.CutGg.S403ad7b54fa8b7d1.fees.pass 45 34 (select hg2baabab hw) (select vg2baabab vw) = true := by decide +kernel
theorem g2baabab : At table 45 34 (5/256) (11/512) r2baabab := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2baabab hg2baabab vg2baabab cents2baabab
theorem g2baaba : At table 45 34 (5/256) (11/512) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbaa : Panel := {r2baabba with yr := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2baabbaa : List (List ℕ) := [[2,0,0,5,0,0,0],[6,0,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaa : SqPack.T5.Cell19.CutGg.Sa384c68412443330.fees.valid (5/256) (11/512) r2baabbaa = true := by rw [panel_eq (a := r2baabbaa) (b := SqPack.T5.Cell19.CutGg.Sa384c68412443330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa384c68412443330.valid
theorem cents2baabbaa : SqPack.T5.Cell19.CutGg.Sa384c68412443330.fees.pass 45 34 (select hg2baabbaa hw) (select vg2baabbaa vw) = true := by decide +kernel
theorem g2baabbaa : At table 45 34 (5/256) (11/512) r2baabbaa := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaa hg2baabbaa vg2baabbaa cents2baabbaa
noncomputable def r2baabbab : Panel := {r2baabba with yl := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2baabbab : List (List ℕ) := [[2,0,6,0,0,0],[6,0,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbab : SqPack.T5.Cell19.CutGg.S4b90a4b27c9dd314.fees.valid (5/256) (11/512) r2baabbab = true := by rw [panel_eq (a := r2baabbab) (b := SqPack.T5.Cell19.CutGg.S4b90a4b27c9dd314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4b90a4b27c9dd314.valid
theorem cents2baabbab : SqPack.T5.Cell19.CutGg.S4b90a4b27c9dd314.fees.pass 45 34 (select hg2baabbab hw) (select vg2baabbab vw) = true := by decide +kernel
theorem g2baabbab : At table 45 34 (5/256) (11/512) r2baabbab := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2baabbab hg2baabbab vg2baabbab cents2baabbab
theorem g2baabba : At table 45 34 (5/256) (11/512) r2baabba := cutY (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def hg2baabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1]]
noncomputable def vg2baabbb : List (List ℕ) := [[2,0,6,0,0,0],[6,0,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbb : SqPack.T5.Cell19.CutGg.S862539d1eb59674b.fees.valid (5/256) (11/512) r2baabbb = true := by rw [panel_eq (a := r2baabbb) (b := SqPack.T5.Cell19.CutGg.S862539d1eb59674b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S862539d1eb59674b.valid
theorem cents2baabbb : SqPack.T5.Cell19.CutGg.S862539d1eb59674b.fees.pass 45 34 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
theorem g2baabbb : At table 45 34 (5/256) (11/512) r2baabbb := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
theorem g2baabb : At table 45 34 (5/256) (11/512) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 45 34 (5/256) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 45 34 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 45 34 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaaa : Panel := {r2babaaa with xr := r2babaaa.xl.mid r2babaaa.xr}
noncomputable def hg2babaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,2,1,0]]
noncomputable def vg2babaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaa : SqPack.T5.Cell19.CutGg.S3a646c8029815bd5.fees.valid (11/512) (13/512) r2babaaaa = true := by rw [panel_eq (a := r2babaaaa) (b := SqPack.T5.Cell19.CutGg.S3a646c8029815bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3a646c8029815bd5.valid
theorem cents2babaaaa : SqPack.T5.Cell19.CutGg.S3a646c8029815bd5.fees.pass 45 34 (select hg2babaaaa hw) (select vg2babaaaa vw) = true := by decide +kernel
theorem g2babaaaa : At table 45 34 (11/512) (13/512) r2babaaaa := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaa hg2babaaaa vg2babaaaa cents2babaaaa
noncomputable def r2babaaab : Panel := {r2babaaa with xl := r2babaaa.xl.mid r2babaaa.xr}
noncomputable def hg2babaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg2babaaab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaab : SqPack.T5.Cell19.CutGg.Sacfd319a6c14918d.fees.valid (11/512) (13/512) r2babaaab = true := by rw [panel_eq (a := r2babaaab) (b := SqPack.T5.Cell19.CutGg.Sacfd319a6c14918d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sacfd319a6c14918d.valid
theorem cents2babaaab : SqPack.T5.Cell19.CutGg.Sacfd319a6c14918d.fees.pass 45 34 (select hg2babaaab hw) (select vg2babaaab vw) = true := by decide +kernel
theorem g2babaaab : At table 45 34 (11/512) (13/512) r2babaaab := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2babaaab hg2babaaab vg2babaaab cents2babaaab
theorem g2babaaa : At table 45 34 (11/512) (13/512) r2babaaa := cutX (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2babaab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaab : SqPack.T5.Cell19.CutGg.S243be5bc2b782cc0.fees.valid (11/512) (13/512) r2babaab = true := by rw [panel_eq (a := r2babaab) (b := SqPack.T5.Cell19.CutGg.S243be5bc2b782cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S243be5bc2b782cc0.valid
theorem cents2babaab : SqPack.T5.Cell19.CutGg.S243be5bc2b782cc0.fees.pass 45 34 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
theorem g2babaab : At table 45 34 (11/512) (13/512) r2babaab := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
theorem g2babaa : At table 45 34 (11/512) (13/512) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def hg2bababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bababa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bababa : SqPack.T5.Cell19.CutGg.Sf9a65aa46a03e4ba.fees.valid (11/512) (13/512) r2bababa = true := by rw [panel_eq (a := r2bababa) (b := SqPack.T5.Cell19.CutGg.Sf9a65aa46a03e4ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf9a65aa46a03e4ba.valid
theorem cents2bababa : SqPack.T5.Cell19.CutGg.Sf9a65aa46a03e4ba.fees.pass 45 34 (select hg2bababa hw) (select vg2bababa vw) = true := by decide +kernel
theorem g2bababa : At table 45 34 (11/512) (13/512) r2bababa := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2bababa hg2bababa vg2bababa cents2bababa
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababba : Panel := {r2bababb with xr := r2bababb.xl.mid r2bababb.xr}
noncomputable def hg2bababba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2bababba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,1,0],[7,0,5,1,1,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababba : SqPack.T5.Cell19.CutGg.S41a747392fcffad4.fees.valid (11/512) (13/512) r2bababba = true := by rw [panel_eq (a := r2bababba) (b := SqPack.T5.Cell19.CutGg.S41a747392fcffad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S41a747392fcffad4.valid
theorem cents2bababba : SqPack.T5.Cell19.CutGg.S41a747392fcffad4.fees.pass 45 34 (select hg2bababba hw) (select vg2bababba vw) = true := by decide +kernel
theorem g2bababba : At table 45 34 (11/512) (13/512) r2bababba := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2bababba hg2bababba vg2bababba cents2bababba
noncomputable def r2bababbb : Panel := {r2bababb with xl := r2bababb.xl.mid r2bababb.xr}
noncomputable def hg2bababbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bababbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbb : SqPack.T5.Cell19.CutGg.Sa2dbe56b1bfb6d77.fees.valid (11/512) (13/512) r2bababbb = true := by rw [panel_eq (a := r2bababbb) (b := SqPack.T5.Cell19.CutGg.Sa2dbe56b1bfb6d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa2dbe56b1bfb6d77.valid
theorem cents2bababbb : SqPack.T5.Cell19.CutGg.Sa2dbe56b1bfb6d77.fees.pass 45 34 (select hg2bababbb hw) (select vg2bababbb vw) = true := by decide +kernel
theorem g2bababbb : At table 45 34 (11/512) (13/512) r2bababbb := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2bababbb hg2bababbb vg2bababbb cents2bababbb
theorem g2bababb : At table 45 34 (11/512) (13/512) r2bababb := cutX (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 45 34 (11/512) (13/512) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 45 34 (11/512) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaaa : Panel := {r2babbaa with xr := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def r2babbaaaa : Panel := {r2babbaaa with xr := r2babbaaa.xl.mid r2babbaaa.xr}
noncomputable def hg2babbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,2,1,0]]
noncomputable def vg2babbaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,1],[5,0,0,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaaa : SqPack.T5.Cell19.CutGg.S0fed6e442eca8c2a.fees.valid (11/512) (13/512) r2babbaaaa = true := by rw [panel_eq (a := r2babbaaaa) (b := SqPack.T5.Cell19.CutGg.S0fed6e442eca8c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0fed6e442eca8c2a.valid
theorem cents2babbaaaa : SqPack.T5.Cell19.CutGg.S0fed6e442eca8c2a.fees.pass 45 34 (select hg2babbaaaa hw) (select vg2babbaaaa vw) = true := by decide +kernel
theorem g2babbaaaa : At table 45 34 (11/512) (13/512) r2babbaaaa := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaa hg2babbaaaa vg2babbaaaa cents2babbaaaa
noncomputable def r2babbaaab : Panel := {r2babbaaa with xl := r2babbaaa.xl.mid r2babbaaa.xr}
noncomputable def hg2babbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,2,1,0]]
noncomputable def vg2babbaaab : List (List ℕ) := [[1,0,0,0,5,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaab : SqPack.T5.Cell19.CutGg.Sc64b63c8b2b001c9.fees.valid (11/512) (13/512) r2babbaaab = true := by rw [panel_eq (a := r2babbaaab) (b := SqPack.T5.Cell19.CutGg.Sc64b63c8b2b001c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc64b63c8b2b001c9.valid
theorem cents2babbaaab : SqPack.T5.Cell19.CutGg.Sc64b63c8b2b001c9.fees.pass 45 34 (select hg2babbaaab hw) (select vg2babbaaab vw) = true := by decide +kernel
theorem g2babbaaab : At table 45 34 (11/512) (13/512) r2babbaaab := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaab hg2babbaaab vg2babbaaab cents2babbaaab
theorem g2babbaaa : At table 45 34 (11/512) (13/512) r2babbaaa := cutX (region := r2babbaaa) g2babbaaaa g2babbaaab
noncomputable def r2babbaab : Panel := {r2babbaa with xl := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def r2babbaaba : Panel := {r2babbaab with xr := r2babbaab.xl.mid r2babbaab.xr}
noncomputable def hg2babbaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg2babbaaba : List (List ℕ) := [[1,0,0,0,5,0,1],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaba : SqPack.T5.Cell19.CutGg.S4cbcdb51a2546601.fees.valid (11/512) (13/512) r2babbaaba = true := by rw [panel_eq (a := r2babbaaba) (b := SqPack.T5.Cell19.CutGg.S4cbcdb51a2546601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4cbcdb51a2546601.valid
theorem cents2babbaaba : SqPack.T5.Cell19.CutGg.S4cbcdb51a2546601.fees.pass 45 34 (select hg2babbaaba hw) (select vg2babbaaba vw) = true := by decide +kernel
theorem g2babbaaba : At table 45 34 (11/512) (13/512) r2babbaaba := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaba hg2babbaaba vg2babbaaba cents2babbaaba
noncomputable def r2babbaabb : Panel := {r2babbaab with xl := r2babbaab.xl.mid r2babbaab.xr}
noncomputable def hg2babbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,1],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,2,1,0]]
noncomputable def vg2babbaabb : List (List ℕ) := [[1,0,0,0,5,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabb : SqPack.T5.Cell19.CutGg.S97451d0d74699f10.fees.valid (11/512) (13/512) r2babbaabb = true := by rw [panel_eq (a := r2babbaabb) (b := SqPack.T5.Cell19.CutGg.S97451d0d74699f10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S97451d0d74699f10.valid
theorem cents2babbaabb : SqPack.T5.Cell19.CutGg.S97451d0d74699f10.fees.pass 45 34 (select hg2babbaabb hw) (select vg2babbaabb vw) = true := by decide +kernel
theorem g2babbaabb : At table 45 34 (11/512) (13/512) r2babbaabb := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabb hg2babbaabb vg2babbaabb cents2babbaabb
theorem g2babbaab : At table 45 34 (11/512) (13/512) r2babbaab := cutX (region := r2babbaab) g2babbaaba g2babbaabb
theorem g2babbaa : At table 45 34 (11/512) (13/512) r2babbaa := cutX (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaba : Panel := {r2babbab with xr := r2babbab.xl.mid r2babbab.xr}
noncomputable def r2babbabaa : Panel := {r2babbaba with xr := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def hg2babbabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0]]
noncomputable def vg2babbabaa : List (List ℕ) := [[2,0,0,5,0,0,0,1],[6,0,4,0,1,0],[7,0,5,1,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaa : SqPack.T5.Cell19.CutGg.S04dc4f33ebdb8951.fees.valid (11/512) (13/512) r2babbabaa = true := by rw [panel_eq (a := r2babbabaa) (b := SqPack.T5.Cell19.CutGg.S04dc4f33ebdb8951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S04dc4f33ebdb8951.valid
theorem cents2babbabaa : SqPack.T5.Cell19.CutGg.S04dc4f33ebdb8951.fees.pass 45 34 (select hg2babbabaa hw) (select vg2babbabaa vw) = true := by decide +kernel
theorem g2babbabaa : At table 45 34 (11/512) (13/512) r2babbabaa := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaa hg2babbabaa vg2babbabaa cents2babbabaa
noncomputable def r2babbabab : Panel := {r2babbaba with xl := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def hg2babbabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2babbabab : List (List ℕ) := [[2,0,0,5,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,1,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabab : SqPack.T5.Cell19.CutGg.S72e1e52cd32ac8c9.fees.valid (11/512) (13/512) r2babbabab = true := by rw [panel_eq (a := r2babbabab) (b := SqPack.T5.Cell19.CutGg.S72e1e52cd32ac8c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S72e1e52cd32ac8c9.valid
theorem cents2babbabab : SqPack.T5.Cell19.CutGg.S72e1e52cd32ac8c9.fees.pass 45 34 (select hg2babbabab hw) (select vg2babbabab vw) = true := by decide +kernel
theorem g2babbabab : At table 45 34 (11/512) (13/512) r2babbabab := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbabab hg2babbabab vg2babbabab cents2babbabab
theorem g2babbaba : At table 45 34 (11/512) (13/512) r2babbaba := cutX (region := r2babbaba) g2babbabaa g2babbabab
noncomputable def r2babbabb : Panel := {r2babbab with xl := r2babbab.xl.mid r2babbab.xr}
noncomputable def hg2babbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2babbabb : List (List ℕ) := [[2,0,0,5,0],[5,0,0,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabb : SqPack.T5.Cell19.CutGg.Seaea79426146dc11.fees.valid (11/512) (13/512) r2babbabb = true := by rw [panel_eq (a := r2babbabb) (b := SqPack.T5.Cell19.CutGg.Seaea79426146dc11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seaea79426146dc11.valid
theorem cents2babbabb : SqPack.T5.Cell19.CutGg.Seaea79426146dc11.fees.pass 45 34 (select hg2babbabb hw) (select vg2babbabb vw) = true := by decide +kernel
theorem g2babbabb : At table 45 34 (11/512) (13/512) r2babbabb := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbabb hg2babbabb vg2babbabb cents2babbabb
theorem g2babbab : At table 45 34 (11/512) (13/512) r2babbab := cutX (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 45 34 (11/512) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2babbbaa : List (List ℕ) := [[2,0,0,5,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaa : SqPack.T5.Cell19.CutGg.S7938e09a746d5dc0.fees.valid (11/512) (13/512) r2babbbaa = true := by rw [panel_eq (a := r2babbbaa) (b := SqPack.T5.Cell19.CutGg.S7938e09a746d5dc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7938e09a746d5dc0.valid
theorem cents2babbbaa : SqPack.T5.Cell19.CutGg.S7938e09a746d5dc0.fees.pass 45 34 (select hg2babbbaa hw) (select vg2babbbaa vw) = true := by decide +kernel
theorem g2babbbaa : At table 45 34 (11/512) (13/512) r2babbbaa := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaa hg2babbbaa vg2babbbaa cents2babbbaa
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2babbbab : List (List ℕ) := [[2,7,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbab : SqPack.T5.Cell19.CutGg.Sece302ec4ddad923.fees.valid (11/512) (13/512) r2babbbab = true := by rw [panel_eq (a := r2babbbab) (b := SqPack.T5.Cell19.CutGg.Sece302ec4ddad923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sece302ec4ddad923.valid
theorem cents2babbbab : SqPack.T5.Cell19.CutGg.Sece302ec4ddad923.fees.pass 45 34 (select hg2babbbab hw) (select vg2babbbab vw) = true := by decide +kernel
theorem g2babbbab : At table 45 34 (11/512) (13/512) r2babbbab := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbbab hg2babbbab vg2babbbab cents2babbbab
theorem g2babbba : At table 45 34 (11/512) (13/512) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def hg2babbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbb : List (List ℕ) := [[2,7,0,0,0],[6,0,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbb : SqPack.T5.Cell19.CutGg.S4135ee9ab0b9d04c.fees.valid (11/512) (13/512) r2babbbb = true := by rw [panel_eq (a := r2babbbb) (b := SqPack.T5.Cell19.CutGg.S4135ee9ab0b9d04c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4135ee9ab0b9d04c.valid
theorem cents2babbbb : SqPack.T5.Cell19.CutGg.S4135ee9ab0b9d04c.fees.pass 45 34 (select hg2babbbb hw) (select vg2babbbb vw) = true := by decide +kernel
theorem g2babbbb : At table 45 34 (11/512) (13/512) r2babbbb := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbbb hg2babbbb vg2babbbb cents2babbbb
theorem g2babbb : At table 45 34 (11/512) (13/512) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 45 34 (11/512) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 45 34 (11/512) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 45 34 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 45 34 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Cell19.CutGg.S3e4e5507106934e0.fees.valid (13/512) (7/256) r2bbaaaa = true := by rw [panel_eq (a := r2bbaaaa) (b := SqPack.T5.Cell19.CutGg.S3e4e5507106934e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3e4e5507106934e0.valid
theorem cents2bbaaaa : SqPack.T5.Cell19.CutGg.S3e4e5507106934e0.fees.pass 45 34 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 45 34 (13/512) (7/256) r2bbaaaa := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,1],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbaaab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaab : SqPack.T5.Cell19.CutGg.Sb28998904f578b7a.fees.valid (13/512) (7/256) r2bbaaab = true := by rw [panel_eq (a := r2bbaaab) (b := SqPack.T5.Cell19.CutGg.Sb28998904f578b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb28998904f578b7a.valid
theorem cents2bbaaab : SqPack.T5.Cell19.CutGg.Sb28998904f578b7a.fees.pass 45 34 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
theorem g2bbaaab : At table 45 34 (13/512) (7/256) r2bbaaab := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
theorem g2bbaaa : At table 45 34 (13/512) (7/256) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGg.S4edf2b23dfacd452.fees.valid (13/512) (7/256) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGg.S4edf2b23dfacd452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4edf2b23dfacd452.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGg.S4edf2b23dfacd452.fees.pass 45 34 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 45 34 (13/512) (7/256) r2bbaab := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 45 34 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,2,1,0]]
noncomputable def vg2bbabaa : List (List ℕ) := [[1,0,0,0,5,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaa : SqPack.T5.Cell19.CutGg.S2401e1660a499cd2.fees.valid (13/512) (7/256) r2bbabaa = true := by rw [panel_eq (a := r2bbabaa) (b := SqPack.T5.Cell19.CutGg.S2401e1660a499cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2401e1660a499cd2.valid
theorem cents2bbabaa : SqPack.T5.Cell19.CutGg.S2401e1660a499cd2.fees.pass 45 34 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
theorem g2bbabaa : At table 45 34 (13/512) (7/256) r2bbabaa := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbabab : List (List ℕ) := [[2,0,0,5,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabab : SqPack.T5.Cell19.CutGg.S6333b8174e9b6d1e.fees.valid (13/512) (7/256) r2bbabab = true := by rw [panel_eq (a := r2bbabab) (b := SqPack.T5.Cell19.CutGg.S6333b8174e9b6d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6333b8174e9b6d1e.valid
theorem cents2bbabab : SqPack.T5.Cell19.CutGg.S6333b8174e9b6d1e.fees.pass 45 34 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 45 34 (13/512) (7/256) r2bbabab := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 45 34 (13/512) (7/256) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with xr := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def hg2bbabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2bbabbaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,1],[5,0,0,4,0,0,0,0],[7,0,5,1,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaa : SqPack.T5.Cell19.CutGg.S66f37d7edd32c490.fees.valid (13/512) (7/256) r2bbabbaa = true := by rw [panel_eq (a := r2bbabbaa) (b := SqPack.T5.Cell19.CutGg.S66f37d7edd32c490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S66f37d7edd32c490.valid
theorem cents2bbabbaa : SqPack.T5.Cell19.CutGg.S66f37d7edd32c490.fees.pass 45 34 (select hg2bbabbaa hw) (select vg2bbabbaa vw) = true := by decide +kernel
theorem g2bbabbaa : At table 45 34 (13/512) (7/256) r2bbabbaa := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaa hg2bbabbaa vg2bbabbaa cents2bbabbaa
noncomputable def r2bbabbab : Panel := {r2bbabba with xl := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def hg2bbabbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbab : List (List ℕ) := [[1,0,0,0,5,0,1],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbab : SqPack.T5.Cell19.CutGg.S54e0dc6cd39c280c.fees.valid (13/512) (7/256) r2bbabbab = true := by rw [panel_eq (a := r2bbabbab) (b := SqPack.T5.Cell19.CutGg.S54e0dc6cd39c280c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S54e0dc6cd39c280c.valid
theorem cents2bbabbab : SqPack.T5.Cell19.CutGg.S54e0dc6cd39c280c.fees.pass 45 34 (select hg2bbabbab hw) (select vg2bbabbab vw) = true := by decide +kernel
theorem g2bbabbab : At table 45 34 (13/512) (7/256) r2bbabbab := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbab hg2bbabbab vg2bbabbab cents2bbabbab
theorem g2bbabba : At table 45 34 (13/512) (7/256) r2bbabba := cutX (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,1],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbb : List (List ℕ) := [[1,0,0,0,5,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbb : SqPack.T5.Cell19.CutGg.Sf2230ad8c64185bc.fees.valid (13/512) (7/256) r2bbabbb = true := by rw [panel_eq (a := r2bbabbb) (b := SqPack.T5.Cell19.CutGg.Sf2230ad8c64185bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf2230ad8c64185bc.valid
theorem cents2bbabbb : SqPack.T5.Cell19.CutGg.Sf2230ad8c64185bc.fees.pass 45 34 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 45 34 (13/512) (7/256) r2bbabbb := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 45 34 (13/512) (7/256) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 45 34 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 45 34 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 45 34 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaa : SqPack.T5.Cell19.CutGg.Sb46d8e90d233b2c4.fees.valid (7/256) (1/32) r2bbbaaa = true := by rw [panel_eq (a := r2bbbaaa) (b := SqPack.T5.Cell19.CutGg.Sb46d8e90d233b2c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb46d8e90d233b2c4.valid
theorem cents2bbbaaa : SqPack.T5.Cell19.CutGg.Sb46d8e90d233b2c4.fees.pass 45 34 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 45 34 (7/256) (1/32) r2bbbaaa := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaab : SqPack.T5.Cell19.CutGg.S606eb6eb66c7ee33.fees.valid (7/256) (1/32) r2bbbaab = true := by rw [panel_eq (a := r2bbbaab) (b := SqPack.T5.Cell19.CutGg.S606eb6eb66c7ee33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S606eb6eb66c7ee33.valid
theorem cents2bbbaab : SqPack.T5.Cell19.CutGg.S606eb6eb66c7ee33.fees.pass 45 34 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 45 34 (7/256) (1/32) r2bbbaab := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 45 34 (7/256) (1/32) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,1],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGg.S40801169ed655fc5.fees.valid (7/256) (1/32) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGg.S40801169ed655fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S40801169ed655fc5.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGg.S40801169ed655fc5.fees.pass 45 34 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 45 34 (7/256) (1/32) r2bbbab := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 45 34 (7/256) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with xr := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def hg2bbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,2,1,0]]
noncomputable def vg2bbbbaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,1],[5,0,0,4,0,1,0],[7,0,5,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaa : SqPack.T5.Cell19.CutGg.S13891ae99ba7e475.fees.valid (7/256) (1/32) r2bbbbaaaa = true := by rw [panel_eq (a := r2bbbbaaaa) (b := SqPack.T5.Cell19.CutGg.S13891ae99ba7e475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S13891ae99ba7e475.valid
theorem cents2bbbbaaaa : SqPack.T5.Cell19.CutGg.S13891ae99ba7e475.fees.pass 45 34 (select hg2bbbbaaaa hw) (select vg2bbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaa : At table 45 34 (7/256) (1/32) r2bbbbaaaa := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaa hg2bbbbaaaa vg2bbbbaaaa cents2bbbbaaaa
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with xl := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def hg2bbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,2,1,0]]
noncomputable def vg2bbbbaaab : List (List ℕ) := [[2,0,0,5,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaab : SqPack.T5.Cell19.CutGg.Sa42f407c7ee16fb3.fees.valid (7/256) (1/32) r2bbbbaaab = true := by rw [panel_eq (a := r2bbbbaaab) (b := SqPack.T5.Cell19.CutGg.Sa42f407c7ee16fb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa42f407c7ee16fb3.valid
theorem cents2bbbbaaab : SqPack.T5.Cell19.CutGg.Sa42f407c7ee16fb3.fees.pass 45 34 (select hg2bbbbaaab hw) (select vg2bbbbaaab vw) = true := by decide +kernel
theorem g2bbbbaaab : At table 45 34 (7/256) (1/32) r2bbbbaaab := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaab hg2bbbbaaab vg2bbbbaaab cents2bbbbaaab
theorem g2bbbbaaa : At table 45 34 (7/256) (1/32) r2bbbbaaa := cutX (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def hg2bbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,1],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg2bbbbaab : List (List ℕ) := [[1,0,0,0,5,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaab : SqPack.T5.Cell19.CutGg.S84a4291bcbd5a486.fees.valid (7/256) (1/32) r2bbbbaab = true := by rw [panel_eq (a := r2bbbbaab) (b := SqPack.T5.Cell19.CutGg.S84a4291bcbd5a486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S84a4291bcbd5a486.valid
theorem cents2bbbbaab : SqPack.T5.Cell19.CutGg.S84a4291bcbd5a486.fees.pass 45 34 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
theorem g2bbbbaab : At table 45 34 (7/256) (1/32) r2bbbbaab := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
theorem g2bbbbaa : At table 45 34 (7/256) (1/32) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[2,0,0,5,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Cell19.CutGg.S95ae1331c9225fb2.fees.valid (7/256) (1/32) r2bbbbab = true := by rw [panel_eq (a := r2bbbbab) (b := SqPack.T5.Cell19.CutGg.S95ae1331c9225fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S95ae1331c9225fb2.valid
theorem cents2bbbbab : SqPack.T5.Cell19.CutGg.S95ae1331c9225fb2.fees.pass 45 34 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 45 34 (7/256) (1/32) r2bbbbab := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 45 34 (7/256) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbbaa : List (List ℕ) := [[2,0,0,5,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaa : SqPack.T5.Cell19.CutGg.S6ab1daea2998052e.fees.valid (7/256) (1/32) r2bbbbbaa = true := by rw [panel_eq (a := r2bbbbbaa) (b := SqPack.T5.Cell19.CutGg.S6ab1daea2998052e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6ab1daea2998052e.valid
theorem cents2bbbbbaa : SqPack.T5.Cell19.CutGg.S6ab1daea2998052e.fees.pass 45 34 (select hg2bbbbbaa hw) (select vg2bbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbaa : At table 45 34 (7/256) (1/32) r2bbbbbaa := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaa hg2bbbbbaa vg2bbbbbaa cents2bbbbbaa
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbab : List (List ℕ) := [[2,7,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbab : SqPack.T5.Cell19.CutGg.S3a51588b08ccaa6e.fees.valid (7/256) (1/32) r2bbbbbab = true := by rw [panel_eq (a := r2bbbbbab) (b := SqPack.T5.Cell19.CutGg.S3a51588b08ccaa6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3a51588b08ccaa6e.valid
theorem cents2bbbbbab : SqPack.T5.Cell19.CutGg.S3a51588b08ccaa6e.fees.pass 45 34 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
theorem g2bbbbbab : At table 45 34 (7/256) (1/32) r2bbbbbab := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
theorem g2bbbbba : At table 45 34 (7/256) (1/32) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[2,7,0,0,0],[6,0,4,0,0,0,0],[7,0,5,1,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbb : SqPack.T5.Cell19.CutGg.S93c4456384749f27.fees.valid (7/256) (1/32) r2bbbbbb = true := by rw [panel_eq (a := r2bbbbbb) (b := SqPack.T5.Cell19.CutGg.S93c4456384749f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S93c4456384749f27.valid
theorem cents2bbbbbb : SqPack.T5.Cell19.CutGg.S93c4456384749f27.fees.pass 45 34 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 45 34 (7/256) (1/32) r2bbbbbb := windowAt SqPack.T5.Layer19.same 45 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 45 34 (7/256) (1/32) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 45 34 (7/256) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 45 34 (7/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 19 45 34 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 45 34 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 45 34 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
#print axioms f2b
end SqPack.T5.Cell19.Cut45N34B1
