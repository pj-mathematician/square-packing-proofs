import SqPack.T5.Cell19.Cut35N15B1Window
import SqPack.T5.Cell19.CutGf1239
import SqPack.T5.Cell19.CutGf1244
import SqPack.T5.Cell19.CutGf1247
import SqPack.T5.Cell19.CutGf1249
import SqPack.T5.Cell19.CutGf1250
import SqPack.T5.Cell19.CutGf1251
import SqPack.T5.Cell19.CutGf1252
import SqPack.T5.Cell19.CutGf1253
import SqPack.T5.Cell19.CutGf1255
import SqPack.T5.Cell19.CutGf1305
import SqPack.T5.Cell19.CutGf1309
import SqPack.T5.Cell19.CutGf1312
import SqPack.T5.Cell19.CutGf1313
import SqPack.T5.Cell19.CutGf1314
import SqPack.T5.Cell19.CutGf1316
import SqPack.T5.Cell19.CutGf1317
import SqPack.T5.Cell19.CutGf1318
import SqPack.T5.Cell19.CutGf1320
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N15B1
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
noncomputable def r1abba : Panel := relative .left .middle 0 0
noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
noncomputable def hg1abbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[5,0,3,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom1abbaa : SqPack.T5.Cell19.CutGf.S628dea9624fadaf8.fees.valid (1/64) (9/512) r1abbaa = true := by rw [panel_eq (a := r1abbaa) (b := SqPack.T5.Cell19.CutGf.S628dea9624fadaf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S628dea9624fadaf8.valid
theorem cents1abbaa : SqPack.T5.Cell19.CutGf.S628dea9624fadaf8.fees.pass 35 15 (select hg1abbaa hw) (select vg1abbaa vw) = true := by decide +kernel
theorem g1abbaa : At table 35 15 (1/64) (9/512) r1abbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbaa hg1abbaa vg1abbaa cents1abbaa
noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def hg1abbaba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaba : SqPack.T5.Cell19.CutGf.See3a557b6a83e747.fees.valid (1/64) (9/512) r1abbaba = true := by rw [panel_eq (a := r1abbaba) (b := SqPack.T5.Cell19.CutGf.See3a557b6a83e747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See3a557b6a83e747.valid
theorem cents1abbaba : SqPack.T5.Cell19.CutGf.See3a557b6a83e747.fees.pass 35 15 (select hg1abbaba hw) (select vg1abbaba vw) = true := by decide +kernel
theorem g1abbaba : At table 35 15 (1/64) (9/512) r1abbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbaba hg1abbaba vg1abbaba cents1abbaba
noncomputable def r1abbabb : Panel := {r1abbab with xl := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabba : Panel := {r1abbabb with xr := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def r1abbabbaa : Panel := {r1abbabba with xr := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def hg1abbabbaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1abbabbaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaa : SqPack.T5.Cell19.CutGf.Se325f79dde3f701e.fees.valid (1/64) (9/512) r1abbabbaa = true := by rw [panel_eq (a := r1abbabbaa) (b := SqPack.T5.Cell19.CutGf.Se325f79dde3f701e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se325f79dde3f701e.valid
theorem cents1abbabbaa : SqPack.T5.Cell19.CutGf.Se325f79dde3f701e.fees.pass 35 15 (select hg1abbabbaa hw) (select vg1abbabbaa vw) = true := by decide +kernel
theorem g1abbabbaa : At table 35 15 (1/64) (9/512) r1abbabbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaa hg1abbabbaa vg1abbabbaa cents1abbabbaa
noncomputable def r1abbabbab : Panel := {r1abbabba with xl := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def r1abbabbaba : Panel := {r1abbabbab with xr := r1abbabbab.xl.mid r1abbabbab.xr}
noncomputable def hg1abbabbaba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaba : List (List ℕ) := [[2,7,0,0,0,4],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaba : SqPack.T5.Cell19.CutGf.Sc9a7be7ccd8c647b.fees.valid (1/64) (9/512) r1abbabbaba = true := by rw [panel_eq (a := r1abbabbaba) (b := SqPack.T5.Cell19.CutGf.Sc9a7be7ccd8c647b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc9a7be7ccd8c647b.valid
theorem cents1abbabbaba : SqPack.T5.Cell19.CutGf.Sc9a7be7ccd8c647b.fees.pass 35 15 (select hg1abbabbaba hw) (select vg1abbabbaba vw) = true := by decide +kernel
theorem g1abbabbaba : At table 35 15 (1/64) (9/512) r1abbabbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaba hg1abbabbaba vg1abbabbaba cents1abbabbaba
noncomputable def r1abbabbabb : Panel := {r1abbabbab with xl := r1abbabbab.xl.mid r1abbabbab.xr}
noncomputable def r1abbabbabba : Panel := {r1abbabbabb with xr := r1abbabbabb.xl.mid r1abbabbabb.xr}
noncomputable def hg1abbabbabba : List (List ℕ) := [[],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabba : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabba : SqPack.T5.Cell19.CutGf.S49cf9e908a652b64.fees.valid (1/64) (9/512) r1abbabbabba = true := by rw [panel_eq (a := r1abbabbabba) (b := SqPack.T5.Cell19.CutGf.S49cf9e908a652b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S49cf9e908a652b64.valid
theorem cents1abbabbabba : SqPack.T5.Cell19.CutGf.S49cf9e908a652b64.fees.pass 35 15 (select hg1abbabbabba hw) (select vg1abbabbabba vw) = true := by decide +kernel
theorem g1abbabbabba : At table 35 15 (1/64) (9/512) r1abbabbabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabba hg1abbabbabba vg1abbabbabba cents1abbabbabba
noncomputable def r1abbabbabbb : Panel := {r1abbabbabb with xl := r1abbabbabb.xl.mid r1abbabbabb.xr}
noncomputable def r1abbabbabbba : Panel := {r1abbabbabbb with yr := r1abbabbabbb.yl.mid r1abbabbabbb.yr}
noncomputable def hg1abbabbabbba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1abbabbabbba : List (List ℕ) := [[2,8,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbba : SqPack.T5.Cell19.CutGf.Sdc6d2c8c470e48e9.fees.valid (1/64) (9/512) r1abbabbabbba = true := by rw [panel_eq (a := r1abbabbabbba) (b := SqPack.T5.Cell19.CutGf.Sdc6d2c8c470e48e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdc6d2c8c470e48e9.valid
theorem cents1abbabbabbba : SqPack.T5.Cell19.CutGf.Sdc6d2c8c470e48e9.fees.pass 35 15 (select hg1abbabbabbba hw) (select vg1abbabbabbba vw) = true := by decide +kernel
theorem g1abbabbabbba : At table 35 15 (1/64) (9/512) r1abbabbabbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbba hg1abbabbabbba vg1abbabbabbba cents1abbabbabbba
noncomputable def r1abbabbabbbb : Panel := {r1abbabbabbb with yl := r1abbabbabbb.yl.mid r1abbabbabbb.yr}
noncomputable def r1abbabbabbbba : Panel := {r1abbabbabbbb with yr := r1abbabbabbbb.yl.mid r1abbabbabbbb.yr}
noncomputable def hg1abbabbabbbba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbba : List (List ℕ) := [[2,8,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbba : SqPack.T5.Cell19.CutGf.Se4ac4366b989f709.fees.valid (1/64) (9/512) r1abbabbabbbba = true := by rw [panel_eq (a := r1abbabbabbbba) (b := SqPack.T5.Cell19.CutGf.Se4ac4366b989f709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se4ac4366b989f709.valid
theorem cents1abbabbabbbba : SqPack.T5.Cell19.CutGf.Se4ac4366b989f709.fees.pass 35 15 (select hg1abbabbabbbba hw) (select vg1abbabbabbbba vw) = true := by decide +kernel
theorem g1abbabbabbbba : At table 35 15 (1/64) (9/512) r1abbabbabbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbba hg1abbabbabbbba vg1abbabbabbbba cents1abbabbabbbba
noncomputable def r1abbabbabbbbb : Panel := {r1abbabbabbbb with yl := r1abbabbabbbb.yl.mid r1abbabbabbbb.yr}
noncomputable def hg1abbabbabbbbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbb : SqPack.T5.Cell19.CutGf.S3b9d67a6ae11b163.fees.valid (1/64) (9/512) r1abbabbabbbbb = true := by rw [panel_eq (a := r1abbabbabbbbb) (b := SqPack.T5.Cell19.CutGf.S3b9d67a6ae11b163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3b9d67a6ae11b163.valid
theorem cents1abbabbabbbbb : SqPack.T5.Cell19.CutGf.S3b9d67a6ae11b163.fees.pass 35 15 (select hg1abbabbabbbbb hw) (select vg1abbabbabbbbb vw) = true := by decide +kernel
theorem g1abbabbabbbbb : At table 35 15 (1/64) (9/512) r1abbabbabbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbb hg1abbabbabbbbb vg1abbabbabbbbb cents1abbabbabbbbb
theorem g1abbabbabbbb : At table 35 15 (1/64) (9/512) r1abbabbabbbb := cutY (region := r1abbabbabbbb) g1abbabbabbbba g1abbabbabbbbb
theorem g1abbabbabbb : At table 35 15 (1/64) (9/512) r1abbabbabbb := cutY (region := r1abbabbabbb) g1abbabbabbba g1abbabbabbbb
theorem g1abbabbabb : At table 35 15 (1/64) (9/512) r1abbabbabb := cutX (region := r1abbabbabb) g1abbabbabba g1abbabbabbb
theorem g1abbabbab : At table 35 15 (1/64) (9/512) r1abbabbab := cutX (region := r1abbabbab) g1abbabbaba g1abbabbabb
theorem g1abbabba : At table 35 15 (1/64) (9/512) r1abbabba := cutX (region := r1abbabba) g1abbabbaa g1abbabbab
noncomputable def r1abbabbb : Panel := {r1abbabb with xl := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def r1abbabbba : Panel := {r1abbabbb with yr := r1abbabbb.yl.mid r1abbabbb.yr}
noncomputable def r1abbabbbaa : Panel := {r1abbabbba with xr := r1abbabbba.xl.mid r1abbabbba.xr}
noncomputable def r1abbabbbaaa : Panel := {r1abbabbbaa with xr := r1abbabbbaa.xl.mid r1abbabbbaa.xr}
noncomputable def hg1abbabbbaaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaa : List (List ℕ) := [[2,8,0,0,4],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaa : SqPack.T5.Cell19.CutGf.Seae558d1e16e5a60.fees.valid (1/64) (9/512) r1abbabbbaaa = true := by rw [panel_eq (a := r1abbabbbaaa) (b := SqPack.T5.Cell19.CutGf.Seae558d1e16e5a60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seae558d1e16e5a60.valid
theorem cents1abbabbbaaa : SqPack.T5.Cell19.CutGf.Seae558d1e16e5a60.fees.pass 35 15 (select hg1abbabbbaaa hw) (select vg1abbabbbaaa vw) = true := by decide +kernel
theorem g1abbabbbaaa : At table 35 15 (1/64) (9/512) r1abbabbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaa hg1abbabbbaaa vg1abbabbbaaa cents1abbabbbaaa
noncomputable def r1abbabbbaab : Panel := {r1abbabbbaa with xl := r1abbabbbaa.xl.mid r1abbabbbaa.xr}
noncomputable def r1abbabbbaaba : Panel := {r1abbabbbaab with yr := r1abbabbbaab.yl.mid r1abbabbbaab.yr}
noncomputable def hg1abbabbbaaba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaba : List (List ℕ) := [[2,8,0,0,4],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaba : SqPack.T5.Cell19.CutGf.Sd5bc032d460cce90.fees.valid (1/64) (9/512) r1abbabbbaaba = true := by rw [panel_eq (a := r1abbabbbaaba) (b := SqPack.T5.Cell19.CutGf.Sd5bc032d460cce90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd5bc032d460cce90.valid
theorem cents1abbabbbaaba : SqPack.T5.Cell19.CutGf.Sd5bc032d460cce90.fees.pass 35 15 (select hg1abbabbbaaba hw) (select vg1abbabbbaaba vw) = true := by decide +kernel
theorem g1abbabbbaaba : At table 35 15 (1/64) (9/512) r1abbabbbaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaba hg1abbabbbaaba vg1abbabbbaaba cents1abbabbbaaba
noncomputable def r1abbabbbaabb : Panel := {r1abbabbbaab with yl := r1abbabbbaab.yl.mid r1abbabbbaab.yr}
noncomputable def r1abbabbbaabba : Panel := {r1abbabbbaabb with xr := r1abbabbbaabb.xl.mid r1abbabbbaabb.xr}
noncomputable def hg1abbabbbaabba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabba : List (List ℕ) := [[2,7,2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabba : SqPack.T5.Cell19.CutGf.Sb4055301c246cd41.fees.valid (1/64) (9/512) r1abbabbbaabba = true := by rw [panel_eq (a := r1abbabbbaabba) (b := SqPack.T5.Cell19.CutGf.Sb4055301c246cd41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb4055301c246cd41.valid
theorem cents1abbabbbaabba : SqPack.T5.Cell19.CutGf.Sb4055301c246cd41.fees.pass 35 15 (select hg1abbabbbaabba hw) (select vg1abbabbbaabba vw) = true := by decide +kernel
theorem g1abbabbbaabba : At table 35 15 (1/64) (9/512) r1abbabbbaabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabba hg1abbabbbaabba vg1abbabbbaabba cents1abbabbbaabba
noncomputable def r1abbabbbaabbb : Panel := {r1abbabbbaabb with xl := r1abbabbbaabb.xl.mid r1abbabbbaabb.xr}
noncomputable def hg1abbabbbaabbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbb : SqPack.T5.Cell19.CutGf.S81a4c2499a1c56fd.fees.valid (1/64) (9/512) r1abbabbbaabbb = true := by rw [panel_eq (a := r1abbabbbaabbb) (b := SqPack.T5.Cell19.CutGf.S81a4c2499a1c56fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S81a4c2499a1c56fd.valid
theorem cents1abbabbbaabbb : SqPack.T5.Cell19.CutGf.S81a4c2499a1c56fd.fees.pass 35 15 (select hg1abbabbbaabbb hw) (select vg1abbabbbaabbb vw) = true := by decide +kernel
theorem g1abbabbbaabbb : At table 35 15 (1/64) (9/512) r1abbabbbaabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbb hg1abbabbbaabbb vg1abbabbbaabbb cents1abbabbbaabbb
theorem g1abbabbbaabb : At table 35 15 (1/64) (9/512) r1abbabbbaabb := cutX (region := r1abbabbbaabb) g1abbabbbaabba g1abbabbbaabbb
theorem g1abbabbbaab : At table 35 15 (1/64) (9/512) r1abbabbbaab := cutY (region := r1abbabbbaab) g1abbabbbaaba g1abbabbbaabb
theorem g1abbabbbaa : At table 35 15 (1/64) (9/512) r1abbabbbaa := cutX (region := r1abbabbbaa) g1abbabbbaaa g1abbabbbaab
noncomputable def r1abbabbbab : Panel := {r1abbabbba with xl := r1abbabbba.xl.mid r1abbabbba.xr}
noncomputable def r1abbabbbaba : Panel := {r1abbabbbab with yr := r1abbabbbab.yl.mid r1abbabbbab.yr}
noncomputable def r1abbabbbabaa : Panel := {r1abbabbbaba with xr := r1abbabbbaba.xl.mid r1abbabbbaba.xr}
noncomputable def r1abbabbbabaaa : Panel := {r1abbabbbabaa with yr := r1abbabbbabaa.yl.mid r1abbabbbabaa.yr}
noncomputable def hg1abbabbbabaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaa : List (List ℕ) := [[2,10],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaa : SqPack.T5.Cell19.CutGf.S647224a950fbce87.fees.valid (1/64) (9/512) r1abbabbbabaaa = true := by rw [panel_eq (a := r1abbabbbabaaa) (b := SqPack.T5.Cell19.CutGf.S647224a950fbce87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S647224a950fbce87.valid
theorem cents1abbabbbabaaa : SqPack.T5.Cell19.CutGf.S647224a950fbce87.fees.pass 35 15 (select hg1abbabbbabaaa hw) (select vg1abbabbbabaaa vw) = true := by decide +kernel
theorem g1abbabbbabaaa : At table 35 15 (1/64) (9/512) r1abbabbbabaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaa hg1abbabbbabaaa vg1abbabbbabaaa cents1abbabbbabaaa
noncomputable def r1abbabbbabaab : Panel := {r1abbabbbabaa with yl := r1abbabbbabaa.yl.mid r1abbabbbabaa.yr}
noncomputable def hg1abbabbbabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaab : SqPack.T5.Cell19.CutGf.Sf5ee68602b915da4.fees.valid (1/64) (9/512) r1abbabbbabaab = true := by rw [panel_eq (a := r1abbabbbabaab) (b := SqPack.T5.Cell19.CutGf.Sf5ee68602b915da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf5ee68602b915da4.valid
theorem cents1abbabbbabaab : SqPack.T5.Cell19.CutGf.Sf5ee68602b915da4.fees.pass 35 15 (select hg1abbabbbabaab hw) (select vg1abbabbbabaab vw) = true := by decide +kernel
theorem g1abbabbbabaab : At table 35 15 (1/64) (9/512) r1abbabbbabaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaab hg1abbabbbabaab vg1abbabbbabaab cents1abbabbbabaab
theorem g1abbabbbabaa : At table 35 15 (1/64) (9/512) r1abbabbbabaa := cutY (region := r1abbabbbabaa) g1abbabbbabaaa g1abbabbbabaab
noncomputable def r1abbabbbabab : Panel := {r1abbabbbaba with xl := r1abbabbbaba.xl.mid r1abbabbbaba.xr}
noncomputable def hg1abbabbbabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabab : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabab : SqPack.T5.Cell19.CutGf.S284936d50a1d5423.fees.valid (1/64) (9/512) r1abbabbbabab = true := by rw [panel_eq (a := r1abbabbbabab) (b := SqPack.T5.Cell19.CutGf.S284936d50a1d5423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S284936d50a1d5423.valid
theorem cents1abbabbbabab : SqPack.T5.Cell19.CutGf.S284936d50a1d5423.fees.pass 35 15 (select hg1abbabbbabab hw) (select vg1abbabbbabab vw) = true := by decide +kernel
theorem g1abbabbbabab : At table 35 15 (1/64) (9/512) r1abbabbbabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabab hg1abbabbbabab vg1abbabbbabab cents1abbabbbabab
theorem g1abbabbbaba : At table 35 15 (1/64) (9/512) r1abbabbbaba := cutX (region := r1abbabbbaba) g1abbabbbabaa g1abbabbbabab
noncomputable def r1abbabbbabb : Panel := {r1abbabbbab with yl := r1abbabbbab.yl.mid r1abbabbbab.yr}
noncomputable def hg1abbabbbabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabb : SqPack.T5.Cell19.CutGf.Sb898b710f3956eee.fees.valid (1/64) (9/512) r1abbabbbabb = true := by rw [panel_eq (a := r1abbabbbabb) (b := SqPack.T5.Cell19.CutGf.Sb898b710f3956eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb898b710f3956eee.valid
theorem cents1abbabbbabb : SqPack.T5.Cell19.CutGf.Sb898b710f3956eee.fees.pass 35 15 (select hg1abbabbbabb hw) (select vg1abbabbbabb vw) = true := by decide +kernel
theorem g1abbabbbabb : At table 35 15 (1/64) (9/512) r1abbabbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabb hg1abbabbbabb vg1abbabbbabb cents1abbabbbabb
theorem g1abbabbbab : At table 35 15 (1/64) (9/512) r1abbabbbab := cutY (region := r1abbabbbab) g1abbabbbaba g1abbabbbabb
theorem g1abbabbba : At table 35 15 (1/64) (9/512) r1abbabbba := cutX (region := r1abbabbba) g1abbabbbaa g1abbabbbab
noncomputable def r1abbabbbb : Panel := {r1abbabbb with yl := r1abbabbb.yl.mid r1abbabbb.yr}
noncomputable def hg1abbabbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbb : List (List ℕ) := [[1,0,7],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbb : SqPack.T5.Cell19.CutGf.Sa85a4554ddabe9db.fees.valid (1/64) (9/512) r1abbabbbb = true := by rw [panel_eq (a := r1abbabbbb) (b := SqPack.T5.Cell19.CutGf.Sa85a4554ddabe9db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa85a4554ddabe9db.valid
theorem cents1abbabbbb : SqPack.T5.Cell19.CutGf.Sa85a4554ddabe9db.fees.pass 35 15 (select hg1abbabbbb hw) (select vg1abbabbbb vw) = true := by decide +kernel
theorem g1abbabbbb : At table 35 15 (1/64) (9/512) r1abbabbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbb hg1abbabbbb vg1abbabbbb cents1abbabbbb
theorem g1abbabbb : At table 35 15 (1/64) (9/512) r1abbabbb := cutY (region := r1abbabbb) g1abbabbba g1abbabbbb
theorem g1abbabb : At table 35 15 (1/64) (9/512) r1abbabb := cutX (region := r1abbabb) g1abbabba g1abbabbb
theorem g1abbab : At table 35 15 (1/64) (9/512) r1abbab := cutX (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 35 15 (1/64) (9/512) r1abba := cutX (region := r1abba) g1abbaa g1abbab
theorem f1abba : Paid table 19 35 15 .left .middle (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g1abba
noncomputable def r1abbb : Panel := relative .left .middle 0 0
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom1abbba : SqPack.T5.Cell19.CutGf.Sd6c8a9fd02281c93.fees.valid (9/512) (5/256) r1abbba = true := by rw [panel_eq (a := r1abbba) (b := SqPack.T5.Cell19.CutGf.Sd6c8a9fd02281c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd6c8a9fd02281c93.valid
theorem cents1abbba : SqPack.T5.Cell19.CutGf.Sd6c8a9fd02281c93.fees.pass 35 15 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
theorem g1abbba : At table 35 15 (9/512) (5/256) r1abbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbba : Panel := {r1abbbb with xr := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbba : SqPack.T5.Cell19.CutGf.S6a771033a7146cf9.fees.valid (9/512) (5/256) r1abbbba = true := by rw [panel_eq (a := r1abbbba) (b := SqPack.T5.Cell19.CutGf.S6a771033a7146cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6a771033a7146cf9.valid
theorem cents1abbbba : SqPack.T5.Cell19.CutGf.S6a771033a7146cf9.fees.pass 35 15 (select hg1abbbba hw) (select vg1abbbba vw) = true := by decide +kernel
theorem g1abbbba : At table 35 15 (9/512) (5/256) r1abbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbba hg1abbbba vg1abbbba cents1abbbba
noncomputable def r1abbbbb : Panel := {r1abbbb with xl := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def r1abbbbba : Panel := {r1abbbbb with xr := r1abbbbb.xl.mid r1abbbbb.xr}
noncomputable def r1abbbbbaa : Panel := {r1abbbbba with xr := r1abbbbba.xl.mid r1abbbbba.xr}
noncomputable def hg1abbbbbaa : List (List ℕ) := [[],[10],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1abbbbbaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaa : SqPack.T5.Cell19.CutGf.Scac981e4503eed91.fees.valid (9/512) (5/256) r1abbbbbaa = true := by rw [panel_eq (a := r1abbbbbaa) (b := SqPack.T5.Cell19.CutGf.Scac981e4503eed91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scac981e4503eed91.valid
theorem cents1abbbbbaa : SqPack.T5.Cell19.CutGf.Scac981e4503eed91.fees.pass 35 15 (select hg1abbbbbaa hw) (select vg1abbbbbaa vw) = true := by decide +kernel
theorem g1abbbbbaa : At table 35 15 (9/512) (5/256) r1abbbbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaa hg1abbbbbaa vg1abbbbbaa cents1abbbbbaa
noncomputable def r1abbbbbab : Panel := {r1abbbbba with xl := r1abbbbba.xl.mid r1abbbbba.xr}
noncomputable def r1abbbbbaba : Panel := {r1abbbbbab with xr := r1abbbbbab.xl.mid r1abbbbbab.xr}
noncomputable def hg1abbbbbaba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1abbbbbaba : List (List ℕ) := [[2,7,0,0,0,4],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaba : SqPack.T5.Cell19.CutGf.S56c9c3baf7c10992.fees.valid (9/512) (5/256) r1abbbbbaba = true := by rw [panel_eq (a := r1abbbbbaba) (b := SqPack.T5.Cell19.CutGf.S56c9c3baf7c10992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S56c9c3baf7c10992.valid
theorem cents1abbbbbaba : SqPack.T5.Cell19.CutGf.S56c9c3baf7c10992.fees.pass 35 15 (select hg1abbbbbaba hw) (select vg1abbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbaba : At table 35 15 (9/512) (5/256) r1abbbbbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaba hg1abbbbbaba vg1abbbbbaba cents1abbbbbaba
noncomputable def r1abbbbbabb : Panel := {r1abbbbbab with xl := r1abbbbbab.xl.mid r1abbbbbab.xr}
noncomputable def r1abbbbbabba : Panel := {r1abbbbbabb with xr := r1abbbbbabb.xl.mid r1abbbbbabb.xr}
noncomputable def hg1abbbbbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabba : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabba : SqPack.T5.Cell19.CutGf.Sa4481114093ad68d.fees.valid (9/512) (5/256) r1abbbbbabba = true := by rw [panel_eq (a := r1abbbbbabba) (b := SqPack.T5.Cell19.CutGf.Sa4481114093ad68d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa4481114093ad68d.valid
theorem cents1abbbbbabba : SqPack.T5.Cell19.CutGf.Sa4481114093ad68d.fees.pass 35 15 (select hg1abbbbbabba hw) (select vg1abbbbbabba vw) = true := by decide +kernel
theorem g1abbbbbabba : At table 35 15 (9/512) (5/256) r1abbbbbabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabba hg1abbbbbabba vg1abbbbbabba cents1abbbbbabba
noncomputable def r1abbbbbabbb : Panel := {r1abbbbbabb with xl := r1abbbbbabb.xl.mid r1abbbbbabb.xr}
noncomputable def r1abbbbbabbba : Panel := {r1abbbbbabbb with yr := r1abbbbbabbb.yl.mid r1abbbbbabbb.yr}
noncomputable def hg1abbbbbabbba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1abbbbbabbba : List (List ℕ) := [[2,8,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbba : SqPack.T5.Cell19.CutGf.Sdc45cbb8fef58b71.fees.valid (9/512) (5/256) r1abbbbbabbba = true := by rw [panel_eq (a := r1abbbbbabbba) (b := SqPack.T5.Cell19.CutGf.Sdc45cbb8fef58b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdc45cbb8fef58b71.valid
theorem cents1abbbbbabbba : SqPack.T5.Cell19.CutGf.Sdc45cbb8fef58b71.fees.pass 35 15 (select hg1abbbbbabbba hw) (select vg1abbbbbabbba vw) = true := by decide +kernel
theorem g1abbbbbabbba : At table 35 15 (9/512) (5/256) r1abbbbbabbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbba hg1abbbbbabbba vg1abbbbbabbba cents1abbbbbabbba
noncomputable def r1abbbbbabbbb : Panel := {r1abbbbbabbb with yl := r1abbbbbabbb.yl.mid r1abbbbbabbb.yr}
noncomputable def r1abbbbbabbbba : Panel := {r1abbbbbabbbb with yr := r1abbbbbabbbb.yl.mid r1abbbbbabbbb.yr}
noncomputable def hg1abbbbbabbbba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbba : List (List ℕ) := [[2,8,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbba : SqPack.T5.Cell19.CutGf.Sa239dd0a3d26f8a2.fees.valid (9/512) (5/256) r1abbbbbabbbba = true := by rw [panel_eq (a := r1abbbbbabbbba) (b := SqPack.T5.Cell19.CutGf.Sa239dd0a3d26f8a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa239dd0a3d26f8a2.valid
theorem cents1abbbbbabbbba : SqPack.T5.Cell19.CutGf.Sa239dd0a3d26f8a2.fees.pass 35 15 (select hg1abbbbbabbbba hw) (select vg1abbbbbabbbba vw) = true := by decide +kernel
theorem g1abbbbbabbbba : At table 35 15 (9/512) (5/256) r1abbbbbabbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbba hg1abbbbbabbbba vg1abbbbbabbbba cents1abbbbbabbbba
noncomputable def r1abbbbbabbbbb : Panel := {r1abbbbbabbbb with yl := r1abbbbbabbbb.yl.mid r1abbbbbabbbb.yr}
noncomputable def hg1abbbbbabbbbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbb : SqPack.T5.Cell19.CutGf.Sbf6fa64acba1e3fe.fees.valid (9/512) (5/256) r1abbbbbabbbbb = true := by rw [panel_eq (a := r1abbbbbabbbbb) (b := SqPack.T5.Cell19.CutGf.Sbf6fa64acba1e3fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbf6fa64acba1e3fe.valid
theorem cents1abbbbbabbbbb : SqPack.T5.Cell19.CutGf.Sbf6fa64acba1e3fe.fees.pass 35 15 (select hg1abbbbbabbbbb hw) (select vg1abbbbbabbbbb vw) = true := by decide +kernel
theorem g1abbbbbabbbbb : At table 35 15 (9/512) (5/256) r1abbbbbabbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbb hg1abbbbbabbbbb vg1abbbbbabbbbb cents1abbbbbabbbbb
theorem g1abbbbbabbbb : At table 35 15 (9/512) (5/256) r1abbbbbabbbb := cutY (region := r1abbbbbabbbb) g1abbbbbabbbba g1abbbbbabbbbb
theorem g1abbbbbabbb : At table 35 15 (9/512) (5/256) r1abbbbbabbb := cutY (region := r1abbbbbabbb) g1abbbbbabbba g1abbbbbabbbb
theorem g1abbbbbabb : At table 35 15 (9/512) (5/256) r1abbbbbabb := cutX (region := r1abbbbbabb) g1abbbbbabba g1abbbbbabbb
theorem g1abbbbbab : At table 35 15 (9/512) (5/256) r1abbbbbab := cutX (region := r1abbbbbab) g1abbbbbaba g1abbbbbabb
theorem g1abbbbba : At table 35 15 (9/512) (5/256) r1abbbbba := cutX (region := r1abbbbba) g1abbbbbaa g1abbbbbab
noncomputable def r1abbbbbb : Panel := {r1abbbbb with xl := r1abbbbb.xl.mid r1abbbbb.xr}
noncomputable def r1abbbbbba : Panel := {r1abbbbbb with yr := r1abbbbbb.yl.mid r1abbbbbb.yr}
noncomputable def r1abbbbbbaa : Panel := {r1abbbbbba with xr := r1abbbbbba.xl.mid r1abbbbbba.xr}
noncomputable def r1abbbbbbaaa : Panel := {r1abbbbbbaa with xr := r1abbbbbbaa.xl.mid r1abbbbbbaa.xr}
noncomputable def hg1abbbbbbaaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaa : List (List ℕ) := [[2,8,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaa : SqPack.T5.Cell19.CutGf.Sb7556726775c6c9e.fees.valid (9/512) (5/256) r1abbbbbbaaa = true := by rw [panel_eq (a := r1abbbbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sb7556726775c6c9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb7556726775c6c9e.valid
theorem cents1abbbbbbaaa : SqPack.T5.Cell19.CutGf.Sb7556726775c6c9e.fees.pass 35 15 (select hg1abbbbbbaaa hw) (select vg1abbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbaaa : At table 35 15 (9/512) (5/256) r1abbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaa hg1abbbbbbaaa vg1abbbbbbaaa cents1abbbbbbaaa
noncomputable def r1abbbbbbaab : Panel := {r1abbbbbbaa with xl := r1abbbbbbaa.xl.mid r1abbbbbbaa.xr}
noncomputable def r1abbbbbbaaba : Panel := {r1abbbbbbaab with yr := r1abbbbbbaab.yl.mid r1abbbbbbaab.yr}
noncomputable def hg1abbbbbbaaba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaba : List (List ℕ) := [[2,8,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaba : SqPack.T5.Cell19.CutGf.Sa12c57aa898ccbf8.fees.valid (9/512) (5/256) r1abbbbbbaaba = true := by rw [panel_eq (a := r1abbbbbbaaba) (b := SqPack.T5.Cell19.CutGf.Sa12c57aa898ccbf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa12c57aa898ccbf8.valid
theorem cents1abbbbbbaaba : SqPack.T5.Cell19.CutGf.Sa12c57aa898ccbf8.fees.pass 35 15 (select hg1abbbbbbaaba hw) (select vg1abbbbbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbaaba : At table 35 15 (9/512) (5/256) r1abbbbbbaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaba hg1abbbbbbaaba vg1abbbbbbaaba cents1abbbbbbaaba
noncomputable def r1abbbbbbaabb : Panel := {r1abbbbbbaab with yl := r1abbbbbbaab.yl.mid r1abbbbbbaab.yr}
noncomputable def r1abbbbbbaabba : Panel := {r1abbbbbbaabb with xr := r1abbbbbbaabb.xl.mid r1abbbbbbaabb.xr}
noncomputable def hg1abbbbbbaabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabba : List (List ℕ) := [[2,7,2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabba : SqPack.T5.Cell19.CutGf.S03c721d022fbca0d.fees.valid (9/512) (5/256) r1abbbbbbaabba = true := by rw [panel_eq (a := r1abbbbbbaabba) (b := SqPack.T5.Cell19.CutGf.S03c721d022fbca0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S03c721d022fbca0d.valid
theorem cents1abbbbbbaabba : SqPack.T5.Cell19.CutGf.S03c721d022fbca0d.fees.pass 35 15 (select hg1abbbbbbaabba hw) (select vg1abbbbbbaabba vw) = true := by decide +kernel
theorem g1abbbbbbaabba : At table 35 15 (9/512) (5/256) r1abbbbbbaabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabba hg1abbbbbbaabba vg1abbbbbbaabba cents1abbbbbbaabba
noncomputable def r1abbbbbbaabbb : Panel := {r1abbbbbbaabb with xl := r1abbbbbbaabb.xl.mid r1abbbbbbaabb.xr}
noncomputable def hg1abbbbbbaabbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbb : SqPack.T5.Cell19.CutGf.Sab5e5bdfc39d6171.fees.valid (9/512) (5/256) r1abbbbbbaabbb = true := by rw [panel_eq (a := r1abbbbbbaabbb) (b := SqPack.T5.Cell19.CutGf.Sab5e5bdfc39d6171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sab5e5bdfc39d6171.valid
theorem cents1abbbbbbaabbb : SqPack.T5.Cell19.CutGf.Sab5e5bdfc39d6171.fees.pass 35 15 (select hg1abbbbbbaabbb hw) (select vg1abbbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbaabbb : At table 35 15 (9/512) (5/256) r1abbbbbbaabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbb hg1abbbbbbaabbb vg1abbbbbbaabbb cents1abbbbbbaabbb
theorem g1abbbbbbaabb : At table 35 15 (9/512) (5/256) r1abbbbbbaabb := cutX (region := r1abbbbbbaabb) g1abbbbbbaabba g1abbbbbbaabbb
theorem g1abbbbbbaab : At table 35 15 (9/512) (5/256) r1abbbbbbaab := cutY (region := r1abbbbbbaab) g1abbbbbbaaba g1abbbbbbaabb
theorem g1abbbbbbaa : At table 35 15 (9/512) (5/256) r1abbbbbbaa := cutX (region := r1abbbbbbaa) g1abbbbbbaaa g1abbbbbbaab
noncomputable def r1abbbbbbab : Panel := {r1abbbbbba with xl := r1abbbbbba.xl.mid r1abbbbbba.xr}
noncomputable def r1abbbbbbaba : Panel := {r1abbbbbbab with yr := r1abbbbbbab.yl.mid r1abbbbbbab.yr}
noncomputable def r1abbbbbbabaa : Panel := {r1abbbbbbaba with yr := r1abbbbbbaba.yl.mid r1abbbbbbaba.yr}
noncomputable def r1abbbbbbabaaa : Panel := {r1abbbbbbabaa with xr := r1abbbbbbabaa.xl.mid r1abbbbbbabaa.xr}
noncomputable def hg1abbbbbbabaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaa : List (List ℕ) := [[2,10],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaa : SqPack.T5.Cell19.CutGf.Scfb2fb5f8c642f05.fees.valid (9/512) (5/256) r1abbbbbbabaaa = true := by rw [panel_eq (a := r1abbbbbbabaaa) (b := SqPack.T5.Cell19.CutGf.Scfb2fb5f8c642f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scfb2fb5f8c642f05.valid
theorem cents1abbbbbbabaaa : SqPack.T5.Cell19.CutGf.Scfb2fb5f8c642f05.fees.pass 35 15 (select hg1abbbbbbabaaa hw) (select vg1abbbbbbabaaa vw) = true := by decide +kernel
theorem g1abbbbbbabaaa : At table 35 15 (9/512) (5/256) r1abbbbbbabaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaa hg1abbbbbbabaaa vg1abbbbbbabaaa cents1abbbbbbabaaa
noncomputable def r1abbbbbbabaab : Panel := {r1abbbbbbabaa with xl := r1abbbbbbabaa.xl.mid r1abbbbbbabaa.xr}
noncomputable def hg1abbbbbbabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaab : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaab : SqPack.T5.Cell19.CutGf.S93976eccb88223bc.fees.valid (9/512) (5/256) r1abbbbbbabaab = true := by rw [panel_eq (a := r1abbbbbbabaab) (b := SqPack.T5.Cell19.CutGf.S93976eccb88223bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S93976eccb88223bc.valid
theorem cents1abbbbbbabaab : SqPack.T5.Cell19.CutGf.S93976eccb88223bc.fees.pass 35 15 (select hg1abbbbbbabaab hw) (select vg1abbbbbbabaab vw) = true := by decide +kernel
theorem g1abbbbbbabaab : At table 35 15 (9/512) (5/256) r1abbbbbbabaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaab hg1abbbbbbabaab vg1abbbbbbabaab cents1abbbbbbabaab
theorem g1abbbbbbabaa : At table 35 15 (9/512) (5/256) r1abbbbbbabaa := cutX (region := r1abbbbbbabaa) g1abbbbbbabaaa g1abbbbbbabaab
noncomputable def r1abbbbbbabab : Panel := {r1abbbbbbaba with yl := r1abbbbbbaba.yl.mid r1abbbbbbaba.yr}
noncomputable def hg1abbbbbbabab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabab : SqPack.T5.Cell19.CutGf.Sf321396c124dc9c2.fees.valid (9/512) (5/256) r1abbbbbbabab = true := by rw [panel_eq (a := r1abbbbbbabab) (b := SqPack.T5.Cell19.CutGf.Sf321396c124dc9c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf321396c124dc9c2.valid
theorem cents1abbbbbbabab : SqPack.T5.Cell19.CutGf.Sf321396c124dc9c2.fees.pass 35 15 (select hg1abbbbbbabab hw) (select vg1abbbbbbabab vw) = true := by decide +kernel
theorem g1abbbbbbabab : At table 35 15 (9/512) (5/256) r1abbbbbbabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabab hg1abbbbbbabab vg1abbbbbbabab cents1abbbbbbabab
theorem g1abbbbbbaba : At table 35 15 (9/512) (5/256) r1abbbbbbaba := cutY (region := r1abbbbbbaba) g1abbbbbbabaa g1abbbbbbabab
noncomputable def r1abbbbbbabb : Panel := {r1abbbbbbab with yl := r1abbbbbbab.yl.mid r1abbbbbbab.yr}
noncomputable def hg1abbbbbbabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabb : SqPack.T5.Cell19.CutGf.S18b5771775ed3bc9.fees.valid (9/512) (5/256) r1abbbbbbabb = true := by rw [panel_eq (a := r1abbbbbbabb) (b := SqPack.T5.Cell19.CutGf.S18b5771775ed3bc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S18b5771775ed3bc9.valid
theorem cents1abbbbbbabb : SqPack.T5.Cell19.CutGf.S18b5771775ed3bc9.fees.pass 35 15 (select hg1abbbbbbabb hw) (select vg1abbbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbabb : At table 35 15 (9/512) (5/256) r1abbbbbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabb hg1abbbbbbabb vg1abbbbbbabb cents1abbbbbbabb
theorem g1abbbbbbab : At table 35 15 (9/512) (5/256) r1abbbbbbab := cutY (region := r1abbbbbbab) g1abbbbbbaba g1abbbbbbabb
theorem g1abbbbbba : At table 35 15 (9/512) (5/256) r1abbbbbba := cutX (region := r1abbbbbba) g1abbbbbbaa g1abbbbbbab
noncomputable def r1abbbbbbb : Panel := {r1abbbbbb with yl := r1abbbbbb.yl.mid r1abbbbbb.yr}
noncomputable def hg1abbbbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbb : List (List ℕ) := [[2,7],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbb : SqPack.T5.Cell19.CutGf.Sc6956288c47ea6f4.fees.valid (9/512) (5/256) r1abbbbbbb = true := by rw [panel_eq (a := r1abbbbbbb) (b := SqPack.T5.Cell19.CutGf.Sc6956288c47ea6f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc6956288c47ea6f4.valid
theorem cents1abbbbbbb : SqPack.T5.Cell19.CutGf.Sc6956288c47ea6f4.fees.pass 35 15 (select hg1abbbbbbb hw) (select vg1abbbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbb : At table 35 15 (9/512) (5/256) r1abbbbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbb hg1abbbbbbb vg1abbbbbbb cents1abbbbbbb
theorem g1abbbbbb : At table 35 15 (9/512) (5/256) r1abbbbbb := cutY (region := r1abbbbbb) g1abbbbbba g1abbbbbbb
theorem g1abbbbb : At table 35 15 (9/512) (5/256) r1abbbbb := cutX (region := r1abbbbb) g1abbbbba g1abbbbbb
theorem g1abbbb : At table 35 15 (9/512) (5/256) r1abbbb := cutX (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 35 15 (9/512) (5/256) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem f1abbb : Paid table 19 35 15 .left .middle (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abbb
theorem f1abb : Paid table 19 35 15 .left .middle (1/64) (5/256) := SqPack.T5.FittedPhase.time f1abba f1abbb
#print axioms f1abb
end SqPack.T5.Cell19.Cut35N15B1
