import SqPack.T5.Cell19.Cut15N62B1Window
import SqPack.T5.Cell19.CutGc1313
import SqPack.T5.Cell19.CutGc1316
import SqPack.T5.Cell19.CutGc1318
import SqPack.T5.Cell19.CutGc1319
import SqPack.T5.Cell19.CutGc1380
import SqPack.T5.Cell19.CutGc1381
import SqPack.T5.Cell19.CutGc1382
import SqPack.T5.Cell19.CutGc1383
import SqPack.T5.Cell19.CutGc1384
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N62B1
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
noncomputable def hg2baaaaa : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[15,1,1,0,0]]
noncomputable def vg2baaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[15,0,0],[6,7],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[]]
theorem geom2baaaaa : SqPack.T5.Cell19.CutGc.Sd9d4da1a55d0a903.fees.valid (5/256) (11/512) r2baaaaa = true := by rw [panel_eq (a := r2baaaaa) (b := SqPack.T5.Cell19.CutGc.Sd9d4da1a55d0a903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9d4da1a55d0a903.valid
theorem cents2baaaaa : SqPack.T5.Cell19.CutGc.Sd9d4da1a55d0a903.fees.pass 15 62 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 15 62 (5/256) (11/512) r2baaaaa := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaab : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[15,1,1,0,0]]
noncomputable def vg2baaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[15,0,0],[6,7],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,1],[]]
theorem geom2baaaab : SqPack.T5.Cell19.CutGc.S15f5b501f7664edf.fees.valid (5/256) (11/512) r2baaaab = true := by rw [panel_eq (a := r2baaaab) (b := SqPack.T5.Cell19.CutGc.S15f5b501f7664edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15f5b501f7664edf.valid
theorem cents2baaaab : SqPack.T5.Cell19.CutGc.S15f5b501f7664edf.fees.pass 15 62 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
theorem g2baaaab : At table 15 62 (5/256) (11/512) r2baaaab := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
theorem g2baaaa : At table 15 62 (5/256) (11/512) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[4,0,0,4,0,2],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[15,0,0,1,0,0]]
noncomputable def vg2baaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[12,1,0,0,0],[6,7],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2baaab : SqPack.T5.Cell19.CutGc.S75048c692706904b.fees.valid (5/256) (11/512) r2baaab = true := by rw [panel_eq (a := r2baaab) (b := SqPack.T5.Cell19.CutGc.S75048c692706904b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75048c692706904b.valid
theorem cents2baaab : SqPack.T5.Cell19.CutGc.S75048c692706904b.fees.pass 15 62 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 15 62 (5/256) (11/512) r2baaab := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 15 62 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def r2baabaaa : Panel := {r2baabaa with xr := r2baabaa.xl.mid r2baabaa.xr}
noncomputable def hg2baabaaa : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[20,0]]
noncomputable def vg2baabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[12,2,0,0],[6,7],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaa : SqPack.T5.Cell19.CutGc.Sacaa6858c52bc4d7.fees.valid (5/256) (11/512) r2baabaaa = true := by rw [panel_eq (a := r2baabaaa) (b := SqPack.T5.Cell19.CutGc.Sacaa6858c52bc4d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sacaa6858c52bc4d7.valid
theorem cents2baabaaa : SqPack.T5.Cell19.CutGc.Sacaa6858c52bc4d7.fees.pass 15 62 (select hg2baabaaa hw) (select vg2baabaaa vw) = true := by decide +kernel
theorem g2baabaaa : At table 15 62 (5/256) (11/512) r2baabaaa := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaa hg2baabaaa vg2baabaaa cents2baabaaa
noncomputable def r2baabaab : Panel := {r2baabaa with xl := r2baabaa.xl.mid r2baabaa.xr}
noncomputable def hg2baabaab : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[20,0]]
noncomputable def vg2baabaab : List (List ℕ) := [[3,0,0,0,0,8,0,1,0],[5,0,1,0,2,1,0,0,0],[6,7],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaab : SqPack.T5.Cell19.CutGc.S6f05a93bfe78c91e.fees.valid (5/256) (11/512) r2baabaab = true := by rw [panel_eq (a := r2baabaab) (b := SqPack.T5.Cell19.CutGc.S6f05a93bfe78c91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f05a93bfe78c91e.valid
theorem cents2baabaab : SqPack.T5.Cell19.CutGc.S6f05a93bfe78c91e.fees.pass 15 62 (select hg2baabaab hw) (select vg2baabaab vw) = true := by decide +kernel
theorem g2baabaab : At table 15 62 (5/256) (11/512) r2baabaab := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2baabaab hg2baabaab vg2baabaab cents2baabaab
theorem g2baabaa : At table 15 62 (5/256) (11/512) r2baabaa := cutX (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabab : List (List ℕ) := [[],[4,0,0,4,0,1,0,1,0,1],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[5,9,0,0,1,0,0]]
noncomputable def vg2baabab : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,1,0,1],[5,2,0,1,0,0,0,0,0,0],[6,7],[8,0,0,0,4,0],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabab : SqPack.T5.Cell19.CutGc.S403ad7b54fa8b7d1.fees.valid (5/256) (11/512) r2baabab = true := by rw [panel_eq (a := r2baabab) (b := SqPack.T5.Cell19.CutGc.S403ad7b54fa8b7d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S403ad7b54fa8b7d1.valid
theorem cents2baabab : SqPack.T5.Cell19.CutGc.S403ad7b54fa8b7d1.fees.pass 15 62 (select hg2baabab hw) (select vg2baabab vw) = true := by decide +kernel
theorem g2baabab : At table 15 62 (5/256) (11/512) r2baabab := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2baabab hg2baabab vg2baabab cents2baabab
theorem g2baaba : At table 15 62 (5/256) (11/512) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabba : List (List ℕ) := [[],[4,0,0,4,0,2],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,1,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[15,0,0,1,0,0]]
noncomputable def vg2baabba : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[12,1,0,0,0],[6,7],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabba : SqPack.T5.Cell19.CutGc.Sfd3444cc003d6b00.fees.valid (5/256) (11/512) r2baabba = true := by rw [panel_eq (a := r2baabba) (b := SqPack.T5.Cell19.CutGc.Sfd3444cc003d6b00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd3444cc003d6b00.valid
theorem cents2baabba : SqPack.T5.Cell19.CutGc.Sfd3444cc003d6b00.fees.pass 15 62 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
theorem g2baabba : At table 15 62 (5/256) (11/512) r2baabba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabbb : List (List ℕ) := [[],[4,0,0,4,0,2],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[15,0,0,1,0,0]]
noncomputable def vg2baabbb : List (List ℕ) := [[3,0,0,0,0,8,0,1,0],[5,0,1,0,2,1,0,0,0],[6,7],[8,0,0,0,4,0],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbb : SqPack.T5.Cell19.CutGc.Sce76ec5280162f15.fees.valid (5/256) (11/512) r2baabbb = true := by rw [panel_eq (a := r2baabbb) (b := SqPack.T5.Cell19.CutGc.Sce76ec5280162f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce76ec5280162f15.valid
theorem cents2baabbb : SqPack.T5.Cell19.CutGc.Sce76ec5280162f15.fees.pass 15 62 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
theorem g2baabbb : At table 15 62 (5/256) (11/512) r2baabbb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
theorem g2baabb : At table 15 62 (5/256) (11/512) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 15 62 (5/256) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 15 62 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 15 62 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[15,1,1,0,0]]
noncomputable def vg2babaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[6,7],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaa : SqPack.T5.Cell19.CutGc.S0574932cf02b5b67.fees.valid (11/512) (13/512) r2babaaa = true := by rw [panel_eq (a := r2babaaa) (b := SqPack.T5.Cell19.CutGc.S0574932cf02b5b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0574932cf02b5b67.valid
theorem cents2babaaa : SqPack.T5.Cell19.CutGc.S0574932cf02b5b67.fees.pass 15 62 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 15 62 (11/512) (13/512) r2babaaa := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaab : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[15,1,1,0,0]]
noncomputable def vg2babaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[6,7],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2babaab : SqPack.T5.Cell19.CutGc.S243be5bc2b782cc0.fees.valid (11/512) (13/512) r2babaab = true := by rw [panel_eq (a := r2babaab) (b := SqPack.T5.Cell19.CutGc.S243be5bc2b782cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S243be5bc2b782cc0.valid
theorem cents2babaab : SqPack.T5.Cell19.CutGc.S243be5bc2b782cc0.fees.pass 15 62 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
theorem g2babaab : At table 15 62 (11/512) (13/512) r2babaab := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
theorem g2babaa : At table 15 62 (11/512) (13/512) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[4,0,0,4,0,2],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[15,0,0,1,0,0]]
noncomputable def vg2babab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[6,7],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGc.S17e6e1096c6fe954.fees.valid (11/512) (13/512) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGc.S17e6e1096c6fe954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17e6e1096c6fe954.valid
theorem cents2babab : SqPack.T5.Cell19.CutGc.S17e6e1096c6fe954.fees.pass 15 62 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 15 62 (11/512) (13/512) r2babab := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 15 62 (11/512) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaaa : Panel := {r2babbaa with xr := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0,0],[20,0]]
noncomputable def vg2babbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[6,5,1,0,0,0],[6,7],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaa : SqPack.T5.Cell19.CutGc.S027afe6ed4b39f4d.fees.valid (11/512) (13/512) r2babbaaa = true := by rw [panel_eq (a := r2babbaaa) (b := SqPack.T5.Cell19.CutGc.S027afe6ed4b39f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S027afe6ed4b39f4d.valid
theorem cents2babbaaa : SqPack.T5.Cell19.CutGc.S027afe6ed4b39f4d.fees.pass 15 62 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 15 62 (11/512) (13/512) r2babbaaa := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with xl := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def r2babbaaba : Panel := {r2babbaab with xr := r2babbaab.xl.mid r2babbaab.xr}
noncomputable def hg2babbaaba : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[20,0]]
noncomputable def vg2babbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0],[5,0,1,0,2,1,0,0,0],[6,7],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaba : SqPack.T5.Cell19.CutGc.S4cbcdb51a2546601.fees.valid (11/512) (13/512) r2babbaaba = true := by rw [panel_eq (a := r2babbaaba) (b := SqPack.T5.Cell19.CutGc.S4cbcdb51a2546601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4cbcdb51a2546601.valid
theorem cents2babbaaba : SqPack.T5.Cell19.CutGc.S4cbcdb51a2546601.fees.pass 15 62 (select hg2babbaaba hw) (select vg2babbaaba vw) = true := by decide +kernel
theorem g2babbaaba : At table 15 62 (11/512) (13/512) r2babbaaba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaba hg2babbaaba vg2babbaaba cents2babbaaba
noncomputable def r2babbaabb : Panel := {r2babbaab with xl := r2babbaab.xl.mid r2babbaab.xr}
noncomputable def r2babbaabba : Panel := {r2babbaabb with yr := r2babbaabb.yl.mid r2babbaabb.yr}
noncomputable def r2babbaabbaa : Panel := {r2babbaabba with yr := r2babbaabba.yl.mid r2babbaabba.yr}
noncomputable def r2babbaabbaaa : Panel := {r2babbaabbaa with xr := r2babbaabbaa.xl.mid r2babbaabbaa.xr}
noncomputable def hg2babbaabbaaa : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg2babbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0,0,0,0],[6,1,0,2,1,0,0,0],[6,7],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbaaa : SqPack.T5.Cell19.CutGc.S8c5160bc850adc05.fees.valid (11/512) (13/512) r2babbaabbaaa = true := by rw [panel_eq (a := r2babbaabbaaa) (b := SqPack.T5.Cell19.CutGc.S8c5160bc850adc05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c5160bc850adc05.valid
theorem cents2babbaabbaaa : SqPack.T5.Cell19.CutGc.S8c5160bc850adc05.fees.pass 15 62 (select hg2babbaabbaaa hw) (select vg2babbaabbaaa vw) = true := by decide +kernel
theorem g2babbaabbaaa : At table 15 62 (11/512) (13/512) r2babbaabbaaa := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbaaa hg2babbaabbaaa vg2babbaabbaaa cents2babbaabbaaa
noncomputable def r2babbaabbaab : Panel := {r2babbaabbaa with xl := r2babbaabbaa.xl.mid r2babbaabbaa.xr}
noncomputable def r2babbaabbaaba : Panel := {r2babbaabbaab with xr := r2babbaabbaab.xl.mid r2babbaabbaab.xr}
noncomputable def r2babbaabbaabaa : Panel := {r2babbaabbaaba with yr := r2babbaabbaaba.yl.mid r2babbaabbaaba.yr}
noncomputable def hg2babbaabbaabaa : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg2babbaabbaabaa : List (List ℕ) := [[3,1,0,9,0,1,0],[5,0,1,0,1,0,0,0,0,0,0],[6,7],[8,0,0,0,4,0],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbaabaa : SqPack.T5.Cell19.CutGc.S693ac3040783b58e.fees.valid (11/512) (13/512) r2babbaabbaabaa = true := by rw [panel_eq (a := r2babbaabbaabaa) (b := SqPack.T5.Cell19.CutGc.S693ac3040783b58e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S693ac3040783b58e.valid
theorem cents2babbaabbaabaa : SqPack.T5.Cell19.CutGc.S693ac3040783b58e.fees.pass 15 62 (select hg2babbaabbaabaa hw) (select vg2babbaabbaabaa vw) = true := by decide +kernel
theorem g2babbaabbaabaa : At table 15 62 (11/512) (13/512) r2babbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbaabaa hg2babbaabbaabaa vg2babbaabbaabaa cents2babbaabbaabaa
noncomputable def r2babbaabbaabab : Panel := {r2babbaabbaaba with yl := r2babbaabbaaba.yl.mid r2babbaabbaaba.yr}
noncomputable def hg2babbaabbaabab : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[20,0]]
noncomputable def vg2babbaabbaabab : List (List ℕ) := [[3,1,0,9,0,1,0],[6,1,0,2,1,0,0,0],[6,7],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbaabab : SqPack.T5.Cell19.CutGc.S032d3ec3a0b30851.fees.valid (11/512) (13/512) r2babbaabbaabab = true := by rw [panel_eq (a := r2babbaabbaabab) (b := SqPack.T5.Cell19.CutGc.S032d3ec3a0b30851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S032d3ec3a0b30851.valid
theorem cents2babbaabbaabab : SqPack.T5.Cell19.CutGc.S032d3ec3a0b30851.fees.pass 15 62 (select hg2babbaabbaabab hw) (select vg2babbaabbaabab vw) = true := by decide +kernel
theorem g2babbaabbaabab : At table 15 62 (11/512) (13/512) r2babbaabbaabab := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbaabab hg2babbaabbaabab vg2babbaabbaabab cents2babbaabbaabab
theorem g2babbaabbaaba : At table 15 62 (11/512) (13/512) r2babbaabbaaba := cutY (region := r2babbaabbaaba) g2babbaabbaabaa g2babbaabbaabab
noncomputable def r2babbaabbaabb : Panel := {r2babbaabbaab with xl := r2babbaabbaab.xl.mid r2babbaabbaab.xr}
noncomputable def hg2babbaabbaabb : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg2babbaabbaabb : List (List ℕ) := [[],[6,1,0,2,1,0,0,0],[6,7],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbaabb : SqPack.T5.Cell19.CutGc.S488dd636b34696d4.fees.valid (11/512) (13/512) r2babbaabbaabb = true := by rw [panel_eq (a := r2babbaabbaabb) (b := SqPack.T5.Cell19.CutGc.S488dd636b34696d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S488dd636b34696d4.valid
theorem cents2babbaabbaabb : SqPack.T5.Cell19.CutGc.S488dd636b34696d4.fees.pass 15 62 (select hg2babbaabbaabb hw) (select vg2babbaabbaabb vw) = true := by decide +kernel
theorem g2babbaabbaabb : At table 15 62 (11/512) (13/512) r2babbaabbaabb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbaabb hg2babbaabbaabb vg2babbaabbaabb cents2babbaabbaabb
theorem g2babbaabbaab : At table 15 62 (11/512) (13/512) r2babbaabbaab := cutX (region := r2babbaabbaab) g2babbaabbaaba g2babbaabbaabb
theorem g2babbaabbaa : At table 15 62 (11/512) (13/512) r2babbaabbaa := cutX (region := r2babbaabbaa) g2babbaabbaaa g2babbaabbaab
noncomputable def r2babbaabbab : Panel := {r2babbaabba with yl := r2babbaabba.yl.mid r2babbaabba.yr}
noncomputable def hg2babbaabbab : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[17,1,0,0]]
noncomputable def vg2babbaabbab : List (List ℕ) := [[3,1,0,9,0,1,0],[12,1,0,0],[6,7],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbab : SqPack.T5.Cell19.CutGc.S641da56856b268ac.fees.valid (11/512) (13/512) r2babbaabbab = true := by rw [panel_eq (a := r2babbaabbab) (b := SqPack.T5.Cell19.CutGc.S641da56856b268ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S641da56856b268ac.valid
theorem cents2babbaabbab : SqPack.T5.Cell19.CutGc.S641da56856b268ac.fees.pass 15 62 (select hg2babbaabbab hw) (select vg2babbaabbab vw) = true := by decide +kernel
theorem g2babbaabbab : At table 15 62 (11/512) (13/512) r2babbaabbab := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbab hg2babbaabbab vg2babbaabbab cents2babbaabbab
theorem g2babbaabba : At table 15 62 (11/512) (13/512) r2babbaabba := cutY (region := r2babbaabba) g2babbaabbaa g2babbaabbab
noncomputable def r2babbaabbb : Panel := {r2babbaabb with yl := r2babbaabb.yl.mid r2babbaabb.yr}
noncomputable def hg2babbaabbb : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[15,1,1,0,0]]
noncomputable def vg2babbaabbb : List (List ℕ) := [[3,1,0,0,8,0,1,0],[12,1,0,0,0],[6,7],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbb : SqPack.T5.Cell19.CutGc.S75b9b151933d7707.fees.valid (11/512) (13/512) r2babbaabbb = true := by rw [panel_eq (a := r2babbaabbb) (b := SqPack.T5.Cell19.CutGc.S75b9b151933d7707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75b9b151933d7707.valid
theorem cents2babbaabbb : SqPack.T5.Cell19.CutGc.S75b9b151933d7707.fees.pass 15 62 (select hg2babbaabbb hw) (select vg2babbaabbb vw) = true := by decide +kernel
theorem g2babbaabbb : At table 15 62 (11/512) (13/512) r2babbaabbb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbb hg2babbaabbb vg2babbaabbb cents2babbaabbb
theorem g2babbaabb : At table 15 62 (11/512) (13/512) r2babbaabb := cutY (region := r2babbaabb) g2babbaabba g2babbaabbb
theorem g2babbaab : At table 15 62 (11/512) (13/512) r2babbaab := cutX (region := r2babbaab) g2babbaaba g2babbaabb
theorem g2babbaa : At table 15 62 (11/512) (13/512) r2babbaa := cutX (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaba : Panel := {r2babbab with xr := r2babbab.xl.mid r2babbab.xr}
noncomputable def hg2babbaba : List (List ℕ) := [[],[4,0,0,4,0,2,1,1,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0],[15,1,1,0,0]]
noncomputable def vg2babbaba : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[12,2,0,0],[6,7],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaba : SqPack.T5.Cell19.CutGc.Sdb1c68776826d54c.fees.valid (11/512) (13/512) r2babbaba = true := by rw [panel_eq (a := r2babbaba) (b := SqPack.T5.Cell19.CutGc.Sdb1c68776826d54c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb1c68776826d54c.valid
theorem cents2babbaba : SqPack.T5.Cell19.CutGc.Sdb1c68776826d54c.fees.pass 15 62 (select hg2babbaba hw) (select vg2babbaba vw) = true := by decide +kernel
theorem g2babbaba : At table 15 62 (11/512) (13/512) r2babbaba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbaba hg2babbaba vg2babbaba cents2babbaba
noncomputable def r2babbabb : Panel := {r2babbab with xl := r2babbab.xl.mid r2babbab.xr}
noncomputable def hg2babbabb : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,1],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[15,0,0,1,0,0]]
noncomputable def vg2babbabb : List (List ℕ) := [[3,0,0,0,0,8,0,1,0],[5,0,1,0,2,1,0,0,0],[6,7],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabb : SqPack.T5.Cell19.CutGc.Seaea79426146dc11.fees.valid (11/512) (13/512) r2babbabb = true := by rw [panel_eq (a := r2babbabb) (b := SqPack.T5.Cell19.CutGc.Seaea79426146dc11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seaea79426146dc11.valid
theorem cents2babbabb : SqPack.T5.Cell19.CutGc.Seaea79426146dc11.fees.pass 15 62 (select hg2babbabb hw) (select vg2babbabb vw) = true := by decide +kernel
theorem g2babbabb : At table 15 62 (11/512) (13/512) r2babbabb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbabb hg2babbabb vg2babbabb cents2babbabb
theorem g2babbab : At table 15 62 (11/512) (13/512) r2babbab := cutX (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 15 62 (11/512) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def hg2babbba : List (List ℕ) := [[],[4,0,0,4,0,2],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0,0],[15,0,0,1,0,0]]
noncomputable def vg2babbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[12,1,0,0,0],[6,7],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbba : SqPack.T5.Cell19.CutGc.S624e2343461b40cf.fees.valid (11/512) (13/512) r2babbba = true := by rw [panel_eq (a := r2babbba) (b := SqPack.T5.Cell19.CutGc.S624e2343461b40cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S624e2343461b40cf.valid
theorem cents2babbba : SqPack.T5.Cell19.CutGc.S624e2343461b40cf.fees.pass 15 62 (select hg2babbba hw) (select vg2babbba vw) = true := by decide +kernel
theorem g2babbba : At table 15 62 (11/512) (13/512) r2babbba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbba hg2babbba vg2babbba cents2babbba
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def hg2babbbba : List (List ℕ) := [[],[4,0,0,4,0,2,1],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[15,0,0,1,0,0]]
noncomputable def vg2babbbba : List (List ℕ) := [[3,0,0,0,0,8,0,1,0],[5,0,1,0,2,1,0,0,0],[6,7],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbba : SqPack.T5.Cell19.CutGc.S91098d9f1a291368.fees.valid (11/512) (13/512) r2babbbba = true := by rw [panel_eq (a := r2babbbba) (b := SqPack.T5.Cell19.CutGc.S91098d9f1a291368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91098d9f1a291368.valid
theorem cents2babbbba : SqPack.T5.Cell19.CutGc.S91098d9f1a291368.fees.pass 15 62 (select hg2babbbba hw) (select vg2babbbba vw) = true := by decide +kernel
theorem g2babbbba : At table 15 62 (11/512) (13/512) r2babbbba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbbba hg2babbbba vg2babbbba cents2babbbba
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with yr := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def hg2babbbbba : List (List ℕ) := [[],[4,0,0,4,0,2],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[15,0,0,1,0,0]]
noncomputable def vg2babbbbba : List (List ℕ) := [[3,0,0,0,0,8,0,1,0],[12,1,0,0,0],[6,7],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbba : SqPack.T5.Cell19.CutGc.S7036ba8b662123ca.fees.valid (11/512) (13/512) r2babbbbba = true := by rw [panel_eq (a := r2babbbbba) (b := SqPack.T5.Cell19.CutGc.S7036ba8b662123ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7036ba8b662123ca.valid
theorem cents2babbbbba : SqPack.T5.Cell19.CutGc.S7036ba8b662123ca.fees.pass 15 62 (select hg2babbbbba hw) (select vg2babbbbba vw) = true := by decide +kernel
theorem g2babbbbba : At table 15 62 (11/512) (13/512) r2babbbbba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbba hg2babbbbba vg2babbbbba cents2babbbbba
noncomputable def r2babbbbbb : Panel := {r2babbbbb with yl := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def hg2babbbbbb : List (List ℕ) := [[],[4,0,0,4,0,2],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[15,0,0,0,0,0,0]]
noncomputable def vg2babbbbbb : List (List ℕ) := [[3,1,0,0,8,0,1,0],[12,2,0,0],[6,7],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,4,0,0,0,0,0],[14,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbb : SqPack.T5.Cell19.CutGc.S7922c07caf22b651.fees.valid (11/512) (13/512) r2babbbbbb = true := by rw [panel_eq (a := r2babbbbbb) (b := SqPack.T5.Cell19.CutGc.S7922c07caf22b651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7922c07caf22b651.valid
theorem cents2babbbbbb : SqPack.T5.Cell19.CutGc.S7922c07caf22b651.fees.pass 15 62 (select hg2babbbbbb hw) (select vg2babbbbbb vw) = true := by decide +kernel
theorem g2babbbbbb : At table 15 62 (11/512) (13/512) r2babbbbbb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbb hg2babbbbbb vg2babbbbbb cents2babbbbbb
theorem g2babbbbb : At table 15 62 (11/512) (13/512) r2babbbbb := cutY (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 15 62 (11/512) (13/512) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 15 62 (11/512) (13/512) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 15 62 (11/512) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 15 62 (11/512) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 15 62 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 15 62 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
#print axioms f2ba
end SqPack.T5.Cell19.Cut15N62B1
