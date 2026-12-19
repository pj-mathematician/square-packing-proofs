import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe1249
import SqPack.T5.Cell19.CutGe1250
import SqPack.T5.Cell19.CutGe1252
import SqPack.T5.Cell19.CutGe1254
import SqPack.T5.Cell19.CutGe1255
import SqPack.T5.Cell19.CutGe1256
import SqPack.T5.Cell19.CutGe1257
import SqPack.T5.Cell19.CutGe1258
import SqPack.T5.Cell19.CutGe1259
import SqPack.T5.Cell19.CutGe1260
import SqPack.T5.Cell19.CutGe1261
import SqPack.T5.Cell19.CutGe1262
import SqPack.T5.Cell19.CutGe1263
import SqPack.T5.Cell19.CutGe1264
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N24B0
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
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with xr := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def r2bbabbaaa : Panel := {r2bbabbaa with yr := r2bbabbaa.yl.mid r2bbabbaa.yr}
noncomputable def hg2bbabbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0]]
noncomputable def vg2bbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaa : SqPack.T5.Cell19.CutGe.S0388447324767f99.fees.valid (3/2048) (1/512) r2bbabbaaa = true := by rw [panel_eq (a := r2bbabbaaa) (b := SqPack.T5.Cell19.CutGe.S0388447324767f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0388447324767f99.valid
theorem cents2bbabbaaa : SqPack.T5.Cell19.CutGe.S0388447324767f99.fees.pass 35 24 (select hg2bbabbaaa hw) (select vg2bbabbaaa vw) = true := by decide +kernel
theorem g2bbabbaaa : At table 35 24 (3/2048) (1/512) r2bbabbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaa hg2bbabbaaa vg2bbabbaaa cents2bbabbaaa
noncomputable def r2bbabbaab : Panel := {r2bbabbaa with yl := r2bbabbaa.yl.mid r2bbabbaa.yr}
noncomputable def r2bbabbaaba : Panel := {r2bbabbaab with xr := r2bbabbaab.xl.mid r2bbabbaab.xr}
noncomputable def hg2bbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbabbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaba : SqPack.T5.Cell19.CutGe.S509887b15c047877.fees.valid (3/2048) (1/512) r2bbabbaaba = true := by rw [panel_eq (a := r2bbabbaaba) (b := SqPack.T5.Cell19.CutGe.S509887b15c047877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S509887b15c047877.valid
theorem cents2bbabbaaba : SqPack.T5.Cell19.CutGe.S509887b15c047877.fees.pass 35 24 (select hg2bbabbaaba hw) (select vg2bbabbaaba vw) = true := by decide +kernel
theorem g2bbabbaaba : At table 35 24 (3/2048) (1/512) r2bbabbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaba hg2bbabbaaba vg2bbabbaaba cents2bbabbaaba
noncomputable def r2bbabbaabb : Panel := {r2bbabbaab with xl := r2bbabbaab.xl.mid r2bbabbaab.xr}
noncomputable def r2bbabbaabba : Panel := {r2bbabbaabb with yr := r2bbabbaabb.yl.mid r2bbabbaabb.yr}
noncomputable def hg2bbabbaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2bbabbaabba : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabba : SqPack.T5.Cell19.CutGe.Sb65509a49aa4c997.fees.valid (3/2048) (1/512) r2bbabbaabba = true := by rw [panel_eq (a := r2bbabbaabba) (b := SqPack.T5.Cell19.CutGe.Sb65509a49aa4c997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb65509a49aa4c997.valid
theorem cents2bbabbaabba : SqPack.T5.Cell19.CutGe.Sb65509a49aa4c997.fees.pass 35 24 (select hg2bbabbaabba hw) (select vg2bbabbaabba vw) = true := by decide +kernel
theorem g2bbabbaabba : At table 35 24 (3/2048) (1/512) r2bbabbaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabba hg2bbabbaabba vg2bbabbaabba cents2bbabbaabba
noncomputable def r2bbabbaabbb : Panel := {r2bbabbaabb with yl := r2bbabbaabb.yl.mid r2bbabbaabb.yr}
noncomputable def hg2bbabbaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabbb : SqPack.T5.Cell19.CutGe.S509115a61faeca2e.fees.valid (3/2048) (1/512) r2bbabbaabbb = true := by rw [panel_eq (a := r2bbabbaabbb) (b := SqPack.T5.Cell19.CutGe.S509115a61faeca2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S509115a61faeca2e.valid
theorem cents2bbabbaabbb : SqPack.T5.Cell19.CutGe.S509115a61faeca2e.fees.pass 35 24 (select hg2bbabbaabbb hw) (select vg2bbabbaabbb vw) = true := by decide +kernel
theorem g2bbabbaabbb : At table 35 24 (3/2048) (1/512) r2bbabbaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabbb hg2bbabbaabbb vg2bbabbaabbb cents2bbabbaabbb
theorem g2bbabbaabb : At table 35 24 (3/2048) (1/512) r2bbabbaabb := cutY (region := r2bbabbaabb) g2bbabbaabba g2bbabbaabbb
theorem g2bbabbaab : At table 35 24 (3/2048) (1/512) r2bbabbaab := cutX (region := r2bbabbaab) g2bbabbaaba g2bbabbaabb
theorem g2bbabbaa : At table 35 24 (3/2048) (1/512) r2bbabbaa := cutY (region := r2bbabbaa) g2bbabbaaa g2bbabbaab
noncomputable def r2bbabbab : Panel := {r2bbabba with xl := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def r2bbabbaba : Panel := {r2bbabbab with yr := r2bbabbab.yl.mid r2bbabbab.yr}
noncomputable def hg2bbabbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbabbaba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaba : SqPack.T5.Cell19.CutGe.S3dcae5cc3fd54686.fees.valid (3/2048) (1/512) r2bbabbaba = true := by rw [panel_eq (a := r2bbabbaba) (b := SqPack.T5.Cell19.CutGe.S3dcae5cc3fd54686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3dcae5cc3fd54686.valid
theorem cents2bbabbaba : SqPack.T5.Cell19.CutGe.S3dcae5cc3fd54686.fees.pass 35 24 (select hg2bbabbaba hw) (select vg2bbabbaba vw) = true := by decide +kernel
theorem g2bbabbaba : At table 35 24 (3/2048) (1/512) r2bbabbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaba hg2bbabbaba vg2bbabbaba cents2bbabbaba
noncomputable def r2bbabbabb : Panel := {r2bbabbab with yl := r2bbabbab.yl.mid r2bbabbab.yr}
noncomputable def r2bbabbabba : Panel := {r2bbabbabb with xr := r2bbabbabb.xl.mid r2bbabbabb.xr}
noncomputable def r2bbabbabbaa : Panel := {r2bbabbabba with yr := r2bbabbabba.yl.mid r2bbabbabba.yr}
noncomputable def hg2bbabbabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbabbabbaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbaa : SqPack.T5.Cell19.CutGe.S69834cf80973a860.fees.valid (3/2048) (1/512) r2bbabbabbaa = true := by rw [panel_eq (a := r2bbabbabbaa) (b := SqPack.T5.Cell19.CutGe.S69834cf80973a860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69834cf80973a860.valid
theorem cents2bbabbabbaa : SqPack.T5.Cell19.CutGe.S69834cf80973a860.fees.pass 35 24 (select hg2bbabbabbaa hw) (select vg2bbabbabbaa vw) = true := by decide +kernel
theorem g2bbabbabbaa : At table 35 24 (3/2048) (1/512) r2bbabbabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbaa hg2bbabbabbaa vg2bbabbabbaa cents2bbabbabbaa
noncomputable def r2bbabbabbab : Panel := {r2bbabbabba with yl := r2bbabbabba.yl.mid r2bbabbabba.yr}
noncomputable def hg2bbabbabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbabbabbab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbab : SqPack.T5.Cell19.CutGe.Sb28251337140a6ed.fees.valid (3/2048) (1/512) r2bbabbabbab = true := by rw [panel_eq (a := r2bbabbabbab) (b := SqPack.T5.Cell19.CutGe.Sb28251337140a6ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb28251337140a6ed.valid
theorem cents2bbabbabbab : SqPack.T5.Cell19.CutGe.Sb28251337140a6ed.fees.pass 35 24 (select hg2bbabbabbab hw) (select vg2bbabbabbab vw) = true := by decide +kernel
theorem g2bbabbabbab : At table 35 24 (3/2048) (1/512) r2bbabbabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbab hg2bbabbabbab vg2bbabbabbab cents2bbabbabbab
theorem g2bbabbabba : At table 35 24 (3/2048) (1/512) r2bbabbabba := cutY (region := r2bbabbabba) g2bbabbabbaa g2bbabbabbab
noncomputable def r2bbabbabbb : Panel := {r2bbabbabb with xl := r2bbabbabb.xl.mid r2bbabbabb.xr}
noncomputable def r2bbabbabbba : Panel := {r2bbabbabbb with yr := r2bbabbabbb.yl.mid r2bbabbabbb.yr}
noncomputable def hg2bbabbabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2bbabbabbba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbba : SqPack.T5.Cell19.CutGe.S91f066364829db7e.fees.valid (3/2048) (1/512) r2bbabbabbba = true := by rw [panel_eq (a := r2bbabbabbba) (b := SqPack.T5.Cell19.CutGe.S91f066364829db7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91f066364829db7e.valid
theorem cents2bbabbabbba : SqPack.T5.Cell19.CutGe.S91f066364829db7e.fees.pass 35 24 (select hg2bbabbabbba hw) (select vg2bbabbabbba vw) = true := by decide +kernel
theorem g2bbabbabbba : At table 35 24 (3/2048) (1/512) r2bbabbabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbba hg2bbabbabbba vg2bbabbabbba cents2bbabbabbba
noncomputable def r2bbabbabbbb : Panel := {r2bbabbabbb with yl := r2bbabbabbb.yl.mid r2bbabbabbb.yr}
noncomputable def hg2bbabbabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbabbabbbb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbbb : SqPack.T5.Cell19.CutGe.S3112e4d1908c28d6.fees.valid (3/2048) (1/512) r2bbabbabbbb = true := by rw [panel_eq (a := r2bbabbabbbb) (b := SqPack.T5.Cell19.CutGe.S3112e4d1908c28d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3112e4d1908c28d6.valid
theorem cents2bbabbabbbb : SqPack.T5.Cell19.CutGe.S3112e4d1908c28d6.fees.pass 35 24 (select hg2bbabbabbbb hw) (select vg2bbabbabbbb vw) = true := by decide +kernel
theorem g2bbabbabbbb : At table 35 24 (3/2048) (1/512) r2bbabbabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbbb hg2bbabbabbbb vg2bbabbabbbb cents2bbabbabbbb
theorem g2bbabbabbb : At table 35 24 (3/2048) (1/512) r2bbabbabbb := cutY (region := r2bbabbabbb) g2bbabbabbba g2bbabbabbbb
theorem g2bbabbabb : At table 35 24 (3/2048) (1/512) r2bbabbabb := cutX (region := r2bbabbabb) g2bbabbabba g2bbabbabbb
theorem g2bbabbab : At table 35 24 (3/2048) (1/512) r2bbabbab := cutY (region := r2bbabbab) g2bbabbaba g2bbabbabb
theorem g2bbabba : At table 35 24 (3/2048) (1/512) r2bbabba := cutX (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with xr := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def r2bbabbbaa : Panel := {r2bbabbba with yr := r2bbabbba.yl.mid r2bbabbba.yr}
noncomputable def r2bbabbbaaa : Panel := {r2bbabbbaa with xr := r2bbabbbaa.xl.mid r2bbabbbaa.xr}
noncomputable def r2bbabbbaaaa : Panel := {r2bbabbbaaa with yr := r2bbabbbaaa.yl.mid r2bbabbbaaa.yr}
noncomputable def hg2bbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaa : SqPack.T5.Cell19.CutGe.S66be0372141bd942.fees.valid (3/2048) (1/512) r2bbabbbaaaa = true := by rw [panel_eq (a := r2bbabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S66be0372141bd942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66be0372141bd942.valid
theorem cents2bbabbbaaaa : SqPack.T5.Cell19.CutGe.S66be0372141bd942.fees.pass 35 24 (select hg2bbabbbaaaa hw) (select vg2bbabbbaaaa vw) = true := by decide +kernel
theorem g2bbabbbaaaa : At table 35 24 (3/2048) (1/512) r2bbabbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaa hg2bbabbbaaaa vg2bbabbbaaaa cents2bbabbbaaaa
noncomputable def r2bbabbbaaab : Panel := {r2bbabbbaaa with yl := r2bbabbbaaa.yl.mid r2bbabbbaaa.yr}
noncomputable def hg2bbabbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaab : SqPack.T5.Cell19.CutGe.Sb6efa947306663e1.fees.valid (3/2048) (1/512) r2bbabbbaaab = true := by rw [panel_eq (a := r2bbabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sb6efa947306663e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6efa947306663e1.valid
theorem cents2bbabbbaaab : SqPack.T5.Cell19.CutGe.Sb6efa947306663e1.fees.pass 35 24 (select hg2bbabbbaaab hw) (select vg2bbabbbaaab vw) = true := by decide +kernel
theorem g2bbabbbaaab : At table 35 24 (3/2048) (1/512) r2bbabbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaab hg2bbabbbaaab vg2bbabbbaaab cents2bbabbbaaab
theorem g2bbabbbaaa : At table 35 24 (3/2048) (1/512) r2bbabbbaaa := cutY (region := r2bbabbbaaa) g2bbabbbaaaa g2bbabbbaaab
noncomputable def r2bbabbbaab : Panel := {r2bbabbbaa with xl := r2bbabbbaa.xl.mid r2bbabbbaa.xr}
noncomputable def r2bbabbbaaba : Panel := {r2bbabbbaab with yr := r2bbabbbaab.yl.mid r2bbabbbaab.yr}
noncomputable def hg2bbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaba : SqPack.T5.Cell19.CutGe.S8f5a2f45ecf6674d.fees.valid (3/2048) (1/512) r2bbabbbaaba = true := by rw [panel_eq (a := r2bbabbbaaba) (b := SqPack.T5.Cell19.CutGe.S8f5a2f45ecf6674d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f5a2f45ecf6674d.valid
theorem cents2bbabbbaaba : SqPack.T5.Cell19.CutGe.S8f5a2f45ecf6674d.fees.pass 35 24 (select hg2bbabbbaaba hw) (select vg2bbabbbaaba vw) = true := by decide +kernel
theorem g2bbabbbaaba : At table 35 24 (3/2048) (1/512) r2bbabbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaba hg2bbabbbaaba vg2bbabbbaaba cents2bbabbbaaba
noncomputable def r2bbabbbaabb : Panel := {r2bbabbbaab with yl := r2bbabbbaab.yl.mid r2bbabbbaab.yr}
noncomputable def hg2bbabbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaabb : SqPack.T5.Cell19.CutGe.S8a938bf0b9092687.fees.valid (3/2048) (1/512) r2bbabbbaabb = true := by rw [panel_eq (a := r2bbabbbaabb) (b := SqPack.T5.Cell19.CutGe.S8a938bf0b9092687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a938bf0b9092687.valid
theorem cents2bbabbbaabb : SqPack.T5.Cell19.CutGe.S8a938bf0b9092687.fees.pass 35 24 (select hg2bbabbbaabb hw) (select vg2bbabbbaabb vw) = true := by decide +kernel
theorem g2bbabbbaabb : At table 35 24 (3/2048) (1/512) r2bbabbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaabb hg2bbabbbaabb vg2bbabbbaabb cents2bbabbbaabb
theorem g2bbabbbaab : At table 35 24 (3/2048) (1/512) r2bbabbbaab := cutY (region := r2bbabbbaab) g2bbabbbaaba g2bbabbbaabb
theorem g2bbabbbaa : At table 35 24 (3/2048) (1/512) r2bbabbbaa := cutX (region := r2bbabbbaa) g2bbabbbaaa g2bbabbbaab
noncomputable def r2bbabbbab : Panel := {r2bbabbba with yl := r2bbabbba.yl.mid r2bbabbba.yr}
noncomputable def hg2bbabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbab : SqPack.T5.Cell19.CutGe.S18b85ed1307e237d.fees.valid (3/2048) (1/512) r2bbabbbab = true := by rw [panel_eq (a := r2bbabbbab) (b := SqPack.T5.Cell19.CutGe.S18b85ed1307e237d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18b85ed1307e237d.valid
theorem cents2bbabbbab : SqPack.T5.Cell19.CutGe.S18b85ed1307e237d.fees.pass 35 24 (select hg2bbabbbab hw) (select vg2bbabbbab vw) = true := by decide +kernel
theorem g2bbabbbab : At table 35 24 (3/2048) (1/512) r2bbabbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbab hg2bbabbbab vg2bbabbbab cents2bbabbbab
theorem g2bbabbba : At table 35 24 (3/2048) (1/512) r2bbabbba := cutY (region := r2bbabbba) g2bbabbbaa g2bbabbbab
noncomputable def r2bbabbbb : Panel := {r2bbabbb with xl := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def r2bbabbbba : Panel := {r2bbabbbb with yr := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def r2bbabbbbaa : Panel := {r2bbabbbba with xr := r2bbabbbba.xl.mid r2bbabbbba.xr}
noncomputable def r2bbabbbbaaa : Panel := {r2bbabbbbaa with yr := r2bbabbbbaa.yl.mid r2bbabbbbaa.yr}
noncomputable def r2bbabbbbaaaa : Panel := {r2bbabbbbaaa with xr := r2bbabbbbaaa.xl.mid r2bbabbbbaaa.xr}
noncomputable def r2bbabbbbaaaaa : Panel := {r2bbabbbbaaaa with yr := r2bbabbbbaaaa.yl.mid r2bbabbbbaaaa.yr}
noncomputable def hg2bbabbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbabbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaaaa : SqPack.T5.Cell19.CutGe.Se94101a77cf0387f.fees.valid (3/2048) (1/512) r2bbabbbbaaaaa = true := by rw [panel_eq (a := r2bbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Se94101a77cf0387f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se94101a77cf0387f.valid
theorem cents2bbabbbbaaaaa : SqPack.T5.Cell19.CutGe.Se94101a77cf0387f.fees.pass 35 24 (select hg2bbabbbbaaaaa hw) (select vg2bbabbbbaaaaa vw) = true := by decide +kernel
theorem g2bbabbbbaaaaa : At table 35 24 (3/2048) (1/512) r2bbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaaaa hg2bbabbbbaaaaa vg2bbabbbbaaaaa cents2bbabbbbaaaaa
noncomputable def r2bbabbbbaaaab : Panel := {r2bbabbbbaaaa with yl := r2bbabbbbaaaa.yl.mid r2bbabbbbaaaa.yr}
noncomputable def r2bbabbbbaaaaba : Panel := {r2bbabbbbaaaab with xr := r2bbabbbbaaaab.xl.mid r2bbabbbbaaaab.xr}
noncomputable def r2bbabbbbaaaabaa : Panel := {r2bbabbbbaaaaba with yr := r2bbabbbbaaaaba.yl.mid r2bbabbbbaaaaba.yr}
noncomputable def hg2bbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbabbbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaaabaa : SqPack.T5.Cell19.CutGe.S916aae285c0e9ca0.fees.valid (3/2048) (1/512) r2bbabbbbaaaabaa = true := by rw [panel_eq (a := r2bbabbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S916aae285c0e9ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S916aae285c0e9ca0.valid
theorem cents2bbabbbbaaaabaa : SqPack.T5.Cell19.CutGe.S916aae285c0e9ca0.fees.pass 35 24 (select hg2bbabbbbaaaabaa hw) (select vg2bbabbbbaaaabaa vw) = true := by decide +kernel
theorem g2bbabbbbaaaabaa : At table 35 24 (3/2048) (1/512) r2bbabbbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaaabaa hg2bbabbbbaaaabaa vg2bbabbbbaaaabaa cents2bbabbbbaaaabaa
noncomputable def r2bbabbbbaaaabab : Panel := {r2bbabbbbaaaaba with yl := r2bbabbbbaaaaba.yl.mid r2bbabbbbaaaaba.yr}
noncomputable def hg2bbabbbbaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2bbabbbbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaaabab : SqPack.T5.Cell19.CutGe.S3113276500591f11.fees.valid (3/2048) (1/512) r2bbabbbbaaaabab = true := by rw [panel_eq (a := r2bbabbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S3113276500591f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3113276500591f11.valid
theorem cents2bbabbbbaaaabab : SqPack.T5.Cell19.CutGe.S3113276500591f11.fees.pass 35 24 (select hg2bbabbbbaaaabab hw) (select vg2bbabbbbaaaabab vw) = true := by decide +kernel
theorem g2bbabbbbaaaabab : At table 35 24 (3/2048) (1/512) r2bbabbbbaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaaabab hg2bbabbbbaaaabab vg2bbabbbbaaaabab cents2bbabbbbaaaabab
theorem g2bbabbbbaaaaba : At table 35 24 (3/2048) (1/512) r2bbabbbbaaaaba := cutY (region := r2bbabbbbaaaaba) g2bbabbbbaaaabaa g2bbabbbbaaaabab
noncomputable def r2bbabbbbaaaabb : Panel := {r2bbabbbbaaaab with xl := r2bbabbbbaaaab.xl.mid r2bbabbbbaaaab.xr}
noncomputable def r2bbabbbbaaaabba : Panel := {r2bbabbbbaaaabb with yr := r2bbabbbbaaaabb.yl.mid r2bbabbbbaaaabb.yr}
noncomputable def hg2bbabbbbaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbabbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaaabba : SqPack.T5.Cell19.CutGe.Sa1363e86b98dd9d8.fees.valid (3/2048) (1/512) r2bbabbbbaaaabba = true := by rw [panel_eq (a := r2bbabbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.Sa1363e86b98dd9d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1363e86b98dd9d8.valid
theorem cents2bbabbbbaaaabba : SqPack.T5.Cell19.CutGe.Sa1363e86b98dd9d8.fees.pass 35 24 (select hg2bbabbbbaaaabba hw) (select vg2bbabbbbaaaabba vw) = true := by decide +kernel
theorem g2bbabbbbaaaabba : At table 35 24 (3/2048) (1/512) r2bbabbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaaabba hg2bbabbbbaaaabba vg2bbabbbbaaaabba cents2bbabbbbaaaabba
noncomputable def r2bbabbbbaaaabbb : Panel := {r2bbabbbbaaaabb with yl := r2bbabbbbaaaabb.yl.mid r2bbabbbbaaaabb.yr}
noncomputable def hg2bbabbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2bbabbbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaaabbb : SqPack.T5.Cell19.CutGe.S3e4a215f9f0aa6b9.fees.valid (3/2048) (1/512) r2bbabbbbaaaabbb = true := by rw [panel_eq (a := r2bbabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S3e4a215f9f0aa6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e4a215f9f0aa6b9.valid
theorem cents2bbabbbbaaaabbb : SqPack.T5.Cell19.CutGe.S3e4a215f9f0aa6b9.fees.pass 35 24 (select hg2bbabbbbaaaabbb hw) (select vg2bbabbbbaaaabbb vw) = true := by decide +kernel
theorem g2bbabbbbaaaabbb : At table 35 24 (3/2048) (1/512) r2bbabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaaabbb hg2bbabbbbaaaabbb vg2bbabbbbaaaabbb cents2bbabbbbaaaabbb
theorem g2bbabbbbaaaabb : At table 35 24 (3/2048) (1/512) r2bbabbbbaaaabb := cutY (region := r2bbabbbbaaaabb) g2bbabbbbaaaabba g2bbabbbbaaaabbb
theorem g2bbabbbbaaaab : At table 35 24 (3/2048) (1/512) r2bbabbbbaaaab := cutX (region := r2bbabbbbaaaab) g2bbabbbbaaaaba g2bbabbbbaaaabb
theorem g2bbabbbbaaaa : At table 35 24 (3/2048) (1/512) r2bbabbbbaaaa := cutY (region := r2bbabbbbaaaa) g2bbabbbbaaaaa g2bbabbbbaaaab
noncomputable def r2bbabbbbaaab : Panel := {r2bbabbbbaaa with xl := r2bbabbbbaaa.xl.mid r2bbabbbbaaa.xr}
noncomputable def r2bbabbbbaaaba : Panel := {r2bbabbbbaaab with yr := r2bbabbbbaaab.yl.mid r2bbabbbbaaab.yr}
noncomputable def hg2bbabbbbaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbabbbbaaaba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaaba : SqPack.T5.Cell19.CutGe.Sce4d36d3431e8de0.fees.valid (3/2048) (1/512) r2bbabbbbaaaba = true := by rw [panel_eq (a := r2bbabbbbaaaba) (b := SqPack.T5.Cell19.CutGe.Sce4d36d3431e8de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce4d36d3431e8de0.valid
theorem cents2bbabbbbaaaba : SqPack.T5.Cell19.CutGe.Sce4d36d3431e8de0.fees.pass 35 24 (select hg2bbabbbbaaaba hw) (select vg2bbabbbbaaaba vw) = true := by decide +kernel
theorem g2bbabbbbaaaba : At table 35 24 (3/2048) (1/512) r2bbabbbbaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaaba hg2bbabbbbaaaba vg2bbabbbbaaaba cents2bbabbbbaaaba
noncomputable def r2bbabbbbaaabb : Panel := {r2bbabbbbaaab with yl := r2bbabbbbaaab.yl.mid r2bbabbbbaaab.yr}
noncomputable def r2bbabbbbaaabba : Panel := {r2bbabbbbaaabb with xr := r2bbabbbbaaabb.xl.mid r2bbabbbbaaabb.xr}
noncomputable def r2bbabbbbaaabbaa : Panel := {r2bbabbbbaaabba with yr := r2bbabbbbaaabba.yl.mid r2bbabbbbaaabba.yr}
noncomputable def hg2bbabbbbaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbabbbbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaabbaa : SqPack.T5.Cell19.CutGe.S63575af4038526d8.fees.valid (3/2048) (1/512) r2bbabbbbaaabbaa = true := by rw [panel_eq (a := r2bbabbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S63575af4038526d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63575af4038526d8.valid
theorem cents2bbabbbbaaabbaa : SqPack.T5.Cell19.CutGe.S63575af4038526d8.fees.pass 35 24 (select hg2bbabbbbaaabbaa hw) (select vg2bbabbbbaaabbaa vw) = true := by decide +kernel
theorem g2bbabbbbaaabbaa : At table 35 24 (3/2048) (1/512) r2bbabbbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaabbaa hg2bbabbbbaaabbaa vg2bbabbbbaaabbaa cents2bbabbbbaaabbaa
noncomputable def r2bbabbbbaaabbab : Panel := {r2bbabbbbaaabba with yl := r2bbabbbbaaabba.yl.mid r2bbabbbbaaabba.yr}
noncomputable def hg2bbabbbbaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbabbbbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaabbab : SqPack.T5.Cell19.CutGe.S73f2cb3fd996a8f5.fees.valid (3/2048) (1/512) r2bbabbbbaaabbab = true := by rw [panel_eq (a := r2bbabbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S73f2cb3fd996a8f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73f2cb3fd996a8f5.valid
theorem cents2bbabbbbaaabbab : SqPack.T5.Cell19.CutGe.S73f2cb3fd996a8f5.fees.pass 35 24 (select hg2bbabbbbaaabbab hw) (select vg2bbabbbbaaabbab vw) = true := by decide +kernel
theorem g2bbabbbbaaabbab : At table 35 24 (3/2048) (1/512) r2bbabbbbaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaabbab hg2bbabbbbaaabbab vg2bbabbbbaaabbab cents2bbabbbbaaabbab
theorem g2bbabbbbaaabba : At table 35 24 (3/2048) (1/512) r2bbabbbbaaabba := cutY (region := r2bbabbbbaaabba) g2bbabbbbaaabbaa g2bbabbbbaaabbab
noncomputable def r2bbabbbbaaabbb : Panel := {r2bbabbbbaaabb with xl := r2bbabbbbaaabb.xl.mid r2bbabbbbaaabb.xr}
noncomputable def r2bbabbbbaaabbba : Panel := {r2bbabbbbaaabbb with yr := r2bbabbbbaaabbb.yl.mid r2bbabbbbaaabbb.yr}
noncomputable def hg2bbabbbbaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbabbbbaaabbba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaabbba : SqPack.T5.Cell19.CutGe.Sc47da994a2d5017e.fees.valid (3/2048) (1/512) r2bbabbbbaaabbba = true := by rw [panel_eq (a := r2bbabbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.Sc47da994a2d5017e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc47da994a2d5017e.valid
theorem cents2bbabbbbaaabbba : SqPack.T5.Cell19.CutGe.Sc47da994a2d5017e.fees.pass 35 24 (select hg2bbabbbbaaabbba hw) (select vg2bbabbbbaaabbba vw) = true := by decide +kernel
theorem g2bbabbbbaaabbba : At table 35 24 (3/2048) (1/512) r2bbabbbbaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaabbba hg2bbabbbbaaabbba vg2bbabbbbaaabbba cents2bbabbbbaaabbba
noncomputable def r2bbabbbbaaabbbb : Panel := {r2bbabbbbaaabbb with yl := r2bbabbbbaaabbb.yl.mid r2bbabbbbaaabbb.yr}
noncomputable def hg2bbabbbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2bbabbbbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaabbbb : SqPack.T5.Cell19.CutGe.Sad56d99a3b62622b.fees.valid (3/2048) (1/512) r2bbabbbbaaabbbb = true := by rw [panel_eq (a := r2bbabbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sad56d99a3b62622b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad56d99a3b62622b.valid
theorem cents2bbabbbbaaabbbb : SqPack.T5.Cell19.CutGe.Sad56d99a3b62622b.fees.pass 35 24 (select hg2bbabbbbaaabbbb hw) (select vg2bbabbbbaaabbbb vw) = true := by decide +kernel
theorem g2bbabbbbaaabbbb : At table 35 24 (3/2048) (1/512) r2bbabbbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaabbbb hg2bbabbbbaaabbbb vg2bbabbbbaaabbbb cents2bbabbbbaaabbbb
theorem g2bbabbbbaaabbb : At table 35 24 (3/2048) (1/512) r2bbabbbbaaabbb := cutY (region := r2bbabbbbaaabbb) g2bbabbbbaaabbba g2bbabbbbaaabbbb
theorem g2bbabbbbaaabb : At table 35 24 (3/2048) (1/512) r2bbabbbbaaabb := cutX (region := r2bbabbbbaaabb) g2bbabbbbaaabba g2bbabbbbaaabbb
theorem g2bbabbbbaaab : At table 35 24 (3/2048) (1/512) r2bbabbbbaaab := cutY (region := r2bbabbbbaaab) g2bbabbbbaaaba g2bbabbbbaaabb
theorem g2bbabbbbaaa : At table 35 24 (3/2048) (1/512) r2bbabbbbaaa := cutX (region := r2bbabbbbaaa) g2bbabbbbaaaa g2bbabbbbaaab
noncomputable def r2bbabbbbaab : Panel := {r2bbabbbbaa with yl := r2bbabbbbaa.yl.mid r2bbabbbbaa.yr}
noncomputable def hg2bbabbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaab : SqPack.T5.Cell19.CutGe.S5a2c027f67ffb355.fees.valid (3/2048) (1/512) r2bbabbbbaab = true := by rw [panel_eq (a := r2bbabbbbaab) (b := SqPack.T5.Cell19.CutGe.S5a2c027f67ffb355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a2c027f67ffb355.valid
theorem cents2bbabbbbaab : SqPack.T5.Cell19.CutGe.S5a2c027f67ffb355.fees.pass 35 24 (select hg2bbabbbbaab hw) (select vg2bbabbbbaab vw) = true := by decide +kernel
theorem g2bbabbbbaab : At table 35 24 (3/2048) (1/512) r2bbabbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaab hg2bbabbbbaab vg2bbabbbbaab cents2bbabbbbaab
theorem g2bbabbbbaa : At table 35 24 (3/2048) (1/512) r2bbabbbbaa := cutY (region := r2bbabbbbaa) g2bbabbbbaaa g2bbabbbbaab
noncomputable def r2bbabbbbab : Panel := {r2bbabbbba with xl := r2bbabbbba.xl.mid r2bbabbbba.xr}
noncomputable def r2bbabbbbaba : Panel := {r2bbabbbbab with yr := r2bbabbbbab.yl.mid r2bbabbbbab.yr}
noncomputable def r2bbabbbbabaa : Panel := {r2bbabbbbaba with xr := r2bbabbbbaba.xl.mid r2bbabbbbaba.xr}
noncomputable def r2bbabbbbabaaa : Panel := {r2bbabbbbabaa with yr := r2bbabbbbabaa.yl.mid r2bbabbbbabaa.yr}
noncomputable def hg2bbabbbbabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbabbbbabaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbabaaa : SqPack.T5.Cell19.CutGe.S5cef448de0b5f5d2.fees.valid (3/2048) (1/512) r2bbabbbbabaaa = true := by rw [panel_eq (a := r2bbabbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S5cef448de0b5f5d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cef448de0b5f5d2.valid
theorem cents2bbabbbbabaaa : SqPack.T5.Cell19.CutGe.S5cef448de0b5f5d2.fees.pass 35 24 (select hg2bbabbbbabaaa hw) (select vg2bbabbbbabaaa vw) = true := by decide +kernel
theorem g2bbabbbbabaaa : At table 35 24 (3/2048) (1/512) r2bbabbbbabaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbabaaa hg2bbabbbbabaaa vg2bbabbbbabaaa cents2bbabbbbabaaa
noncomputable def r2bbabbbbabaab : Panel := {r2bbabbbbabaa with yl := r2bbabbbbabaa.yl.mid r2bbabbbbabaa.yr}
noncomputable def r2bbabbbbabaaba : Panel := {r2bbabbbbabaab with xr := r2bbabbbbabaab.xl.mid r2bbabbbbabaab.xr}
noncomputable def r2bbabbbbabaabaa : Panel := {r2bbabbbbabaaba with yr := r2bbabbbbabaaba.yl.mid r2bbabbbbabaaba.yr}
noncomputable def hg2bbabbbbabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbabbbbabaabaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbabaabaa : SqPack.T5.Cell19.CutGe.S81d7e2b30427b8ce.fees.valid (3/2048) (1/512) r2bbabbbbabaabaa = true := by rw [panel_eq (a := r2bbabbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S81d7e2b30427b8ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81d7e2b30427b8ce.valid
theorem cents2bbabbbbabaabaa : SqPack.T5.Cell19.CutGe.S81d7e2b30427b8ce.fees.pass 35 24 (select hg2bbabbbbabaabaa hw) (select vg2bbabbbbabaabaa vw) = true := by decide +kernel
theorem g2bbabbbbabaabaa : At table 35 24 (3/2048) (1/512) r2bbabbbbabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbabaabaa hg2bbabbbbabaabaa vg2bbabbbbabaabaa cents2bbabbbbabaabaa
noncomputable def r2bbabbbbabaabab : Panel := {r2bbabbbbabaaba with yl := r2bbabbbbabaaba.yl.mid r2bbabbbbabaaba.yr}
noncomputable def hg2bbabbbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2bbabbbbabaabab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbabaabab : SqPack.T5.Cell19.CutGe.S1888ec8dbb6c1730.fees.valid (3/2048) (1/512) r2bbabbbbabaabab = true := by rw [panel_eq (a := r2bbabbbbabaabab) (b := SqPack.T5.Cell19.CutGe.S1888ec8dbb6c1730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1888ec8dbb6c1730.valid
theorem cents2bbabbbbabaabab : SqPack.T5.Cell19.CutGe.S1888ec8dbb6c1730.fees.pass 35 24 (select hg2bbabbbbabaabab hw) (select vg2bbabbbbabaabab vw) = true := by decide +kernel
theorem g2bbabbbbabaabab : At table 35 24 (3/2048) (1/512) r2bbabbbbabaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbabaabab hg2bbabbbbabaabab vg2bbabbbbabaabab cents2bbabbbbabaabab
theorem g2bbabbbbabaaba : At table 35 24 (3/2048) (1/512) r2bbabbbbabaaba := cutY (region := r2bbabbbbabaaba) g2bbabbbbabaabaa g2bbabbbbabaabab
noncomputable def r2bbabbbbabaabb : Panel := {r2bbabbbbabaab with xl := r2bbabbbbabaab.xl.mid r2bbabbbbabaab.xr}
noncomputable def r2bbabbbbabaabba : Panel := {r2bbabbbbabaabb with yr := r2bbabbbbabaabb.yl.mid r2bbabbbbabaabb.yr}
noncomputable def hg2bbabbbbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbabbbbabaabba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbabaabba : SqPack.T5.Cell19.CutGe.S1b8383eb449a8222.fees.valid (3/2048) (1/512) r2bbabbbbabaabba = true := by rw [panel_eq (a := r2bbabbbbabaabba) (b := SqPack.T5.Cell19.CutGe.S1b8383eb449a8222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b8383eb449a8222.valid
theorem cents2bbabbbbabaabba : SqPack.T5.Cell19.CutGe.S1b8383eb449a8222.fees.pass 35 24 (select hg2bbabbbbabaabba hw) (select vg2bbabbbbabaabba vw) = true := by decide +kernel
theorem g2bbabbbbabaabba : At table 35 24 (3/2048) (1/512) r2bbabbbbabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbabaabba hg2bbabbbbabaabba vg2bbabbbbabaabba cents2bbabbbbabaabba
noncomputable def r2bbabbbbabaabbb : Panel := {r2bbabbbbabaabb with yl := r2bbabbbbabaabb.yl.mid r2bbabbbbabaabb.yr}
noncomputable def hg2bbabbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2bbabbbbabaabbb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbabaabbb : SqPack.T5.Cell19.CutGe.Sd988f13bbd1a0673.fees.valid (3/2048) (1/512) r2bbabbbbabaabbb = true := by rw [panel_eq (a := r2bbabbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sd988f13bbd1a0673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd988f13bbd1a0673.valid
theorem cents2bbabbbbabaabbb : SqPack.T5.Cell19.CutGe.Sd988f13bbd1a0673.fees.pass 35 24 (select hg2bbabbbbabaabbb hw) (select vg2bbabbbbabaabbb vw) = true := by decide +kernel
theorem g2bbabbbbabaabbb : At table 35 24 (3/2048) (1/512) r2bbabbbbabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbabaabbb hg2bbabbbbabaabbb vg2bbabbbbabaabbb cents2bbabbbbabaabbb
theorem g2bbabbbbabaabb : At table 35 24 (3/2048) (1/512) r2bbabbbbabaabb := cutY (region := r2bbabbbbabaabb) g2bbabbbbabaabba g2bbabbbbabaabbb
theorem g2bbabbbbabaab : At table 35 24 (3/2048) (1/512) r2bbabbbbabaab := cutX (region := r2bbabbbbabaab) g2bbabbbbabaaba g2bbabbbbabaabb
theorem g2bbabbbbabaa : At table 35 24 (3/2048) (1/512) r2bbabbbbabaa := cutY (region := r2bbabbbbabaa) g2bbabbbbabaaa g2bbabbbbabaab
noncomputable def r2bbabbbbabab : Panel := {r2bbabbbbaba with xl := r2bbabbbbaba.xl.mid r2bbabbbbaba.xr}
noncomputable def r2bbabbbbababa : Panel := {r2bbabbbbabab with yr := r2bbabbbbabab.yl.mid r2bbabbbbabab.yr}
noncomputable def hg2bbabbbbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbabbbbababa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbababa : SqPack.T5.Cell19.CutGe.S57ef4737608180ee.fees.valid (3/2048) (1/512) r2bbabbbbababa = true := by rw [panel_eq (a := r2bbabbbbababa) (b := SqPack.T5.Cell19.CutGe.S57ef4737608180ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57ef4737608180ee.valid
theorem cents2bbabbbbababa : SqPack.T5.Cell19.CutGe.S57ef4737608180ee.fees.pass 35 24 (select hg2bbabbbbababa hw) (select vg2bbabbbbababa vw) = true := by decide +kernel
theorem g2bbabbbbababa : At table 35 24 (3/2048) (1/512) r2bbabbbbababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbababa hg2bbabbbbababa vg2bbabbbbababa cents2bbabbbbababa
noncomputable def r2bbabbbbababb : Panel := {r2bbabbbbabab with yl := r2bbabbbbabab.yl.mid r2bbabbbbabab.yr}
noncomputable def r2bbabbbbababba : Panel := {r2bbabbbbababb with xr := r2bbabbbbababb.xl.mid r2bbabbbbababb.xr}
noncomputable def r2bbabbbbababbaa : Panel := {r2bbabbbbababba with yr := r2bbabbbbababba.yl.mid r2bbabbbbababba.yr}
noncomputable def hg2bbabbbbababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbabbbbababbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbababbaa : SqPack.T5.Cell19.CutGe.Saef37e9e259e81fc.fees.valid (3/2048) (1/512) r2bbabbbbababbaa = true := by rw [panel_eq (a := r2bbabbbbababbaa) (b := SqPack.T5.Cell19.CutGe.Saef37e9e259e81fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saef37e9e259e81fc.valid
theorem cents2bbabbbbababbaa : SqPack.T5.Cell19.CutGe.Saef37e9e259e81fc.fees.pass 35 24 (select hg2bbabbbbababbaa hw) (select vg2bbabbbbababbaa vw) = true := by decide +kernel
theorem g2bbabbbbababbaa : At table 35 24 (3/2048) (1/512) r2bbabbbbababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbababbaa hg2bbabbbbababbaa vg2bbabbbbababbaa cents2bbabbbbababbaa
noncomputable def r2bbabbbbababbab : Panel := {r2bbabbbbababba with yl := r2bbabbbbababba.yl.mid r2bbabbbbababba.yr}
noncomputable def hg2bbabbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2bbabbbbababbab : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbababbab : SqPack.T5.Cell19.CutGe.S203612639cc2b45b.fees.valid (3/2048) (1/512) r2bbabbbbababbab = true := by rw [panel_eq (a := r2bbabbbbababbab) (b := SqPack.T5.Cell19.CutGe.S203612639cc2b45b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S203612639cc2b45b.valid
theorem cents2bbabbbbababbab : SqPack.T5.Cell19.CutGe.S203612639cc2b45b.fees.pass 35 24 (select hg2bbabbbbababbab hw) (select vg2bbabbbbababbab vw) = true := by decide +kernel
theorem g2bbabbbbababbab : At table 35 24 (3/2048) (1/512) r2bbabbbbababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbababbab hg2bbabbbbababbab vg2bbabbbbababbab cents2bbabbbbababbab
theorem g2bbabbbbababba : At table 35 24 (3/2048) (1/512) r2bbabbbbababba := cutY (region := r2bbabbbbababba) g2bbabbbbababbaa g2bbabbbbababbab
noncomputable def r2bbabbbbababbb : Panel := {r2bbabbbbababb with xl := r2bbabbbbababb.xl.mid r2bbabbbbababb.xr}
noncomputable def r2bbabbbbababbba : Panel := {r2bbabbbbababbb with yr := r2bbabbbbababbb.yl.mid r2bbabbbbababbb.yr}
noncomputable def hg2bbabbbbababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbabbbbababbba : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbababbba : SqPack.T5.Cell19.CutGe.Sd12edb6bfb46a29b.fees.valid (3/2048) (1/512) r2bbabbbbababbba = true := by rw [panel_eq (a := r2bbabbbbababbba) (b := SqPack.T5.Cell19.CutGe.Sd12edb6bfb46a29b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd12edb6bfb46a29b.valid
theorem cents2bbabbbbababbba : SqPack.T5.Cell19.CutGe.Sd12edb6bfb46a29b.fees.pass 35 24 (select hg2bbabbbbababbba hw) (select vg2bbabbbbababbba vw) = true := by decide +kernel
theorem g2bbabbbbababbba : At table 35 24 (3/2048) (1/512) r2bbabbbbababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbababbba hg2bbabbbbababbba vg2bbabbbbababbba cents2bbabbbbababbba
noncomputable def r2bbabbbbababbbb : Panel := {r2bbabbbbababbb with yl := r2bbabbbbababbb.yl.mid r2bbabbbbababbb.yr}
noncomputable def hg2bbabbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2bbabbbbababbbb : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbababbbb : SqPack.T5.Cell19.CutGe.S9dfe0da73b105f56.fees.valid (3/2048) (1/512) r2bbabbbbababbbb = true := by rw [panel_eq (a := r2bbabbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S9dfe0da73b105f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9dfe0da73b105f56.valid
theorem cents2bbabbbbababbbb : SqPack.T5.Cell19.CutGe.S9dfe0da73b105f56.fees.pass 35 24 (select hg2bbabbbbababbbb hw) (select vg2bbabbbbababbbb vw) = true := by decide +kernel
theorem g2bbabbbbababbbb : At table 35 24 (3/2048) (1/512) r2bbabbbbababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbababbbb hg2bbabbbbababbbb vg2bbabbbbababbbb cents2bbabbbbababbbb
theorem g2bbabbbbababbb : At table 35 24 (3/2048) (1/512) r2bbabbbbababbb := cutY (region := r2bbabbbbababbb) g2bbabbbbababbba g2bbabbbbababbbb
theorem g2bbabbbbababb : At table 35 24 (3/2048) (1/512) r2bbabbbbababb := cutX (region := r2bbabbbbababb) g2bbabbbbababba g2bbabbbbababbb
theorem g2bbabbbbabab : At table 35 24 (3/2048) (1/512) r2bbabbbbabab := cutY (region := r2bbabbbbabab) g2bbabbbbababa g2bbabbbbababb
theorem g2bbabbbbaba : At table 35 24 (3/2048) (1/512) r2bbabbbbaba := cutX (region := r2bbabbbbaba) g2bbabbbbabaa g2bbabbbbabab
noncomputable def r2bbabbbbabb : Panel := {r2bbabbbbab with yl := r2bbabbbbab.yl.mid r2bbabbbbab.yr}
noncomputable def hg2bbabbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbabb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbabb : SqPack.T5.Cell19.CutGe.S6f47d201438c239c.fees.valid (3/2048) (1/512) r2bbabbbbabb = true := by rw [panel_eq (a := r2bbabbbbabb) (b := SqPack.T5.Cell19.CutGe.S6f47d201438c239c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f47d201438c239c.valid
theorem cents2bbabbbbabb : SqPack.T5.Cell19.CutGe.S6f47d201438c239c.fees.pass 35 24 (select hg2bbabbbbabb hw) (select vg2bbabbbbabb vw) = true := by decide +kernel
theorem g2bbabbbbabb : At table 35 24 (3/2048) (1/512) r2bbabbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbabb hg2bbabbbbabb vg2bbabbbbabb cents2bbabbbbabb
theorem g2bbabbbbab : At table 35 24 (3/2048) (1/512) r2bbabbbbab := cutY (region := r2bbabbbbab) g2bbabbbbaba g2bbabbbbabb
theorem g2bbabbbba : At table 35 24 (3/2048) (1/512) r2bbabbbba := cutX (region := r2bbabbbba) g2bbabbbbaa g2bbabbbbab
noncomputable def r2bbabbbbb : Panel := {r2bbabbbb with yl := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def hg2bbabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbb : SqPack.T5.Cell19.CutGe.S81414d252eb6f77b.fees.valid (3/2048) (1/512) r2bbabbbbb = true := by rw [panel_eq (a := r2bbabbbbb) (b := SqPack.T5.Cell19.CutGe.S81414d252eb6f77b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81414d252eb6f77b.valid
theorem cents2bbabbbbb : SqPack.T5.Cell19.CutGe.S81414d252eb6f77b.fees.pass 35 24 (select hg2bbabbbbb hw) (select vg2bbabbbbb vw) = true := by decide +kernel
theorem g2bbabbbbb : At table 35 24 (3/2048) (1/512) r2bbabbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbb hg2bbabbbbb vg2bbabbbbb cents2bbabbbbb
theorem g2bbabbbb : At table 35 24 (3/2048) (1/512) r2bbabbbb := cutY (region := r2bbabbbb) g2bbabbbba g2bbabbbbb
theorem g2bbabbb : At table 35 24 (3/2048) (1/512) r2bbabbb := cutX (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 35 24 (3/2048) (1/512) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
#print axioms g2bbabb
end SqPack.T5.Cell19.Cut35N24B0
