import SqPack.T5.Cell19.Cut35N83B1Window
import SqPack.T5.Cell19.CutGf1355
import SqPack.T5.Cell19.CutGf1361
import SqPack.T5.Cell19.CutGf1433
import SqPack.T5.Cell19.CutGf1436
import SqPack.T5.Cell19.CutGf1437
import SqPack.T5.Cell19.CutGf1440
import SqPack.T5.Cell19.CutGf1487
import SqPack.T5.Cell19.CutGf1490
import SqPack.T5.Cell19.CutGf1491
import SqPack.T5.Cell19.CutGf1493
import SqPack.T5.Cell19.CutGf1524
import SqPack.T5.Cell19.CutGf1528
import SqPack.T5.Cell19.CutGf1529
import SqPack.T5.Cell19.CutGf1531
import SqPack.T5.Cell19.CutGf1591
import SqPack.T5.Cell19.CutGf1593
import SqPack.T5.Cell19.CutGf1594
import SqPack.T5.Cell19.CutGf1595
import SqPack.T5.Cell19.CutGf1596
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N83B1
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
noncomputable def hg2baaaaa : List (List ℕ) := [[],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[15,2]]
noncomputable def vg2baaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[8,0,1,0],[10,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,2,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2baaaaa : SqPack.T5.Cell19.CutGf.Sd9d4da1a55d0a903.fees.valid (5/256) (11/512) r2baaaaa = true := by rw [panel_eq (a := r2baaaaa) (b := SqPack.T5.Cell19.CutGf.Sd9d4da1a55d0a903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd9d4da1a55d0a903.valid
theorem cents2baaaaa : SqPack.T5.Cell19.CutGf.Sd9d4da1a55d0a903.fees.pass 35 83 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 35 83 (5/256) (11/512) r2baaaaa := windowAt SqPack.T5.Layer19.same 35 83 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaab : List (List ℕ) := [[],[12,1,0,1,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,1]]
noncomputable def vg2baaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0,1,0],[8,0,1,0],[10,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,2,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2baaaab : SqPack.T5.Cell19.CutGf.S15f5b501f7664edf.fees.valid (5/256) (11/512) r2baaaab = true := by rw [panel_eq (a := r2baaaab) (b := SqPack.T5.Cell19.CutGf.S15f5b501f7664edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S15f5b501f7664edf.valid
theorem cents2baaaab : SqPack.T5.Cell19.CutGf.S15f5b501f7664edf.fees.pass 35 83 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
theorem g2baaaab : At table 35 83 (5/256) (11/512) r2baaaab := windowAt SqPack.T5.Layer19.same 35 83 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
theorem g2baaaa : At table 35 83 (5/256) (11/512) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[12,1,0,1],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0]]
noncomputable def vg2baaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[8,0,1,0],[10,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,2,0],[7,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Cell19.CutGf.S75048c692706904b.fees.valid (5/256) (11/512) r2baaab = true := by rw [panel_eq (a := r2baaab) (b := SqPack.T5.Cell19.CutGf.S75048c692706904b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S75048c692706904b.valid
theorem cents2baaab : SqPack.T5.Cell19.CutGf.S75048c692706904b.fees.pass 35 83 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 35 83 (5/256) (11/512) r2baaab := windowAt SqPack.T5.Layer19.same 35 83 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 35 83 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[15,2]]
noncomputable def vg2baabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,1],[8,0,0,0,0,0],[9,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaa : SqPack.T5.Cell19.CutGf.Sc4f2604fe0486e57.fees.valid (5/256) (11/512) r2baabaa = true := by rw [panel_eq (a := r2baabaa) (b := SqPack.T5.Cell19.CutGf.Sc4f2604fe0486e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc4f2604fe0486e57.valid
theorem cents2baabaa : SqPack.T5.Cell19.CutGf.Sc4f2604fe0486e57.fees.pass 35 83 (select hg2baabaa hw) (select vg2baabaa vw) = true := by decide +kernel
theorem g2baabaa : At table 35 83 (5/256) (11/512) r2baabaa := windowAt SqPack.T5.Layer19.same 35 83 hx vy (by decide +kernel) (by decide +kernel) geom2baabaa hg2baabaa vg2baabaa cents2baabaa
noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabab : List (List ℕ) := [[],[12,1,0,1,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1]]
noncomputable def vg2baabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,1],[8,0,1,0],[10,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,2,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baabab : SqPack.T5.Cell19.CutGf.S403ad7b54fa8b7d1.fees.valid (5/256) (11/512) r2baabab = true := by rw [panel_eq (a := r2baabab) (b := SqPack.T5.Cell19.CutGf.S403ad7b54fa8b7d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S403ad7b54fa8b7d1.valid
theorem cents2baabab : SqPack.T5.Cell19.CutGf.S403ad7b54fa8b7d1.fees.pass 35 83 (select hg2baabab hw) (select vg2baabab vw) = true := by decide +kernel
theorem g2baabab : At table 35 83 (5/256) (11/512) r2baabab := windowAt SqPack.T5.Layer19.same 35 83 hx vy (by decide +kernel) (by decide +kernel) geom2baabab hg2baabab vg2baabab cents2baabab
theorem g2baaba : At table 35 83 (5/256) (11/512) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baabb : List (List ℕ) := [[],[11,0,1,0,1],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0]]
noncomputable def vg2baabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,1],[8,0,1,0],[10,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baabb : SqPack.T5.Cell19.CutGf.S18e587afd1dbba05.fees.valid (5/256) (11/512) r2baabb = true := by rw [panel_eq (a := r2baabb) (b := SqPack.T5.Cell19.CutGf.S18e587afd1dbba05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S18e587afd1dbba05.valid
theorem cents2baabb : SqPack.T5.Cell19.CutGf.S18e587afd1dbba05.fees.pass 35 83 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
theorem g2baabb : At table 35 83 (5/256) (11/512) r2baabb := windowAt SqPack.T5.Layer19.same 35 83 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
theorem g2baab : At table 35 83 (5/256) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 35 83 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 35 83 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2baba : Panel := relative .left .right 0 0
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaaa : Panel := {r2babaaa with yr := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def hg2babaaaa : List (List ℕ) := [[],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[15,2]]
noncomputable def vg2babaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[8,0,1,0],[10,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,2,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2babaaaa : SqPack.T5.Cell19.CutGf.Sbdefee7fa6201e58.fees.valid (11/512) (3/128) r2babaaaa = true := by rw [panel_eq (a := r2babaaaa) (b := SqPack.T5.Cell19.CutGf.Sbdefee7fa6201e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbdefee7fa6201e58.valid
theorem cents2babaaaa : SqPack.T5.Cell19.CutGf.Sbdefee7fa6201e58.fees.pass 35 83 (select hg2babaaaa hw) (select vg2babaaaa vw) = true := by decide +kernel
theorem g2babaaaa : At table 35 83 (11/512) (3/128) r2babaaaa := windowAt SqPack.T5.Layer19.same 35 83 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaa hg2babaaaa vg2babaaaa cents2babaaaa
noncomputable def r2babaaab : Panel := {r2babaaa with yl := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def hg2babaaab : List (List ℕ) := [[],[12,1,0,1,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,1]]
noncomputable def vg2babaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,1,0],[10,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,2,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2babaaab : SqPack.T5.Cell19.CutGf.Sdb84e78c37fc265f.fees.valid (11/512) (3/128) r2babaaab = true := by rw [panel_eq (a := r2babaaab) (b := SqPack.T5.Cell19.CutGf.Sdb84e78c37fc265f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdb84e78c37fc265f.valid
theorem cents2babaaab : SqPack.T5.Cell19.CutGf.Sdb84e78c37fc265f.fees.pass 35 83 (select hg2babaaab hw) (select vg2babaaab vw) = true := by decide +kernel
theorem g2babaaab : At table 35 83 (11/512) (3/128) r2babaaab := windowAt SqPack.T5.Layer19.same 35 83 hx vy (by decide +kernel) (by decide +kernel) geom2babaaab hg2babaaab vg2babaaab cents2babaaab
theorem g2babaaa : At table 35 83 (11/512) (3/128) r2babaaa := cutY (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaab : List (List ℕ) := [[],[12,1,0,1],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0]]
noncomputable def vg2babaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[8,0,1,0],[10,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,2,0],[7,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2babaab : SqPack.T5.Cell19.CutGf.S0417852d1b94aed3.fees.valid (11/512) (3/128) r2babaab = true := by rw [panel_eq (a := r2babaab) (b := SqPack.T5.Cell19.CutGf.S0417852d1b94aed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0417852d1b94aed3.valid
theorem cents2babaab : SqPack.T5.Cell19.CutGf.S0417852d1b94aed3.fees.pass 35 83 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
theorem g2babaab : At table 35 83 (11/512) (3/128) r2babaab := windowAt SqPack.T5.Layer19.same 35 83 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
theorem g2babaa : At table 35 83 (11/512) (3/128) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def r2bababa : Panel := {r2babab with yr := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababaa : Panel := {r2bababa with yr := r2bababa.yl.mid r2bababa.yr}
noncomputable def r2bababaaa : Panel := {r2bababaa with xr := r2bababaa.xl.mid r2bababaa.xr}
noncomputable def hg2bababaaa : List (List ℕ) := [[],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[18]]
noncomputable def vg2bababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0,1],[8,0,1,0],[10,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,1,0,2,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bababaaa : SqPack.T5.Cell19.CutGf.S1ddbe511e05c8ccd.fees.valid (11/512) (3/128) r2bababaaa = true := by rw [panel_eq (a := r2bababaaa) (b := SqPack.T5.Cell19.CutGf.S1ddbe511e05c8ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1ddbe511e05c8ccd.valid
theorem cents2bababaaa : SqPack.T5.Cell19.CutGf.S1ddbe511e05c8ccd.fees.pass 35 83 (select hg2bababaaa hw) (select vg2bababaaa vw) = true := by decide +kernel
theorem g2bababaaa : At table 35 83 (11/512) (3/128) r2bababaaa := windowAt SqPack.T5.Layer19.same 35 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaa hg2bababaaa vg2bababaaa cents2bababaaa
noncomputable def r2bababaab : Panel := {r2bababaa with xl := r2bababaa.xl.mid r2bababaa.xr}
noncomputable def hg2bababaab : List (List ℕ) := [[],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[18]]
noncomputable def vg2bababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0],[8,0,1,0],[10,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,1,0,2,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaab : SqPack.T5.Cell19.CutGf.S794d0ff2e10418b4.fees.valid (11/512) (3/128) r2bababaab = true := by rw [panel_eq (a := r2bababaab) (b := SqPack.T5.Cell19.CutGf.S794d0ff2e10418b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S794d0ff2e10418b4.valid
theorem cents2bababaab : SqPack.T5.Cell19.CutGf.S794d0ff2e10418b4.fees.pass 35 83 (select hg2bababaab hw) (select vg2bababaab vw) = true := by decide +kernel
theorem g2bababaab : At table 35 83 (11/512) (3/128) r2bababaab := windowAt SqPack.T5.Layer19.same 35 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababaab hg2bababaab vg2bababaab cents2bababaab
theorem g2bababaa : At table 35 83 (11/512) (3/128) r2bababaa := cutX (region := r2bababaa) g2bababaaa g2bababaab
noncomputable def r2bababab : Panel := {r2bababa with yl := r2bababa.yl.mid r2bababa.yr}
noncomputable def hg2bababab : List (List ℕ) := [[],[12,1,0,1,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1]]
noncomputable def vg2bababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,1],[8,0,1,0],[10,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,2,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababab : SqPack.T5.Cell19.CutGf.S89c2f2289e00bf90.fees.valid (11/512) (3/128) r2bababab = true := by rw [panel_eq (a := r2bababab) (b := SqPack.T5.Cell19.CutGf.S89c2f2289e00bf90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S89c2f2289e00bf90.valid
theorem cents2bababab : SqPack.T5.Cell19.CutGf.S89c2f2289e00bf90.fees.pass 35 83 (select hg2bababab hw) (select vg2bababab vw) = true := by decide +kernel
theorem g2bababab : At table 35 83 (11/512) (3/128) r2bababab := windowAt SqPack.T5.Layer19.same 35 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababab hg2bababab vg2bababab cents2bababab
theorem g2bababa : At table 35 83 (11/512) (3/128) r2bababa := cutY (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with yl := r2babab.yl.mid r2babab.yr}
noncomputable def hg2bababb : List (List ℕ) := [[],[11,0,1,0,1],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0]]
noncomputable def vg2bababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,1],[8,0,1,0],[10,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababb : SqPack.T5.Cell19.CutGf.S928046dd6ba64994.fees.valid (11/512) (3/128) r2bababb = true := by rw [panel_eq (a := r2bababb) (b := SqPack.T5.Cell19.CutGf.S928046dd6ba64994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S928046dd6ba64994.valid
theorem cents2bababb : SqPack.T5.Cell19.CutGf.S928046dd6ba64994.fees.pass 35 83 (select hg2bababb hw) (select vg2bababb vw) = true := by decide +kernel
theorem g2bababb : At table 35 83 (11/512) (3/128) r2bababb := windowAt SqPack.T5.Layer19.same 35 83 hx vy (by decide +kernel) (by decide +kernel) geom2bababb hg2bababb vg2bababb cents2bababb
theorem g2babab : At table 35 83 (11/512) (3/128) r2babab := cutY (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 35 83 (11/512) (3/128) r2baba := cutX (region := r2baba) g2babaa g2babab
theorem f2baba : Paid table 19 35 83 .left .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2baba
noncomputable def r2babb : Panel := relative .left .right 0 0
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaaa : Panel := {r2babbaa with yr := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[15,2]]
noncomputable def vg2babbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[8,0,1,0],[10,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,2,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2babbaaa : SqPack.T5.Cell19.CutGf.S0550d1600c382688.fees.valid (3/128) (13/512) r2babbaaa = true := by rw [panel_eq (a := r2babbaaa) (b := SqPack.T5.Cell19.CutGf.S0550d1600c382688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0550d1600c382688.valid
theorem cents2babbaaa : SqPack.T5.Cell19.CutGf.S0550d1600c382688.fees.pass 35 83 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 35 83 (3/128) (13/512) r2babbaaa := windowAt SqPack.T5.Layer19.same 35 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with yl := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaab : List (List ℕ) := [[],[12,1,0,1,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,1]]
noncomputable def vg2babbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[8,0,1,0],[10,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,2,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2babbaab : SqPack.T5.Cell19.CutGf.S53dd11f6ed173ebc.fees.valid (3/128) (13/512) r2babbaab = true := by rw [panel_eq (a := r2babbaab) (b := SqPack.T5.Cell19.CutGf.S53dd11f6ed173ebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S53dd11f6ed173ebc.valid
theorem cents2babbaab : SqPack.T5.Cell19.CutGf.S53dd11f6ed173ebc.fees.pass 35 83 (select hg2babbaab hw) (select vg2babbaab vw) = true := by decide +kernel
theorem g2babbaab : At table 35 83 (3/128) (13/512) r2babbaab := windowAt SqPack.T5.Layer19.same 35 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbaab hg2babbaab vg2babbaab cents2babbaab
theorem g2babbaa : At table 35 83 (3/128) (13/512) r2babbaa := cutY (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbab : List (List ℕ) := [[],[12,1,0,1],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0]]
noncomputable def vg2babbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,1,0],[10,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,2,0],[7,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2babbab : SqPack.T5.Cell19.CutGf.S5206c2ac0a766744.fees.valid (3/128) (13/512) r2babbab = true := by rw [panel_eq (a := r2babbab) (b := SqPack.T5.Cell19.CutGf.S5206c2ac0a766744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5206c2ac0a766744.valid
theorem cents2babbab : SqPack.T5.Cell19.CutGf.S5206c2ac0a766744.fees.pass 35 83 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 35 83 (3/128) (13/512) r2babbab := windowAt SqPack.T5.Layer19.same 35 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 35 83 (3/128) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with xr := r2babbbaa.xl.mid r2babbbaa.xr}
noncomputable def hg2babbbaaa : List (List ℕ) := [[],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[18]]
noncomputable def vg2babbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0,0,1],[8,0,1,0],[10,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,1,0,2,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaa : SqPack.T5.Cell19.CutGf.S481ddbcf04de2e53.fees.valid (3/128) (13/512) r2babbbaaa = true := by rw [panel_eq (a := r2babbbaaa) (b := SqPack.T5.Cell19.CutGf.S481ddbcf04de2e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S481ddbcf04de2e53.valid
theorem cents2babbbaaa : SqPack.T5.Cell19.CutGf.S481ddbcf04de2e53.fees.pass 35 83 (select hg2babbbaaa hw) (select vg2babbbaaa vw) = true := by decide +kernel
theorem g2babbbaaa : At table 35 83 (3/128) (13/512) r2babbbaaa := windowAt SqPack.T5.Layer19.same 35 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaa hg2babbbaaa vg2babbbaaa cents2babbbaaa
noncomputable def r2babbbaab : Panel := {r2babbbaa with xl := r2babbbaa.xl.mid r2babbbaa.xr}
noncomputable def hg2babbbaab : List (List ℕ) := [[],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[18]]
noncomputable def vg2babbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0],[8,0,1,0],[10,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,1,0,2,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaab : SqPack.T5.Cell19.CutGf.S892aadde60c4fa18.fees.valid (3/128) (13/512) r2babbbaab = true := by rw [panel_eq (a := r2babbbaab) (b := SqPack.T5.Cell19.CutGf.S892aadde60c4fa18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S892aadde60c4fa18.valid
theorem cents2babbbaab : SqPack.T5.Cell19.CutGf.S892aadde60c4fa18.fees.pass 35 83 (select hg2babbbaab hw) (select vg2babbbaab vw) = true := by decide +kernel
theorem g2babbbaab : At table 35 83 (3/128) (13/512) r2babbbaab := windowAt SqPack.T5.Layer19.same 35 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaab hg2babbbaab vg2babbbaab cents2babbbaab
theorem g2babbbaa : At table 35 83 (3/128) (13/512) r2babbbaa := cutX (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbab : List (List ℕ) := [[],[12,1,0,1,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1]]
noncomputable def vg2babbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,1],[8,0,1,0],[10,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,2,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbab : SqPack.T5.Cell19.CutGf.Sea8200b709442ecc.fees.valid (3/128) (13/512) r2babbbab = true := by rw [panel_eq (a := r2babbbab) (b := SqPack.T5.Cell19.CutGf.Sea8200b709442ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sea8200b709442ecc.valid
theorem cents2babbbab : SqPack.T5.Cell19.CutGf.Sea8200b709442ecc.fees.pass 35 83 (select hg2babbbab hw) (select vg2babbbab vw) = true := by decide +kernel
theorem g2babbbab : At table 35 83 (3/128) (13/512) r2babbbab := windowAt SqPack.T5.Layer19.same 35 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbab hg2babbbab vg2babbbab cents2babbbab
theorem g2babbba : At table 35 83 (3/128) (13/512) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def hg2babbbb : List (List ℕ) := [[],[11,0,1,0,1],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0]]
noncomputable def vg2babbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,1],[8,0,1,0],[10,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbb : SqPack.T5.Cell19.CutGf.Sc67f0e6eb2c7449e.fees.valid (3/128) (13/512) r2babbbb = true := by rw [panel_eq (a := r2babbbb) (b := SqPack.T5.Cell19.CutGf.Sc67f0e6eb2c7449e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc67f0e6eb2c7449e.valid
theorem cents2babbbb : SqPack.T5.Cell19.CutGf.Sc67f0e6eb2c7449e.fees.pass 35 83 (select hg2babbbb hw) (select vg2babbbb vw) = true := by decide +kernel
theorem g2babbbb : At table 35 83 (3/128) (13/512) r2babbbb := windowAt SqPack.T5.Layer19.same 35 83 hx vy (by decide +kernel) (by decide +kernel) geom2babbbb hg2babbbb vg2babbbb cents2babbbb
theorem g2babbb : At table 35 83 (3/128) (13/512) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 35 83 (3/128) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem f2babb : Paid table 19 35 83 .left .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babb
theorem f2bab : Paid table 19 35 83 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 19 35 83 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[15,2]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,1,0],[10,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,2,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Cell19.CutGf.S3e4e5507106934e0.fees.valid (13/512) (7/256) r2bbaaaa = true := by rw [panel_eq (a := r2bbaaaa) (b := SqPack.T5.Cell19.CutGf.S3e4e5507106934e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3e4e5507106934e0.valid
theorem cents2bbaaaa : SqPack.T5.Cell19.CutGf.S3e4e5507106934e0.fees.pass 35 83 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 35 83 (13/512) (7/256) r2bbaaaa := windowAt SqPack.T5.Layer19.same 35 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaab : List (List ℕ) := [[],[12,1,0,1,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,1]]
noncomputable def vg2bbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0],[8,0,1,0],[10,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,2,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2bbaaab : SqPack.T5.Cell19.CutGf.Sb28998904f578b7a.fees.valid (13/512) (7/256) r2bbaaab = true := by rw [panel_eq (a := r2bbaaab) (b := SqPack.T5.Cell19.CutGf.Sb28998904f578b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb28998904f578b7a.valid
theorem cents2bbaaab : SqPack.T5.Cell19.CutGf.Sb28998904f578b7a.fees.pass 35 83 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
theorem g2bbaaab : At table 35 83 (13/512) (7/256) r2bbaaab := windowAt SqPack.T5.Layer19.same 35 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
theorem g2bbaaa : At table 35 83 (13/512) (7/256) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[12,1,0,1],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,1,0],[10,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,2,0],[7,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGf.S4edf2b23dfacd452.fees.valid (13/512) (7/256) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGf.S4edf2b23dfacd452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4edf2b23dfacd452.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGf.S4edf2b23dfacd452.fees.pass 35 83 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 35 83 (13/512) (7/256) r2bbaab := windowAt SqPack.T5.Layer19.same 35 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 35 83 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with xr := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def hg2bbabaaa : List (List ℕ) := [[],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[18]]
noncomputable def vg2bbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,5,0,0,1],[8,0,1,0],[10,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,1,0,2,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaa : SqPack.T5.Cell19.CutGf.S2d5a3908fb93bf8e.fees.valid (13/512) (7/256) r2bbabaaa = true := by rw [panel_eq (a := r2bbabaaa) (b := SqPack.T5.Cell19.CutGf.S2d5a3908fb93bf8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d5a3908fb93bf8e.valid
theorem cents2bbabaaa : SqPack.T5.Cell19.CutGf.S2d5a3908fb93bf8e.fees.pass 35 83 (select hg2bbabaaa hw) (select vg2bbabaaa vw) = true := by decide +kernel
theorem g2bbabaaa : At table 35 83 (13/512) (7/256) r2bbabaaa := windowAt SqPack.T5.Layer19.same 35 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaa hg2bbabaaa vg2bbabaaa cents2bbabaaa
noncomputable def r2bbabaab : Panel := {r2bbabaa with xl := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def hg2bbabaab : List (List ℕ) := [[],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[18]]
noncomputable def vg2bbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0],[8,0,1,0],[10,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaab : SqPack.T5.Cell19.CutGf.S8af49858c53c6430.fees.valid (13/512) (7/256) r2bbabaab = true := by rw [panel_eq (a := r2bbabaab) (b := SqPack.T5.Cell19.CutGf.S8af49858c53c6430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8af49858c53c6430.valid
theorem cents2bbabaab : SqPack.T5.Cell19.CutGf.S8af49858c53c6430.fees.pass 35 83 (select hg2bbabaab hw) (select vg2bbabaab vw) = true := by decide +kernel
theorem g2bbabaab : At table 35 83 (13/512) (7/256) r2bbabaab := windowAt SqPack.T5.Layer19.same 35 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaab hg2bbabaab vg2bbabaab cents2bbabaab
theorem g2bbabaa : At table 35 83 (13/512) (7/256) r2bbabaa := cutX (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[12,1,0,1,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1]]
noncomputable def vg2bbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,1],[8,0,1,0],[10,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,2,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabab : SqPack.T5.Cell19.CutGf.S6333b8174e9b6d1e.fees.valid (13/512) (7/256) r2bbabab = true := by rw [panel_eq (a := r2bbabab) (b := SqPack.T5.Cell19.CutGf.S6333b8174e9b6d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6333b8174e9b6d1e.valid
theorem cents2bbabab : SqPack.T5.Cell19.CutGf.S6333b8174e9b6d1e.fees.pass 35 83 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 35 83 (13/512) (7/256) r2bbabab := windowAt SqPack.T5.Layer19.same 35 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 35 83 (13/512) (7/256) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[11,0,0,0,0,1],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0]]
noncomputable def vg2bbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,1],[8,0,1,0],[10,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabb : SqPack.T5.Cell19.CutGf.Scd216aa35ef6ce31.fees.valid (13/512) (7/256) r2bbabb = true := by rw [panel_eq (a := r2bbabb) (b := SqPack.T5.Cell19.CutGf.Scd216aa35ef6ce31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd216aa35ef6ce31.valid
theorem cents2bbabb : SqPack.T5.Cell19.CutGf.Scd216aa35ef6ce31.fees.pass 35 83 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 35 83 (13/512) (7/256) r2bbabb := windowAt SqPack.T5.Layer19.same 35 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 35 83 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 35 83 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 35 83 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[18]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,1,0],[10,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaa : SqPack.T5.Cell19.CutGf.Sb46d8e90d233b2c4.fees.valid (7/256) (1/32) r2bbbaaa = true := by rw [panel_eq (a := r2bbbaaa) (b := SqPack.T5.Cell19.CutGf.Sb46d8e90d233b2c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb46d8e90d233b2c4.valid
theorem cents2bbbaaa : SqPack.T5.Cell19.CutGf.Sb46d8e90d233b2c4.fees.pass 35 83 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 35 83 (7/256) (1/32) r2bbbaaa := windowAt SqPack.T5.Layer19.same 35 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[12,1,0,1,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1]]
noncomputable def vg2bbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,1,0],[10,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,2,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2bbbaab : SqPack.T5.Cell19.CutGf.S606eb6eb66c7ee33.fees.valid (7/256) (1/32) r2bbbaab = true := by rw [panel_eq (a := r2bbbaab) (b := SqPack.T5.Cell19.CutGf.S606eb6eb66c7ee33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S606eb6eb66c7ee33.valid
theorem cents2bbbaab : SqPack.T5.Cell19.CutGf.S606eb6eb66c7ee33.fees.pass 35 83 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 35 83 (7/256) (1/32) r2bbbaab := windowAt SqPack.T5.Layer19.same 35 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 35 83 (7/256) (1/32) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[12,1,0,1],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[8,0,1,0],[10,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,2,0],[7,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGf.S40801169ed655fc5.fees.valid (7/256) (1/32) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGf.S40801169ed655fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S40801169ed655fc5.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGf.S40801169ed655fc5.fees.pass 35 83 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 35 83 (7/256) (1/32) r2bbbab := windowAt SqPack.T5.Layer19.same 35 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 35 83 (7/256) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with yr := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def r2bbbbaaaaa : Panel := {r2bbbbaaaa with xr := r2bbbbaaaa.xl.mid r2bbbbaaaa.xr}
noncomputable def hg2bbbbaaaaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5,0,0,1],[8,0,1,0,0],[10,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaa : SqPack.T5.Cell19.CutGf.S2c89036daba9cd44.fees.valid (7/256) (1/32) r2bbbbaaaaa = true := by rw [panel_eq (a := r2bbbbaaaaa) (b := SqPack.T5.Cell19.CutGf.S2c89036daba9cd44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2c89036daba9cd44.valid
theorem cents2bbbbaaaaa : SqPack.T5.Cell19.CutGf.S2c89036daba9cd44.fees.pass 35 83 (select hg2bbbbaaaaa hw) (select vg2bbbbaaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaaa : At table 35 83 (7/256) (1/32) r2bbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaa hg2bbbbaaaaa vg2bbbbaaaaa cents2bbbbaaaaa
noncomputable def r2bbbbaaaab : Panel := {r2bbbbaaaa with xl := r2bbbbaaaa.xl.mid r2bbbbaaaa.xr}
noncomputable def r2bbbbaaaaba : Panel := {r2bbbbaaaab with xr := r2bbbbaaaab.xl.mid r2bbbbaaaab.xr}
noncomputable def hg2bbbbaaaaba : List (List ℕ) := [[],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,1],[8,0,1,0],[10,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaba : SqPack.T5.Cell19.CutGf.S72af9b420e254209.fees.valid (7/256) (1/32) r2bbbbaaaaba = true := by rw [panel_eq (a := r2bbbbaaaaba) (b := SqPack.T5.Cell19.CutGf.S72af9b420e254209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S72af9b420e254209.valid
theorem cents2bbbbaaaaba : SqPack.T5.Cell19.CutGf.S72af9b420e254209.fees.pass 35 83 (select hg2bbbbaaaaba hw) (select vg2bbbbaaaaba vw) = true := by decide +kernel
theorem g2bbbbaaaaba : At table 35 83 (7/256) (1/32) r2bbbbaaaaba := windowAt SqPack.T5.Layer19.same 35 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaba hg2bbbbaaaaba vg2bbbbaaaaba cents2bbbbaaaaba
noncomputable def r2bbbbaaaabb : Panel := {r2bbbbaaaab with xl := r2bbbbaaaab.xl.mid r2bbbbaaaab.xr}
noncomputable def hg2bbbbaaaabb : List (List ℕ) := [[],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[8,0,1,0],[10,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabb : SqPack.T5.Cell19.CutGf.S3744f01aa975bc3e.fees.valid (7/256) (1/32) r2bbbbaaaabb = true := by rw [panel_eq (a := r2bbbbaaaabb) (b := SqPack.T5.Cell19.CutGf.S3744f01aa975bc3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3744f01aa975bc3e.valid
theorem cents2bbbbaaaabb : SqPack.T5.Cell19.CutGf.S3744f01aa975bc3e.fees.pass 35 83 (select hg2bbbbaaaabb hw) (select vg2bbbbaaaabb vw) = true := by decide +kernel
theorem g2bbbbaaaabb : At table 35 83 (7/256) (1/32) r2bbbbaaaabb := windowAt SqPack.T5.Layer19.same 35 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabb hg2bbbbaaaabb vg2bbbbaaaabb cents2bbbbaaaabb
theorem g2bbbbaaaab : At table 35 83 (7/256) (1/32) r2bbbbaaaab := cutX (region := r2bbbbaaaab) g2bbbbaaaaba g2bbbbaaaabb
theorem g2bbbbaaaa : At table 35 83 (7/256) (1/32) r2bbbbaaaa := cutX (region := r2bbbbaaaa) g2bbbbaaaaa g2bbbbaaaab
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with yl := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def hg2bbbbaaab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,2]]
noncomputable def vg2bbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,1],[8,0,1,0,0],[10,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaab : SqPack.T5.Cell19.CutGf.Sc62eda8ba8347368.fees.valid (7/256) (1/32) r2bbbbaaab = true := by rw [panel_eq (a := r2bbbbaaab) (b := SqPack.T5.Cell19.CutGf.Sc62eda8ba8347368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc62eda8ba8347368.valid
theorem cents2bbbbaaab : SqPack.T5.Cell19.CutGf.Sc62eda8ba8347368.fees.pass 35 83 (select hg2bbbbaaab hw) (select vg2bbbbaaab vw) = true := by decide +kernel
theorem g2bbbbaaab : At table 35 83 (7/256) (1/32) r2bbbbaaab := windowAt SqPack.T5.Layer19.same 35 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaab hg2bbbbaaab vg2bbbbaaab cents2bbbbaaab
theorem g2bbbbaaa : At table 35 83 (7/256) (1/32) r2bbbbaaa := cutY (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaab : List (List ℕ) := [[],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,1]]
noncomputable def vg2bbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,0,1,0],[10,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,1,0,2,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaab : SqPack.T5.Cell19.CutGf.S1a5de8173422508a.fees.valid (7/256) (1/32) r2bbbbaab = true := by rw [panel_eq (a := r2bbbbaab) (b := SqPack.T5.Cell19.CutGf.S1a5de8173422508a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1a5de8173422508a.valid
theorem cents2bbbbaab : SqPack.T5.Cell19.CutGf.S1a5de8173422508a.fees.pass 35 83 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
theorem g2bbbbaab : At table 35 83 (7/256) (1/32) r2bbbbaab := windowAt SqPack.T5.Layer19.same 35 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
theorem g2bbbbaa : At table 35 83 (7/256) (1/32) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,1],[8,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Cell19.CutGf.S95ae1331c9225fb2.fees.valid (7/256) (1/32) r2bbbbab = true := by rw [panel_eq (a := r2bbbbab) (b := SqPack.T5.Cell19.CutGf.S95ae1331c9225fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S95ae1331c9225fb2.valid
theorem cents2bbbbab : SqPack.T5.Cell19.CutGf.S95ae1331c9225fb2.fees.pass 35 83 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 35 83 (7/256) (1/32) r2bbbbab := windowAt SqPack.T5.Layer19.same 35 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 35 83 (7/256) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with xr := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def hg2bbbbbaa : List (List ℕ) := [[],[11,0,1,2,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0]]
noncomputable def vg2bbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,4,0,0,0,1],[8,0,1,0],[10,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,2,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaa : SqPack.T5.Cell19.CutGf.S49158186422ed323.fees.valid (7/256) (1/32) r2bbbbbaa = true := by rw [panel_eq (a := r2bbbbbaa) (b := SqPack.T5.Cell19.CutGf.S49158186422ed323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S49158186422ed323.valid
theorem cents2bbbbbaa : SqPack.T5.Cell19.CutGf.S49158186422ed323.fees.pass 35 83 (select hg2bbbbbaa hw) (select vg2bbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbaa : At table 35 83 (7/256) (1/32) r2bbbbbaa := windowAt SqPack.T5.Layer19.same 35 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaa hg2bbbbbaa vg2bbbbbaa cents2bbbbbaa
noncomputable def r2bbbbbab : Panel := {r2bbbbba with xl := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def hg2bbbbbab : List (List ℕ) := [[],[12,1,0,1,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0]]
noncomputable def vg2bbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0],[8,0,1,0],[10,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,2,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbab : SqPack.T5.Cell19.CutGf.S7343240d12a55f18.fees.valid (7/256) (1/32) r2bbbbbab = true := by rw [panel_eq (a := r2bbbbbab) (b := SqPack.T5.Cell19.CutGf.S7343240d12a55f18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7343240d12a55f18.valid
theorem cents2bbbbbab : SqPack.T5.Cell19.CutGf.S7343240d12a55f18.fees.pass 35 83 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
theorem g2bbbbbab : At table 35 83 (7/256) (1/32) r2bbbbbab := windowAt SqPack.T5.Layer19.same 35 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
theorem g2bbbbba : At table 35 83 (7/256) (1/32) r2bbbbba := cutX (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def hg2bbbbbba : List (List ℕ) := [[],[12,1,0,1],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0]]
noncomputable def vg2bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0,0,1],[8,0,1,0],[10,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,2,0],[7,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbba : SqPack.T5.Cell19.CutGf.Sca55a74e658a701c.fees.valid (7/256) (1/32) r2bbbbbba = true := by rw [panel_eq (a := r2bbbbbba) (b := SqPack.T5.Cell19.CutGf.Sca55a74e658a701c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca55a74e658a701c.valid
theorem cents2bbbbbba : SqPack.T5.Cell19.CutGf.Sca55a74e658a701c.fees.pass 35 83 (select hg2bbbbbba hw) (select vg2bbbbbba vw) = true := by decide +kernel
theorem g2bbbbbba : At table 35 83 (7/256) (1/32) r2bbbbbba := windowAt SqPack.T5.Layer19.same 35 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbba hg2bbbbbba vg2bbbbbba cents2bbbbbba
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def hg2bbbbbbb : List (List ℕ) := [[],[12,1,0,1],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0]]
noncomputable def vg2bbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0],[8,0,1,0],[10,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,2,0],[7,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbb : SqPack.T5.Cell19.CutGf.Sac90f3f1d9e1a3e3.fees.valid (7/256) (1/32) r2bbbbbbb = true := by rw [panel_eq (a := r2bbbbbbb) (b := SqPack.T5.Cell19.CutGf.Sac90f3f1d9e1a3e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sac90f3f1d9e1a3e3.valid
theorem cents2bbbbbbb : SqPack.T5.Cell19.CutGf.Sac90f3f1d9e1a3e3.fees.pass 35 83 (select hg2bbbbbbb hw) (select vg2bbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbb : At table 35 83 (7/256) (1/32) r2bbbbbbb := windowAt SqPack.T5.Layer19.same 35 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbb hg2bbbbbbb vg2bbbbbbb cents2bbbbbbb
theorem g2bbbbbb : At table 35 83 (7/256) (1/32) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 35 83 (7/256) (1/32) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 35 83 (7/256) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 35 83 (7/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 19 35 83 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 35 83 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 35 83 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
#print axioms f2b
end SqPack.T5.Cell19.Cut35N83B1
