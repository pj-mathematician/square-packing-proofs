import SqPack.T5.Cell19.Cut15N72B1Window
import SqPack.T5.Cell19.CutGc1313
import SqPack.T5.Cell19.CutGc1316
import SqPack.T5.Cell19.CutGc1318
import SqPack.T5.Cell19.CutGc1319
import SqPack.T5.Cell19.CutGc1380
import SqPack.T5.Cell19.CutGc1381
import SqPack.T5.Cell19.CutGc1382
import SqPack.T5.Cell19.CutGc1383
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N72B1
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
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with xr := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def hg2baaaaa : List (List ℕ) := [[],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[14,0,1,0,0]]
noncomputable def vg2baaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[10,2,0,0],[8,6],[8,1,0,5],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom2baaaaa : SqPack.T5.Cell19.CutGc.Sd9d4da1a55d0a903.fees.valid (5/256) (11/512) r2baaaaa = true := by rw [panel_eq (a := r2baaaaa) (b := SqPack.T5.Cell19.CutGc.Sd9d4da1a55d0a903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9d4da1a55d0a903.valid
theorem cents2baaaaa : SqPack.T5.Cell19.CutGc.Sd9d4da1a55d0a903.fees.pass 15 72 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 15 72 (5/256) (11/512) r2baaaaa := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with xl := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaba : Panel := {r2baaaab with xr := r2baaaab.xl.mid r2baaaab.xr}
noncomputable def hg2baaaaba : List (List ℕ) := [[],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[15,1,0,0]]
noncomputable def vg2baaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,1,0,0,0,0,0],[10,2,0,0],[8,6],[8,1,0,5],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
theorem geom2baaaaba : SqPack.T5.Cell19.CutGc.Sacaa6858c52bc4d7.fees.valid (5/256) (11/512) r2baaaaba = true := by rw [panel_eq (a := r2baaaaba) (b := SqPack.T5.Cell19.CutGc.Sacaa6858c52bc4d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sacaa6858c52bc4d7.valid
theorem cents2baaaaba : SqPack.T5.Cell19.CutGc.Sacaa6858c52bc4d7.fees.pass 15 72 (select hg2baaaaba hw) (select vg2baaaaba vw) = true := by decide +kernel
theorem g2baaaaba : At table 15 72 (5/256) (11/512) r2baaaaba := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaba hg2baaaaba vg2baaaaba cents2baaaaba
noncomputable def r2baaaabb : Panel := {r2baaaab with xl := r2baaaab.xl.mid r2baaaab.xr}
noncomputable def hg2baaaabb : List (List ℕ) := [[],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[15,2,0]]
noncomputable def vg2baaaabb : List (List ℕ) := [[2,0,0,0,0,0,9,1,1,0],[10,2,0,0],[7,0,6],[8,1,0,5,0],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
theorem geom2baaaabb : SqPack.T5.Cell19.CutGc.S6f05a93bfe78c91e.fees.valid (5/256) (11/512) r2baaaabb = true := by rw [panel_eq (a := r2baaaabb) (b := SqPack.T5.Cell19.CutGc.S6f05a93bfe78c91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f05a93bfe78c91e.valid
theorem cents2baaaabb : SqPack.T5.Cell19.CutGc.S6f05a93bfe78c91e.fees.pass 15 72 (select hg2baaaabb hw) (select vg2baaaabb vw) = true := by decide +kernel
theorem g2baaaabb : At table 15 72 (5/256) (11/512) r2baaaabb := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabb hg2baaaabb vg2baaaabb cents2baaaabb
theorem g2baaaab : At table 15 72 (5/256) (11/512) r2baaaab := cutX (region := r2baaaab) g2baaaaba g2baaaabb
theorem g2baaaa : At table 15 72 (5/256) (11/512) r2baaaa := cutX (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def hg2baaaba : List (List ℕ) := [[],[6,0,7,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0],[14,0,1,0,0]]
noncomputable def vg2baaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[10,2,0,0],[8,6],[8,1,0,5,0],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom2baaaba : SqPack.T5.Cell19.CutGc.S15f5b501f7664edf.fees.valid (5/256) (11/512) r2baaaba = true := by rw [panel_eq (a := r2baaaba) (b := SqPack.T5.Cell19.CutGc.S15f5b501f7664edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15f5b501f7664edf.valid
theorem cents2baaaba : SqPack.T5.Cell19.CutGc.S15f5b501f7664edf.fees.pass 15 72 (select hg2baaaba hw) (select vg2baaaba vw) = true := by decide +kernel
theorem g2baaaba : At table 15 72 (5/256) (11/512) r2baaaba := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2baaaba hg2baaaba vg2baaaba cents2baaaba
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabba : Panel := {r2baaabb with xr := r2baaabb.xl.mid r2baaabb.xr}
noncomputable def hg2baaabba : List (List ℕ) := [[],[6,0,7,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[14,0,1,0,0]]
noncomputable def vg2baaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[10,2,0,0],[8,6],[8,1,0,5,0],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
theorem geom2baaabba : SqPack.T5.Cell19.CutGc.S9e4bebbaae984377.fees.valid (5/256) (11/512) r2baaabba = true := by rw [panel_eq (a := r2baaabba) (b := SqPack.T5.Cell19.CutGc.S9e4bebbaae984377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e4bebbaae984377.valid
theorem cents2baaabba : SqPack.T5.Cell19.CutGc.S9e4bebbaae984377.fees.pass 15 72 (select hg2baaabba hw) (select vg2baaabba vw) = true := by decide +kernel
theorem g2baaabba : At table 15 72 (5/256) (11/512) r2baaabba := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2baaabba hg2baaabba vg2baaabba cents2baaabba
noncomputable def r2baaabbb : Panel := {r2baaabb with xl := r2baaabb.xl.mid r2baaabb.xr}
noncomputable def hg2baaabbb : List (List ℕ) := [[],[6,0,6,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[14,0,1,0,0]]
noncomputable def vg2baaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,8,1,1,0],[10,2,0,0],[8,6],[8,1,0,5,0],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
theorem geom2baaabbb : SqPack.T5.Cell19.CutGc.S59cbe7615ae2a141.fees.valid (5/256) (11/512) r2baaabbb = true := by rw [panel_eq (a := r2baaabbb) (b := SqPack.T5.Cell19.CutGc.S59cbe7615ae2a141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59cbe7615ae2a141.valid
theorem cents2baaabbb : SqPack.T5.Cell19.CutGc.S59cbe7615ae2a141.fees.pass 15 72 (select hg2baaabbb hw) (select vg2baaabbb vw) = true := by decide +kernel
theorem g2baaabbb : At table 15 72 (5/256) (11/512) r2baaabbb := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbb hg2baaabbb vg2baaabbb cents2baaabbb
theorem g2baaabb : At table 15 72 (5/256) (11/512) r2baaabb := cutX (region := r2baaabb) g2baaabba g2baaabbb
theorem g2baaab : At table 15 72 (5/256) (11/512) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 15 72 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def hg2baaba : List (List ℕ) := [[],[6,0,1,0,3,0,2],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,2,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,1,0,0]]
noncomputable def vg2baaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[10,2,0,0],[8,6],[8,1,0,5,0],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,4,0,0,0,0,0,0],[17,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom2baaba : SqPack.T5.Cell19.CutGc.S75048c692706904b.fees.valid (5/256) (11/512) r2baaba = true := by rw [panel_eq (a := r2baaba) (b := SqPack.T5.Cell19.CutGc.S75048c692706904b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75048c692706904b.valid
theorem cents2baaba : SqPack.T5.Cell19.CutGc.S75048c692706904b.fees.pass 15 72 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 15 72 (5/256) (11/512) r2baaba := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def hg2baabba : List (List ℕ) := [[],[6,0,1,0,3,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[14,0,1,0,0]]
noncomputable def vg2baabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,1,1,0,0,0],[8,1,2,0,0],[7,0,6],[8,1,0,5,0],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[]]
theorem geom2baabba : SqPack.T5.Cell19.CutGc.Se777e894068d9b01.fees.valid (5/256) (11/512) r2baabba = true := by rw [panel_eq (a := r2baabba) (b := SqPack.T5.Cell19.CutGc.Se777e894068d9b01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se777e894068d9b01.valid
theorem cents2baabba : SqPack.T5.Cell19.CutGc.Se777e894068d9b01.fees.pass 15 72 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
theorem g2baabba : At table 15 72 (5/256) (11/512) r2baabba := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbba : Panel := {r2baabbb with xr := r2baabbb.xl.mid r2baabbb.xr}
noncomputable def hg2baabbba : List (List ℕ) := [[],[6,0,7,1,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[14,0,0,0,0,0]]
noncomputable def vg2baabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[10,2,0,0],[8,6],[10,0,5,0],[9,0,6,0,0],[7,0,2,0,0,0,0,1],[6,4,0,0,0,0,0,0],[17,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
theorem geom2baabbba : SqPack.T5.Cell19.CutGc.Sa5d131fc98c73b4f.fees.valid (5/256) (11/512) r2baabbba = true := by rw [panel_eq (a := r2baabbba) (b := SqPack.T5.Cell19.CutGc.Sa5d131fc98c73b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5d131fc98c73b4f.valid
theorem cents2baabbba : SqPack.T5.Cell19.CutGc.Sa5d131fc98c73b4f.fees.pass 15 72 (select hg2baabbba hw) (select vg2baabbba vw) = true := by decide +kernel
theorem g2baabbba : At table 15 72 (5/256) (11/512) r2baabbba := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2baabbba hg2baabbba vg2baabbba cents2baabbba
noncomputable def r2baabbbb : Panel := {r2baabbb with xl := r2baabbb.xl.mid r2baabbb.xr}
noncomputable def hg2baabbbb : List (List ℕ) := [[],[6,0,1,0,3,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0]]
noncomputable def vg2baabbbb : List (List ℕ) := [[2,0,0,0,0,0,9,1,1,0],[8,1,2,0,0],[7,0,6],[8,1,0,5,0],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,4,0,0,0,0,0,0],[17,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[]]
theorem geom2baabbbb : SqPack.T5.Cell19.CutGc.S798b51c62f10e47f.fees.valid (5/256) (11/512) r2baabbbb = true := by rw [panel_eq (a := r2baabbbb) (b := SqPack.T5.Cell19.CutGc.S798b51c62f10e47f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S798b51c62f10e47f.valid
theorem cents2baabbbb : SqPack.T5.Cell19.CutGc.S798b51c62f10e47f.fees.pass 15 72 (select hg2baabbbb hw) (select vg2baabbbb vw) = true := by decide +kernel
theorem g2baabbbb : At table 15 72 (5/256) (11/512) r2baabbbb := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbb hg2baabbbb vg2baabbbb cents2baabbbb
theorem g2baabbb : At table 15 72 (5/256) (11/512) r2baabbb := cutX (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 15 72 (5/256) (11/512) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 15 72 (5/256) (11/512) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 15 72 (5/256) (11/512) r2baa := cutY (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 15 72 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0],[14,0,1,0,0]]
noncomputable def vg2babaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[10,2,0,0],[8,6],[8,1,0,5,0],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom2babaaa : SqPack.T5.Cell19.CutGc.S0574932cf02b5b67.fees.valid (11/512) (13/512) r2babaaa = true := by rw [panel_eq (a := r2babaaa) (b := SqPack.T5.Cell19.CutGc.S0574932cf02b5b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0574932cf02b5b67.valid
theorem cents2babaaa : SqPack.T5.Cell19.CutGc.S0574932cf02b5b67.fees.pass 15 72 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 15 72 (11/512) (13/512) r2babaaa := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaba : Panel := {r2babaab with xr := r2babaab.xl.mid r2babaab.xr}
noncomputable def hg2babaaba : List (List ℕ) := [[],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[15,2,0]]
noncomputable def vg2babaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[10,2,0,0],[7,0,6],[8,1,0,5,0],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
theorem geom2babaaba : SqPack.T5.Cell19.CutGc.S027afe6ed4b39f4d.fees.valid (11/512) (13/512) r2babaaba = true := by rw [panel_eq (a := r2babaaba) (b := SqPack.T5.Cell19.CutGc.S027afe6ed4b39f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S027afe6ed4b39f4d.valid
theorem cents2babaaba : SqPack.T5.Cell19.CutGc.S027afe6ed4b39f4d.fees.pass 15 72 (select hg2babaaba hw) (select vg2babaaba vw) = true := by decide +kernel
theorem g2babaaba : At table 15 72 (11/512) (13/512) r2babaaba := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2babaaba hg2babaaba vg2babaaba cents2babaaba
noncomputable def r2babaabb : Panel := {r2babaab with xl := r2babaab.xl.mid r2babaab.xr}
noncomputable def r2babaabba : Panel := {r2babaabb with xr := r2babaabb.xl.mid r2babaabb.xr}
noncomputable def hg2babaabba : List (List ℕ) := [[],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[18,0]]
noncomputable def vg2babaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0],[7,0,1,0,1,0,0],[7,0,6],[8,1,0,5,0],[8,0,0,6,0,0],[7,0,2,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[]]
theorem geom2babaabba : SqPack.T5.Cell19.CutGc.S4cbcdb51a2546601.fees.valid (11/512) (13/512) r2babaabba = true := by rw [panel_eq (a := r2babaabba) (b := SqPack.T5.Cell19.CutGc.S4cbcdb51a2546601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4cbcdb51a2546601.valid
theorem cents2babaabba : SqPack.T5.Cell19.CutGc.S4cbcdb51a2546601.fees.pass 15 72 (select hg2babaabba hw) (select vg2babaabba vw) = true := by decide +kernel
theorem g2babaabba : At table 15 72 (11/512) (13/512) r2babaabba := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2babaabba hg2babaabba vg2babaabba cents2babaabba
noncomputable def r2babaabbb : Panel := {r2babaabb with xl := r2babaabb.xl.mid r2babaabb.xr}
noncomputable def r2babaabbba : Panel := {r2babaabbb with yr := r2babaabbb.yl.mid r2babaabbb.yr}
noncomputable def r2babaabbbaa : Panel := {r2babaabbba with yr := r2babaabbba.yl.mid r2babaabbba.yr}
noncomputable def hg2babaabbbaa : List (List ℕ) := [[],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babaabbbaa : List (List ℕ) := [[3,0,0,0,0,11,1,0],[7,0,1,0,1,0,0],[7,0,6],[8,1,0,5,0],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[]]
theorem geom2babaabbbaa : SqPack.T5.Cell19.CutGc.S6a6259957e39790d.fees.valid (11/512) (13/512) r2babaabbbaa = true := by rw [panel_eq (a := r2babaabbbaa) (b := SqPack.T5.Cell19.CutGc.S6a6259957e39790d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a6259957e39790d.valid
theorem cents2babaabbbaa : SqPack.T5.Cell19.CutGc.S6a6259957e39790d.fees.pass 15 72 (select hg2babaabbbaa hw) (select vg2babaabbbaa vw) = true := by decide +kernel
theorem g2babaabbbaa : At table 15 72 (11/512) (13/512) r2babaabbbaa := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbaa hg2babaabbbaa vg2babaabbbaa cents2babaabbbaa
noncomputable def r2babaabbbab : Panel := {r2babaabbba with yl := r2babaabbba.yl.mid r2babaabbba.yr}
noncomputable def hg2babaabbbab : List (List ℕ) := [[],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[15,1,0,0]]
noncomputable def vg2babaabbbab : List (List ℕ) := [[3,0,0,0,0,9,1,1,0],[10,2,0,0],[8,6],[8,1,0,5],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
theorem geom2babaabbbab : SqPack.T5.Cell19.CutGc.S641da56856b268ac.fees.valid (11/512) (13/512) r2babaabbbab = true := by rw [panel_eq (a := r2babaabbbab) (b := SqPack.T5.Cell19.CutGc.S641da56856b268ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S641da56856b268ac.valid
theorem cents2babaabbbab : SqPack.T5.Cell19.CutGc.S641da56856b268ac.fees.pass 15 72 (select hg2babaabbbab hw) (select vg2babaabbbab vw) = true := by decide +kernel
theorem g2babaabbbab : At table 15 72 (11/512) (13/512) r2babaabbbab := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbab hg2babaabbbab vg2babaabbbab cents2babaabbbab
theorem g2babaabbba : At table 15 72 (11/512) (13/512) r2babaabbba := cutY (region := r2babaabbba) g2babaabbbaa g2babaabbbab
noncomputable def r2babaabbbb : Panel := {r2babaabbb with yl := r2babaabbb.yl.mid r2babaabbb.yr}
noncomputable def hg2babaabbbb : List (List ℕ) := [[],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[14,0,1,0,0]]
noncomputable def vg2babaabbbb : List (List ℕ) := [[2,0,0,0,0,0,9,1,1,0],[10,2,0,0],[8,6],[8,1,0,5,0],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
theorem geom2babaabbbb : SqPack.T5.Cell19.CutGc.S75b9b151933d7707.fees.valid (11/512) (13/512) r2babaabbbb = true := by rw [panel_eq (a := r2babaabbbb) (b := SqPack.T5.Cell19.CutGc.S75b9b151933d7707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75b9b151933d7707.valid
theorem cents2babaabbbb : SqPack.T5.Cell19.CutGc.S75b9b151933d7707.fees.pass 15 72 (select hg2babaabbbb hw) (select vg2babaabbbb vw) = true := by decide +kernel
theorem g2babaabbbb : At table 15 72 (11/512) (13/512) r2babaabbbb := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbb hg2babaabbbb vg2babaabbbb cents2babaabbbb
theorem g2babaabbb : At table 15 72 (11/512) (13/512) r2babaabbb := cutY (region := r2babaabbb) g2babaabbba g2babaabbbb
theorem g2babaabb : At table 15 72 (11/512) (13/512) r2babaabb := cutX (region := r2babaabb) g2babaabba g2babaabbb
theorem g2babaab : At table 15 72 (11/512) (13/512) r2babaab := cutX (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 15 72 (11/512) (13/512) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def hg2bababa : List (List ℕ) := [[],[6,0,1,5,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,2,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,1,0,0]]
noncomputable def vg2bababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[10,2,0,0],[8,6],[8,1,0,5,0],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom2bababa : SqPack.T5.Cell19.CutGc.S243be5bc2b782cc0.fees.valid (11/512) (13/512) r2bababa = true := by rw [panel_eq (a := r2bababa) (b := SqPack.T5.Cell19.CutGc.S243be5bc2b782cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S243be5bc2b782cc0.valid
theorem cents2bababa : SqPack.T5.Cell19.CutGc.S243be5bc2b782cc0.fees.pass 15 72 (select hg2bababa hw) (select vg2bababa vw) = true := by decide +kernel
theorem g2bababa : At table 15 72 (11/512) (13/512) r2bababa := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bababa hg2bababa vg2bababa cents2bababa
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababba : Panel := {r2bababb with xr := r2bababb.xl.mid r2bababb.xr}
noncomputable def hg2bababba : List (List ℕ) := [[],[6,0,6,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[14,0,1,0,0]]
noncomputable def vg2bababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[10,2,0,0],[7,0,6],[8,1,0,5,0],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
theorem geom2bababba : SqPack.T5.Cell19.CutGc.Sdb1c68776826d54c.fees.valid (11/512) (13/512) r2bababba = true := by rw [panel_eq (a := r2bababba) (b := SqPack.T5.Cell19.CutGc.Sdb1c68776826d54c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb1c68776826d54c.valid
theorem cents2bababba : SqPack.T5.Cell19.CutGc.Sdb1c68776826d54c.fees.pass 15 72 (select hg2bababba hw) (select vg2bababba vw) = true := by decide +kernel
theorem g2bababba : At table 15 72 (11/512) (13/512) r2bababba := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bababba hg2bababba vg2bababba cents2bababba
noncomputable def r2bababbb : Panel := {r2bababb with xl := r2bababb.xl.mid r2bababb.xr}
noncomputable def r2bababbba : Panel := {r2bababbb with xr := r2bababbb.xl.mid r2bababbb.xr}
noncomputable def hg2bababbba : List (List ℕ) := [[],[6,0,1,0,3,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[14,0,1,0,0]]
noncomputable def vg2bababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0,0],[7,0,1,2,0,0],[7,0,6],[8,1,0,5,0],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[]]
theorem geom2bababbba : SqPack.T5.Cell19.CutGc.S9eb94d75d8ec01ec.fees.valid (11/512) (13/512) r2bababbba = true := by rw [panel_eq (a := r2bababbba) (b := SqPack.T5.Cell19.CutGc.S9eb94d75d8ec01ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9eb94d75d8ec01ec.valid
theorem cents2bababbba : SqPack.T5.Cell19.CutGc.S9eb94d75d8ec01ec.fees.pass 15 72 (select hg2bababbba hw) (select vg2bababbba vw) = true := by decide +kernel
theorem g2bababbba : At table 15 72 (11/512) (13/512) r2bababbba := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bababbba hg2bababbba vg2bababbba cents2bababbba
noncomputable def r2bababbbb : Panel := {r2bababbb with xl := r2bababbb.xl.mid r2bababbb.xr}
noncomputable def r2bababbbba : Panel := {r2bababbbb with yr := r2bababbbb.yl.mid r2bababbbb.yr}
noncomputable def hg2bababbbba : List (List ℕ) := [[],[6,0,6,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[14,0,1,0,0]]
noncomputable def vg2bababbbba : List (List ℕ) := [[3,0,0,0,0,9,1,1,0],[7,2,2,0,0],[7,0,6],[8,1,0,5,0],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
theorem geom2bababbbba : SqPack.T5.Cell19.CutGc.Sc0cf6335eaed9306.fees.valid (11/512) (13/512) r2bababbbba = true := by rw [panel_eq (a := r2bababbbba) (b := SqPack.T5.Cell19.CutGc.Sc0cf6335eaed9306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0cf6335eaed9306.valid
theorem cents2bababbbba : SqPack.T5.Cell19.CutGc.Sc0cf6335eaed9306.fees.pass 15 72 (select hg2bababbbba hw) (select vg2bababbbba vw) = true := by decide +kernel
theorem g2bababbbba : At table 15 72 (11/512) (13/512) r2bababbbba := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbba hg2bababbbba vg2bababbbba cents2bababbbba
noncomputable def r2bababbbbb : Panel := {r2bababbbb with yl := r2bababbbb.yl.mid r2bababbbb.yr}
noncomputable def r2bababbbbba : Panel := {r2bababbbbb with yr := r2bababbbbb.yl.mid r2bababbbbb.yr}
noncomputable def hg2bababbbbba : List (List ℕ) := [[],[6,0,1,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[14,0,1,0,0]]
noncomputable def vg2bababbbbba : List (List ℕ) := [[2,0,0,0,0,0,9,1,1,0],[7,0,1,2,0,0],[7,0,6],[8,1,0,5],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
theorem geom2bababbbbba : SqPack.T5.Cell19.CutGc.Se5ea3de72c6d0058.fees.valid (11/512) (13/512) r2bababbbbba = true := by rw [panel_eq (a := r2bababbbbba) (b := SqPack.T5.Cell19.CutGc.Se5ea3de72c6d0058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5ea3de72c6d0058.valid
theorem cents2bababbbbba : SqPack.T5.Cell19.CutGc.Se5ea3de72c6d0058.fees.pass 15 72 (select hg2bababbbbba hw) (select vg2bababbbbba vw) = true := by decide +kernel
theorem g2bababbbbba : At table 15 72 (11/512) (13/512) r2bababbbbba := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbba hg2bababbbbba vg2bababbbbba cents2bababbbbba
noncomputable def r2bababbbbbb : Panel := {r2bababbbbb with yl := r2bababbbbb.yl.mid r2bababbbbb.yr}
noncomputable def hg2bababbbbbb : List (List ℕ) := [[],[6,0,1,0,3,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[14,0,1,0,0]]
noncomputable def vg2bababbbbbb : List (List ℕ) := [[3,0,0,0,0,9,1,1,0],[7,0,1,0,1,0,0],[7,0,6],[8,1,0,5,0],[8,0,0,6,0,0],[7,0,2,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[]]
theorem geom2bababbbbbb : SqPack.T5.Cell19.CutGc.S6681af8e4e07254a.fees.valid (11/512) (13/512) r2bababbbbbb = true := by rw [panel_eq (a := r2bababbbbbb) (b := SqPack.T5.Cell19.CutGc.S6681af8e4e07254a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6681af8e4e07254a.valid
theorem cents2bababbbbbb : SqPack.T5.Cell19.CutGc.S6681af8e4e07254a.fees.pass 15 72 (select hg2bababbbbbb hw) (select vg2bababbbbbb vw) = true := by decide +kernel
theorem g2bababbbbbb : At table 15 72 (11/512) (13/512) r2bababbbbbb := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbb hg2bababbbbbb vg2bababbbbbb cents2bababbbbbb
theorem g2bababbbbb : At table 15 72 (11/512) (13/512) r2bababbbbb := cutY (region := r2bababbbbb) g2bababbbbba g2bababbbbbb
theorem g2bababbbb : At table 15 72 (11/512) (13/512) r2bababbbb := cutY (region := r2bababbbb) g2bababbbba g2bababbbbb
theorem g2bababbb : At table 15 72 (11/512) (13/512) r2bababbb := cutX (region := r2bababbb) g2bababbba g2bababbbb
theorem g2bababb : At table 15 72 (11/512) (13/512) r2bababb := cutX (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 15 72 (11/512) (13/512) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 15 72 (11/512) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babba : List (List ℕ) := [[],[6,0,1,0,3,0,2],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,1,0,0]]
noncomputable def vg2babba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0],[7,0,6],[8,1,0,5,0],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,4,0,0,0,0,0,0],[17,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2babba : SqPack.T5.Cell19.CutGc.S17e6e1096c6fe954.fees.valid (11/512) (13/512) r2babba = true := by rw [panel_eq (a := r2babba) (b := SqPack.T5.Cell19.CutGc.S17e6e1096c6fe954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17e6e1096c6fe954.valid
theorem cents2babba : SqPack.T5.Cell19.CutGc.S17e6e1096c6fe954.fees.pass 15 72 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 15 72 (11/512) (13/512) r2babba := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def hg2babbba : List (List ℕ) := [[],[5,0,0,1,0,3,0,0,1],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,1,0,0]]
noncomputable def vg2babbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[7,0,6],[8,1,0,5,0],[8,0,0,6,0,0],[7,0,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[17,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[]]
theorem geom2babbba : SqPack.T5.Cell19.CutGc.S624e2343461b40cf.fees.valid (11/512) (13/512) r2babbba = true := by rw [panel_eq (a := r2babbba) (b := SqPack.T5.Cell19.CutGc.S624e2343461b40cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S624e2343461b40cf.valid
theorem cents2babbba : SqPack.T5.Cell19.CutGc.S624e2343461b40cf.fees.pass 15 72 (select hg2babbba hw) (select vg2babbba vw) = true := by decide +kernel
theorem g2babbba : At table 15 72 (11/512) (13/512) r2babbba := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2babbba hg2babbba vg2babbba cents2babbba
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def hg2babbbba : List (List ℕ) := [[],[6,0,1,0,3,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[14,0,1,0,0]]
noncomputable def vg2babbbba : List (List ℕ) := [[2,0,0,0,0,0,0,8,1,1,0],[7,0,1,2,0,0],[7,0,6],[8,1,0,5,0],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[]]
theorem geom2babbbba : SqPack.T5.Cell19.CutGc.S91098d9f1a291368.fees.valid (11/512) (13/512) r2babbbba = true := by rw [panel_eq (a := r2babbbba) (b := SqPack.T5.Cell19.CutGc.S91098d9f1a291368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91098d9f1a291368.valid
theorem cents2babbbba : SqPack.T5.Cell19.CutGc.S91098d9f1a291368.fees.pass 15 72 (select hg2babbbba hw) (select vg2babbbba vw) = true := by decide +kernel
theorem g2babbbba : At table 15 72 (11/512) (13/512) r2babbbba := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2babbbba hg2babbbba vg2babbbba cents2babbbba
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with yr := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def hg2babbbbba : List (List ℕ) := [[],[6,0,1,4,0,1,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[14,0,1,0,0]]
noncomputable def vg2babbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,8,1,1,0],[10,2,0,0],[8,6],[8,1,0,5,0],[8,0,0,6,0,0],[7,0,2,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[17,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
theorem geom2babbbbba : SqPack.T5.Cell19.CutGc.S7036ba8b662123ca.fees.valid (11/512) (13/512) r2babbbbba = true := by rw [panel_eq (a := r2babbbbba) (b := SqPack.T5.Cell19.CutGc.S7036ba8b662123ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7036ba8b662123ca.valid
theorem cents2babbbbba : SqPack.T5.Cell19.CutGc.S7036ba8b662123ca.fees.pass 15 72 (select hg2babbbbba hw) (select vg2babbbbba vw) = true := by decide +kernel
theorem g2babbbbba : At table 15 72 (11/512) (13/512) r2babbbbba := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbba hg2babbbbba vg2babbbbba cents2babbbbba
noncomputable def r2babbbbbb : Panel := {r2babbbbb with yl := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def hg2babbbbbb : List (List ℕ) := [[],[6,0,7,1,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0]]
noncomputable def vg2babbbbbb : List (List ℕ) := [[2,0,0,0,0,0,9,1,1,0],[10,2,0,0],[8,6],[8,1,0,5,0],[9,0,6,0,0],[7,0,2,0,0,0,0,1],[6,4,0,0,0,0,0,0],[17,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
theorem geom2babbbbbb : SqPack.T5.Cell19.CutGc.S7922c07caf22b651.fees.valid (11/512) (13/512) r2babbbbbb = true := by rw [panel_eq (a := r2babbbbbb) (b := SqPack.T5.Cell19.CutGc.S7922c07caf22b651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7922c07caf22b651.valid
theorem cents2babbbbbb : SqPack.T5.Cell19.CutGc.S7922c07caf22b651.fees.pass 15 72 (select hg2babbbbbb hw) (select vg2babbbbbb vw) = true := by decide +kernel
theorem g2babbbbbb : At table 15 72 (11/512) (13/512) r2babbbbbb := windowAt SqPack.T5.Layer19.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbb hg2babbbbbb vg2babbbbbb cents2babbbbbb
theorem g2babbbbb : At table 15 72 (11/512) (13/512) r2babbbbb := cutY (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 15 72 (11/512) (13/512) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 15 72 (11/512) (13/512) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 15 72 (11/512) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 15 72 (11/512) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 15 72 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 15 72 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
#print axioms f2ba
end SqPack.T5.Cell19.Cut15N72B1
