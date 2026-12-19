import SqPack.T5.Cell19.Cut14N45B1Window
import SqPack.T5.Cell19.CutGc1325
import SqPack.T5.Cell19.CutGc1326
import SqPack.T5.Cell19.CutGc1327
import SqPack.T5.Cell19.CutGc1328
import SqPack.T5.Cell19.CutGc1386
import SqPack.T5.Cell19.CutGc1387
import SqPack.T5.Cell19.CutGc1388
import SqPack.T5.Cell19.CutGc1440
import SqPack.T5.Cell19.CutGc1441
import SqPack.T5.Cell19.CutGc1442
import SqPack.T5.Cell19.CutGc1482
import SqPack.T5.Cell19.CutGc1483
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N45B1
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
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaaa : Panel := {r6baaa with xr := r6baaa.xl.mid r6baaa.xr}
noncomputable def r6baaaaa : Panel := {r6baaaa with xr := r6baaaa.xl.mid r6baaaa.xr}
noncomputable def hg6baaaaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[7,4,0,0,0,0],[3,0,1,0,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0]]
theorem geom6baaaaa : SqPack.T5.Cell19.CutGc.S11af710d5793574c.fees.valid (5/256) (11/512) r6baaaaa = true := by rw [panel_eq (a := r6baaaaa) (b := SqPack.T5.Cell19.CutGc.S11af710d5793574c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S11af710d5793574c.valid
theorem cents6baaaaa : SqPack.T5.Cell19.CutGc.S11af710d5793574c.fees.pass 14 45 (select hg6baaaaa hw) (select vg6baaaaa vw) = true := by decide +kernel
theorem g6baaaaa : At table 14 45 (5/256) (11/512) r6baaaaa := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaa hg6baaaaa vg6baaaaa cents6baaaaa
noncomputable def r6baaaab : Panel := {r6baaaa with xl := r6baaaa.xl.mid r6baaaa.xr}
noncomputable def hg6baaaab : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[6,0,4,0,0,0,0],[3,0,0,0,0,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0],[5,6],[6,4,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom6baaaab : SqPack.T5.Cell19.CutGc.S7bc7f915faca0641.fees.valid (5/256) (11/512) r6baaaab = true := by rw [panel_eq (a := r6baaaab) (b := SqPack.T5.Cell19.CutGc.S7bc7f915faca0641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7bc7f915faca0641.valid
theorem cents6baaaab : SqPack.T5.Cell19.CutGc.S7bc7f915faca0641.fees.pass 14 45 (select hg6baaaab hw) (select vg6baaaab vw) = true := by decide +kernel
theorem g6baaaab : At table 14 45 (5/256) (11/512) r6baaaab := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaab hg6baaaab vg6baaaab cents6baaaab
theorem g6baaaa : At table 14 45 (5/256) (11/512) r6baaaa := cutX (region := r6baaaa) g6baaaaa g6baaaab
noncomputable def r6baaab : Panel := {r6baaa with xl := r6baaa.xl.mid r6baaa.xr}
noncomputable def r6baaaba : Panel := {r6baaab with yr := r6baaab.yl.mid r6baaab.yr}
noncomputable def hg6baaaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0],[5,6],[6,4,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baaaba : SqPack.T5.Cell19.CutGc.S0e0825e93597b21c.fees.valid (5/256) (11/512) r6baaaba = true := by rw [panel_eq (a := r6baaaba) (b := SqPack.T5.Cell19.CutGc.S0e0825e93597b21c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e0825e93597b21c.valid
theorem cents6baaaba : SqPack.T5.Cell19.CutGc.S0e0825e93597b21c.fees.pass 14 45 (select hg6baaaba hw) (select vg6baaaba vw) = true := by decide +kernel
theorem g6baaaba : At table 14 45 (5/256) (11/512) r6baaaba := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaba hg6baaaba vg6baaaba cents6baaaba
noncomputable def r6baaabb : Panel := {r6baaab with yl := r6baaab.yl.mid r6baaab.yr}
noncomputable def r6baaabba : Panel := {r6baaabb with yr := r6baaabb.yl.mid r6baaabb.yr}
noncomputable def hg6baaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baaabba : SqPack.T5.Cell19.CutGc.Sde86e81dba7621da.fees.valid (5/256) (11/512) r6baaabba = true := by rw [panel_eq (a := r6baaabba) (b := SqPack.T5.Cell19.CutGc.Sde86e81dba7621da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde86e81dba7621da.valid
theorem cents6baaabba : SqPack.T5.Cell19.CutGc.Sde86e81dba7621da.fees.pass 14 45 (select hg6baaabba hw) (select vg6baaabba vw) = true := by decide +kernel
theorem g6baaabba : At table 14 45 (5/256) (11/512) r6baaabba := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaabba hg6baaabba vg6baaabba cents6baaabba
noncomputable def r6baaabbb : Panel := {r6baaabb with yl := r6baaabb.yl.mid r6baaabb.yr}
noncomputable def hg6baaabbb : List (List ℕ) := [[1,0,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,2,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baaabbb : SqPack.T5.Cell19.CutGc.S9db566c433156975.fees.valid (5/256) (11/512) r6baaabbb = true := by rw [panel_eq (a := r6baaabbb) (b := SqPack.T5.Cell19.CutGc.S9db566c433156975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9db566c433156975.valid
theorem cents6baaabbb : SqPack.T5.Cell19.CutGc.S9db566c433156975.fees.pass 14 45 (select hg6baaabbb hw) (select vg6baaabbb vw) = true := by decide +kernel
theorem g6baaabbb : At table 14 45 (5/256) (11/512) r6baaabbb := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbb hg6baaabbb vg6baaabbb cents6baaabbb
theorem g6baaabb : At table 14 45 (5/256) (11/512) r6baaabb := cutY (region := r6baaabb) g6baaabba g6baaabbb
theorem g6baaab : At table 14 45 (5/256) (11/512) r6baaab := cutY (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 14 45 (5/256) (11/512) r6baaa := cutX (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabaa : Panel := {r6baaba with xr := r6baaba.xl.mid r6baaba.xr}
noncomputable def hg6baabaa : List (List ℕ) := [[1,0],[8,1,0,0],[7,4,0,0,0,0],[3,0,1,0,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6baabaa : SqPack.T5.Cell19.CutGc.S72178f6812f258f7.fees.valid (5/256) (11/512) r6baabaa = true := by rw [panel_eq (a := r6baabaa) (b := SqPack.T5.Cell19.CutGc.S72178f6812f258f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72178f6812f258f7.valid
theorem cents6baabaa : SqPack.T5.Cell19.CutGc.S72178f6812f258f7.fees.pass 14 45 (select hg6baabaa hw) (select vg6baabaa vw) = true := by decide +kernel
theorem g6baabaa : At table 14 45 (5/256) (11/512) r6baabaa := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabaa hg6baabaa vg6baabaa cents6baabaa
noncomputable def r6baabab : Panel := {r6baaba with xl := r6baaba.xl.mid r6baaba.xr}
noncomputable def hg6baabab : List (List ℕ) := [[11],[8,1,0,0],[7,4,0,0,0,0],[3,0,0,0,0,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom6baabab : SqPack.T5.Cell19.CutGc.Sb59a1610407c21da.fees.valid (5/256) (11/512) r6baabab = true := by rw [panel_eq (a := r6baabab) (b := SqPack.T5.Cell19.CutGc.Sb59a1610407c21da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb59a1610407c21da.valid
theorem cents6baabab : SqPack.T5.Cell19.CutGc.Sb59a1610407c21da.fees.pass 14 45 (select hg6baabab hw) (select vg6baabab vw) = true := by decide +kernel
theorem g6baabab : At table 14 45 (5/256) (11/512) r6baabab := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabab hg6baabab vg6baabab cents6baabab
theorem g6baaba : At table 14 45 (5/256) (11/512) r6baaba := cutX (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabba : Panel := {r6baabb with yr := r6baabb.yl.mid r6baabb.yr}
noncomputable def r6baabbaa : Panel := {r6baabba with xr := r6baabba.xl.mid r6baabba.xr}
noncomputable def hg6baabbaa : List (List ℕ) := [[2,7,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,1,0,0],[8,0,0,2,0,0,0,0,0,0],[5,2,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baabbaa : SqPack.T5.Cell19.CutGc.Saffb85269287fdc4.fees.valid (5/256) (11/512) r6baabbaa = true := by rw [panel_eq (a := r6baabbaa) (b := SqPack.T5.Cell19.CutGc.Saffb85269287fdc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saffb85269287fdc4.valid
theorem cents6baabbaa : SqPack.T5.Cell19.CutGc.Saffb85269287fdc4.fees.pass 14 45 (select hg6baabbaa hw) (select vg6baabbaa vw) = true := by decide +kernel
theorem g6baabbaa : At table 14 45 (5/256) (11/512) r6baabbaa := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaa hg6baabbaa vg6baabbaa cents6baabbaa
noncomputable def r6baabbab : Panel := {r6baabba with xl := r6baabba.xl.mid r6baabba.xr}
noncomputable def hg6baabbab : List (List ℕ) := [[1,0,7,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,2,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6baabbab : SqPack.T5.Cell19.CutGc.Sa38e289b16a80d6a.fees.valid (5/256) (11/512) r6baabbab = true := by rw [panel_eq (a := r6baabbab) (b := SqPack.T5.Cell19.CutGc.Sa38e289b16a80d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa38e289b16a80d6a.valid
theorem cents6baabbab : SqPack.T5.Cell19.CutGc.Sa38e289b16a80d6a.fees.pass 14 45 (select hg6baabbab hw) (select vg6baabbab vw) = true := by decide +kernel
theorem g6baabbab : At table 14 45 (5/256) (11/512) r6baabbab := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabbab hg6baabbab vg6baabbab cents6baabbab
theorem g6baabba : At table 14 45 (5/256) (11/512) r6baabba := cutX (region := r6baabba) g6baabbaa g6baabbab
noncomputable def r6baabbb : Panel := {r6baabb with yl := r6baabb.yl.mid r6baabb.yr}
noncomputable def r6baabbba : Panel := {r6baabbb with xr := r6baabbb.xl.mid r6baabbb.xr}
noncomputable def hg6baabbba : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,2,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baabbba : SqPack.T5.Cell19.CutGc.S42960c7ba1e94d55.fees.valid (5/256) (11/512) r6baabbba = true := by rw [panel_eq (a := r6baabbba) (b := SqPack.T5.Cell19.CutGc.S42960c7ba1e94d55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42960c7ba1e94d55.valid
theorem cents6baabbba : SqPack.T5.Cell19.CutGc.S42960c7ba1e94d55.fees.pass 14 45 (select hg6baabbba hw) (select vg6baabbba vw) = true := by decide +kernel
theorem g6baabbba : At table 14 45 (5/256) (11/512) r6baabbba := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabbba hg6baabbba vg6baabbba cents6baabbba
noncomputable def r6baabbbb : Panel := {r6baabbb with xl := r6baabbb.xl.mid r6baabbb.xr}
noncomputable def hg6baabbbb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6baabbbb : SqPack.T5.Cell19.CutGc.Sf2461adc774b5677.fees.valid (5/256) (11/512) r6baabbbb = true := by rw [panel_eq (a := r6baabbbb) (b := SqPack.T5.Cell19.CutGc.Sf2461adc774b5677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2461adc774b5677.valid
theorem cents6baabbbb : SqPack.T5.Cell19.CutGc.Sf2461adc774b5677.fees.pass 14 45 (select hg6baabbbb hw) (select vg6baabbbb vw) = true := by decide +kernel
theorem g6baabbbb : At table 14 45 (5/256) (11/512) r6baabbbb := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbb hg6baabbbb vg6baabbbb cents6baabbbb
theorem g6baabbb : At table 14 45 (5/256) (11/512) r6baabbb := cutX (region := r6baabbb) g6baabbba g6baabbbb
theorem g6baabb : At table 14 45 (5/256) (11/512) r6baabb := cutY (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 14 45 (5/256) (11/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 14 45 (5/256) (11/512) r6baa := cutY (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 19 14 45 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6bab : Panel := relative .right .left 0 0
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def r6babaaa : Panel := {r6babaa with xr := r6babaa.xl.mid r6babaa.xr}
noncomputable def hg6babaaa : List (List ℕ) := [[1,0,7,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,1,0,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[3,0,0,0,1,0,0]]
theorem geom6babaaa : SqPack.T5.Cell19.CutGc.S97f1cfe2b3db7b18.fees.valid (11/512) (13/512) r6babaaa = true := by rw [panel_eq (a := r6babaaa) (b := SqPack.T5.Cell19.CutGc.S97f1cfe2b3db7b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97f1cfe2b3db7b18.valid
theorem cents6babaaa : SqPack.T5.Cell19.CutGc.S97f1cfe2b3db7b18.fees.pass 14 45 (select hg6babaaa hw) (select vg6babaaa vw) = true := by decide +kernel
theorem g6babaaa : At table 14 45 (11/512) (13/512) r6babaaa := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaaa hg6babaaa vg6babaaa cents6babaaa
noncomputable def r6babaab : Panel := {r6babaa with xl := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaba : Panel := {r6babaab with yr := r6babaab.yl.mid r6babaab.yr}
noncomputable def hg6babaaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[10,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,1,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,1,0,0],[8,0,0,2,0,0,0,0,1],[5,2,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,1]]
theorem geom6babaaba : SqPack.T5.Cell19.CutGc.S2d63f868c177ca44.fees.valid (11/512) (13/512) r6babaaba = true := by rw [panel_eq (a := r6babaaba) (b := SqPack.T5.Cell19.CutGc.S2d63f868c177ca44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d63f868c177ca44.valid
theorem cents6babaaba : SqPack.T5.Cell19.CutGc.S2d63f868c177ca44.fees.pass 14 45 (select hg6babaaba hw) (select vg6babaaba vw) = true := by decide +kernel
theorem g6babaaba : At table 14 45 (11/512) (13/512) r6babaaba := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaaba hg6babaaba vg6babaaba cents6babaaba
noncomputable def r6babaabb : Panel := {r6babaab with yl := r6babaab.yl.mid r6babaab.yr}
noncomputable def r6babaabba : Panel := {r6babaabb with xr := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def hg6babaabba : List (List ℕ) := [[1,0,7,0,0,0],[8,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6babaabba : SqPack.T5.Cell19.CutGc.S6036979876c9c5b3.fees.valid (11/512) (13/512) r6babaabba = true := by rw [panel_eq (a := r6babaabba) (b := SqPack.T5.Cell19.CutGc.S6036979876c9c5b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6036979876c9c5b3.valid
theorem cents6babaabba : SqPack.T5.Cell19.CutGc.S6036979876c9c5b3.fees.pass 14 45 (select hg6babaabba hw) (select vg6babaabba vw) = true := by decide +kernel
theorem g6babaabba : At table 14 45 (11/512) (13/512) r6babaabba := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaabba hg6babaabba vg6babaabba cents6babaabba
noncomputable def r6babaabbb : Panel := {r6babaabb with xl := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def hg6babaabbb : List (List ℕ) := [[1,0,7,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom6babaabbb : SqPack.T5.Cell19.CutGc.Sbe91ef43726d4efc.fees.valid (11/512) (13/512) r6babaabbb = true := by rw [panel_eq (a := r6babaabbb) (b := SqPack.T5.Cell19.CutGc.Sbe91ef43726d4efc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe91ef43726d4efc.valid
theorem cents6babaabbb : SqPack.T5.Cell19.CutGc.Sbe91ef43726d4efc.fees.pass 14 45 (select hg6babaabbb hw) (select vg6babaabbb vw) = true := by decide +kernel
theorem g6babaabbb : At table 14 45 (11/512) (13/512) r6babaabbb := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbb hg6babaabbb vg6babaabbb cents6babaabbb
theorem g6babaabb : At table 14 45 (11/512) (13/512) r6babaabb := cutX (region := r6babaabb) g6babaabba g6babaabbb
theorem g6babaab : At table 14 45 (11/512) (13/512) r6babaab := cutY (region := r6babaab) g6babaaba g6babaabb
theorem g6babaa : At table 14 45 (11/512) (13/512) r6babaa := cutX (region := r6babaa) g6babaaa g6babaab
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def r6bababa : Panel := {r6babab with yr := r6babab.yl.mid r6babab.yr}
noncomputable def hg6bababa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0],[5,6],[6,4,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bababa : SqPack.T5.Cell19.CutGc.Sad7c734f5b1216f6.fees.valid (11/512) (13/512) r6bababa = true := by rw [panel_eq (a := r6bababa) (b := SqPack.T5.Cell19.CutGc.Sad7c734f5b1216f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad7c734f5b1216f6.valid
theorem cents6bababa : SqPack.T5.Cell19.CutGc.Sad7c734f5b1216f6.fees.pass 14 45 (select hg6bababa hw) (select vg6bababa vw) = true := by decide +kernel
theorem g6bababa : At table 14 45 (11/512) (13/512) r6bababa := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababa hg6bababa vg6bababa cents6bababa
noncomputable def r6bababb : Panel := {r6babab with yl := r6babab.yl.mid r6babab.yr}
noncomputable def r6bababba : Panel := {r6bababb with yr := r6bababb.yl.mid r6bababb.yr}
noncomputable def hg6bababba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0],[5,6],[6,4,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bababba : SqPack.T5.Cell19.CutGc.Sbc40c14692597610.fees.valid (11/512) (13/512) r6bababba = true := by rw [panel_eq (a := r6bababba) (b := SqPack.T5.Cell19.CutGc.Sbc40c14692597610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc40c14692597610.valid
theorem cents6bababba : SqPack.T5.Cell19.CutGc.Sbc40c14692597610.fees.pass 14 45 (select hg6bababba hw) (select vg6bababba vw) = true := by decide +kernel
theorem g6bababba : At table 14 45 (11/512) (13/512) r6bababba := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababba hg6bababba vg6bababba cents6bababba
noncomputable def r6bababbb : Panel := {r6bababb with yl := r6bababb.yl.mid r6bababb.yr}
noncomputable def hg6bababbb : List (List ℕ) := [[1,0,7,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bababbb : SqPack.T5.Cell19.CutGc.Seee4f5512bf91340.fees.valid (11/512) (13/512) r6bababbb = true := by rw [panel_eq (a := r6bababbb) (b := SqPack.T5.Cell19.CutGc.Seee4f5512bf91340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seee4f5512bf91340.valid
theorem cents6bababbb : SqPack.T5.Cell19.CutGc.Seee4f5512bf91340.fees.pass 14 45 (select hg6bababbb hw) (select vg6bababbb vw) = true := by decide +kernel
theorem g6bababbb : At table 14 45 (11/512) (13/512) r6bababbb := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bababbb hg6bababbb vg6bababbb cents6bababbb
theorem g6bababb : At table 14 45 (11/512) (13/512) r6bababb := cutY (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 14 45 (11/512) (13/512) r6babab := cutY (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 14 45 (11/512) (13/512) r6baba := cutX (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbaa : Panel := {r6babba with yr := r6babba.yl.mid r6babba.yr}
noncomputable def hg6babbaa : List (List ℕ) := [[2,7,0],[8,1,0,0],[13,0,0,0],[3,0,2,5,0,0,0,0],[5,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,1,0,0],[8,0,0,2,0,0,0,0,0,0],[5,1,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6babbaa : SqPack.T5.Cell19.CutGc.S5b37e0ce8c9fa375.fees.valid (11/512) (13/512) r6babbaa = true := by rw [panel_eq (a := r6babbaa) (b := SqPack.T5.Cell19.CutGc.S5b37e0ce8c9fa375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b37e0ce8c9fa375.valid
theorem cents6babbaa : SqPack.T5.Cell19.CutGc.S5b37e0ce8c9fa375.fees.pass 14 45 (select hg6babbaa hw) (select vg6babbaa vw) = true := by decide +kernel
theorem g6babbaa : At table 14 45 (11/512) (13/512) r6babbaa := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaa hg6babbaa vg6babbaa cents6babbaa
noncomputable def r6babbab : Panel := {r6babba with yl := r6babba.yl.mid r6babba.yr}
noncomputable def hg6babbab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6babbab : SqPack.T5.Cell19.CutGc.S53d2e5634560416f.fees.valid (11/512) (13/512) r6babbab = true := by rw [panel_eq (a := r6babbab) (b := SqPack.T5.Cell19.CutGc.S53d2e5634560416f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53d2e5634560416f.valid
theorem cents6babbab : SqPack.T5.Cell19.CutGc.S53d2e5634560416f.fees.pass 14 45 (select hg6babbab hw) (select vg6babbab vw) = true := by decide +kernel
theorem g6babbab : At table 14 45 (11/512) (13/512) r6babbab := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbab hg6babbab vg6babbab cents6babbab
theorem g6babba : At table 14 45 (11/512) (13/512) r6babba := cutY (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbba : Panel := {r6babbb with yr := r6babbb.yl.mid r6babbb.yr}
noncomputable def r6babbbaa : Panel := {r6babbba with xr := r6babbba.xl.mid r6babbba.xr}
noncomputable def hg6babbbaa : List (List ℕ) := [[1,0,7,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,2,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6babbbaa : SqPack.T5.Cell19.CutGc.S94bf8c5ce7d4f023.fees.valid (11/512) (13/512) r6babbbaa = true := by rw [panel_eq (a := r6babbbaa) (b := SqPack.T5.Cell19.CutGc.S94bf8c5ce7d4f023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94bf8c5ce7d4f023.valid
theorem cents6babbbaa : SqPack.T5.Cell19.CutGc.S94bf8c5ce7d4f023.fees.pass 14 45 (select hg6babbbaa hw) (select vg6babbbaa vw) = true := by decide +kernel
theorem g6babbbaa : At table 14 45 (11/512) (13/512) r6babbbaa := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaa hg6babbbaa vg6babbbaa cents6babbbaa
noncomputable def r6babbbab : Panel := {r6babbba with xl := r6babbba.xl.mid r6babbba.xr}
noncomputable def hg6babbbab : List (List ℕ) := [[1,0,7,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6babbbab : SqPack.T5.Cell19.CutGc.S191bfdb2b68bad47.fees.valid (11/512) (13/512) r6babbbab = true := by rw [panel_eq (a := r6babbbab) (b := SqPack.T5.Cell19.CutGc.S191bfdb2b68bad47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S191bfdb2b68bad47.valid
theorem cents6babbbab : SqPack.T5.Cell19.CutGc.S191bfdb2b68bad47.fees.pass 14 45 (select hg6babbbab hw) (select vg6babbbab vw) = true := by decide +kernel
theorem g6babbbab : At table 14 45 (11/512) (13/512) r6babbbab := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbab hg6babbbab vg6babbbab cents6babbbab
theorem g6babbba : At table 14 45 (11/512) (13/512) r6babbba := cutX (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with yl := r6babbb.yl.mid r6babbb.yr}
noncomputable def r6babbbba : Panel := {r6babbbb with xr := r6babbbb.xl.mid r6babbbb.xr}
noncomputable def hg6babbbba : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6babbbba : SqPack.T5.Cell19.CutGc.S0bb6318a81647a03.fees.valid (11/512) (13/512) r6babbbba = true := by rw [panel_eq (a := r6babbbba) (b := SqPack.T5.Cell19.CutGc.S0bb6318a81647a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0bb6318a81647a03.valid
theorem cents6babbbba : SqPack.T5.Cell19.CutGc.S0bb6318a81647a03.fees.pass 14 45 (select hg6babbbba hw) (select vg6babbbba vw) = true := by decide +kernel
theorem g6babbbba : At table 14 45 (11/512) (13/512) r6babbbba := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbba hg6babbbba vg6babbbba cents6babbbba
noncomputable def r6babbbbb : Panel := {r6babbbb with xl := r6babbbb.xl.mid r6babbbb.xr}
noncomputable def r6babbbbba : Panel := {r6babbbbb with xr := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def hg6babbbbba : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6babbbbba : SqPack.T5.Cell19.CutGc.Sc922855cc8ac3a43.fees.valid (11/512) (13/512) r6babbbbba = true := by rw [panel_eq (a := r6babbbbba) (b := SqPack.T5.Cell19.CutGc.Sc922855cc8ac3a43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc922855cc8ac3a43.valid
theorem cents6babbbbba : SqPack.T5.Cell19.CutGc.Sc922855cc8ac3a43.fees.pass 14 45 (select hg6babbbbba hw) (select vg6babbbbba vw) = true := by decide +kernel
theorem g6babbbbba : At table 14 45 (11/512) (13/512) r6babbbbba := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbba hg6babbbbba vg6babbbbba cents6babbbbba
noncomputable def r6babbbbbb : Panel := {r6babbbbb with xl := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def r6babbbbbba : Panel := {r6babbbbbb with yr := r6babbbbbb.yl.mid r6babbbbbb.yr}
noncomputable def r6babbbbbbaa : Panel := {r6babbbbbba with yr := r6babbbbbba.yl.mid r6babbbbbba.yr}
noncomputable def hg6babbbbbbaa : List (List ℕ) := [[1,0,8],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6babbbbbbaa : SqPack.T5.Cell19.CutGc.S87b1dd4bc6e295e4.fees.valid (11/512) (13/512) r6babbbbbbaa = true := by rw [panel_eq (a := r6babbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S87b1dd4bc6e295e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87b1dd4bc6e295e4.valid
theorem cents6babbbbbbaa : SqPack.T5.Cell19.CutGc.S87b1dd4bc6e295e4.fees.pass 14 45 (select hg6babbbbbbaa hw) (select vg6babbbbbbaa vw) = true := by decide +kernel
theorem g6babbbbbbaa : At table 14 45 (11/512) (13/512) r6babbbbbbaa := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbaa hg6babbbbbbaa vg6babbbbbbaa cents6babbbbbbaa
noncomputable def r6babbbbbbab : Panel := {r6babbbbbba with yl := r6babbbbbba.yl.mid r6babbbbbba.yr}
noncomputable def hg6babbbbbbab : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6babbbbbbab : SqPack.T5.Cell19.CutGc.Sf56842d0f089c7d5.fees.valid (11/512) (13/512) r6babbbbbbab = true := by rw [panel_eq (a := r6babbbbbbab) (b := SqPack.T5.Cell19.CutGc.Sf56842d0f089c7d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf56842d0f089c7d5.valid
theorem cents6babbbbbbab : SqPack.T5.Cell19.CutGc.Sf56842d0f089c7d5.fees.pass 14 45 (select hg6babbbbbbab hw) (select vg6babbbbbbab vw) = true := by decide +kernel
theorem g6babbbbbbab : At table 14 45 (11/512) (13/512) r6babbbbbbab := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbab hg6babbbbbbab vg6babbbbbbab cents6babbbbbbab
theorem g6babbbbbba : At table 14 45 (11/512) (13/512) r6babbbbbba := cutY (region := r6babbbbbba) g6babbbbbbaa g6babbbbbbab
noncomputable def r6babbbbbbb : Panel := {r6babbbbbb with yl := r6babbbbbb.yl.mid r6babbbbbb.yr}
noncomputable def hg6babbbbbbb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6babbbbbbb : SqPack.T5.Cell19.CutGc.S6af192223ec5bacf.fees.valid (11/512) (13/512) r6babbbbbbb = true := by rw [panel_eq (a := r6babbbbbbb) (b := SqPack.T5.Cell19.CutGc.S6af192223ec5bacf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6af192223ec5bacf.valid
theorem cents6babbbbbbb : SqPack.T5.Cell19.CutGc.S6af192223ec5bacf.fees.pass 14 45 (select hg6babbbbbbb hw) (select vg6babbbbbbb vw) = true := by decide +kernel
theorem g6babbbbbbb : At table 14 45 (11/512) (13/512) r6babbbbbbb := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbb hg6babbbbbbb vg6babbbbbbb cents6babbbbbbb
theorem g6babbbbbb : At table 14 45 (11/512) (13/512) r6babbbbbb := cutY (region := r6babbbbbb) g6babbbbbba g6babbbbbbb
theorem g6babbbbb : At table 14 45 (11/512) (13/512) r6babbbbb := cutX (region := r6babbbbb) g6babbbbba g6babbbbbb
theorem g6babbbb : At table 14 45 (11/512) (13/512) r6babbbb := cutX (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 14 45 (11/512) (13/512) r6babbb := cutY (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 14 45 (11/512) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem g6bab : At table 14 45 (11/512) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
theorem f6bab : Paid table 19 14 45 .right .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6bab
theorem f6ba : Paid table 19 14 45 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def hg6bbaaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,2,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[5,6],[6,4,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6bbaaa : SqPack.T5.Cell19.CutGc.S86298fe13b6463f2.fees.valid (13/512) (7/256) r6bbaaa = true := by rw [panel_eq (a := r6bbaaa) (b := SqPack.T5.Cell19.CutGc.S86298fe13b6463f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86298fe13b6463f2.valid
theorem cents6bbaaa : SqPack.T5.Cell19.CutGc.S86298fe13b6463f2.fees.pass 14 45 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 14 45 (13/512) (7/256) r6bbaaa := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaba : Panel := {r6bbaab with yr := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def hg6bbaaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,1,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[5,6],[6,4,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbaaba : SqPack.T5.Cell19.CutGc.S2ae1ebb6d4f71a47.fees.valid (13/512) (7/256) r6bbaaba = true := by rw [panel_eq (a := r6bbaaba) (b := SqPack.T5.Cell19.CutGc.S2ae1ebb6d4f71a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ae1ebb6d4f71a47.valid
theorem cents6bbaaba : SqPack.T5.Cell19.CutGc.S2ae1ebb6d4f71a47.fees.pass 14 45 (select hg6bbaaba hw) (select vg6bbaaba vw) = true := by decide +kernel
theorem g6bbaaba : At table 14 45 (13/512) (7/256) r6bbaaba := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaba hg6bbaaba vg6bbaaba cents6bbaaba
noncomputable def r6bbaabb : Panel := {r6bbaab with yl := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with xr := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def hg6bbaabba : List (List ℕ) := [[1,0,7,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbaabba : SqPack.T5.Cell19.CutGc.Sf0c18a86b89a83d9.fees.valid (13/512) (7/256) r6bbaabba = true := by rw [panel_eq (a := r6bbaabba) (b := SqPack.T5.Cell19.CutGc.Sf0c18a86b89a83d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0c18a86b89a83d9.valid
theorem cents6bbaabba : SqPack.T5.Cell19.CutGc.Sf0c18a86b89a83d9.fees.pass 14 45 (select hg6bbaabba hw) (select vg6bbaabba vw) = true := by decide +kernel
theorem g6bbaabba : At table 14 45 (13/512) (7/256) r6bbaabba := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabba hg6bbaabba vg6bbaabba cents6bbaabba
noncomputable def r6bbaabbb : Panel := {r6bbaabb with xl := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def hg6bbaabbb : List (List ℕ) := [[1,0,7,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbaabbb : SqPack.T5.Cell19.CutGc.S93bd5978f5a8593d.fees.valid (13/512) (7/256) r6bbaabbb = true := by rw [panel_eq (a := r6bbaabbb) (b := SqPack.T5.Cell19.CutGc.S93bd5978f5a8593d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93bd5978f5a8593d.valid
theorem cents6bbaabbb : SqPack.T5.Cell19.CutGc.S93bd5978f5a8593d.fees.pass 14 45 (select hg6bbaabbb hw) (select vg6bbaabbb vw) = true := by decide +kernel
theorem g6bbaabbb : At table 14 45 (13/512) (7/256) r6bbaabbb := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbb hg6bbaabbb vg6bbaabbb cents6bbaabbb
theorem g6bbaabb : At table 14 45 (13/512) (7/256) r6bbaabb := cutX (region := r6bbaabb) g6bbaabba g6bbaabbb
theorem g6bbaab : At table 14 45 (13/512) (7/256) r6bbaab := cutY (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 14 45 (13/512) (7/256) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabaa : List (List ℕ) := [[11],[8,1,0,0],[6,0,4,0,0,0,0],[3,0,0,0,0,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,3,0,0,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6bbabaa : SqPack.T5.Cell19.CutGc.S8b95275fa78bbb6f.fees.valid (13/512) (7/256) r6bbabaa = true := by rw [panel_eq (a := r6bbabaa) (b := SqPack.T5.Cell19.CutGc.S8b95275fa78bbb6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b95275fa78bbb6f.valid
theorem cents6bbabaa : SqPack.T5.Cell19.CutGc.S8b95275fa78bbb6f.fees.pass 14 45 (select hg6bbabaa hw) (select vg6bbabaa vw) = true := by decide +kernel
theorem g6bbabaa : At table 14 45 (13/512) (7/256) r6bbabaa := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaa hg6bbabaa vg6bbabaa cents6bbabaa
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabab : List (List ℕ) := [[11],[8,1,0,0],[13,0,0,0],[3,0,2,5,0,0,0,0],[5,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,1]]
theorem geom6bbabab : SqPack.T5.Cell19.CutGc.S3190feb3d10e694c.fees.valid (13/512) (7/256) r6bbabab = true := by rw [panel_eq (a := r6bbabab) (b := SqPack.T5.Cell19.CutGc.S3190feb3d10e694c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3190feb3d10e694c.valid
theorem cents6bbabab : SqPack.T5.Cell19.CutGc.S3190feb3d10e694c.fees.pass 14 45 (select hg6bbabab hw) (select vg6bbabab vw) = true := by decide +kernel
theorem g6bbabab : At table 14 45 (13/512) (7/256) r6bbabab := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabab hg6bbabab vg6bbabab cents6bbabab
theorem g6bbaba : At table 14 45 (13/512) (7/256) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabba : Panel := {r6bbabb with yr := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def hg6bbabba : List (List ℕ) := [[1,0,7,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,1,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbabba : SqPack.T5.Cell19.CutGc.S3edb6a32b50c1590.fees.valid (13/512) (7/256) r6bbabba = true := by rw [panel_eq (a := r6bbabba) (b := SqPack.T5.Cell19.CutGc.S3edb6a32b50c1590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3edb6a32b50c1590.valid
theorem cents6bbabba : SqPack.T5.Cell19.CutGc.S3edb6a32b50c1590.fees.pass 14 45 (select hg6bbabba hw) (select vg6bbabba vw) = true := by decide +kernel
theorem g6bbabba : At table 14 45 (13/512) (7/256) r6bbabba := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabba hg6bbabba vg6bbabba cents6bbabba
noncomputable def r6bbabbb : Panel := {r6bbabb with yl := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def hg6bbabbb : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbabbb : SqPack.T5.Cell19.CutGc.S1e67feb8c60941c1.fees.valid (13/512) (7/256) r6bbabbb = true := by rw [panel_eq (a := r6bbabbb) (b := SqPack.T5.Cell19.CutGc.S1e67feb8c60941c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e67feb8c60941c1.valid
theorem cents6bbabbb : SqPack.T5.Cell19.CutGc.S1e67feb8c60941c1.fees.pass 14 45 (select hg6bbabbb hw) (select vg6bbabbb vw) = true := by decide +kernel
theorem g6bbabbb : At table 14 45 (13/512) (7/256) r6bbabbb := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbb hg6bbabbb vg6bbabbb cents6bbabbb
theorem g6bbabb : At table 14 45 (13/512) (7/256) r6bbabb := cutY (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 14 45 (13/512) (7/256) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 14 45 (13/512) (7/256) r6bba := cutY (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 14 45 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def hg6bbbaaa : List (List ℕ) := [[1,0,8,0,0,0],[8,1,0,0],[6,0,5,0,0,0],[3,0,1,0,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0]]
theorem geom6bbbaaa : SqPack.T5.Cell19.CutGc.S18121ff4fbfe3926.fees.valid (7/256) (1/32) r6bbbaaa = true := by rw [panel_eq (a := r6bbbaaa) (b := SqPack.T5.Cell19.CutGc.S18121ff4fbfe3926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18121ff4fbfe3926.valid
theorem cents6bbbaaa : SqPack.T5.Cell19.CutGc.S18121ff4fbfe3926.fees.pass 14 45 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
theorem g6bbbaaa : At table 14 45 (7/256) (1/32) r6bbbaaa := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def hg6bbbaab : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[6,4,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaab : SqPack.T5.Cell19.CutGc.S5ff0aa5334068712.fees.valid (7/256) (1/32) r6bbbaab = true := by rw [panel_eq (a := r6bbbaab) (b := SqPack.T5.Cell19.CutGc.S5ff0aa5334068712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ff0aa5334068712.valid
theorem cents6bbbaab : SqPack.T5.Cell19.CutGc.S5ff0aa5334068712.fees.pass 14 45 (select hg6bbbaab hw) (select vg6bbbaab vw) = true := by decide +kernel
theorem g6bbbaab : At table 14 45 (7/256) (1/32) r6bbbaab := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaab hg6bbbaab vg6bbbaab cents6bbbaab
theorem g6bbbaa : At table 14 45 (7/256) (1/32) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def hg6bbbaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[5,6],[6,4,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbaba : SqPack.T5.Cell19.CutGc.Sd9359f06e7ffac47.fees.valid (7/256) (1/32) r6bbbaba = true := by rw [panel_eq (a := r6bbbaba) (b := SqPack.T5.Cell19.CutGc.Sd9359f06e7ffac47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9359f06e7ffac47.valid
theorem cents6bbbaba : SqPack.T5.Cell19.CutGc.Sd9359f06e7ffac47.fees.pass 14 45 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
theorem g6bbbaba : At table 14 45 (7/256) (1/32) r6bbbaba := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with xr := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def hg6bbbabba : List (List ℕ) := [[1,0,7,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0],[5,6],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbabba : SqPack.T5.Cell19.CutGc.S22b24de8f76b2777.fees.valid (7/256) (1/32) r6bbbabba = true := by rw [panel_eq (a := r6bbbabba) (b := SqPack.T5.Cell19.CutGc.S22b24de8f76b2777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22b24de8f76b2777.valid
theorem cents6bbbabba : SqPack.T5.Cell19.CutGc.S22b24de8f76b2777.fees.pass 14 45 (select hg6bbbabba hw) (select vg6bbbabba vw) = true := by decide +kernel
theorem g6bbbabba : At table 14 45 (7/256) (1/32) r6bbbabba := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabba hg6bbbabba vg6bbbabba cents6bbbabba
noncomputable def r6bbbabbb : Panel := {r6bbbabb with xl := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def hg6bbbabbb : List (List ℕ) := [[1,0,7,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,6],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbb : SqPack.T5.Cell19.CutGc.S5e50d6b33a1fd0df.fees.valid (7/256) (1/32) r6bbbabbb = true := by rw [panel_eq (a := r6bbbabbb) (b := SqPack.T5.Cell19.CutGc.S5e50d6b33a1fd0df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e50d6b33a1fd0df.valid
theorem cents6bbbabbb : SqPack.T5.Cell19.CutGc.S5e50d6b33a1fd0df.fees.pass 14 45 (select hg6bbbabbb hw) (select vg6bbbabbb vw) = true := by decide +kernel
theorem g6bbbabbb : At table 14 45 (7/256) (1/32) r6bbbabbb := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbb hg6bbbabbb vg6bbbabbb cents6bbbabbb
theorem g6bbbabb : At table 14 45 (7/256) (1/32) r6bbbabb := cutX (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 14 45 (7/256) (1/32) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 14 45 (7/256) (1/32) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with yr := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def hg6bbbbaa : List (List ℕ) := [[2,7,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,1,0,0],[8,0,0,2,0,0,0,0,1],[5,1,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6bbbbaa : SqPack.T5.Cell19.CutGc.S1fcb1e487169f5a0.fees.valid (7/256) (1/32) r6bbbbaa = true := by rw [panel_eq (a := r6bbbbaa) (b := SqPack.T5.Cell19.CutGc.S1fcb1e487169f5a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fcb1e487169f5a0.valid
theorem cents6bbbbaa : SqPack.T5.Cell19.CutGc.S1fcb1e487169f5a0.fees.pass 14 45 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
theorem g6bbbbaa : At table 14 45 (7/256) (1/32) r6bbbbaa := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
noncomputable def r6bbbbab : Panel := {r6bbbba with yl := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def hg6bbbbab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6bbbbab : SqPack.T5.Cell19.CutGc.S6c231eae96cfbb96.fees.valid (7/256) (1/32) r6bbbbab = true := by rw [panel_eq (a := r6bbbbab) (b := SqPack.T5.Cell19.CutGc.S6c231eae96cfbb96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c231eae96cfbb96.valid
theorem cents6bbbbab : SqPack.T5.Cell19.CutGc.S6c231eae96cfbb96.fees.pass 14 45 (select hg6bbbbab hw) (select vg6bbbbab vw) = true := by decide +kernel
theorem g6bbbbab : At table 14 45 (7/256) (1/32) r6bbbbab := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbab hg6bbbbab vg6bbbbab cents6bbbbab
theorem g6bbbba : At table 14 45 (7/256) (1/32) r6bbbba := cutY (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with yr := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def hg6bbbbba : List (List ℕ) := [[1,0,7,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbba : SqPack.T5.Cell19.CutGc.S4261154ee1bbe8cb.fees.valid (7/256) (1/32) r6bbbbba = true := by rw [panel_eq (a := r6bbbbba) (b := SqPack.T5.Cell19.CutGc.S4261154ee1bbe8cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4261154ee1bbe8cb.valid
theorem cents6bbbbba : SqPack.T5.Cell19.CutGc.S4261154ee1bbe8cb.fees.pass 14 45 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
theorem g6bbbbba : At table 14 45 (7/256) (1/32) r6bbbbba := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
noncomputable def r6bbbbbb : Panel := {r6bbbbb with yl := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def hg6bbbbbba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbbba : SqPack.T5.Cell19.CutGc.S11e3fdbe769f1a51.fees.valid (7/256) (1/32) r6bbbbbba = true := by rw [panel_eq (a := r6bbbbbba) (b := SqPack.T5.Cell19.CutGc.S11e3fdbe769f1a51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S11e3fdbe769f1a51.valid
theorem cents6bbbbbba : SqPack.T5.Cell19.CutGc.S11e3fdbe769f1a51.fees.pass 14 45 (select hg6bbbbbba hw) (select vg6bbbbbba vw) = true := by decide +kernel
theorem g6bbbbbba : At table 14 45 (7/256) (1/32) r6bbbbbba := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbba hg6bbbbbba vg6bbbbbba cents6bbbbbba
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def hg6bbbbbbb : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbb : SqPack.T5.Cell19.CutGc.S16d3bd6025fec931.fees.valid (7/256) (1/32) r6bbbbbbb = true := by rw [panel_eq (a := r6bbbbbbb) (b := SqPack.T5.Cell19.CutGc.S16d3bd6025fec931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16d3bd6025fec931.valid
theorem cents6bbbbbbb : SqPack.T5.Cell19.CutGc.S16d3bd6025fec931.fees.pass 14 45 (select hg6bbbbbbb hw) (select vg6bbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbb : At table 14 45 (7/256) (1/32) r6bbbbbbb := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbb hg6bbbbbbb vg6bbbbbbb cents6bbbbbbb
theorem g6bbbbbb : At table 14 45 (7/256) (1/32) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 14 45 (7/256) (1/32) r6bbbbb := cutY (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 14 45 (7/256) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 14 45 (7/256) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 19 14 45 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 19 14 45 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 14 45 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
#print axioms f6b
end SqPack.T5.Cell19.Cut14N45B1
