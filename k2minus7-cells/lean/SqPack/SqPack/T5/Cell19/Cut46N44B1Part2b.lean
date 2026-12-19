import SqPack.T5.Cell19.Cut46N44B1Window
import SqPack.T5.Cell19.CutGg1277
import SqPack.T5.Cell19.CutGg1376
import SqPack.T5.Cell19.CutGg1377
import SqPack.T5.Cell19.CutGg1379
import SqPack.T5.Cell19.CutGg1461
import SqPack.T5.Cell19.CutGg1462
import SqPack.T5.Cell19.CutGg1464
import SqPack.T5.Cell19.CutGg1465
import SqPack.T5.Cell19.CutGg1537
import SqPack.T5.Cell19.CutGg1538
import SqPack.T5.Cell19.CutGg1540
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

namespace SqPack.T5.Cell19.Cut46N44B1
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
noncomputable def hg2baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,1,0,0,0],[1,0,0,0,0,0]]
noncomputable def vg2baaaa : List (List ℕ) := [[12,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom2baaaa : SqPack.T5.Cell19.CutGg.S32ff5fcd1e7fc7b8.fees.valid (5/256) (11/512) r2baaaa = true := by rw [panel_eq (a := r2baaaa) (b := SqPack.T5.Cell19.CutGg.S32ff5fcd1e7fc7b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S32ff5fcd1e7fc7b8.valid
theorem cents2baaaa : SqPack.T5.Cell19.CutGg.S32ff5fcd1e7fc7b8.fees.pass 46 44 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 46 44 (5/256) (11/512) r2baaaa := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg2baaab : List (List ℕ) := [[12,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Cell19.CutGg.S782d133c5234efca.fees.valid (5/256) (11/512) r2baaab = true := by rw [panel_eq (a := r2baaab) (b := SqPack.T5.Cell19.CutGg.S782d133c5234efca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S782d133c5234efca.valid
theorem cents2baaab : SqPack.T5.Cell19.CutGg.S782d133c5234efca.fees.pass 46 44 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 46 44 (5/256) (11/512) r2baaab := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 46 44 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabaa : List (List ℕ) := [[12],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom2baabaa : SqPack.T5.Cell19.CutGg.S0d4e6409f71d7c62.fees.valid (5/256) (11/512) r2baabaa = true := by rw [panel_eq (a := r2baabaa) (b := SqPack.T5.Cell19.CutGg.S0d4e6409f71d7c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0d4e6409f71d7c62.valid
theorem cents2baabaa : SqPack.T5.Cell19.CutGg.S0d4e6409f71d7c62.fees.pass 46 44 (select hg2baabaa hw) (select vg2baabaa vw) = true := by decide +kernel
theorem g2baabaa : At table 46 44 (5/256) (11/512) r2baabaa := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaa hg2baabaa vg2baabaa cents2baabaa
noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabab : List (List ℕ) := [[12],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom2baabab : SqPack.T5.Cell19.CutGg.S7ac8295869f4ad4b.fees.valid (5/256) (11/512) r2baabab = true := by rw [panel_eq (a := r2baabab) (b := SqPack.T5.Cell19.CutGg.S7ac8295869f4ad4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7ac8295869f4ad4b.valid
theorem cents2baabab : SqPack.T5.Cell19.CutGg.S7ac8295869f4ad4b.fees.pass 46 44 (select hg2baabab hw) (select vg2baabab vw) = true := by decide +kernel
theorem g2baabab : At table 46 44 (5/256) (11/512) r2baabab := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabab hg2baabab vg2baabab cents2baabab
theorem g2baaba : At table 46 44 (5/256) (11/512) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabb : List (List ℕ) := [[12],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom2baabb : SqPack.T5.Cell19.CutGg.Scff4f24bde87889e.fees.valid (5/256) (11/512) r2baabb = true := by rw [panel_eq (a := r2baabb) (b := SqPack.T5.Cell19.CutGg.Scff4f24bde87889e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scff4f24bde87889e.valid
theorem cents2baabb : SqPack.T5.Cell19.CutGg.Scff4f24bde87889e.fees.pass 46 44 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
theorem g2baabb : At table 46 44 (5/256) (11/512) r2baabb := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
theorem g2baab : At table 46 44 (5/256) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 46 44 (5/256) (11/512) r2baa := cutY (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 46 44 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0],[2,0,0,0,0]]
noncomputable def vg2babaaa : List (List ℕ) := [[12,0,2,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0],[]]
theorem geom2babaaa : SqPack.T5.Cell19.CutGg.S0574932cf02b5b67.fees.valid (11/512) (13/512) r2babaaa = true := by rw [panel_eq (a := r2babaaa) (b := SqPack.T5.Cell19.CutGg.S0574932cf02b5b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0574932cf02b5b67.valid
theorem cents2babaaa : SqPack.T5.Cell19.CutGg.S0574932cf02b5b67.fees.pass 46 44 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 46 44 (11/512) (13/512) r2babaaa := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def hg2babaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[5,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0]]
noncomputable def vg2babaab : List (List ℕ) := [[12],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom2babaab : SqPack.T5.Cell19.CutGg.Scdc32e15a84518e3.fees.valid (11/512) (13/512) r2babaab = true := by rw [panel_eq (a := r2babaab) (b := SqPack.T5.Cell19.CutGg.Scdc32e15a84518e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scdc32e15a84518e3.valid
theorem cents2babaab : SqPack.T5.Cell19.CutGg.Scdc32e15a84518e3.fees.pass 46 44 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
theorem g2babaab : At table 46 44 (11/512) (13/512) r2babaab := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
theorem g2babaa : At table 46 44 (11/512) (13/512) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def r2bababa : Panel := {r2babab with yr := r2babab.yl.mid r2babab.yr}
noncomputable def hg2bababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg2bababa : List (List ℕ) := [[12],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom2bababa : SqPack.T5.Cell19.CutGg.S000ce459ccacbe71.fees.valid (11/512) (13/512) r2bababa = true := by rw [panel_eq (a := r2bababa) (b := SqPack.T5.Cell19.CutGg.S000ce459ccacbe71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S000ce459ccacbe71.valid
theorem cents2bababa : SqPack.T5.Cell19.CutGg.S000ce459ccacbe71.fees.pass 46 44 (select hg2bababa hw) (select vg2bababa vw) = true := by decide +kernel
theorem g2bababa : At table 46 44 (11/512) (13/512) r2bababa := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababa hg2bababa vg2bababa cents2bababa
noncomputable def r2bababb : Panel := {r2babab with yl := r2babab.yl.mid r2babab.yr}
noncomputable def hg2bababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
noncomputable def vg2bababb : List (List ℕ) := [[12],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom2bababb : SqPack.T5.Cell19.CutGg.S461f03fc8fcdd9ce.fees.valid (11/512) (13/512) r2bababb = true := by rw [panel_eq (a := r2bababb) (b := SqPack.T5.Cell19.CutGg.S461f03fc8fcdd9ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S461f03fc8fcdd9ce.valid
theorem cents2bababb : SqPack.T5.Cell19.CutGg.S461f03fc8fcdd9ce.fees.pass 46 44 (select hg2bababb hw) (select vg2bababb vw) = true := by decide +kernel
theorem g2bababb : At table 46 44 (11/512) (13/512) r2bababb := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababb hg2bababb vg2bababb cents2bababb
theorem g2babab : At table 46 44 (11/512) (13/512) r2babab := cutY (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 46 44 (11/512) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaaa : Panel := {r2babbaa with xr := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,1]]
noncomputable def vg2babbaaa : List (List ℕ) := [[12,0,2,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2babbaaa : SqPack.T5.Cell19.CutGg.Sf6ce7d57e086e49d.fees.valid (11/512) (13/512) r2babbaaa = true := by rw [panel_eq (a := r2babbaaa) (b := SqPack.T5.Cell19.CutGg.Sf6ce7d57e086e49d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf6ce7d57e086e49d.valid
theorem cents2babbaaa : SqPack.T5.Cell19.CutGg.Sf6ce7d57e086e49d.fees.pass 46 44 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 46 44 (11/512) (13/512) r2babbaaa := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with xl := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def hg2babbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbaab : List (List ℕ) := [[12],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom2babbaab : SqPack.T5.Cell19.CutGg.S7938e09a746d5dc0.fees.valid (11/512) (13/512) r2babbaab = true := by rw [panel_eq (a := r2babbaab) (b := SqPack.T5.Cell19.CutGg.S7938e09a746d5dc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7938e09a746d5dc0.valid
theorem cents2babbaab : SqPack.T5.Cell19.CutGg.S7938e09a746d5dc0.fees.pass 46 44 (select hg2babbaab hw) (select vg2babbaab vw) = true := by decide +kernel
theorem g2babbaab : At table 46 44 (11/512) (13/512) r2babbaab := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaab hg2babbaab vg2babbaab cents2babbaab
theorem g2babbaa : At table 46 44 (11/512) (13/512) r2babbaa := cutX (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbab : List (List ℕ) := [[12,4],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom2babbab : SqPack.T5.Cell19.CutGg.Sac4db5c0328dbed4.fees.valid (11/512) (13/512) r2babbab = true := by rw [panel_eq (a := r2babbab) (b := SqPack.T5.Cell19.CutGg.Sac4db5c0328dbed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sac4db5c0328dbed4.valid
theorem cents2babbab : SqPack.T5.Cell19.CutGg.Sac4db5c0328dbed4.fees.pass 46 44 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 46 44 (11/512) (13/512) r2babbab := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 46 44 (11/512) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def hg2babbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbba : List (List ℕ) := [[12,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom2babbba : SqPack.T5.Cell19.CutGg.S72e91b18ac726b32.fees.valid (11/512) (13/512) r2babbba = true := by rw [panel_eq (a := r2babbba) (b := SqPack.T5.Cell19.CutGg.S72e91b18ac726b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S72e91b18ac726b32.valid
theorem cents2babbba : SqPack.T5.Cell19.CutGg.S72e91b18ac726b32.fees.pass 46 44 (select hg2babbba hw) (select vg2babbba vw) = true := by decide +kernel
theorem g2babbba : At table 46 44 (11/512) (13/512) r2babbba := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbba hg2babbba vg2babbba cents2babbba
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def hg2babbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2babbbb : List (List ℕ) := [[12],[10,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,2,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2babbbb : SqPack.T5.Cell19.CutGg.S3321a5ad25e07291.fees.valid (11/512) (13/512) r2babbbb = true := by rw [panel_eq (a := r2babbbb) (b := SqPack.T5.Cell19.CutGg.S3321a5ad25e07291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3321a5ad25e07291.valid
theorem cents2babbbb : SqPack.T5.Cell19.CutGg.S3321a5ad25e07291.fees.pass 46 44 (select hg2babbbb hw) (select vg2babbbb vw) = true := by decide +kernel
theorem g2babbbb : At table 46 44 (11/512) (13/512) r2babbbb := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbb hg2babbbb vg2babbbb cents2babbbb
theorem g2babbb : At table 46 44 (11/512) (13/512) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 46 44 (11/512) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 46 44 (11/512) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 46 44 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 46 44 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
noncomputable def vg2bbaaa : List (List ℕ) := [[12,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Cell19.CutGg.Sba64e92a64fae70e.fees.valid (13/512) (7/256) r2bbaaa = true := by rw [panel_eq (a := r2bbaaa) (b := SqPack.T5.Cell19.CutGg.Sba64e92a64fae70e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sba64e92a64fae70e.valid
theorem cents2bbaaa : SqPack.T5.Cell19.CutGg.Sba64e92a64fae70e.fees.pass 46 44 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 46 44 (13/512) (7/256) r2bbaaa := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[12,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGg.Sebd153a1d59c8ba8.fees.valid (13/512) (7/256) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGg.Sebd153a1d59c8ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sebd153a1d59c8ba8.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGg.Sebd153a1d59c8ba8.fees.pass 46 44 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 46 44 (13/512) (7/256) r2bbaab := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 46 44 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbabaa : List (List ℕ) := [[12,3,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0],[]]
theorem geom2bbabaa : SqPack.T5.Cell19.CutGg.S16831ffb6d7ab123.fees.valid (13/512) (7/256) r2bbabaa = true := by rw [panel_eq (a := r2bbabaa) (b := SqPack.T5.Cell19.CutGg.S16831ffb6d7ab123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S16831ffb6d7ab123.valid
theorem cents2bbabaa : SqPack.T5.Cell19.CutGg.S16831ffb6d7ab123.fees.pass 46 44 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
theorem g2bbabaa : At table 46 44 (13/512) (7/256) r2bbabaa := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbabab : List (List ℕ) := [[12,0,2],[10,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,5,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbabab : SqPack.T5.Cell19.CutGg.S5e17de8e97025667.fees.valid (13/512) (7/256) r2bbabab = true := by rw [panel_eq (a := r2bbabab) (b := SqPack.T5.Cell19.CutGg.S5e17de8e97025667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5e17de8e97025667.valid
theorem cents2bbabab : SqPack.T5.Cell19.CutGg.S5e17de8e97025667.fees.pass 46 44 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 46 44 (13/512) (7/256) r2bbabab := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 46 44 (13/512) (7/256) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,1]]
noncomputable def vg2bbabbaa : List (List ℕ) := [[12],[10,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom2bbabbaa : SqPack.T5.Cell19.CutGg.S855736839282673c.fees.valid (13/512) (7/256) r2bbabbaa = true := by rw [panel_eq (a := r2bbabbaa) (b := SqPack.T5.Cell19.CutGg.S855736839282673c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S855736839282673c.valid
theorem cents2bbabbaa : SqPack.T5.Cell19.CutGg.S855736839282673c.fees.pass 46 44 (select hg2bbabbaa hw) (select vg2bbabbaa vw) = true := by decide +kernel
theorem g2bbabbaa : At table 46 44 (13/512) (7/256) r2bbabbaa := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaa hg2bbabbaa vg2bbabbaa cents2bbabbaa
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbabbab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom2bbabbab : SqPack.T5.Cell19.CutGg.S02c64b8537ab4f9e.fees.valid (13/512) (7/256) r2bbabbab = true := by rw [panel_eq (a := r2bbabbab) (b := SqPack.T5.Cell19.CutGg.S02c64b8537ab4f9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S02c64b8537ab4f9e.valid
theorem cents2bbabbab : SqPack.T5.Cell19.CutGg.S02c64b8537ab4f9e.fees.pass 46 44 (select hg2bbabbab hw) (select vg2bbabbab vw) = true := by decide +kernel
theorem g2bbabbab : At table 46 44 (13/512) (7/256) r2bbabbab := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbab hg2bbabbab vg2bbabbab cents2bbabbab
theorem g2bbabba : At table 46 44 (13/512) (7/256) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbabbb : List (List ℕ) := [[12],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom2bbabbb : SqPack.T5.Cell19.CutGg.S3967d022a8045e23.fees.valid (13/512) (7/256) r2bbabbb = true := by rw [panel_eq (a := r2bbabbb) (b := SqPack.T5.Cell19.CutGg.S3967d022a8045e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3967d022a8045e23.valid
theorem cents2bbabbb : SqPack.T5.Cell19.CutGg.S3967d022a8045e23.fees.pass 46 44 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 46 44 (13/512) (7/256) r2bbabbb := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 46 44 (13/512) (7/256) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 46 44 (13/512) (7/256) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 46 44 (13/512) (7/256) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 46 44 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0],[2,0,0,0,0]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[12,0,2,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbaaa : SqPack.T5.Cell19.CutGg.Sb46d8e90d233b2c4.fees.valid (7/256) (1/32) r2bbbaaa = true := by rw [panel_eq (a := r2bbbaaa) (b := SqPack.T5.Cell19.CutGg.Sb46d8e90d233b2c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb46d8e90d233b2c4.valid
theorem cents2bbbaaa : SqPack.T5.Cell19.CutGg.Sb46d8e90d233b2c4.fees.pass 46 44 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 46 44 (7/256) (1/32) r2bbbaaa := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def hg2bbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,1,0,0,0],[1,0,0,0,0,0]]
noncomputable def vg2bbbaaba : List (List ℕ) := [[12,4],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom2bbbaaba : SqPack.T5.Cell19.CutGg.S5beb12f97d8f6c32.fees.valid (7/256) (1/32) r2bbbaaba = true := by rw [panel_eq (a := r2bbbaaba) (b := SqPack.T5.Cell19.CutGg.S5beb12f97d8f6c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5beb12f97d8f6c32.valid
theorem cents2bbbaaba : SqPack.T5.Cell19.CutGg.S5beb12f97d8f6c32.fees.pass 46 44 (select hg2bbbaaba hw) (select vg2bbbaaba vw) = true := by decide +kernel
theorem g2bbbaaba : At table 46 44 (7/256) (1/32) r2bbbaaba := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaba hg2bbbaaba vg2bbbaaba cents2bbbaaba
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def hg2bbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,1,0,0,0],[1,0,0,0,0,0]]
noncomputable def vg2bbbaabb : List (List ℕ) := [[12],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom2bbbaabb : SqPack.T5.Cell19.CutGg.S84a4291bcbd5a486.fees.valid (7/256) (1/32) r2bbbaabb = true := by rw [panel_eq (a := r2bbbaabb) (b := SqPack.T5.Cell19.CutGg.S84a4291bcbd5a486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S84a4291bcbd5a486.valid
theorem cents2bbbaabb : SqPack.T5.Cell19.CutGg.S84a4291bcbd5a486.fees.pass 46 44 (select hg2bbbaabb hw) (select vg2bbbaabb vw) = true := by decide +kernel
theorem g2bbbaabb : At table 46 44 (7/256) (1/32) r2bbbaabb := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabb hg2bbbaabb vg2bbbaabb cents2bbbaabb
theorem g2bbbaab : At table 46 44 (7/256) (1/32) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 46 44 (7/256) (1/32) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def hg2bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0]]
noncomputable def vg2bbbaba : List (List ℕ) := [[12,0,2,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbaba : SqPack.T5.Cell19.CutGg.S606eb6eb66c7ee33.fees.valid (7/256) (1/32) r2bbbaba = true := by rw [panel_eq (a := r2bbbaba) (b := SqPack.T5.Cell19.CutGg.S606eb6eb66c7ee33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S606eb6eb66c7ee33.valid
theorem cents2bbbaba : SqPack.T5.Cell19.CutGg.S606eb6eb66c7ee33.fees.pass 46 44 (select hg2bbbaba hw) (select vg2bbbaba vw) = true := by decide +kernel
theorem g2bbbaba : At table 46 44 (7/256) (1/32) r2bbbaba := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaba hg2bbbaba vg2bbbaba cents2bbbaba
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def hg2bbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,1,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg2bbbabb : List (List ℕ) := [[12],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom2bbbabb : SqPack.T5.Cell19.CutGg.S95ae1331c9225fb2.fees.valid (7/256) (1/32) r2bbbabb = true := by rw [panel_eq (a := r2bbbabb) (b := SqPack.T5.Cell19.CutGg.S95ae1331c9225fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S95ae1331c9225fb2.valid
theorem cents2bbbabb : SqPack.T5.Cell19.CutGg.S95ae1331c9225fb2.fees.pass 46 44 (select hg2bbbabb hw) (select vg2bbbabb vw) = true := by decide +kernel
theorem g2bbbabb : At table 46 44 (7/256) (1/32) r2bbbabb := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabb hg2bbbabb vg2bbbabb cents2bbbabb
theorem g2bbbab : At table 46 44 (7/256) (1/32) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 46 44 (7/256) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[12,0,2],[10,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbbaaa : SqPack.T5.Cell19.CutGg.Sfb4453d757f021f2.fees.valid (7/256) (1/32) r2bbbbaaa = true := by rw [panel_eq (a := r2bbbbaaa) (b := SqPack.T5.Cell19.CutGg.Sfb4453d757f021f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfb4453d757f021f2.valid
theorem cents2bbbbaaa : SqPack.T5.Cell19.CutGg.Sfb4453d757f021f2.fees.pass 46 44 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 46 44 (7/256) (1/32) r2bbbbaaa := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[2,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbaab : List (List ℕ) := [[12,0,2],[10,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbbaab : SqPack.T5.Cell19.CutGg.S742b4cd1c936e6a0.fees.valid (7/256) (1/32) r2bbbbaab = true := by rw [panel_eq (a := r2bbbbaab) (b := SqPack.T5.Cell19.CutGg.S742b4cd1c936e6a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S742b4cd1c936e6a0.valid
theorem cents2bbbbaab : SqPack.T5.Cell19.CutGg.S742b4cd1c936e6a0.fees.pass 46 44 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
theorem g2bbbbaab : At table 46 44 (7/256) (1/32) r2bbbbaab := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
theorem g2bbbbaa : At table 46 44 (7/256) (1/32) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbab : List (List ℕ) := [[12,0,2,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbbab : SqPack.T5.Cell19.CutGg.S8066b29a1f0406bf.fees.valid (7/256) (1/32) r2bbbbab = true := by rw [panel_eq (a := r2bbbbab) (b := SqPack.T5.Cell19.CutGg.S8066b29a1f0406bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8066b29a1f0406bf.valid
theorem cents2bbbbab : SqPack.T5.Cell19.CutGg.S8066b29a1f0406bf.fees.pass 46 44 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 46 44 (7/256) (1/32) r2bbbbab := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 46 44 (7/256) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbaa : List (List ℕ) := [[12],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
theorem geom2bbbbbaa : SqPack.T5.Cell19.CutGg.S6ab1daea2998052e.fees.valid (7/256) (1/32) r2bbbbbaa = true := by rw [panel_eq (a := r2bbbbbaa) (b := SqPack.T5.Cell19.CutGg.S6ab1daea2998052e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6ab1daea2998052e.valid
theorem cents2bbbbbaa : SqPack.T5.Cell19.CutGg.S6ab1daea2998052e.fees.pass 46 44 (select hg2bbbbbaa hw) (select vg2bbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbaa : At table 46 44 (7/256) (1/32) r2bbbbbaa := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaa hg2bbbbbaa vg2bbbbbaa cents2bbbbbaa
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[5,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom2bbbbbab : SqPack.T5.Cell19.CutGg.S3a51588b08ccaa6e.fees.valid (7/256) (1/32) r2bbbbbab = true := by rw [panel_eq (a := r2bbbbbab) (b := SqPack.T5.Cell19.CutGg.S3a51588b08ccaa6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3a51588b08ccaa6e.valid
theorem cents2bbbbbab : SqPack.T5.Cell19.CutGg.S3a51588b08ccaa6e.fees.pass 46 44 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
theorem g2bbbbbab : At table 46 44 (7/256) (1/32) r2bbbbbab := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
theorem g2bbbbba : At table 46 44 (7/256) (1/32) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def hg2bbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom2bbbbbba : SqPack.T5.Cell19.CutGg.Sa8012195a219525d.fees.valid (7/256) (1/32) r2bbbbbba = true := by rw [panel_eq (a := r2bbbbbba) (b := SqPack.T5.Cell19.CutGg.Sa8012195a219525d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa8012195a219525d.valid
theorem cents2bbbbbba : SqPack.T5.Cell19.CutGg.Sa8012195a219525d.fees.pass 46 44 (select hg2bbbbbba hw) (select vg2bbbbbba vw) = true := by decide +kernel
theorem g2bbbbbba : At table 46 44 (7/256) (1/32) r2bbbbbba := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbba hg2bbbbbba vg2bbbbbba cents2bbbbbba
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def hg2bbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0],[10,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,2,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,1]]
noncomputable def vg2bbbbbbb : List (List ℕ) := [[],[10,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1],[8,0,0,2,0,2,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[9,0,2],[]]
theorem geom2bbbbbbb : SqPack.T5.Cell19.CutGg.Sad71914c7037adac.fees.valid (7/256) (1/32) r2bbbbbbb = true := by rw [panel_eq (a := r2bbbbbbb) (b := SqPack.T5.Cell19.CutGg.Sad71914c7037adac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sad71914c7037adac.valid
theorem cents2bbbbbbb : SqPack.T5.Cell19.CutGg.Sad71914c7037adac.fees.pass 46 44 (select hg2bbbbbbb hw) (select vg2bbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbb : At table 46 44 (7/256) (1/32) r2bbbbbbb := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbb hg2bbbbbbb vg2bbbbbbb cents2bbbbbbb
theorem g2bbbbbb : At table 46 44 (7/256) (1/32) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 46 44 (7/256) (1/32) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 46 44 (7/256) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 46 44 (7/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 19 46 44 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 46 44 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 46 44 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
#print axioms f2b
end SqPack.T5.Cell19.Cut46N44B1
