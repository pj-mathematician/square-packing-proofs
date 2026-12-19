import SqPack.T5.Cell19.Cut15N53B1Window
import SqPack.T5.Cell19.CutGc1313
import SqPack.T5.Cell19.CutGc1316
import SqPack.T5.Cell19.CutGc1318
import SqPack.T5.Cell19.CutGc1319
import SqPack.T5.Cell19.CutGc1380
import SqPack.T5.Cell19.CutGc1381
import SqPack.T5.Cell19.CutGc1382
import SqPack.T5.Cell19.CutGc1432
import SqPack.T5.Cell19.CutGc1434
import SqPack.T5.Cell19.CutGc1436
import SqPack.T5.Cell19.CutGc1477
import SqPack.T5.Cell19.CutGc1478
import SqPack.T5.Cell19.CutGc1479
import SqPack.T5.Cell19.CutGc1480
import SqPack.T5.Cell19.CutGc1481
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N53B1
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
noncomputable def hg2baaaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,3,4,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[16,0,0]]
noncomputable def vg2baaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[13],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaa : SqPack.T5.Cell19.CutGc.Sd9d4da1a55d0a903.fees.valid (5/256) (11/512) r2baaaaa = true := by rw [panel_eq (a := r2baaaaa) (b := SqPack.T5.Cell19.CutGc.Sd9d4da1a55d0a903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9d4da1a55d0a903.valid
theorem cents2baaaaa : SqPack.T5.Cell19.CutGc.Sd9d4da1a55d0a903.fees.pass 15 53 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 15 53 (5/256) (11/512) r2baaaaa := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaab : List (List ℕ) := [[],[12,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,4,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2baaaab : List (List ℕ) := [[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[13],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaab : SqPack.T5.Cell19.CutGc.S15f5b501f7664edf.fees.valid (5/256) (11/512) r2baaaab = true := by rw [panel_eq (a := r2baaaab) (b := SqPack.T5.Cell19.CutGc.S15f5b501f7664edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15f5b501f7664edf.valid
theorem cents2baaaab : SqPack.T5.Cell19.CutGc.S15f5b501f7664edf.fees.pass 15 53 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
theorem g2baaaab : At table 15 53 (5/256) (11/512) r2baaaab := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
theorem g2baaaa : At table 15 53 (5/256) (11/512) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[12,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,4,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2baaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[13,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Cell19.CutGc.S75048c692706904b.fees.valid (5/256) (11/512) r2baaab = true := by rw [panel_eq (a := r2baaab) (b := SqPack.T5.Cell19.CutGc.S75048c692706904b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75048c692706904b.valid
theorem cents2baaab : SqPack.T5.Cell19.CutGc.S75048c692706904b.fees.pass 15 53 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 15 53 (5/256) (11/512) r2baaab := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 15 53 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def r2baabaaa : Panel := {r2baabaa with yr := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[16,0,0]]
noncomputable def vg2baabaaa : List (List ℕ) := [[2,0,0,0,0,0,6,0,0,0,0],[13,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaa : SqPack.T5.Cell19.CutGc.Sacaa6858c52bc4d7.fees.valid (5/256) (11/512) r2baabaaa = true := by rw [panel_eq (a := r2baabaaa) (b := SqPack.T5.Cell19.CutGc.Sacaa6858c52bc4d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sacaa6858c52bc4d7.valid
theorem cents2baabaaa : SqPack.T5.Cell19.CutGc.Sacaa6858c52bc4d7.fees.pass 15 53 (select hg2baabaaa hw) (select vg2baabaaa vw) = true := by decide +kernel
theorem g2baabaaa : At table 15 53 (5/256) (11/512) r2baabaaa := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaa hg2baabaaa vg2baabaaa cents2baabaaa
noncomputable def r2baabaab : Panel := {r2baabaa with yl := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaab : List (List ℕ) := [[],[12,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2baabaab : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0,0,0],[13,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaab : SqPack.T5.Cell19.CutGc.S9e4bebbaae984377.fees.valid (5/256) (11/512) r2baabaab = true := by rw [panel_eq (a := r2baabaab) (b := SqPack.T5.Cell19.CutGc.S9e4bebbaae984377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e4bebbaae984377.valid
theorem cents2baabaab : SqPack.T5.Cell19.CutGc.S9e4bebbaae984377.fees.pass 15 53 (select hg2baabaab hw) (select vg2baabaab vw) = true := by decide +kernel
theorem g2baabaab : At table 15 53 (5/256) (11/512) r2baabaab := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2baabaab hg2baabaab vg2baabaab cents2baabaab
theorem g2baabaa : At table 15 53 (5/256) (11/512) r2baabaa := cutY (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabab : List (List ℕ) := [[],[12,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2baabab : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0,0],[11,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabab : SqPack.T5.Cell19.CutGc.Sfd3444cc003d6b00.fees.valid (5/256) (11/512) r2baabab = true := by rw [panel_eq (a := r2baabab) (b := SqPack.T5.Cell19.CutGc.Sfd3444cc003d6b00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd3444cc003d6b00.valid
theorem cents2baabab : SqPack.T5.Cell19.CutGc.Sfd3444cc003d6b00.fees.pass 15 53 (select hg2baabab hw) (select vg2baabab vw) = true := by decide +kernel
theorem g2baabab : At table 15 53 (5/256) (11/512) r2baabab := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2baabab hg2baabab vg2baabab cents2baabab
theorem g2baaba : At table 15 53 (5/256) (11/512) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbaa : Panel := {r2baabba with yr := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbaa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[16,0,0]]
noncomputable def vg2baabbaa : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0],[13,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaa : SqPack.T5.Cell19.CutGc.S6f05a93bfe78c91e.fees.valid (5/256) (11/512) r2baabbaa = true := by rw [panel_eq (a := r2baabbaa) (b := SqPack.T5.Cell19.CutGc.S6f05a93bfe78c91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f05a93bfe78c91e.valid
theorem cents2baabbaa : SqPack.T5.Cell19.CutGc.S6f05a93bfe78c91e.fees.pass 15 53 (select hg2baabbaa hw) (select vg2baabbaa vw) = true := by decide +kernel
theorem g2baabbaa : At table 15 53 (5/256) (11/512) r2baabbaa := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaa hg2baabbaa vg2baabbaa cents2baabbaa
noncomputable def r2baabbab : Panel := {r2baabba with yl := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2baabbab : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0],[13,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbab : SqPack.T5.Cell19.CutGc.S59cbe7615ae2a141.fees.valid (5/256) (11/512) r2baabbab = true := by rw [panel_eq (a := r2baabbab) (b := SqPack.T5.Cell19.CutGc.S59cbe7615ae2a141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59cbe7615ae2a141.valid
theorem cents2baabbab : SqPack.T5.Cell19.CutGc.S59cbe7615ae2a141.fees.pass 15 53 (select hg2baabbab hw) (select vg2baabbab vw) = true := by decide +kernel
theorem g2baabbab : At table 15 53 (5/256) (11/512) r2baabbab := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2baabbab hg2baabbab vg2baabbab cents2baabbab
theorem g2baabba : At table 15 53 (5/256) (11/512) r2baabba := cutY (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def hg2baabbb : List (List ℕ) := [[],[12,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2baabbb : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0],[10,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbb : SqPack.T5.Cell19.CutGc.Sce76ec5280162f15.fees.valid (5/256) (11/512) r2baabbb = true := by rw [panel_eq (a := r2baabbb) (b := SqPack.T5.Cell19.CutGc.Sce76ec5280162f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce76ec5280162f15.valid
theorem cents2baabbb : SqPack.T5.Cell19.CutGc.Sce76ec5280162f15.fees.pass 15 53 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
theorem g2baabbb : At table 15 53 (5/256) (11/512) r2baabbb := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
theorem g2baabb : At table 15 53 (5/256) (11/512) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 15 53 (5/256) (11/512) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 15 53 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 15 53 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,4,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[16,0,0]]
noncomputable def vg2babaaa : List (List ℕ) := [[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[13,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaa : SqPack.T5.Cell19.CutGc.S0574932cf02b5b67.fees.valid (11/512) (13/512) r2babaaa = true := by rw [panel_eq (a := r2babaaa) (b := SqPack.T5.Cell19.CutGc.S0574932cf02b5b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0574932cf02b5b67.valid
theorem cents2babaaa : SqPack.T5.Cell19.CutGc.S0574932cf02b5b67.fees.pass 15 53 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 15 53 (11/512) (13/512) r2babaaa := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2babaab : List (List ℕ) := [[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[13,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babaab : SqPack.T5.Cell19.CutGc.S243be5bc2b782cc0.fees.valid (11/512) (13/512) r2babaab = true := by rw [panel_eq (a := r2babaab) (b := SqPack.T5.Cell19.CutGc.S243be5bc2b782cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S243be5bc2b782cc0.valid
theorem cents2babaab : SqPack.T5.Cell19.CutGc.S243be5bc2b782cc0.fees.pass 15 53 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
theorem g2babaab : At table 15 53 (11/512) (13/512) r2babaab := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
theorem g2babaa : At table 15 53 (11/512) (13/512) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[12,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2babab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[13,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGc.S17e6e1096c6fe954.fees.valid (11/512) (13/512) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGc.S17e6e1096c6fe954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17e6e1096c6fe954.valid
theorem cents2babab : SqPack.T5.Cell19.CutGc.S17e6e1096c6fe954.fees.pass 15 53 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 15 53 (11/512) (13/512) r2babab := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 15 53 (11/512) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaaa : Panel := {r2babbaa with yr := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[16,1]]
noncomputable def vg2babbaaa : List (List ℕ) := [[2,0,0,0,0,0,6,0,0,0,0],[10,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaa : SqPack.T5.Cell19.CutGc.S027afe6ed4b39f4d.fees.valid (11/512) (13/512) r2babbaaa = true := by rw [panel_eq (a := r2babbaaa) (b := SqPack.T5.Cell19.CutGc.S027afe6ed4b39f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S027afe6ed4b39f4d.valid
theorem cents2babbaaa : SqPack.T5.Cell19.CutGc.S027afe6ed4b39f4d.fees.pass 15 53 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 15 53 (11/512) (13/512) r2babbaaa := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with yl := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2babbaab : List (List ℕ) := [[2,0,0,0,0,0,6,0,0,0,0],[10,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaab : SqPack.T5.Cell19.CutGc.Sdb1c68776826d54c.fees.valid (11/512) (13/512) r2babbaab = true := by rw [panel_eq (a := r2babbaab) (b := SqPack.T5.Cell19.CutGc.Sdb1c68776826d54c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb1c68776826d54c.valid
theorem cents2babbaab : SqPack.T5.Cell19.CutGc.Sdb1c68776826d54c.fees.pass 15 53 (select hg2babbaab hw) (select vg2babbaab vw) = true := by decide +kernel
theorem g2babbaab : At table 15 53 (11/512) (13/512) r2babbaab := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2babbaab hg2babbaab vg2babbaab cents2babbaab
theorem g2babbaa : At table 15 53 (11/512) (13/512) r2babbaa := cutY (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbab : List (List ℕ) := [[],[12,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2babbab : List (List ℕ) := [[1,0,0,0,0,0,0,5,0,0,0,0],[4,1,3,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,2,0,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbab : SqPack.T5.Cell19.CutGc.S624e2343461b40cf.fees.valid (11/512) (13/512) r2babbab = true := by rw [panel_eq (a := r2babbab) (b := SqPack.T5.Cell19.CutGc.S624e2343461b40cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S624e2343461b40cf.valid
theorem cents2babbab : SqPack.T5.Cell19.CutGc.S624e2343461b40cf.fees.pass 15 53 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 15 53 (11/512) (13/512) r2babbab := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 15 53 (11/512) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbaa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[16,1]]
noncomputable def vg2babbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,5,0,0,0],[4,1,3,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,2,0,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaa : SqPack.T5.Cell19.CutGc.S9c2b454b01a26deb.fees.valid (11/512) (13/512) r2babbbaa = true := by rw [panel_eq (a := r2babbbaa) (b := SqPack.T5.Cell19.CutGc.S9c2b454b01a26deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c2b454b01a26deb.valid
theorem cents2babbbaa : SqPack.T5.Cell19.CutGc.S9c2b454b01a26deb.fees.pass 15 53 (select hg2babbbaa hw) (select vg2babbbaa vw) = true := by decide +kernel
theorem g2babbbaa : At table 15 53 (11/512) (13/512) r2babbbaa := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaa hg2babbbaa vg2babbbaa cents2babbbaa
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2babbbab : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0],[4,5,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,2,0,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbab : SqPack.T5.Cell19.CutGc.Seaea79426146dc11.fees.valid (11/512) (13/512) r2babbbab = true := by rw [panel_eq (a := r2babbbab) (b := SqPack.T5.Cell19.CutGc.Seaea79426146dc11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seaea79426146dc11.valid
theorem cents2babbbab : SqPack.T5.Cell19.CutGc.Seaea79426146dc11.fees.pass 15 53 (select hg2babbbab hw) (select vg2babbbab vw) = true := by decide +kernel
theorem g2babbbab : At table 15 53 (11/512) (13/512) r2babbbab := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2babbbab hg2babbbab vg2babbbab cents2babbbab
theorem g2babbba : At table 15 53 (11/512) (13/512) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def hg2babbbba : List (List ℕ) := [[],[12,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2babbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0],[4,1,3,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,2,0,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbba : SqPack.T5.Cell19.CutGc.S91098d9f1a291368.fees.valid (11/512) (13/512) r2babbbba = true := by rw [panel_eq (a := r2babbbba) (b := SqPack.T5.Cell19.CutGc.S91098d9f1a291368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91098d9f1a291368.valid
theorem cents2babbbba : SqPack.T5.Cell19.CutGc.S91098d9f1a291368.fees.pass 15 53 (select hg2babbbba hw) (select vg2babbbba vw) = true := by decide +kernel
theorem g2babbbba : At table 15 53 (11/512) (13/512) r2babbbba := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2babbbba hg2babbbba vg2babbbba cents2babbbba
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def hg2babbbbb : List (List ℕ) := [[],[12,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2babbbbb : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0],[10,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,2,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbb : SqPack.T5.Cell19.CutGc.S4b659f7546d42b8e.fees.valid (11/512) (13/512) r2babbbbb = true := by rw [panel_eq (a := r2babbbbb) (b := SqPack.T5.Cell19.CutGc.S4b659f7546d42b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b659f7546d42b8e.valid
theorem cents2babbbbb : SqPack.T5.Cell19.CutGc.S4b659f7546d42b8e.fees.pass 15 53 (select hg2babbbbb hw) (select vg2babbbbb vw) = true := by decide +kernel
theorem g2babbbbb : At table 15 53 (11/512) (13/512) r2babbbbb := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbb hg2babbbbb vg2babbbbb cents2babbbbb
theorem g2babbbb : At table 15 53 (11/512) (13/512) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 15 53 (11/512) (13/512) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 15 53 (11/512) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 15 53 (11/512) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 15 53 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 15 53 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,4,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[16,0,0]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[13],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Cell19.CutGc.S3e4e5507106934e0.fees.valid (13/512) (7/256) r2bbaaaa = true := by rw [panel_eq (a := r2bbaaaa) (b := SqPack.T5.Cell19.CutGc.S3e4e5507106934e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e4e5507106934e0.valid
theorem cents2bbaaaa : SqPack.T5.Cell19.CutGc.S3e4e5507106934e0.fees.pass 15 53 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 15 53 (13/512) (7/256) r2bbaaaa := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[13,0],[6],[9,0,5,0],[9,0,5,0,0],[12,3,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaab : SqPack.T5.Cell19.CutGc.Sb28998904f578b7a.fees.valid (13/512) (7/256) r2bbaaab = true := by rw [panel_eq (a := r2bbaaab) (b := SqPack.T5.Cell19.CutGc.Sb28998904f578b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb28998904f578b7a.valid
theorem cents2bbaaab : SqPack.T5.Cell19.CutGc.Sb28998904f578b7a.fees.pass 15 53 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
theorem g2bbaaab : At table 15 53 (13/512) (7/256) r2bbaaab := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
theorem g2bbaaa : At table 15 53 (13/512) (7/256) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[12,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,4,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[13],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGc.S4edf2b23dfacd452.fees.valid (13/512) (7/256) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGc.S4edf2b23dfacd452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4edf2b23dfacd452.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGc.S4edf2b23dfacd452.fees.pass 15 53 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 15 53 (13/512) (7/256) r2bbaab := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 15 53 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with yr := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def hg2bbabaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[16,0,0]]
noncomputable def vg2bbabaaa : List (List ℕ) := [[3,0,0,0,0,5,0,0,0,0,0],[13,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,1,0],[11,0,0,0],[8,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaa : SqPack.T5.Cell19.CutGc.S2d5a3908fb93bf8e.fees.valid (13/512) (7/256) r2bbabaaa = true := by rw [panel_eq (a := r2bbabaaa) (b := SqPack.T5.Cell19.CutGc.S2d5a3908fb93bf8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d5a3908fb93bf8e.valid
theorem cents2bbabaaa : SqPack.T5.Cell19.CutGc.S2d5a3908fb93bf8e.fees.pass 15 53 (select hg2bbabaaa hw) (select vg2bbabaaa vw) = true := by decide +kernel
theorem g2bbabaaa : At table 15 53 (13/512) (7/256) r2bbabaaa := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaa hg2bbabaaa vg2bbabaaa cents2bbabaaa
noncomputable def r2bbabaab : Panel := {r2bbabaa with yl := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def hg2bbabaab : List (List ℕ) := [[],[12,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbabaab : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0,0],[13,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaab : SqPack.T5.Cell19.CutGc.Sd436591592f49ba6.fees.valid (13/512) (7/256) r2bbabaab = true := by rw [panel_eq (a := r2bbabaab) (b := SqPack.T5.Cell19.CutGc.Sd436591592f49ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd436591592f49ba6.valid
theorem cents2bbabaab : SqPack.T5.Cell19.CutGc.Sd436591592f49ba6.fees.pass 15 53 (select hg2bbabaab hw) (select vg2bbabaab vw) = true := by decide +kernel
theorem g2bbabaab : At table 15 53 (13/512) (7/256) r2bbabaab := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaab hg2bbabaab vg2bbabaab cents2bbabaab
theorem g2bbabaa : At table 15 53 (13/512) (7/256) r2bbabaa := cutY (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[12,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbabab : List (List ℕ) := [[2,0,0,0,0,0,6,0,0,0,0],[10,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabab : SqPack.T5.Cell19.CutGc.Sbe1ac13fe7722715.fees.valid (13/512) (7/256) r2bbabab = true := by rw [panel_eq (a := r2bbabab) (b := SqPack.T5.Cell19.CutGc.Sbe1ac13fe7722715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe1ac13fe7722715.valid
theorem cents2bbabab : SqPack.T5.Cell19.CutGc.Sbe1ac13fe7722715.fees.pass 15 53 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 15 53 (13/512) (7/256) r2bbabab := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 15 53 (13/512) (7/256) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbaa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[16,1]]
noncomputable def vg2bbabbaa : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0],[10,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaa : SqPack.T5.Cell19.CutGc.S8af49858c53c6430.fees.valid (13/512) (7/256) r2bbabbaa = true := by rw [panel_eq (a := r2bbabbaa) (b := SqPack.T5.Cell19.CutGc.S8af49858c53c6430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8af49858c53c6430.valid
theorem cents2bbabbaa : SqPack.T5.Cell19.CutGc.S8af49858c53c6430.fees.pass 15 53 (select hg2bbabbaa hw) (select vg2bbabbaa vw) = true := by decide +kernel
theorem g2bbabbaa : At table 15 53 (13/512) (7/256) r2bbabbaa := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaa hg2bbabbaa vg2bbabbaa cents2bbabbaa
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbabbab : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0],[10,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbab : SqPack.T5.Cell19.CutGc.S6bb694bca59aa339.fees.valid (13/512) (7/256) r2bbabbab = true := by rw [panel_eq (a := r2bbabbab) (b := SqPack.T5.Cell19.CutGc.S6bb694bca59aa339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6bb694bca59aa339.valid
theorem cents2bbabbab : SqPack.T5.Cell19.CutGc.S6bb694bca59aa339.fees.pass 15 53 (select hg2bbabbab hw) (select vg2bbabbab vw) = true := by decide +kernel
theorem g2bbabbab : At table 15 53 (13/512) (7/256) r2bbabbab := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbab hg2bbabbab vg2bbabbab cents2bbabbab
theorem g2bbabba : At table 15 53 (13/512) (7/256) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[12,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbabbb : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0],[4,1,3,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,2,0,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbb : SqPack.T5.Cell19.CutGc.Sf2230ad8c64185bc.fees.valid (13/512) (7/256) r2bbabbb = true := by rw [panel_eq (a := r2bbabbb) (b := SqPack.T5.Cell19.CutGc.Sf2230ad8c64185bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2230ad8c64185bc.valid
theorem cents2bbabbb : SqPack.T5.Cell19.CutGc.Sf2230ad8c64185bc.fees.pass 15 53 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 15 53 (13/512) (7/256) r2bbabbb := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 15 53 (13/512) (7/256) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 15 53 (13/512) (7/256) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 15 53 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 15 53 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[16,0,0]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[13,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaa : SqPack.T5.Cell19.CutGc.Sb46d8e90d233b2c4.fees.valid (7/256) (1/32) r2bbbaaa = true := by rw [panel_eq (a := r2bbbaaa) (b := SqPack.T5.Cell19.CutGc.Sb46d8e90d233b2c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb46d8e90d233b2c4.valid
theorem cents2bbbaaa : SqPack.T5.Cell19.CutGc.Sb46d8e90d233b2c4.fees.pass 15 53 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 15 53 (7/256) (1/32) r2bbbaaa := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,4,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[13,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaab : SqPack.T5.Cell19.CutGc.S606eb6eb66c7ee33.fees.valid (7/256) (1/32) r2bbbaab = true := by rw [panel_eq (a := r2bbbaab) (b := SqPack.T5.Cell19.CutGc.S606eb6eb66c7ee33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S606eb6eb66c7ee33.valid
theorem cents2bbbaab : SqPack.T5.Cell19.CutGc.S606eb6eb66c7ee33.fees.pass 15 53 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 15 53 (7/256) (1/32) r2bbbaab := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 15 53 (7/256) (1/32) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[12,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,4,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[13,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGc.S40801169ed655fc5.fees.valid (7/256) (1/32) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGc.S40801169ed655fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40801169ed655fc5.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGc.S40801169ed655fc5.fees.pass 15 53 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 15 53 (7/256) (1/32) r2bbbab := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 15 53 (7/256) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[16,1]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0,0],[10,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaa : SqPack.T5.Cell19.CutGc.S5beb12f97d8f6c32.fees.valid (7/256) (1/32) r2bbbbaaa = true := by rw [panel_eq (a := r2bbbbaaa) (b := SqPack.T5.Cell19.CutGc.S5beb12f97d8f6c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5beb12f97d8f6c32.valid
theorem cents2bbbbaaa : SqPack.T5.Cell19.CutGc.S5beb12f97d8f6c32.fees.pass 15 53 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 15 53 (7/256) (1/32) r2bbbbaaa := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbbbaab : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0,0],[10,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaab : SqPack.T5.Cell19.CutGc.S16f8d44509ea8b4f.fees.valid (7/256) (1/32) r2bbbbaab = true := by rw [panel_eq (a := r2bbbbaab) (b := SqPack.T5.Cell19.CutGc.S16f8d44509ea8b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16f8d44509ea8b4f.valid
theorem cents2bbbbaab : SqPack.T5.Cell19.CutGc.S16f8d44509ea8b4f.fees.pass 15 53 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
theorem g2bbbbaab : At table 15 53 (7/256) (1/32) r2bbbbaab := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
theorem g2bbbbaa : At table 15 53 (7/256) (1/32) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[12,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0,0],[10,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Cell19.CutGc.S603c6a2e3fa039ea.fees.valid (7/256) (1/32) r2bbbbab = true := by rw [panel_eq (a := r2bbbbab) (b := SqPack.T5.Cell19.CutGc.S603c6a2e3fa039ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S603c6a2e3fa039ea.valid
theorem cents2bbbbab : SqPack.T5.Cell19.CutGc.S603c6a2e3fa039ea.fees.pass 15 53 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 15 53 (7/256) (1/32) r2bbbbab := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 15 53 (7/256) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with xr := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def hg2bbbbbaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[16,1]]
noncomputable def vg2bbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0,0],[4,1,3,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,2,0,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaa : SqPack.T5.Cell19.CutGc.S40a9065560c7c8c6.fees.valid (7/256) (1/32) r2bbbbbaaa = true := by rw [panel_eq (a := r2bbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S40a9065560c7c8c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40a9065560c7c8c6.valid
theorem cents2bbbbbaaa : SqPack.T5.Cell19.CutGc.S40a9065560c7c8c6.fees.pass 15 53 (select hg2bbbbbaaa hw) (select vg2bbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbaaa : At table 15 53 (7/256) (1/32) r2bbbbbaaa := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaa hg2bbbbbaaa vg2bbbbbaaa cents2bbbbbaaa
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with xl := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def r2bbbbbaaba : Panel := {r2bbbbbaab with yr := r2bbbbbaab.yl.mid r2bbbbbaab.yr}
noncomputable def r2bbbbbaabaa : Panel := {r2bbbbbaaba with yr := r2bbbbbaaba.yl.mid r2bbbbbaaba.yr}
noncomputable def hg2bbbbbaabaa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[]]
noncomputable def vg2bbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,6,0,0],[10,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaa : SqPack.T5.Cell19.CutGc.S3744f01aa975bc3e.fees.valid (7/256) (1/32) r2bbbbbaabaa = true := by rw [panel_eq (a := r2bbbbbaabaa) (b := SqPack.T5.Cell19.CutGc.S3744f01aa975bc3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3744f01aa975bc3e.valid
theorem cents2bbbbbaabaa : SqPack.T5.Cell19.CutGc.S3744f01aa975bc3e.fees.pass 15 53 (select hg2bbbbbaabaa hw) (select vg2bbbbbaabaa vw) = true := by decide +kernel
theorem g2bbbbbaabaa : At table 15 53 (7/256) (1/32) r2bbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaa hg2bbbbbaabaa vg2bbbbbaabaa cents2bbbbbaabaa
noncomputable def r2bbbbbaabab : Panel := {r2bbbbbaaba with yl := r2bbbbbaaba.yl.mid r2bbbbbaaba.yr}
noncomputable def hg2bbbbbaabab : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[16,0,0]]
noncomputable def vg2bbbbbaabab : List (List ℕ) := [[3,0,0,0,0,6,0,0],[13,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,1,0],[11,0,0,0],[8,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabab : SqPack.T5.Cell19.CutGc.Sb30663c77ddc551d.fees.valid (7/256) (1/32) r2bbbbbaabab = true := by rw [panel_eq (a := r2bbbbbaabab) (b := SqPack.T5.Cell19.CutGc.Sb30663c77ddc551d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb30663c77ddc551d.valid
theorem cents2bbbbbaabab : SqPack.T5.Cell19.CutGc.Sb30663c77ddc551d.fees.pass 15 53 (select hg2bbbbbaabab hw) (select vg2bbbbbaabab vw) = true := by decide +kernel
theorem g2bbbbbaabab : At table 15 53 (7/256) (1/32) r2bbbbbaabab := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabab hg2bbbbbaabab vg2bbbbbaabab cents2bbbbbaabab
theorem g2bbbbbaaba : At table 15 53 (7/256) (1/32) r2bbbbbaaba := cutY (region := r2bbbbbaaba) g2bbbbbaabaa g2bbbbbaabab
noncomputable def r2bbbbbaabb : Panel := {r2bbbbbaab with yl := r2bbbbbaab.yl.mid r2bbbbbaab.yr}
noncomputable def hg2bbbbbaabb : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[16,0,0]]
noncomputable def vg2bbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,6,0,0],[13,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabb : SqPack.T5.Cell19.CutGc.S3dcffe62733ebf45.fees.valid (7/256) (1/32) r2bbbbbaabb = true := by rw [panel_eq (a := r2bbbbbaabb) (b := SqPack.T5.Cell19.CutGc.S3dcffe62733ebf45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3dcffe62733ebf45.valid
theorem cents2bbbbbaabb : SqPack.T5.Cell19.CutGc.S3dcffe62733ebf45.fees.pass 15 53 (select hg2bbbbbaabb hw) (select vg2bbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbaabb : At table 15 53 (7/256) (1/32) r2bbbbbaabb := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabb hg2bbbbbaabb vg2bbbbbaabb cents2bbbbbaabb
theorem g2bbbbbaab : At table 15 53 (7/256) (1/32) r2bbbbbaab := cutY (region := r2bbbbbaab) g2bbbbbaaba g2bbbbbaabb
theorem g2bbbbbaa : At table 15 53 (7/256) (1/32) r2bbbbbaa := cutX (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbbbbab : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0],[4,1,3,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,2,0,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbab : SqPack.T5.Cell19.CutGc.Sfa6bb4c9eff820a7.fees.valid (7/256) (1/32) r2bbbbbab = true := by rw [panel_eq (a := r2bbbbbab) (b := SqPack.T5.Cell19.CutGc.Sfa6bb4c9eff820a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa6bb4c9eff820a7.valid
theorem cents2bbbbbab : SqPack.T5.Cell19.CutGc.Sfa6bb4c9eff820a7.fees.pass 15 53 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
theorem g2bbbbbab : At table 15 53 (7/256) (1/32) r2bbbbbab := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
theorem g2bbbbba : At table 15 53 (7/256) (1/32) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def hg2bbbbbbaa : List (List ℕ) := [[],[12,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0],[4,5,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,2,0,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaa : SqPack.T5.Cell19.CutGc.Sa177a56612aeb8ec.fees.valid (7/256) (1/32) r2bbbbbbaa = true := by rw [panel_eq (a := r2bbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sa177a56612aeb8ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa177a56612aeb8ec.valid
theorem cents2bbbbbbaa : SqPack.T5.Cell19.CutGc.Sa177a56612aeb8ec.fees.pass 15 53 (select hg2bbbbbbaa hw) (select vg2bbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbaa : At table 15 53 (7/256) (1/32) r2bbbbbbaa := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaa hg2bbbbbbaa vg2bbbbbbaa cents2bbbbbbaa
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def hg2bbbbbbab : List (List ℕ) := [[],[12,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0],[4,1,3,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,2,0,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbab : SqPack.T5.Cell19.CutGc.S9ae2e606b916696b.fees.valid (7/256) (1/32) r2bbbbbbab = true := by rw [panel_eq (a := r2bbbbbbab) (b := SqPack.T5.Cell19.CutGc.S9ae2e606b916696b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ae2e606b916696b.valid
theorem cents2bbbbbbab : SqPack.T5.Cell19.CutGc.S9ae2e606b916696b.fees.pass 15 53 (select hg2bbbbbbab hw) (select vg2bbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbab : At table 15 53 (7/256) (1/32) r2bbbbbbab := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbab hg2bbbbbbab vg2bbbbbbab cents2bbbbbbab
theorem g2bbbbbba : At table 15 53 (7/256) (1/32) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def hg2bbbbbbb : List (List ℕ) := [[],[12,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0],[4,1,3,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,2,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbb : SqPack.T5.Cell19.CutGc.Sac90f3f1d9e1a3e3.fees.valid (7/256) (1/32) r2bbbbbbb = true := by rw [panel_eq (a := r2bbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sac90f3f1d9e1a3e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac90f3f1d9e1a3e3.valid
theorem cents2bbbbbbb : SqPack.T5.Cell19.CutGc.Sac90f3f1d9e1a3e3.fees.pass 15 53 (select hg2bbbbbbb hw) (select vg2bbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbb : At table 15 53 (7/256) (1/32) r2bbbbbbb := windowAt SqPack.T5.Layer19.same 15 53 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbb hg2bbbbbbb vg2bbbbbbb cents2bbbbbbb
theorem g2bbbbbb : At table 15 53 (7/256) (1/32) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 15 53 (7/256) (1/32) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 15 53 (7/256) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 15 53 (7/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 19 15 53 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 15 53 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 15 53 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
#print axioms f2b
end SqPack.T5.Cell19.Cut15N53B1
