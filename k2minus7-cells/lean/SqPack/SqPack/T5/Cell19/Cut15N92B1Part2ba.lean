import SqPack.T5.Cell19.Cut15N92B1Window
import SqPack.T5.Cell19.CutGc1313
import SqPack.T5.Cell19.CutGc1316
import SqPack.T5.Cell19.CutGc1318
import SqPack.T5.Cell19.CutGc1319
import SqPack.T5.Cell19.CutGc1370
import SqPack.T5.Cell19.CutGc1372
import SqPack.T5.Cell19.CutGc1375
import SqPack.T5.Cell19.CutGc1406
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

namespace SqPack.T5.Cell19.Cut15N92B1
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
noncomputable def hg2baaaaa : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,3,0,0]]
noncomputable def vg2baaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[12],[9,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2baaaaa : SqPack.T5.Cell19.CutGc.Sd9d4da1a55d0a903.fees.valid (5/256) (11/512) r2baaaaa = true := by rw [panel_eq (a := r2baaaaa) (b := SqPack.T5.Cell19.CutGc.Sd9d4da1a55d0a903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9d4da1a55d0a903.valid
theorem cents2baaaaa : SqPack.T5.Cell19.CutGc.Sd9d4da1a55d0a903.fees.pass 15 92 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 15 92 (5/256) (11/512) r2baaaaa := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaab : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,2,0,0]]
noncomputable def vg2baaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[12],[9],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2baaaab : SqPack.T5.Cell19.CutGc.S15f5b501f7664edf.fees.valid (5/256) (11/512) r2baaaab = true := by rw [panel_eq (a := r2baaaab) (b := SqPack.T5.Cell19.CutGc.S15f5b501f7664edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15f5b501f7664edf.valid
theorem cents2baaaab : SqPack.T5.Cell19.CutGc.S15f5b501f7664edf.fees.pass 15 92 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
theorem g2baaaab : At table 15 92 (5/256) (11/512) r2baaaab := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
theorem g2baaaa : At table 15 92 (5/256) (11/512) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with yr := r2baaab.yl.mid r2baaab.yr}
noncomputable def hg2baaaba : List (List ℕ) := [[],[5,1,0,3,1,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,2,0,0]]
noncomputable def vg2baaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[12],[9],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2baaaba : SqPack.T5.Cell19.CutGc.S59fd6a6b113bc809.fees.valid (5/256) (11/512) r2baaaba = true := by rw [panel_eq (a := r2baaaba) (b := SqPack.T5.Cell19.CutGc.S59fd6a6b113bc809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59fd6a6b113bc809.valid
theorem cents2baaaba : SqPack.T5.Cell19.CutGc.S59fd6a6b113bc809.fees.pass 15 92 (select hg2baaaba hw) (select vg2baaaba vw) = true := by decide +kernel
theorem g2baaaba : At table 15 92 (5/256) (11/512) r2baaaba := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2baaaba hg2baaaba vg2baaaba cents2baaaba
noncomputable def r2baaabb : Panel := {r2baaab with yl := r2baaab.yl.mid r2baaab.yr}
noncomputable def hg2baaabb : List (List ℕ) := [[],[5,1,0,3,1,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0]]
noncomputable def vg2baaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[12],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,3,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2baaabb : SqPack.T5.Cell19.CutGc.S9fbec64e87c827bb.fees.valid (5/256) (11/512) r2baaabb = true := by rw [panel_eq (a := r2baaabb) (b := SqPack.T5.Cell19.CutGc.S9fbec64e87c827bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9fbec64e87c827bb.valid
theorem cents2baaabb : SqPack.T5.Cell19.CutGc.S9fbec64e87c827bb.fees.pass 15 92 (select hg2baaabb hw) (select vg2baaabb vw) = true := by decide +kernel
theorem g2baaabb : At table 15 92 (5/256) (11/512) r2baaabb := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2baaabb hg2baaabb vg2baaabb cents2baaabb
theorem g2baaab : At table 15 92 (5/256) (11/512) r2baaab := cutY (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 15 92 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def r2baabaaa : Panel := {r2baabaa with yr := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaaa : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[12,3,0,0]]
noncomputable def vg2baabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,0,0],[8,2,0,0],[9,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2baabaaa : SqPack.T5.Cell19.CutGc.Sacaa6858c52bc4d7.fees.valid (5/256) (11/512) r2baabaaa = true := by rw [panel_eq (a := r2baabaaa) (b := SqPack.T5.Cell19.CutGc.Sacaa6858c52bc4d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sacaa6858c52bc4d7.valid
theorem cents2baabaaa : SqPack.T5.Cell19.CutGc.Sacaa6858c52bc4d7.fees.pass 15 92 (select hg2baabaaa hw) (select vg2baabaaa vw) = true := by decide +kernel
theorem g2baabaaa : At table 15 92 (5/256) (11/512) r2baabaaa := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaa hg2baabaaa vg2baabaaa cents2baabaaa
noncomputable def r2baabaab : Panel := {r2baabaa with yl := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaab : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2baabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,7,0,0,0],[11,0,0],[9,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2baabaab : SqPack.T5.Cell19.CutGc.S9e4bebbaae984377.fees.valid (5/256) (11/512) r2baabaab = true := by rw [panel_eq (a := r2baabaab) (b := SqPack.T5.Cell19.CutGc.S9e4bebbaae984377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e4bebbaae984377.valid
theorem cents2baabaab : SqPack.T5.Cell19.CutGc.S9e4bebbaae984377.fees.pass 15 92 (select hg2baabaab hw) (select vg2baabaab vw) = true := by decide +kernel
theorem g2baabaab : At table 15 92 (5/256) (11/512) r2baabaab := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2baabaab hg2baabaab vg2baabaab cents2baabaab
theorem g2baabaa : At table 15 92 (5/256) (11/512) r2baabaa := cutY (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
noncomputable def r2baababa : Panel := {r2baabab with yr := r2baabab.yl.mid r2baabab.yr}
noncomputable def hg2baababa : List (List ℕ) := [[],[5,1,0,3,0,0,0],[5,7,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2baababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0,0,0],[11,0],[9,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2baababa : SqPack.T5.Cell19.CutGc.Sd87a2e869a23b720.fees.valid (5/256) (11/512) r2baababa = true := by rw [panel_eq (a := r2baababa) (b := SqPack.T5.Cell19.CutGc.Sd87a2e869a23b720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd87a2e869a23b720.valid
theorem cents2baababa : SqPack.T5.Cell19.CutGc.Sd87a2e869a23b720.fees.pass 15 92 (select hg2baababa hw) (select vg2baababa vw) = true := by decide +kernel
theorem g2baababa : At table 15 92 (5/256) (11/512) r2baababa := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2baababa hg2baababa vg2baababa cents2baababa
noncomputable def r2baababb : Panel := {r2baabab with yl := r2baabab.yl.mid r2baabab.yr}
noncomputable def hg2baababb : List (List ℕ) := [[],[5,1,0,3,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0]]
noncomputable def vg2baababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0],[8,2,0,0],[9,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[6,2,0,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2baababb : SqPack.T5.Cell19.CutGc.Sa5d131fc98c73b4f.fees.valid (5/256) (11/512) r2baababb = true := by rw [panel_eq (a := r2baababb) (b := SqPack.T5.Cell19.CutGc.Sa5d131fc98c73b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5d131fc98c73b4f.valid
theorem cents2baababb : SqPack.T5.Cell19.CutGc.Sa5d131fc98c73b4f.fees.pass 15 92 (select hg2baababb hw) (select vg2baababb vw) = true := by decide +kernel
theorem g2baababb : At table 15 92 (5/256) (11/512) r2baababb := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2baababb hg2baababb vg2baababb cents2baababb
theorem g2baabab : At table 15 92 (5/256) (11/512) r2baabab := cutY (region := r2baabab) g2baababa g2baababb
theorem g2baaba : At table 15 92 (5/256) (11/512) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbaa : Panel := {r2baabba with yr := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbaa : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[16,0,0]]
noncomputable def vg2baabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0],[8,2,0,0],[7,1,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[14,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2baabbaa : SqPack.T5.Cell19.CutGc.S6f05a93bfe78c91e.fees.valid (5/256) (11/512) r2baabbaa = true := by rw [panel_eq (a := r2baabbaa) (b := SqPack.T5.Cell19.CutGc.S6f05a93bfe78c91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f05a93bfe78c91e.valid
theorem cents2baabbaa : SqPack.T5.Cell19.CutGc.S6f05a93bfe78c91e.fees.pass 15 92 (select hg2baabbaa hw) (select vg2baabbaa vw) = true := by decide +kernel
theorem g2baabbaa : At table 15 92 (5/256) (11/512) r2baabbaa := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaa hg2baabbaa vg2baabbaa cents2baabbaa
noncomputable def r2baabbab : Panel := {r2baabba with yl := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbab : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,2,0,0]]
noncomputable def vg2baabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0],[11,0],[9,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2baabbab : SqPack.T5.Cell19.CutGc.S59cbe7615ae2a141.fees.valid (5/256) (11/512) r2baabbab = true := by rw [panel_eq (a := r2baabbab) (b := SqPack.T5.Cell19.CutGc.S59cbe7615ae2a141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59cbe7615ae2a141.valid
theorem cents2baabbab : SqPack.T5.Cell19.CutGc.S59cbe7615ae2a141.fees.pass 15 92 (select hg2baabbab hw) (select vg2baabbab vw) = true := by decide +kernel
theorem g2baabbab : At table 15 92 (5/256) (11/512) r2baabbab := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2baabbab hg2baabbab vg2baabbab cents2baabbab
theorem g2baabba : At table 15 92 (5/256) (11/512) r2baabba := cutY (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbba : Panel := {r2baabbb with yr := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def hg2baabbba : List (List ℕ) := [[],[5,1,0,3,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2baabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0],[11,0],[9,0],[10,0,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2baabbba : SqPack.T5.Cell19.CutGc.S446c9151f141a4e1.fees.valid (5/256) (11/512) r2baabbba = true := by rw [panel_eq (a := r2baabbba) (b := SqPack.T5.Cell19.CutGc.S446c9151f141a4e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S446c9151f141a4e1.valid
theorem cents2baabbba : SqPack.T5.Cell19.CutGc.S446c9151f141a4e1.fees.pass 15 92 (select hg2baabbba hw) (select vg2baabbba vw) = true := by decide +kernel
theorem g2baabbba : At table 15 92 (5/256) (11/512) r2baabbba := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2baabbba hg2baabbba vg2baabbba cents2baabbba
noncomputable def r2baabbbb : Panel := {r2baabbb with yl := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def r2baabbbba : Panel := {r2baabbbb with yr := r2baabbbb.yl.mid r2baabbbb.yr}
noncomputable def hg2baabbbba : List (List ℕ) := [[],[5,1,0,3,1,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,1,0,0]]
noncomputable def vg2baabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0],[8,2,0,0],[9,0],[10,0,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0],[6,3,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2baabbbba : SqPack.T5.Cell19.CutGc.Sbad828e00bee3693.fees.valid (5/256) (11/512) r2baabbbba = true := by rw [panel_eq (a := r2baabbbba) (b := SqPack.T5.Cell19.CutGc.Sbad828e00bee3693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbad828e00bee3693.valid
theorem cents2baabbbba : SqPack.T5.Cell19.CutGc.Sbad828e00bee3693.fees.pass 15 92 (select hg2baabbbba hw) (select vg2baabbbba vw) = true := by decide +kernel
theorem g2baabbbba : At table 15 92 (5/256) (11/512) r2baabbbba := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbba hg2baabbbba vg2baabbbba cents2baabbbba
noncomputable def r2baabbbbb : Panel := {r2baabbbb with yl := r2baabbbb.yl.mid r2baabbbb.yr}
noncomputable def hg2baabbbbb : List (List ℕ) := [[],[5,1,0,3,1,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0]]
noncomputable def vg2baabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,7,0],[12],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,3,0,0,0],[14,0,0],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2baabbbbb : SqPack.T5.Cell19.CutGc.Sb2ac87680c94a736.fees.valid (5/256) (11/512) r2baabbbbb = true := by rw [panel_eq (a := r2baabbbbb) (b := SqPack.T5.Cell19.CutGc.Sb2ac87680c94a736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb2ac87680c94a736.valid
theorem cents2baabbbbb : SqPack.T5.Cell19.CutGc.Sb2ac87680c94a736.fees.pass 15 92 (select hg2baabbbbb hw) (select vg2baabbbbb vw) = true := by decide +kernel
theorem g2baabbbbb : At table 15 92 (5/256) (11/512) r2baabbbbb := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbb hg2baabbbbb vg2baabbbbb cents2baabbbbb
theorem g2baabbbb : At table 15 92 (5/256) (11/512) r2baabbbb := cutY (region := r2baabbbb) g2baabbbba g2baabbbbb
theorem g2baabbb : At table 15 92 (5/256) (11/512) r2baabbb := cutY (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 15 92 (5/256) (11/512) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 15 92 (5/256) (11/512) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 15 92 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 15 92 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2baba : Panel := relative .left .right 0 0
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaaa : Panel := {r2babaaa with yr := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def hg2babaaaa : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,3,0,0]]
noncomputable def vg2babaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[12],[9],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2babaaaa : SqPack.T5.Cell19.CutGc.Sbdefee7fa6201e58.fees.valid (11/512) (3/128) r2babaaaa = true := by rw [panel_eq (a := r2babaaaa) (b := SqPack.T5.Cell19.CutGc.Sbdefee7fa6201e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbdefee7fa6201e58.valid
theorem cents2babaaaa : SqPack.T5.Cell19.CutGc.Sbdefee7fa6201e58.fees.pass 15 92 (select hg2babaaaa hw) (select vg2babaaaa vw) = true := by decide +kernel
theorem g2babaaaa : At table 15 92 (11/512) (3/128) r2babaaaa := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaa hg2babaaaa vg2babaaaa cents2babaaaa
noncomputable def r2babaaab : Panel := {r2babaaa with yl := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def hg2babaaab : List (List ℕ) := [[],[5,1,0,3,0,0,0,1],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,3,0,0]]
noncomputable def vg2babaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[12],[9],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2babaaab : SqPack.T5.Cell19.CutGc.Sdb84e78c37fc265f.fees.valid (11/512) (3/128) r2babaaab = true := by rw [panel_eq (a := r2babaaab) (b := SqPack.T5.Cell19.CutGc.Sdb84e78c37fc265f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb84e78c37fc265f.valid
theorem cents2babaaab : SqPack.T5.Cell19.CutGc.Sdb84e78c37fc265f.fees.pass 15 92 (select hg2babaaab hw) (select vg2babaaab vw) = true := by decide +kernel
theorem g2babaaab : At table 15 92 (11/512) (3/128) r2babaaab := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2babaaab hg2babaaab vg2babaaab cents2babaaab
theorem g2babaaa : At table 15 92 (11/512) (3/128) r2babaaa := cutY (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaba : Panel := {r2babaab with yr := r2babaab.yl.mid r2babaab.yr}
noncomputable def hg2babaaba : List (List ℕ) := [[],[5,1,0,3,1,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,2,0,0]]
noncomputable def vg2babaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[12],[9],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2babaaba : SqPack.T5.Cell19.CutGc.S2dce9734b484cc55.fees.valid (11/512) (3/128) r2babaaba = true := by rw [panel_eq (a := r2babaaba) (b := SqPack.T5.Cell19.CutGc.S2dce9734b484cc55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2dce9734b484cc55.valid
theorem cents2babaaba : SqPack.T5.Cell19.CutGc.S2dce9734b484cc55.fees.pass 15 92 (select hg2babaaba hw) (select vg2babaaba vw) = true := by decide +kernel
theorem g2babaaba : At table 15 92 (11/512) (3/128) r2babaaba := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2babaaba hg2babaaba vg2babaaba cents2babaaba
noncomputable def r2babaabb : Panel := {r2babaab with yl := r2babaab.yl.mid r2babaab.yr}
noncomputable def hg2babaabb : List (List ℕ) := [[],[5,1,0,3,1,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0]]
noncomputable def vg2babaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[11,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,3,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2babaabb : SqPack.T5.Cell19.CutGc.S969dc7fc6278c71f.fees.valid (11/512) (3/128) r2babaabb = true := by rw [panel_eq (a := r2babaabb) (b := SqPack.T5.Cell19.CutGc.S969dc7fc6278c71f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S969dc7fc6278c71f.valid
theorem cents2babaabb : SqPack.T5.Cell19.CutGc.S969dc7fc6278c71f.fees.pass 15 92 (select hg2babaabb hw) (select vg2babaabb vw) = true := by decide +kernel
theorem g2babaabb : At table 15 92 (11/512) (3/128) r2babaabb := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2babaabb hg2babaabb vg2babaabb cents2babaabb
theorem g2babaab : At table 15 92 (11/512) (3/128) r2babaab := cutY (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 15 92 (11/512) (3/128) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababaa : Panel := {r2bababa with yr := r2bababa.yl.mid r2bababa.yr}
noncomputable def r2bababaaa : Panel := {r2bababaa with yr := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def hg2bababaaa : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[16,0,0]]
noncomputable def vg2bababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,7,0,0,0],[8,2,0,0],[7,1,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2bababaaa : SqPack.T5.Cell19.CutGc.S1ddbe511e05c8ccd.fees.valid (11/512) (3/128) r2bababaaa = true := by rw [panel_eq (a := r2bababaaa) (b := SqPack.T5.Cell19.CutGc.S1ddbe511e05c8ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ddbe511e05c8ccd.valid
theorem cents2bababaaa : SqPack.T5.Cell19.CutGc.S1ddbe511e05c8ccd.fees.pass 15 92 (select hg2bababaaa hw) (select vg2bababaaa vw) = true := by decide +kernel
theorem g2bababaaa : At table 15 92 (11/512) (3/128) r2bababaaa := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaa hg2bababaaa vg2bababaaa cents2bababaaa
noncomputable def r2bababaab : Panel := {r2bababaa with yl := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def hg2bababaab : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2bababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,7,0,0,0],[11,0,0],[9,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2bababaab : SqPack.T5.Cell19.CutGc.Sc294db99c6b872fd.fees.valid (11/512) (3/128) r2bababaab = true := by rw [panel_eq (a := r2bababaab) (b := SqPack.T5.Cell19.CutGc.Sc294db99c6b872fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc294db99c6b872fd.valid
theorem cents2bababaab : SqPack.T5.Cell19.CutGc.Sc294db99c6b872fd.fees.pass 15 92 (select hg2bababaab hw) (select vg2bababaab vw) = true := by decide +kernel
theorem g2bababaab : At table 15 92 (11/512) (3/128) r2bababaab := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bababaab hg2bababaab vg2bababaab cents2bababaab
theorem g2bababaa : At table 15 92 (11/512) (3/128) r2bababaa := cutY (region := r2bababaa) g2bababaaa g2bababaab
noncomputable def r2bababab : Panel := {r2bababa with yl := r2bababa.yl.mid r2bababa.yr}
noncomputable def r2babababa : Panel := {r2bababab with yr := r2bababab.yl.mid r2bababab.yr}
noncomputable def hg2babababa : List (List ℕ) := [[],[5,1,0,3,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2babababa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,7,0,0,0],[11,0,0],[9,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2babababa : SqPack.T5.Cell19.CutGc.S99cc14f6a5839541.fees.valid (11/512) (3/128) r2babababa = true := by rw [panel_eq (a := r2babababa) (b := SqPack.T5.Cell19.CutGc.S99cc14f6a5839541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99cc14f6a5839541.valid
theorem cents2babababa : SqPack.T5.Cell19.CutGc.S99cc14f6a5839541.fees.pass 15 92 (select hg2babababa hw) (select vg2babababa vw) = true := by decide +kernel
theorem g2babababa : At table 15 92 (11/512) (3/128) r2babababa := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2babababa hg2babababa vg2babababa cents2babababa
noncomputable def r2babababb : Panel := {r2bababab with yl := r2bababab.yl.mid r2bababab.yr}
noncomputable def hg2babababb : List (List ℕ) := [[],[5,0,0,0,3,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0]]
noncomputable def vg2babababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0],[7,0,0,1,0,0],[6,0,1,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[6,2,0,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2babababb : SqPack.T5.Cell19.CutGc.Sf9ff2ee7b185070f.fees.valid (11/512) (3/128) r2babababb = true := by rw [panel_eq (a := r2babababb) (b := SqPack.T5.Cell19.CutGc.Sf9ff2ee7b185070f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9ff2ee7b185070f.valid
theorem cents2babababb : SqPack.T5.Cell19.CutGc.Sf9ff2ee7b185070f.fees.pass 15 92 (select hg2babababb hw) (select vg2babababb vw) = true := by decide +kernel
theorem g2babababb : At table 15 92 (11/512) (3/128) r2babababb := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2babababb hg2babababb vg2babababb cents2babababb
theorem g2bababab : At table 15 92 (11/512) (3/128) r2bababab := cutY (region := r2bababab) g2babababa g2babababb
theorem g2bababa : At table 15 92 (11/512) (3/128) r2bababa := cutY (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababba : Panel := {r2bababb with yr := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbaa : Panel := {r2bababba with yr := r2bababba.yl.mid r2bababba.yr}
noncomputable def hg2bababbaa : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[16,0,0]]
noncomputable def vg2bababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0],[7,0,0,1,0,0],[6,0,1,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[14,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2bababbaa : SqPack.T5.Cell19.CutGc.S794d0ff2e10418b4.fees.valid (11/512) (3/128) r2bababbaa = true := by rw [panel_eq (a := r2bababbaa) (b := SqPack.T5.Cell19.CutGc.S794d0ff2e10418b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S794d0ff2e10418b4.valid
theorem cents2bababbaa : SqPack.T5.Cell19.CutGc.S794d0ff2e10418b4.fees.pass 15 92 (select hg2bababbaa hw) (select vg2bababbaa vw) = true := by decide +kernel
theorem g2bababbaa : At table 15 92 (11/512) (3/128) r2bababbaa := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaa hg2bababbaa vg2bababbaa cents2bababbaa
noncomputable def r2bababbab : Panel := {r2bababba with yl := r2bababba.yl.mid r2bababba.yr}
noncomputable def hg2bababbab : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2bababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0],[11,0],[9,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2bababbab : SqPack.T5.Cell19.CutGc.S66ae18b923a19f56.fees.valid (11/512) (3/128) r2bababbab = true := by rw [panel_eq (a := r2bababbab) (b := SqPack.T5.Cell19.CutGc.S66ae18b923a19f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66ae18b923a19f56.valid
theorem cents2bababbab : SqPack.T5.Cell19.CutGc.S66ae18b923a19f56.fees.pass 15 92 (select hg2bababbab hw) (select vg2bababbab vw) = true := by decide +kernel
theorem g2bababbab : At table 15 92 (11/512) (3/128) r2bababbab := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bababbab hg2bababbab vg2bababbab cents2bababbab
theorem g2bababba : At table 15 92 (11/512) (3/128) r2bababba := cutY (region := r2bababba) g2bababbaa g2bababbab
noncomputable def r2bababbb : Panel := {r2bababb with yl := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbba : Panel := {r2bababbb with yr := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def hg2bababbba : List (List ℕ) := [[],[5,1,0,3,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2bababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0],[11,0],[9,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2bababbba : SqPack.T5.Cell19.CutGc.S27800ea9472cff00.fees.valid (11/512) (3/128) r2bababbba = true := by rw [panel_eq (a := r2bababbba) (b := SqPack.T5.Cell19.CutGc.S27800ea9472cff00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27800ea9472cff00.valid
theorem cents2bababbba : SqPack.T5.Cell19.CutGc.S27800ea9472cff00.fees.pass 15 92 (select hg2bababbba hw) (select vg2bababbba vw) = true := by decide +kernel
theorem g2bababbba : At table 15 92 (11/512) (3/128) r2bababbba := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bababbba hg2bababbba vg2bababbba cents2bababbba
noncomputable def r2bababbbb : Panel := {r2bababbb with yl := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def r2bababbbba : Panel := {r2bababbbb with yr := r2bababbbb.yl.mid r2bababbbb.yr}
noncomputable def hg2bababbbba : List (List ℕ) := [[],[5,1,0,3,1,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,1,0,0]]
noncomputable def vg2bababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0],[8,2,0,0],[9,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[6,3,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2bababbbba : SqPack.T5.Cell19.CutGc.S3efde670f3ebe1d2.fees.valid (11/512) (3/128) r2bababbbba = true := by rw [panel_eq (a := r2bababbbba) (b := SqPack.T5.Cell19.CutGc.S3efde670f3ebe1d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3efde670f3ebe1d2.valid
theorem cents2bababbbba : SqPack.T5.Cell19.CutGc.S3efde670f3ebe1d2.fees.pass 15 92 (select hg2bababbbba hw) (select vg2bababbbba vw) = true := by decide +kernel
theorem g2bababbbba : At table 15 92 (11/512) (3/128) r2bababbbba := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbba hg2bababbbba vg2bababbbba cents2bababbbba
noncomputable def r2bababbbbb : Panel := {r2bababbbb with yl := r2bababbbb.yl.mid r2bababbbb.yr}
noncomputable def hg2bababbbbb : List (List ℕ) := [[],[5,1,0,3,1,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0]]
noncomputable def vg2bababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,7,0],[12],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,3,0,0,0],[14,0,0],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2bababbbbb : SqPack.T5.Cell19.CutGc.S2465e6fc9fc62231.fees.valid (11/512) (3/128) r2bababbbbb = true := by rw [panel_eq (a := r2bababbbbb) (b := SqPack.T5.Cell19.CutGc.S2465e6fc9fc62231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2465e6fc9fc62231.valid
theorem cents2bababbbbb : SqPack.T5.Cell19.CutGc.S2465e6fc9fc62231.fees.pass 15 92 (select hg2bababbbbb hw) (select vg2bababbbbb vw) = true := by decide +kernel
theorem g2bababbbbb : At table 15 92 (11/512) (3/128) r2bababbbbb := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbb hg2bababbbbb vg2bababbbbb cents2bababbbbb
theorem g2bababbbb : At table 15 92 (11/512) (3/128) r2bababbbb := cutY (region := r2bababbbb) g2bababbbba g2bababbbbb
theorem g2bababbb : At table 15 92 (11/512) (3/128) r2bababbb := cutY (region := r2bababbb) g2bababbba g2bababbbb
theorem g2bababb : At table 15 92 (11/512) (3/128) r2bababb := cutY (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 15 92 (11/512) (3/128) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 15 92 (11/512) (3/128) r2baba := cutX (region := r2baba) g2babaa g2babab
theorem f2baba : Paid table 19 15 92 .left .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2baba
noncomputable def r2babb : Panel := relative .left .right 0 0
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaaa : Panel := {r2babbaa with yr := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,3,0,0]]
noncomputable def vg2babbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0,0,0],[12],[9],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2babbaaa : SqPack.T5.Cell19.CutGc.S0550d1600c382688.fees.valid (3/128) (13/512) r2babbaaa = true := by rw [panel_eq (a := r2babbaaa) (b := SqPack.T5.Cell19.CutGc.S0550d1600c382688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0550d1600c382688.valid
theorem cents2babbaaa : SqPack.T5.Cell19.CutGc.S0550d1600c382688.fees.pass 15 92 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 15 92 (3/128) (13/512) r2babbaaa := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with yl := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaab : List (List ℕ) := [[],[5,1,0,3,0,0,0,1],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,3,0,0]]
noncomputable def vg2babbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[12],[9],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2babbaab : SqPack.T5.Cell19.CutGc.S53dd11f6ed173ebc.fees.valid (3/128) (13/512) r2babbaab = true := by rw [panel_eq (a := r2babbaab) (b := SqPack.T5.Cell19.CutGc.S53dd11f6ed173ebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53dd11f6ed173ebc.valid
theorem cents2babbaab : SqPack.T5.Cell19.CutGc.S53dd11f6ed173ebc.fees.pass 15 92 (select hg2babbaab hw) (select vg2babbaab vw) = true := by decide +kernel
theorem g2babbaab : At table 15 92 (3/128) (13/512) r2babbaab := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2babbaab hg2babbaab vg2babbaab cents2babbaab
theorem g2babbaa : At table 15 92 (3/128) (13/512) r2babbaa := cutY (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaba : Panel := {r2babbab with yr := r2babbab.yl.mid r2babbab.yr}
noncomputable def hg2babbaba : List (List ℕ) := [[],[5,1,0,3,1,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,2,0,0]]
noncomputable def vg2babbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[12],[9],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2babbaba : SqPack.T5.Cell19.CutGc.Sf240bcd79a4ff892.fees.valid (3/128) (13/512) r2babbaba = true := by rw [panel_eq (a := r2babbaba) (b := SqPack.T5.Cell19.CutGc.Sf240bcd79a4ff892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf240bcd79a4ff892.valid
theorem cents2babbaba : SqPack.T5.Cell19.CutGc.Sf240bcd79a4ff892.fees.pass 15 92 (select hg2babbaba hw) (select vg2babbaba vw) = true := by decide +kernel
theorem g2babbaba : At table 15 92 (3/128) (13/512) r2babbaba := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2babbaba hg2babbaba vg2babbaba cents2babbaba
noncomputable def r2babbabb : Panel := {r2babbab with yl := r2babbab.yl.mid r2babbab.yr}
noncomputable def hg2babbabb : List (List ℕ) := [[],[5,1,0,3,1,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0]]
noncomputable def vg2babbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[11,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,3,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2babbabb : SqPack.T5.Cell19.CutGc.S05950b839224a425.fees.valid (3/128) (13/512) r2babbabb = true := by rw [panel_eq (a := r2babbabb) (b := SqPack.T5.Cell19.CutGc.S05950b839224a425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05950b839224a425.valid
theorem cents2babbabb : SqPack.T5.Cell19.CutGc.S05950b839224a425.fees.pass 15 92 (select hg2babbabb hw) (select vg2babbabb vw) = true := by decide +kernel
theorem g2babbabb : At table 15 92 (3/128) (13/512) r2babbabb := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2babbabb hg2babbabb vg2babbabb cents2babbabb
theorem g2babbab : At table 15 92 (3/128) (13/512) r2babbab := cutY (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 15 92 (3/128) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with yr := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def hg2babbbaaa : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[16,0,0]]
noncomputable def vg2babbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,7,0,0,0],[8,2,0,0],[7,1,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2babbbaaa : SqPack.T5.Cell19.CutGc.S481ddbcf04de2e53.fees.valid (3/128) (13/512) r2babbbaaa = true := by rw [panel_eq (a := r2babbbaaa) (b := SqPack.T5.Cell19.CutGc.S481ddbcf04de2e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S481ddbcf04de2e53.valid
theorem cents2babbbaaa : SqPack.T5.Cell19.CutGc.S481ddbcf04de2e53.fees.pass 15 92 (select hg2babbbaaa hw) (select vg2babbbaaa vw) = true := by decide +kernel
theorem g2babbbaaa : At table 15 92 (3/128) (13/512) r2babbbaaa := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaa hg2babbbaaa vg2babbbaaa cents2babbbaaa
noncomputable def r2babbbaab : Panel := {r2babbbaa with yl := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def hg2babbbaab : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2babbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,7,0,0,0],[8,2,0],[9,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2babbbaab : SqPack.T5.Cell19.CutGc.Sd9457cd9fb174318.fees.valid (3/128) (13/512) r2babbbaab = true := by rw [panel_eq (a := r2babbbaab) (b := SqPack.T5.Cell19.CutGc.Sd9457cd9fb174318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9457cd9fb174318.valid
theorem cents2babbbaab : SqPack.T5.Cell19.CutGc.Sd9457cd9fb174318.fees.pass 15 92 (select hg2babbbaab hw) (select vg2babbbaab vw) = true := by decide +kernel
theorem g2babbbaab : At table 15 92 (3/128) (13/512) r2babbbaab := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaab hg2babbbaab vg2babbbaab cents2babbbaab
theorem g2babbbaa : At table 15 92 (3/128) (13/512) r2babbbaa := cutY (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaba : Panel := {r2babbbab with yr := r2babbbab.yl.mid r2babbbab.yr}
noncomputable def hg2babbbaba : List (List ℕ) := [[],[5,1,0,3,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,1,0,0]]
noncomputable def vg2babbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,7,0,0,0],[11,0,0],[9,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2babbbaba : SqPack.T5.Cell19.CutGc.Sb71e4a46b896495a.fees.valid (3/128) (13/512) r2babbbaba = true := by rw [panel_eq (a := r2babbbaba) (b := SqPack.T5.Cell19.CutGc.Sb71e4a46b896495a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb71e4a46b896495a.valid
theorem cents2babbbaba : SqPack.T5.Cell19.CutGc.Sb71e4a46b896495a.fees.pass 15 92 (select hg2babbbaba hw) (select vg2babbbaba vw) = true := by decide +kernel
theorem g2babbbaba : At table 15 92 (3/128) (13/512) r2babbbaba := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaba hg2babbbaba vg2babbbaba cents2babbbaba
noncomputable def r2babbbabb : Panel := {r2babbbab with yl := r2babbbab.yl.mid r2babbbab.yr}
noncomputable def hg2babbbabb : List (List ℕ) := [[],[5,1,0,3,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0]]
noncomputable def vg2babbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0],[8,2,0,0],[9,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2babbbabb : SqPack.T5.Cell19.CutGc.S58e202ec678e6d67.fees.valid (3/128) (13/512) r2babbbabb = true := by rw [panel_eq (a := r2babbbabb) (b := SqPack.T5.Cell19.CutGc.S58e202ec678e6d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58e202ec678e6d67.valid
theorem cents2babbbabb : SqPack.T5.Cell19.CutGc.S58e202ec678e6d67.fees.pass 15 92 (select hg2babbbabb hw) (select vg2babbbabb vw) = true := by decide +kernel
theorem g2babbbabb : At table 15 92 (3/128) (13/512) r2babbbabb := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabb hg2babbbabb vg2babbbabb cents2babbbabb
theorem g2babbbab : At table 15 92 (3/128) (13/512) r2babbbab := cutY (region := r2babbbab) g2babbbaba g2babbbabb
theorem g2babbba : At table 15 92 (3/128) (13/512) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbaa : Panel := {r2babbbba with yr := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def hg2babbbbaa : List (List ℕ) := [[],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[16,0,0]]
noncomputable def vg2babbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0],[7,0,0,1,0,0],[6,0,1,0],[10,0,0,1,3],[9,0,0,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,4,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2babbbbaa : SqPack.T5.Cell19.CutGc.S892aadde60c4fa18.fees.valid (3/128) (13/512) r2babbbbaa = true := by rw [panel_eq (a := r2babbbbaa) (b := SqPack.T5.Cell19.CutGc.S892aadde60c4fa18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S892aadde60c4fa18.valid
theorem cents2babbbbaa : SqPack.T5.Cell19.CutGc.S892aadde60c4fa18.fees.pass 15 92 (select hg2babbbbaa hw) (select vg2babbbbaa vw) = true := by decide +kernel
theorem g2babbbbaa : At table 15 92 (3/128) (13/512) r2babbbbaa := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaa hg2babbbbaa vg2babbbbaa cents2babbbbaa
noncomputable def r2babbbbab : Panel := {r2babbbba with yl := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def hg2babbbbab : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2babbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0],[8,2,0],[9,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2babbbbab : SqPack.T5.Cell19.CutGc.S6424124a0876566e.fees.valid (3/128) (13/512) r2babbbbab = true := by rw [panel_eq (a := r2babbbbab) (b := SqPack.T5.Cell19.CutGc.S6424124a0876566e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6424124a0876566e.valid
theorem cents2babbbbab : SqPack.T5.Cell19.CutGc.S6424124a0876566e.fees.pass 15 92 (select hg2babbbbab hw) (select vg2babbbbab vw) = true := by decide +kernel
theorem g2babbbbab : At table 15 92 (3/128) (13/512) r2babbbbab := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbab hg2babbbbab vg2babbbbab cents2babbbbab
theorem g2babbbba : At table 15 92 (3/128) (13/512) r2babbbba := cutY (region := r2babbbba) g2babbbbaa g2babbbbab
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with yr := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def hg2babbbbba : List (List ℕ) := [[],[5,1,0,3,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2babbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0],[11,0,0],[9,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2babbbbba : SqPack.T5.Cell19.CutGc.Sc72fdf298bb59e7c.fees.valid (3/128) (13/512) r2babbbbba = true := by rw [panel_eq (a := r2babbbbba) (b := SqPack.T5.Cell19.CutGc.Sc72fdf298bb59e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc72fdf298bb59e7c.valid
theorem cents2babbbbba : SqPack.T5.Cell19.CutGc.Sc72fdf298bb59e7c.fees.pass 15 92 (select hg2babbbbba hw) (select vg2babbbbba vw) = true := by decide +kernel
theorem g2babbbbba : At table 15 92 (3/128) (13/512) r2babbbbba := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbba hg2babbbbba vg2babbbbba cents2babbbbba
noncomputable def r2babbbbbb : Panel := {r2babbbbb with yl := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def r2babbbbbba : Panel := {r2babbbbbb with yr := r2babbbbbb.yl.mid r2babbbbbb.yr}
noncomputable def hg2babbbbbba : List (List ℕ) := [[],[5,1,0,3,1,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,1,0,0]]
noncomputable def vg2babbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0],[8,2,0,0],[9,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[6,3,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2babbbbbba : SqPack.T5.Cell19.CutGc.Sc56bc5233bdb237e.fees.valid (3/128) (13/512) r2babbbbbba = true := by rw [panel_eq (a := r2babbbbbba) (b := SqPack.T5.Cell19.CutGc.Sc56bc5233bdb237e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc56bc5233bdb237e.valid
theorem cents2babbbbbba : SqPack.T5.Cell19.CutGc.Sc56bc5233bdb237e.fees.pass 15 92 (select hg2babbbbbba hw) (select vg2babbbbbba vw) = true := by decide +kernel
theorem g2babbbbbba : At table 15 92 (3/128) (13/512) r2babbbbbba := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbba hg2babbbbbba vg2babbbbbba cents2babbbbbba
noncomputable def r2babbbbbbb : Panel := {r2babbbbbb with yl := r2babbbbbb.yl.mid r2babbbbbb.yr}
noncomputable def hg2babbbbbbb : List (List ℕ) := [[],[5,1,0,3,1,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,7,0],[12],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,3,0,0,0],[14,0,0],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2babbbbbbb : SqPack.T5.Cell19.CutGc.Sea6f7ff5ed88792a.fees.valid (3/128) (13/512) r2babbbbbbb = true := by rw [panel_eq (a := r2babbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sea6f7ff5ed88792a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea6f7ff5ed88792a.valid
theorem cents2babbbbbbb : SqPack.T5.Cell19.CutGc.Sea6f7ff5ed88792a.fees.pass 15 92 (select hg2babbbbbbb hw) (select vg2babbbbbbb vw) = true := by decide +kernel
theorem g2babbbbbbb : At table 15 92 (3/128) (13/512) r2babbbbbbb := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbb hg2babbbbbbb vg2babbbbbbb cents2babbbbbbb
theorem g2babbbbbb : At table 15 92 (3/128) (13/512) r2babbbbbb := cutY (region := r2babbbbbb) g2babbbbbba g2babbbbbbb
theorem g2babbbbb : At table 15 92 (3/128) (13/512) r2babbbbb := cutY (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 15 92 (3/128) (13/512) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 15 92 (3/128) (13/512) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 15 92 (3/128) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem f2babb : Paid table 19 15 92 .left .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babb
theorem f2bab : Paid table 19 15 92 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 19 15 92 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
#print axioms f2ba
end SqPack.T5.Cell19.Cut15N92B1
