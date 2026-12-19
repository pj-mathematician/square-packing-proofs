import SqPack.T5.Cell19.Cut35N74B0Frame0
import SqPack.T5.Cell19.Cut35N74B0Window
import SqPack.T5.Cell19.CutGe1352
import SqPack.T5.Cell19.CutGe1353
import SqPack.T5.Cell19.CutGe1355
import SqPack.T5.Cell19.CutGe1356
import SqPack.T5.Cell19.CutGe1357
import SqPack.T5.Cell19.CutGe1359
import SqPack.T5.Cell19.CutGe1360
import SqPack.T5.Cell19.CutGe1361
import SqPack.T5.Cell19.CutGe1362
import SqPack.T5.Cell19.CutGe1363
import SqPack.T5.Cell19.CutGe1364
import SqPack.T5.Cell19.CutGe1365
import SqPack.T5.Cell19.CutGe1366
import SqPack.T5.Cell19.CutGe1367
import SqPack.T5.Cell19.CutGe1368
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N74B0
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
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with xr := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with yr := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def hg2bbbabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaa : SqPack.T5.Cell19.CutGe.Saabfaba8c0428eb2.fees.valid (1/512) (1/256) r2bbbabaaa = true := by rw [panel_eq (a := r2bbbabaaa) (b := SqPack.T5.Cell19.CutGe.Saabfaba8c0428eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saabfaba8c0428eb2.valid
theorem cents2bbbabaaa : SqPack.T5.Cell19.CutGe.Saabfaba8c0428eb2.fees.pass 35 74 (select hg2bbbabaaa hw) (select vg2bbbabaaa vw) = true := by decide +kernel
theorem g2bbbabaaa : At table 35 74 (1/512) (1/256) r2bbbabaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaa hg2bbbabaaa vg2bbbabaaa cents2bbbabaaa
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with yl := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def r2bbbabaaba : Panel := {r2bbbabaab with xr := r2bbbabaab.xl.mid r2bbbabaab.xr}
noncomputable def r2bbbabaabaa : Panel := {r2bbbabaaba with yr := r2bbbabaaba.yl.mid r2bbbabaaba.yr}
noncomputable def hg2bbbabaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaa : SqPack.T5.Cell19.CutGe.Sefaa6fe4a432d5b4.fees.valid (1/512) (1/256) r2bbbabaabaa = true := by rw [panel_eq (a := r2bbbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sefaa6fe4a432d5b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sefaa6fe4a432d5b4.valid
theorem cents2bbbabaabaa : SqPack.T5.Cell19.CutGe.Sefaa6fe4a432d5b4.fees.pass 35 74 (select hg2bbbabaabaa hw) (select vg2bbbabaabaa vw) = true := by decide +kernel
theorem g2bbbabaabaa : At table 35 74 (1/512) (1/256) r2bbbabaabaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaa hg2bbbabaabaa vg2bbbabaabaa cents2bbbabaabaa
noncomputable def r2bbbabaabab : Panel := {r2bbbabaaba with yl := r2bbbabaaba.yl.mid r2bbbabaaba.yr}
noncomputable def hg2bbbabaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,1]]
noncomputable def vg2bbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabab : SqPack.T5.Cell19.CutGe.Sad0f5b224dbb65ba.fees.valid (1/512) (1/256) r2bbbabaabab = true := by rw [panel_eq (a := r2bbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sad0f5b224dbb65ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad0f5b224dbb65ba.valid
theorem cents2bbbabaabab : SqPack.T5.Cell19.CutGe.Sad0f5b224dbb65ba.fees.pass 35 74 (select hg2bbbabaabab hw) (select vg2bbbabaabab vw) = true := by decide +kernel
theorem g2bbbabaabab : At table 35 74 (1/512) (1/256) r2bbbabaabab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabab hg2bbbabaabab vg2bbbabaabab cents2bbbabaabab
theorem g2bbbabaaba : At table 35 74 (1/512) (1/256) r2bbbabaaba := cutY (region := r2bbbabaaba) g2bbbabaabaa g2bbbabaabab
noncomputable def r2bbbabaabb : Panel := {r2bbbabaab with xl := r2bbbabaab.xl.mid r2bbbabaab.xr}
noncomputable def r2bbbabaabba : Panel := {r2bbbabaabb with yr := r2bbbabaabb.yl.mid r2bbbabaabb.yr}
noncomputable def hg2bbbabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabba : SqPack.T5.Cell19.CutGe.Sefeae0a37b4a9995.fees.valid (1/512) (1/256) r2bbbabaabba = true := by rw [panel_eq (a := r2bbbabaabba) (b := SqPack.T5.Cell19.CutGe.Sefeae0a37b4a9995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sefeae0a37b4a9995.valid
theorem cents2bbbabaabba : SqPack.T5.Cell19.CutGe.Sefeae0a37b4a9995.fees.pass 35 74 (select hg2bbbabaabba hw) (select vg2bbbabaabba vw) = true := by decide +kernel
theorem g2bbbabaabba : At table 35 74 (1/512) (1/256) r2bbbabaabba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabba hg2bbbabaabba vg2bbbabaabba cents2bbbabaabba
noncomputable def r2bbbabaabbb : Panel := {r2bbbabaabb with yl := r2bbbabaabb.yl.mid r2bbbabaabb.yr}
noncomputable def r2bbbabaabbba : Panel := {r2bbbabaabbb with xr := r2bbbabaabbb.xl.mid r2bbbabaabbb.xr}
noncomputable def hg2bbbabaabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,1]]
noncomputable def vg2bbbabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbba : SqPack.T5.Cell19.CutGe.S75664d9310427617.fees.valid (1/512) (1/256) r2bbbabaabbba = true := by rw [panel_eq (a := r2bbbabaabbba) (b := SqPack.T5.Cell19.CutGe.S75664d9310427617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75664d9310427617.valid
theorem cents2bbbabaabbba : SqPack.T5.Cell19.CutGe.S75664d9310427617.fees.pass 35 74 (select hg2bbbabaabbba hw) (select vg2bbbabaabbba vw) = true := by decide +kernel
theorem g2bbbabaabbba : At table 35 74 (1/512) (1/256) r2bbbabaabbba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbba hg2bbbabaabbba vg2bbbabaabbba cents2bbbabaabbba
noncomputable def r2bbbabaabbbb : Panel := {r2bbbabaabbb with xl := r2bbbabaabbb.xl.mid r2bbbabaabbb.xr}
noncomputable def r2bbbabaabbbba : Panel := {r2bbbabaabbbb with yr := r2bbbabaabbbb.yl.mid r2bbbabaabbbb.yr}
noncomputable def r2bbbabaabbbbaa : Panel := {r2bbbabaabbbba with xr := r2bbbabaabbbba.xl.mid r2bbbabaabbbba.xr}
noncomputable def hg2bbbabaabbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,1]]
noncomputable def vg2bbbabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbbbaa : SqPack.T5.Cell19.CutGe.S7fa6bb943c5ab1a4.fees.valid (1/512) (1/256) r2bbbabaabbbbaa = true := by rw [panel_eq (a := r2bbbabaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S7fa6bb943c5ab1a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7fa6bb943c5ab1a4.valid
theorem cents2bbbabaabbbbaa : SqPack.T5.Cell19.CutGe.S7fa6bb943c5ab1a4.fees.pass 35 74 (select hg2bbbabaabbbbaa hw) (select vg2bbbabaabbbbaa vw) = true := by decide +kernel
theorem g2bbbabaabbbbaa : At table 35 74 (1/512) (1/256) r2bbbabaabbbbaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbbaa hg2bbbabaabbbbaa vg2bbbabaabbbbaa cents2bbbabaabbbbaa
noncomputable def r2bbbabaabbbbab : Panel := {r2bbbabaabbbba with xl := r2bbbabaabbbba.xl.mid r2bbbabaabbbba.xr}
noncomputable def r2bbbabaabbbbaba : Panel := {r2bbbabaabbbbab with yr := r2bbbabaabbbbab.yl.mid r2bbbabaabbbbab.yr}
noncomputable def hg2bbbabaabbbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbabaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbbbaba : SqPack.T5.Cell19.CutGe.S3acc21518f8dc75e.fees.valid (1/512) (1/256) r2bbbabaabbbbaba = true := by rw [panel_eq (a := r2bbbabaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S3acc21518f8dc75e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3acc21518f8dc75e.valid
theorem cents2bbbabaabbbbaba : SqPack.T5.Cell19.CutGe.S3acc21518f8dc75e.fees.pass 35 74 (select hg2bbbabaabbbbaba hw) (select vg2bbbabaabbbbaba vw) = true := by decide +kernel
theorem g2bbbabaabbbbaba : At table 35 74 (1/512) (1/256) r2bbbabaabbbbaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbbaba hg2bbbabaabbbbaba vg2bbbabaabbbbaba cents2bbbabaabbbbaba
noncomputable def r2bbbabaabbbbabb : Panel := {r2bbbabaabbbbab with yl := r2bbbabaabbbbab.yl.mid r2bbbabaabbbbab.yr}
noncomputable def hg2bbbabaabbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbabaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbbbabb : SqPack.T5.Cell19.CutGe.Sed438cb70d99e08e.fees.valid (1/512) (1/256) r2bbbabaabbbbabb = true := by rw [panel_eq (a := r2bbbabaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sed438cb70d99e08e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed438cb70d99e08e.valid
theorem cents2bbbabaabbbbabb : SqPack.T5.Cell19.CutGe.Sed438cb70d99e08e.fees.pass 35 74 (select hg2bbbabaabbbbabb hw) (select vg2bbbabaabbbbabb vw) = true := by decide +kernel
theorem g2bbbabaabbbbabb : At table 35 74 (1/512) (1/256) r2bbbabaabbbbabb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbbabb hg2bbbabaabbbbabb vg2bbbabaabbbbabb cents2bbbabaabbbbabb
theorem g2bbbabaabbbbab : At table 35 74 (1/512) (1/256) r2bbbabaabbbbab := cutY (region := r2bbbabaabbbbab) g2bbbabaabbbbaba g2bbbabaabbbbabb
theorem g2bbbabaabbbba : At table 35 74 (1/512) (1/256) r2bbbabaabbbba := cutX (region := r2bbbabaabbbba) g2bbbabaabbbbaa g2bbbabaabbbbab
noncomputable def r2bbbabaabbbbb : Panel := {r2bbbabaabbbb with yl := r2bbbabaabbbb.yl.mid r2bbbabaabbbb.yr}
noncomputable def hg2bbbabaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbbbb : SqPack.T5.Cell19.CutGe.S143b4e8db63764a0.fees.valid (1/512) (1/256) r2bbbabaabbbbb = true := by rw [panel_eq (a := r2bbbabaabbbbb) (b := SqPack.T5.Cell19.CutGe.S143b4e8db63764a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S143b4e8db63764a0.valid
theorem cents2bbbabaabbbbb : SqPack.T5.Cell19.CutGe.S143b4e8db63764a0.fees.pass 35 74 (select hg2bbbabaabbbbb hw) (select vg2bbbabaabbbbb vw) = true := by decide +kernel
theorem g2bbbabaabbbbb : At table 35 74 (1/512) (1/256) r2bbbabaabbbbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbbb hg2bbbabaabbbbb vg2bbbabaabbbbb cents2bbbabaabbbbb
theorem g2bbbabaabbbb : At table 35 74 (1/512) (1/256) r2bbbabaabbbb := cutY (region := r2bbbabaabbbb) g2bbbabaabbbba g2bbbabaabbbbb
theorem g2bbbabaabbb : At table 35 74 (1/512) (1/256) r2bbbabaabbb := cutX (region := r2bbbabaabbb) g2bbbabaabbba g2bbbabaabbbb
theorem g2bbbabaabb : At table 35 74 (1/512) (1/256) r2bbbabaabb := cutY (region := r2bbbabaabb) g2bbbabaabba g2bbbabaabbb
theorem g2bbbabaab : At table 35 74 (1/512) (1/256) r2bbbabaab := cutX (region := r2bbbabaab) g2bbbabaaba g2bbbabaabb
theorem g2bbbabaa : At table 35 74 (1/512) (1/256) r2bbbabaa := cutY (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with xl := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with yr := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def hg2bbbababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbababa : SqPack.T5.Cell19.CutGe.S0039962f58bd295c.fees.valid (1/512) (1/256) r2bbbababa = true := by rw [panel_eq (a := r2bbbababa) (b := SqPack.T5.Cell19.CutGe.S0039962f58bd295c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0039962f58bd295c.valid
theorem cents2bbbababa : SqPack.T5.Cell19.CutGe.S0039962f58bd295c.fees.pass 35 74 (select hg2bbbababa hw) (select vg2bbbababa vw) = true := by decide +kernel
theorem g2bbbababa : At table 35 74 (1/512) (1/256) r2bbbababa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababa hg2bbbababa vg2bbbababa cents2bbbababa
noncomputable def r2bbbababb : Panel := {r2bbbabab with yl := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def r2bbbababba : Panel := {r2bbbababb with xr := r2bbbababb.xl.mid r2bbbababb.xr}
noncomputable def r2bbbababbaa : Panel := {r2bbbababba with yr := r2bbbababba.yl.mid r2bbbababba.yr}
noncomputable def hg2bbbababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbaa : SqPack.T5.Cell19.CutGe.S65ae9a6450897dff.fees.valid (1/512) (1/256) r2bbbababbaa = true := by rw [panel_eq (a := r2bbbababbaa) (b := SqPack.T5.Cell19.CutGe.S65ae9a6450897dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65ae9a6450897dff.valid
theorem cents2bbbababbaa : SqPack.T5.Cell19.CutGe.S65ae9a6450897dff.fees.pass 35 74 (select hg2bbbababbaa hw) (select vg2bbbababbaa vw) = true := by decide +kernel
theorem g2bbbababbaa : At table 35 74 (1/512) (1/256) r2bbbababbaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaa hg2bbbababbaa vg2bbbababbaa cents2bbbababbaa
noncomputable def r2bbbababbab : Panel := {r2bbbababba with yl := r2bbbababba.yl.mid r2bbbababba.yr}
noncomputable def r2bbbababbaba : Panel := {r2bbbababbab with xr := r2bbbababbab.xl.mid r2bbbababbab.xr}
noncomputable def r2bbbababbabaa : Panel := {r2bbbababbaba with yr := r2bbbababbaba.yl.mid r2bbbababbaba.yr}
noncomputable def r2bbbababbabaaa : Panel := {r2bbbababbabaa with xr := r2bbbababbabaa.xl.mid r2bbbababbabaa.xr}
noncomputable def r2bbbababbabaaaa : Panel := {r2bbbababbabaaa with yr := r2bbbababbabaaa.yl.mid r2bbbababbabaaa.yr}
noncomputable def hg2bbbababbabaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbababbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbabaaaa : SqPack.T5.Cell19.CutGe.S72c15dd591dea2b1.fees.valid (1/512) (1/256) r2bbbababbabaaaa = true := by rw [panel_eq (a := r2bbbababbabaaaa) (b := SqPack.T5.Cell19.CutGe.S72c15dd591dea2b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72c15dd591dea2b1.valid
theorem cents2bbbababbabaaaa : SqPack.T5.Cell19.CutGe.S72c15dd591dea2b1.fees.pass 35 74 (select hg2bbbababbabaaaa hw) (select vg2bbbababbabaaaa vw) = true := by decide +kernel
theorem g2bbbababbabaaaa : At table 35 74 (1/512) (1/256) r2bbbababbabaaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabaaaa hg2bbbababbabaaaa vg2bbbababbabaaaa cents2bbbababbabaaaa
noncomputable def r2bbbababbabaaab : Panel := {r2bbbababbabaaa with yl := r2bbbababbabaaa.yl.mid r2bbbababbabaaa.yr}
noncomputable def hg2bbbababbabaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbababbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbabaaab : SqPack.T5.Cell19.CutGe.S90ef2240f6f71ab8.fees.valid (1/512) (1/256) r2bbbababbabaaab = true := by rw [panel_eq (a := r2bbbababbabaaab) (b := SqPack.T5.Cell19.CutGe.S90ef2240f6f71ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90ef2240f6f71ab8.valid
theorem cents2bbbababbabaaab : SqPack.T5.Cell19.CutGe.S90ef2240f6f71ab8.fees.pass 35 74 (select hg2bbbababbabaaab hw) (select vg2bbbababbabaaab vw) = true := by decide +kernel
theorem g2bbbababbabaaab : At table 35 74 (1/512) (1/256) r2bbbababbabaaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabaaab hg2bbbababbabaaab vg2bbbababbabaaab cents2bbbababbabaaab
theorem g2bbbababbabaaa : At table 35 74 (1/512) (1/256) r2bbbababbabaaa := cutY (region := r2bbbababbabaaa) g2bbbababbabaaaa g2bbbababbabaaab
noncomputable def r2bbbababbabaab : Panel := {r2bbbababbabaa with xl := r2bbbababbabaa.xl.mid r2bbbababbabaa.xr}
noncomputable def r2bbbababbabaaba : Panel := {r2bbbababbabaab with yr := r2bbbababbabaab.yl.mid r2bbbababbabaab.yr}
noncomputable def hg2bbbababbabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbababbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbabaaba : SqPack.T5.Cell19.CutGe.Sae21c6937a89a4dc.fees.valid (1/512) (1/256) r2bbbababbabaaba = true := by rw [panel_eq (a := r2bbbababbabaaba) (b := SqPack.T5.Cell19.CutGe.Sae21c6937a89a4dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae21c6937a89a4dc.valid
theorem cents2bbbababbabaaba : SqPack.T5.Cell19.CutGe.Sae21c6937a89a4dc.fees.pass 35 74 (select hg2bbbababbabaaba hw) (select vg2bbbababbabaaba vw) = true := by decide +kernel
theorem g2bbbababbabaaba : At table 35 74 (1/512) (1/256) r2bbbababbabaaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabaaba hg2bbbababbabaaba vg2bbbababbabaaba cents2bbbababbabaaba
noncomputable def r2bbbababbabaabb : Panel := {r2bbbababbabaab with yl := r2bbbababbabaab.yl.mid r2bbbababbabaab.yr}
noncomputable def hg2bbbababbabaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbababbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbabaabb : SqPack.T5.Cell19.CutGe.S6ef12542a8fa98bb.fees.valid (1/512) (1/256) r2bbbababbabaabb = true := by rw [panel_eq (a := r2bbbababbabaabb) (b := SqPack.T5.Cell19.CutGe.S6ef12542a8fa98bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ef12542a8fa98bb.valid
theorem cents2bbbababbabaabb : SqPack.T5.Cell19.CutGe.S6ef12542a8fa98bb.fees.pass 35 74 (select hg2bbbababbabaabb hw) (select vg2bbbababbabaabb vw) = true := by decide +kernel
theorem g2bbbababbabaabb : At table 35 74 (1/512) (1/256) r2bbbababbabaabb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabaabb hg2bbbababbabaabb vg2bbbababbabaabb cents2bbbababbabaabb
theorem g2bbbababbabaab : At table 35 74 (1/512) (1/256) r2bbbababbabaab := cutY (region := r2bbbababbabaab) g2bbbababbabaaba g2bbbababbabaabb
theorem g2bbbababbabaa : At table 35 74 (1/512) (1/256) r2bbbababbabaa := cutX (region := r2bbbababbabaa) g2bbbababbabaaa g2bbbababbabaab
noncomputable def r2bbbababbabab : Panel := {r2bbbababbaba with yl := r2bbbababbaba.yl.mid r2bbbababbaba.yr}
noncomputable def hg2bbbababbabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbababbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbabab : SqPack.T5.Cell19.CutGe.S28610c98f5c03ed3.fees.valid (1/512) (1/256) r2bbbababbabab = true := by rw [panel_eq (a := r2bbbababbabab) (b := SqPack.T5.Cell19.CutGe.S28610c98f5c03ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28610c98f5c03ed3.valid
theorem cents2bbbababbabab : SqPack.T5.Cell19.CutGe.S28610c98f5c03ed3.fees.pass 35 74 (select hg2bbbababbabab hw) (select vg2bbbababbabab vw) = true := by decide +kernel
theorem g2bbbababbabab : At table 35 74 (1/512) (1/256) r2bbbababbabab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabab hg2bbbababbabab vg2bbbababbabab cents2bbbababbabab
theorem g2bbbababbaba : At table 35 74 (1/512) (1/256) r2bbbababbaba := cutY (region := r2bbbababbaba) g2bbbababbabaa g2bbbababbabab
noncomputable def r2bbbababbabb : Panel := {r2bbbababbab with xl := r2bbbababbab.xl.mid r2bbbababbab.xr}
noncomputable def r2bbbababbabba : Panel := {r2bbbababbabb with yr := r2bbbababbabb.yl.mid r2bbbababbabb.yr}
noncomputable def r2bbbababbabbaa : Panel := {r2bbbababbabba with xr := r2bbbababbabba.xl.mid r2bbbababbabba.xr}
noncomputable def r2bbbababbabbaaa : Panel := {r2bbbababbabbaa with yr := r2bbbababbabbaa.yl.mid r2bbbababbabbaa.yr}
noncomputable def hg2bbbababbabbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbababbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbabbaaa : SqPack.T5.Cell19.CutGe.S464f3307dc82b21c.fees.valid (1/512) (1/256) r2bbbababbabbaaa = true := by rw [panel_eq (a := r2bbbababbabbaaa) (b := SqPack.T5.Cell19.CutGe.S464f3307dc82b21c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S464f3307dc82b21c.valid
theorem cents2bbbababbabbaaa : SqPack.T5.Cell19.CutGe.S464f3307dc82b21c.fees.pass 35 74 (select hg2bbbababbabbaaa hw) (select vg2bbbababbabbaaa vw) = true := by decide +kernel
theorem g2bbbababbabbaaa : At table 35 74 (1/512) (1/256) r2bbbababbabbaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabbaaa hg2bbbababbabbaaa vg2bbbababbabbaaa cents2bbbababbabbaaa
noncomputable def r2bbbababbabbaab : Panel := {r2bbbababbabbaa with yl := r2bbbababbabbaa.yl.mid r2bbbababbabbaa.yr}
noncomputable def hg2bbbababbabbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbababbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbabbaab : SqPack.T5.Cell19.CutGe.S4a3403176cbec119.fees.valid (1/512) (1/256) r2bbbababbabbaab = true := by rw [panel_eq (a := r2bbbababbabbaab) (b := SqPack.T5.Cell19.CutGe.S4a3403176cbec119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a3403176cbec119.valid
theorem cents2bbbababbabbaab : SqPack.T5.Cell19.CutGe.S4a3403176cbec119.fees.pass 35 74 (select hg2bbbababbabbaab hw) (select vg2bbbababbabbaab vw) = true := by decide +kernel
theorem g2bbbababbabbaab : At table 35 74 (1/512) (1/256) r2bbbababbabbaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabbaab hg2bbbababbabbaab vg2bbbababbabbaab cents2bbbababbabbaab
theorem g2bbbababbabbaa : At table 35 74 (1/512) (1/256) r2bbbababbabbaa := cutY (region := r2bbbababbabbaa) g2bbbababbabbaaa g2bbbababbabbaab
noncomputable def r2bbbababbabbab : Panel := {r2bbbababbabba with xl := r2bbbababbabba.xl.mid r2bbbababbabba.xr}
noncomputable def r2bbbababbabbaba : Panel := {r2bbbababbabbab with yr := r2bbbababbabbab.yl.mid r2bbbababbabbab.yr}
noncomputable def hg2bbbababbabbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbababbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbabbaba : SqPack.T5.Cell19.CutGe.S4824ccc095fe85e1.fees.valid (1/512) (1/256) r2bbbababbabbaba = true := by rw [panel_eq (a := r2bbbababbabbaba) (b := SqPack.T5.Cell19.CutGe.S4824ccc095fe85e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4824ccc095fe85e1.valid
theorem cents2bbbababbabbaba : SqPack.T5.Cell19.CutGe.S4824ccc095fe85e1.fees.pass 35 74 (select hg2bbbababbabbaba hw) (select vg2bbbababbabbaba vw) = true := by decide +kernel
theorem g2bbbababbabbaba : At table 35 74 (1/512) (1/256) r2bbbababbabbaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabbaba hg2bbbababbabbaba vg2bbbababbabbaba cents2bbbababbabbaba
noncomputable def r2bbbababbabbabb : Panel := {r2bbbababbabbab with yl := r2bbbababbabbab.yl.mid r2bbbababbabbab.yr}
noncomputable def hg2bbbababbabbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbababbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbabbabb : SqPack.T5.Cell19.CutGe.S08372ff6200aa7c1.fees.valid (1/512) (1/256) r2bbbababbabbabb = true := by rw [panel_eq (a := r2bbbababbabbabb) (b := SqPack.T5.Cell19.CutGe.S08372ff6200aa7c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08372ff6200aa7c1.valid
theorem cents2bbbababbabbabb : SqPack.T5.Cell19.CutGe.S08372ff6200aa7c1.fees.pass 35 74 (select hg2bbbababbabbabb hw) (select vg2bbbababbabbabb vw) = true := by decide +kernel
theorem g2bbbababbabbabb : At table 35 74 (1/512) (1/256) r2bbbababbabbabb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabbabb hg2bbbababbabbabb vg2bbbababbabbabb cents2bbbababbabbabb
theorem g2bbbababbabbab : At table 35 74 (1/512) (1/256) r2bbbababbabbab := cutY (region := r2bbbababbabbab) g2bbbababbabbaba g2bbbababbabbabb
theorem g2bbbababbabba : At table 35 74 (1/512) (1/256) r2bbbababbabba := cutX (region := r2bbbababbabba) g2bbbababbabbaa g2bbbababbabbab
noncomputable def r2bbbababbabbb : Panel := {r2bbbababbabb with yl := r2bbbababbabb.yl.mid r2bbbababbabb.yr}
noncomputable def hg2bbbababbabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbabbb : SqPack.T5.Cell19.CutGe.S6b21ba302313c3de.fees.valid (1/512) (1/256) r2bbbababbabbb = true := by rw [panel_eq (a := r2bbbababbabbb) (b := SqPack.T5.Cell19.CutGe.S6b21ba302313c3de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b21ba302313c3de.valid
theorem cents2bbbababbabbb : SqPack.T5.Cell19.CutGe.S6b21ba302313c3de.fees.pass 35 74 (select hg2bbbababbabbb hw) (select vg2bbbababbabbb vw) = true := by decide +kernel
theorem g2bbbababbabbb : At table 35 74 (1/512) (1/256) r2bbbababbabbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabbb hg2bbbababbabbb vg2bbbababbabbb cents2bbbababbabbb
theorem g2bbbababbabb : At table 35 74 (1/512) (1/256) r2bbbababbabb := cutY (region := r2bbbababbabb) g2bbbababbabba g2bbbababbabbb
theorem g2bbbababbab : At table 35 74 (1/512) (1/256) r2bbbababbab := cutX (region := r2bbbababbab) g2bbbababbaba g2bbbababbabb
theorem g2bbbababba : At table 35 74 (1/512) (1/256) r2bbbababba := cutY (region := r2bbbababba) g2bbbababbaa g2bbbababbab
noncomputable def r2bbbababbb : Panel := {r2bbbababb with xl := r2bbbababb.xl.mid r2bbbababb.xr}
noncomputable def r2bbbababbba : Panel := {r2bbbababbb with yr := r2bbbababbb.yl.mid r2bbbababbb.yr}
noncomputable def hg2bbbababbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbababbba : List (List ℕ) := [[2,0,0,0,0,0,4],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbba : SqPack.T5.Cell19.CutGe.Sc878e5f86ec187ec.fees.valid (1/512) (1/256) r2bbbababbba = true := by rw [panel_eq (a := r2bbbababbba) (b := SqPack.T5.Cell19.CutGe.Sc878e5f86ec187ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc878e5f86ec187ec.valid
theorem cents2bbbababbba : SqPack.T5.Cell19.CutGe.Sc878e5f86ec187ec.fees.pass 35 74 (select hg2bbbababbba hw) (select vg2bbbababbba vw) = true := by decide +kernel
theorem g2bbbababbba : At table 35 74 (1/512) (1/256) r2bbbababbba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbba hg2bbbababbba vg2bbbababbba cents2bbbababbba
noncomputable def r2bbbababbbb : Panel := {r2bbbababbb with yl := r2bbbababbb.yl.mid r2bbbababbb.yr}
noncomputable def r2bbbababbbba : Panel := {r2bbbababbbb with xr := r2bbbababbbb.xl.mid r2bbbababbbb.xr}
noncomputable def r2bbbababbbbaa : Panel := {r2bbbababbbba with yr := r2bbbababbbba.yl.mid r2bbbababbbba.yr}
noncomputable def r2bbbababbbbaaa : Panel := {r2bbbababbbbaa with xr := r2bbbababbbbaa.xl.mid r2bbbababbbbaa.xr}
noncomputable def r2bbbababbbbaaaa : Panel := {r2bbbababbbbaaa with yr := r2bbbababbbbaaa.yl.mid r2bbbababbbbaaa.yr}
noncomputable def hg2bbbababbbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbababbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbaaaa : SqPack.T5.Cell19.CutGe.S102ea26f62fb1fb2.fees.valid (1/512) (1/256) r2bbbababbbbaaaa = true := by rw [panel_eq (a := r2bbbababbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S102ea26f62fb1fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S102ea26f62fb1fb2.valid
theorem cents2bbbababbbbaaaa : SqPack.T5.Cell19.CutGe.S102ea26f62fb1fb2.fees.pass 35 74 (select hg2bbbababbbbaaaa hw) (select vg2bbbababbbbaaaa vw) = true := by decide +kernel
theorem g2bbbababbbbaaaa : At table 35 74 (1/512) (1/256) r2bbbababbbbaaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbaaaa hg2bbbababbbbaaaa vg2bbbababbbbaaaa cents2bbbababbbbaaaa
noncomputable def r2bbbababbbbaaab : Panel := {r2bbbababbbbaaa with yl := r2bbbababbbbaaa.yl.mid r2bbbababbbbaaa.yr}
noncomputable def hg2bbbababbbbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbababbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbaaab : SqPack.T5.Cell19.CutGe.S7a58eb5ca4d2b835.fees.valid (1/512) (1/256) r2bbbababbbbaaab = true := by rw [panel_eq (a := r2bbbababbbbaaab) (b := SqPack.T5.Cell19.CutGe.S7a58eb5ca4d2b835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a58eb5ca4d2b835.valid
theorem cents2bbbababbbbaaab : SqPack.T5.Cell19.CutGe.S7a58eb5ca4d2b835.fees.pass 35 74 (select hg2bbbababbbbaaab hw) (select vg2bbbababbbbaaab vw) = true := by decide +kernel
theorem g2bbbababbbbaaab : At table 35 74 (1/512) (1/256) r2bbbababbbbaaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbaaab hg2bbbababbbbaaab vg2bbbababbbbaaab cents2bbbababbbbaaab
theorem g2bbbababbbbaaa : At table 35 74 (1/512) (1/256) r2bbbababbbbaaa := cutY (region := r2bbbababbbbaaa) g2bbbababbbbaaaa g2bbbababbbbaaab
noncomputable def r2bbbababbbbaab : Panel := {r2bbbababbbbaa with xl := r2bbbababbbbaa.xl.mid r2bbbababbbbaa.xr}
noncomputable def r2bbbababbbbaaba : Panel := {r2bbbababbbbaab with yr := r2bbbababbbbaab.yl.mid r2bbbababbbbaab.yr}
noncomputable def hg2bbbababbbbaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbababbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbaaba : SqPack.T5.Cell19.CutGe.Sfbd506c792775a22.fees.valid (1/512) (1/256) r2bbbababbbbaaba = true := by rw [panel_eq (a := r2bbbababbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sfbd506c792775a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbd506c792775a22.valid
theorem cents2bbbababbbbaaba : SqPack.T5.Cell19.CutGe.Sfbd506c792775a22.fees.pass 35 74 (select hg2bbbababbbbaaba hw) (select vg2bbbababbbbaaba vw) = true := by decide +kernel
theorem g2bbbababbbbaaba : At table 35 74 (1/512) (1/256) r2bbbababbbbaaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbaaba hg2bbbababbbbaaba vg2bbbababbbbaaba cents2bbbababbbbaaba
noncomputable def r2bbbababbbbaabb : Panel := {r2bbbababbbbaab with yl := r2bbbababbbbaab.yl.mid r2bbbababbbbaab.yr}
noncomputable def hg2bbbababbbbaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbababbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbaabb : SqPack.T5.Cell19.CutGe.S4466727b6e64ea53.fees.valid (1/512) (1/256) r2bbbababbbbaabb = true := by rw [panel_eq (a := r2bbbababbbbaabb) (b := SqPack.T5.Cell19.CutGe.S4466727b6e64ea53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4466727b6e64ea53.valid
theorem cents2bbbababbbbaabb : SqPack.T5.Cell19.CutGe.S4466727b6e64ea53.fees.pass 35 74 (select hg2bbbababbbbaabb hw) (select vg2bbbababbbbaabb vw) = true := by decide +kernel
theorem g2bbbababbbbaabb : At table 35 74 (1/512) (1/256) r2bbbababbbbaabb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbaabb hg2bbbababbbbaabb vg2bbbababbbbaabb cents2bbbababbbbaabb
theorem g2bbbababbbbaab : At table 35 74 (1/512) (1/256) r2bbbababbbbaab := cutY (region := r2bbbababbbbaab) g2bbbababbbbaaba g2bbbababbbbaabb
theorem g2bbbababbbbaa : At table 35 74 (1/512) (1/256) r2bbbababbbbaa := cutX (region := r2bbbababbbbaa) g2bbbababbbbaaa g2bbbababbbbaab
noncomputable def r2bbbababbbbab : Panel := {r2bbbababbbba with yl := r2bbbababbbba.yl.mid r2bbbababbbba.yr}
noncomputable def hg2bbbababbbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,3],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbab : SqPack.T5.Cell19.CutGe.S136d077036578394.fees.valid (1/512) (1/256) r2bbbababbbbab = true := by rw [panel_eq (a := r2bbbababbbbab) (b := SqPack.T5.Cell19.CutGe.S136d077036578394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S136d077036578394.valid
theorem cents2bbbababbbbab : SqPack.T5.Cell19.CutGe.S136d077036578394.fees.pass 35 74 (select hg2bbbababbbbab hw) (select vg2bbbababbbbab vw) = true := by decide +kernel
theorem g2bbbababbbbab : At table 35 74 (1/512) (1/256) r2bbbababbbbab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbab hg2bbbababbbbab vg2bbbababbbbab cents2bbbababbbbab
theorem g2bbbababbbba : At table 35 74 (1/512) (1/256) r2bbbababbbba := cutY (region := r2bbbababbbba) g2bbbababbbbaa g2bbbababbbbab
noncomputable def r2bbbababbbbb : Panel := {r2bbbababbbb with xl := r2bbbababbbb.xl.mid r2bbbababbbb.xr}
noncomputable def r2bbbababbbbba : Panel := {r2bbbababbbbb with yr := r2bbbababbbbb.yl.mid r2bbbababbbbb.yr}
noncomputable def r2bbbababbbbbaa : Panel := {r2bbbababbbbba with xr := r2bbbababbbbba.xl.mid r2bbbababbbbba.xr}
noncomputable def r2bbbababbbbbaaa : Panel := {r2bbbababbbbbaa with yr := r2bbbababbbbbaa.yl.mid r2bbbababbbbbaa.yr}
noncomputable def hg2bbbababbbbbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbababbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbbaaa : SqPack.T5.Cell19.CutGe.S6e83601ef939085e.fees.valid (1/512) (1/256) r2bbbababbbbbaaa = true := by rw [panel_eq (a := r2bbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S6e83601ef939085e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e83601ef939085e.valid
theorem cents2bbbababbbbbaaa : SqPack.T5.Cell19.CutGe.S6e83601ef939085e.fees.pass 35 74 (select hg2bbbababbbbbaaa hw) (select vg2bbbababbbbbaaa vw) = true := by decide +kernel
theorem g2bbbababbbbbaaa : At table 35 74 (1/512) (1/256) r2bbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbbaaa hg2bbbababbbbbaaa vg2bbbababbbbbaaa cents2bbbababbbbbaaa
noncomputable def r2bbbababbbbbaab : Panel := {r2bbbababbbbbaa with yl := r2bbbababbbbbaa.yl.mid r2bbbababbbbbaa.yr}
noncomputable def hg2bbbababbbbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbababbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbbaab : SqPack.T5.Cell19.CutGe.S3df944a53fbd977c.fees.valid (1/512) (1/256) r2bbbababbbbbaab = true := by rw [panel_eq (a := r2bbbababbbbbaab) (b := SqPack.T5.Cell19.CutGe.S3df944a53fbd977c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3df944a53fbd977c.valid
theorem cents2bbbababbbbbaab : SqPack.T5.Cell19.CutGe.S3df944a53fbd977c.fees.pass 35 74 (select hg2bbbababbbbbaab hw) (select vg2bbbababbbbbaab vw) = true := by decide +kernel
theorem g2bbbababbbbbaab : At table 35 74 (1/512) (1/256) r2bbbababbbbbaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbbaab hg2bbbababbbbbaab vg2bbbababbbbbaab cents2bbbababbbbbaab
theorem g2bbbababbbbbaa : At table 35 74 (1/512) (1/256) r2bbbababbbbbaa := cutY (region := r2bbbababbbbbaa) g2bbbababbbbbaaa g2bbbababbbbbaab
noncomputable def r2bbbababbbbbab : Panel := {r2bbbababbbbba with xl := r2bbbababbbbba.xl.mid r2bbbababbbbba.xr}
noncomputable def r2bbbababbbbbaba : Panel := {r2bbbababbbbbab with yr := r2bbbababbbbbab.yl.mid r2bbbababbbbbab.yr}
noncomputable def hg2bbbababbbbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbbaba : SqPack.T5.Cell19.CutGe.Sbcc1f45ec017a8d9.fees.valid (1/512) (1/256) r2bbbababbbbbaba = true := by rw [panel_eq (a := r2bbbababbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sbcc1f45ec017a8d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbcc1f45ec017a8d9.valid
theorem cents2bbbababbbbbaba : SqPack.T5.Cell19.CutGe.Sbcc1f45ec017a8d9.fees.pass 35 74 (select hg2bbbababbbbbaba hw) (select vg2bbbababbbbbaba vw) = true := by decide +kernel
theorem g2bbbababbbbbaba : At table 35 74 (1/512) (1/256) r2bbbababbbbbaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbbaba hg2bbbababbbbbaba vg2bbbababbbbbaba cents2bbbababbbbbaba
noncomputable def r2bbbababbbbbabb : Panel := {r2bbbababbbbbab with yl := r2bbbababbbbbab.yl.mid r2bbbababbbbbab.yr}
noncomputable def hg2bbbababbbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbbabb : SqPack.T5.Cell19.CutGe.S08cef7ee3bff0b07.fees.valid (1/512) (1/256) r2bbbababbbbbabb = true := by rw [panel_eq (a := r2bbbababbbbbabb) (b := SqPack.T5.Cell19.CutGe.S08cef7ee3bff0b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08cef7ee3bff0b07.valid
theorem cents2bbbababbbbbabb : SqPack.T5.Cell19.CutGe.S08cef7ee3bff0b07.fees.pass 35 74 (select hg2bbbababbbbbabb hw) (select vg2bbbababbbbbabb vw) = true := by decide +kernel
theorem g2bbbababbbbbabb : At table 35 74 (1/512) (1/256) r2bbbababbbbbabb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbbabb hg2bbbababbbbbabb vg2bbbababbbbbabb cents2bbbababbbbbabb
theorem g2bbbababbbbbab : At table 35 74 (1/512) (1/256) r2bbbababbbbbab := cutY (region := r2bbbababbbbbab) g2bbbababbbbbaba g2bbbababbbbbabb
theorem g2bbbababbbbba : At table 35 74 (1/512) (1/256) r2bbbababbbbba := cutX (region := r2bbbababbbbba) g2bbbababbbbbaa g2bbbababbbbbab
noncomputable def r2bbbababbbbbb : Panel := {r2bbbababbbbb with yl := r2bbbababbbbb.yl.mid r2bbbababbbbb.yr}
noncomputable def hg2bbbababbbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbbb : SqPack.T5.Cell19.CutGe.Sb4de46cf14e3d800.fees.valid (1/512) (1/256) r2bbbababbbbbb = true := by rw [panel_eq (a := r2bbbababbbbbb) (b := SqPack.T5.Cell19.CutGe.Sb4de46cf14e3d800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4de46cf14e3d800.valid
theorem cents2bbbababbbbbb : SqPack.T5.Cell19.CutGe.Sb4de46cf14e3d800.fees.pass 35 74 (select hg2bbbababbbbbb hw) (select vg2bbbababbbbbb vw) = true := by decide +kernel
theorem g2bbbababbbbbb : At table 35 74 (1/512) (1/256) r2bbbababbbbbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbbb hg2bbbababbbbbb vg2bbbababbbbbb cents2bbbababbbbbb
theorem g2bbbababbbbb : At table 35 74 (1/512) (1/256) r2bbbababbbbb := cutY (region := r2bbbababbbbb) g2bbbababbbbba g2bbbababbbbbb
theorem g2bbbababbbb : At table 35 74 (1/512) (1/256) r2bbbababbbb := cutX (region := r2bbbababbbb) g2bbbababbbba g2bbbababbbbb
theorem g2bbbababbb : At table 35 74 (1/512) (1/256) r2bbbababbb := cutY (region := r2bbbababbb) g2bbbababbba g2bbbababbbb
theorem g2bbbababb : At table 35 74 (1/512) (1/256) r2bbbababb := cutX (region := r2bbbababb) g2bbbababba g2bbbababbb
theorem g2bbbabab : At table 35 74 (1/512) (1/256) r2bbbabab := cutY (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 35 74 (1/512) (1/256) r2bbbaba := cutX (region := r2bbbaba) g2bbbabaa g2bbbabab
#print axioms g2bbbaba
end SqPack.T5.Cell19.Cut35N74B0
