import SqPack.T5.Cell19.Cut35N25B1Window
import SqPack.T5.Cell19.CutGf1238
import SqPack.T5.Cell19.CutGf1240
import SqPack.T5.Cell19.CutGf1241
import SqPack.T5.Cell19.CutGf1242
import SqPack.T5.Cell19.CutGf1243
import SqPack.T5.Cell19.CutGf1244
import SqPack.T5.Cell19.CutGf1246
import SqPack.T5.Cell19.CutGf1247
import SqPack.T5.Cell19.CutGf1249
import SqPack.T5.Cell19.CutGf1250
import SqPack.T5.Cell19.CutGf1251
import SqPack.T5.Cell19.CutGf1252
import SqPack.T5.Cell19.CutGf1253
import SqPack.T5.Cell19.CutGf1255
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B1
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
noncomputable def r0abbaaa : Panel := {r0abbaa with yr := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def r0abbaaaa : Panel := {r0abbaaa with xr := r0abbaaa.xl.mid r0abbaaa.xr}
noncomputable def r0abbaaaaa : Panel := {r0abbaaaa with yr := r0abbaaaa.yl.mid r0abbaaaa.yr}
noncomputable def r0abbaaaaaa : Panel := {r0abbaaaaa with xr := r0abbaaaaa.xl.mid r0abbaaaaa.xr}
noncomputable def hg0abbaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,1],[]]
theorem geom0abbaaaaaa : SqPack.T5.Cell19.CutGf.Sa989b74dd4bb110d.fees.valid (1/64) (9/512) r0abbaaaaaa = true := by rw [panel_eq (a := r0abbaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sa989b74dd4bb110d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa989b74dd4bb110d.valid
theorem cents0abbaaaaaa : SqPack.T5.Cell19.CutGf.Sa989b74dd4bb110d.fees.pass 35 25 (select hg0abbaaaaaa hw) (select vg0abbaaaaaa vw) = true := by decide +kernel
theorem g0abbaaaaaa : At table 35 25 (1/64) (9/512) r0abbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaaa hg0abbaaaaaa vg0abbaaaaaa cents0abbaaaaaa
noncomputable def r0abbaaaaab : Panel := {r0abbaaaaa with xl := r0abbaaaaa.xl.mid r0abbaaaaa.xr}
noncomputable def r0abbaaaaaba : Panel := {r0abbaaaaab with yr := r0abbaaaaab.yl.mid r0abbaaaaab.yr}
noncomputable def hg0abbaaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaaba : SqPack.T5.Cell19.CutGf.S32bd268c26267992.fees.valid (1/64) (9/512) r0abbaaaaaba = true := by rw [panel_eq (a := r0abbaaaaaba) (b := SqPack.T5.Cell19.CutGf.S32bd268c26267992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S32bd268c26267992.valid
theorem cents0abbaaaaaba : SqPack.T5.Cell19.CutGf.S32bd268c26267992.fees.pass 35 25 (select hg0abbaaaaaba hw) (select vg0abbaaaaaba vw) = true := by decide +kernel
theorem g0abbaaaaaba : At table 35 25 (1/64) (9/512) r0abbaaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaaba hg0abbaaaaaba vg0abbaaaaaba cents0abbaaaaaba
noncomputable def r0abbaaaaabb : Panel := {r0abbaaaaab with yl := r0abbaaaaab.yl.mid r0abbaaaaab.yr}
noncomputable def r0abbaaaaabba : Panel := {r0abbaaaaabb with xr := r0abbaaaaabb.xl.mid r0abbaaaaabb.xr}
noncomputable def hg0abbaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0],[]]
theorem geom0abbaaaaabba : SqPack.T5.Cell19.CutGf.S96260625ea648f84.fees.valid (1/64) (9/512) r0abbaaaaabba = true := by rw [panel_eq (a := r0abbaaaaabba) (b := SqPack.T5.Cell19.CutGf.S96260625ea648f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S96260625ea648f84.valid
theorem cents0abbaaaaabba : SqPack.T5.Cell19.CutGf.S96260625ea648f84.fees.pass 35 25 (select hg0abbaaaaabba hw) (select vg0abbaaaaabba vw) = true := by decide +kernel
theorem g0abbaaaaabba : At table 35 25 (1/64) (9/512) r0abbaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaabba hg0abbaaaaabba vg0abbaaaaabba cents0abbaaaaabba
noncomputable def r0abbaaaaabbb : Panel := {r0abbaaaaabb with xl := r0abbaaaaabb.xl.mid r0abbaaaaabb.xr}
noncomputable def hg0abbaaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,1],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaabbb : SqPack.T5.Cell19.CutGf.S274e5fcec0a5aa35.fees.valid (1/64) (9/512) r0abbaaaaabbb = true := by rw [panel_eq (a := r0abbaaaaabbb) (b := SqPack.T5.Cell19.CutGf.S274e5fcec0a5aa35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S274e5fcec0a5aa35.valid
theorem cents0abbaaaaabbb : SqPack.T5.Cell19.CutGf.S274e5fcec0a5aa35.fees.pass 35 25 (select hg0abbaaaaabbb hw) (select vg0abbaaaaabbb vw) = true := by decide +kernel
theorem g0abbaaaaabbb : At table 35 25 (1/64) (9/512) r0abbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaabbb hg0abbaaaaabbb vg0abbaaaaabbb cents0abbaaaaabbb
theorem g0abbaaaaabb : At table 35 25 (1/64) (9/512) r0abbaaaaabb := cutX (region := r0abbaaaaabb) g0abbaaaaabba g0abbaaaaabbb
theorem g0abbaaaaab : At table 35 25 (1/64) (9/512) r0abbaaaaab := cutY (region := r0abbaaaaab) g0abbaaaaaba g0abbaaaaabb
theorem g0abbaaaaa : At table 35 25 (1/64) (9/512) r0abbaaaaa := cutX (region := r0abbaaaaa) g0abbaaaaaa g0abbaaaaab
noncomputable def r0abbaaaab : Panel := {r0abbaaaa with yl := r0abbaaaa.yl.mid r0abbaaaa.yr}
noncomputable def r0abbaaaaba : Panel := {r0abbaaaab with xr := r0abbaaaab.xl.mid r0abbaaaab.xr}
noncomputable def hg0abbaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,1],[]]
theorem geom0abbaaaaba : SqPack.T5.Cell19.CutGf.S6a119b40e3fa3d03.fees.valid (1/64) (9/512) r0abbaaaaba = true := by rw [panel_eq (a := r0abbaaaaba) (b := SqPack.T5.Cell19.CutGf.S6a119b40e3fa3d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6a119b40e3fa3d03.valid
theorem cents0abbaaaaba : SqPack.T5.Cell19.CutGf.S6a119b40e3fa3d03.fees.pass 35 25 (select hg0abbaaaaba hw) (select vg0abbaaaaba vw) = true := by decide +kernel
theorem g0abbaaaaba : At table 35 25 (1/64) (9/512) r0abbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaba hg0abbaaaaba vg0abbaaaaba cents0abbaaaaba
noncomputable def r0abbaaaabb : Panel := {r0abbaaaab with xl := r0abbaaaab.xl.mid r0abbaaaab.xr}
noncomputable def r0abbaaaabba : Panel := {r0abbaaaabb with yr := r0abbaaaabb.yl.mid r0abbaaaabb.yr}
noncomputable def hg0abbaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabba : SqPack.T5.Cell19.CutGf.Scc7e6278b797fb23.fees.valid (1/64) (9/512) r0abbaaaabba = true := by rw [panel_eq (a := r0abbaaaabba) (b := SqPack.T5.Cell19.CutGf.Scc7e6278b797fb23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc7e6278b797fb23.valid
theorem cents0abbaaaabba : SqPack.T5.Cell19.CutGf.Scc7e6278b797fb23.fees.pass 35 25 (select hg0abbaaaabba hw) (select vg0abbaaaabba vw) = true := by decide +kernel
theorem g0abbaaaabba : At table 35 25 (1/64) (9/512) r0abbaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabba hg0abbaaaabba vg0abbaaaabba cents0abbaaaabba
noncomputable def r0abbaaaabbb : Panel := {r0abbaaaabb with yl := r0abbaaaabb.yl.mid r0abbaaaabb.yr}
noncomputable def hg0abbaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabbb : SqPack.T5.Cell19.CutGf.S40503d2c5eddadd7.fees.valid (1/64) (9/512) r0abbaaaabbb = true := by rw [panel_eq (a := r0abbaaaabbb) (b := SqPack.T5.Cell19.CutGf.S40503d2c5eddadd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S40503d2c5eddadd7.valid
theorem cents0abbaaaabbb : SqPack.T5.Cell19.CutGf.S40503d2c5eddadd7.fees.pass 35 25 (select hg0abbaaaabbb hw) (select vg0abbaaaabbb vw) = true := by decide +kernel
theorem g0abbaaaabbb : At table 35 25 (1/64) (9/512) r0abbaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabbb hg0abbaaaabbb vg0abbaaaabbb cents0abbaaaabbb
theorem g0abbaaaabb : At table 35 25 (1/64) (9/512) r0abbaaaabb := cutY (region := r0abbaaaabb) g0abbaaaabba g0abbaaaabbb
theorem g0abbaaaab : At table 35 25 (1/64) (9/512) r0abbaaaab := cutX (region := r0abbaaaab) g0abbaaaaba g0abbaaaabb
theorem g0abbaaaa : At table 35 25 (1/64) (9/512) r0abbaaaa := cutY (region := r0abbaaaa) g0abbaaaaa g0abbaaaab
noncomputable def r0abbaaab : Panel := {r0abbaaa with xl := r0abbaaa.xl.mid r0abbaaa.xr}
noncomputable def r0abbaaaba : Panel := {r0abbaaab with yr := r0abbaaab.yl.mid r0abbaaab.yr}
noncomputable def r0abbaaabaa : Panel := {r0abbaaaba with xr := r0abbaaaba.xl.mid r0abbaaaba.xr}
noncomputable def hg0abbaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,1],[9,2,0],[12,0,1],[8,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[7,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabaa : SqPack.T5.Cell19.CutGf.Sb8a5a301a3c94833.fees.valid (1/64) (9/512) r0abbaaabaa = true := by rw [panel_eq (a := r0abbaaabaa) (b := SqPack.T5.Cell19.CutGf.Sb8a5a301a3c94833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb8a5a301a3c94833.valid
theorem cents0abbaaabaa : SqPack.T5.Cell19.CutGf.Sb8a5a301a3c94833.fees.pass 35 25 (select hg0abbaaabaa hw) (select vg0abbaaabaa vw) = true := by decide +kernel
theorem g0abbaaabaa : At table 35 25 (1/64) (9/512) r0abbaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabaa hg0abbaaabaa vg0abbaaabaa cents0abbaaabaa
noncomputable def r0abbaaabab : Panel := {r0abbaaaba with xl := r0abbaaaba.xl.mid r0abbaaaba.xr}
noncomputable def hg0abbaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabab : SqPack.T5.Cell19.CutGf.S99459bc9775eedd2.fees.valid (1/64) (9/512) r0abbaaabab = true := by rw [panel_eq (a := r0abbaaabab) (b := SqPack.T5.Cell19.CutGf.S99459bc9775eedd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S99459bc9775eedd2.valid
theorem cents0abbaaabab : SqPack.T5.Cell19.CutGf.S99459bc9775eedd2.fees.pass 35 25 (select hg0abbaaabab hw) (select vg0abbaaabab vw) = true := by decide +kernel
theorem g0abbaaabab : At table 35 25 (1/64) (9/512) r0abbaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabab hg0abbaaabab vg0abbaaabab cents0abbaaabab
theorem g0abbaaaba : At table 35 25 (1/64) (9/512) r0abbaaaba := cutX (region := r0abbaaaba) g0abbaaabaa g0abbaaabab
noncomputable def r0abbaaabb : Panel := {r0abbaaab with yl := r0abbaaab.yl.mid r0abbaaab.yr}
noncomputable def r0abbaaabba : Panel := {r0abbaaabb with xr := r0abbaaabb.xl.mid r0abbaaabb.xr}
noncomputable def hg0abbaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,3],[12,0,1],[8,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[7,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0,0],[]]
theorem geom0abbaaabba : SqPack.T5.Cell19.CutGf.S45c93ffbe87b21d3.fees.valid (1/64) (9/512) r0abbaaabba = true := by rw [panel_eq (a := r0abbaaabba) (b := SqPack.T5.Cell19.CutGf.S45c93ffbe87b21d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S45c93ffbe87b21d3.valid
theorem cents0abbaaabba : SqPack.T5.Cell19.CutGf.S45c93ffbe87b21d3.fees.pass 35 25 (select hg0abbaaabba hw) (select vg0abbaaabba vw) = true := by decide +kernel
theorem g0abbaaabba : At table 35 25 (1/64) (9/512) r0abbaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabba hg0abbaaabba vg0abbaaabba cents0abbaaabba
noncomputable def r0abbaaabbb : Panel := {r0abbaaabb with xl := r0abbaaabb.xl.mid r0abbaaabb.xr}
noncomputable def hg0abbaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbb : SqPack.T5.Cell19.CutGf.Sb1db1bed2940e80d.fees.valid (1/64) (9/512) r0abbaaabbb = true := by rw [panel_eq (a := r0abbaaabbb) (b := SqPack.T5.Cell19.CutGf.Sb1db1bed2940e80d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb1db1bed2940e80d.valid
theorem cents0abbaaabbb : SqPack.T5.Cell19.CutGf.Sb1db1bed2940e80d.fees.pass 35 25 (select hg0abbaaabbb hw) (select vg0abbaaabbb vw) = true := by decide +kernel
theorem g0abbaaabbb : At table 35 25 (1/64) (9/512) r0abbaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbb hg0abbaaabbb vg0abbaaabbb cents0abbaaabbb
theorem g0abbaaabb : At table 35 25 (1/64) (9/512) r0abbaaabb := cutX (region := r0abbaaabb) g0abbaaabba g0abbaaabbb
theorem g0abbaaab : At table 35 25 (1/64) (9/512) r0abbaaab := cutY (region := r0abbaaab) g0abbaaaba g0abbaaabb
theorem g0abbaaa : At table 35 25 (1/64) (9/512) r0abbaaa := cutX (region := r0abbaaa) g0abbaaaa g0abbaaab
noncomputable def r0abbaab : Panel := {r0abbaa with yl := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def r0abbaaba : Panel := {r0abbaab with xr := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def r0abbaabaa : Panel := {r0abbaaba with yr := r0abbaaba.yl.mid r0abbaaba.yr}
noncomputable def r0abbaabaaa : Panel := {r0abbaabaa with xr := r0abbaabaa.xl.mid r0abbaabaa.xr}
noncomputable def hg0abbaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0],[]]
theorem geom0abbaabaaa : SqPack.T5.Cell19.CutGf.Sb691315143b4bea0.fees.valid (1/64) (9/512) r0abbaabaaa = true := by rw [panel_eq (a := r0abbaabaaa) (b := SqPack.T5.Cell19.CutGf.Sb691315143b4bea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb691315143b4bea0.valid
theorem cents0abbaabaaa : SqPack.T5.Cell19.CutGf.Sb691315143b4bea0.fees.pass 35 25 (select hg0abbaabaaa hw) (select vg0abbaabaaa vw) = true := by decide +kernel
theorem g0abbaabaaa : At table 35 25 (1/64) (9/512) r0abbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaaa hg0abbaabaaa vg0abbaabaaa cents0abbaabaaa
noncomputable def r0abbaabaab : Panel := {r0abbaabaa with xl := r0abbaabaa.xl.mid r0abbaabaa.xr}
noncomputable def r0abbaabaaba : Panel := {r0abbaabaab with yr := r0abbaabaab.yl.mid r0abbaabaab.yr}
noncomputable def r0abbaabaabaa : Panel := {r0abbaabaaba with xr := r0abbaabaaba.xl.mid r0abbaabaaba.xr}
noncomputable def hg0abbaabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaabaa : SqPack.T5.Cell19.CutGf.Sb43c4931c8e9a901.fees.valid (1/64) (9/512) r0abbaabaabaa = true := by rw [panel_eq (a := r0abbaabaabaa) (b := SqPack.T5.Cell19.CutGf.Sb43c4931c8e9a901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb43c4931c8e9a901.valid
theorem cents0abbaabaabaa : SqPack.T5.Cell19.CutGf.Sb43c4931c8e9a901.fees.pass 35 25 (select hg0abbaabaabaa hw) (select vg0abbaabaabaa vw) = true := by decide +kernel
theorem g0abbaabaabaa : At table 35 25 (1/64) (9/512) r0abbaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaabaa hg0abbaabaabaa vg0abbaabaabaa cents0abbaabaabaa
noncomputable def r0abbaabaabab : Panel := {r0abbaabaaba with xl := r0abbaabaaba.xl.mid r0abbaabaaba.xr}
noncomputable def hg0abbaabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,2,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[7,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0,0],[]]
theorem geom0abbaabaabab : SqPack.T5.Cell19.CutGf.Sed32734235bdf728.fees.valid (1/64) (9/512) r0abbaabaabab = true := by rw [panel_eq (a := r0abbaabaabab) (b := SqPack.T5.Cell19.CutGf.Sed32734235bdf728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed32734235bdf728.valid
theorem cents0abbaabaabab : SqPack.T5.Cell19.CutGf.Sed32734235bdf728.fees.pass 35 25 (select hg0abbaabaabab hw) (select vg0abbaabaabab vw) = true := by decide +kernel
theorem g0abbaabaabab : At table 35 25 (1/64) (9/512) r0abbaabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaabab hg0abbaabaabab vg0abbaabaabab cents0abbaabaabab
theorem g0abbaabaaba : At table 35 25 (1/64) (9/512) r0abbaabaaba := cutX (region := r0abbaabaaba) g0abbaabaabaa g0abbaabaabab
noncomputable def r0abbaabaabb : Panel := {r0abbaabaab with yl := r0abbaabaab.yl.mid r0abbaabaab.yr}
noncomputable def hg0abbaabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaabb : SqPack.T5.Cell19.CutGf.S241470f38f6904ce.fees.valid (1/64) (9/512) r0abbaabaabb = true := by rw [panel_eq (a := r0abbaabaabb) (b := SqPack.T5.Cell19.CutGf.S241470f38f6904ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S241470f38f6904ce.valid
theorem cents0abbaabaabb : SqPack.T5.Cell19.CutGf.S241470f38f6904ce.fees.pass 35 25 (select hg0abbaabaabb hw) (select vg0abbaabaabb vw) = true := by decide +kernel
theorem g0abbaabaabb : At table 35 25 (1/64) (9/512) r0abbaabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaabb hg0abbaabaabb vg0abbaabaabb cents0abbaabaabb
theorem g0abbaabaab : At table 35 25 (1/64) (9/512) r0abbaabaab := cutY (region := r0abbaabaab) g0abbaabaaba g0abbaabaabb
theorem g0abbaabaa : At table 35 25 (1/64) (9/512) r0abbaabaa := cutX (region := r0abbaabaa) g0abbaabaaa g0abbaabaab
noncomputable def r0abbaabab : Panel := {r0abbaaba with yl := r0abbaaba.yl.mid r0abbaaba.yr}
noncomputable def r0abbaababa : Panel := {r0abbaabab with xr := r0abbaabab.xl.mid r0abbaabab.xr}
noncomputable def hg0abbaababa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababa : SqPack.T5.Cell19.CutGf.S6d883e8a66cca95e.fees.valid (1/64) (9/512) r0abbaababa = true := by rw [panel_eq (a := r0abbaababa) (b := SqPack.T5.Cell19.CutGf.S6d883e8a66cca95e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d883e8a66cca95e.valid
theorem cents0abbaababa : SqPack.T5.Cell19.CutGf.S6d883e8a66cca95e.fees.pass 35 25 (select hg0abbaababa hw) (select vg0abbaababa vw) = true := by decide +kernel
theorem g0abbaababa : At table 35 25 (1/64) (9/512) r0abbaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababa hg0abbaababa vg0abbaababa cents0abbaababa
noncomputable def r0abbaababb : Panel := {r0abbaabab with xl := r0abbaabab.xl.mid r0abbaabab.xr}
noncomputable def r0abbaababba : Panel := {r0abbaababb with yr := r0abbaababb.yl.mid r0abbaababb.yr}
noncomputable def r0abbaababbaa : Panel := {r0abbaababba with xr := r0abbaababba.xl.mid r0abbaababba.xr}
noncomputable def hg0abbaababbaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbaa : SqPack.T5.Cell19.CutGf.S0d511a54f19d3a53.fees.valid (1/64) (9/512) r0abbaababbaa = true := by rw [panel_eq (a := r0abbaababbaa) (b := SqPack.T5.Cell19.CutGf.S0d511a54f19d3a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0d511a54f19d3a53.valid
theorem cents0abbaababbaa : SqPack.T5.Cell19.CutGf.S0d511a54f19d3a53.fees.pass 35 25 (select hg0abbaababbaa hw) (select vg0abbaababbaa vw) = true := by decide +kernel
theorem g0abbaababbaa : At table 35 25 (1/64) (9/512) r0abbaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbaa hg0abbaababbaa vg0abbaababbaa cents0abbaababbaa
noncomputable def r0abbaababbab : Panel := {r0abbaababba with xl := r0abbaababba.xl.mid r0abbaababba.xr}
noncomputable def hg0abbaababbab : List (List ℕ) := [[3,0,5],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbab : SqPack.T5.Cell19.CutGf.Sd8238ff5cff8893e.fees.valid (1/64) (9/512) r0abbaababbab = true := by rw [panel_eq (a := r0abbaababbab) (b := SqPack.T5.Cell19.CutGf.Sd8238ff5cff8893e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd8238ff5cff8893e.valid
theorem cents0abbaababbab : SqPack.T5.Cell19.CutGf.Sd8238ff5cff8893e.fees.pass 35 25 (select hg0abbaababbab hw) (select vg0abbaababbab vw) = true := by decide +kernel
theorem g0abbaababbab : At table 35 25 (1/64) (9/512) r0abbaababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbab hg0abbaababbab vg0abbaababbab cents0abbaababbab
theorem g0abbaababba : At table 35 25 (1/64) (9/512) r0abbaababba := cutX (region := r0abbaababba) g0abbaababbaa g0abbaababbab
noncomputable def r0abbaababbb : Panel := {r0abbaababb with yl := r0abbaababb.yl.mid r0abbaababb.yr}
noncomputable def r0abbaababbba : Panel := {r0abbaababbb with xr := r0abbaababbb.xl.mid r0abbaababbb.xr}
noncomputable def hg0abbaababbba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbba : SqPack.T5.Cell19.CutGf.Sd1d038739a29e2e9.fees.valid (1/64) (9/512) r0abbaababbba = true := by rw [panel_eq (a := r0abbaababbba) (b := SqPack.T5.Cell19.CutGf.Sd1d038739a29e2e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd1d038739a29e2e9.valid
theorem cents0abbaababbba : SqPack.T5.Cell19.CutGf.Sd1d038739a29e2e9.fees.pass 35 25 (select hg0abbaababbba hw) (select vg0abbaababbba vw) = true := by decide +kernel
theorem g0abbaababbba : At table 35 25 (1/64) (9/512) r0abbaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbba hg0abbaababbba vg0abbaababbba cents0abbaababbba
noncomputable def r0abbaababbbb : Panel := {r0abbaababbb with xl := r0abbaababbb.xl.mid r0abbaababbb.xr}
noncomputable def hg0abbaababbbb : List (List ℕ) := [[3,1],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0,0],[]]
theorem geom0abbaababbbb : SqPack.T5.Cell19.CutGf.Sedbc1972bdf24f6f.fees.valid (1/64) (9/512) r0abbaababbbb = true := by rw [panel_eq (a := r0abbaababbbb) (b := SqPack.T5.Cell19.CutGf.Sedbc1972bdf24f6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sedbc1972bdf24f6f.valid
theorem cents0abbaababbbb : SqPack.T5.Cell19.CutGf.Sedbc1972bdf24f6f.fees.pass 35 25 (select hg0abbaababbbb hw) (select vg0abbaababbbb vw) = true := by decide +kernel
theorem g0abbaababbbb : At table 35 25 (1/64) (9/512) r0abbaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbbb hg0abbaababbbb vg0abbaababbbb cents0abbaababbbb
theorem g0abbaababbb : At table 35 25 (1/64) (9/512) r0abbaababbb := cutX (region := r0abbaababbb) g0abbaababbba g0abbaababbbb
theorem g0abbaababb : At table 35 25 (1/64) (9/512) r0abbaababb := cutY (region := r0abbaababb) g0abbaababba g0abbaababbb
theorem g0abbaabab : At table 35 25 (1/64) (9/512) r0abbaabab := cutX (region := r0abbaabab) g0abbaababa g0abbaababb
theorem g0abbaaba : At table 35 25 (1/64) (9/512) r0abbaaba := cutY (region := r0abbaaba) g0abbaabaa g0abbaabab
noncomputable def r0abbaabb : Panel := {r0abbaab with xl := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def r0abbaabba : Panel := {r0abbaabb with yr := r0abbaabb.yl.mid r0abbaabb.yr}
noncomputable def r0abbaabbaa : Panel := {r0abbaabba with xr := r0abbaabba.xl.mid r0abbaabba.xr}
noncomputable def hg0abbaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbaa : SqPack.T5.Cell19.CutGf.Sde88d50dd2fafc7f.fees.valid (1/64) (9/512) r0abbaabbaa = true := by rw [panel_eq (a := r0abbaabbaa) (b := SqPack.T5.Cell19.CutGf.Sde88d50dd2fafc7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sde88d50dd2fafc7f.valid
theorem cents0abbaabbaa : SqPack.T5.Cell19.CutGf.Sde88d50dd2fafc7f.fees.pass 35 25 (select hg0abbaabbaa hw) (select vg0abbaabbaa vw) = true := by decide +kernel
theorem g0abbaabbaa : At table 35 25 (1/64) (9/512) r0abbaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbaa hg0abbaabbaa vg0abbaabbaa cents0abbaabbaa
noncomputable def r0abbaabbab : Panel := {r0abbaabba with xl := r0abbaabba.xl.mid r0abbaabba.xr}
noncomputable def hg0abbaabbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbab : SqPack.T5.Cell19.CutGf.Sd5b2f0f917ab40ba.fees.valid (1/64) (9/512) r0abbaabbab = true := by rw [panel_eq (a := r0abbaabbab) (b := SqPack.T5.Cell19.CutGf.Sd5b2f0f917ab40ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd5b2f0f917ab40ba.valid
theorem cents0abbaabbab : SqPack.T5.Cell19.CutGf.Sd5b2f0f917ab40ba.fees.pass 35 25 (select hg0abbaabbab hw) (select vg0abbaabbab vw) = true := by decide +kernel
theorem g0abbaabbab : At table 35 25 (1/64) (9/512) r0abbaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbab hg0abbaabbab vg0abbaabbab cents0abbaabbab
theorem g0abbaabba : At table 35 25 (1/64) (9/512) r0abbaabba := cutX (region := r0abbaabba) g0abbaabbaa g0abbaabbab
noncomputable def r0abbaabbb : Panel := {r0abbaabb with yl := r0abbaabb.yl.mid r0abbaabb.yr}
noncomputable def r0abbaabbba : Panel := {r0abbaabbb with xr := r0abbaabbb.xl.mid r0abbaabbb.xr}
noncomputable def hg0abbaabbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbba : SqPack.T5.Cell19.CutGf.Sba2437926675e2c2.fees.valid (1/64) (9/512) r0abbaabbba = true := by rw [panel_eq (a := r0abbaabbba) (b := SqPack.T5.Cell19.CutGf.Sba2437926675e2c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sba2437926675e2c2.valid
theorem cents0abbaabbba : SqPack.T5.Cell19.CutGf.Sba2437926675e2c2.fees.pass 35 25 (select hg0abbaabbba hw) (select vg0abbaabbba vw) = true := by decide +kernel
theorem g0abbaabbba : At table 35 25 (1/64) (9/512) r0abbaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbba hg0abbaabbba vg0abbaabbba cents0abbaabbba
noncomputable def r0abbaabbbb : Panel := {r0abbaabbb with xl := r0abbaabbb.xl.mid r0abbaabbb.xr}
noncomputable def r0abbaabbbba : Panel := {r0abbaabbbb with yr := r0abbaabbbb.yl.mid r0abbaabbbb.yr}
noncomputable def r0abbaabbbbaa : Panel := {r0abbaabbbba with xr := r0abbaabbbba.xl.mid r0abbaabbbba.xr}
noncomputable def r0abbaabbbbaaa : Panel := {r0abbaabbbbaa with yr := r0abbaabbbbaa.yl.mid r0abbaabbbbaa.yr}
noncomputable def hg0abbaabbbbaaa : List (List ℕ) := [[3,0,0,3,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaaa : SqPack.T5.Cell19.CutGf.Sc5bb3482ba901ad4.fees.valid (1/64) (9/512) r0abbaabbbbaaa = true := by rw [panel_eq (a := r0abbaabbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sc5bb3482ba901ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc5bb3482ba901ad4.valid
theorem cents0abbaabbbbaaa : SqPack.T5.Cell19.CutGf.Sc5bb3482ba901ad4.fees.pass 35 25 (select hg0abbaabbbbaaa hw) (select vg0abbaabbbbaaa vw) = true := by decide +kernel
theorem g0abbaabbbbaaa : At table 35 25 (1/64) (9/512) r0abbaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaa hg0abbaabbbbaaa vg0abbaabbbbaaa cents0abbaabbbbaaa
noncomputable def r0abbaabbbbaab : Panel := {r0abbaabbbbaa with yl := r0abbaabbbbaa.yl.mid r0abbaabbbbaa.yr}
noncomputable def hg0abbaabbbbaab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaab : SqPack.T5.Cell19.CutGf.Sad4f58aaa759d45b.fees.valid (1/64) (9/512) r0abbaabbbbaab = true := by rw [panel_eq (a := r0abbaabbbbaab) (b := SqPack.T5.Cell19.CutGf.Sad4f58aaa759d45b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sad4f58aaa759d45b.valid
theorem cents0abbaabbbbaab : SqPack.T5.Cell19.CutGf.Sad4f58aaa759d45b.fees.pass 35 25 (select hg0abbaabbbbaab hw) (select vg0abbaabbbbaab vw) = true := by decide +kernel
theorem g0abbaabbbbaab : At table 35 25 (1/64) (9/512) r0abbaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaab hg0abbaabbbbaab vg0abbaabbbbaab cents0abbaabbbbaab
theorem g0abbaabbbbaa : At table 35 25 (1/64) (9/512) r0abbaabbbbaa := cutY (region := r0abbaabbbbaa) g0abbaabbbbaaa g0abbaabbbbaab
noncomputable def r0abbaabbbbab : Panel := {r0abbaabbbba with xl := r0abbaabbbba.xl.mid r0abbaabbbba.xr}
noncomputable def hg0abbaabbbbab : List (List ℕ) := [[2,0,0,0,4],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,1,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbab : SqPack.T5.Cell19.CutGf.S1e5e20082f9a0e1a.fees.valid (1/64) (9/512) r0abbaabbbbab = true := by rw [panel_eq (a := r0abbaabbbbab) (b := SqPack.T5.Cell19.CutGf.S1e5e20082f9a0e1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1e5e20082f9a0e1a.valid
theorem cents0abbaabbbbab : SqPack.T5.Cell19.CutGf.S1e5e20082f9a0e1a.fees.pass 35 25 (select hg0abbaabbbbab hw) (select vg0abbaabbbbab vw) = true := by decide +kernel
theorem g0abbaabbbbab : At table 35 25 (1/64) (9/512) r0abbaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbab hg0abbaabbbbab vg0abbaabbbbab cents0abbaabbbbab
theorem g0abbaabbbba : At table 35 25 (1/64) (9/512) r0abbaabbbba := cutX (region := r0abbaabbbba) g0abbaabbbbaa g0abbaabbbbab
noncomputable def r0abbaabbbbb : Panel := {r0abbaabbbb with yl := r0abbaabbbb.yl.mid r0abbaabbbb.yr}
noncomputable def hg0abbaabbbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbb : SqPack.T5.Cell19.CutGf.S8a6350f3a765cc76.fees.valid (1/64) (9/512) r0abbaabbbbb = true := by rw [panel_eq (a := r0abbaabbbbb) (b := SqPack.T5.Cell19.CutGf.S8a6350f3a765cc76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8a6350f3a765cc76.valid
theorem cents0abbaabbbbb : SqPack.T5.Cell19.CutGf.S8a6350f3a765cc76.fees.pass 35 25 (select hg0abbaabbbbb hw) (select vg0abbaabbbbb vw) = true := by decide +kernel
theorem g0abbaabbbbb : At table 35 25 (1/64) (9/512) r0abbaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbb hg0abbaabbbbb vg0abbaabbbbb cents0abbaabbbbb
theorem g0abbaabbbb : At table 35 25 (1/64) (9/512) r0abbaabbbb := cutY (region := r0abbaabbbb) g0abbaabbbba g0abbaabbbbb
theorem g0abbaabbb : At table 35 25 (1/64) (9/512) r0abbaabbb := cutX (region := r0abbaabbb) g0abbaabbba g0abbaabbbb
theorem g0abbaabb : At table 35 25 (1/64) (9/512) r0abbaabb := cutY (region := r0abbaabb) g0abbaabba g0abbaabbb
theorem g0abbaab : At table 35 25 (1/64) (9/512) r0abbaab := cutX (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 35 25 (1/64) (9/512) r0abbaa := cutY (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaba : Panel := {r0abbab with yr := r0abbab.yl.mid r0abbab.yr}
noncomputable def r0abbabaa : Panel := {r0abbaba with xr := r0abbaba.xl.mid r0abbaba.xr}
noncomputable def r0abbabaaa : Panel := {r0abbabaa with yr := r0abbabaa.yl.mid r0abbabaa.yr}
noncomputable def hg0abbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaa : SqPack.T5.Cell19.CutGf.S10a57d4351f0ffdf.fees.valid (1/64) (9/512) r0abbabaaa = true := by rw [panel_eq (a := r0abbabaaa) (b := SqPack.T5.Cell19.CutGf.S10a57d4351f0ffdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S10a57d4351f0ffdf.valid
theorem cents0abbabaaa : SqPack.T5.Cell19.CutGf.S10a57d4351f0ffdf.fees.pass 35 25 (select hg0abbabaaa hw) (select vg0abbabaaa vw) = true := by decide +kernel
theorem g0abbabaaa : At table 35 25 (1/64) (9/512) r0abbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaa hg0abbabaaa vg0abbabaaa cents0abbabaaa
noncomputable def r0abbabaab : Panel := {r0abbabaa with yl := r0abbabaa.yl.mid r0abbabaa.yr}
noncomputable def hg0abbabaab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaab : SqPack.T5.Cell19.CutGf.S67f710abdc6821b7.fees.valid (1/64) (9/512) r0abbabaab = true := by rw [panel_eq (a := r0abbabaab) (b := SqPack.T5.Cell19.CutGf.S67f710abdc6821b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S67f710abdc6821b7.valid
theorem cents0abbabaab : SqPack.T5.Cell19.CutGf.S67f710abdc6821b7.fees.pass 35 25 (select hg0abbabaab hw) (select vg0abbabaab vw) = true := by decide +kernel
theorem g0abbabaab : At table 35 25 (1/64) (9/512) r0abbabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaab hg0abbabaab vg0abbabaab cents0abbabaab
theorem g0abbabaa : At table 35 25 (1/64) (9/512) r0abbabaa := cutY (region := r0abbabaa) g0abbabaaa g0abbabaab
noncomputable def r0abbabab : Panel := {r0abbaba with xl := r0abbaba.xl.mid r0abbaba.xr}
noncomputable def r0abbababa : Panel := {r0abbabab with yr := r0abbabab.yl.mid r0abbabab.yr}
noncomputable def hg0abbababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababa : List (List ℕ) := [[2,6,0,0,1],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababa : SqPack.T5.Cell19.CutGf.S13300db491cab266.fees.valid (1/64) (9/512) r0abbababa = true := by rw [panel_eq (a := r0abbababa) (b := SqPack.T5.Cell19.CutGf.S13300db491cab266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S13300db491cab266.valid
theorem cents0abbababa : SqPack.T5.Cell19.CutGf.S13300db491cab266.fees.pass 35 25 (select hg0abbababa hw) (select vg0abbababa vw) = true := by decide +kernel
theorem g0abbababa : At table 35 25 (1/64) (9/512) r0abbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababa hg0abbababa vg0abbababa cents0abbababa
noncomputable def r0abbababb : Panel := {r0abbabab with yl := r0abbabab.yl.mid r0abbabab.yr}
noncomputable def hg0abbababb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababb : List (List ℕ) := [[2,6,0,0,1],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababb : SqPack.T5.Cell19.CutGf.S8ebfc07f704ba966.fees.valid (1/64) (9/512) r0abbababb = true := by rw [panel_eq (a := r0abbababb) (b := SqPack.T5.Cell19.CutGf.S8ebfc07f704ba966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8ebfc07f704ba966.valid
theorem cents0abbababb : SqPack.T5.Cell19.CutGf.S8ebfc07f704ba966.fees.pass 35 25 (select hg0abbababb hw) (select vg0abbababb vw) = true := by decide +kernel
theorem g0abbababb : At table 35 25 (1/64) (9/512) r0abbababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababb hg0abbababb vg0abbababb cents0abbababb
theorem g0abbabab : At table 35 25 (1/64) (9/512) r0abbabab := cutY (region := r0abbabab) g0abbababa g0abbababb
theorem g0abbaba : At table 35 25 (1/64) (9/512) r0abbaba := cutX (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with yl := r0abbab.yl.mid r0abbab.yr}
noncomputable def r0abbabba : Panel := {r0abbabb with xr := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def r0abbabbaa : Panel := {r0abbabba with yr := r0abbabba.yl.mid r0abbabba.yr}
noncomputable def hg0abbabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaa : SqPack.T5.Cell19.CutGf.S98e54fa8d2596e0e.fees.valid (1/64) (9/512) r0abbabbaa = true := by rw [panel_eq (a := r0abbabbaa) (b := SqPack.T5.Cell19.CutGf.S98e54fa8d2596e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S98e54fa8d2596e0e.valid
theorem cents0abbabbaa : SqPack.T5.Cell19.CutGf.S98e54fa8d2596e0e.fees.pass 35 25 (select hg0abbabbaa hw) (select vg0abbabbaa vw) = true := by decide +kernel
theorem g0abbabbaa : At table 35 25 (1/64) (9/512) r0abbabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaa hg0abbabbaa vg0abbabbaa cents0abbabbaa
noncomputable def r0abbabbab : Panel := {r0abbabba with yl := r0abbabba.yl.mid r0abbabba.yr}
noncomputable def r0abbabbaba : Panel := {r0abbabbab with xr := r0abbabbab.xl.mid r0abbabbab.xr}
noncomputable def r0abbabbabaa : Panel := {r0abbabbaba with yr := r0abbabbaba.yl.mid r0abbabbaba.yr}
noncomputable def hg0abbabbabaa : List (List ℕ) := [[2,0,0,0,4],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabaa : SqPack.T5.Cell19.CutGf.S35ef457f69b1e409.fees.valid (1/64) (9/512) r0abbabbabaa = true := by rw [panel_eq (a := r0abbabbabaa) (b := SqPack.T5.Cell19.CutGf.S35ef457f69b1e409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S35ef457f69b1e409.valid
theorem cents0abbabbabaa : SqPack.T5.Cell19.CutGf.S35ef457f69b1e409.fees.pass 35 25 (select hg0abbabbabaa hw) (select vg0abbabbabaa vw) = true := by decide +kernel
theorem g0abbabbabaa : At table 35 25 (1/64) (9/512) r0abbabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabaa hg0abbabbabaa vg0abbabbabaa cents0abbabbabaa
noncomputable def r0abbabbabab : Panel := {r0abbabbaba with yl := r0abbabbaba.yl.mid r0abbabbaba.yr}
noncomputable def hg0abbabbabab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabab : SqPack.T5.Cell19.CutGf.Sc41993574bcdf019.fees.valid (1/64) (9/512) r0abbabbabab = true := by rw [panel_eq (a := r0abbabbabab) (b := SqPack.T5.Cell19.CutGf.Sc41993574bcdf019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc41993574bcdf019.valid
theorem cents0abbabbabab : SqPack.T5.Cell19.CutGf.Sc41993574bcdf019.fees.pass 35 25 (select hg0abbabbabab hw) (select vg0abbabbabab vw) = true := by decide +kernel
theorem g0abbabbabab : At table 35 25 (1/64) (9/512) r0abbabbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabab hg0abbabbabab vg0abbabbabab cents0abbabbabab
theorem g0abbabbaba : At table 35 25 (1/64) (9/512) r0abbabbaba := cutY (region := r0abbabbaba) g0abbabbabaa g0abbabbabab
noncomputable def r0abbabbabb : Panel := {r0abbabbab with xl := r0abbabbab.xl.mid r0abbabbab.xr}
noncomputable def r0abbabbabba : Panel := {r0abbabbabb with yr := r0abbabbabb.yl.mid r0abbabbabb.yr}
noncomputable def hg0abbabbabba : List (List ℕ) := [[2,0,0,0,4],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabba : SqPack.T5.Cell19.CutGf.S0305ec1cd2d47c47.fees.valid (1/64) (9/512) r0abbabbabba = true := by rw [panel_eq (a := r0abbabbabba) (b := SqPack.T5.Cell19.CutGf.S0305ec1cd2d47c47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0305ec1cd2d47c47.valid
theorem cents0abbabbabba : SqPack.T5.Cell19.CutGf.S0305ec1cd2d47c47.fees.pass 35 25 (select hg0abbabbabba hw) (select vg0abbabbabba vw) = true := by decide +kernel
theorem g0abbabbabba : At table 35 25 (1/64) (9/512) r0abbabbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabba hg0abbabbabba vg0abbabbabba cents0abbabbabba
noncomputable def r0abbabbabbb : Panel := {r0abbabbabb with yl := r0abbabbabb.yl.mid r0abbabbabb.yr}
noncomputable def hg0abbabbabbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbb : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabbb : SqPack.T5.Cell19.CutGf.Sbf2e5fb27f66bb92.fees.valid (1/64) (9/512) r0abbabbabbb = true := by rw [panel_eq (a := r0abbabbabbb) (b := SqPack.T5.Cell19.CutGf.Sbf2e5fb27f66bb92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbf2e5fb27f66bb92.valid
theorem cents0abbabbabbb : SqPack.T5.Cell19.CutGf.Sbf2e5fb27f66bb92.fees.pass 35 25 (select hg0abbabbabbb hw) (select vg0abbabbabbb vw) = true := by decide +kernel
theorem g0abbabbabbb : At table 35 25 (1/64) (9/512) r0abbabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbb hg0abbabbabbb vg0abbabbabbb cents0abbabbabbb
theorem g0abbabbabb : At table 35 25 (1/64) (9/512) r0abbabbabb := cutY (region := r0abbabbabb) g0abbabbabba g0abbabbabbb
theorem g0abbabbab : At table 35 25 (1/64) (9/512) r0abbabbab := cutX (region := r0abbabbab) g0abbabbaba g0abbabbabb
theorem g0abbabba : At table 35 25 (1/64) (9/512) r0abbabba := cutY (region := r0abbabba) g0abbabbaa g0abbabbab
noncomputable def r0abbabbb : Panel := {r0abbabb with xl := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with yr := r0abbabbb.yl.mid r0abbabbb.yr}
noncomputable def r0abbabbbaa : Panel := {r0abbabbba with xr := r0abbabbba.xl.mid r0abbabbba.xr}
noncomputable def hg0abbabbbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbaa : SqPack.T5.Cell19.CutGf.S2dfdc9937a6ec2c2.fees.valid (1/64) (9/512) r0abbabbbaa = true := by rw [panel_eq (a := r0abbabbbaa) (b := SqPack.T5.Cell19.CutGf.S2dfdc9937a6ec2c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2dfdc9937a6ec2c2.valid
theorem cents0abbabbbaa : SqPack.T5.Cell19.CutGf.S2dfdc9937a6ec2c2.fees.pass 35 25 (select hg0abbabbbaa hw) (select vg0abbabbbaa vw) = true := by decide +kernel
theorem g0abbabbbaa : At table 35 25 (1/64) (9/512) r0abbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaa hg0abbabbbaa vg0abbabbbaa cents0abbabbbaa
noncomputable def r0abbabbbab : Panel := {r0abbabbba with xl := r0abbabbba.xl.mid r0abbabbba.xr}
noncomputable def r0abbabbbaba : Panel := {r0abbabbbab with yr := r0abbabbbab.yl.mid r0abbabbbab.yr}
noncomputable def hg0abbabbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbaba : List (List ℕ) := [[10,0,1],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbaba : SqPack.T5.Cell19.CutGf.S626a7a639a0e2c4e.fees.valid (1/64) (9/512) r0abbabbbaba = true := by rw [panel_eq (a := r0abbabbbaba) (b := SqPack.T5.Cell19.CutGf.S626a7a639a0e2c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S626a7a639a0e2c4e.valid
theorem cents0abbabbbaba : SqPack.T5.Cell19.CutGf.S626a7a639a0e2c4e.fees.pass 35 25 (select hg0abbabbbaba hw) (select vg0abbabbbaba vw) = true := by decide +kernel
theorem g0abbabbbaba : At table 35 25 (1/64) (9/512) r0abbabbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaba hg0abbabbbaba vg0abbabbbaba cents0abbabbbaba
noncomputable def r0abbabbbabb : Panel := {r0abbabbbab with yl := r0abbabbbab.yl.mid r0abbabbbab.yr}
noncomputable def hg0abbabbbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabb : List (List ℕ) := [[10,0,1],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabb : SqPack.T5.Cell19.CutGf.S2796d33b76d02c80.fees.valid (1/64) (9/512) r0abbabbbabb = true := by rw [panel_eq (a := r0abbabbbabb) (b := SqPack.T5.Cell19.CutGf.S2796d33b76d02c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2796d33b76d02c80.valid
theorem cents0abbabbbabb : SqPack.T5.Cell19.CutGf.S2796d33b76d02c80.fees.pass 35 25 (select hg0abbabbbabb hw) (select vg0abbabbbabb vw) = true := by decide +kernel
theorem g0abbabbbabb : At table 35 25 (1/64) (9/512) r0abbabbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabb hg0abbabbbabb vg0abbabbbabb cents0abbabbbabb
theorem g0abbabbbab : At table 35 25 (1/64) (9/512) r0abbabbbab := cutY (region := r0abbabbbab) g0abbabbbaba g0abbabbbabb
theorem g0abbabbba : At table 35 25 (1/64) (9/512) r0abbabbba := cutX (region := r0abbabbba) g0abbabbbaa g0abbabbbab
noncomputable def r0abbabbbb : Panel := {r0abbabbb with yl := r0abbabbb.yl.mid r0abbabbb.yr}
noncomputable def r0abbabbbba : Panel := {r0abbabbbb with xr := r0abbabbbb.xl.mid r0abbabbbb.xr}
noncomputable def r0abbabbbbaa : Panel := {r0abbabbbba with yr := r0abbabbbba.yl.mid r0abbabbbba.yr}
noncomputable def r0abbabbbbaaa : Panel := {r0abbabbbbaa with xr := r0abbabbbbaa.xl.mid r0abbabbbbaa.xr}
noncomputable def r0abbabbbbaaaa : Panel := {r0abbabbbbaaa with yr := r0abbabbbbaaa.yl.mid r0abbabbbbaaa.yr}
noncomputable def hg0abbabbbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaaaa : List (List ℕ) := [[2,0,5,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaaaa : SqPack.T5.Cell19.CutGf.S78c67c575625e5de.fees.valid (1/64) (9/512) r0abbabbbbaaaa = true := by rw [panel_eq (a := r0abbabbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S78c67c575625e5de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S78c67c575625e5de.valid
theorem cents0abbabbbbaaaa : SqPack.T5.Cell19.CutGf.S78c67c575625e5de.fees.pass 35 25 (select hg0abbabbbbaaaa hw) (select vg0abbabbbbaaaa vw) = true := by decide +kernel
theorem g0abbabbbbaaaa : At table 35 25 (1/64) (9/512) r0abbabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaaaa hg0abbabbbbaaaa vg0abbabbbbaaaa cents0abbabbbbaaaa
noncomputable def r0abbabbbbaaab : Panel := {r0abbabbbbaaa with yl := r0abbabbbbaaa.yl.mid r0abbabbbbaaa.yr}
noncomputable def hg0abbabbbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaaab : List (List ℕ) := [[2,0,5,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaaab : SqPack.T5.Cell19.CutGf.S8fc42288669448dc.fees.valid (1/64) (9/512) r0abbabbbbaaab = true := by rw [panel_eq (a := r0abbabbbbaaab) (b := SqPack.T5.Cell19.CutGf.S8fc42288669448dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8fc42288669448dc.valid
theorem cents0abbabbbbaaab : SqPack.T5.Cell19.CutGf.S8fc42288669448dc.fees.pass 35 25 (select hg0abbabbbbaaab hw) (select vg0abbabbbbaaab vw) = true := by decide +kernel
theorem g0abbabbbbaaab : At table 35 25 (1/64) (9/512) r0abbabbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaaab hg0abbabbbbaaab vg0abbabbbbaaab cents0abbabbbbaaab
theorem g0abbabbbbaaa : At table 35 25 (1/64) (9/512) r0abbabbbbaaa := cutY (region := r0abbabbbbaaa) g0abbabbbbaaaa g0abbabbbbaaab
noncomputable def r0abbabbbbaab : Panel := {r0abbabbbbaa with xl := r0abbabbbbaa.xl.mid r0abbabbbbaa.xr}
noncomputable def hg0abbabbbbaab : List (List ℕ) := [[2,0,0,0,4],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaab : SqPack.T5.Cell19.CutGf.S51f9463f635df4f8.fees.valid (1/64) (9/512) r0abbabbbbaab = true := by rw [panel_eq (a := r0abbabbbbaab) (b := SqPack.T5.Cell19.CutGf.S51f9463f635df4f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S51f9463f635df4f8.valid
theorem cents0abbabbbbaab : SqPack.T5.Cell19.CutGf.S51f9463f635df4f8.fees.pass 35 25 (select hg0abbabbbbaab hw) (select vg0abbabbbbaab vw) = true := by decide +kernel
theorem g0abbabbbbaab : At table 35 25 (1/64) (9/512) r0abbabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaab hg0abbabbbbaab vg0abbabbbbaab cents0abbabbbbaab
theorem g0abbabbbbaa : At table 35 25 (1/64) (9/512) r0abbabbbbaa := cutX (region := r0abbabbbbaa) g0abbabbbbaaa g0abbabbbbaab
noncomputable def r0abbabbbbab : Panel := {r0abbabbbba with yl := r0abbabbbba.yl.mid r0abbabbbba.yr}
noncomputable def hg0abbabbbbab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbab : SqPack.T5.Cell19.CutGf.Sb4ab1ba02a8e7004.fees.valid (1/64) (9/512) r0abbabbbbab = true := by rw [panel_eq (a := r0abbabbbbab) (b := SqPack.T5.Cell19.CutGf.Sb4ab1ba02a8e7004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb4ab1ba02a8e7004.valid
theorem cents0abbabbbbab : SqPack.T5.Cell19.CutGf.Sb4ab1ba02a8e7004.fees.pass 35 25 (select hg0abbabbbbab hw) (select vg0abbabbbbab vw) = true := by decide +kernel
theorem g0abbabbbbab : At table 35 25 (1/64) (9/512) r0abbabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbab hg0abbabbbbab vg0abbabbbbab cents0abbabbbbab
theorem g0abbabbbba : At table 35 25 (1/64) (9/512) r0abbabbbba := cutY (region := r0abbabbbba) g0abbabbbbaa g0abbabbbbab
noncomputable def r0abbabbbbb : Panel := {r0abbabbbb with xl := r0abbabbbb.xl.mid r0abbabbbb.xr}
noncomputable def r0abbabbbbba : Panel := {r0abbabbbbb with yr := r0abbabbbbb.yl.mid r0abbabbbbb.yr}
noncomputable def r0abbabbbbbaa : Panel := {r0abbabbbbba with xr := r0abbabbbbba.xl.mid r0abbabbbbba.xr}
noncomputable def hg0abbabbbbbaa : List (List ℕ) := [[2,0,0,0,4],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbaa : SqPack.T5.Cell19.CutGf.S8d262d7731393a28.fees.valid (1/64) (9/512) r0abbabbbbbaa = true := by rw [panel_eq (a := r0abbabbbbbaa) (b := SqPack.T5.Cell19.CutGf.S8d262d7731393a28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8d262d7731393a28.valid
theorem cents0abbabbbbbaa : SqPack.T5.Cell19.CutGf.S8d262d7731393a28.fees.pass 35 25 (select hg0abbabbbbbaa hw) (select vg0abbabbbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbaa : At table 35 25 (1/64) (9/512) r0abbabbbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaa hg0abbabbbbbaa vg0abbabbbbbaa cents0abbabbbbbaa
noncomputable def r0abbabbbbbab : Panel := {r0abbabbbbba with xl := r0abbabbbbba.xl.mid r0abbabbbbba.xr}
noncomputable def r0abbabbbbbaba : Panel := {r0abbabbbbbab with yr := r0abbabbbbbab.yl.mid r0abbabbbbbab.yr}
noncomputable def hg0abbabbbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaba : List (List ℕ) := [[10],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbaba : SqPack.T5.Cell19.CutGf.S56f23d91b7523d97.fees.valid (1/64) (9/512) r0abbabbbbbaba = true := by rw [panel_eq (a := r0abbabbbbbaba) (b := SqPack.T5.Cell19.CutGf.S56f23d91b7523d97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S56f23d91b7523d97.valid
theorem cents0abbabbbbbaba : SqPack.T5.Cell19.CutGf.S56f23d91b7523d97.fees.pass 35 25 (select hg0abbabbbbbaba hw) (select vg0abbabbbbbaba vw) = true := by decide +kernel
theorem g0abbabbbbbaba : At table 35 25 (1/64) (9/512) r0abbabbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaba hg0abbabbbbbaba vg0abbabbbbbaba cents0abbabbbbbaba
noncomputable def r0abbabbbbbabb : Panel := {r0abbabbbbbab with yl := r0abbabbbbbab.yl.mid r0abbabbbbbab.yr}
noncomputable def r0abbabbbbbabba : Panel := {r0abbabbbbbabb with xr := r0abbabbbbbabb.xl.mid r0abbabbbbbabb.xr}
noncomputable def hg0abbabbbbbabba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbabba : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbabba : SqPack.T5.Cell19.CutGf.Sbb5fefbcef5c762e.fees.valid (1/64) (9/512) r0abbabbbbbabba = true := by rw [panel_eq (a := r0abbabbbbbabba) (b := SqPack.T5.Cell19.CutGf.Sbb5fefbcef5c762e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbb5fefbcef5c762e.valid
theorem cents0abbabbbbbabba : SqPack.T5.Cell19.CutGf.Sbb5fefbcef5c762e.fees.pass 35 25 (select hg0abbabbbbbabba hw) (select vg0abbabbbbbabba vw) = true := by decide +kernel
theorem g0abbabbbbbabba : At table 35 25 (1/64) (9/512) r0abbabbbbbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbabba hg0abbabbbbbabba vg0abbabbbbbabba cents0abbabbbbbabba
noncomputable def r0abbabbbbbabbb : Panel := {r0abbabbbbbabb with xl := r0abbabbbbbabb.xl.mid r0abbabbbbbabb.xr}
noncomputable def r0abbabbbbbabbba : Panel := {r0abbabbbbbabbb with yr := r0abbabbbbbabbb.yl.mid r0abbabbbbbabbb.yr}
noncomputable def hg0abbabbbbbabbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbabbba : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbabbba : SqPack.T5.Cell19.CutGf.S001f3a74f9cb6e5d.fees.valid (1/64) (9/512) r0abbabbbbbabbba = true := by rw [panel_eq (a := r0abbabbbbbabbba) (b := SqPack.T5.Cell19.CutGf.S001f3a74f9cb6e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S001f3a74f9cb6e5d.valid
theorem cents0abbabbbbbabbba : SqPack.T5.Cell19.CutGf.S001f3a74f9cb6e5d.fees.pass 35 25 (select hg0abbabbbbbabbba hw) (select vg0abbabbbbbabbba vw) = true := by decide +kernel
theorem g0abbabbbbbabbba : At table 35 25 (1/64) (9/512) r0abbabbbbbabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbabbba hg0abbabbbbbabbba vg0abbabbbbbabbba cents0abbabbbbbabbba
noncomputable def r0abbabbbbbabbbb : Panel := {r0abbabbbbbabbb with yl := r0abbabbbbbabbb.yl.mid r0abbabbbbbabbb.yr}
noncomputable def hg0abbabbbbbabbbb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbabbbb : List (List ℕ) := [[],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbabbbb : SqPack.T5.Cell19.CutGf.S3b2ab96cfaf4c37d.fees.valid (1/64) (9/512) r0abbabbbbbabbbb = true := by rw [panel_eq (a := r0abbabbbbbabbbb) (b := SqPack.T5.Cell19.CutGf.S3b2ab96cfaf4c37d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3b2ab96cfaf4c37d.valid
theorem cents0abbabbbbbabbbb : SqPack.T5.Cell19.CutGf.S3b2ab96cfaf4c37d.fees.pass 35 25 (select hg0abbabbbbbabbbb hw) (select vg0abbabbbbbabbbb vw) = true := by decide +kernel
theorem g0abbabbbbbabbbb : At table 35 25 (1/64) (9/512) r0abbabbbbbabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbabbbb hg0abbabbbbbabbbb vg0abbabbbbbabbbb cents0abbabbbbbabbbb
theorem g0abbabbbbbabbb : At table 35 25 (1/64) (9/512) r0abbabbbbbabbb := cutY (region := r0abbabbbbbabbb) g0abbabbbbbabbba g0abbabbbbbabbbb
theorem g0abbabbbbbabb : At table 35 25 (1/64) (9/512) r0abbabbbbbabb := cutX (region := r0abbabbbbbabb) g0abbabbbbbabba g0abbabbbbbabbb
theorem g0abbabbbbbab : At table 35 25 (1/64) (9/512) r0abbabbbbbab := cutY (region := r0abbabbbbbab) g0abbabbbbbaba g0abbabbbbbabb
theorem g0abbabbbbba : At table 35 25 (1/64) (9/512) r0abbabbbbba := cutX (region := r0abbabbbbba) g0abbabbbbbaa g0abbabbbbbab
noncomputable def r0abbabbbbbb : Panel := {r0abbabbbbb with yl := r0abbabbbbb.yl.mid r0abbabbbbb.yr}
noncomputable def r0abbabbbbbba : Panel := {r0abbabbbbbb with xr := r0abbabbbbbb.xl.mid r0abbabbbbbb.xr}
noncomputable def hg0abbabbbbbba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbba : SqPack.T5.Cell19.CutGf.S705cf7c1d153a3c1.fees.valid (1/64) (9/512) r0abbabbbbbba = true := by rw [panel_eq (a := r0abbabbbbbba) (b := SqPack.T5.Cell19.CutGf.S705cf7c1d153a3c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S705cf7c1d153a3c1.valid
theorem cents0abbabbbbbba : SqPack.T5.Cell19.CutGf.S705cf7c1d153a3c1.fees.pass 35 25 (select hg0abbabbbbbba hw) (select vg0abbabbbbbba vw) = true := by decide +kernel
theorem g0abbabbbbbba : At table 35 25 (1/64) (9/512) r0abbabbbbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbba hg0abbabbbbbba vg0abbabbbbbba cents0abbabbbbbba
noncomputable def r0abbabbbbbbb : Panel := {r0abbabbbbbb with xl := r0abbabbbbbb.xl.mid r0abbabbbbbb.xr}
noncomputable def r0abbabbbbbbba : Panel := {r0abbabbbbbbb with yr := r0abbabbbbbbb.yl.mid r0abbabbbbbbb.yr}
noncomputable def r0abbabbbbbbbaa : Panel := {r0abbabbbbbbba with xr := r0abbabbbbbbba.xl.mid r0abbabbbbbbba.xr}
noncomputable def hg0abbabbbbbbbaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbaa : List (List ℕ) := [[2,7,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbaa : SqPack.T5.Cell19.CutGf.S4076e926c555d95a.fees.valid (1/64) (9/512) r0abbabbbbbbbaa = true := by rw [panel_eq (a := r0abbabbbbbbbaa) (b := SqPack.T5.Cell19.CutGf.S4076e926c555d95a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4076e926c555d95a.valid
theorem cents0abbabbbbbbbaa : SqPack.T5.Cell19.CutGf.S4076e926c555d95a.fees.pass 35 25 (select hg0abbabbbbbbbaa hw) (select vg0abbabbbbbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbbbaa : At table 35 25 (1/64) (9/512) r0abbabbbbbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbaa hg0abbabbbbbbbaa vg0abbabbbbbbbaa cents0abbabbbbbbbaa
noncomputable def r0abbabbbbbbbab : Panel := {r0abbabbbbbbba with xl := r0abbabbbbbbba.xl.mid r0abbabbbbbbba.xr}
noncomputable def hg0abbabbbbbbbab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbab : List (List ℕ) := [[],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbab : SqPack.T5.Cell19.CutGf.S5915264260c21bc2.fees.valid (1/64) (9/512) r0abbabbbbbbbab = true := by rw [panel_eq (a := r0abbabbbbbbbab) (b := SqPack.T5.Cell19.CutGf.S5915264260c21bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5915264260c21bc2.valid
theorem cents0abbabbbbbbbab : SqPack.T5.Cell19.CutGf.S5915264260c21bc2.fees.pass 35 25 (select hg0abbabbbbbbbab hw) (select vg0abbabbbbbbbab vw) = true := by decide +kernel
theorem g0abbabbbbbbbab : At table 35 25 (1/64) (9/512) r0abbabbbbbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbab hg0abbabbbbbbbab vg0abbabbbbbbbab cents0abbabbbbbbbab
theorem g0abbabbbbbbba : At table 35 25 (1/64) (9/512) r0abbabbbbbbba := cutX (region := r0abbabbbbbbba) g0abbabbbbbbbaa g0abbabbbbbbbab
noncomputable def r0abbabbbbbbbb : Panel := {r0abbabbbbbbb with yl := r0abbabbbbbbb.yl.mid r0abbabbbbbbb.yr}
noncomputable def r0abbabbbbbbbba : Panel := {r0abbabbbbbbbb with xr := r0abbabbbbbbbb.xl.mid r0abbabbbbbbbb.xr}
noncomputable def hg0abbabbbbbbbba : List (List ℕ) := [[3],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbba : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbba : SqPack.T5.Cell19.CutGf.S62477aadc3c07b77.fees.valid (1/64) (9/512) r0abbabbbbbbbba = true := by rw [panel_eq (a := r0abbabbbbbbbba) (b := SqPack.T5.Cell19.CutGf.S62477aadc3c07b77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S62477aadc3c07b77.valid
theorem cents0abbabbbbbbbba : SqPack.T5.Cell19.CutGf.S62477aadc3c07b77.fees.pass 35 25 (select hg0abbabbbbbbbba hw) (select vg0abbabbbbbbbba vw) = true := by decide +kernel
theorem g0abbabbbbbbbba : At table 35 25 (1/64) (9/512) r0abbabbbbbbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbba hg0abbabbbbbbbba vg0abbabbbbbbbba cents0abbabbbbbbbba
noncomputable def r0abbabbbbbbbbb : Panel := {r0abbabbbbbbbb with xl := r0abbabbbbbbbb.xl.mid r0abbabbbbbbbb.xr}
noncomputable def hg0abbabbbbbbbbb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbb : List (List ℕ) := [[],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbb : SqPack.T5.Cell19.CutGf.Se41d04aa14f77918.fees.valid (1/64) (9/512) r0abbabbbbbbbbb = true := by rw [panel_eq (a := r0abbabbbbbbbbb) (b := SqPack.T5.Cell19.CutGf.Se41d04aa14f77918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se41d04aa14f77918.valid
theorem cents0abbabbbbbbbbb : SqPack.T5.Cell19.CutGf.Se41d04aa14f77918.fees.pass 35 25 (select hg0abbabbbbbbbbb hw) (select vg0abbabbbbbbbbb vw) = true := by decide +kernel
theorem g0abbabbbbbbbbb : At table 35 25 (1/64) (9/512) r0abbabbbbbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbb hg0abbabbbbbbbbb vg0abbabbbbbbbbb cents0abbabbbbbbbbb
theorem g0abbabbbbbbbb : At table 35 25 (1/64) (9/512) r0abbabbbbbbbb := cutX (region := r0abbabbbbbbbb) g0abbabbbbbbbba g0abbabbbbbbbbb
theorem g0abbabbbbbbb : At table 35 25 (1/64) (9/512) r0abbabbbbbbb := cutY (region := r0abbabbbbbbb) g0abbabbbbbbba g0abbabbbbbbbb
theorem g0abbabbbbbb : At table 35 25 (1/64) (9/512) r0abbabbbbbb := cutX (region := r0abbabbbbbb) g0abbabbbbbba g0abbabbbbbbb
theorem g0abbabbbbb : At table 35 25 (1/64) (9/512) r0abbabbbbb := cutY (region := r0abbabbbbb) g0abbabbbbba g0abbabbbbbb
theorem g0abbabbbb : At table 35 25 (1/64) (9/512) r0abbabbbb := cutX (region := r0abbabbbb) g0abbabbbba g0abbabbbbb
theorem g0abbabbb : At table 35 25 (1/64) (9/512) r0abbabbb := cutY (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 35 25 (1/64) (9/512) r0abbabb := cutX (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 35 25 (1/64) (9/512) r0abbab := cutY (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 35 25 (1/64) (9/512) r0abba := cutX (region := r0abba) g0abbaa g0abbab
theorem f0abba : Paid table 19 35 25 .left .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abba
#print axioms f0abba
end SqPack.T5.Cell19.Cut35N25B1
