import SqPack.T5.Cell19.Cut25N92B1Window
import SqPack.T5.Cell19.CutGe1985
import SqPack.T5.Cell19.CutGe1987
import SqPack.T5.Cell19.CutGe1988
import SqPack.T5.Cell19.CutGe2010
import SqPack.T5.Cell19.CutGe2011
import SqPack.T5.Cell19.CutGe2012
import SqPack.T5.Cell19.CutGe2013
import SqPack.T5.Cell19.CutGe2029
import SqPack.T5.Cell19.CutGe2030
import SqPack.T5.Cell19.CutGe2031
import SqPack.T5.Cell19.CutGe2032
import SqPack.T5.Cell19.CutGe2033
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N92B1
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
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[15,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,2,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[18,1]]
noncomputable def vg2bbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0,0,0],[10],[6,0,2,0],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,1,0,0,0,1,1],[9,2,0,0,0],[8,0,3,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Cell19.CutGe.S567303fc9b9f6eb5.fees.valid (13/512) (7/256) r2bbaaa = true := by rw [panel_eq (a := r2bbaaa) (b := SqPack.T5.Cell19.CutGe.S567303fc9b9f6eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S567303fc9b9f6eb5.valid
theorem cents2bbaaa : SqPack.T5.Cell19.CutGe.S567303fc9b9f6eb5.fees.pass 25 92 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 25 92 (13/512) (7/256) r2bbaaa := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def hg2bbaaba : List (List ℕ) := [[],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[18,0,0]]
noncomputable def vg2bbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,8,0],[7,1,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbaaba : SqPack.T5.Cell19.CutGe.S2401e1660a499cd2.fees.valid (13/512) (7/256) r2bbaaba = true := by rw [panel_eq (a := r2bbaaba) (b := SqPack.T5.Cell19.CutGe.S2401e1660a499cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2401e1660a499cd2.valid
theorem cents2bbaaba : SqPack.T5.Cell19.CutGe.S2401e1660a499cd2.fees.pass 25 92 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
theorem g2bbaaba : At table 25 92 (13/512) (7/256) r2bbaaba := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def hg2bbaabb : List (List ℕ) := [[],[5,0,8,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,2,0,0,0]]
noncomputable def vg2bbaabb : List (List ℕ) := [[3,0,0,0,0,11,1],[7,1,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbaabb : SqPack.T5.Cell19.CutGe.S6333b8174e9b6d1e.fees.valid (13/512) (7/256) r2bbaabb = true := by rw [panel_eq (a := r2bbaabb) (b := SqPack.T5.Cell19.CutGe.S6333b8174e9b6d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6333b8174e9b6d1e.valid
theorem cents2bbaabb : SqPack.T5.Cell19.CutGe.S6333b8174e9b6d1e.fees.pass 25 92 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
theorem g2bbaabb : At table 25 92 (13/512) (7/256) r2bbaabb := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
theorem g2bbaab : At table 25 92 (13/512) (7/256) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 25 92 (13/512) (7/256) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[15,0],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,2,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0,0,0],[10],[7,3],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,3,0,1,1],[12,0,0,0],[13,0,0,0,0],[8,1,1,1,1,0,1],[9,0,1,1],[1,0,0,0,0,0,0,0,0,1,0,5,0,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Cell19.CutGe.S4edf2b23dfacd452.fees.valid (13/512) (7/256) r2bbaba = true := by rw [panel_eq (a := r2bbaba) (b := SqPack.T5.Cell19.CutGe.S4edf2b23dfacd452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4edf2b23dfacd452.valid
theorem cents2bbaba : SqPack.T5.Cell19.CutGe.S4edf2b23dfacd452.fees.pass 25 92 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 25 92 (13/512) (7/256) r2bbaba := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[5,9,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,6,0,0,0],[9,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbabba : SqPack.T5.Cell19.CutGe.Sbe1ac13fe7722715.fees.valid (13/512) (7/256) r2bbabba = true := by rw [panel_eq (a := r2bbabba) (b := SqPack.T5.Cell19.CutGe.Sbe1ac13fe7722715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe1ac13fe7722715.valid
theorem cents2bbabba : SqPack.T5.Cell19.CutGe.Sbe1ac13fe7722715.fees.pass 25 92 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 25 92 (13/512) (7/256) r2bbabba := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbaa : Panel := {r2bbabbba with yr := r2bbabbba.yl.mid r2bbabbba.yr}
noncomputable def hg2bbabbbaa : List (List ℕ) := [[],[15,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bbabbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,8,0],[10],[6,0,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,1,1],[7,1,2,0,0,0],[7,0,4,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbabbbaa : SqPack.T5.Cell19.CutGe.See2d694a5f996297.fees.valid (13/512) (7/256) r2bbabbbaa = true := by rw [panel_eq (a := r2bbabbbaa) (b := SqPack.T5.Cell19.CutGe.See2d694a5f996297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See2d694a5f996297.valid
theorem cents2bbabbbaa : SqPack.T5.Cell19.CutGe.See2d694a5f996297.fees.pass 25 92 (select hg2bbabbbaa hw) (select vg2bbabbbaa vw) = true := by decide +kernel
theorem g2bbabbbaa : At table 25 92 (13/512) (7/256) r2bbabbbaa := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaa hg2bbabbbaa vg2bbabbbaa cents2bbabbbaa
noncomputable def r2bbabbbab : Panel := {r2bbabbba with yl := r2bbabbba.yl.mid r2bbabbba.yr}
noncomputable def hg2bbabbbab : List (List ℕ) := [[],[5,0,8,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,2,0,0,0]]
noncomputable def vg2bbabbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,8],[9,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbabbbab : SqPack.T5.Cell19.CutGe.S01aaf87482290bad.fees.valid (13/512) (7/256) r2bbabbbab = true := by rw [panel_eq (a := r2bbabbbab) (b := SqPack.T5.Cell19.CutGe.S01aaf87482290bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01aaf87482290bad.valid
theorem cents2bbabbbab : SqPack.T5.Cell19.CutGe.S01aaf87482290bad.fees.pass 25 92 (select hg2bbabbbab hw) (select vg2bbabbbab vw) = true := by decide +kernel
theorem g2bbabbbab : At table 25 92 (13/512) (7/256) r2bbabbbab := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbab hg2bbabbbab vg2bbabbbab cents2bbabbbab
theorem g2bbabbba : At table 25 92 (13/512) (7/256) r2bbabbba := cutY (region := r2bbabbba) g2bbabbbaa g2bbabbbab
noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbba : Panel := {r2bbabbbb with yr := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def hg2bbabbbba : List (List ℕ) := [[],[5,0,4,3,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,2,0,0,0]]
noncomputable def vg2bbabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,8],[7,1,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbabbbba : SqPack.T5.Cell19.CutGe.S26ffeb63de75f5e8.fees.valid (13/512) (7/256) r2bbabbbba = true := by rw [panel_eq (a := r2bbabbbba) (b := SqPack.T5.Cell19.CutGe.S26ffeb63de75f5e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26ffeb63de75f5e8.valid
theorem cents2bbabbbba : SqPack.T5.Cell19.CutGe.S26ffeb63de75f5e8.fees.pass 25 92 (select hg2bbabbbba hw) (select vg2bbabbbba vw) = true := by decide +kernel
theorem g2bbabbbba : At table 25 92 (13/512) (7/256) r2bbabbbba := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbba hg2bbabbbba vg2bbabbbba cents2bbabbbba
noncomputable def r2bbabbbbb : Panel := {r2bbabbbb with yl := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def hg2bbabbbbb : List (List ℕ) := [[],[5,9,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0]]
noncomputable def vg2bbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,8],[9,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbabbbbb : SqPack.T5.Cell19.CutGe.Saf0bc01e2035aa32.fees.valid (13/512) (7/256) r2bbabbbbb = true := by rw [panel_eq (a := r2bbabbbbb) (b := SqPack.T5.Cell19.CutGe.Saf0bc01e2035aa32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf0bc01e2035aa32.valid
theorem cents2bbabbbbb : SqPack.T5.Cell19.CutGe.Saf0bc01e2035aa32.fees.pass 25 92 (select hg2bbabbbbb hw) (select vg2bbabbbbb vw) = true := by decide +kernel
theorem g2bbabbbbb : At table 25 92 (13/512) (7/256) r2bbabbbbb := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbb hg2bbabbbbb vg2bbabbbbb cents2bbabbbbb
theorem g2bbabbbb : At table 25 92 (13/512) (7/256) r2bbabbbb := cutY (region := r2bbabbbb) g2bbabbbba g2bbabbbbb
theorem g2bbabbb : At table 25 92 (13/512) (7/256) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 25 92 (13/512) (7/256) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 25 92 (13/512) (7/256) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 25 92 (13/512) (7/256) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 25 92 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[15,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,2,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[18]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[10],[6,0,2,0],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,1,0,0,0,1,1],[9,2,0,0,0],[8,0,3,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbaaa : SqPack.T5.Cell19.CutGe.S476928886898ce82.fees.valid (7/256) (15/512) r2bbbaaa = true := by rw [panel_eq (a := r2bbbaaa) (b := SqPack.T5.Cell19.CutGe.S476928886898ce82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S476928886898ce82.valid
theorem cents2bbbaaa : SqPack.T5.Cell19.CutGe.S476928886898ce82.fees.pass 25 92 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 25 92 (7/256) (15/512) r2bbbaaa := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with yr := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with yr := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def r2bbbaabaaa : Panel := {r2bbbaabaa with yr := r2bbbaabaa.yl.mid r2bbbaabaa.yr}
noncomputable def hg2bbbaabaaa : List (List ℕ) := [[],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,7,0],[10],[6,0,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0],[7,0,0,3,0,0,0,0],[8,1,1,0,0,0,0,0,1],[7,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbaabaaa : SqPack.T5.Cell19.CutGe.S0063c9a18837b5d3.fees.valid (7/256) (15/512) r2bbbaabaaa = true := by rw [panel_eq (a := r2bbbaabaaa) (b := SqPack.T5.Cell19.CutGe.S0063c9a18837b5d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0063c9a18837b5d3.valid
theorem cents2bbbaabaaa : SqPack.T5.Cell19.CutGe.S0063c9a18837b5d3.fees.pass 25 92 (select hg2bbbaabaaa hw) (select vg2bbbaabaaa vw) = true := by decide +kernel
theorem g2bbbaabaaa : At table 25 92 (7/256) (15/512) r2bbbaabaaa := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaa hg2bbbaabaaa vg2bbbaabaaa cents2bbbaabaaa
noncomputable def r2bbbaabaab : Panel := {r2bbbaabaa with yl := r2bbbaabaa.yl.mid r2bbbaabaa.yr}
noncomputable def hg2bbbaabaab : List (List ℕ) := [[],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bbbaabaab : List (List ℕ) := [[3,0,0,0,0,11,1],[9,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0],[7,0,0,3,0,0,0,0],[8,1,0,0,0,0,0,0,0,1],[7,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbaabaab : SqPack.T5.Cell19.CutGe.S78b124f53eda5b7c.fees.valid (7/256) (15/512) r2bbbaabaab = true := by rw [panel_eq (a := r2bbbaabaab) (b := SqPack.T5.Cell19.CutGe.S78b124f53eda5b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78b124f53eda5b7c.valid
theorem cents2bbbaabaab : SqPack.T5.Cell19.CutGe.S78b124f53eda5b7c.fees.pass 25 92 (select hg2bbbaabaab hw) (select vg2bbbaabaab vw) = true := by decide +kernel
theorem g2bbbaabaab : At table 25 92 (7/256) (15/512) r2bbbaabaab := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaab hg2bbbaabaab vg2bbbaabaab cents2bbbaabaab
theorem g2bbbaabaa : At table 25 92 (7/256) (15/512) r2bbbaabaa := cutY (region := r2bbbaabaa) g2bbbaabaaa g2bbbaabaab
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with yl := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def hg2bbbaabab : List (List ℕ) := [[],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bbbaabab : List (List ℕ) := [[3,0,0,0,0,0,10,1],[9,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbaabab : SqPack.T5.Cell19.CutGe.Sdaf0002bcb1669a0.fees.valid (7/256) (15/512) r2bbbaabab = true := by rw [panel_eq (a := r2bbbaabab) (b := SqPack.T5.Cell19.CutGe.Sdaf0002bcb1669a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdaf0002bcb1669a0.valid
theorem cents2bbbaabab : SqPack.T5.Cell19.CutGe.Sdaf0002bcb1669a0.fees.pass 25 92 (select hg2bbbaabab hw) (select vg2bbbaabab vw) = true := by decide +kernel
theorem g2bbbaabab : At table 25 92 (7/256) (15/512) r2bbbaabab := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabab hg2bbbaabab vg2bbbaabab cents2bbbaabab
theorem g2bbbaaba : At table 25 92 (7/256) (15/512) r2bbbaaba := cutY (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with yl := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def hg2bbbaabb : List (List ℕ) := [[],[15,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0],[10],[6,0,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1],[7,1,0,1,0,0,0],[7,0,0,3,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbaabb : SqPack.T5.Cell19.CutGe.S0c482e57e99087c9.fees.valid (7/256) (15/512) r2bbbaabb = true := by rw [panel_eq (a := r2bbbaabb) (b := SqPack.T5.Cell19.CutGe.S0c482e57e99087c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c482e57e99087c9.valid
theorem cents2bbbaabb : SqPack.T5.Cell19.CutGe.S0c482e57e99087c9.fees.pass 25 92 (select hg2bbbaabb hw) (select vg2bbbaabb vw) = true := by decide +kernel
theorem g2bbbaabb : At table 25 92 (7/256) (15/512) r2bbbaabb := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabb hg2bbbaabb vg2bbbaabb cents2bbbaabb
theorem g2bbbaab : At table 25 92 (7/256) (15/512) r2bbbaab := cutY (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 25 92 (7/256) (15/512) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def hg2bbbaba : List (List ℕ) := [[],[15,0],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,2,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[10],[7,3],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,3,0,1,1],[12,0,0,0],[13,0,0,0,0],[8,1,1,1,1,0,1],[9,0,1,1],[1,0,0,0,0,0,0,0,0,1,0,5,0,0,0,0],[]]
theorem geom2bbbaba : SqPack.T5.Cell19.CutGe.Sc7d472e60b306b72.fees.valid (7/256) (15/512) r2bbbaba = true := by rw [panel_eq (a := r2bbbaba) (b := SqPack.T5.Cell19.CutGe.Sc7d472e60b306b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7d472e60b306b72.valid
theorem cents2bbbaba : SqPack.T5.Cell19.CutGe.Sc7d472e60b306b72.fees.pass 25 92 (select hg2bbbaba hw) (select vg2bbbaba vw) = true := by decide +kernel
theorem g2bbbaba : At table 25 92 (7/256) (15/512) r2bbbaba := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaba hg2bbbaba vg2bbbaba cents2bbbaba
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def hg2bbbabba : List (List ℕ) := [[],[5,9,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,6,0,0,0],[9,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbabba : SqPack.T5.Cell19.CutGe.S959cdd7f95114a50.fees.valid (7/256) (15/512) r2bbbabba = true := by rw [panel_eq (a := r2bbbabba) (b := SqPack.T5.Cell19.CutGe.S959cdd7f95114a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S959cdd7f95114a50.valid
theorem cents2bbbabba : SqPack.T5.Cell19.CutGe.S959cdd7f95114a50.fees.pass 25 92 (select hg2bbbabba hw) (select vg2bbbabba vw) = true := by decide +kernel
theorem g2bbbabba : At table 25 92 (7/256) (15/512) r2bbbabba := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabba hg2bbbabba vg2bbbabba cents2bbbabba
noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with yr := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbaa : Panel := {r2bbbabbba with yr := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def hg2bbbabbbaa : List (List ℕ) := [[],[15,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bbbabbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,8,0],[10],[6,0,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,1,1],[7,1,2,0,0,0],[7,0,4,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbabbbaa : SqPack.T5.Cell19.CutGe.S65580783f123cec9.fees.valid (7/256) (15/512) r2bbbabbbaa = true := by rw [panel_eq (a := r2bbbabbbaa) (b := SqPack.T5.Cell19.CutGe.S65580783f123cec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65580783f123cec9.valid
theorem cents2bbbabbbaa : SqPack.T5.Cell19.CutGe.S65580783f123cec9.fees.pass 25 92 (select hg2bbbabbbaa hw) (select vg2bbbabbbaa vw) = true := by decide +kernel
theorem g2bbbabbbaa : At table 25 92 (7/256) (15/512) r2bbbabbbaa := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaa hg2bbbabbbaa vg2bbbabbbaa cents2bbbabbbaa
noncomputable def r2bbbabbbab : Panel := {r2bbbabbba with yl := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def hg2bbbabbbab : List (List ℕ) := [[],[5,0,8,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,2,0,0,0]]
noncomputable def vg2bbbabbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,8],[9,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbabbbab : SqPack.T5.Cell19.CutGe.S018fad3c7cfee1f5.fees.valid (7/256) (15/512) r2bbbabbbab = true := by rw [panel_eq (a := r2bbbabbbab) (b := SqPack.T5.Cell19.CutGe.S018fad3c7cfee1f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S018fad3c7cfee1f5.valid
theorem cents2bbbabbbab : SqPack.T5.Cell19.CutGe.S018fad3c7cfee1f5.fees.pass 25 92 (select hg2bbbabbbab hw) (select vg2bbbabbbab vw) = true := by decide +kernel
theorem g2bbbabbbab : At table 25 92 (7/256) (15/512) r2bbbabbbab := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbab hg2bbbabbbab vg2bbbabbbab cents2bbbabbbab
theorem g2bbbabbba : At table 25 92 (7/256) (15/512) r2bbbabbba := cutY (region := r2bbbabbba) g2bbbabbbaa g2bbbabbbab
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with yl := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbba : Panel := {r2bbbabbbb with yr := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def r2bbbabbbbaa : Panel := {r2bbbabbbba with xr := r2bbbabbbba.xl.mid r2bbbabbbba.xr}
noncomputable def hg2bbbabbbbaa : List (List ℕ) := [[],[5,9,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,2,0,0,0]]
noncomputable def vg2bbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0],[9,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbabbbbaa : SqPack.T5.Cell19.CutGe.Se6cdb92e07ca8073.fees.valid (7/256) (15/512) r2bbbabbbbaa = true := by rw [panel_eq (a := r2bbbabbbbaa) (b := SqPack.T5.Cell19.CutGe.Se6cdb92e07ca8073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6cdb92e07ca8073.valid
theorem cents2bbbabbbbaa : SqPack.T5.Cell19.CutGe.Se6cdb92e07ca8073.fees.pass 25 92 (select hg2bbbabbbbaa hw) (select vg2bbbabbbbaa vw) = true := by decide +kernel
theorem g2bbbabbbbaa : At table 25 92 (7/256) (15/512) r2bbbabbbbaa := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaa hg2bbbabbbbaa vg2bbbabbbbaa cents2bbbabbbbaa
noncomputable def r2bbbabbbbab : Panel := {r2bbbabbbba with xl := r2bbbabbbba.xl.mid r2bbbabbbba.xr}
noncomputable def r2bbbabbbbaba : Panel := {r2bbbabbbbab with yr := r2bbbabbbbab.yl.mid r2bbbabbbbab.yr}
noncomputable def hg2bbbabbbbaba : List (List ℕ) := [[],[5,0,8,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,2,0,0,0]]
noncomputable def vg2bbbabbbbaba : List (List ℕ) := [[3,0,0,0,0,0,1,8],[7,1,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbabbbbaba : SqPack.T5.Cell19.CutGe.Sc9adfa06de435ce9.fees.valid (7/256) (15/512) r2bbbabbbbaba = true := by rw [panel_eq (a := r2bbbabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sc9adfa06de435ce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9adfa06de435ce9.valid
theorem cents2bbbabbbbaba : SqPack.T5.Cell19.CutGe.Sc9adfa06de435ce9.fees.pass 25 92 (select hg2bbbabbbbaba hw) (select vg2bbbabbbbaba vw) = true := by decide +kernel
theorem g2bbbabbbbaba : At table 25 92 (7/256) (15/512) r2bbbabbbbaba := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaba hg2bbbabbbbaba vg2bbbabbbbaba cents2bbbabbbbaba
noncomputable def r2bbbabbbbabb : Panel := {r2bbbabbbbab with yl := r2bbbabbbbab.yl.mid r2bbbabbbbab.yr}
noncomputable def r2bbbabbbbabba : Panel := {r2bbbabbbbabb with yr := r2bbbabbbbabb.yl.mid r2bbbabbbbabb.yr}
noncomputable def hg2bbbabbbbabba : List (List ℕ) := [[],[5,0,4,3,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,2,0,0,0]]
noncomputable def vg2bbbabbbbabba : List (List ℕ) := [[3,0,0,0,0,0,1,8],[7,1,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0],[7,0,4,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbabbbbabba : SqPack.T5.Cell19.CutGe.S89183d8400839120.fees.valid (7/256) (15/512) r2bbbabbbbabba = true := by rw [panel_eq (a := r2bbbabbbbabba) (b := SqPack.T5.Cell19.CutGe.S89183d8400839120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89183d8400839120.valid
theorem cents2bbbabbbbabba : SqPack.T5.Cell19.CutGe.S89183d8400839120.fees.pass 25 92 (select hg2bbbabbbbabba hw) (select vg2bbbabbbbabba vw) = true := by decide +kernel
theorem g2bbbabbbbabba : At table 25 92 (7/256) (15/512) r2bbbabbbbabba := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbabba hg2bbbabbbbabba vg2bbbabbbbabba cents2bbbabbbbabba
noncomputable def r2bbbabbbbabbb : Panel := {r2bbbabbbbabb with yl := r2bbbabbbbabb.yl.mid r2bbbabbbbabb.yr}
noncomputable def hg2bbbabbbbabbb : List (List ℕ) := [[],[5,9,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[14,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0]]
noncomputable def vg2bbbabbbbabbb : List (List ℕ) := [[3,0,0,0,0,0,1,8],[9,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbabbbbabbb : SqPack.T5.Cell19.CutGe.S3f4937f0c12c0c5c.fees.valid (7/256) (15/512) r2bbbabbbbabbb = true := by rw [panel_eq (a := r2bbbabbbbabbb) (b := SqPack.T5.Cell19.CutGe.S3f4937f0c12c0c5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f4937f0c12c0c5c.valid
theorem cents2bbbabbbbabbb : SqPack.T5.Cell19.CutGe.S3f4937f0c12c0c5c.fees.pass 25 92 (select hg2bbbabbbbabbb hw) (select vg2bbbabbbbabbb vw) = true := by decide +kernel
theorem g2bbbabbbbabbb : At table 25 92 (7/256) (15/512) r2bbbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbabbb hg2bbbabbbbabbb vg2bbbabbbbabbb cents2bbbabbbbabbb
theorem g2bbbabbbbabb : At table 25 92 (7/256) (15/512) r2bbbabbbbabb := cutY (region := r2bbbabbbbabb) g2bbbabbbbabba g2bbbabbbbabbb
theorem g2bbbabbbbab : At table 25 92 (7/256) (15/512) r2bbbabbbbab := cutY (region := r2bbbabbbbab) g2bbbabbbbaba g2bbbabbbbabb
theorem g2bbbabbbba : At table 25 92 (7/256) (15/512) r2bbbabbbba := cutX (region := r2bbbabbbba) g2bbbabbbbaa g2bbbabbbbab
noncomputable def r2bbbabbbbb : Panel := {r2bbbabbbb with yl := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def hg2bbbabbbbb : List (List ℕ) := [[],[5,9,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0]]
noncomputable def vg2bbbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,8],[9,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbabbbbb : SqPack.T5.Cell19.CutGe.S4e79b8f56afdf7d8.fees.valid (7/256) (15/512) r2bbbabbbbb = true := by rw [panel_eq (a := r2bbbabbbbb) (b := SqPack.T5.Cell19.CutGe.S4e79b8f56afdf7d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e79b8f56afdf7d8.valid
theorem cents2bbbabbbbb : SqPack.T5.Cell19.CutGe.S4e79b8f56afdf7d8.fees.pass 25 92 (select hg2bbbabbbbb hw) (select vg2bbbabbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbb : At table 25 92 (7/256) (15/512) r2bbbabbbbb := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbb hg2bbbabbbbb vg2bbbabbbbb cents2bbbabbbbb
theorem g2bbbabbbb : At table 25 92 (7/256) (15/512) r2bbbabbbb := cutY (region := r2bbbabbbb) g2bbbabbbba g2bbbabbbbb
theorem g2bbbabbb : At table 25 92 (7/256) (15/512) r2bbbabbb := cutY (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 25 92 (7/256) (15/512) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 25 92 (7/256) (15/512) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 25 92 (7/256) (15/512) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 19 25 92 .left .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def hg2bbbbaa : List (List ℕ) := [[],[15,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[18]]
noncomputable def vg2bbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[10],[6,0,2,0],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,1,0,0,0,1,1],[9,2,0,0,0],[8,0,3,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbbaa : SqPack.T5.Cell19.CutGe.Se562c871df9ad66d.fees.valid (15/512) (1/32) r2bbbbaa = true := by rw [panel_eq (a := r2bbbbaa) (b := SqPack.T5.Cell19.CutGe.Se562c871df9ad66d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se562c871df9ad66d.valid
theorem cents2bbbbaa : SqPack.T5.Cell19.CutGe.Se562c871df9ad66d.fees.pass 25 92 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
theorem g2bbbbaa : At table 25 92 (15/512) (1/32) r2bbbbaa := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with yr := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with xr := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def hg2bbbbabaa : List (List ℕ) := [[],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[18,1]]
noncomputable def vg2bbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0,0],[10],[6,0,2,0],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,1,1],[7,1,0,1,0,0,0],[8,0,3,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbbabaa : SqPack.T5.Cell19.CutGe.Sf0496cac8735bb01.fees.valid (15/512) (1/32) r2bbbbabaa = true := by rw [panel_eq (a := r2bbbbabaa) (b := SqPack.T5.Cell19.CutGe.Sf0496cac8735bb01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0496cac8735bb01.valid
theorem cents2bbbbabaa : SqPack.T5.Cell19.CutGe.Sf0496cac8735bb01.fees.pass 25 92 (select hg2bbbbabaa hw) (select vg2bbbbabaa vw) = true := by decide +kernel
theorem g2bbbbabaa : At table 25 92 (15/512) (1/32) r2bbbbabaa := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaa hg2bbbbabaa vg2bbbbabaa cents2bbbbabaa
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with xl := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbababa : Panel := {r2bbbbabab with yr := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def r2bbbbababaa : Panel := {r2bbbbababa with yr := r2bbbbababa.yl.mid r2bbbbababa.yr}
noncomputable def hg2bbbbababaa : List (List ℕ) := [[],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbababaa : List (List ℕ) := [[3,0,0,0,0,0,1,8],[9,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0],[7,0,0,3,0,0,0,0],[8,1,1,0,0,0,0,0,1],[7,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbbababaa : SqPack.T5.Cell19.CutGe.Sd610b807b9fd16d3.fees.valid (15/512) (1/32) r2bbbbababaa = true := by rw [panel_eq (a := r2bbbbababaa) (b := SqPack.T5.Cell19.CutGe.Sd610b807b9fd16d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd610b807b9fd16d3.valid
theorem cents2bbbbababaa : SqPack.T5.Cell19.CutGe.Sd610b807b9fd16d3.fees.pass 25 92 (select hg2bbbbababaa hw) (select vg2bbbbababaa vw) = true := by decide +kernel
theorem g2bbbbababaa : At table 25 92 (15/512) (1/32) r2bbbbababaa := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaa hg2bbbbababaa vg2bbbbababaa cents2bbbbababaa
noncomputable def r2bbbbababab : Panel := {r2bbbbababa with yl := r2bbbbababa.yl.mid r2bbbbababa.yr}
noncomputable def hg2bbbbababab : List (List ℕ) := [[],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bbbbababab : List (List ℕ) := [[3,2,0,11,1],[9,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,0,0,0,0,0,1],[7,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbbababab : SqPack.T5.Cell19.CutGe.Sa646998558c0c774.fees.valid (15/512) (1/32) r2bbbbababab = true := by rw [panel_eq (a := r2bbbbababab) (b := SqPack.T5.Cell19.CutGe.Sa646998558c0c774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa646998558c0c774.valid
theorem cents2bbbbababab : SqPack.T5.Cell19.CutGe.Sa646998558c0c774.fees.pass 25 92 (select hg2bbbbababab hw) (select vg2bbbbababab vw) = true := by decide +kernel
theorem g2bbbbababab : At table 25 92 (15/512) (1/32) r2bbbbababab := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababab hg2bbbbababab vg2bbbbababab cents2bbbbababab
theorem g2bbbbababa : At table 25 92 (15/512) (1/32) r2bbbbababa := cutY (region := r2bbbbababa) g2bbbbababaa g2bbbbababab
noncomputable def r2bbbbababb : Panel := {r2bbbbabab with yl := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def hg2bbbbababb : List (List ℕ) := [[],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bbbbababb : List (List ℕ) := [[3,1,0,0,11,1],[9,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0],[7,0,0,3,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbbababb : SqPack.T5.Cell19.CutGe.S5b6b10d37d418221.fees.valid (15/512) (1/32) r2bbbbababb = true := by rw [panel_eq (a := r2bbbbababb) (b := SqPack.T5.Cell19.CutGe.S5b6b10d37d418221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b6b10d37d418221.valid
theorem cents2bbbbababb : SqPack.T5.Cell19.CutGe.S5b6b10d37d418221.fees.pass 25 92 (select hg2bbbbababb hw) (select vg2bbbbababb vw) = true := by decide +kernel
theorem g2bbbbababb : At table 25 92 (15/512) (1/32) r2bbbbababb := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababb hg2bbbbababb vg2bbbbababb cents2bbbbababb
theorem g2bbbbabab : At table 25 92 (15/512) (1/32) r2bbbbabab := cutY (region := r2bbbbabab) g2bbbbababa g2bbbbababb
theorem g2bbbbaba : At table 25 92 (15/512) (1/32) r2bbbbaba := cutX (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
noncomputable def r2bbbbabb : Panel := {r2bbbbab with yl := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def hg2bbbbabb : List (List ℕ) := [[],[15,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0],[10],[6,0,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1],[7,1,0,1,0,0,0],[7,0,0,3,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbbabb : SqPack.T5.Cell19.CutGe.Sbb8fad6a353c6a6a.fees.valid (15/512) (1/32) r2bbbbabb = true := by rw [panel_eq (a := r2bbbbabb) (b := SqPack.T5.Cell19.CutGe.Sbb8fad6a353c6a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb8fad6a353c6a6a.valid
theorem cents2bbbbabb : SqPack.T5.Cell19.CutGe.Sbb8fad6a353c6a6a.fees.pass 25 92 (select hg2bbbbabb hw) (select vg2bbbbabb vw) = true := by decide +kernel
theorem g2bbbbabb : At table 25 92 (15/512) (1/32) r2bbbbabb := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabb hg2bbbbabb vg2bbbbabb cents2bbbbabb
theorem g2bbbbab : At table 25 92 (15/512) (1/32) r2bbbbab := cutY (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 25 92 (15/512) (1/32) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[15,0],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,2,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0,0,0],[10],[7,3],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,3,0,1,1],[12,0,0,0],[8,4,0,0,0,0],[8,1,1,1,1,0,1],[9,0,1,1],[1,0,0,0,0,0,0,0,0,1,0,5,0,0,0,0],[]]
theorem geom2bbbbba : SqPack.T5.Cell19.CutGe.Sf0e82534bd593b0f.fees.valid (15/512) (1/32) r2bbbbba = true := by rw [panel_eq (a := r2bbbbba) (b := SqPack.T5.Cell19.CutGe.Sf0e82534bd593b0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0e82534bd593b0f.valid
theorem cents2bbbbba : SqPack.T5.Cell19.CutGe.Sf0e82534bd593b0f.fees.pass 25 92 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 25 92 (15/512) (1/32) r2bbbbba := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def hg2bbbbbba : List (List ℕ) := [[],[5,9,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,6,0,0,0],[9,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbbbba : SqPack.T5.Cell19.CutGe.S6a825edd7ec6844e.fees.valid (15/512) (1/32) r2bbbbbba = true := by rw [panel_eq (a := r2bbbbbba) (b := SqPack.T5.Cell19.CutGe.S6a825edd7ec6844e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a825edd7ec6844e.valid
theorem cents2bbbbbba : SqPack.T5.Cell19.CutGe.S6a825edd7ec6844e.fees.pass 25 92 (select hg2bbbbbba hw) (select vg2bbbbbba vw) = true := by decide +kernel
theorem g2bbbbbba : At table 25 92 (15/512) (1/32) r2bbbbbba := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbba hg2bbbbbba vg2bbbbbba cents2bbbbbba
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with yr := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def hg2bbbbbbbaa : List (List ℕ) := [[],[15,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,8,0],[10],[6,0,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,1,1],[7,1,2,0,0,0],[7,0,4,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbbbbbaa : SqPack.T5.Cell19.CutGe.S698f820a39add036.fees.valid (15/512) (1/32) r2bbbbbbbaa = true := by rw [panel_eq (a := r2bbbbbbbaa) (b := SqPack.T5.Cell19.CutGe.S698f820a39add036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S698f820a39add036.valid
theorem cents2bbbbbbbaa : SqPack.T5.Cell19.CutGe.S698f820a39add036.fees.pass 25 92 (select hg2bbbbbbbaa hw) (select vg2bbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbaa : At table 25 92 (15/512) (1/32) r2bbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaa hg2bbbbbbbaa vg2bbbbbbbaa cents2bbbbbbbaa
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with yl := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def hg2bbbbbbbab : List (List ℕ) := [[],[5,0,8,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,2,0,0,0]]
noncomputable def vg2bbbbbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,8],[7,1,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbbbbbab : SqPack.T5.Cell19.CutGe.S43da7fbfa5d6100f.fees.valid (15/512) (1/32) r2bbbbbbbab = true := by rw [panel_eq (a := r2bbbbbbbab) (b := SqPack.T5.Cell19.CutGe.S43da7fbfa5d6100f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43da7fbfa5d6100f.valid
theorem cents2bbbbbbbab : SqPack.T5.Cell19.CutGe.S43da7fbfa5d6100f.fees.pass 25 92 (select hg2bbbbbbbab hw) (select vg2bbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbab : At table 25 92 (15/512) (1/32) r2bbbbbbbab := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbab hg2bbbbbbbab vg2bbbbbbbab cents2bbbbbbbab
theorem g2bbbbbbba : At table 25 92 (15/512) (1/32) r2bbbbbbba := cutY (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with yr := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def r2bbbbbbbbaa : Panel := {r2bbbbbbbba with xr := r2bbbbbbbba.xl.mid r2bbbbbbbba.xr}
noncomputable def hg2bbbbbbbbaa : List (List ℕ) := [[],[5,0,8,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,2,0,0,0]]
noncomputable def vg2bbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0],[7,1,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbbbbbbaa : SqPack.T5.Cell19.CutGe.S3ea1002d03bbe836.fees.valid (15/512) (1/32) r2bbbbbbbbaa = true := by rw [panel_eq (a := r2bbbbbbbbaa) (b := SqPack.T5.Cell19.CutGe.S3ea1002d03bbe836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ea1002d03bbe836.valid
theorem cents2bbbbbbbbaa : SqPack.T5.Cell19.CutGe.S3ea1002d03bbe836.fees.pass 25 92 (select hg2bbbbbbbbaa hw) (select vg2bbbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbbaa : At table 25 92 (15/512) (1/32) r2bbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaa hg2bbbbbbbbaa vg2bbbbbbbbaa cents2bbbbbbbbaa
noncomputable def r2bbbbbbbbab : Panel := {r2bbbbbbbba with xl := r2bbbbbbbba.xl.mid r2bbbbbbbba.xr}
noncomputable def r2bbbbbbbbaba : Panel := {r2bbbbbbbbab with yr := r2bbbbbbbbab.yl.mid r2bbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbaba : List (List ℕ) := [[],[5,0,4,3,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,1,2,0,0,0]]
noncomputable def vg2bbbbbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,1,8],[7,1,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0],[7,0,4,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbbbbbbaba : SqPack.T5.Cell19.CutGe.Sa74aa68c77f0a8f9.fees.valid (15/512) (1/32) r2bbbbbbbbaba = true := by rw [panel_eq (a := r2bbbbbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sa74aa68c77f0a8f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa74aa68c77f0a8f9.valid
theorem cents2bbbbbbbbaba : SqPack.T5.Cell19.CutGe.Sa74aa68c77f0a8f9.fees.pass 25 92 (select hg2bbbbbbbbaba hw) (select vg2bbbbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbbbaba : At table 25 92 (15/512) (1/32) r2bbbbbbbbaba := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaba hg2bbbbbbbbaba vg2bbbbbbbbaba cents2bbbbbbbbaba
noncomputable def r2bbbbbbbbabb : Panel := {r2bbbbbbbbab with yl := r2bbbbbbbbab.yl.mid r2bbbbbbbbab.yr}
noncomputable def r2bbbbbbbbabba : Panel := {r2bbbbbbbbabb with yr := r2bbbbbbbbabb.yl.mid r2bbbbbbbbabb.yr}
noncomputable def r2bbbbbbbbabbaa : Panel := {r2bbbbbbbbabba with xr := r2bbbbbbbbabba.xl.mid r2bbbbbbbbabba.xr}
noncomputable def hg2bbbbbbbbabbaa : List (List ℕ) := [[],[5,9,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,2,0,0,0]]
noncomputable def vg2bbbbbbbbabbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,7,0],[9,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbbbbbbabbaa : SqPack.T5.Cell19.CutGe.Sc608539da4d37142.fees.valid (15/512) (1/32) r2bbbbbbbbabbaa = true := by rw [panel_eq (a := r2bbbbbbbbabbaa) (b := SqPack.T5.Cell19.CutGe.Sc608539da4d37142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc608539da4d37142.valid
theorem cents2bbbbbbbbabbaa : SqPack.T5.Cell19.CutGe.Sc608539da4d37142.fees.pass 25 92 (select hg2bbbbbbbbabbaa hw) (select vg2bbbbbbbbabbaa vw) = true := by decide +kernel
theorem g2bbbbbbbbabbaa : At table 25 92 (15/512) (1/32) r2bbbbbbbbabbaa := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabbaa hg2bbbbbbbbabbaa vg2bbbbbbbbabbaa cents2bbbbbbbbabbaa
noncomputable def r2bbbbbbbbabbab : Panel := {r2bbbbbbbbabba with xl := r2bbbbbbbbabba.xl.mid r2bbbbbbbbabba.xr}
noncomputable def r2bbbbbbbbabbaba : Panel := {r2bbbbbbbbabbab with xr := r2bbbbbbbbabbab.xl.mid r2bbbbbbbbabbab.xr}
noncomputable def hg2bbbbbbbbabbaba : List (List ℕ) := [[],[5,9,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,2,0,0,0]]
noncomputable def vg2bbbbbbbbabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,8],[9,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbbbbbbabbaba : SqPack.T5.Cell19.CutGe.S9d8b401c17ccbbab.fees.valid (15/512) (1/32) r2bbbbbbbbabbaba = true := by rw [panel_eq (a := r2bbbbbbbbabbaba) (b := SqPack.T5.Cell19.CutGe.S9d8b401c17ccbbab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d8b401c17ccbbab.valid
theorem cents2bbbbbbbbabbaba : SqPack.T5.Cell19.CutGe.S9d8b401c17ccbbab.fees.pass 25 92 (select hg2bbbbbbbbabbaba hw) (select vg2bbbbbbbbabbaba vw) = true := by decide +kernel
theorem g2bbbbbbbbabbaba : At table 25 92 (15/512) (1/32) r2bbbbbbbbabbaba := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabbaba hg2bbbbbbbbabbaba vg2bbbbbbbbabbaba cents2bbbbbbbbabbaba
noncomputable def r2bbbbbbbbabbabb : Panel := {r2bbbbbbbbabbab with xl := r2bbbbbbbbabbab.xl.mid r2bbbbbbbbabbab.xr}
noncomputable def hg2bbbbbbbbabbabb : List (List ℕ) := [[],[5,9,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,2,0,0,0]]
noncomputable def vg2bbbbbbbbabbabb : List (List ℕ) := [[],[9,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbbbbbbabbabb : SqPack.T5.Cell19.CutGe.S1406a3bf4cbd5b94.fees.valid (15/512) (1/32) r2bbbbbbbbabbabb = true := by rw [panel_eq (a := r2bbbbbbbbabbabb) (b := SqPack.T5.Cell19.CutGe.S1406a3bf4cbd5b94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1406a3bf4cbd5b94.valid
theorem cents2bbbbbbbbabbabb : SqPack.T5.Cell19.CutGe.S1406a3bf4cbd5b94.fees.pass 25 92 (select hg2bbbbbbbbabbabb hw) (select vg2bbbbbbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbbbbbabbabb : At table 25 92 (15/512) (1/32) r2bbbbbbbbabbabb := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabbabb hg2bbbbbbbbabbabb vg2bbbbbbbbabbabb cents2bbbbbbbbabbabb
theorem g2bbbbbbbbabbab : At table 25 92 (15/512) (1/32) r2bbbbbbbbabbab := cutX (region := r2bbbbbbbbabbab) g2bbbbbbbbabbaba g2bbbbbbbbabbabb
theorem g2bbbbbbbbabba : At table 25 92 (15/512) (1/32) r2bbbbbbbbabba := cutX (region := r2bbbbbbbbabba) g2bbbbbbbbabbaa g2bbbbbbbbabbab
noncomputable def r2bbbbbbbbabbb : Panel := {r2bbbbbbbbabb with yl := r2bbbbbbbbabb.yl.mid r2bbbbbbbbabb.yr}
noncomputable def hg2bbbbbbbbabbb : List (List ℕ) := [[],[5,0,8,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,7,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0]]
noncomputable def vg2bbbbbbbbabbb : List (List ℕ) := [[3,0,0,0,0,0,1,8],[7,1,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbbbbbbabbb : SqPack.T5.Cell19.CutGe.S2138e6be7799ca5b.fees.valid (15/512) (1/32) r2bbbbbbbbabbb = true := by rw [panel_eq (a := r2bbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGe.S2138e6be7799ca5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2138e6be7799ca5b.valid
theorem cents2bbbbbbbbabbb : SqPack.T5.Cell19.CutGe.S2138e6be7799ca5b.fees.pass 25 92 (select hg2bbbbbbbbabbb hw) (select vg2bbbbbbbbabbb vw) = true := by decide +kernel
theorem g2bbbbbbbbabbb : At table 25 92 (15/512) (1/32) r2bbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabbb hg2bbbbbbbbabbb vg2bbbbbbbbabbb cents2bbbbbbbbabbb
theorem g2bbbbbbbbabb : At table 25 92 (15/512) (1/32) r2bbbbbbbbabb := cutY (region := r2bbbbbbbbabb) g2bbbbbbbbabba g2bbbbbbbbabbb
theorem g2bbbbbbbbab : At table 25 92 (15/512) (1/32) r2bbbbbbbbab := cutY (region := r2bbbbbbbbab) g2bbbbbbbbaba g2bbbbbbbbabb
theorem g2bbbbbbbba : At table 25 92 (15/512) (1/32) r2bbbbbbbba := cutX (region := r2bbbbbbbba) g2bbbbbbbbaa g2bbbbbbbbab
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with yl := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def hg2bbbbbbbbb : List (List ℕ) := [[],[5,9,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0]]
noncomputable def vg2bbbbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,8],[9,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbbbbbbb : SqPack.T5.Cell19.CutGe.S31eb8b8434ee254b.fees.valid (15/512) (1/32) r2bbbbbbbbb = true := by rw [panel_eq (a := r2bbbbbbbbb) (b := SqPack.T5.Cell19.CutGe.S31eb8b8434ee254b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31eb8b8434ee254b.valid
theorem cents2bbbbbbbbb : SqPack.T5.Cell19.CutGe.S31eb8b8434ee254b.fees.pass 25 92 (select hg2bbbbbbbbb hw) (select vg2bbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbb : At table 25 92 (15/512) (1/32) r2bbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbb hg2bbbbbbbbb vg2bbbbbbbbb cents2bbbbbbbbb
theorem g2bbbbbbbb : At table 25 92 (15/512) (1/32) r2bbbbbbbb := cutY (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 25 92 (15/512) (1/32) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 25 92 (15/512) (1/32) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 25 92 (15/512) (1/32) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 25 92 (15/512) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 19 25 92 .left .right (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 19 25 92 .left .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 25 92 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
#print axioms f2bb
end SqPack.T5.Cell19.Cut25N92B1
