import SqPack.T5.Cell19.Cut15N15B1Window
import SqPack.T5.Cell19.CutGc1370
import SqPack.T5.Cell19.CutGc1372
import SqPack.T5.Cell19.CutGc1373
import SqPack.T5.Cell19.CutGc1374
import SqPack.T5.Cell19.CutGc1375
import SqPack.T5.Cell19.CutGc1376
import SqPack.T5.Cell19.CutGc1377
import SqPack.T5.Cell19.CutGc1406
import SqPack.T5.Cell19.CutGc1408
import SqPack.T5.Cell19.CutGc1410
import SqPack.T5.Cell19.CutGc1411
import SqPack.T5.Cell19.CutGc1412
import SqPack.T5.Cell19.CutGc1413
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B1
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
noncomputable def r0baba : Panel := relative .left .left 0 0
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def hg0babaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0babaa : List (List ℕ) := [[2,0,5,0,0,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1],[]]
theorem geom0babaa : SqPack.T5.Cell19.CutGc.Saa8b5999efc8ad04.fees.valid (11/512) (3/128) r0babaa = true := by rw [panel_eq (a := r0babaa) (b := SqPack.T5.Cell19.CutGc.Saa8b5999efc8ad04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa8b5999efc8ad04.valid
theorem cents0babaa : SqPack.T5.Cell19.CutGc.Saa8b5999efc8ad04.fees.pass 15 15 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
theorem g0babaa : At table 15 15 (11/512) (3/128) r0babaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
noncomputable def hg0bababa : List (List ℕ) := [[2,0,5,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg0bababa : List (List ℕ) := [[3,5,0,0,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bababa : SqPack.T5.Cell19.CutGc.S554a2fd891463581.fees.valid (11/512) (3/128) r0bababa = true := by rw [panel_eq (a := r0bababa) (b := SqPack.T5.Cell19.CutGc.S554a2fd891463581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S554a2fd891463581.valid
theorem cents0bababa : SqPack.T5.Cell19.CutGc.S554a2fd891463581.fees.pass 15 15 (select hg0bababa hw) (select vg0bababa vw) = true := by decide +kernel
theorem g0bababa : At table 15 15 (11/512) (3/128) r0bababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababa hg0bababa vg0bababa cents0bababa
noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababba : Panel := {r0bababb with yr := r0bababb.yl.mid r0bababb.yr}
noncomputable def r0bababbaa : Panel := {r0bababba with yr := r0bababba.yl.mid r0bababba.yr}
noncomputable def hg0bababbaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bababbaa : List (List ℕ) := [[17,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bababbaa : SqPack.T5.Cell19.CutGc.S720068c5fa24bd4e.fees.valid (11/512) (3/128) r0bababbaa = true := by rw [panel_eq (a := r0bababbaa) (b := SqPack.T5.Cell19.CutGc.S720068c5fa24bd4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S720068c5fa24bd4e.valid
theorem cents0bababbaa : SqPack.T5.Cell19.CutGc.S720068c5fa24bd4e.fees.pass 15 15 (select hg0bababbaa hw) (select vg0bababbaa vw) = true := by decide +kernel
theorem g0bababbaa : At table 15 15 (11/512) (3/128) r0bababbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaa hg0bababbaa vg0bababbaa cents0bababbaa
noncomputable def r0bababbab : Panel := {r0bababba with yl := r0bababba.yl.mid r0bababba.yr}
noncomputable def r0bababbaba : Panel := {r0bababbab with yr := r0bababbab.yl.mid r0bababbab.yr}
noncomputable def hg0bababbaba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bababbaba : List (List ℕ) := [[17,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bababbaba : SqPack.T5.Cell19.CutGc.S433b209fead42e07.fees.valid (11/512) (3/128) r0bababbaba = true := by rw [panel_eq (a := r0bababbaba) (b := SqPack.T5.Cell19.CutGc.S433b209fead42e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S433b209fead42e07.valid
theorem cents0bababbaba : SqPack.T5.Cell19.CutGc.S433b209fead42e07.fees.pass 15 15 (select hg0bababbaba hw) (select vg0bababbaba vw) = true := by decide +kernel
theorem g0bababbaba : At table 15 15 (11/512) (3/128) r0bababbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaba hg0bababbaba vg0bababbaba cents0bababbaba
noncomputable def r0bababbabb : Panel := {r0bababbab with yl := r0bababbab.yl.mid r0bababbab.yr}
noncomputable def r0bababbabba : Panel := {r0bababbabb with yr := r0bababbabb.yl.mid r0bababbabb.yr}
noncomputable def hg0bababbabba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabba : List (List ℕ) := [[16,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabba : SqPack.T5.Cell19.CutGc.Sc770ab37c91dcc61.fees.valid (11/512) (3/128) r0bababbabba = true := by rw [panel_eq (a := r0bababbabba) (b := SqPack.T5.Cell19.CutGc.Sc770ab37c91dcc61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc770ab37c91dcc61.valid
theorem cents0bababbabba : SqPack.T5.Cell19.CutGc.Sc770ab37c91dcc61.fees.pass 15 15 (select hg0bababbabba hw) (select vg0bababbabba vw) = true := by decide +kernel
theorem g0bababbabba : At table 15 15 (11/512) (3/128) r0bababbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabba hg0bababbabba vg0bababbabba cents0bababbabba
noncomputable def r0bababbabbb : Panel := {r0bababbabb with yl := r0bababbabb.yl.mid r0bababbabb.yr}
noncomputable def r0bababbabbba : Panel := {r0bababbabbb with xr := r0bababbabbb.xl.mid r0bababbabbb.xr}
noncomputable def hg0bababbabbba : List (List ℕ) := [[3,6,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bababbabbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0bababbabbba : SqPack.T5.Cell19.CutGc.S87bae11ef6248ffc.fees.valid (11/512) (3/128) r0bababbabbba = true := by rw [panel_eq (a := r0bababbabbba) (b := SqPack.T5.Cell19.CutGc.S87bae11ef6248ffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87bae11ef6248ffc.valid
theorem cents0bababbabbba : SqPack.T5.Cell19.CutGc.S87bae11ef6248ffc.fees.pass 15 15 (select hg0bababbabbba hw) (select vg0bababbabbba vw) = true := by decide +kernel
theorem g0bababbabbba : At table 15 15 (11/512) (3/128) r0bababbabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbba hg0bababbabbba vg0bababbabbba cents0bababbabbba
noncomputable def r0bababbabbbb : Panel := {r0bababbabbb with xl := r0bababbabbb.xl.mid r0bababbabbb.xr}
noncomputable def r0bababbabbbba : Panel := {r0bababbabbbb with xr := r0bababbabbbb.xl.mid r0bababbabbbb.xr}
noncomputable def hg0bababbabbbba : List (List ℕ) := [[3,5,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bababbabbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bababbabbbba : SqPack.T5.Cell19.CutGc.Sce0e76e328ac267f.fees.valid (11/512) (3/128) r0bababbabbbba = true := by rw [panel_eq (a := r0bababbabbbba) (b := SqPack.T5.Cell19.CutGc.Sce0e76e328ac267f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce0e76e328ac267f.valid
theorem cents0bababbabbbba : SqPack.T5.Cell19.CutGc.Sce0e76e328ac267f.fees.pass 15 15 (select hg0bababbabbbba hw) (select vg0bababbabbbba vw) = true := by decide +kernel
theorem g0bababbabbbba : At table 15 15 (11/512) (3/128) r0bababbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbbba hg0bababbabbbba vg0bababbabbbba cents0bababbabbbba
noncomputable def r0bababbabbbbb : Panel := {r0bababbabbbb with xl := r0bababbabbbb.xl.mid r0bababbabbbb.xr}
noncomputable def r0bababbabbbbba : Panel := {r0bababbabbbbb with xr := r0bababbabbbbb.xl.mid r0bababbabbbbb.xr}
noncomputable def hg0bababbabbbbba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bababbabbbbba : List (List ℕ) := [[17,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bababbabbbbba : SqPack.T5.Cell19.CutGc.S1bc697e17391356d.fees.valid (11/512) (3/128) r0bababbabbbbba = true := by rw [panel_eq (a := r0bababbabbbbba) (b := SqPack.T5.Cell19.CutGc.S1bc697e17391356d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1bc697e17391356d.valid
theorem cents0bababbabbbbba : SqPack.T5.Cell19.CutGc.S1bc697e17391356d.fees.pass 15 15 (select hg0bababbabbbbba hw) (select vg0bababbabbbbba vw) = true := by decide +kernel
theorem g0bababbabbbbba : At table 15 15 (11/512) (3/128) r0bababbabbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbbbba hg0bababbabbbbba vg0bababbabbbbba cents0bababbabbbbba
noncomputable def r0bababbabbbbbb : Panel := {r0bababbabbbbb with xl := r0bababbabbbbb.xl.mid r0bababbabbbbb.xr}
noncomputable def hg0bababbabbbbbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bababbabbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bababbabbbbbb : SqPack.T5.Cell19.CutGc.S17008d91558f0a3f.fees.valid (11/512) (3/128) r0bababbabbbbbb = true := by rw [panel_eq (a := r0bababbabbbbbb) (b := SqPack.T5.Cell19.CutGc.S17008d91558f0a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17008d91558f0a3f.valid
theorem cents0bababbabbbbbb : SqPack.T5.Cell19.CutGc.S17008d91558f0a3f.fees.pass 15 15 (select hg0bababbabbbbbb hw) (select vg0bababbabbbbbb vw) = true := by decide +kernel
theorem g0bababbabbbbbb : At table 15 15 (11/512) (3/128) r0bababbabbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbbbbb hg0bababbabbbbbb vg0bababbabbbbbb cents0bababbabbbbbb
theorem g0bababbabbbbb : At table 15 15 (11/512) (3/128) r0bababbabbbbb := cutX (region := r0bababbabbbbb) g0bababbabbbbba g0bababbabbbbbb
theorem g0bababbabbbb : At table 15 15 (11/512) (3/128) r0bababbabbbb := cutX (region := r0bababbabbbb) g0bababbabbbba g0bababbabbbbb
theorem g0bababbabbb : At table 15 15 (11/512) (3/128) r0bababbabbb := cutX (region := r0bababbabbb) g0bababbabbba g0bababbabbbb
theorem g0bababbabb : At table 15 15 (11/512) (3/128) r0bababbabb := cutY (region := r0bababbabb) g0bababbabba g0bababbabbb
theorem g0bababbab : At table 15 15 (11/512) (3/128) r0bababbab := cutY (region := r0bababbab) g0bababbaba g0bababbabb
theorem g0bababba : At table 15 15 (11/512) (3/128) r0bababba := cutY (region := r0bababba) g0bababbaa g0bababbab
noncomputable def r0bababbb : Panel := {r0bababb with yl := r0bababb.yl.mid r0bababb.yr}
noncomputable def r0bababbba : Panel := {r0bababbb with xr := r0bababbb.xl.mid r0bababbb.xr}
noncomputable def hg0bababbba : List (List ℕ) := [[3,6],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bababbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0bababbba : SqPack.T5.Cell19.CutGc.S6dff16f66118d3b7.fees.valid (11/512) (3/128) r0bababbba = true := by rw [panel_eq (a := r0bababbba) (b := SqPack.T5.Cell19.CutGc.S6dff16f66118d3b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6dff16f66118d3b7.valid
theorem cents0bababbba : SqPack.T5.Cell19.CutGc.S6dff16f66118d3b7.fees.pass 15 15 (select hg0bababbba hw) (select vg0bababbba vw) = true := by decide +kernel
theorem g0bababbba : At table 15 15 (11/512) (3/128) r0bababbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbba hg0bababbba vg0bababbba cents0bababbba
noncomputable def r0bababbbb : Panel := {r0bababbb with xl := r0bababbb.xl.mid r0bababbb.xr}
noncomputable def r0bababbbba : Panel := {r0bababbbb with xr := r0bababbbb.xl.mid r0bababbbb.xr}
noncomputable def hg0bababbbba : List (List ℕ) := [[3,5,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bababbbba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bababbbba : SqPack.T5.Cell19.CutGc.Sf1984e5b3aa1a2f6.fees.valid (11/512) (3/128) r0bababbbba = true := by rw [panel_eq (a := r0bababbbba) (b := SqPack.T5.Cell19.CutGc.Sf1984e5b3aa1a2f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1984e5b3aa1a2f6.valid
theorem cents0bababbbba : SqPack.T5.Cell19.CutGc.Sf1984e5b3aa1a2f6.fees.pass 15 15 (select hg0bababbbba hw) (select vg0bababbbba vw) = true := by decide +kernel
theorem g0bababbbba : At table 15 15 (11/512) (3/128) r0bababbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbba hg0bababbbba vg0bababbbba cents0bababbbba
noncomputable def r0bababbbbb : Panel := {r0bababbbb with xl := r0bababbbb.xl.mid r0bababbbb.xr}
noncomputable def r0bababbbbba : Panel := {r0bababbbbb with xr := r0bababbbbb.xl.mid r0bababbbbb.xr}
noncomputable def r0bababbbbbaa : Panel := {r0bababbbbba with yr := r0bababbbbba.yl.mid r0bababbbbba.yr}
noncomputable def hg0bababbbbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaa : List (List ℕ) := [[3,5,0,0,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbaa : SqPack.T5.Cell19.CutGc.S4de169bb14751a50.fees.valid (11/512) (3/128) r0bababbbbbaa = true := by rw [panel_eq (a := r0bababbbbbaa) (b := SqPack.T5.Cell19.CutGc.S4de169bb14751a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4de169bb14751a50.valid
theorem cents0bababbbbbaa : SqPack.T5.Cell19.CutGc.S4de169bb14751a50.fees.pass 15 15 (select hg0bababbbbbaa hw) (select vg0bababbbbbaa vw) = true := by decide +kernel
theorem g0bababbbbbaa : At table 15 15 (11/512) (3/128) r0bababbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaa hg0bababbbbbaa vg0bababbbbbaa cents0bababbbbbaa
noncomputable def r0bababbbbbab : Panel := {r0bababbbbba with yl := r0bababbbbba.yl.mid r0bababbbbba.yr}
noncomputable def hg0bababbbbbab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbab : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbab : SqPack.T5.Cell19.CutGc.S92b926288a18160b.fees.valid (11/512) (3/128) r0bababbbbbab = true := by rw [panel_eq (a := r0bababbbbbab) (b := SqPack.T5.Cell19.CutGc.S92b926288a18160b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92b926288a18160b.valid
theorem cents0bababbbbbab : SqPack.T5.Cell19.CutGc.S92b926288a18160b.fees.pass 15 15 (select hg0bababbbbbab hw) (select vg0bababbbbbab vw) = true := by decide +kernel
theorem g0bababbbbbab : At table 15 15 (11/512) (3/128) r0bababbbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbab hg0bababbbbbab vg0bababbbbbab cents0bababbbbbab
theorem g0bababbbbba : At table 15 15 (11/512) (3/128) r0bababbbbba := cutY (region := r0bababbbbba) g0bababbbbbaa g0bababbbbbab
noncomputable def r0bababbbbbb : Panel := {r0bababbbbb with xl := r0bababbbbb.xl.mid r0bababbbbb.xr}
noncomputable def r0bababbbbbba : Panel := {r0bababbbbbb with yr := r0bababbbbbb.yl.mid r0bababbbbbb.yr}
noncomputable def r0bababbbbbbaa : Panel := {r0bababbbbbba with yr := r0bababbbbbba.yl.mid r0bababbbbbba.yr}
noncomputable def hg0bababbbbbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bababbbbbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bababbbbbbaa : SqPack.T5.Cell19.CutGc.Sd1a19136e0b0a913.fees.valid (11/512) (3/128) r0bababbbbbbaa = true := by rw [panel_eq (a := r0bababbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sd1a19136e0b0a913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1a19136e0b0a913.valid
theorem cents0bababbbbbbaa : SqPack.T5.Cell19.CutGc.Sd1a19136e0b0a913.fees.pass 15 15 (select hg0bababbbbbbaa hw) (select vg0bababbbbbbaa vw) = true := by decide +kernel
theorem g0bababbbbbbaa : At table 15 15 (11/512) (3/128) r0bababbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbaa hg0bababbbbbbaa vg0bababbbbbbaa cents0bababbbbbbaa
noncomputable def r0bababbbbbbab : Panel := {r0bababbbbbba with yl := r0bababbbbbba.yl.mid r0bababbbbbba.yr}
noncomputable def hg0bababbbbbbab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bababbbbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbab : SqPack.T5.Cell19.CutGc.S961938860b6ded99.fees.valid (11/512) (3/128) r0bababbbbbbab = true := by rw [panel_eq (a := r0bababbbbbbab) (b := SqPack.T5.Cell19.CutGc.S961938860b6ded99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S961938860b6ded99.valid
theorem cents0bababbbbbbab : SqPack.T5.Cell19.CutGc.S961938860b6ded99.fees.pass 15 15 (select hg0bababbbbbbab hw) (select vg0bababbbbbbab vw) = true := by decide +kernel
theorem g0bababbbbbbab : At table 15 15 (11/512) (3/128) r0bababbbbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbab hg0bababbbbbbab vg0bababbbbbbab cents0bababbbbbbab
theorem g0bababbbbbba : At table 15 15 (11/512) (3/128) r0bababbbbbba := cutY (region := r0bababbbbbba) g0bababbbbbbaa g0bababbbbbbab
noncomputable def r0bababbbbbbb : Panel := {r0bababbbbbb with yl := r0bababbbbbb.yl.mid r0bababbbbbb.yr}
noncomputable def r0bababbbbbbba : Panel := {r0bababbbbbbb with yr := r0bababbbbbbb.yl.mid r0bababbbbbbb.yr}
noncomputable def hg0bababbbbbbba : List (List ℕ) := [[1,0,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbba : SqPack.T5.Cell19.CutGc.Se2b363e91a87b598.fees.valid (11/512) (3/128) r0bababbbbbbba = true := by rw [panel_eq (a := r0bababbbbbbba) (b := SqPack.T5.Cell19.CutGc.Se2b363e91a87b598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2b363e91a87b598.valid
theorem cents0bababbbbbbba : SqPack.T5.Cell19.CutGc.Se2b363e91a87b598.fees.pass 15 15 (select hg0bababbbbbbba hw) (select vg0bababbbbbbba vw) = true := by decide +kernel
theorem g0bababbbbbbba : At table 15 15 (11/512) (3/128) r0bababbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbba hg0bababbbbbbba vg0bababbbbbbba cents0bababbbbbbba
noncomputable def r0bababbbbbbbb : Panel := {r0bababbbbbbb with yl := r0bababbbbbbb.yl.mid r0bababbbbbbb.yr}
noncomputable def hg0bababbbbbbbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbb : SqPack.T5.Cell19.CutGc.S268715a845e0e2bb.fees.valid (11/512) (3/128) r0bababbbbbbbb = true := by rw [panel_eq (a := r0bababbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S268715a845e0e2bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S268715a845e0e2bb.valid
theorem cents0bababbbbbbbb : SqPack.T5.Cell19.CutGc.S268715a845e0e2bb.fees.pass 15 15 (select hg0bababbbbbbbb hw) (select vg0bababbbbbbbb vw) = true := by decide +kernel
theorem g0bababbbbbbbb : At table 15 15 (11/512) (3/128) r0bababbbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbb hg0bababbbbbbbb vg0bababbbbbbbb cents0bababbbbbbbb
theorem g0bababbbbbbb : At table 15 15 (11/512) (3/128) r0bababbbbbbb := cutY (region := r0bababbbbbbb) g0bababbbbbbba g0bababbbbbbbb
theorem g0bababbbbbb : At table 15 15 (11/512) (3/128) r0bababbbbbb := cutY (region := r0bababbbbbb) g0bababbbbbba g0bababbbbbbb
theorem g0bababbbbb : At table 15 15 (11/512) (3/128) r0bababbbbb := cutX (region := r0bababbbbb) g0bababbbbba g0bababbbbbb
theorem g0bababbbb : At table 15 15 (11/512) (3/128) r0bababbbb := cutX (region := r0bababbbb) g0bababbbba g0bababbbbb
theorem g0bababbb : At table 15 15 (11/512) (3/128) r0bababbb := cutX (region := r0bababbb) g0bababbba g0bababbbb
theorem g0bababb : At table 15 15 (11/512) (3/128) r0bababb := cutY (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 15 15 (11/512) (3/128) r0babab := cutX (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 15 15 (11/512) (3/128) r0baba := cutX (region := r0baba) g0babaa g0babab
theorem f0baba : Paid table 19 15 15 .left .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0baba
noncomputable def r0babb : Panel := relative .left .left 0 0
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[2,0,5,0,0,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1],[]]
theorem geom0babba : SqPack.T5.Cell19.CutGc.S811a70fd15f57103.fees.valid (3/128) (13/512) r0babba = true := by rw [panel_eq (a := r0babba) (b := SqPack.T5.Cell19.CutGc.S811a70fd15f57103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S811a70fd15f57103.valid
theorem cents0babba : SqPack.T5.Cell19.CutGc.S811a70fd15f57103.fees.pass 15 15 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 15 15 (3/128) (13/512) r0babba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg0babbba : List (List ℕ) := [[3,6,0,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0babbba : SqPack.T5.Cell19.CutGc.S61de080c4ccc836c.fees.valid (3/128) (13/512) r0babbba = true := by rw [panel_eq (a := r0babbba) (b := SqPack.T5.Cell19.CutGc.S61de080c4ccc836c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61de080c4ccc836c.valid
theorem cents0babbba : SqPack.T5.Cell19.CutGc.S61de080c4ccc836c.fees.pass 15 15 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
theorem g0babbba : At table 15 15 (3/128) (13/512) r0babbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with yr := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbaa : Panel := {r0babbbba with yr := r0babbbba.yl.mid r0babbbba.yr}
noncomputable def hg0babbbbaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0babbbbaa : List (List ℕ) := [[17],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0babbbbaa : SqPack.T5.Cell19.CutGc.S374c4777b9005388.fees.valid (3/128) (13/512) r0babbbbaa = true := by rw [panel_eq (a := r0babbbbaa) (b := SqPack.T5.Cell19.CutGc.S374c4777b9005388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S374c4777b9005388.valid
theorem cents0babbbbaa : SqPack.T5.Cell19.CutGc.S374c4777b9005388.fees.pass 15 15 (select hg0babbbbaa hw) (select vg0babbbbaa vw) = true := by decide +kernel
theorem g0babbbbaa : At table 15 15 (3/128) (13/512) r0babbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaa hg0babbbbaa vg0babbbbaa cents0babbbbaa
noncomputable def r0babbbbab : Panel := {r0babbbba with yl := r0babbbba.yl.mid r0babbbba.yr}
noncomputable def r0babbbbaba : Panel := {r0babbbbab with yr := r0babbbbab.yl.mid r0babbbbab.yr}
noncomputable def hg0babbbbaba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0babbbbaba : List (List ℕ) := [[17,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0babbbbaba : SqPack.T5.Cell19.CutGc.Sf621b00c8f40d248.fees.valid (3/128) (13/512) r0babbbbaba = true := by rw [panel_eq (a := r0babbbbaba) (b := SqPack.T5.Cell19.CutGc.Sf621b00c8f40d248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf621b00c8f40d248.valid
theorem cents0babbbbaba : SqPack.T5.Cell19.CutGc.Sf621b00c8f40d248.fees.pass 15 15 (select hg0babbbbaba hw) (select vg0babbbbaba vw) = true := by decide +kernel
theorem g0babbbbaba : At table 15 15 (3/128) (13/512) r0babbbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaba hg0babbbbaba vg0babbbbaba cents0babbbbaba
noncomputable def r0babbbbabb : Panel := {r0babbbbab with yl := r0babbbbab.yl.mid r0babbbbab.yr}
noncomputable def r0babbbbabba : Panel := {r0babbbbabb with yr := r0babbbbabb.yl.mid r0babbbbabb.yr}
noncomputable def hg0babbbbabba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0babbbbabba : List (List ℕ) := [[16,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0babbbbabba : SqPack.T5.Cell19.CutGc.S20c385ae7a90364a.fees.valid (3/128) (13/512) r0babbbbabba = true := by rw [panel_eq (a := r0babbbbabba) (b := SqPack.T5.Cell19.CutGc.S20c385ae7a90364a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20c385ae7a90364a.valid
theorem cents0babbbbabba : SqPack.T5.Cell19.CutGc.S20c385ae7a90364a.fees.pass 15 15 (select hg0babbbbabba hw) (select vg0babbbbabba vw) = true := by decide +kernel
theorem g0babbbbabba : At table 15 15 (3/128) (13/512) r0babbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabba hg0babbbbabba vg0babbbbabba cents0babbbbabba
noncomputable def r0babbbbabbb : Panel := {r0babbbbabb with yl := r0babbbbabb.yl.mid r0babbbbabb.yr}
noncomputable def r0babbbbabbba : Panel := {r0babbbbabbb with xr := r0babbbbabbb.xl.mid r0babbbbabbb.xr}
noncomputable def hg0babbbbabbba : List (List ℕ) := [[3,6,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0babbbbabbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0babbbbabbba : SqPack.T5.Cell19.CutGc.Se36740e56a8ee55d.fees.valid (3/128) (13/512) r0babbbbabbba = true := by rw [panel_eq (a := r0babbbbabbba) (b := SqPack.T5.Cell19.CutGc.Se36740e56a8ee55d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se36740e56a8ee55d.valid
theorem cents0babbbbabbba : SqPack.T5.Cell19.CutGc.Se36740e56a8ee55d.fees.pass 15 15 (select hg0babbbbabbba hw) (select vg0babbbbabbba vw) = true := by decide +kernel
theorem g0babbbbabbba : At table 15 15 (3/128) (13/512) r0babbbbabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbba hg0babbbbabbba vg0babbbbabbba cents0babbbbabbba
noncomputable def r0babbbbabbbb : Panel := {r0babbbbabbb with xl := r0babbbbabbb.xl.mid r0babbbbabbb.xr}
noncomputable def r0babbbbabbbba : Panel := {r0babbbbabbbb with xr := r0babbbbabbbb.xl.mid r0babbbbabbbb.xr}
noncomputable def hg0babbbbabbbba : List (List ℕ) := [[3,5,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0babbbbabbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0babbbbabbbba : SqPack.T5.Cell19.CutGc.S97076e672fbae0e3.fees.valid (3/128) (13/512) r0babbbbabbbba = true := by rw [panel_eq (a := r0babbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S97076e672fbae0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97076e672fbae0e3.valid
theorem cents0babbbbabbbba : SqPack.T5.Cell19.CutGc.S97076e672fbae0e3.fees.pass 15 15 (select hg0babbbbabbbba hw) (select vg0babbbbabbbba vw) = true := by decide +kernel
theorem g0babbbbabbbba : At table 15 15 (3/128) (13/512) r0babbbbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbbba hg0babbbbabbbba vg0babbbbabbbba cents0babbbbabbbba
noncomputable def r0babbbbabbbbb : Panel := {r0babbbbabbbb with xl := r0babbbbabbbb.xl.mid r0babbbbabbbb.xr}
noncomputable def r0babbbbabbbbba : Panel := {r0babbbbabbbbb with xr := r0babbbbabbbbb.xl.mid r0babbbbabbbbb.xr}
noncomputable def hg0babbbbabbbbba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0babbbbabbbbba : List (List ℕ) := [[16,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0babbbbabbbbba : SqPack.T5.Cell19.CutGc.Sc000ed6ecb0d59b1.fees.valid (3/128) (13/512) r0babbbbabbbbba = true := by rw [panel_eq (a := r0babbbbabbbbba) (b := SqPack.T5.Cell19.CutGc.Sc000ed6ecb0d59b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc000ed6ecb0d59b1.valid
theorem cents0babbbbabbbbba : SqPack.T5.Cell19.CutGc.Sc000ed6ecb0d59b1.fees.pass 15 15 (select hg0babbbbabbbbba hw) (select vg0babbbbabbbbba vw) = true := by decide +kernel
theorem g0babbbbabbbbba : At table 15 15 (3/128) (13/512) r0babbbbabbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbbbba hg0babbbbabbbbba vg0babbbbabbbbba cents0babbbbabbbbba
noncomputable def r0babbbbabbbbbb : Panel := {r0babbbbabbbbb with xl := r0babbbbabbbbb.xl.mid r0babbbbabbbbb.xr}
noncomputable def hg0babbbbabbbbbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0babbbbabbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0babbbbabbbbbb : SqPack.T5.Cell19.CutGc.S744b8a9aa3a9cdde.fees.valid (3/128) (13/512) r0babbbbabbbbbb = true := by rw [panel_eq (a := r0babbbbabbbbbb) (b := SqPack.T5.Cell19.CutGc.S744b8a9aa3a9cdde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S744b8a9aa3a9cdde.valid
theorem cents0babbbbabbbbbb : SqPack.T5.Cell19.CutGc.S744b8a9aa3a9cdde.fees.pass 15 15 (select hg0babbbbabbbbbb hw) (select vg0babbbbabbbbbb vw) = true := by decide +kernel
theorem g0babbbbabbbbbb : At table 15 15 (3/128) (13/512) r0babbbbabbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbbbbb hg0babbbbabbbbbb vg0babbbbabbbbbb cents0babbbbabbbbbb
theorem g0babbbbabbbbb : At table 15 15 (3/128) (13/512) r0babbbbabbbbb := cutX (region := r0babbbbabbbbb) g0babbbbabbbbba g0babbbbabbbbbb
theorem g0babbbbabbbb : At table 15 15 (3/128) (13/512) r0babbbbabbbb := cutX (region := r0babbbbabbbb) g0babbbbabbbba g0babbbbabbbbb
theorem g0babbbbabbb : At table 15 15 (3/128) (13/512) r0babbbbabbb := cutX (region := r0babbbbabbb) g0babbbbabbba g0babbbbabbbb
theorem g0babbbbabb : At table 15 15 (3/128) (13/512) r0babbbbabb := cutY (region := r0babbbbabb) g0babbbbabba g0babbbbabbb
theorem g0babbbbab : At table 15 15 (3/128) (13/512) r0babbbbab := cutY (region := r0babbbbab) g0babbbbaba g0babbbbabb
theorem g0babbbba : At table 15 15 (3/128) (13/512) r0babbbba := cutY (region := r0babbbba) g0babbbbaa g0babbbbab
noncomputable def r0babbbbb : Panel := {r0babbbb with yl := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with xr := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def hg0babbbbba : List (List ℕ) := [[3,6],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0babbbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0babbbbba : SqPack.T5.Cell19.CutGc.S93e1db94d8f818ea.fees.valid (3/128) (13/512) r0babbbbba = true := by rw [panel_eq (a := r0babbbbba) (b := SqPack.T5.Cell19.CutGc.S93e1db94d8f818ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93e1db94d8f818ea.valid
theorem cents0babbbbba : SqPack.T5.Cell19.CutGc.S93e1db94d8f818ea.fees.pass 15 15 (select hg0babbbbba hw) (select vg0babbbbba vw) = true := by decide +kernel
theorem g0babbbbba : At table 15 15 (3/128) (13/512) r0babbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbba hg0babbbbba vg0babbbbba cents0babbbbba
noncomputable def r0babbbbbb : Panel := {r0babbbbb with xl := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def r0babbbbbba : Panel := {r0babbbbbb with xr := r0babbbbbb.xl.mid r0babbbbbb.xr}
noncomputable def hg0babbbbbba : List (List ℕ) := [[3,5,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0babbbbbba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0babbbbbba : SqPack.T5.Cell19.CutGc.Sb8946e6d2dc308a4.fees.valid (3/128) (13/512) r0babbbbbba = true := by rw [panel_eq (a := r0babbbbbba) (b := SqPack.T5.Cell19.CutGc.Sb8946e6d2dc308a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8946e6d2dc308a4.valid
theorem cents0babbbbbba : SqPack.T5.Cell19.CutGc.Sb8946e6d2dc308a4.fees.pass 15 15 (select hg0babbbbbba hw) (select vg0babbbbbba vw) = true := by decide +kernel
theorem g0babbbbbba : At table 15 15 (3/128) (13/512) r0babbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbba hg0babbbbbba vg0babbbbbba cents0babbbbbba
noncomputable def r0babbbbbbb : Panel := {r0babbbbbb with xl := r0babbbbbb.xl.mid r0babbbbbb.xr}
noncomputable def r0babbbbbbba : Panel := {r0babbbbbbb with yr := r0babbbbbbb.yl.mid r0babbbbbbb.yr}
noncomputable def r0babbbbbbbaa : Panel := {r0babbbbbbba with yr := r0babbbbbbba.yl.mid r0babbbbbbba.yr}
noncomputable def hg0babbbbbbbaa : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbaa : SqPack.T5.Cell19.CutGc.S57ecb878c17384ec.fees.valid (3/128) (13/512) r0babbbbbbbaa = true := by rw [panel_eq (a := r0babbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S57ecb878c17384ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57ecb878c17384ec.valid
theorem cents0babbbbbbbaa : SqPack.T5.Cell19.CutGc.S57ecb878c17384ec.fees.pass 15 15 (select hg0babbbbbbbaa hw) (select vg0babbbbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbbbaa : At table 15 15 (3/128) (13/512) r0babbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaa hg0babbbbbbbaa vg0babbbbbbbaa cents0babbbbbbbaa
noncomputable def r0babbbbbbbab : Panel := {r0babbbbbbba with yl := r0babbbbbbba.yl.mid r0babbbbbbba.yr}
noncomputable def r0babbbbbbbaba : Panel := {r0babbbbbbbab with xr := r0babbbbbbbab.xl.mid r0babbbbbbbab.xr}
noncomputable def hg0babbbbbbbaba : List (List ℕ) := [[3,5,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0babbbbbbbaba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0babbbbbbbaba : SqPack.T5.Cell19.CutGc.Sba90d3aac2b7b1cd.fees.valid (3/128) (13/512) r0babbbbbbbaba = true := by rw [panel_eq (a := r0babbbbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sba90d3aac2b7b1cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba90d3aac2b7b1cd.valid
theorem cents0babbbbbbbaba : SqPack.T5.Cell19.CutGc.Sba90d3aac2b7b1cd.fees.pass 15 15 (select hg0babbbbbbbaba hw) (select vg0babbbbbbbaba vw) = true := by decide +kernel
theorem g0babbbbbbbaba : At table 15 15 (3/128) (13/512) r0babbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaba hg0babbbbbbbaba vg0babbbbbbbaba cents0babbbbbbbaba
noncomputable def r0babbbbbbbabb : Panel := {r0babbbbbbbab with xl := r0babbbbbbbab.xl.mid r0babbbbbbbab.xr}
noncomputable def hg0babbbbbbbabb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0babbbbbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbabb : SqPack.T5.Cell19.CutGc.Sd36b2d3bccc51187.fees.valid (3/128) (13/512) r0babbbbbbbabb = true := by rw [panel_eq (a := r0babbbbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sd36b2d3bccc51187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd36b2d3bccc51187.valid
theorem cents0babbbbbbbabb : SqPack.T5.Cell19.CutGc.Sd36b2d3bccc51187.fees.pass 15 15 (select hg0babbbbbbbabb hw) (select vg0babbbbbbbabb vw) = true := by decide +kernel
theorem g0babbbbbbbabb : At table 15 15 (3/128) (13/512) r0babbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbabb hg0babbbbbbbabb vg0babbbbbbbabb cents0babbbbbbbabb
theorem g0babbbbbbbab : At table 15 15 (3/128) (13/512) r0babbbbbbbab := cutX (region := r0babbbbbbbab) g0babbbbbbbaba g0babbbbbbbabb
theorem g0babbbbbbba : At table 15 15 (3/128) (13/512) r0babbbbbbba := cutY (region := r0babbbbbbba) g0babbbbbbbaa g0babbbbbbbab
noncomputable def r0babbbbbbbb : Panel := {r0babbbbbbb with yl := r0babbbbbbb.yl.mid r0babbbbbbb.yr}
noncomputable def r0babbbbbbbba : Panel := {r0babbbbbbbb with xr := r0babbbbbbbb.xl.mid r0babbbbbbbb.xr}
noncomputable def hg0babbbbbbbba : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbba : List (List ℕ) := [[3,6,0,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbba : SqPack.T5.Cell19.CutGc.Sc641941f095bab22.fees.valid (3/128) (13/512) r0babbbbbbbba = true := by rw [panel_eq (a := r0babbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sc641941f095bab22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc641941f095bab22.valid
theorem cents0babbbbbbbba : SqPack.T5.Cell19.CutGc.Sc641941f095bab22.fees.pass 15 15 (select hg0babbbbbbbba hw) (select vg0babbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbba : At table 15 15 (3/128) (13/512) r0babbbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbba hg0babbbbbbbba vg0babbbbbbbba cents0babbbbbbbba
noncomputable def r0babbbbbbbbb : Panel := {r0babbbbbbbb with xl := r0babbbbbbbb.xl.mid r0babbbbbbbb.xr}
noncomputable def r0babbbbbbbbba : Panel := {r0babbbbbbbbb with yr := r0babbbbbbbbb.yl.mid r0babbbbbbbbb.yr}
noncomputable def hg0babbbbbbbbba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbba : SqPack.T5.Cell19.CutGc.S9b447f3a9180a9d6.fees.valid (3/128) (13/512) r0babbbbbbbbba = true := by rw [panel_eq (a := r0babbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S9b447f3a9180a9d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b447f3a9180a9d6.valid
theorem cents0babbbbbbbbba : SqPack.T5.Cell19.CutGc.S9b447f3a9180a9d6.fees.pass 15 15 (select hg0babbbbbbbbba hw) (select vg0babbbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbbba : At table 15 15 (3/128) (13/512) r0babbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbba hg0babbbbbbbbba vg0babbbbbbbbba cents0babbbbbbbbba
noncomputable def r0babbbbbbbbbb : Panel := {r0babbbbbbbbb with yl := r0babbbbbbbbb.yl.mid r0babbbbbbbbb.yr}
noncomputable def hg0babbbbbbbbbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbb : SqPack.T5.Cell19.CutGc.S5eb062bd0b858947.fees.valid (3/128) (13/512) r0babbbbbbbbbb = true := by rw [panel_eq (a := r0babbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S5eb062bd0b858947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5eb062bd0b858947.valid
theorem cents0babbbbbbbbbb : SqPack.T5.Cell19.CutGc.S5eb062bd0b858947.fees.pass 15 15 (select hg0babbbbbbbbbb hw) (select vg0babbbbbbbbbb vw) = true := by decide +kernel
theorem g0babbbbbbbbbb : At table 15 15 (3/128) (13/512) r0babbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbb hg0babbbbbbbbbb vg0babbbbbbbbbb cents0babbbbbbbbbb
theorem g0babbbbbbbbb : At table 15 15 (3/128) (13/512) r0babbbbbbbbb := cutY (region := r0babbbbbbbbb) g0babbbbbbbbba g0babbbbbbbbbb
theorem g0babbbbbbbb : At table 15 15 (3/128) (13/512) r0babbbbbbbb := cutX (region := r0babbbbbbbb) g0babbbbbbbba g0babbbbbbbbb
theorem g0babbbbbbb : At table 15 15 (3/128) (13/512) r0babbbbbbb := cutY (region := r0babbbbbbb) g0babbbbbbba g0babbbbbbbb
theorem g0babbbbbb : At table 15 15 (3/128) (13/512) r0babbbbbb := cutX (region := r0babbbbbb) g0babbbbbba g0babbbbbbb
theorem g0babbbbb : At table 15 15 (3/128) (13/512) r0babbbbb := cutX (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 15 15 (3/128) (13/512) r0babbbb := cutY (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 15 15 (3/128) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 15 15 (3/128) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem f0babb : Paid table 19 15 15 .left .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babb
theorem f0bab : Paid table 19 15 15 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
#print axioms f0bab
end SqPack.T5.Cell19.Cut15N15B1
