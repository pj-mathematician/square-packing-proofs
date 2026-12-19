import SqPack.T5.Cell19.Cut36N54B1Window
import SqPack.T5.Cell19.CutGf1355
import SqPack.T5.Cell19.CutGf1356
import SqPack.T5.Cell19.CutGf1361
import SqPack.T5.Cell19.CutGf1451
import SqPack.T5.Cell19.CutGf1452
import SqPack.T5.Cell19.CutGf1453
import SqPack.T5.Cell19.CutGf1455
import SqPack.T5.Cell19.CutGf1524
import SqPack.T5.Cell19.CutGf1525
import SqPack.T5.Cell19.CutGf1529
import SqPack.T5.Cell19.CutGf1590
import SqPack.T5.Cell19.CutGf1592
import SqPack.T5.Cell19.CutGf1593
import SqPack.T5.Cell19.CutGf1595
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut36N54B1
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
noncomputable def hg2baaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0]]
noncomputable def vg2baaaaa : List (List ℕ) := [[7,0,0,0,1],[5,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom2baaaaa : SqPack.T5.Cell19.CutGf.Sd9d4da1a55d0a903.fees.valid (5/256) (11/512) r2baaaaa = true := by rw [panel_eq (a := r2baaaaa) (b := SqPack.T5.Cell19.CutGf.Sd9d4da1a55d0a903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd9d4da1a55d0a903.valid
theorem cents2baaaaa : SqPack.T5.Cell19.CutGf.Sd9d4da1a55d0a903.fees.pass 36 54 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 36 54 (5/256) (11/512) r2baaaaa := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with xl := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def hg2baaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,1]]
noncomputable def vg2baaaab : List (List ℕ) := [[7],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom2baaaab : SqPack.T5.Cell19.CutGf.Sc4f2604fe0486e57.fees.valid (5/256) (11/512) r2baaaab = true := by rw [panel_eq (a := r2baaaab) (b := SqPack.T5.Cell19.CutGf.Sc4f2604fe0486e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc4f2604fe0486e57.valid
theorem cents2baaaab : SqPack.T5.Cell19.CutGf.Sc4f2604fe0486e57.fees.pass 36 54 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
theorem g2baaaab : At table 36 54 (5/256) (11/512) r2baaaab := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
theorem g2baaaa : At table 36 54 (5/256) (11/512) r2baaaa := cutX (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0]]
noncomputable def vg2baaab : List (List ℕ) := [[9],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,4,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Cell19.CutGf.S782d133c5234efca.fees.valid (5/256) (11/512) r2baaab = true := by rw [panel_eq (a := r2baaab) (b := SqPack.T5.Cell19.CutGf.S782d133c5234efca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S782d133c5234efca.valid
theorem cents2baaab : SqPack.T5.Cell19.CutGf.S782d133c5234efca.fees.pass 36 54 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 36 54 (5/256) (11/512) r2baaab := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 36 54 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with xr := r2baaba.xl.mid r2baaba.xr}
noncomputable def hg2baabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
noncomputable def vg2baabaa : List (List ℕ) := [[7,0,0,0],[5,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom2baabaa : SqPack.T5.Cell19.CutGf.S59fd6a6b113bc809.fees.valid (5/256) (11/512) r2baabaa = true := by rw [panel_eq (a := r2baabaa) (b := SqPack.T5.Cell19.CutGf.S59fd6a6b113bc809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S59fd6a6b113bc809.valid
theorem cents2baabaa : SqPack.T5.Cell19.CutGf.S59fd6a6b113bc809.fees.pass 36 54 (select hg2baabaa hw) (select vg2baabaa vw) = true := by decide +kernel
theorem g2baabaa : At table 36 54 (5/256) (11/512) r2baabaa := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabaa hg2baabaa vg2baabaa cents2baabaa
noncomputable def r2baabab : Panel := {r2baaba with xl := r2baaba.xl.mid r2baaba.xr}
noncomputable def hg2baabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
noncomputable def vg2baabab : List (List ℕ) := [[7],[5,0,5,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom2baabab : SqPack.T5.Cell19.CutGf.Se777e894068d9b01.fees.valid (5/256) (11/512) r2baabab = true := by rw [panel_eq (a := r2baabab) (b := SqPack.T5.Cell19.CutGf.Se777e894068d9b01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se777e894068d9b01.valid
theorem cents2baabab : SqPack.T5.Cell19.CutGf.Se777e894068d9b01.fees.pass 36 54 (select hg2baabab hw) (select vg2baabab vw) = true := by decide +kernel
theorem g2baabab : At table 36 54 (5/256) (11/512) r2baabab := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabab hg2baabab vg2baabab cents2baabab
theorem g2baaba : At table 36 54 (5/256) (11/512) r2baaba := cutX (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbaa : Panel := {r2baabba with yr := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
noncomputable def vg2baabbaa : List (List ℕ) := [[8,0],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom2baabbaa : SqPack.T5.Cell19.CutGf.S15a409ab7474a734.fees.valid (5/256) (11/512) r2baabbaa = true := by rw [panel_eq (a := r2baabbaa) (b := SqPack.T5.Cell19.CutGf.S15a409ab7474a734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S15a409ab7474a734.valid
theorem cents2baabbaa : SqPack.T5.Cell19.CutGf.S15a409ab7474a734.fees.pass 36 54 (select hg2baabbaa hw) (select vg2baabbaa vw) = true := by decide +kernel
theorem g2baabbaa : At table 36 54 (5/256) (11/512) r2baabbaa := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaa hg2baabbaa vg2baabbaa cents2baabbaa
noncomputable def r2baabbab : Panel := {r2baabba with yl := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2baabbab : List (List ℕ) := [[],[6,5,0,0,0,1],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom2baabbab : SqPack.T5.Cell19.CutGf.Sc488a530b15a33e0.fees.valid (5/256) (11/512) r2baabbab = true := by rw [panel_eq (a := r2baabbab) (b := SqPack.T5.Cell19.CutGf.Sc488a530b15a33e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc488a530b15a33e0.valid
theorem cents2baabbab : SqPack.T5.Cell19.CutGf.Sc488a530b15a33e0.fees.pass 36 54 (select hg2baabbab hw) (select vg2baabbab vw) = true := by decide +kernel
theorem g2baabbab : At table 36 54 (5/256) (11/512) r2baabbab := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbab hg2baabbab vg2baabbab cents2baabbab
theorem g2baabba : At table 36 54 (5/256) (11/512) r2baabba := cutY (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def hg2baabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[11,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbb : List (List ℕ) := [[9],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[]]
theorem geom2baabbb : SqPack.T5.Cell19.CutGf.Sbd50883dc7494c2a.fees.valid (5/256) (11/512) r2baabbb = true := by rw [panel_eq (a := r2baabbb) (b := SqPack.T5.Cell19.CutGf.Sbd50883dc7494c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbd50883dc7494c2a.valid
theorem cents2baabbb : SqPack.T5.Cell19.CutGf.Sbd50883dc7494c2a.fees.pass 36 54 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
theorem g2baabbb : At table 36 54 (5/256) (11/512) r2baabbb := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
theorem g2baabb : At table 36 54 (5/256) (11/512) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 36 54 (5/256) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 36 54 (5/256) (11/512) r2baa := cutY (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 36 54 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,2,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0]]
noncomputable def vg2babaaa : List (List ℕ) := [[7,0,0],[5,0,5,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom2babaaa : SqPack.T5.Cell19.CutGf.Sc7bff1e3ad64e1c7.fees.valid (11/512) (13/512) r2babaaa = true := by rw [panel_eq (a := r2babaaa) (b := SqPack.T5.Cell19.CutGf.Sc7bff1e3ad64e1c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc7bff1e3ad64e1c7.valid
theorem cents2babaaa : SqPack.T5.Cell19.CutGf.Sc7bff1e3ad64e1c7.fees.pass 36 54 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 36 54 (11/512) (13/512) r2babaaa := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaba : Panel := {r2babaab with xr := r2babaab.xl.mid r2babaab.xr}
noncomputable def r2babaabaa : Panel := {r2babaaba with yr := r2babaaba.yl.mid r2babaaba.yr}
noncomputable def hg2babaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,1]]
noncomputable def vg2babaabaa : List (List ℕ) := [[7,0,0,0,1],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom2babaabaa : SqPack.T5.Cell19.CutGf.S5569513ac9c024a0.fees.valid (11/512) (13/512) r2babaabaa = true := by rw [panel_eq (a := r2babaabaa) (b := SqPack.T5.Cell19.CutGf.S5569513ac9c024a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5569513ac9c024a0.valid
theorem cents2babaabaa : SqPack.T5.Cell19.CutGf.S5569513ac9c024a0.fees.pass 36 54 (select hg2babaabaa hw) (select vg2babaabaa vw) = true := by decide +kernel
theorem g2babaabaa : At table 36 54 (11/512) (13/512) r2babaabaa := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaa hg2babaabaa vg2babaabaa cents2babaabaa
noncomputable def r2babaabab : Panel := {r2babaaba with yl := r2babaaba.yl.mid r2babaaba.yr}
noncomputable def hg2babaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0]]
noncomputable def vg2babaabab : List (List ℕ) := [[7,1,0],[5,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
theorem geom2babaabab : SqPack.T5.Cell19.CutGf.S4870d96c0de07b43.fees.valid (11/512) (13/512) r2babaabab = true := by rw [panel_eq (a := r2babaabab) (b := SqPack.T5.Cell19.CutGf.S4870d96c0de07b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4870d96c0de07b43.valid
theorem cents2babaabab : SqPack.T5.Cell19.CutGf.S4870d96c0de07b43.fees.pass 36 54 (select hg2babaabab hw) (select vg2babaabab vw) = true := by decide +kernel
theorem g2babaabab : At table 36 54 (11/512) (13/512) r2babaabab := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabab hg2babaabab vg2babaabab cents2babaabab
theorem g2babaaba : At table 36 54 (11/512) (13/512) r2babaaba := cutY (region := r2babaaba) g2babaabaa g2babaabab
noncomputable def r2babaabb : Panel := {r2babaab with xl := r2babaab.xl.mid r2babaab.xr}
noncomputable def r2babaabba : Panel := {r2babaabb with xr := r2babaabb.xl.mid r2babaabb.xr}
noncomputable def hg2babaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0]]
noncomputable def vg2babaabba : List (List ℕ) := [[7,0,0],[5,0,5,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom2babaabba : SqPack.T5.Cell19.CutGf.S9da35bfbb1e872b5.fees.valid (11/512) (13/512) r2babaabba = true := by rw [panel_eq (a := r2babaabba) (b := SqPack.T5.Cell19.CutGf.S9da35bfbb1e872b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9da35bfbb1e872b5.valid
theorem cents2babaabba : SqPack.T5.Cell19.CutGf.S9da35bfbb1e872b5.fees.pass 36 54 (select hg2babaabba hw) (select vg2babaabba vw) = true := by decide +kernel
theorem g2babaabba : At table 36 54 (11/512) (13/512) r2babaabba := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabba hg2babaabba vg2babaabba cents2babaabba
noncomputable def r2babaabbb : Panel := {r2babaabb with xl := r2babaabb.xl.mid r2babaabb.xr}
noncomputable def hg2babaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,1]]
noncomputable def vg2babaabbb : List (List ℕ) := [[],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom2babaabbb : SqPack.T5.Cell19.CutGf.S646e19a838a8dc8e.fees.valid (11/512) (13/512) r2babaabbb = true := by rw [panel_eq (a := r2babaabbb) (b := SqPack.T5.Cell19.CutGf.S646e19a838a8dc8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S646e19a838a8dc8e.valid
theorem cents2babaabbb : SqPack.T5.Cell19.CutGf.S646e19a838a8dc8e.fees.pass 36 54 (select hg2babaabbb hw) (select vg2babaabbb vw) = true := by decide +kernel
theorem g2babaabbb : At table 36 54 (11/512) (13/512) r2babaabbb := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbb hg2babaabbb vg2babaabbb cents2babaabbb
theorem g2babaabb : At table 36 54 (11/512) (13/512) r2babaabb := cutX (region := r2babaabb) g2babaabba g2babaabbb
theorem g2babaab : At table 36 54 (11/512) (13/512) r2babaab := cutX (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 36 54 (11/512) (13/512) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0]]
noncomputable def vg2babab : List (List ℕ) := [[9],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGf.S343743792f095ac7.fees.valid (11/512) (13/512) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGf.S343743792f095ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S343743792f095ac7.valid
theorem cents2babab : SqPack.T5.Cell19.CutGf.S343743792f095ac7.fees.pass 36 54 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 36 54 (11/512) (13/512) r2babab := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 36 54 (11/512) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg2babbaa : List (List ℕ) := [[8,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom2babbaa : SqPack.T5.Cell19.CutGf.S1075a33371da954b.fees.valid (11/512) (13/512) r2babbaa = true := by rw [panel_eq (a := r2babbaa) (b := SqPack.T5.Cell19.CutGf.S1075a33371da954b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1075a33371da954b.valid
theorem cents2babbaa : SqPack.T5.Cell19.CutGf.S1075a33371da954b.fees.pass 36 54 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
theorem g2babbaa : At table 36 54 (11/512) (13/512) r2babbaa := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,1,0]]
noncomputable def vg2babbab : List (List ℕ) := [[9],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom2babbab : SqPack.T5.Cell19.CutGf.Sac4db5c0328dbed4.fees.valid (11/512) (13/512) r2babbab = true := by rw [panel_eq (a := r2babbab) (b := SqPack.T5.Cell19.CutGf.Sac4db5c0328dbed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sac4db5c0328dbed4.valid
theorem cents2babbab : SqPack.T5.Cell19.CutGf.Sac4db5c0328dbed4.fees.pass 36 54 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 36 54 (11/512) (13/512) r2babbab := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 36 54 (11/512) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg2babbbaa : List (List ℕ) := [[9],[5,0,5,0,0,0,1],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom2babbbaa : SqPack.T5.Cell19.CutGf.S502103942319c926.fees.valid (11/512) (13/512) r2babbbaa = true := by rw [panel_eq (a := r2babbbaa) (b := SqPack.T5.Cell19.CutGf.S502103942319c926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S502103942319c926.valid
theorem cents2babbbaa : SqPack.T5.Cell19.CutGf.S502103942319c926.fees.pass 36 54 (select hg2babbbaa hw) (select vg2babbbaa vw) = true := by decide +kernel
theorem g2babbbaa : At table 36 54 (11/512) (13/512) r2babbbaa := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaa hg2babbbaa vg2babbbaa cents2babbbaa
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2babbbab : List (List ℕ) := [[],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom2babbbab : SqPack.T5.Cell19.CutGf.S64c8ef77bb6e3dc4.fees.valid (11/512) (13/512) r2babbbab = true := by rw [panel_eq (a := r2babbbab) (b := SqPack.T5.Cell19.CutGf.S64c8ef77bb6e3dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S64c8ef77bb6e3dc4.valid
theorem cents2babbbab : SqPack.T5.Cell19.CutGf.S64c8ef77bb6e3dc4.fees.pass 36 54 (select hg2babbbab hw) (select vg2babbbab vw) = true := by decide +kernel
theorem g2babbbab : At table 36 54 (11/512) (13/512) r2babbbab := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbab hg2babbbab vg2babbbab cents2babbbab
theorem g2babbba : At table 36 54 (11/512) (13/512) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def hg2babbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[11,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbb : List (List ℕ) := [[9],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom2babbbb : SqPack.T5.Cell19.CutGf.S3321a5ad25e07291.fees.valid (11/512) (13/512) r2babbbb = true := by rw [panel_eq (a := r2babbbb) (b := SqPack.T5.Cell19.CutGf.S3321a5ad25e07291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3321a5ad25e07291.valid
theorem cents2babbbb : SqPack.T5.Cell19.CutGf.S3321a5ad25e07291.fees.pass 36 54 (select hg2babbbb hw) (select vg2babbbb vw) = true := by decide +kernel
theorem g2babbbb : At table 36 54 (11/512) (13/512) r2babbbb := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbb hg2babbbb vg2babbbb cents2babbbb
theorem g2babbb : At table 36 54 (11/512) (13/512) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 36 54 (11/512) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 36 54 (11/512) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 36 54 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 36 54 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[7,0,0,0,1],[5,0,5,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Cell19.CutGf.S3e4e5507106934e0.fees.valid (13/512) (7/256) r2bbaaaa = true := by rw [panel_eq (a := r2bbaaaa) (b := SqPack.T5.Cell19.CutGf.S3e4e5507106934e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3e4e5507106934e0.valid
theorem cents2bbaaaa : SqPack.T5.Cell19.CutGf.S3e4e5507106934e0.fees.pass 36 54 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 36 54 (13/512) (7/256) r2bbaaaa := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def hg2bbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1]]
noncomputable def vg2bbaaab : List (List ℕ) := [[7],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom2bbaaab : SqPack.T5.Cell19.CutGf.S2401e1660a499cd2.fees.valid (13/512) (7/256) r2bbaaab = true := by rw [panel_eq (a := r2bbaaab) (b := SqPack.T5.Cell19.CutGf.S2401e1660a499cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2401e1660a499cd2.valid
theorem cents2bbaaab : SqPack.T5.Cell19.CutGf.S2401e1660a499cd2.fees.pass 36 54 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
theorem g2bbaaab : At table 36 54 (13/512) (7/256) r2bbaaab := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
theorem g2bbaaa : At table 36 54 (13/512) (7/256) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[9],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGf.Sebd153a1d59c8ba8.fees.valid (13/512) (7/256) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGf.Sebd153a1d59c8ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sebd153a1d59c8ba8.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGf.Sebd153a1d59c8ba8.fees.pass 36 54 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 36 54 (13/512) (7/256) r2bbaab := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 36 54 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def hg2bbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,2]]
noncomputable def vg2bbabaa : List (List ℕ) := [[7,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom2bbabaa : SqPack.T5.Cell19.CutGf.S16831ffb6d7ab123.fees.valid (13/512) (7/256) r2bbabaa = true := by rw [panel_eq (a := r2bbabaa) (b := SqPack.T5.Cell19.CutGf.S16831ffb6d7ab123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S16831ffb6d7ab123.valid
theorem cents2bbabaa : SqPack.T5.Cell19.CutGf.S16831ffb6d7ab123.fees.pass 36 54 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
theorem g2bbabaa : At table 36 54 (13/512) (7/256) r2bbabaa := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
noncomputable def vg2bbabab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom2bbabab : SqPack.T5.Cell19.CutGf.S272de9bde35fb9e4.fees.valid (13/512) (7/256) r2bbabab = true := by rw [panel_eq (a := r2bbabab) (b := SqPack.T5.Cell19.CutGf.S272de9bde35fb9e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S272de9bde35fb9e4.valid
theorem cents2bbabab : SqPack.T5.Cell19.CutGf.S272de9bde35fb9e4.fees.pass 36 54 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 36 54 (13/512) (7/256) r2bbabab := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 36 54 (13/512) (7/256) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg2bbabba : List (List ℕ) := [[7,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom2bbabba : SqPack.T5.Cell19.CutGf.Sb93c08495d07edd4.fees.valid (13/512) (7/256) r2bbabba = true := by rw [panel_eq (a := r2bbabba) (b := SqPack.T5.Cell19.CutGf.Sb93c08495d07edd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb93c08495d07edd4.valid
theorem cents2bbabba : SqPack.T5.Cell19.CutGf.Sb93c08495d07edd4.fees.pass 36 54 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 36 54 (13/512) (7/256) r2bbabba := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[11,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbb : List (List ℕ) := [[9],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,1],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,5,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,1],[]]
theorem geom2bbabbb : SqPack.T5.Cell19.CutGf.S55549bd07a2ddab2.fees.valid (13/512) (7/256) r2bbabbb = true := by rw [panel_eq (a := r2bbabbb) (b := SqPack.T5.Cell19.CutGf.S55549bd07a2ddab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S55549bd07a2ddab2.valid
theorem cents2bbabbb : SqPack.T5.Cell19.CutGf.S55549bd07a2ddab2.fees.pass 36 54 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 36 54 (13/512) (7/256) r2bbabbb := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 36 54 (13/512) (7/256) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 36 54 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 36 54 (13/512) (7/256) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 36 54 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with xr := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaaa : Panel := {r2bbbaaaa with xr := r2bbbaaaa.xl.mid r2bbbaaaa.xr}
noncomputable def r2bbbaaaaaa : Panel := {r2bbbaaaaa with yr := r2bbbaaaaa.yl.mid r2bbbaaaaa.yr}
noncomputable def hg2bbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1]]
noncomputable def vg2bbbaaaaaa : List (List ℕ) := [[7,0,0,0,1],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom2bbbaaaaaa : SqPack.T5.Cell19.CutGf.S7ff7d6c29d963461.fees.valid (7/256) (1/32) r2bbbaaaaaa = true := by rw [panel_eq (a := r2bbbaaaaaa) (b := SqPack.T5.Cell19.CutGf.S7ff7d6c29d963461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7ff7d6c29d963461.valid
theorem cents2bbbaaaaaa : SqPack.T5.Cell19.CutGf.S7ff7d6c29d963461.fees.pass 36 54 (select hg2bbbaaaaaa hw) (select vg2bbbaaaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaaa : At table 36 54 (7/256) (1/32) r2bbbaaaaaa := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaa hg2bbbaaaaaa vg2bbbaaaaaa cents2bbbaaaaaa
noncomputable def r2bbbaaaaab : Panel := {r2bbbaaaaa with yl := r2bbbaaaaa.yl.mid r2bbbaaaaa.yr}
noncomputable def r2bbbaaaaaba : Panel := {r2bbbaaaaab with yr := r2bbbaaaaab.yl.mid r2bbbaaaaab.yr}
noncomputable def hg2bbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1]]
noncomputable def vg2bbbaaaaaba : List (List ℕ) := [[7,0,0,0,1],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom2bbbaaaaaba : SqPack.T5.Cell19.CutGf.Sadf9ddb1ab3945b4.fees.valid (7/256) (1/32) r2bbbaaaaaba = true := by rw [panel_eq (a := r2bbbaaaaaba) (b := SqPack.T5.Cell19.CutGf.Sadf9ddb1ab3945b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sadf9ddb1ab3945b4.valid
theorem cents2bbbaaaaaba : SqPack.T5.Cell19.CutGf.Sadf9ddb1ab3945b4.fees.pass 36 54 (select hg2bbbaaaaaba hw) (select vg2bbbaaaaaba vw) = true := by decide +kernel
theorem g2bbbaaaaaba : At table 36 54 (7/256) (1/32) r2bbbaaaaaba := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaba hg2bbbaaaaaba vg2bbbaaaaaba cents2bbbaaaaaba
noncomputable def r2bbbaaaaabb : Panel := {r2bbbaaaaab with yl := r2bbbaaaaab.yl.mid r2bbbaaaaab.yr}
noncomputable def hg2bbbaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0]]
noncomputable def vg2bbbaaaaabb : List (List ℕ) := [[7,0,0,0,1],[5,0,5,0,0,0,1],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom2bbbaaaaabb : SqPack.T5.Cell19.CutGf.Se7ff71f353ba8b16.fees.valid (7/256) (1/32) r2bbbaaaaabb = true := by rw [panel_eq (a := r2bbbaaaaabb) (b := SqPack.T5.Cell19.CutGf.Se7ff71f353ba8b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se7ff71f353ba8b16.valid
theorem cents2bbbaaaaabb : SqPack.T5.Cell19.CutGf.Se7ff71f353ba8b16.fees.pass 36 54 (select hg2bbbaaaaabb hw) (select vg2bbbaaaaabb vw) = true := by decide +kernel
theorem g2bbbaaaaabb : At table 36 54 (7/256) (1/32) r2bbbaaaaabb := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabb hg2bbbaaaaabb vg2bbbaaaaabb cents2bbbaaaaabb
theorem g2bbbaaaaab : At table 36 54 (7/256) (1/32) r2bbbaaaaab := cutY (region := r2bbbaaaaab) g2bbbaaaaaba g2bbbaaaaabb
theorem g2bbbaaaaa : At table 36 54 (7/256) (1/32) r2bbbaaaaa := cutY (region := r2bbbaaaaa) g2bbbaaaaaa g2bbbaaaaab
noncomputable def r2bbbaaaab : Panel := {r2bbbaaaa with xl := r2bbbaaaa.xl.mid r2bbbaaaa.xr}
noncomputable def hg2bbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0]]
noncomputable def vg2bbbaaaab : List (List ℕ) := [[7,0,0,0,1],[5,0,5,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom2bbbaaaab : SqPack.T5.Cell19.CutGf.Seba0d201ce2a5f32.fees.valid (7/256) (1/32) r2bbbaaaab = true := by rw [panel_eq (a := r2bbbaaaab) (b := SqPack.T5.Cell19.CutGf.Seba0d201ce2a5f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seba0d201ce2a5f32.valid
theorem cents2bbbaaaab : SqPack.T5.Cell19.CutGf.Seba0d201ce2a5f32.fees.pass 36 54 (select hg2bbbaaaab hw) (select vg2bbbaaaab vw) = true := by decide +kernel
theorem g2bbbaaaab : At table 36 54 (7/256) (1/32) r2bbbaaaab := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaab hg2bbbaaaab vg2bbbaaaab cents2bbbaaaab
theorem g2bbbaaaa : At table 36 54 (7/256) (1/32) r2bbbaaaa := cutX (region := r2bbbaaaa) g2bbbaaaaa g2bbbaaaab
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with xl := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def hg2bbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0]]
noncomputable def vg2bbbaaab : List (List ℕ) := [[7,0,0,2],[5,0,5,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom2bbbaaab : SqPack.T5.Cell19.CutGf.S3ab99f8bd86facac.fees.valid (7/256) (1/32) r2bbbaaab = true := by rw [panel_eq (a := r2bbbaaab) (b := SqPack.T5.Cell19.CutGf.S3ab99f8bd86facac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ab99f8bd86facac.valid
theorem cents2bbbaaab : SqPack.T5.Cell19.CutGf.S3ab99f8bd86facac.fees.pass 36 54 (select hg2bbbaaab hw) (select vg2bbbaaab vw) = true := by decide +kernel
theorem g2bbbaaab : At table 36 54 (7/256) (1/32) r2bbbaaab := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaab hg2bbbaaab vg2bbbaaab cents2bbbaaab
theorem g2bbbaaa : At table 36 54 (7/256) (1/32) r2bbbaaa := cutX (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def hg2bbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,2],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0]]
noncomputable def vg2bbbaaba : List (List ℕ) := [[7,1],[5,0,5,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom2bbbaaba : SqPack.T5.Cell19.CutGf.S5beb12f97d8f6c32.fees.valid (7/256) (1/32) r2bbbaaba = true := by rw [panel_eq (a := r2bbbaaba) (b := SqPack.T5.Cell19.CutGf.S5beb12f97d8f6c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5beb12f97d8f6c32.valid
theorem cents2bbbaaba : SqPack.T5.Cell19.CutGf.S5beb12f97d8f6c32.fees.pass 36 54 (select hg2bbbaaba hw) (select vg2bbbaaba vw) = true := by decide +kernel
theorem g2bbbaaba : At table 36 54 (7/256) (1/32) r2bbbaaba := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaba hg2bbbaaba vg2bbbaaba cents2bbbaaba
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def hg2bbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0]]
noncomputable def vg2bbbaabb : List (List ℕ) := [[],[5,0,5,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom2bbbaabb : SqPack.T5.Cell19.CutGf.S84a4291bcbd5a486.fees.valid (7/256) (1/32) r2bbbaabb = true := by rw [panel_eq (a := r2bbbaabb) (b := SqPack.T5.Cell19.CutGf.S84a4291bcbd5a486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S84a4291bcbd5a486.valid
theorem cents2bbbaabb : SqPack.T5.Cell19.CutGf.S84a4291bcbd5a486.fees.pass 36 54 (select hg2bbbaabb hw) (select vg2bbbaabb vw) = true := by decide +kernel
theorem g2bbbaabb : At table 36 54 (7/256) (1/32) r2bbbaabb := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabb hg2bbbaabb vg2bbbaabb cents2bbbaabb
theorem g2bbbaab : At table 36 54 (7/256) (1/32) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 36 54 (7/256) (1/32) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,2,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[],[5,0,5,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGf.Sa71ae09678cfcbf8.fees.valid (7/256) (1/32) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGf.Sa71ae09678cfcbf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa71ae09678cfcbf8.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGf.Sa71ae09678cfcbf8.fees.pass 36 54 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 36 54 (7/256) (1/32) r2bbbab := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 36 54 (7/256) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg2bbbbaa : List (List ℕ) := [[9],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,7,0,0,0,0,0,0,0],[7,4,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom2bbbbaa : SqPack.T5.Cell19.CutGf.S6a600b3b46892425.fees.valid (7/256) (1/32) r2bbbbaa = true := by rw [panel_eq (a := r2bbbbaa) (b := SqPack.T5.Cell19.CutGf.S6a600b3b46892425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6a600b3b46892425.valid
theorem cents2bbbbaa : SqPack.T5.Cell19.CutGf.S6a600b3b46892425.fees.pass 36 54 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
theorem g2bbbbaa : At table 36 54 (7/256) (1/32) r2bbbbaa := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,1,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[9],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Cell19.CutGf.S86c775f5f6fc6d0e.fees.valid (7/256) (1/32) r2bbbbab = true := by rw [panel_eq (a := r2bbbbab) (b := SqPack.T5.Cell19.CutGf.S86c775f5f6fc6d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S86c775f5f6fc6d0e.valid
theorem cents2bbbbab : SqPack.T5.Cell19.CutGf.S86c775f5f6fc6d0e.fees.pass 36 54 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 36 54 (7/256) (1/32) r2bbbbab := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 36 54 (7/256) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbba : List (List ℕ) := [[7,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom2bbbbba : SqPack.T5.Cell19.CutGf.Sc35b7177042cbcd6.fees.valid (7/256) (1/32) r2bbbbba = true := by rw [panel_eq (a := r2bbbbba) (b := SqPack.T5.Cell19.CutGf.Sc35b7177042cbcd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc35b7177042cbcd6.valid
theorem cents2bbbbba : SqPack.T5.Cell19.CutGf.Sc35b7177042cbcd6.fees.pass 36 54 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 36 54 (7/256) (1/32) r2bbbbba := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[11,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom2bbbbbb : SqPack.T5.Cell19.CutGf.Sc751c40623303542.fees.valid (7/256) (1/32) r2bbbbbb = true := by rw [panel_eq (a := r2bbbbbb) (b := SqPack.T5.Cell19.CutGf.Sc751c40623303542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc751c40623303542.valid
theorem cents2bbbbbb : SqPack.T5.Cell19.CutGf.Sc751c40623303542.fees.pass 36 54 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 36 54 (7/256) (1/32) r2bbbbbb := windowAt SqPack.T5.Layer19.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 36 54 (7/256) (1/32) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 36 54 (7/256) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 36 54 (7/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 19 36 54 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 36 54 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 36 54 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
#print axioms f2b
end SqPack.T5.Cell19.Cut36N54B1
