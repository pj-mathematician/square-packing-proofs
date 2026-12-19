import SqPack.T5.Cell19.Cut15N66B1Window
import SqPack.T5.Cell19.CutGc1313
import SqPack.T5.Cell19.CutGc1316
import SqPack.T5.Cell19.CutGc1318
import SqPack.T5.Cell19.CutGc1319
import SqPack.T5.Cell19.CutGc1380
import SqPack.T5.Cell19.CutGc1381
import SqPack.T5.Cell19.CutGc1382
import SqPack.T5.Cell19.CutGc1383
import SqPack.T5.Cell19.CutGc1432
import SqPack.T5.Cell19.CutGc1434
import SqPack.T5.Cell19.CutGc1436
import SqPack.T5.Cell19.CutGc1437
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

namespace SqPack.T5.Cell19.Cut15N66B1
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
noncomputable def hg2baaaa : List (List ℕ) := [[],[6,5,0,1,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,1,0],[14,0,0]]
noncomputable def vg2baaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,1],[9,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1,1,0],[4,0,0,4,0,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaa : SqPack.T5.Cell19.CutGc.S18fae6e23fb145ef.fees.valid (5/256) (11/512) r2baaaa = true := by rw [panel_eq (a := r2baaaa) (b := SqPack.T5.Cell19.CutGc.S18fae6e23fb145ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18fae6e23fb145ef.valid
theorem cents2baaaa : SqPack.T5.Cell19.CutGc.S18fae6e23fb145ef.fees.pass 15 66 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 15 66 (5/256) (11/512) r2baaaa := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[6,6],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[10,2,0,0,0]]
noncomputable def vg2baaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,1],[9,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,2],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Cell19.CutGc.S75048c692706904b.fees.valid (5/256) (11/512) r2baaab = true := by rw [panel_eq (a := r2baaab) (b := SqPack.T5.Cell19.CutGc.S75048c692706904b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75048c692706904b.valid
theorem cents2baaab : SqPack.T5.Cell19.CutGc.S75048c692706904b.fees.pass 15 66 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 15 66 (5/256) (11/512) r2baaab := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 15 66 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with xr := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baabaaa : Panel := {r2baabaa with yr := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaaa : List (List ℕ) := [[],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,2,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[14,0,0]]
noncomputable def vg2baabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,10,0,0],[6,1,0,0,0,0],[10,0],[12,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaa : SqPack.T5.Cell19.CutGc.Sacaa6858c52bc4d7.fees.valid (5/256) (11/512) r2baabaaa = true := by rw [panel_eq (a := r2baabaaa) (b := SqPack.T5.Cell19.CutGc.Sacaa6858c52bc4d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sacaa6858c52bc4d7.valid
theorem cents2baabaaa : SqPack.T5.Cell19.CutGc.Sacaa6858c52bc4d7.fees.pass 15 66 (select hg2baabaaa hw) (select vg2baabaaa vw) = true := by decide +kernel
theorem g2baabaaa : At table 15 66 (5/256) (11/512) r2baabaaa := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaa hg2baabaaa vg2baabaaa cents2baabaaa
noncomputable def r2baabaab : Panel := {r2baabaa with yl := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaab : List (List ℕ) := [[],[6,5,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[10,2,0,0,0]]
noncomputable def vg2baabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaab : SqPack.T5.Cell19.CutGc.S9e4bebbaae984377.fees.valid (5/256) (11/512) r2baabaab = true := by rw [panel_eq (a := r2baabaab) (b := SqPack.T5.Cell19.CutGc.S9e4bebbaae984377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e4bebbaae984377.valid
theorem cents2baabaab : SqPack.T5.Cell19.CutGc.S9e4bebbaae984377.fees.pass 15 66 (select hg2baabaab hw) (select vg2baabaab vw) = true := by decide +kernel
theorem g2baabaab : At table 15 66 (5/256) (11/512) r2baabaab := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2baabaab hg2baabaab vg2baabaab cents2baabaab
theorem g2baabaa : At table 15 66 (5/256) (11/512) r2baabaa := cutY (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with xl := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baababa : Panel := {r2baabab with yr := r2baabab.yl.mid r2baabab.yr}
noncomputable def hg2baababa : List (List ℕ) := [[],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[14,0,0]]
noncomputable def vg2baababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2baababa : SqPack.T5.Cell19.CutGc.S6f05a93bfe78c91e.fees.valid (5/256) (11/512) r2baababa = true := by rw [panel_eq (a := r2baababa) (b := SqPack.T5.Cell19.CutGc.S6f05a93bfe78c91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f05a93bfe78c91e.valid
theorem cents2baababa : SqPack.T5.Cell19.CutGc.S6f05a93bfe78c91e.fees.pass 15 66 (select hg2baababa hw) (select vg2baababa vw) = true := by decide +kernel
theorem g2baababa : At table 15 66 (5/256) (11/512) r2baababa := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2baababa hg2baababa vg2baababa cents2baababa
noncomputable def r2baababb : Panel := {r2baabab with yl := r2baabab.yl.mid r2baabab.yr}
noncomputable def hg2baababb : List (List ℕ) := [[],[5,0,5,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[10,2,0,0,0]]
noncomputable def vg2baababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2baababb : SqPack.T5.Cell19.CutGc.S59cbe7615ae2a141.fees.valid (5/256) (11/512) r2baababb = true := by rw [panel_eq (a := r2baababb) (b := SqPack.T5.Cell19.CutGc.S59cbe7615ae2a141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59cbe7615ae2a141.valid
theorem cents2baababb : SqPack.T5.Cell19.CutGc.S59cbe7615ae2a141.fees.pass 15 66 (select hg2baababb hw) (select vg2baababb vw) = true := by decide +kernel
theorem g2baababb : At table 15 66 (5/256) (11/512) r2baababb := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2baababb hg2baababb vg2baababb cents2baababb
theorem g2baabab : At table 15 66 (5/256) (11/512) r2baabab := cutY (region := r2baabab) g2baababa g2baababb
theorem g2baaba : At table 15 66 (5/256) (11/512) r2baaba := cutX (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbaa : Panel := {r2baabba with yr := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbaa : List (List ℕ) := [[],[6,5,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[10,2,0,0,0]]
noncomputable def vg2baabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaa : SqPack.T5.Cell19.CutGc.Sd87a2e869a23b720.fees.valid (5/256) (11/512) r2baabbaa = true := by rw [panel_eq (a := r2baabbaa) (b := SqPack.T5.Cell19.CutGc.Sd87a2e869a23b720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd87a2e869a23b720.valid
theorem cents2baabbaa : SqPack.T5.Cell19.CutGc.Sd87a2e869a23b720.fees.pass 15 66 (select hg2baabbaa hw) (select vg2baabbaa vw) = true := by decide +kernel
theorem g2baabbaa : At table 15 66 (5/256) (11/512) r2baabbaa := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaa hg2baabbaa vg2baabbaa cents2baabbaa
noncomputable def r2baabbab : Panel := {r2baabba with yl := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbab : List (List ℕ) := [[],[5,0,5,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[10,1,0,0,0,0]]
noncomputable def vg2baabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbab : SqPack.T5.Cell19.CutGc.Sa5d131fc98c73b4f.fees.valid (5/256) (11/512) r2baabbab = true := by rw [panel_eq (a := r2baabbab) (b := SqPack.T5.Cell19.CutGc.Sa5d131fc98c73b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5d131fc98c73b4f.valid
theorem cents2baabbab : SqPack.T5.Cell19.CutGc.Sa5d131fc98c73b4f.fees.pass 15 66 (select hg2baabbab hw) (select vg2baabbab vw) = true := by decide +kernel
theorem g2baabbab : At table 15 66 (5/256) (11/512) r2baabbab := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2baabbab hg2baabbab vg2baabbab cents2baabbab
theorem g2baabba : At table 15 66 (5/256) (11/512) r2baabba := cutY (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbba : Panel := {r2baabbb with yr := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def hg2baabbba : List (List ℕ) := [[],[6,5,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[10,2,0,0,0]]
noncomputable def vg2baabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2baabbba : SqPack.T5.Cell19.CutGc.S446c9151f141a4e1.fees.valid (5/256) (11/512) r2baabbba = true := by rw [panel_eq (a := r2baabbba) (b := SqPack.T5.Cell19.CutGc.S446c9151f141a4e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S446c9151f141a4e1.valid
theorem cents2baabbba : SqPack.T5.Cell19.CutGc.S446c9151f141a4e1.fees.pass 15 66 (select hg2baabbba hw) (select vg2baabbba vw) = true := by decide +kernel
theorem g2baabbba : At table 15 66 (5/256) (11/512) r2baabbba := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2baabbba hg2baabbba vg2baabbba cents2baabbba
noncomputable def r2baabbbb : Panel := {r2baabbb with yl := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def hg2baabbbb : List (List ℕ) := [[],[5,0,5,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[10,1,0,0,0,0]]
noncomputable def vg2baabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0],[5,0,0,0,0,0,0,0],[10,0],[12,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2baabbbb : SqPack.T5.Cell19.CutGc.S798b51c62f10e47f.fees.valid (5/256) (11/512) r2baabbbb = true := by rw [panel_eq (a := r2baabbbb) (b := SqPack.T5.Cell19.CutGc.S798b51c62f10e47f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S798b51c62f10e47f.valid
theorem cents2baabbbb : SqPack.T5.Cell19.CutGc.S798b51c62f10e47f.fees.pass 15 66 (select hg2baabbbb hw) (select vg2baabbbb vw) = true := by decide +kernel
theorem g2baabbbb : At table 15 66 (5/256) (11/512) r2baabbbb := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbb hg2baabbbb vg2baabbbb cents2baabbbb
theorem g2baabbb : At table 15 66 (5/256) (11/512) r2baabbb := cutY (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 15 66 (5/256) (11/512) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 15 66 (5/256) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 15 66 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 15 66 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def hg2babaa : List (List ℕ) := [[],[6,5,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[15,0]]
noncomputable def vg2babaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,8,1],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaa : SqPack.T5.Cell19.CutGc.S10658f074ef8f2aa.fees.valid (11/512) (13/512) r2babaa = true := by rw [panel_eq (a := r2babaa) (b := SqPack.T5.Cell19.CutGc.S10658f074ef8f2aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10658f074ef8f2aa.valid
theorem cents2babaa : SqPack.T5.Cell19.CutGc.S10658f074ef8f2aa.fees.pass 15 66 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 15 66 (11/512) (13/512) r2babaa := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def r2bababa : Panel := {r2babab with yr := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababaa : Panel := {r2bababa with xr := r2bababa.xl.mid r2bababa.xr}
noncomputable def hg2bababaa : List (List ℕ) := [[],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[14,0,0]]
noncomputable def vg2bababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaa : SqPack.T5.Cell19.CutGc.S027afe6ed4b39f4d.fees.valid (11/512) (13/512) r2bababaa = true := by rw [panel_eq (a := r2bababaa) (b := SqPack.T5.Cell19.CutGc.S027afe6ed4b39f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S027afe6ed4b39f4d.valid
theorem cents2bababaa : SqPack.T5.Cell19.CutGc.S027afe6ed4b39f4d.fees.pass 15 66 (select hg2bababaa hw) (select vg2bababaa vw) = true := by decide +kernel
theorem g2bababaa : At table 15 66 (11/512) (13/512) r2bababaa := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bababaa hg2bababaa vg2bababaa cents2bababaa
noncomputable def r2bababab : Panel := {r2bababa with xl := r2bababa.xl.mid r2bababa.xr}
noncomputable def hg2bababab : List (List ℕ) := [[],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[14,1]]
noncomputable def vg2bababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0],[6,1,0,0,0,0],[10,0],[12,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2bababab : SqPack.T5.Cell19.CutGc.S9c2b454b01a26deb.fees.valid (11/512) (13/512) r2bababab = true := by rw [panel_eq (a := r2bababab) (b := SqPack.T5.Cell19.CutGc.S9c2b454b01a26deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c2b454b01a26deb.valid
theorem cents2bababab : SqPack.T5.Cell19.CutGc.S9c2b454b01a26deb.fees.pass 15 66 (select hg2bababab hw) (select vg2bababab vw) = true := by decide +kernel
theorem g2bababab : At table 15 66 (11/512) (13/512) r2bababab := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bababab hg2bababab vg2bababab cents2bababab
theorem g2bababa : At table 15 66 (11/512) (13/512) r2bababa := cutX (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with yl := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababba : Panel := {r2bababb with xr := r2bababb.xl.mid r2bababb.xr}
noncomputable def hg2bababba : List (List ℕ) := [[],[6,5,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[10,2,0,0,0]]
noncomputable def vg2bababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababba : SqPack.T5.Cell19.CutGc.Sdb1c68776826d54c.fees.valid (11/512) (13/512) r2bababba = true := by rw [panel_eq (a := r2bababba) (b := SqPack.T5.Cell19.CutGc.Sdb1c68776826d54c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb1c68776826d54c.valid
theorem cents2bababba : SqPack.T5.Cell19.CutGc.Sdb1c68776826d54c.fees.pass 15 66 (select hg2bababba hw) (select vg2bababba vw) = true := by decide +kernel
theorem g2bababba : At table 15 66 (11/512) (13/512) r2bababba := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bababba hg2bababba vg2bababba cents2bababba
noncomputable def r2bababbb : Panel := {r2bababb with xl := r2bababb.xl.mid r2bababb.xr}
noncomputable def hg2bababbb : List (List ℕ) := [[],[5,0,5,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[10,2,0,0,0]]
noncomputable def vg2bababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0],[6,1,0,0,0,0],[10,0],[12,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2bababbb : SqPack.T5.Cell19.CutGc.Seaea79426146dc11.fees.valid (11/512) (13/512) r2bababbb = true := by rw [panel_eq (a := r2bababbb) (b := SqPack.T5.Cell19.CutGc.Seaea79426146dc11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seaea79426146dc11.valid
theorem cents2bababbb : SqPack.T5.Cell19.CutGc.Seaea79426146dc11.fees.pass 15 66 (select hg2bababbb hw) (select vg2bababbb vw) = true := by decide +kernel
theorem g2bababbb : At table 15 66 (11/512) (13/512) r2bababbb := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bababbb hg2bababbb vg2bababbb cents2bababbb
theorem g2bababb : At table 15 66 (11/512) (13/512) r2bababb := cutX (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 15 66 (11/512) (13/512) r2babab := cutY (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 15 66 (11/512) (13/512) r2baba := cutX (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babba : List (List ℕ) := [[],[6,6,1],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[10,2,0,0,0]]
noncomputable def vg2babba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,1],[9,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babba : SqPack.T5.Cell19.CutGc.S17e6e1096c6fe954.fees.valid (11/512) (13/512) r2babba = true := by rw [panel_eq (a := r2babba) (b := SqPack.T5.Cell19.CutGc.S17e6e1096c6fe954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17e6e1096c6fe954.valid
theorem cents2babba : SqPack.T5.Cell19.CutGc.S17e6e1096c6fe954.fees.pass 15 66 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 15 66 (11/512) (13/512) r2babba := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbaa : List (List ℕ) := [[],[6,5,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[10,2,0,0,0]]
noncomputable def vg2babbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaa : SqPack.T5.Cell19.CutGc.Sf565845dba794878.fees.valid (11/512) (13/512) r2babbbaa = true := by rw [panel_eq (a := r2babbbaa) (b := SqPack.T5.Cell19.CutGc.Sf565845dba794878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf565845dba794878.valid
theorem cents2babbbaa : SqPack.T5.Cell19.CutGc.Sf565845dba794878.fees.pass 15 66 (select hg2babbbaa hw) (select vg2babbbaa vw) = true := by decide +kernel
theorem g2babbbaa : At table 15 66 (11/512) (13/512) r2babbbaa := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaa hg2babbbaa vg2babbbaa cents2babbbaa
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaba : Panel := {r2babbbab with yr := r2babbbab.yl.mid r2babbbab.yr}
noncomputable def hg2babbbaba : List (List ℕ) := [[],[5,0,5,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[10,2,0,0,0]]
noncomputable def vg2babbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0],[6,1,0,0,0],[10,0],[12,1,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaba : SqPack.T5.Cell19.CutGc.Sd0fb69ae5aa0b45f.fees.valid (11/512) (13/512) r2babbbaba = true := by rw [panel_eq (a := r2babbbaba) (b := SqPack.T5.Cell19.CutGc.Sd0fb69ae5aa0b45f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0fb69ae5aa0b45f.valid
theorem cents2babbbaba : SqPack.T5.Cell19.CutGc.Sd0fb69ae5aa0b45f.fees.pass 15 66 (select hg2babbbaba hw) (select vg2babbbaba vw) = true := by decide +kernel
theorem g2babbbaba : At table 15 66 (11/512) (13/512) r2babbbaba := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaba hg2babbbaba vg2babbbaba cents2babbbaba
noncomputable def r2babbbabb : Panel := {r2babbbab with yl := r2babbbab.yl.mid r2babbbab.yr}
noncomputable def hg2babbbabb : List (List ℕ) := [[],[6,5,0,1],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[10,0,0,0,0,0,0]]
noncomputable def vg2babbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[6,0,0,0,0,0,4],[7,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabb : SqPack.T5.Cell19.CutGc.S5d0533b9efbfcefb.fees.valid (11/512) (13/512) r2babbbabb = true := by rw [panel_eq (a := r2babbbabb) (b := SqPack.T5.Cell19.CutGc.S5d0533b9efbfcefb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d0533b9efbfcefb.valid
theorem cents2babbbabb : SqPack.T5.Cell19.CutGc.S5d0533b9efbfcefb.fees.pass 15 66 (select hg2babbbabb hw) (select vg2babbbabb vw) = true := by decide +kernel
theorem g2babbbabb : At table 15 66 (11/512) (13/512) r2babbbabb := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabb hg2babbbabb vg2babbbabb cents2babbbabb
theorem g2babbbab : At table 15 66 (11/512) (13/512) r2babbbab := cutY (region := r2babbbab) g2babbbaba g2babbbabb
theorem g2babbba : At table 15 66 (11/512) (13/512) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def hg2babbbba : List (List ℕ) := [[],[5,0,5,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[10,2,0,0,0]]
noncomputable def vg2babbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0],[6,1,0,0,0,0],[10,0],[12,1,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2babbbba : SqPack.T5.Cell19.CutGc.S91098d9f1a291368.fees.valid (11/512) (13/512) r2babbbba = true := by rw [panel_eq (a := r2babbbba) (b := SqPack.T5.Cell19.CutGc.S91098d9f1a291368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91098d9f1a291368.valid
theorem cents2babbbba : SqPack.T5.Cell19.CutGc.S91098d9f1a291368.fees.pass 15 66 (select hg2babbbba hw) (select vg2babbbba vw) = true := by decide +kernel
theorem g2babbbba : At table 15 66 (11/512) (13/512) r2babbbba := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2babbbba hg2babbbba vg2babbbba cents2babbbba
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with yr := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def r2babbbbbaa : Panel := {r2babbbbba with yr := r2babbbbba.yl.mid r2babbbbba.yr}
noncomputable def hg2babbbbbaa : List (List ℕ) := [[],[5,0,5,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[10,2,0,0,0]]
noncomputable def vg2babbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0],[5,0,0,0,0,0,0,0],[10,0],[12,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2babbbbbaa : SqPack.T5.Cell19.CutGc.S212c3836edb91737.fees.valid (11/512) (13/512) r2babbbbbaa = true := by rw [panel_eq (a := r2babbbbbaa) (b := SqPack.T5.Cell19.CutGc.S212c3836edb91737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S212c3836edb91737.valid
theorem cents2babbbbbaa : SqPack.T5.Cell19.CutGc.S212c3836edb91737.fees.pass 15 66 (select hg2babbbbbaa hw) (select vg2babbbbbaa vw) = true := by decide +kernel
theorem g2babbbbbaa : At table 15 66 (11/512) (13/512) r2babbbbbaa := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaa hg2babbbbbaa vg2babbbbbaa cents2babbbbbaa
noncomputable def r2babbbbbab : Panel := {r2babbbbba with yl := r2babbbbba.yl.mid r2babbbbba.yr}
noncomputable def hg2babbbbbab : List (List ℕ) := [[],[5,0,5,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[10,1,0,0,0,0]]
noncomputable def vg2babbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0],[5,0,0,0,0,0,0,0],[10,0],[12,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2babbbbbab : SqPack.T5.Cell19.CutGc.Se3a4abcfbda779bf.fees.valid (11/512) (13/512) r2babbbbbab = true := by rw [panel_eq (a := r2babbbbbab) (b := SqPack.T5.Cell19.CutGc.Se3a4abcfbda779bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3a4abcfbda779bf.valid
theorem cents2babbbbbab : SqPack.T5.Cell19.CutGc.Se3a4abcfbda779bf.fees.pass 15 66 (select hg2babbbbbab hw) (select vg2babbbbbab vw) = true := by decide +kernel
theorem g2babbbbbab : At table 15 66 (11/512) (13/512) r2babbbbbab := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbab hg2babbbbbab vg2babbbbbab cents2babbbbbab
theorem g2babbbbba : At table 15 66 (11/512) (13/512) r2babbbbba := cutY (region := r2babbbbba) g2babbbbbaa g2babbbbbab
noncomputable def r2babbbbbb : Panel := {r2babbbbb with yl := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def hg2babbbbbb : List (List ℕ) := [[],[6,5,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[10,0,0,0,0,0,0]]
noncomputable def vg2babbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2babbbbbb : SqPack.T5.Cell19.CutGc.S7922c07caf22b651.fees.valid (11/512) (13/512) r2babbbbbb = true := by rw [panel_eq (a := r2babbbbbb) (b := SqPack.T5.Cell19.CutGc.S7922c07caf22b651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7922c07caf22b651.valid
theorem cents2babbbbbb : SqPack.T5.Cell19.CutGc.S7922c07caf22b651.fees.pass 15 66 (select hg2babbbbbb hw) (select vg2babbbbbb vw) = true := by decide +kernel
theorem g2babbbbbb : At table 15 66 (11/512) (13/512) r2babbbbbb := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbb hg2babbbbbb vg2babbbbbb cents2babbbbbb
theorem g2babbbbb : At table 15 66 (11/512) (13/512) r2babbbbb := cutY (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 15 66 (11/512) (13/512) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 15 66 (11/512) (13/512) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 15 66 (11/512) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 15 66 (11/512) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 15 66 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 15 66 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[5,0,5,0,0,0],[3,0,0,6,0,1,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0],[14,0,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[0,1,0,0,0,0,0,0,0,0,8,0,0],[6,1,0,0,0,0],[10,0],[12,1,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGc.S743706ac2f0ff798.fees.valid (13/512) (7/256) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGc.S743706ac2f0ff798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S743706ac2f0ff798.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGc.S743706ac2f0ff798.fees.pass 15 66 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 15 66 (13/512) (7/256) r2bbaa := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with xr := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def hg2bbabaaa : List (List ℕ) := [[],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[14,1]]
noncomputable def vg2bbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1],[8,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaa : SqPack.T5.Cell19.CutGc.S2d5a3908fb93bf8e.fees.valid (13/512) (7/256) r2bbabaaa = true := by rw [panel_eq (a := r2bbabaaa) (b := SqPack.T5.Cell19.CutGc.S2d5a3908fb93bf8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d5a3908fb93bf8e.valid
theorem cents2bbabaaa : SqPack.T5.Cell19.CutGc.S2d5a3908fb93bf8e.fees.pass 15 66 (select hg2bbabaaa hw) (select vg2bbabaaa vw) = true := by decide +kernel
theorem g2bbabaaa : At table 15 66 (13/512) (7/256) r2bbabaaa := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaa hg2bbabaaa vg2bbabaaa cents2bbabaaa
noncomputable def r2bbabaab : Panel := {r2bbabaa with xl := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def hg2bbabaab : List (List ℕ) := [[],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[14,1]]
noncomputable def vg2bbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1],[6,1,0,0,0,0],[10,0],[12,1,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2bbabaab : SqPack.T5.Cell19.CutGc.S8af49858c53c6430.fees.valid (13/512) (7/256) r2bbabaab = true := by rw [panel_eq (a := r2bbabaab) (b := SqPack.T5.Cell19.CutGc.S8af49858c53c6430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8af49858c53c6430.valid
theorem cents2bbabaab : SqPack.T5.Cell19.CutGc.S8af49858c53c6430.fees.pass 15 66 (select hg2bbabaab hw) (select vg2bbabaab vw) = true := by decide +kernel
theorem g2bbabaab : At table 15 66 (13/512) (7/256) r2bbabaab := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaab hg2bbabaab vg2bbabaab cents2bbabaab
theorem g2bbabaa : At table 15 66 (13/512) (7/256) r2bbabaa := cutX (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbababa : Panel := {r2bbabab with xr := r2bbabab.xl.mid r2bbabab.xr}
noncomputable def hg2bbababa : List (List ℕ) := [[],[6,5,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[10,2,0,0,0]]
noncomputable def vg2bbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababa : SqPack.T5.Cell19.CutGc.Sd436591592f49ba6.fees.valid (13/512) (7/256) r2bbababa = true := by rw [panel_eq (a := r2bbababa) (b := SqPack.T5.Cell19.CutGc.Sd436591592f49ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd436591592f49ba6.valid
theorem cents2bbababa : SqPack.T5.Cell19.CutGc.Sd436591592f49ba6.fees.pass 15 66 (select hg2bbababa hw) (select vg2bbababa vw) = true := by decide +kernel
theorem g2bbababa : At table 15 66 (13/512) (7/256) r2bbababa := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbababa hg2bbababa vg2bbababa cents2bbababa
noncomputable def r2bbababb : Panel := {r2bbabab with xl := r2bbabab.xl.mid r2bbabab.xr}
noncomputable def hg2bbababb : List (List ℕ) := [[],[5,0,5,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[10,2,0,0,0]]
noncomputable def vg2bbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0],[6,1,0,0,0,0],[10,0],[12,1,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2bbababb : SqPack.T5.Cell19.CutGc.S6bb694bca59aa339.fees.valid (13/512) (7/256) r2bbababb = true := by rw [panel_eq (a := r2bbababb) (b := SqPack.T5.Cell19.CutGc.S6bb694bca59aa339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6bb694bca59aa339.valid
theorem cents2bbababb : SqPack.T5.Cell19.CutGc.S6bb694bca59aa339.fees.pass 15 66 (select hg2bbababb hw) (select vg2bbababb vw) = true := by decide +kernel
theorem g2bbababb : At table 15 66 (13/512) (7/256) r2bbababb := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbababb hg2bbababb vg2bbababb cents2bbababb
theorem g2bbabab : At table 15 66 (13/512) (7/256) r2bbabab := cutX (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 15 66 (13/512) (7/256) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbaa : List (List ℕ) := [[],[6,5,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[10,2,0,0,0]]
noncomputable def vg2bbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaa : SqPack.T5.Cell19.CutGc.Sb37b8a1251756b82.fees.valid (13/512) (7/256) r2bbabbaa = true := by rw [panel_eq (a := r2bbabbaa) (b := SqPack.T5.Cell19.CutGc.Sb37b8a1251756b82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb37b8a1251756b82.valid
theorem cents2bbabbaa : SqPack.T5.Cell19.CutGc.Sb37b8a1251756b82.fees.pass 15 66 (select hg2bbabbaa hw) (select vg2bbabbaa vw) = true := by decide +kernel
theorem g2bbabbaa : At table 15 66 (13/512) (7/256) r2bbabbaa := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaa hg2bbabbaa vg2bbabbaa cents2bbabbaa
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbab : List (List ℕ) := [[],[5,0,5,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[10,1,0,0,0,0]]
noncomputable def vg2bbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0],[6,1,0,0,0,0],[10,0],[12,1,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbab : SqPack.T5.Cell19.CutGc.Sc927ba25f833dc71.fees.valid (13/512) (7/256) r2bbabbab = true := by rw [panel_eq (a := r2bbabbab) (b := SqPack.T5.Cell19.CutGc.Sc927ba25f833dc71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc927ba25f833dc71.valid
theorem cents2bbabbab : SqPack.T5.Cell19.CutGc.Sc927ba25f833dc71.fees.pass 15 66 (select hg2bbabbab hw) (select vg2bbabbab vw) = true := by decide +kernel
theorem g2bbabbab : At table 15 66 (13/512) (7/256) r2bbabbab := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbab hg2bbabbab vg2bbabbab cents2bbabbab
theorem g2bbabba : At table 15 66 (13/512) (7/256) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def hg2bbabbba : List (List ℕ) := [[],[5,0,5,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[10,2,0,0,0]]
noncomputable def vg2bbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2bbabbba : SqPack.T5.Cell19.CutGc.Sbefa60e0f766802a.fees.valid (13/512) (7/256) r2bbabbba = true := by rw [panel_eq (a := r2bbabbba) (b := SqPack.T5.Cell19.CutGc.Sbefa60e0f766802a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbefa60e0f766802a.valid
theorem cents2bbabbba : SqPack.T5.Cell19.CutGc.Sbefa60e0f766802a.fees.pass 15 66 (select hg2bbabbba hw) (select vg2bbabbba vw) = true := by decide +kernel
theorem g2bbabbba : At table 15 66 (13/512) (7/256) r2bbabbba := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbba hg2bbabbba vg2bbabbba cents2bbabbba
noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbba : Panel := {r2bbabbbb with yr := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def hg2bbabbbba : List (List ℕ) := [[],[5,0,5,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[10,2,0,0,0]]
noncomputable def vg2bbabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0],[5,0,1,0,0,0,0],[10,0],[12,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2bbabbbba : SqPack.T5.Cell19.CutGc.S26ffeb63de75f5e8.fees.valid (13/512) (7/256) r2bbabbbba = true := by rw [panel_eq (a := r2bbabbbba) (b := SqPack.T5.Cell19.CutGc.S26ffeb63de75f5e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26ffeb63de75f5e8.valid
theorem cents2bbabbbba : SqPack.T5.Cell19.CutGc.S26ffeb63de75f5e8.fees.pass 15 66 (select hg2bbabbbba hw) (select vg2bbabbbba vw) = true := by decide +kernel
theorem g2bbabbbba : At table 15 66 (13/512) (7/256) r2bbabbbba := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbba hg2bbabbbba vg2bbabbbba cents2bbabbbba
noncomputable def r2bbabbbbb : Panel := {r2bbabbbb with yl := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def hg2bbabbbbb : List (List ℕ) := [[],[6,5,0,1],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[10,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,4],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2bbabbbbb : SqPack.T5.Cell19.CutGc.Saf0bc01e2035aa32.fees.valid (13/512) (7/256) r2bbabbbbb = true := by rw [panel_eq (a := r2bbabbbbb) (b := SqPack.T5.Cell19.CutGc.Saf0bc01e2035aa32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf0bc01e2035aa32.valid
theorem cents2bbabbbbb : SqPack.T5.Cell19.CutGc.Saf0bc01e2035aa32.fees.pass 15 66 (select hg2bbabbbbb hw) (select vg2bbabbbbb vw) = true := by decide +kernel
theorem g2bbabbbbb : At table 15 66 (13/512) (7/256) r2bbabbbbb := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbb hg2bbabbbbb vg2bbabbbbb cents2bbabbbbb
theorem g2bbabbbb : At table 15 66 (13/512) (7/256) r2bbabbbb := cutY (region := r2bbabbbb) g2bbabbbba g2bbabbbbb
theorem g2bbabbb : At table 15 66 (13/512) (7/256) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 15 66 (13/512) (7/256) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 15 66 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 15 66 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 15 66 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbba : List (List ℕ) := [[],[5,0,5,0,0,0],[3,0,7,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0],[14,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[0,1,0,0,0,0,0,0,0,0,8,0,0],[5,0,0,0,0,0,0,0],[10,0],[12,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGc.Sdd87fd572ec16203.fees.valid (7/256) (1/32) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGc.Sdd87fd572ec16203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd87fd572ec16203.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGc.Sdd87fd572ec16203.fees.pass 15 66 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 15 66 (7/256) (1/32) r2bbba := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[14,0,0]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,9,1],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaa : SqPack.T5.Cell19.CutGc.S5beb12f97d8f6c32.fees.valid (7/256) (1/32) r2bbbbaaa = true := by rw [panel_eq (a := r2bbbbaaa) (b := SqPack.T5.Cell19.CutGc.S5beb12f97d8f6c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5beb12f97d8f6c32.valid
theorem cents2bbbbaaa : SqPack.T5.Cell19.CutGc.S5beb12f97d8f6c32.fees.pass 15 66 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 15 66 (7/256) (1/32) r2bbbbaaa := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with xr := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def hg2bbbbaaba : List (List ℕ) := [[],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[14,1]]
noncomputable def vg2bbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0],[6,1,0,0,0,0],[10,0],[12,1,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaba : SqPack.T5.Cell19.CutGc.S40a9065560c7c8c6.fees.valid (7/256) (1/32) r2bbbbaaba = true := by rw [panel_eq (a := r2bbbbaaba) (b := SqPack.T5.Cell19.CutGc.S40a9065560c7c8c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40a9065560c7c8c6.valid
theorem cents2bbbbaaba : SqPack.T5.Cell19.CutGc.S40a9065560c7c8c6.fees.pass 15 66 (select hg2bbbbaaba hw) (select vg2bbbbaaba vw) = true := by decide +kernel
theorem g2bbbbaaba : At table 15 66 (7/256) (1/32) r2bbbbaaba := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaba hg2bbbbaaba vg2bbbbaaba cents2bbbbaaba
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with xl := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def hg2bbbbaabb : List (List ℕ) := [[],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[14,1]]
noncomputable def vg2bbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbaabb : SqPack.T5.Cell19.CutGc.S72f7cb17b261e941.fees.valid (7/256) (1/32) r2bbbbaabb = true := by rw [panel_eq (a := r2bbbbaabb) (b := SqPack.T5.Cell19.CutGc.S72f7cb17b261e941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72f7cb17b261e941.valid
theorem cents2bbbbaabb : SqPack.T5.Cell19.CutGc.S72f7cb17b261e941.fees.pass 15 66 (select hg2bbbbaabb hw) (select vg2bbbbaabb vw) = true := by decide +kernel
theorem g2bbbbaabb : At table 15 66 (7/256) (1/32) r2bbbbaabb := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabb hg2bbbbaabb vg2bbbbaabb cents2bbbbaabb
theorem g2bbbbaab : At table 15 66 (7/256) (1/32) r2bbbbaab := cutX (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 15 66 (7/256) (1/32) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def hg2bbbbaba : List (List ℕ) := [[],[6,5,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[10,2,0,0,0]]
noncomputable def vg2bbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaba : SqPack.T5.Cell19.CutGc.S16f8d44509ea8b4f.fees.valid (7/256) (1/32) r2bbbbaba = true := by rw [panel_eq (a := r2bbbbaba) (b := SqPack.T5.Cell19.CutGc.S16f8d44509ea8b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16f8d44509ea8b4f.valid
theorem cents2bbbbaba : SqPack.T5.Cell19.CutGc.S16f8d44509ea8b4f.fees.pass 15 66 (select hg2bbbbaba hw) (select vg2bbbbaba vw) = true := by decide +kernel
theorem g2bbbbaba : At table 15 66 (7/256) (1/32) r2bbbbaba := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaba hg2bbbbaba vg2bbbbaba cents2bbbbaba
noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def hg2bbbbabb : List (List ℕ) := [[],[5,0,5,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[10,2,0,0,0]]
noncomputable def vg2bbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0],[5,0,0,0,0,0,0,0],[10,0],[12,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2bbbbabb : SqPack.T5.Cell19.CutGc.Sfa6bb4c9eff820a7.fees.valid (7/256) (1/32) r2bbbbabb = true := by rw [panel_eq (a := r2bbbbabb) (b := SqPack.T5.Cell19.CutGc.Sfa6bb4c9eff820a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa6bb4c9eff820a7.valid
theorem cents2bbbbabb : SqPack.T5.Cell19.CutGc.Sfa6bb4c9eff820a7.fees.pass 15 66 (select hg2bbbbabb hw) (select vg2bbbbabb vw) = true := by decide +kernel
theorem g2bbbbabb : At table 15 66 (7/256) (1/32) r2bbbbabb := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabb hg2bbbbabb vg2bbbbabb cents2bbbbabb
theorem g2bbbbab : At table 15 66 (7/256) (1/32) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 15 66 (7/256) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbaa : List (List ℕ) := [[],[6,5,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[10,2,0,0,0]]
noncomputable def vg2bbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaa : SqPack.T5.Cell19.CutGc.S49158186422ed323.fees.valid (7/256) (1/32) r2bbbbbaa = true := by rw [panel_eq (a := r2bbbbbaa) (b := SqPack.T5.Cell19.CutGc.S49158186422ed323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49158186422ed323.valid
theorem cents2bbbbbaa : SqPack.T5.Cell19.CutGc.S49158186422ed323.fees.pass 15 66 (select hg2bbbbbaa hw) (select vg2bbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbaa : At table 15 66 (7/256) (1/32) r2bbbbbaa := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaa hg2bbbbbaa vg2bbbbbaa cents2bbbbbaa
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with yr := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def hg2bbbbbaba : List (List ℕ) := [[],[5,0,5,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[10,2,0,0,0]]
noncomputable def vg2bbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0],[6,1,0,0,0,0],[10,0],[12,1,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaba : SqPack.T5.Cell19.CutGc.Scdf9df60db2b8fba.fees.valid (7/256) (1/32) r2bbbbbaba = true := by rw [panel_eq (a := r2bbbbbaba) (b := SqPack.T5.Cell19.CutGc.Scdf9df60db2b8fba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scdf9df60db2b8fba.valid
theorem cents2bbbbbaba : SqPack.T5.Cell19.CutGc.Scdf9df60db2b8fba.fees.pass 15 66 (select hg2bbbbbaba hw) (select vg2bbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbaba : At table 15 66 (7/256) (1/32) r2bbbbbaba := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaba hg2bbbbbaba vg2bbbbbaba cents2bbbbbaba
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with yl := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def hg2bbbbbabb : List (List ℕ) := [[],[6,5,0,1],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[10,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabb : SqPack.T5.Cell19.CutGc.S02219bebb8edb779.fees.valid (7/256) (1/32) r2bbbbbabb = true := by rw [panel_eq (a := r2bbbbbabb) (b := SqPack.T5.Cell19.CutGc.S02219bebb8edb779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02219bebb8edb779.valid
theorem cents2bbbbbabb : SqPack.T5.Cell19.CutGc.S02219bebb8edb779.fees.pass 15 66 (select hg2bbbbbabb hw) (select vg2bbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbabb : At table 15 66 (7/256) (1/32) r2bbbbbabb := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabb hg2bbbbbabb vg2bbbbbabb cents2bbbbbabb
theorem g2bbbbbab : At table 15 66 (7/256) (1/32) r2bbbbbab := cutY (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 15 66 (7/256) (1/32) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def hg2bbbbbba : List (List ℕ) := [[],[5,0,5,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[10,2,0,0,0]]
noncomputable def vg2bbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0],[5,0,0,0,0,0,0,0],[10,0],[12,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2bbbbbba : SqPack.T5.Cell19.CutGc.S7343240d12a55f18.fees.valid (7/256) (1/32) r2bbbbbba = true := by rw [panel_eq (a := r2bbbbbba) (b := SqPack.T5.Cell19.CutGc.S7343240d12a55f18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7343240d12a55f18.valid
theorem cents2bbbbbba : SqPack.T5.Cell19.CutGc.S7343240d12a55f18.fees.pass 15 66 (select hg2bbbbbba hw) (select vg2bbbbbba vw) = true := by decide +kernel
theorem g2bbbbbba : At table 15 66 (7/256) (1/32) r2bbbbbba := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbba hg2bbbbbba vg2bbbbbba cents2bbbbbba
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with yr := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def hg2bbbbbbbaa : List (List ℕ) := [[],[5,0,5,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[10,2,0,0,0]]
noncomputable def vg2bbbbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0],[5,0,0,0,0,0,0,0],[10,0],[12,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbbaa : SqPack.T5.Cell19.CutGc.Scf17fbd08d2e74dc.fees.valid (7/256) (1/32) r2bbbbbbbaa = true := by rw [panel_eq (a := r2bbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Scf17fbd08d2e74dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf17fbd08d2e74dc.valid
theorem cents2bbbbbbbaa : SqPack.T5.Cell19.CutGc.Scf17fbd08d2e74dc.fees.pass 15 66 (select hg2bbbbbbbaa hw) (select vg2bbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbaa : At table 15 66 (7/256) (1/32) r2bbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaa hg2bbbbbbbaa vg2bbbbbbbaa cents2bbbbbbbaa
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with yl := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def hg2bbbbbbbab : List (List ℕ) := [[],[5,0,5,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[10,1,0,0,0,0]]
noncomputable def vg2bbbbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0],[5,0,0,0,0,0,0,0],[10,0],[12,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbbab : SqPack.T5.Cell19.CutGc.S74c576c6805eee30.fees.valid (7/256) (1/32) r2bbbbbbbab = true := by rw [panel_eq (a := r2bbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S74c576c6805eee30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74c576c6805eee30.valid
theorem cents2bbbbbbbab : SqPack.T5.Cell19.CutGc.S74c576c6805eee30.fees.pass 15 66 (select hg2bbbbbbbab hw) (select vg2bbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbab : At table 15 66 (7/256) (1/32) r2bbbbbbbab := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbab hg2bbbbbbbab vg2bbbbbbbab cents2bbbbbbbab
theorem g2bbbbbbba : At table 15 66 (7/256) (1/32) r2bbbbbbba := cutY (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def hg2bbbbbbbb : List (List ℕ) := [[],[6,5,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[10,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2bbbbbbbb : SqPack.T5.Cell19.CutGc.S715afe120f948ea6.fees.valid (7/256) (1/32) r2bbbbbbbb = true := by rw [panel_eq (a := r2bbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S715afe120f948ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S715afe120f948ea6.valid
theorem cents2bbbbbbbb : SqPack.T5.Cell19.CutGc.S715afe120f948ea6.fees.pass 15 66 (select hg2bbbbbbbb hw) (select vg2bbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbb : At table 15 66 (7/256) (1/32) r2bbbbbbbb := windowAt SqPack.T5.Layer19.same 15 66 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbb hg2bbbbbbbb vg2bbbbbbbb cents2bbbbbbbb
theorem g2bbbbbbb : At table 15 66 (7/256) (1/32) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 15 66 (7/256) (1/32) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 15 66 (7/256) (1/32) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 15 66 (7/256) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 15 66 (7/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 19 15 66 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 15 66 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 15 66 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
#print axioms f2b
end SqPack.T5.Cell19.Cut15N66B1
