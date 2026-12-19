import SqPack.T5.Cell19.Cut15N15B1Window
import SqPack.T5.Cell19.CutGc1220
import SqPack.T5.Cell19.CutGc1223
import SqPack.T5.Cell19.CutGc1225
import SqPack.T5.Cell19.CutGc1227
import SqPack.T5.Cell19.CutGc1229
import SqPack.T5.Cell19.CutGc1230
import SqPack.T5.Cell19.CutGc1273
import SqPack.T5.Cell19.CutGc1276
import SqPack.T5.Cell19.CutGc1277
import SqPack.T5.Cell19.CutGc1278
import SqPack.T5.Cell19.CutGc1279
import SqPack.T5.Cell19.CutGc1281
import SqPack.T5.Cell19.CutGc1282
import SqPack.T5.Cell19.CutGc1284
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
noncomputable def r0abba : Panel := relative .left .left 0 0
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbaa : List (List ℕ) := [[2,0,5,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[2,0,5,0,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1],[]]
theorem geom0abbaa : SqPack.T5.Cell19.CutGc.Sa1cfebf0d3a47fc7.fees.valid (1/64) (9/512) r0abbaa = true := by rw [panel_eq (a := r0abbaa) (b := SqPack.T5.Cell19.CutGc.Sa1cfebf0d3a47fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1cfebf0d3a47fc7.valid
theorem cents0abbaa : SqPack.T5.Cell19.CutGc.Sa1cfebf0d3a47fc7.fees.pass 15 15 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 15 15 (1/64) (9/512) r0abbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def hg0abbaba : List (List ℕ) := [[2,0,5,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg0abbaba : List (List ℕ) := [[3,5,0,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0abbaba : SqPack.T5.Cell19.CutGc.Sccbd88355a48e6c1.fees.valid (1/64) (9/512) r0abbaba = true := by rw [panel_eq (a := r0abbaba) (b := SqPack.T5.Cell19.CutGc.Sccbd88355a48e6c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sccbd88355a48e6c1.valid
theorem cents0abbaba : SqPack.T5.Cell19.CutGc.Sccbd88355a48e6c1.fees.pass 15 15 (select hg0abbaba hw) (select vg0abbaba vw) = true := by decide +kernel
theorem g0abbaba : At table 15 15 (1/64) (9/512) r0abbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaba hg0abbaba vg0abbaba cents0abbaba
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabba : Panel := {r0abbabb with yr := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbaa : Panel := {r0abbabba with xr := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def hg0abbabbaa : List (List ℕ) := [[3,5,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0abbabbaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0abbabbaa : SqPack.T5.Cell19.CutGc.Sff8f2195271df6be.fees.valid (1/64) (9/512) r0abbabbaa = true := by rw [panel_eq (a := r0abbabbaa) (b := SqPack.T5.Cell19.CutGc.Sff8f2195271df6be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff8f2195271df6be.valid
theorem cents0abbabbaa : SqPack.T5.Cell19.CutGc.Sff8f2195271df6be.fees.pass 15 15 (select hg0abbabbaa hw) (select vg0abbabbaa vw) = true := by decide +kernel
theorem g0abbabbaa : At table 15 15 (1/64) (9/512) r0abbabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaa hg0abbabbaa vg0abbabbaa cents0abbabbaa
noncomputable def r0abbabbab : Panel := {r0abbabba with xl := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def r0abbabbaba : Panel := {r0abbabbab with xr := r0abbabbab.xl.mid r0abbabbab.xr}
noncomputable def hg0abbabbaba : List (List ℕ) := [[2,0,5,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbabbaba : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0abbabbaba : SqPack.T5.Cell19.CutGc.S1d92d7bf7d5d8507.fees.valid (1/64) (9/512) r0abbabbaba = true := by rw [panel_eq (a := r0abbabbaba) (b := SqPack.T5.Cell19.CutGc.S1d92d7bf7d5d8507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d92d7bf7d5d8507.valid
theorem cents0abbabbaba : SqPack.T5.Cell19.CutGc.S1d92d7bf7d5d8507.fees.pass 15 15 (select hg0abbabbaba hw) (select vg0abbabbaba vw) = true := by decide +kernel
theorem g0abbabbaba : At table 15 15 (1/64) (9/512) r0abbabbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaba hg0abbabbaba vg0abbabbaba cents0abbabbaba
noncomputable def r0abbabbabb : Panel := {r0abbabbab with xl := r0abbabbab.xl.mid r0abbabbab.xr}
noncomputable def r0abbabbabba : Panel := {r0abbabbabb with xr := r0abbabbabb.xl.mid r0abbabbabb.xr}
noncomputable def hg0abbabbabba : List (List ℕ) := [[2,0,5,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabba : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0abbabbabba : SqPack.T5.Cell19.CutGc.Sb6b771643b3ccc58.fees.valid (1/64) (9/512) r0abbabbabba = true := by rw [panel_eq (a := r0abbabbabba) (b := SqPack.T5.Cell19.CutGc.Sb6b771643b3ccc58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6b771643b3ccc58.valid
theorem cents0abbabbabba : SqPack.T5.Cell19.CutGc.Sb6b771643b3ccc58.fees.pass 15 15 (select hg0abbabbabba hw) (select vg0abbabbabba vw) = true := by decide +kernel
theorem g0abbabbabba : At table 15 15 (1/64) (9/512) r0abbabbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabba hg0abbabbabba vg0abbabbabba cents0abbabbabba
noncomputable def r0abbabbabbb : Panel := {r0abbabbabb with xl := r0abbabbabb.xl.mid r0abbabbabb.xr}
noncomputable def r0abbabbabbba : Panel := {r0abbabbabbb with yr := r0abbabbabbb.yl.mid r0abbabbabbb.yr}
noncomputable def hg0abbabbabbba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0abbabbabbba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0abbabbabbba : SqPack.T5.Cell19.CutGc.Sf1262559b563159d.fees.valid (1/64) (9/512) r0abbabbabbba = true := by rw [panel_eq (a := r0abbabbabbba) (b := SqPack.T5.Cell19.CutGc.Sf1262559b563159d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1262559b563159d.valid
theorem cents0abbabbabbba : SqPack.T5.Cell19.CutGc.Sf1262559b563159d.fees.pass 15 15 (select hg0abbabbabbba hw) (select vg0abbabbabbba vw) = true := by decide +kernel
theorem g0abbabbabbba : At table 15 15 (1/64) (9/512) r0abbabbabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbba hg0abbabbabbba vg0abbabbabbba cents0abbabbabbba
noncomputable def r0abbabbabbbb : Panel := {r0abbabbabbb with yl := r0abbabbabbb.yl.mid r0abbabbabbb.yr}
noncomputable def r0abbabbabbbba : Panel := {r0abbabbabbbb with yr := r0abbabbabbbb.yl.mid r0abbabbabbbb.yr}
noncomputable def hg0abbabbabbbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbabbabbbba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0abbabbabbbba : SqPack.T5.Cell19.CutGc.S76422ac99ef23d7f.fees.valid (1/64) (9/512) r0abbabbabbbba = true := by rw [panel_eq (a := r0abbabbabbbba) (b := SqPack.T5.Cell19.CutGc.S76422ac99ef23d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76422ac99ef23d7f.valid
theorem cents0abbabbabbbba : SqPack.T5.Cell19.CutGc.S76422ac99ef23d7f.fees.pass 15 15 (select hg0abbabbabbbba hw) (select vg0abbabbabbbba vw) = true := by decide +kernel
theorem g0abbabbabbbba : At table 15 15 (1/64) (9/512) r0abbabbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbbba hg0abbabbabbbba vg0abbabbabbbba cents0abbabbabbbba
noncomputable def r0abbabbabbbbb : Panel := {r0abbabbabbbb with yl := r0abbabbabbbb.yl.mid r0abbabbabbbb.yr}
noncomputable def r0abbabbabbbbba : Panel := {r0abbabbabbbbb with yr := r0abbabbabbbbb.yl.mid r0abbabbabbbbb.yr}
noncomputable def hg0abbabbabbbbba : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbabbabbbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0abbabbabbbbba : SqPack.T5.Cell19.CutGc.S00708157a78c2c21.fees.valid (1/64) (9/512) r0abbabbabbbbba = true := by rw [panel_eq (a := r0abbabbabbbbba) (b := SqPack.T5.Cell19.CutGc.S00708157a78c2c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00708157a78c2c21.valid
theorem cents0abbabbabbbbba : SqPack.T5.Cell19.CutGc.S00708157a78c2c21.fees.pass 15 15 (select hg0abbabbabbbbba hw) (select vg0abbabbabbbbba vw) = true := by decide +kernel
theorem g0abbabbabbbbba : At table 15 15 (1/64) (9/512) r0abbabbabbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbbbba hg0abbabbabbbbba vg0abbabbabbbbba cents0abbabbabbbbba
noncomputable def r0abbabbabbbbbb : Panel := {r0abbabbabbbbb with yl := r0abbabbabbbbb.yl.mid r0abbabbabbbbb.yr}
noncomputable def hg0abbabbabbbbbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbabbabbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0abbabbabbbbbb : SqPack.T5.Cell19.CutGc.Sae0c255f5ded76f5.fees.valid (1/64) (9/512) r0abbabbabbbbbb = true := by rw [panel_eq (a := r0abbabbabbbbbb) (b := SqPack.T5.Cell19.CutGc.Sae0c255f5ded76f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae0c255f5ded76f5.valid
theorem cents0abbabbabbbbbb : SqPack.T5.Cell19.CutGc.Sae0c255f5ded76f5.fees.pass 15 15 (select hg0abbabbabbbbbb hw) (select vg0abbabbabbbbbb vw) = true := by decide +kernel
theorem g0abbabbabbbbbb : At table 15 15 (1/64) (9/512) r0abbabbabbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbbbbb hg0abbabbabbbbbb vg0abbabbabbbbbb cents0abbabbabbbbbb
theorem g0abbabbabbbbb : At table 15 15 (1/64) (9/512) r0abbabbabbbbb := cutY (region := r0abbabbabbbbb) g0abbabbabbbbba g0abbabbabbbbbb
theorem g0abbabbabbbb : At table 15 15 (1/64) (9/512) r0abbabbabbbb := cutY (region := r0abbabbabbbb) g0abbabbabbbba g0abbabbabbbbb
theorem g0abbabbabbb : At table 15 15 (1/64) (9/512) r0abbabbabbb := cutY (region := r0abbabbabbb) g0abbabbabbba g0abbabbabbbb
theorem g0abbabbabb : At table 15 15 (1/64) (9/512) r0abbabbabb := cutX (region := r0abbabbabb) g0abbabbabba g0abbabbabbb
theorem g0abbabbab : At table 15 15 (1/64) (9/512) r0abbabbab := cutX (region := r0abbabbab) g0abbabbaba g0abbabbabb
theorem g0abbabba : At table 15 15 (1/64) (9/512) r0abbabba := cutX (region := r0abbabba) g0abbabbaa g0abbabbab
noncomputable def r0abbabbb : Panel := {r0abbabb with yl := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with xr := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def hg0abbabbba : List (List ℕ) := [[3,6],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0abbabbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0abbabbba : SqPack.T5.Cell19.CutGc.Se66f8ca964eca648.fees.valid (1/64) (9/512) r0abbabbba = true := by rw [panel_eq (a := r0abbabbba) (b := SqPack.T5.Cell19.CutGc.Se66f8ca964eca648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se66f8ca964eca648.valid
theorem cents0abbabbba : SqPack.T5.Cell19.CutGc.Se66f8ca964eca648.fees.pass 15 15 (select hg0abbabbba hw) (select vg0abbabbba vw) = true := by decide +kernel
theorem g0abbabbba : At table 15 15 (1/64) (9/512) r0abbabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbba hg0abbabbba vg0abbabbba cents0abbabbba
noncomputable def r0abbabbbb : Panel := {r0abbabbb with xl := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def r0abbabbbba : Panel := {r0abbabbbb with xr := r0abbabbbb.xl.mid r0abbabbbb.xr}
noncomputable def hg0abbabbbba : List (List ℕ) := [[3,5,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbabbbba : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0abbabbbba : SqPack.T5.Cell19.CutGc.S5658b95412ee17ff.fees.valid (1/64) (9/512) r0abbabbbba = true := by rw [panel_eq (a := r0abbabbbba) (b := SqPack.T5.Cell19.CutGc.S5658b95412ee17ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5658b95412ee17ff.valid
theorem cents0abbabbbba : SqPack.T5.Cell19.CutGc.S5658b95412ee17ff.fees.pass 15 15 (select hg0abbabbbba hw) (select vg0abbabbbba vw) = true := by decide +kernel
theorem g0abbabbbba : At table 15 15 (1/64) (9/512) r0abbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbba hg0abbabbbba vg0abbabbbba cents0abbabbbba
noncomputable def r0abbabbbbb : Panel := {r0abbabbbb with xl := r0abbabbbb.xl.mid r0abbabbbb.xr}
noncomputable def r0abbabbbbba : Panel := {r0abbabbbbb with xr := r0abbabbbbb.xl.mid r0abbabbbbb.xr}
noncomputable def hg0abbabbbbba : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbba : List (List ℕ) := [[3,5,0,0,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbba : SqPack.T5.Cell19.CutGc.S32faa552af590d95.fees.valid (1/64) (9/512) r0abbabbbbba = true := by rw [panel_eq (a := r0abbabbbbba) (b := SqPack.T5.Cell19.CutGc.S32faa552af590d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32faa552af590d95.valid
theorem cents0abbabbbbba : SqPack.T5.Cell19.CutGc.S32faa552af590d95.fees.pass 15 15 (select hg0abbabbbbba hw) (select vg0abbabbbbba vw) = true := by decide +kernel
theorem g0abbabbbbba : At table 15 15 (1/64) (9/512) r0abbabbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbba hg0abbabbbbba vg0abbabbbbba cents0abbabbbbba
noncomputable def r0abbabbbbbb : Panel := {r0abbabbbbb with xl := r0abbabbbbb.xl.mid r0abbabbbbb.xr}
noncomputable def r0abbabbbbbba : Panel := {r0abbabbbbbb with yr := r0abbabbbbbb.yl.mid r0abbabbbbbb.yr}
noncomputable def r0abbabbbbbbaa : Panel := {r0abbabbbbbba with yr := r0abbabbbbbba.yl.mid r0abbabbbbbba.yr}
noncomputable def hg0abbabbbbbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbabbbbbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0abbabbbbbbaa : SqPack.T5.Cell19.CutGc.S3f3dd89663894741.fees.valid (1/64) (9/512) r0abbabbbbbbaa = true := by rw [panel_eq (a := r0abbabbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S3f3dd89663894741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f3dd89663894741.valid
theorem cents0abbabbbbbbaa : SqPack.T5.Cell19.CutGc.S3f3dd89663894741.fees.pass 15 15 (select hg0abbabbbbbbaa hw) (select vg0abbabbbbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbbaa : At table 15 15 (1/64) (9/512) r0abbabbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbaa hg0abbabbbbbbaa vg0abbabbbbbbaa cents0abbabbbbbbaa
noncomputable def r0abbabbbbbbab : Panel := {r0abbabbbbbba with yl := r0abbabbbbbba.yl.mid r0abbabbbbbba.yr}
noncomputable def hg0abbabbbbbbab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbab : SqPack.T5.Cell19.CutGc.S6b5223192a4ce7f4.fees.valid (1/64) (9/512) r0abbabbbbbbab = true := by rw [panel_eq (a := r0abbabbbbbbab) (b := SqPack.T5.Cell19.CutGc.S6b5223192a4ce7f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b5223192a4ce7f4.valid
theorem cents0abbabbbbbbab : SqPack.T5.Cell19.CutGc.S6b5223192a4ce7f4.fees.pass 15 15 (select hg0abbabbbbbbab hw) (select vg0abbabbbbbbab vw) = true := by decide +kernel
theorem g0abbabbbbbbab : At table 15 15 (1/64) (9/512) r0abbabbbbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbab hg0abbabbbbbbab vg0abbabbbbbbab cents0abbabbbbbbab
theorem g0abbabbbbbba : At table 15 15 (1/64) (9/512) r0abbabbbbbba := cutY (region := r0abbabbbbbba) g0abbabbbbbbaa g0abbabbbbbbab
noncomputable def r0abbabbbbbbb : Panel := {r0abbabbbbbb with yl := r0abbabbbbbb.yl.mid r0abbabbbbbb.yr}
noncomputable def r0abbabbbbbbba : Panel := {r0abbabbbbbbb with yr := r0abbabbbbbbb.yl.mid r0abbabbbbbbb.yr}
noncomputable def r0abbabbbbbbbaa : Panel := {r0abbabbbbbbba with yr := r0abbabbbbbbba.yl.mid r0abbabbbbbbba.yr}
noncomputable def hg0abbabbbbbbbaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbaa : SqPack.T5.Cell19.CutGc.S8f703e778911ffb2.fees.valid (1/64) (9/512) r0abbabbbbbbbaa = true := by rw [panel_eq (a := r0abbabbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S8f703e778911ffb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f703e778911ffb2.valid
theorem cents0abbabbbbbbbaa : SqPack.T5.Cell19.CutGc.S8f703e778911ffb2.fees.pass 15 15 (select hg0abbabbbbbbbaa hw) (select vg0abbabbbbbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbbbaa : At table 15 15 (1/64) (9/512) r0abbabbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbaa hg0abbabbbbbbbaa vg0abbabbbbbbbaa cents0abbabbbbbbbaa
noncomputable def r0abbabbbbbbbab : Panel := {r0abbabbbbbbba with yl := r0abbabbbbbbba.yl.mid r0abbabbbbbbba.yr}
noncomputable def hg0abbabbbbbbbab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbab : SqPack.T5.Cell19.CutGc.S7ae907a34fdd1432.fees.valid (1/64) (9/512) r0abbabbbbbbbab = true := by rw [panel_eq (a := r0abbabbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S7ae907a34fdd1432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ae907a34fdd1432.valid
theorem cents0abbabbbbbbbab : SqPack.T5.Cell19.CutGc.S7ae907a34fdd1432.fees.pass 15 15 (select hg0abbabbbbbbbab hw) (select vg0abbabbbbbbbab vw) = true := by decide +kernel
theorem g0abbabbbbbbbab : At table 15 15 (1/64) (9/512) r0abbabbbbbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbab hg0abbabbbbbbbab vg0abbabbbbbbbab cents0abbabbbbbbbab
theorem g0abbabbbbbbba : At table 15 15 (1/64) (9/512) r0abbabbbbbbba := cutY (region := r0abbabbbbbbba) g0abbabbbbbbbaa g0abbabbbbbbbab
noncomputable def r0abbabbbbbbbb : Panel := {r0abbabbbbbbb with yl := r0abbabbbbbbb.yl.mid r0abbabbbbbbb.yr}
noncomputable def hg0abbabbbbbbbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbb : SqPack.T5.Cell19.CutGc.S8969523bb1155e03.fees.valid (1/64) (9/512) r0abbabbbbbbbb = true := by rw [panel_eq (a := r0abbabbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S8969523bb1155e03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8969523bb1155e03.valid
theorem cents0abbabbbbbbbb : SqPack.T5.Cell19.CutGc.S8969523bb1155e03.fees.pass 15 15 (select hg0abbabbbbbbbb hw) (select vg0abbabbbbbbbb vw) = true := by decide +kernel
theorem g0abbabbbbbbbb : At table 15 15 (1/64) (9/512) r0abbabbbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbb hg0abbabbbbbbbb vg0abbabbbbbbbb cents0abbabbbbbbbb
theorem g0abbabbbbbbb : At table 15 15 (1/64) (9/512) r0abbabbbbbbb := cutY (region := r0abbabbbbbbb) g0abbabbbbbbba g0abbabbbbbbbb
theorem g0abbabbbbbb : At table 15 15 (1/64) (9/512) r0abbabbbbbb := cutY (region := r0abbabbbbbb) g0abbabbbbbba g0abbabbbbbbb
theorem g0abbabbbbb : At table 15 15 (1/64) (9/512) r0abbabbbbb := cutX (region := r0abbabbbbb) g0abbabbbbba g0abbabbbbbb
theorem g0abbabbbb : At table 15 15 (1/64) (9/512) r0abbabbbb := cutX (region := r0abbabbbb) g0abbabbbba g0abbabbbbb
theorem g0abbabbb : At table 15 15 (1/64) (9/512) r0abbabbb := cutX (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 15 15 (1/64) (9/512) r0abbabb := cutY (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 15 15 (1/64) (9/512) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 15 15 (1/64) (9/512) r0abba := cutX (region := r0abba) g0abbaa g0abbab
theorem f0abba : Paid table 19 15 15 .left .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abba
noncomputable def r0abbb : Panel := relative .left .left 0 0
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbba : List (List ℕ) := [[2,0,5,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[2,0,5,0,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1],[]]
theorem geom0abbba : SqPack.T5.Cell19.CutGc.S94b2f5b9827bf1a5.fees.valid (9/512) (5/256) r0abbba = true := by rw [panel_eq (a := r0abbba) (b := SqPack.T5.Cell19.CutGc.S94b2f5b9827bf1a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94b2f5b9827bf1a5.valid
theorem cents0abbba : SqPack.T5.Cell19.CutGc.S94b2f5b9827bf1a5.fees.pass 15 15 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 15 15 (9/512) (5/256) r0abbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with yr := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with xr := r0abbbba.xl.mid r0abbbba.xr}
noncomputable def hg0abbbbaa : List (List ℕ) := [[3,6,0,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,2,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0abbbbaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0abbbbaa : SqPack.T5.Cell19.CutGc.S6cad14ace2dd4179.fees.valid (9/512) (5/256) r0abbbbaa = true := by rw [panel_eq (a := r0abbbbaa) (b := SqPack.T5.Cell19.CutGc.S6cad14ace2dd4179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6cad14ace2dd4179.valid
theorem cents0abbbbaa : SqPack.T5.Cell19.CutGc.S6cad14ace2dd4179.fees.pass 15 15 (select hg0abbbbaa hw) (select vg0abbbbaa vw) = true := by decide +kernel
theorem g0abbbbaa : At table 15 15 (9/512) (5/256) r0abbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaa hg0abbbbaa vg0abbbbaa cents0abbbbaa
noncomputable def r0abbbbab : Panel := {r0abbbba with xl := r0abbbba.xl.mid r0abbbba.xr}
noncomputable def r0abbbbaba : Panel := {r0abbbbab with yr := r0abbbbab.yl.mid r0abbbbab.yr}
noncomputable def hg0abbbbaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0abbbbaba : List (List ℕ) := [[17,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0abbbbaba : SqPack.T5.Cell19.CutGc.S273d74e13a331a7a.fees.valid (9/512) (5/256) r0abbbbaba = true := by rw [panel_eq (a := r0abbbbaba) (b := SqPack.T5.Cell19.CutGc.S273d74e13a331a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S273d74e13a331a7a.valid
theorem cents0abbbbaba : SqPack.T5.Cell19.CutGc.S273d74e13a331a7a.fees.pass 15 15 (select hg0abbbbaba hw) (select vg0abbbbaba vw) = true := by decide +kernel
theorem g0abbbbaba : At table 15 15 (9/512) (5/256) r0abbbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaba hg0abbbbaba vg0abbbbaba cents0abbbbaba
noncomputable def r0abbbbabb : Panel := {r0abbbbab with yl := r0abbbbab.yl.mid r0abbbbab.yr}
noncomputable def r0abbbbabba : Panel := {r0abbbbabb with xr := r0abbbbabb.xl.mid r0abbbbabb.xr}
noncomputable def hg0abbbbabba : List (List ℕ) := [[3,6,0,3],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0abbbbabba : List (List ℕ) := [[10,0,4,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0abbbbabba : SqPack.T5.Cell19.CutGc.S0163d5f3516a7761.fees.valid (9/512) (5/256) r0abbbbabba = true := by rw [panel_eq (a := r0abbbbabba) (b := SqPack.T5.Cell19.CutGc.S0163d5f3516a7761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0163d5f3516a7761.valid
theorem cents0abbbbabba : SqPack.T5.Cell19.CutGc.S0163d5f3516a7761.fees.pass 15 15 (select hg0abbbbabba hw) (select vg0abbbbabba vw) = true := by decide +kernel
theorem g0abbbbabba : At table 15 15 (9/512) (5/256) r0abbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabba hg0abbbbabba vg0abbbbabba cents0abbbbabba
noncomputable def r0abbbbabbb : Panel := {r0abbbbabb with xl := r0abbbbabb.xl.mid r0abbbbabb.xr}
noncomputable def r0abbbbabbba : Panel := {r0abbbbabbb with yr := r0abbbbabbb.yl.mid r0abbbbabbb.yr}
noncomputable def hg0abbbbabbba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbbabbba : List (List ℕ) := [[17],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0abbbbabbba : SqPack.T5.Cell19.CutGc.Sbe8696d289c8a2c0.fees.valid (9/512) (5/256) r0abbbbabbba = true := by rw [panel_eq (a := r0abbbbabbba) (b := SqPack.T5.Cell19.CutGc.Sbe8696d289c8a2c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe8696d289c8a2c0.valid
theorem cents0abbbbabbba : SqPack.T5.Cell19.CutGc.Sbe8696d289c8a2c0.fees.pass 15 15 (select hg0abbbbabbba hw) (select vg0abbbbabbba vw) = true := by decide +kernel
theorem g0abbbbabbba : At table 15 15 (9/512) (5/256) r0abbbbabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbba hg0abbbbabbba vg0abbbbabbba cents0abbbbabbba
noncomputable def r0abbbbabbbb : Panel := {r0abbbbabbb with yl := r0abbbbabbb.yl.mid r0abbbbabbb.yr}
noncomputable def r0abbbbabbbba : Panel := {r0abbbbabbbb with xr := r0abbbbabbbb.xl.mid r0abbbbabbbb.xr}
noncomputable def hg0abbbbabbbba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbbabbbba : List (List ℕ) := [[11,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,2,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0abbbbabbbba : SqPack.T5.Cell19.CutGc.S792c1b0f7b2a15d7.fees.valid (9/512) (5/256) r0abbbbabbbba = true := by rw [panel_eq (a := r0abbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S792c1b0f7b2a15d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S792c1b0f7b2a15d7.valid
theorem cents0abbbbabbbba : SqPack.T5.Cell19.CutGc.S792c1b0f7b2a15d7.fees.pass 15 15 (select hg0abbbbabbbba hw) (select vg0abbbbabbbba vw) = true := by decide +kernel
theorem g0abbbbabbbba : At table 15 15 (9/512) (5/256) r0abbbbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbbba hg0abbbbabbbba vg0abbbbabbbba cents0abbbbabbbba
noncomputable def r0abbbbabbbbb : Panel := {r0abbbbabbbb with xl := r0abbbbabbbb.xl.mid r0abbbbabbbb.xr}
noncomputable def r0abbbbabbbbba : Panel := {r0abbbbabbbbb with yr := r0abbbbabbbbb.yl.mid r0abbbbabbbbb.yr}
noncomputable def r0abbbbabbbbbaa : Panel := {r0abbbbabbbbba with xr := r0abbbbabbbbba.xl.mid r0abbbbabbbbba.xr}
noncomputable def hg0abbbbabbbbbaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbbabbbbbaa : List (List ℕ) := [[16,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0abbbbabbbbbaa : SqPack.T5.Cell19.CutGc.S5ad3c2568bb27686.fees.valid (9/512) (5/256) r0abbbbabbbbbaa = true := by rw [panel_eq (a := r0abbbbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S5ad3c2568bb27686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ad3c2568bb27686.valid
theorem cents0abbbbabbbbbaa : SqPack.T5.Cell19.CutGc.S5ad3c2568bb27686.fees.pass 15 15 (select hg0abbbbabbbbbaa hw) (select vg0abbbbabbbbbaa vw) = true := by decide +kernel
theorem g0abbbbabbbbbaa : At table 15 15 (9/512) (5/256) r0abbbbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbbbbaa hg0abbbbabbbbbaa vg0abbbbabbbbbaa cents0abbbbabbbbbaa
noncomputable def r0abbbbabbbbbab : Panel := {r0abbbbabbbbba with xl := r0abbbbabbbbba.xl.mid r0abbbbabbbbba.xr}
noncomputable def hg0abbbbabbbbbab : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbbabbbbbab : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0abbbbabbbbbab : SqPack.T5.Cell19.CutGc.S0a3559da3112044d.fees.valid (9/512) (5/256) r0abbbbabbbbbab = true := by rw [panel_eq (a := r0abbbbabbbbbab) (b := SqPack.T5.Cell19.CutGc.S0a3559da3112044d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a3559da3112044d.valid
theorem cents0abbbbabbbbbab : SqPack.T5.Cell19.CutGc.S0a3559da3112044d.fees.pass 15 15 (select hg0abbbbabbbbbab hw) (select vg0abbbbabbbbbab vw) = true := by decide +kernel
theorem g0abbbbabbbbbab : At table 15 15 (9/512) (5/256) r0abbbbabbbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbbbbab hg0abbbbabbbbbab vg0abbbbabbbbbab cents0abbbbabbbbbab
theorem g0abbbbabbbbba : At table 15 15 (9/512) (5/256) r0abbbbabbbbba := cutX (region := r0abbbbabbbbba) g0abbbbabbbbbaa g0abbbbabbbbbab
noncomputable def r0abbbbabbbbbb : Panel := {r0abbbbabbbbb with yl := r0abbbbabbbbb.yl.mid r0abbbbabbbbb.yr}
noncomputable def r0abbbbabbbbbba : Panel := {r0abbbbabbbbbb with xr := r0abbbbabbbbbb.xl.mid r0abbbbabbbbbb.xr}
noncomputable def hg0abbbbabbbbbba : List (List ℕ) := [[2,0,5,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbbabbbbbba : List (List ℕ) := [[11,4,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0abbbbabbbbbba : SqPack.T5.Cell19.CutGc.Seee6f5766b1fe5d0.fees.valid (9/512) (5/256) r0abbbbabbbbbba = true := by rw [panel_eq (a := r0abbbbabbbbbba) (b := SqPack.T5.Cell19.CutGc.Seee6f5766b1fe5d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seee6f5766b1fe5d0.valid
theorem cents0abbbbabbbbbba : SqPack.T5.Cell19.CutGc.Seee6f5766b1fe5d0.fees.pass 15 15 (select hg0abbbbabbbbbba hw) (select vg0abbbbabbbbbba vw) = true := by decide +kernel
theorem g0abbbbabbbbbba : At table 15 15 (9/512) (5/256) r0abbbbabbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbbbbba hg0abbbbabbbbbba vg0abbbbabbbbbba cents0abbbbabbbbbba
noncomputable def r0abbbbabbbbbbb : Panel := {r0abbbbabbbbbb with xl := r0abbbbabbbbbb.xl.mid r0abbbbabbbbbb.xr}
noncomputable def hg0abbbbabbbbbbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbbabbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0abbbbabbbbbbb : SqPack.T5.Cell19.CutGc.Sd21ed434cc49f4e7.fees.valid (9/512) (5/256) r0abbbbabbbbbbb = true := by rw [panel_eq (a := r0abbbbabbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sd21ed434cc49f4e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd21ed434cc49f4e7.valid
theorem cents0abbbbabbbbbbb : SqPack.T5.Cell19.CutGc.Sd21ed434cc49f4e7.fees.pass 15 15 (select hg0abbbbabbbbbbb hw) (select vg0abbbbabbbbbbb vw) = true := by decide +kernel
theorem g0abbbbabbbbbbb : At table 15 15 (9/512) (5/256) r0abbbbabbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbbbbbb hg0abbbbabbbbbbb vg0abbbbabbbbbbb cents0abbbbabbbbbbb
theorem g0abbbbabbbbbb : At table 15 15 (9/512) (5/256) r0abbbbabbbbbb := cutX (region := r0abbbbabbbbbb) g0abbbbabbbbbba g0abbbbabbbbbbb
theorem g0abbbbabbbbb : At table 15 15 (9/512) (5/256) r0abbbbabbbbb := cutY (region := r0abbbbabbbbb) g0abbbbabbbbba g0abbbbabbbbbb
theorem g0abbbbabbbb : At table 15 15 (9/512) (5/256) r0abbbbabbbb := cutX (region := r0abbbbabbbb) g0abbbbabbbba g0abbbbabbbbb
theorem g0abbbbabbb : At table 15 15 (9/512) (5/256) r0abbbbabbb := cutY (region := r0abbbbabbb) g0abbbbabbba g0abbbbabbbb
theorem g0abbbbabb : At table 15 15 (9/512) (5/256) r0abbbbabb := cutX (region := r0abbbbabb) g0abbbbabba g0abbbbabbb
theorem g0abbbbab : At table 15 15 (9/512) (5/256) r0abbbbab := cutY (region := r0abbbbab) g0abbbbaba g0abbbbabb
theorem g0abbbba : At table 15 15 (9/512) (5/256) r0abbbba := cutX (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with yl := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with xr := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def hg0abbbbba : List (List ℕ) := [[10],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,2,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0abbbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0abbbbba : SqPack.T5.Cell19.CutGc.Se837c24d5dccc372.fees.valid (9/512) (5/256) r0abbbbba = true := by rw [panel_eq (a := r0abbbbba) (b := SqPack.T5.Cell19.CutGc.Se837c24d5dccc372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se837c24d5dccc372.valid
theorem cents0abbbbba : SqPack.T5.Cell19.CutGc.Se837c24d5dccc372.fees.pass 15 15 (select hg0abbbbba hw) (select vg0abbbbba vw) = true := by decide +kernel
theorem g0abbbbba : At table 15 15 (9/512) (5/256) r0abbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbba hg0abbbbba vg0abbbbba cents0abbbbba
noncomputable def r0abbbbbb : Panel := {r0abbbbb with xl := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with yr := r0abbbbbb.yl.mid r0abbbbbb.yr}
noncomputable def r0abbbbbbaa : Panel := {r0abbbbbba with xr := r0abbbbbba.xl.mid r0abbbbbba.xr}
noncomputable def hg0abbbbbbaa : List (List ℕ) := [[10,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0abbbbbbaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0abbbbbbaa : SqPack.T5.Cell19.CutGc.Sb22273f1a9e60f5d.fees.valid (9/512) (5/256) r0abbbbbbaa = true := by rw [panel_eq (a := r0abbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sb22273f1a9e60f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb22273f1a9e60f5d.valid
theorem cents0abbbbbbaa : SqPack.T5.Cell19.CutGc.Sb22273f1a9e60f5d.fees.pass 15 15 (select hg0abbbbbbaa hw) (select vg0abbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbaa : At table 15 15 (9/512) (5/256) r0abbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaa hg0abbbbbbaa vg0abbbbbbaa cents0abbbbbbaa
noncomputable def r0abbbbbbab : Panel := {r0abbbbbba with xl := r0abbbbbba.xl.mid r0abbbbbba.xr}
noncomputable def r0abbbbbbaba : Panel := {r0abbbbbbab with yr := r0abbbbbbab.yl.mid r0abbbbbbab.yr}
noncomputable def r0abbbbbbabaa : Panel := {r0abbbbbbaba with xr := r0abbbbbbaba.xl.mid r0abbbbbbaba.xr}
noncomputable def hg0abbbbbbabaa : List (List ℕ) := [[3,6,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbbbbabaa : List (List ℕ) := [[11,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0abbbbbbabaa : SqPack.T5.Cell19.CutGc.S72668fc118194257.fees.valid (9/512) (5/256) r0abbbbbbabaa = true := by rw [panel_eq (a := r0abbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S72668fc118194257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72668fc118194257.valid
theorem cents0abbbbbbabaa : SqPack.T5.Cell19.CutGc.S72668fc118194257.fees.pass 15 15 (select hg0abbbbbbabaa hw) (select vg0abbbbbbabaa vw) = true := by decide +kernel
theorem g0abbbbbbabaa : At table 15 15 (9/512) (5/256) r0abbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabaa hg0abbbbbbabaa vg0abbbbbbabaa cents0abbbbbbabaa
noncomputable def r0abbbbbbabab : Panel := {r0abbbbbbaba with xl := r0abbbbbbaba.xl.mid r0abbbbbbaba.xr}
noncomputable def r0abbbbbbababa : Panel := {r0abbbbbbabab with yr := r0abbbbbbabab.yl.mid r0abbbbbbabab.yr}
noncomputable def r0abbbbbbababaa : Panel := {r0abbbbbbababa with xr := r0abbbbbbababa.xl.mid r0abbbbbbababa.xr}
noncomputable def hg0abbbbbbababaa : List (List ℕ) := [[3,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbbbbababaa : List (List ℕ) := [[16,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0abbbbbbababaa : SqPack.T5.Cell19.CutGc.S0d7abaa0503556e9.fees.valid (9/512) (5/256) r0abbbbbbababaa = true := by rw [panel_eq (a := r0abbbbbbababaa) (b := SqPack.T5.Cell19.CutGc.S0d7abaa0503556e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d7abaa0503556e9.valid
theorem cents0abbbbbbababaa : SqPack.T5.Cell19.CutGc.S0d7abaa0503556e9.fees.pass 15 15 (select hg0abbbbbbababaa hw) (select vg0abbbbbbababaa vw) = true := by decide +kernel
theorem g0abbbbbbababaa : At table 15 15 (9/512) (5/256) r0abbbbbbababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbababaa hg0abbbbbbababaa vg0abbbbbbababaa cents0abbbbbbababaa
noncomputable def r0abbbbbbababab : Panel := {r0abbbbbbababa with xl := r0abbbbbbababa.xl.mid r0abbbbbbababa.xr}
noncomputable def hg0abbbbbbababab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbbbbababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0abbbbbbababab : SqPack.T5.Cell19.CutGc.S0418d553a9fe7f58.fees.valid (9/512) (5/256) r0abbbbbbababab = true := by rw [panel_eq (a := r0abbbbbbababab) (b := SqPack.T5.Cell19.CutGc.S0418d553a9fe7f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0418d553a9fe7f58.valid
theorem cents0abbbbbbababab : SqPack.T5.Cell19.CutGc.S0418d553a9fe7f58.fees.pass 15 15 (select hg0abbbbbbababab hw) (select vg0abbbbbbababab vw) = true := by decide +kernel
theorem g0abbbbbbababab : At table 15 15 (9/512) (5/256) r0abbbbbbababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbababab hg0abbbbbbababab vg0abbbbbbababab cents0abbbbbbababab
theorem g0abbbbbbababa : At table 15 15 (9/512) (5/256) r0abbbbbbababa := cutX (region := r0abbbbbbababa) g0abbbbbbababaa g0abbbbbbababab
noncomputable def r0abbbbbbababb : Panel := {r0abbbbbbabab with yl := r0abbbbbbabab.yl.mid r0abbbbbbabab.yr}
noncomputable def r0abbbbbbababba : Panel := {r0abbbbbbababb with xr := r0abbbbbbababb.xl.mid r0abbbbbbababb.xr}
noncomputable def hg0abbbbbbababba : List (List ℕ) := [[3,6,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbbbbababba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0abbbbbbababba : SqPack.T5.Cell19.CutGc.Sc3b185d2c6d2db2a.fees.valid (9/512) (5/256) r0abbbbbbababba = true := by rw [panel_eq (a := r0abbbbbbababba) (b := SqPack.T5.Cell19.CutGc.Sc3b185d2c6d2db2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3b185d2c6d2db2a.valid
theorem cents0abbbbbbababba : SqPack.T5.Cell19.CutGc.Sc3b185d2c6d2db2a.fees.pass 15 15 (select hg0abbbbbbababba hw) (select vg0abbbbbbababba vw) = true := by decide +kernel
theorem g0abbbbbbababba : At table 15 15 (9/512) (5/256) r0abbbbbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbababba hg0abbbbbbababba vg0abbbbbbababba cents0abbbbbbababba
noncomputable def r0abbbbbbababbb : Panel := {r0abbbbbbababb with xl := r0abbbbbbababb.xl.mid r0abbbbbbababb.xr}
noncomputable def hg0abbbbbbababbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbbbbababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0abbbbbbababbb : SqPack.T5.Cell19.CutGc.Sd9844fa7a548783d.fees.valid (9/512) (5/256) r0abbbbbbababbb = true := by rw [panel_eq (a := r0abbbbbbababbb) (b := SqPack.T5.Cell19.CutGc.Sd9844fa7a548783d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9844fa7a548783d.valid
theorem cents0abbbbbbababbb : SqPack.T5.Cell19.CutGc.Sd9844fa7a548783d.fees.pass 15 15 (select hg0abbbbbbababbb hw) (select vg0abbbbbbababbb vw) = true := by decide +kernel
theorem g0abbbbbbababbb : At table 15 15 (9/512) (5/256) r0abbbbbbababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbababbb hg0abbbbbbababbb vg0abbbbbbababbb cents0abbbbbbababbb
theorem g0abbbbbbababb : At table 15 15 (9/512) (5/256) r0abbbbbbababb := cutX (region := r0abbbbbbababb) g0abbbbbbababba g0abbbbbbababbb
theorem g0abbbbbbabab : At table 15 15 (9/512) (5/256) r0abbbbbbabab := cutY (region := r0abbbbbbabab) g0abbbbbbababa g0abbbbbbababb
theorem g0abbbbbbaba : At table 15 15 (9/512) (5/256) r0abbbbbbaba := cutX (region := r0abbbbbbaba) g0abbbbbbabaa g0abbbbbbabab
noncomputable def r0abbbbbbabb : Panel := {r0abbbbbbab with yl := r0abbbbbbab.yl.mid r0abbbbbbab.yr}
noncomputable def r0abbbbbbabba : Panel := {r0abbbbbbabb with xr := r0abbbbbbabb.xl.mid r0abbbbbbabb.xr}
noncomputable def hg0abbbbbbabba : List (List ℕ) := [[3,6],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbbbbabba : List (List ℕ) := [[11,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0abbbbbbabba : SqPack.T5.Cell19.CutGc.S3ef4378f8f2fd64a.fees.valid (9/512) (5/256) r0abbbbbbabba = true := by rw [panel_eq (a := r0abbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S3ef4378f8f2fd64a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ef4378f8f2fd64a.valid
theorem cents0abbbbbbabba : SqPack.T5.Cell19.CutGc.S3ef4378f8f2fd64a.fees.pass 15 15 (select hg0abbbbbbabba hw) (select vg0abbbbbbabba vw) = true := by decide +kernel
theorem g0abbbbbbabba : At table 15 15 (9/512) (5/256) r0abbbbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabba hg0abbbbbbabba vg0abbbbbbabba cents0abbbbbbabba
noncomputable def r0abbbbbbabbb : Panel := {r0abbbbbbabb with xl := r0abbbbbbabb.xl.mid r0abbbbbbabb.xr}
noncomputable def r0abbbbbbabbba : Panel := {r0abbbbbbabbb with yr := r0abbbbbbabbb.yl.mid r0abbbbbbabbb.yr}
noncomputable def r0abbbbbbabbbaa : Panel := {r0abbbbbbabbba with xr := r0abbbbbbabbba.xl.mid r0abbbbbbabbba.xr}
noncomputable def hg0abbbbbbabbbaa : List (List ℕ) := [[3,6],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbbbbabbbaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0abbbbbbabbbaa : SqPack.T5.Cell19.CutGc.S14a6e7cb24c5277e.fees.valid (9/512) (5/256) r0abbbbbbabbbaa = true := by rw [panel_eq (a := r0abbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S14a6e7cb24c5277e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14a6e7cb24c5277e.valid
theorem cents0abbbbbbabbbaa : SqPack.T5.Cell19.CutGc.S14a6e7cb24c5277e.fees.pass 15 15 (select hg0abbbbbbabbbaa hw) (select vg0abbbbbbabbbaa vw) = true := by decide +kernel
theorem g0abbbbbbabbbaa : At table 15 15 (9/512) (5/256) r0abbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabbbaa hg0abbbbbbabbbaa vg0abbbbbbabbbaa cents0abbbbbbabbbaa
noncomputable def r0abbbbbbabbbab : Panel := {r0abbbbbbabbba with xl := r0abbbbbbabbba.xl.mid r0abbbbbbabbba.xr}
noncomputable def hg0abbbbbbabbbab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbbbbabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabbbab : SqPack.T5.Cell19.CutGc.Se9606d7de8beff1b.fees.valid (9/512) (5/256) r0abbbbbbabbbab = true := by rw [panel_eq (a := r0abbbbbbabbbab) (b := SqPack.T5.Cell19.CutGc.Se9606d7de8beff1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9606d7de8beff1b.valid
theorem cents0abbbbbbabbbab : SqPack.T5.Cell19.CutGc.Se9606d7de8beff1b.fees.pass 15 15 (select hg0abbbbbbabbbab hw) (select vg0abbbbbbabbbab vw) = true := by decide +kernel
theorem g0abbbbbbabbbab : At table 15 15 (9/512) (5/256) r0abbbbbbabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabbbab hg0abbbbbbabbbab vg0abbbbbbabbbab cents0abbbbbbabbbab
theorem g0abbbbbbabbba : At table 15 15 (9/512) (5/256) r0abbbbbbabbba := cutX (region := r0abbbbbbabbba) g0abbbbbbabbbaa g0abbbbbbabbbab
noncomputable def r0abbbbbbabbbb : Panel := {r0abbbbbbabbb with yl := r0abbbbbbabbb.yl.mid r0abbbbbbabbb.yr}
noncomputable def r0abbbbbbabbbba : Panel := {r0abbbbbbabbbb with xr := r0abbbbbbabbbb.xl.mid r0abbbbbbabbbb.xr}
noncomputable def hg0abbbbbbabbbba : List (List ℕ) := [[3,6],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbbbbabbbba : List (List ℕ) := [[11,4,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0abbbbbbabbbba : SqPack.T5.Cell19.CutGc.Sc56fd304a30ffaaa.fees.valid (9/512) (5/256) r0abbbbbbabbbba = true := by rw [panel_eq (a := r0abbbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.Sc56fd304a30ffaaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc56fd304a30ffaaa.valid
theorem cents0abbbbbbabbbba : SqPack.T5.Cell19.CutGc.Sc56fd304a30ffaaa.fees.pass 15 15 (select hg0abbbbbbabbbba hw) (select vg0abbbbbbabbbba vw) = true := by decide +kernel
theorem g0abbbbbbabbbba : At table 15 15 (9/512) (5/256) r0abbbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabbbba hg0abbbbbbabbbba vg0abbbbbbabbbba cents0abbbbbbabbbba
noncomputable def r0abbbbbbabbbbb : Panel := {r0abbbbbbabbbb with xl := r0abbbbbbabbbb.xl.mid r0abbbbbbabbbb.xr}
noncomputable def hg0abbbbbbabbbbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbbbbabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabbbbb : SqPack.T5.Cell19.CutGc.Sb74eadcfe77439b2.fees.valid (9/512) (5/256) r0abbbbbbabbbbb = true := by rw [panel_eq (a := r0abbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sb74eadcfe77439b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb74eadcfe77439b2.valid
theorem cents0abbbbbbabbbbb : SqPack.T5.Cell19.CutGc.Sb74eadcfe77439b2.fees.pass 15 15 (select hg0abbbbbbabbbbb hw) (select vg0abbbbbbabbbbb vw) = true := by decide +kernel
theorem g0abbbbbbabbbbb : At table 15 15 (9/512) (5/256) r0abbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabbbbb hg0abbbbbbabbbbb vg0abbbbbbabbbbb cents0abbbbbbabbbbb
theorem g0abbbbbbabbbb : At table 15 15 (9/512) (5/256) r0abbbbbbabbbb := cutX (region := r0abbbbbbabbbb) g0abbbbbbabbbba g0abbbbbbabbbbb
theorem g0abbbbbbabbb : At table 15 15 (9/512) (5/256) r0abbbbbbabbb := cutY (region := r0abbbbbbabbb) g0abbbbbbabbba g0abbbbbbabbbb
theorem g0abbbbbbabb : At table 15 15 (9/512) (5/256) r0abbbbbbabb := cutX (region := r0abbbbbbabb) g0abbbbbbabba g0abbbbbbabbb
theorem g0abbbbbbab : At table 15 15 (9/512) (5/256) r0abbbbbbab := cutY (region := r0abbbbbbab) g0abbbbbbaba g0abbbbbbabb
theorem g0abbbbbba : At table 15 15 (9/512) (5/256) r0abbbbbba := cutX (region := r0abbbbbba) g0abbbbbbaa g0abbbbbbab
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with yl := r0abbbbbb.yl.mid r0abbbbbb.yr}
noncomputable def r0abbbbbbba : Panel := {r0abbbbbbb with xr := r0abbbbbbb.xl.mid r0abbbbbbb.xr}
noncomputable def hg0abbbbbbba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0abbbbbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0abbbbbbba : SqPack.T5.Cell19.CutGc.S9ab96b33dfcfee09.fees.valid (9/512) (5/256) r0abbbbbbba = true := by rw [panel_eq (a := r0abbbbbbba) (b := SqPack.T5.Cell19.CutGc.S9ab96b33dfcfee09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ab96b33dfcfee09.valid
theorem cents0abbbbbbba : SqPack.T5.Cell19.CutGc.S9ab96b33dfcfee09.fees.pass 15 15 (select hg0abbbbbbba hw) (select vg0abbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbba : At table 15 15 (9/512) (5/256) r0abbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbba hg0abbbbbbba vg0abbbbbbba cents0abbbbbbba
noncomputable def r0abbbbbbbb : Panel := {r0abbbbbbb with xl := r0abbbbbbb.xl.mid r0abbbbbbb.xr}
noncomputable def r0abbbbbbbba : Panel := {r0abbbbbbbb with yr := r0abbbbbbbb.yl.mid r0abbbbbbbb.yr}
noncomputable def r0abbbbbbbbaa : Panel := {r0abbbbbbbba with xr := r0abbbbbbbba.xl.mid r0abbbbbbbba.xr}
noncomputable def hg0abbbbbbbbaa : List (List ℕ) := [[3,6],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbbbbbbaa : List (List ℕ) := [[11,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0abbbbbbbbaa : SqPack.T5.Cell19.CutGc.Sfd5b995906cbd71d.fees.valid (9/512) (5/256) r0abbbbbbbbaa = true := by rw [panel_eq (a := r0abbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sfd5b995906cbd71d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd5b995906cbd71d.valid
theorem cents0abbbbbbbbaa : SqPack.T5.Cell19.CutGc.Sfd5b995906cbd71d.fees.pass 15 15 (select hg0abbbbbbbbaa hw) (select vg0abbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbaa : At table 15 15 (9/512) (5/256) r0abbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaa hg0abbbbbbbbaa vg0abbbbbbbbaa cents0abbbbbbbbaa
noncomputable def r0abbbbbbbbab : Panel := {r0abbbbbbbba with xl := r0abbbbbbbba.xl.mid r0abbbbbbbba.xr}
noncomputable def r0abbbbbbbbaba : Panel := {r0abbbbbbbbab with yr := r0abbbbbbbbab.yl.mid r0abbbbbbbbab.yr}
noncomputable def r0abbbbbbbbabaa : Panel := {r0abbbbbbbbaba with xr := r0abbbbbbbbaba.xl.mid r0abbbbbbbbaba.xr}
noncomputable def hg0abbbbbbbbabaa : List (List ℕ) := [[3,6],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbbbbbbabaa : List (List ℕ) := [[16,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0abbbbbbbbabaa : SqPack.T5.Cell19.CutGc.S148eac24a3c9fae9.fees.valid (9/512) (5/256) r0abbbbbbbbabaa = true := by rw [panel_eq (a := r0abbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S148eac24a3c9fae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S148eac24a3c9fae9.valid
theorem cents0abbbbbbbbabaa : SqPack.T5.Cell19.CutGc.S148eac24a3c9fae9.fees.pass 15 15 (select hg0abbbbbbbbabaa hw) (select vg0abbbbbbbbabaa vw) = true := by decide +kernel
theorem g0abbbbbbbbabaa : At table 15 15 (9/512) (5/256) r0abbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabaa hg0abbbbbbbbabaa vg0abbbbbbbbabaa cents0abbbbbbbbabaa
noncomputable def r0abbbbbbbbabab : Panel := {r0abbbbbbbbaba with xl := r0abbbbbbbbaba.xl.mid r0abbbbbbbbaba.xr}
noncomputable def hg0abbbbbbbbabab : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabab : SqPack.T5.Cell19.CutGc.S9ce9c97fc30e21b3.fees.valid (9/512) (5/256) r0abbbbbbbbabab = true := by rw [panel_eq (a := r0abbbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S9ce9c97fc30e21b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ce9c97fc30e21b3.valid
theorem cents0abbbbbbbbabab : SqPack.T5.Cell19.CutGc.S9ce9c97fc30e21b3.fees.pass 15 15 (select hg0abbbbbbbbabab hw) (select vg0abbbbbbbbabab vw) = true := by decide +kernel
theorem g0abbbbbbbbabab : At table 15 15 (9/512) (5/256) r0abbbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabab hg0abbbbbbbbabab vg0abbbbbbbbabab cents0abbbbbbbbabab
theorem g0abbbbbbbbaba : At table 15 15 (9/512) (5/256) r0abbbbbbbbaba := cutX (region := r0abbbbbbbbaba) g0abbbbbbbbabaa g0abbbbbbbbabab
noncomputable def r0abbbbbbbbabb : Panel := {r0abbbbbbbbab with yl := r0abbbbbbbbab.yl.mid r0abbbbbbbbab.yr}
noncomputable def r0abbbbbbbbabba : Panel := {r0abbbbbbbbabb with xr := r0abbbbbbbbabb.xl.mid r0abbbbbbbbabb.xr}
noncomputable def hg0abbbbbbbbabba : List (List ℕ) := [[3],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbbbbbbabba : List (List ℕ) := [[11,4,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0abbbbbbbbabba : SqPack.T5.Cell19.CutGc.S37a78c11c1650613.fees.valid (9/512) (5/256) r0abbbbbbbbabba = true := by rw [panel_eq (a := r0abbbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S37a78c11c1650613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37a78c11c1650613.valid
theorem cents0abbbbbbbbabba : SqPack.T5.Cell19.CutGc.S37a78c11c1650613.fees.pass 15 15 (select hg0abbbbbbbbabba hw) (select vg0abbbbbbbbabba vw) = true := by decide +kernel
theorem g0abbbbbbbbabba : At table 15 15 (9/512) (5/256) r0abbbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabba hg0abbbbbbbbabba vg0abbbbbbbbabba cents0abbbbbbbbabba
noncomputable def r0abbbbbbbbabbb : Panel := {r0abbbbbbbbabb with xl := r0abbbbbbbbabb.xl.mid r0abbbbbbbbabb.xr}
noncomputable def hg0abbbbbbbbabbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabbb : SqPack.T5.Cell19.CutGc.S89d2cd36411f28c6.fees.valid (9/512) (5/256) r0abbbbbbbbabbb = true := by rw [panel_eq (a := r0abbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S89d2cd36411f28c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89d2cd36411f28c6.valid
theorem cents0abbbbbbbbabbb : SqPack.T5.Cell19.CutGc.S89d2cd36411f28c6.fees.pass 15 15 (select hg0abbbbbbbbabbb hw) (select vg0abbbbbbbbabbb vw) = true := by decide +kernel
theorem g0abbbbbbbbabbb : At table 15 15 (9/512) (5/256) r0abbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabbb hg0abbbbbbbbabbb vg0abbbbbbbbabbb cents0abbbbbbbbabbb
theorem g0abbbbbbbbabb : At table 15 15 (9/512) (5/256) r0abbbbbbbbabb := cutX (region := r0abbbbbbbbabb) g0abbbbbbbbabba g0abbbbbbbbabbb
theorem g0abbbbbbbbab : At table 15 15 (9/512) (5/256) r0abbbbbbbbab := cutY (region := r0abbbbbbbbab) g0abbbbbbbbaba g0abbbbbbbbabb
theorem g0abbbbbbbba : At table 15 15 (9/512) (5/256) r0abbbbbbbba := cutX (region := r0abbbbbbbba) g0abbbbbbbbaa g0abbbbbbbbab
noncomputable def r0abbbbbbbbb : Panel := {r0abbbbbbbb with yl := r0abbbbbbbb.yl.mid r0abbbbbbbb.yr}
noncomputable def r0abbbbbbbbba : Panel := {r0abbbbbbbbb with xr := r0abbbbbbbbb.xl.mid r0abbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbbbbbbba : List (List ℕ) := [[11,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0abbbbbbbbba : SqPack.T5.Cell19.CutGc.S85723def0acadcb4.fees.valid (9/512) (5/256) r0abbbbbbbbba = true := by rw [panel_eq (a := r0abbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S85723def0acadcb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85723def0acadcb4.valid
theorem cents0abbbbbbbbba : SqPack.T5.Cell19.CutGc.S85723def0acadcb4.fees.pass 15 15 (select hg0abbbbbbbbba hw) (select vg0abbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbba : At table 15 15 (9/512) (5/256) r0abbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbba hg0abbbbbbbbba vg0abbbbbbbbba cents0abbbbbbbbba
noncomputable def r0abbbbbbbbbb : Panel := {r0abbbbbbbbb with xl := r0abbbbbbbbb.xl.mid r0abbbbbbbbb.xr}
noncomputable def r0abbbbbbbbbba : Panel := {r0abbbbbbbbbb with yr := r0abbbbbbbbbb.yl.mid r0abbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbaa : Panel := {r0abbbbbbbbbba with xr := r0abbbbbbbbbba.xl.mid r0abbbbbbbbbba.xr}
noncomputable def hg0abbbbbbbbbbaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0abbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S3a82a13660c2f588.fees.valid (9/512) (5/256) r0abbbbbbbbbbaa = true := by rw [panel_eq (a := r0abbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S3a82a13660c2f588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a82a13660c2f588.valid
theorem cents0abbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S3a82a13660c2f588.fees.pass 15 15 (select hg0abbbbbbbbbbaa hw) (select vg0abbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbaa : At table 15 15 (9/512) (5/256) r0abbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbaa hg0abbbbbbbbbbaa vg0abbbbbbbbbbaa cents0abbbbbbbbbbaa
noncomputable def r0abbbbbbbbbbab : Panel := {r0abbbbbbbbbba with xl := r0abbbbbbbbbba.xl.mid r0abbbbbbbbbba.xr}
noncomputable def hg0abbbbbbbbbbab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbab : SqPack.T5.Cell19.CutGc.Sac8e5dbf36c8c83a.fees.valid (9/512) (5/256) r0abbbbbbbbbbab = true := by rw [panel_eq (a := r0abbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.Sac8e5dbf36c8c83a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac8e5dbf36c8c83a.valid
theorem cents0abbbbbbbbbbab : SqPack.T5.Cell19.CutGc.Sac8e5dbf36c8c83a.fees.pass 15 15 (select hg0abbbbbbbbbbab hw) (select vg0abbbbbbbbbbab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbab : At table 15 15 (9/512) (5/256) r0abbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbab hg0abbbbbbbbbbab vg0abbbbbbbbbbab cents0abbbbbbbbbbab
theorem g0abbbbbbbbbba : At table 15 15 (9/512) (5/256) r0abbbbbbbbbba := cutX (region := r0abbbbbbbbbba) g0abbbbbbbbbbaa g0abbbbbbbbbbab
noncomputable def r0abbbbbbbbbbb : Panel := {r0abbbbbbbbbb with yl := r0abbbbbbbbbb.yl.mid r0abbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbba : Panel := {r0abbbbbbbbbbb with xr := r0abbbbbbbbbbb.xl.mid r0abbbbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbbbba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbba : List (List ℕ) := [[11,4,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0abbbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sfdca0adaf5ca6d38.fees.valid (9/512) (5/256) r0abbbbbbbbbbba = true := by rw [panel_eq (a := r0abbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sfdca0adaf5ca6d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdca0adaf5ca6d38.valid
theorem cents0abbbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sfdca0adaf5ca6d38.fees.pass 15 15 (select hg0abbbbbbbbbbba hw) (select vg0abbbbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbba : At table 15 15 (9/512) (5/256) r0abbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbba hg0abbbbbbbbbbba vg0abbbbbbbbbbba cents0abbbbbbbbbbba
noncomputable def r0abbbbbbbbbbbb : Panel := {r0abbbbbbbbbbb with xl := r0abbbbbbbbbbb.xl.mid r0abbbbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbbbbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S01a177eef8d3c921.fees.valid (9/512) (5/256) r0abbbbbbbbbbbb = true := by rw [panel_eq (a := r0abbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S01a177eef8d3c921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01a177eef8d3c921.valid
theorem cents0abbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S01a177eef8d3c921.fees.pass 15 15 (select hg0abbbbbbbbbbbb hw) (select vg0abbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbb : At table 15 15 (9/512) (5/256) r0abbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbb hg0abbbbbbbbbbbb vg0abbbbbbbbbbbb cents0abbbbbbbbbbbb
theorem g0abbbbbbbbbbb : At table 15 15 (9/512) (5/256) r0abbbbbbbbbbb := cutX (region := r0abbbbbbbbbbb) g0abbbbbbbbbbba g0abbbbbbbbbbbb
theorem g0abbbbbbbbbb : At table 15 15 (9/512) (5/256) r0abbbbbbbbbb := cutY (region := r0abbbbbbbbbb) g0abbbbbbbbbba g0abbbbbbbbbbb
theorem g0abbbbbbbbb : At table 15 15 (9/512) (5/256) r0abbbbbbbbb := cutX (region := r0abbbbbbbbb) g0abbbbbbbbba g0abbbbbbbbbb
theorem g0abbbbbbbb : At table 15 15 (9/512) (5/256) r0abbbbbbbb := cutY (region := r0abbbbbbbb) g0abbbbbbbba g0abbbbbbbbb
theorem g0abbbbbbb : At table 15 15 (9/512) (5/256) r0abbbbbbb := cutX (region := r0abbbbbbb) g0abbbbbbba g0abbbbbbbb
theorem g0abbbbbb : At table 15 15 (9/512) (5/256) r0abbbbbb := cutY (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 15 15 (9/512) (5/256) r0abbbbb := cutX (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 15 15 (9/512) (5/256) r0abbbb := cutY (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 15 15 (9/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem f0abbb : Paid table 19 15 15 .left .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbb
theorem f0abb : Paid table 19 15 15 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
#print axioms f0abb
end SqPack.T5.Cell19.Cut15N15B1
