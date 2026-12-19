import SqPack.T5.Cell19.Cut45N25B0Frame0
import SqPack.T5.Cell19.Cut45N25B0Window
import SqPack.T5.Cell19.CutGf423
import SqPack.T5.Cell19.CutGf425
import SqPack.T5.Cell19.CutGf426
import SqPack.T5.Cell19.CutGf427
import SqPack.T5.Cell19.CutGf429
import SqPack.T5.Cell19.CutGf430
import SqPack.T5.Cell19.CutGf431
import SqPack.T5.Cell19.CutGf432
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N25B0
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
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaaa : Panel := {r0baaaa with xr := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def r0baaaaaa : Panel := {r0baaaaa with yr := r0baaaaa.yl.mid r0baaaaa.yr}
noncomputable def r0baaaaaaa : Panel := {r0baaaaaa with xr := r0baaaaaa.xl.mid r0baaaaaa.xr}
noncomputable def hg0baaaaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom0baaaaaaa : SqPack.T5.Cell19.CutGf.S7b7c348275f7b636.fees.valid (1/4096) (1/2048) r0baaaaaaa = true := by rw [panel_eq (a := r0baaaaaaa) (b := SqPack.T5.Cell19.CutGf.S7b7c348275f7b636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7b7c348275f7b636.valid
theorem cents0baaaaaaa : SqPack.T5.Cell19.CutGf.S7b7c348275f7b636.fees.pass 45 25 (select hg0baaaaaaa hw) (select vg0baaaaaaa vw) = true := by decide +kernel
theorem g0baaaaaaa : At table 45 25 (1/4096) (1/2048) r0baaaaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaa hg0baaaaaaa vg0baaaaaaa cents0baaaaaaa
noncomputable def r0baaaaaab : Panel := {r0baaaaaa with xl := r0baaaaaa.xl.mid r0baaaaaa.xr}
noncomputable def r0baaaaaaba : Panel := {r0baaaaaab with yr := r0baaaaaab.yl.mid r0baaaaaab.yr}
noncomputable def hg0baaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaba : SqPack.T5.Cell19.CutGf.Sfdb229c2ed190d34.fees.valid (1/4096) (1/2048) r0baaaaaaba = true := by rw [panel_eq (a := r0baaaaaaba) (b := SqPack.T5.Cell19.CutGf.Sfdb229c2ed190d34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfdb229c2ed190d34.valid
theorem cents0baaaaaaba : SqPack.T5.Cell19.CutGf.Sfdb229c2ed190d34.fees.pass 45 25 (select hg0baaaaaaba hw) (select vg0baaaaaaba vw) = true := by decide +kernel
theorem g0baaaaaaba : At table 45 25 (1/4096) (1/2048) r0baaaaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaba hg0baaaaaaba vg0baaaaaaba cents0baaaaaaba
noncomputable def r0baaaaaabb : Panel := {r0baaaaaab with yl := r0baaaaaab.yl.mid r0baaaaaab.yr}
noncomputable def r0baaaaaabba : Panel := {r0baaaaaabb with xr := r0baaaaaabb.xl.mid r0baaaaaabb.xr}
noncomputable def hg0baaaaaabba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaabba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaabba : SqPack.T5.Cell19.CutGf.Se64b2299d8e691db.fees.valid (1/4096) (1/2048) r0baaaaaabba = true := by rw [panel_eq (a := r0baaaaaabba) (b := SqPack.T5.Cell19.CutGf.Se64b2299d8e691db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se64b2299d8e691db.valid
theorem cents0baaaaaabba : SqPack.T5.Cell19.CutGf.Se64b2299d8e691db.fees.pass 45 25 (select hg0baaaaaabba hw) (select vg0baaaaaabba vw) = true := by decide +kernel
theorem g0baaaaaabba : At table 45 25 (1/4096) (1/2048) r0baaaaaabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaabba hg0baaaaaabba vg0baaaaaabba cents0baaaaaabba
noncomputable def r0baaaaaabbb : Panel := {r0baaaaaabb with xl := r0baaaaaabb.xl.mid r0baaaaaabb.xr}
noncomputable def hg0baaaaaabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaabbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaabbb : SqPack.T5.Cell19.CutGf.S0e9d358ffe3a7576.fees.valid (1/4096) (1/2048) r0baaaaaabbb = true := by rw [panel_eq (a := r0baaaaaabbb) (b := SqPack.T5.Cell19.CutGf.S0e9d358ffe3a7576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0e9d358ffe3a7576.valid
theorem cents0baaaaaabbb : SqPack.T5.Cell19.CutGf.S0e9d358ffe3a7576.fees.pass 45 25 (select hg0baaaaaabbb hw) (select vg0baaaaaabbb vw) = true := by decide +kernel
theorem g0baaaaaabbb : At table 45 25 (1/4096) (1/2048) r0baaaaaabbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaabbb hg0baaaaaabbb vg0baaaaaabbb cents0baaaaaabbb
theorem g0baaaaaabb : At table 45 25 (1/4096) (1/2048) r0baaaaaabb := cutX (region := r0baaaaaabb) g0baaaaaabba g0baaaaaabbb
theorem g0baaaaaab : At table 45 25 (1/4096) (1/2048) r0baaaaaab := cutY (region := r0baaaaaab) g0baaaaaaba g0baaaaaabb
theorem g0baaaaaa : At table 45 25 (1/4096) (1/2048) r0baaaaaa := cutX (region := r0baaaaaa) g0baaaaaaa g0baaaaaab
noncomputable def r0baaaaab : Panel := {r0baaaaa with yl := r0baaaaa.yl.mid r0baaaaa.yr}
noncomputable def r0baaaaaba : Panel := {r0baaaaab with xr := r0baaaaab.xl.mid r0baaaaab.xr}
noncomputable def hg0baaaaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom0baaaaaba : SqPack.T5.Cell19.CutGf.Sf4744faef4894863.fees.valid (1/4096) (1/2048) r0baaaaaba = true := by rw [panel_eq (a := r0baaaaaba) (b := SqPack.T5.Cell19.CutGf.Sf4744faef4894863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf4744faef4894863.valid
theorem cents0baaaaaba : SqPack.T5.Cell19.CutGf.Sf4744faef4894863.fees.pass 45 25 (select hg0baaaaaba hw) (select vg0baaaaaba vw) = true := by decide +kernel
theorem g0baaaaaba : At table 45 25 (1/4096) (1/2048) r0baaaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaba hg0baaaaaba vg0baaaaaba cents0baaaaaba
noncomputable def r0baaaaabb : Panel := {r0baaaaab with xl := r0baaaaab.xl.mid r0baaaaab.xr}
noncomputable def r0baaaaabba : Panel := {r0baaaaabb with yr := r0baaaaabb.yl.mid r0baaaaabb.yr}
noncomputable def r0baaaaabbaa : Panel := {r0baaaaabba with xr := r0baaaaabba.xl.mid r0baaaaabba.xr}
noncomputable def hg0baaaaabbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabbaa : SqPack.T5.Cell19.CutGf.S17c1284f900d7453.fees.valid (1/4096) (1/2048) r0baaaaabbaa = true := by rw [panel_eq (a := r0baaaaabbaa) (b := SqPack.T5.Cell19.CutGf.S17c1284f900d7453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S17c1284f900d7453.valid
theorem cents0baaaaabbaa : SqPack.T5.Cell19.CutGf.S17c1284f900d7453.fees.pass 45 25 (select hg0baaaaabbaa hw) (select vg0baaaaabbaa vw) = true := by decide +kernel
theorem g0baaaaabbaa : At table 45 25 (1/4096) (1/2048) r0baaaaabbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbaa hg0baaaaabbaa vg0baaaaabbaa cents0baaaaabbaa
noncomputable def r0baaaaabbab : Panel := {r0baaaaabba with xl := r0baaaaabba.xl.mid r0baaaaabba.xr}
noncomputable def hg0baaaaabbab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabbab : SqPack.T5.Cell19.CutGf.Sf74a79336faa096b.fees.valid (1/4096) (1/2048) r0baaaaabbab = true := by rw [panel_eq (a := r0baaaaabbab) (b := SqPack.T5.Cell19.CutGf.Sf74a79336faa096b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf74a79336faa096b.valid
theorem cents0baaaaabbab : SqPack.T5.Cell19.CutGf.Sf74a79336faa096b.fees.pass 45 25 (select hg0baaaaabbab hw) (select vg0baaaaabbab vw) = true := by decide +kernel
theorem g0baaaaabbab : At table 45 25 (1/4096) (1/2048) r0baaaaabbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbab hg0baaaaabbab vg0baaaaabbab cents0baaaaabbab
theorem g0baaaaabba : At table 45 25 (1/4096) (1/2048) r0baaaaabba := cutX (region := r0baaaaabba) g0baaaaabbaa g0baaaaabbab
noncomputable def r0baaaaabbb : Panel := {r0baaaaabb with yl := r0baaaaabb.yl.mid r0baaaaabb.yr}
noncomputable def r0baaaaabbba : Panel := {r0baaaaabbb with xr := r0baaaaabbb.xl.mid r0baaaaabbb.xr}
noncomputable def hg0baaaaabbba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabbba : SqPack.T5.Cell19.CutGf.S18e8859a95b404a8.fees.valid (1/4096) (1/2048) r0baaaaabbba = true := by rw [panel_eq (a := r0baaaaabbba) (b := SqPack.T5.Cell19.CutGf.S18e8859a95b404a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S18e8859a95b404a8.valid
theorem cents0baaaaabbba : SqPack.T5.Cell19.CutGf.S18e8859a95b404a8.fees.pass 45 25 (select hg0baaaaabbba hw) (select vg0baaaaabbba vw) = true := by decide +kernel
theorem g0baaaaabbba : At table 45 25 (1/4096) (1/2048) r0baaaaabbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbba hg0baaaaabbba vg0baaaaabbba cents0baaaaabbba
noncomputable def r0baaaaabbbb : Panel := {r0baaaaabbb with xl := r0baaaaabbb.xl.mid r0baaaaabbb.xr}
noncomputable def hg0baaaaabbbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabbbb : SqPack.T5.Cell19.CutGf.S11be56f2cbd3ce42.fees.valid (1/4096) (1/2048) r0baaaaabbbb = true := by rw [panel_eq (a := r0baaaaabbbb) (b := SqPack.T5.Cell19.CutGf.S11be56f2cbd3ce42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S11be56f2cbd3ce42.valid
theorem cents0baaaaabbbb : SqPack.T5.Cell19.CutGf.S11be56f2cbd3ce42.fees.pass 45 25 (select hg0baaaaabbbb hw) (select vg0baaaaabbbb vw) = true := by decide +kernel
theorem g0baaaaabbbb : At table 45 25 (1/4096) (1/2048) r0baaaaabbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbbb hg0baaaaabbbb vg0baaaaabbbb cents0baaaaabbbb
theorem g0baaaaabbb : At table 45 25 (1/4096) (1/2048) r0baaaaabbb := cutX (region := r0baaaaabbb) g0baaaaabbba g0baaaaabbbb
theorem g0baaaaabb : At table 45 25 (1/4096) (1/2048) r0baaaaabb := cutY (region := r0baaaaabb) g0baaaaabba g0baaaaabbb
theorem g0baaaaab : At table 45 25 (1/4096) (1/2048) r0baaaaab := cutX (region := r0baaaaab) g0baaaaaba g0baaaaabb
theorem g0baaaaa : At table 45 25 (1/4096) (1/2048) r0baaaaa := cutY (region := r0baaaaa) g0baaaaaa g0baaaaab
noncomputable def r0baaaab : Panel := {r0baaaa with xl := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def r0baaaaba : Panel := {r0baaaab with yr := r0baaaab.yl.mid r0baaaab.yr}
noncomputable def r0baaaabaa : Panel := {r0baaaaba with xr := r0baaaaba.xl.mid r0baaaaba.xr}
noncomputable def hg0baaaabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabaa : SqPack.T5.Cell19.CutGf.S9aa34121731e181c.fees.valid (1/4096) (1/2048) r0baaaabaa = true := by rw [panel_eq (a := r0baaaabaa) (b := SqPack.T5.Cell19.CutGf.S9aa34121731e181c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9aa34121731e181c.valid
theorem cents0baaaabaa : SqPack.T5.Cell19.CutGf.S9aa34121731e181c.fees.pass 45 25 (select hg0baaaabaa hw) (select vg0baaaabaa vw) = true := by decide +kernel
theorem g0baaaabaa : At table 45 25 (1/4096) (1/2048) r0baaaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaa hg0baaaabaa vg0baaaabaa cents0baaaabaa
noncomputable def r0baaaabab : Panel := {r0baaaaba with xl := r0baaaaba.xl.mid r0baaaaba.xr}
noncomputable def r0baaaababa : Panel := {r0baaaabab with yr := r0baaaabab.yl.mid r0baaaabab.yr}
noncomputable def hg0baaaababa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababa : SqPack.T5.Cell19.CutGf.Saba647c83136bb05.fees.valid (1/4096) (1/2048) r0baaaababa = true := by rw [panel_eq (a := r0baaaababa) (b := SqPack.T5.Cell19.CutGf.Saba647c83136bb05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saba647c83136bb05.valid
theorem cents0baaaababa : SqPack.T5.Cell19.CutGf.Saba647c83136bb05.fees.pass 45 25 (select hg0baaaababa hw) (select vg0baaaababa vw) = true := by decide +kernel
theorem g0baaaababa : At table 45 25 (1/4096) (1/2048) r0baaaababa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababa hg0baaaababa vg0baaaababa cents0baaaababa
noncomputable def r0baaaababb : Panel := {r0baaaabab with yl := r0baaaabab.yl.mid r0baaaabab.yr}
noncomputable def r0baaaababba : Panel := {r0baaaababb with xr := r0baaaababb.xl.mid r0baaaababb.xr}
noncomputable def r0baaaababbaa : Panel := {r0baaaababba with yr := r0baaaababba.yl.mid r0baaaababba.yr}
noncomputable def hg0baaaababbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbaa : SqPack.T5.Cell19.CutGf.S287e9545481de5ea.fees.valid (1/4096) (1/2048) r0baaaababbaa = true := by rw [panel_eq (a := r0baaaababbaa) (b := SqPack.T5.Cell19.CutGf.S287e9545481de5ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S287e9545481de5ea.valid
theorem cents0baaaababbaa : SqPack.T5.Cell19.CutGf.S287e9545481de5ea.fees.pass 45 25 (select hg0baaaababbaa hw) (select vg0baaaababbaa vw) = true := by decide +kernel
theorem g0baaaababbaa : At table 45 25 (1/4096) (1/2048) r0baaaababbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbaa hg0baaaababbaa vg0baaaababbaa cents0baaaababbaa
noncomputable def r0baaaababbab : Panel := {r0baaaababba with yl := r0baaaababba.yl.mid r0baaaababba.yr}
noncomputable def hg0baaaababbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbab : SqPack.T5.Cell19.CutGf.Se5347b044c58a98f.fees.valid (1/4096) (1/2048) r0baaaababbab = true := by rw [panel_eq (a := r0baaaababbab) (b := SqPack.T5.Cell19.CutGf.Se5347b044c58a98f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se5347b044c58a98f.valid
theorem cents0baaaababbab : SqPack.T5.Cell19.CutGf.Se5347b044c58a98f.fees.pass 45 25 (select hg0baaaababbab hw) (select vg0baaaababbab vw) = true := by decide +kernel
theorem g0baaaababbab : At table 45 25 (1/4096) (1/2048) r0baaaababbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbab hg0baaaababbab vg0baaaababbab cents0baaaababbab
theorem g0baaaababba : At table 45 25 (1/4096) (1/2048) r0baaaababba := cutY (region := r0baaaababba) g0baaaababbaa g0baaaababbab
noncomputable def r0baaaababbb : Panel := {r0baaaababb with xl := r0baaaababb.xl.mid r0baaaababb.xr}
noncomputable def hg0baaaababbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbb : List (List ℕ) := [[2,0,6,0,0,0,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbb : SqPack.T5.Cell19.CutGf.S18530c72da35b59a.fees.valid (1/4096) (1/2048) r0baaaababbb = true := by rw [panel_eq (a := r0baaaababbb) (b := SqPack.T5.Cell19.CutGf.S18530c72da35b59a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S18530c72da35b59a.valid
theorem cents0baaaababbb : SqPack.T5.Cell19.CutGf.S18530c72da35b59a.fees.pass 45 25 (select hg0baaaababbb hw) (select vg0baaaababbb vw) = true := by decide +kernel
theorem g0baaaababbb : At table 45 25 (1/4096) (1/2048) r0baaaababbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbb hg0baaaababbb vg0baaaababbb cents0baaaababbb
theorem g0baaaababb : At table 45 25 (1/4096) (1/2048) r0baaaababb := cutX (region := r0baaaababb) g0baaaababba g0baaaababbb
theorem g0baaaabab : At table 45 25 (1/4096) (1/2048) r0baaaabab := cutY (region := r0baaaabab) g0baaaababa g0baaaababb
theorem g0baaaaba : At table 45 25 (1/4096) (1/2048) r0baaaaba := cutX (region := r0baaaaba) g0baaaabaa g0baaaabab
noncomputable def r0baaaabb : Panel := {r0baaaab with yl := r0baaaab.yl.mid r0baaaab.yr}
noncomputable def r0baaaabba : Panel := {r0baaaabb with xr := r0baaaabb.xl.mid r0baaaabb.xr}
noncomputable def hg0baaaabba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabba : SqPack.T5.Cell19.CutGf.S3e012122a7079651.fees.valid (1/4096) (1/2048) r0baaaabba = true := by rw [panel_eq (a := r0baaaabba) (b := SqPack.T5.Cell19.CutGf.S3e012122a7079651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3e012122a7079651.valid
theorem cents0baaaabba : SqPack.T5.Cell19.CutGf.S3e012122a7079651.fees.pass 45 25 (select hg0baaaabba hw) (select vg0baaaabba vw) = true := by decide +kernel
theorem g0baaaabba : At table 45 25 (1/4096) (1/2048) r0baaaabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabba hg0baaaabba vg0baaaabba cents0baaaabba
noncomputable def r0baaaabbb : Panel := {r0baaaabb with xl := r0baaaabb.xl.mid r0baaaabb.xr}
noncomputable def r0baaaabbba : Panel := {r0baaaabbb with yr := r0baaaabbb.yl.mid r0baaaabbb.yr}
noncomputable def r0baaaabbbaa : Panel := {r0baaaabbba with xr := r0baaaabbba.xl.mid r0baaaabbba.xr}
noncomputable def r0baaaabbbaaa : Panel := {r0baaaabbbaa with yr := r0baaaabbbaa.yl.mid r0baaaabbbaa.yr}
noncomputable def r0baaaabbbaaaa : Panel := {r0baaaabbbaaa with xr := r0baaaabbbaaa.xl.mid r0baaaabbbaaa.xr}
noncomputable def hg0baaaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbaaaa : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbaaaa : SqPack.T5.Cell19.CutGf.S163f3af41f8a6521.fees.valid (1/4096) (1/2048) r0baaaabbbaaaa = true := by rw [panel_eq (a := r0baaaabbbaaaa) (b := SqPack.T5.Cell19.CutGf.S163f3af41f8a6521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S163f3af41f8a6521.valid
theorem cents0baaaabbbaaaa : SqPack.T5.Cell19.CutGf.S163f3af41f8a6521.fees.pass 45 25 (select hg0baaaabbbaaaa hw) (select vg0baaaabbbaaaa vw) = true := by decide +kernel
theorem g0baaaabbbaaaa : At table 45 25 (1/4096) (1/2048) r0baaaabbbaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbaaaa hg0baaaabbbaaaa vg0baaaabbbaaaa cents0baaaabbbaaaa
noncomputable def r0baaaabbbaaab : Panel := {r0baaaabbbaaa with xl := r0baaaabbbaaa.xl.mid r0baaaabbbaaa.xr}
noncomputable def hg0baaaabbbaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbaaab : List (List ℕ) := [[2,0,6,0,0,0,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbaaab : SqPack.T5.Cell19.CutGf.S46c484e763ff2928.fees.valid (1/4096) (1/2048) r0baaaabbbaaab = true := by rw [panel_eq (a := r0baaaabbbaaab) (b := SqPack.T5.Cell19.CutGf.S46c484e763ff2928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S46c484e763ff2928.valid
theorem cents0baaaabbbaaab : SqPack.T5.Cell19.CutGf.S46c484e763ff2928.fees.pass 45 25 (select hg0baaaabbbaaab hw) (select vg0baaaabbbaaab vw) = true := by decide +kernel
theorem g0baaaabbbaaab : At table 45 25 (1/4096) (1/2048) r0baaaabbbaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbaaab hg0baaaabbbaaab vg0baaaabbbaaab cents0baaaabbbaaab
theorem g0baaaabbbaaa : At table 45 25 (1/4096) (1/2048) r0baaaabbbaaa := cutX (region := r0baaaabbbaaa) g0baaaabbbaaaa g0baaaabbbaaab
noncomputable def r0baaaabbbaab : Panel := {r0baaaabbbaa with yl := r0baaaabbbaa.yl.mid r0baaaabbbaa.yr}
noncomputable def r0baaaabbbaaba : Panel := {r0baaaabbbaab with xr := r0baaaabbbaab.xl.mid r0baaaabbbaab.xr}
noncomputable def hg0baaaabbbaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbaaba : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbaaba : SqPack.T5.Cell19.CutGf.Sbce03c6b3291533c.fees.valid (1/4096) (1/2048) r0baaaabbbaaba = true := by rw [panel_eq (a := r0baaaabbbaaba) (b := SqPack.T5.Cell19.CutGf.Sbce03c6b3291533c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbce03c6b3291533c.valid
theorem cents0baaaabbbaaba : SqPack.T5.Cell19.CutGf.Sbce03c6b3291533c.fees.pass 45 25 (select hg0baaaabbbaaba hw) (select vg0baaaabbbaaba vw) = true := by decide +kernel
theorem g0baaaabbbaaba : At table 45 25 (1/4096) (1/2048) r0baaaabbbaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbaaba hg0baaaabbbaaba vg0baaaabbbaaba cents0baaaabbbaaba
noncomputable def r0baaaabbbaabb : Panel := {r0baaaabbbaab with xl := r0baaaabbbaab.xl.mid r0baaaabbbaab.xr}
noncomputable def hg0baaaabbbaabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbaabb : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbaabb : SqPack.T5.Cell19.CutGf.S991686b1edcd65b8.fees.valid (1/4096) (1/2048) r0baaaabbbaabb = true := by rw [panel_eq (a := r0baaaabbbaabb) (b := SqPack.T5.Cell19.CutGf.S991686b1edcd65b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S991686b1edcd65b8.valid
theorem cents0baaaabbbaabb : SqPack.T5.Cell19.CutGf.S991686b1edcd65b8.fees.pass 45 25 (select hg0baaaabbbaabb hw) (select vg0baaaabbbaabb vw) = true := by decide +kernel
theorem g0baaaabbbaabb : At table 45 25 (1/4096) (1/2048) r0baaaabbbaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbaabb hg0baaaabbbaabb vg0baaaabbbaabb cents0baaaabbbaabb
theorem g0baaaabbbaab : At table 45 25 (1/4096) (1/2048) r0baaaabbbaab := cutX (region := r0baaaabbbaab) g0baaaabbbaaba g0baaaabbbaabb
theorem g0baaaabbbaa : At table 45 25 (1/4096) (1/2048) r0baaaabbbaa := cutY (region := r0baaaabbbaa) g0baaaabbbaaa g0baaaabbbaab
noncomputable def r0baaaabbbab : Panel := {r0baaaabbba with xl := r0baaaabbba.xl.mid r0baaaabbba.xr}
noncomputable def hg0baaaabbbab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbab : List (List ℕ) := [[2,0,6,0,0,0,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbab : SqPack.T5.Cell19.CutGf.Sdfc879ec92ff8abb.fees.valid (1/4096) (1/2048) r0baaaabbbab = true := by rw [panel_eq (a := r0baaaabbbab) (b := SqPack.T5.Cell19.CutGf.Sdfc879ec92ff8abb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdfc879ec92ff8abb.valid
theorem cents0baaaabbbab : SqPack.T5.Cell19.CutGf.Sdfc879ec92ff8abb.fees.pass 45 25 (select hg0baaaabbbab hw) (select vg0baaaabbbab vw) = true := by decide +kernel
theorem g0baaaabbbab : At table 45 25 (1/4096) (1/2048) r0baaaabbbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbab hg0baaaabbbab vg0baaaabbbab cents0baaaabbbab
theorem g0baaaabbba : At table 45 25 (1/4096) (1/2048) r0baaaabbba := cutX (region := r0baaaabbba) g0baaaabbbaa g0baaaabbbab
noncomputable def r0baaaabbbb : Panel := {r0baaaabbb with yl := r0baaaabbb.yl.mid r0baaaabbb.yr}
noncomputable def r0baaaabbbba : Panel := {r0baaaabbbb with xr := r0baaaabbbb.xl.mid r0baaaabbbb.xr}
noncomputable def r0baaaabbbbaa : Panel := {r0baaaabbbba with yr := r0baaaabbbba.yl.mid r0baaaabbbba.yr}
noncomputable def r0baaaabbbbaaa : Panel := {r0baaaabbbbaa with xr := r0baaaabbbbaa.xl.mid r0baaaabbbbaa.xr}
noncomputable def hg0baaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaaa : SqPack.T5.Cell19.CutGf.S5a42e5f10e438be0.fees.valid (1/4096) (1/2048) r0baaaabbbbaaa = true := by rw [panel_eq (a := r0baaaabbbbaaa) (b := SqPack.T5.Cell19.CutGf.S5a42e5f10e438be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a42e5f10e438be0.valid
theorem cents0baaaabbbbaaa : SqPack.T5.Cell19.CutGf.S5a42e5f10e438be0.fees.pass 45 25 (select hg0baaaabbbbaaa hw) (select vg0baaaabbbbaaa vw) = true := by decide +kernel
theorem g0baaaabbbbaaa : At table 45 25 (1/4096) (1/2048) r0baaaabbbbaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaaa hg0baaaabbbbaaa vg0baaaabbbbaaa cents0baaaabbbbaaa
noncomputable def r0baaaabbbbaab : Panel := {r0baaaabbbbaa with xl := r0baaaabbbbaa.xl.mid r0baaaabbbbaa.xr}
noncomputable def hg0baaaabbbbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaab : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaab : SqPack.T5.Cell19.CutGf.S1225aaadaf6916b8.fees.valid (1/4096) (1/2048) r0baaaabbbbaab = true := by rw [panel_eq (a := r0baaaabbbbaab) (b := SqPack.T5.Cell19.CutGf.S1225aaadaf6916b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1225aaadaf6916b8.valid
theorem cents0baaaabbbbaab : SqPack.T5.Cell19.CutGf.S1225aaadaf6916b8.fees.pass 45 25 (select hg0baaaabbbbaab hw) (select vg0baaaabbbbaab vw) = true := by decide +kernel
theorem g0baaaabbbbaab : At table 45 25 (1/4096) (1/2048) r0baaaabbbbaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaab hg0baaaabbbbaab vg0baaaabbbbaab cents0baaaabbbbaab
theorem g0baaaabbbbaa : At table 45 25 (1/4096) (1/2048) r0baaaabbbbaa := cutX (region := r0baaaabbbbaa) g0baaaabbbbaaa g0baaaabbbbaab
noncomputable def r0baaaabbbbab : Panel := {r0baaaabbbba with yl := r0baaaabbbba.yl.mid r0baaaabbbba.yr}
noncomputable def r0baaaabbbbaba : Panel := {r0baaaabbbbab with xr := r0baaaabbbbab.xl.mid r0baaaabbbbab.xr}
noncomputable def hg0baaaabbbbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaba : SqPack.T5.Cell19.CutGf.S61ccd36cc73c8f03.fees.valid (1/4096) (1/2048) r0baaaabbbbaba = true := by rw [panel_eq (a := r0baaaabbbbaba) (b := SqPack.T5.Cell19.CutGf.S61ccd36cc73c8f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S61ccd36cc73c8f03.valid
theorem cents0baaaabbbbaba : SqPack.T5.Cell19.CutGf.S61ccd36cc73c8f03.fees.pass 45 25 (select hg0baaaabbbbaba hw) (select vg0baaaabbbbaba vw) = true := by decide +kernel
theorem g0baaaabbbbaba : At table 45 25 (1/4096) (1/2048) r0baaaabbbbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaba hg0baaaabbbbaba vg0baaaabbbbaba cents0baaaabbbbaba
noncomputable def r0baaaabbbbabb : Panel := {r0baaaabbbbab with xl := r0baaaabbbbab.xl.mid r0baaaabbbbab.xr}
noncomputable def hg0baaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbabb : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbabb : SqPack.T5.Cell19.CutGf.Sb6688bdd04d1f502.fees.valid (1/4096) (1/2048) r0baaaabbbbabb = true := by rw [panel_eq (a := r0baaaabbbbabb) (b := SqPack.T5.Cell19.CutGf.Sb6688bdd04d1f502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb6688bdd04d1f502.valid
theorem cents0baaaabbbbabb : SqPack.T5.Cell19.CutGf.Sb6688bdd04d1f502.fees.pass 45 25 (select hg0baaaabbbbabb hw) (select vg0baaaabbbbabb vw) = true := by decide +kernel
theorem g0baaaabbbbabb : At table 45 25 (1/4096) (1/2048) r0baaaabbbbabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbabb hg0baaaabbbbabb vg0baaaabbbbabb cents0baaaabbbbabb
theorem g0baaaabbbbab : At table 45 25 (1/4096) (1/2048) r0baaaabbbbab := cutX (region := r0baaaabbbbab) g0baaaabbbbaba g0baaaabbbbabb
theorem g0baaaabbbba : At table 45 25 (1/4096) (1/2048) r0baaaabbbba := cutY (region := r0baaaabbbba) g0baaaabbbbaa g0baaaabbbbab
noncomputable def r0baaaabbbbb : Panel := {r0baaaabbbb with xl := r0baaaabbbb.xl.mid r0baaaabbbb.xr}
noncomputable def hg0baaaabbbbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbb : List (List ℕ) := [[2,0,6,0,0,0,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbb : SqPack.T5.Cell19.CutGf.S10f0d1e885f522ff.fees.valid (1/4096) (1/2048) r0baaaabbbbb = true := by rw [panel_eq (a := r0baaaabbbbb) (b := SqPack.T5.Cell19.CutGf.S10f0d1e885f522ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S10f0d1e885f522ff.valid
theorem cents0baaaabbbbb : SqPack.T5.Cell19.CutGf.S10f0d1e885f522ff.fees.pass 45 25 (select hg0baaaabbbbb hw) (select vg0baaaabbbbb vw) = true := by decide +kernel
theorem g0baaaabbbbb : At table 45 25 (1/4096) (1/2048) r0baaaabbbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbb hg0baaaabbbbb vg0baaaabbbbb cents0baaaabbbbb
theorem g0baaaabbbb : At table 45 25 (1/4096) (1/2048) r0baaaabbbb := cutX (region := r0baaaabbbb) g0baaaabbbba g0baaaabbbbb
theorem g0baaaabbb : At table 45 25 (1/4096) (1/2048) r0baaaabbb := cutY (region := r0baaaabbb) g0baaaabbba g0baaaabbbb
theorem g0baaaabb : At table 45 25 (1/4096) (1/2048) r0baaaabb := cutX (region := r0baaaabb) g0baaaabba g0baaaabbb
theorem g0baaaab : At table 45 25 (1/4096) (1/2048) r0baaaab := cutY (region := r0baaaab) g0baaaaba g0baaaabb
theorem g0baaaa : At table 45 25 (1/4096) (1/2048) r0baaaa := cutX (region := r0baaaa) g0baaaaa g0baaaab
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaba : Panel := {r0baaab with xr := r0baaab.xl.mid r0baaab.xr}
noncomputable def r0baaabaa : Panel := {r0baaaba with yr := r0baaaba.yl.mid r0baaaba.yr}
noncomputable def r0baaabaaa : Panel := {r0baaabaa with xr := r0baaabaa.xl.mid r0baaabaa.xr}
noncomputable def r0baaabaaaa : Panel := {r0baaabaaa with yr := r0baaabaaa.yl.mid r0baaabaaa.yr}
noncomputable def hg0baaabaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom0baaabaaaa : SqPack.T5.Cell19.CutGf.S7254508b9ddda9e8.fees.valid (1/4096) (1/2048) r0baaabaaaa = true := by rw [panel_eq (a := r0baaabaaaa) (b := SqPack.T5.Cell19.CutGf.S7254508b9ddda9e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7254508b9ddda9e8.valid
theorem cents0baaabaaaa : SqPack.T5.Cell19.CutGf.S7254508b9ddda9e8.fees.pass 45 25 (select hg0baaabaaaa hw) (select vg0baaabaaaa vw) = true := by decide +kernel
theorem g0baaabaaaa : At table 45 25 (1/4096) (1/2048) r0baaabaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaaaa hg0baaabaaaa vg0baaabaaaa cents0baaabaaaa
noncomputable def r0baaabaaab : Panel := {r0baaabaaa with yl := r0baaabaaa.yl.mid r0baaabaaa.yr}
noncomputable def hg0baaabaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom0baaabaaab : SqPack.T5.Cell19.CutGf.S6204032c0b93d968.fees.valid (1/4096) (1/2048) r0baaabaaab = true := by rw [panel_eq (a := r0baaabaaab) (b := SqPack.T5.Cell19.CutGf.S6204032c0b93d968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6204032c0b93d968.valid
theorem cents0baaabaaab : SqPack.T5.Cell19.CutGf.S6204032c0b93d968.fees.pass 45 25 (select hg0baaabaaab hw) (select vg0baaabaaab vw) = true := by decide +kernel
theorem g0baaabaaab : At table 45 25 (1/4096) (1/2048) r0baaabaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaaab hg0baaabaaab vg0baaabaaab cents0baaabaaab
theorem g0baaabaaa : At table 45 25 (1/4096) (1/2048) r0baaabaaa := cutY (region := r0baaabaaa) g0baaabaaaa g0baaabaaab
noncomputable def r0baaabaab : Panel := {r0baaabaa with xl := r0baaabaa.xl.mid r0baaabaa.xr}
noncomputable def r0baaabaaba : Panel := {r0baaabaab with yr := r0baaabaab.yl.mid r0baaabaab.yr}
noncomputable def r0baaabaabaa : Panel := {r0baaabaaba with xr := r0baaabaaba.xl.mid r0baaabaaba.xr}
noncomputable def hg0baaabaabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaabaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaabaa : SqPack.T5.Cell19.CutGf.S862c9fcdf4a6bdbd.fees.valid (1/4096) (1/2048) r0baaabaabaa = true := by rw [panel_eq (a := r0baaabaabaa) (b := SqPack.T5.Cell19.CutGf.S862c9fcdf4a6bdbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S862c9fcdf4a6bdbd.valid
theorem cents0baaabaabaa : SqPack.T5.Cell19.CutGf.S862c9fcdf4a6bdbd.fees.pass 45 25 (select hg0baaabaabaa hw) (select vg0baaabaabaa vw) = true := by decide +kernel
theorem g0baaabaabaa : At table 45 25 (1/4096) (1/2048) r0baaabaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaabaa hg0baaabaabaa vg0baaabaabaa cents0baaabaabaa
noncomputable def r0baaabaabab : Panel := {r0baaabaaba with xl := r0baaabaaba.xl.mid r0baaabaaba.xr}
noncomputable def hg0baaabaabab : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaabab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaabab : SqPack.T5.Cell19.CutGf.S4b1ce4c9bd26d653.fees.valid (1/4096) (1/2048) r0baaabaabab = true := by rw [panel_eq (a := r0baaabaabab) (b := SqPack.T5.Cell19.CutGf.S4b1ce4c9bd26d653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4b1ce4c9bd26d653.valid
theorem cents0baaabaabab : SqPack.T5.Cell19.CutGf.S4b1ce4c9bd26d653.fees.pass 45 25 (select hg0baaabaabab hw) (select vg0baaabaabab vw) = true := by decide +kernel
theorem g0baaabaabab : At table 45 25 (1/4096) (1/2048) r0baaabaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaabab hg0baaabaabab vg0baaabaabab cents0baaabaabab
theorem g0baaabaaba : At table 45 25 (1/4096) (1/2048) r0baaabaaba := cutX (region := r0baaabaaba) g0baaabaabaa g0baaabaabab
noncomputable def r0baaabaabb : Panel := {r0baaabaab with yl := r0baaabaab.yl.mid r0baaabaab.yr}
noncomputable def r0baaabaabba : Panel := {r0baaabaabb with xr := r0baaabaabb.xl.mid r0baaabaabb.xr}
noncomputable def hg0baaabaabba : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaabba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaabba : SqPack.T5.Cell19.CutGf.Sc9c23fc685daa8ae.fees.valid (1/4096) (1/2048) r0baaabaabba = true := by rw [panel_eq (a := r0baaabaabba) (b := SqPack.T5.Cell19.CutGf.Sc9c23fc685daa8ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc9c23fc685daa8ae.valid
theorem cents0baaabaabba : SqPack.T5.Cell19.CutGf.Sc9c23fc685daa8ae.fees.pass 45 25 (select hg0baaabaabba hw) (select vg0baaabaabba vw) = true := by decide +kernel
theorem g0baaabaabba : At table 45 25 (1/4096) (1/2048) r0baaabaabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaabba hg0baaabaabba vg0baaabaabba cents0baaabaabba
noncomputable def r0baaabaabbb : Panel := {r0baaabaabb with xl := r0baaabaabb.xl.mid r0baaabaabb.xr}
noncomputable def hg0baaabaabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaabbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaabbb : SqPack.T5.Cell19.CutGf.S86d2e33415b609af.fees.valid (1/4096) (1/2048) r0baaabaabbb = true := by rw [panel_eq (a := r0baaabaabbb) (b := SqPack.T5.Cell19.CutGf.S86d2e33415b609af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S86d2e33415b609af.valid
theorem cents0baaabaabbb : SqPack.T5.Cell19.CutGf.S86d2e33415b609af.fees.pass 45 25 (select hg0baaabaabbb hw) (select vg0baaabaabbb vw) = true := by decide +kernel
theorem g0baaabaabbb : At table 45 25 (1/4096) (1/2048) r0baaabaabbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaabbb hg0baaabaabbb vg0baaabaabbb cents0baaabaabbb
theorem g0baaabaabb : At table 45 25 (1/4096) (1/2048) r0baaabaabb := cutX (region := r0baaabaabb) g0baaabaabba g0baaabaabbb
theorem g0baaabaab : At table 45 25 (1/4096) (1/2048) r0baaabaab := cutY (region := r0baaabaab) g0baaabaaba g0baaabaabb
theorem g0baaabaa : At table 45 25 (1/4096) (1/2048) r0baaabaa := cutX (region := r0baaabaa) g0baaabaaa g0baaabaab
noncomputable def r0baaabab : Panel := {r0baaaba with yl := r0baaaba.yl.mid r0baaaba.yr}
noncomputable def r0baaababa : Panel := {r0baaabab with xr := r0baaabab.xl.mid r0baaabab.xr}
noncomputable def r0baaababaa : Panel := {r0baaababa with yr := r0baaababa.yl.mid r0baaababa.yr}
noncomputable def r0baaababaaa : Panel := {r0baaababaa with xr := r0baaababaa.xl.mid r0baaababaa.xr}
noncomputable def r0baaababaaaa : Panel := {r0baaababaaa with yr := r0baaababaaa.yl.mid r0baaababaaa.yr}
noncomputable def hg0baaababaaaa : List (List ℕ) := [[2,0,0,0,0,2,0],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom0baaababaaaa : SqPack.T5.Cell19.CutGf.Seb1d1093c3869e65.fees.valid (1/4096) (1/2048) r0baaababaaaa = true := by rw [panel_eq (a := r0baaababaaaa) (b := SqPack.T5.Cell19.CutGf.Seb1d1093c3869e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb1d1093c3869e65.valid
theorem cents0baaababaaaa : SqPack.T5.Cell19.CutGf.Seb1d1093c3869e65.fees.pass 45 25 (select hg0baaababaaaa hw) (select vg0baaababaaaa vw) = true := by decide +kernel
theorem g0baaababaaaa : At table 45 25 (1/4096) (1/2048) r0baaababaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababaaaa hg0baaababaaaa vg0baaababaaaa cents0baaababaaaa
noncomputable def r0baaababaaab : Panel := {r0baaababaaa with yl := r0baaababaaa.yl.mid r0baaababaaa.yr}
noncomputable def hg0baaababaaab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom0baaababaaab : SqPack.T5.Cell19.CutGf.S5ca02275c469ca2f.fees.valid (1/4096) (1/2048) r0baaababaaab = true := by rw [panel_eq (a := r0baaababaaab) (b := SqPack.T5.Cell19.CutGf.S5ca02275c469ca2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5ca02275c469ca2f.valid
theorem cents0baaababaaab : SqPack.T5.Cell19.CutGf.S5ca02275c469ca2f.fees.pass 45 25 (select hg0baaababaaab hw) (select vg0baaababaaab vw) = true := by decide +kernel
theorem g0baaababaaab : At table 45 25 (1/4096) (1/2048) r0baaababaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababaaab hg0baaababaaab vg0baaababaaab cents0baaababaaab
theorem g0baaababaaa : At table 45 25 (1/4096) (1/2048) r0baaababaaa := cutY (region := r0baaababaaa) g0baaababaaaa g0baaababaaab
noncomputable def r0baaababaab : Panel := {r0baaababaa with xl := r0baaababaa.xl.mid r0baaababaa.xr}
noncomputable def hg0baaababaab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababaab : SqPack.T5.Cell19.CutGf.S45597938c8ee70fb.fees.valid (1/4096) (1/2048) r0baaababaab = true := by rw [panel_eq (a := r0baaababaab) (b := SqPack.T5.Cell19.CutGf.S45597938c8ee70fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S45597938c8ee70fb.valid
theorem cents0baaababaab : SqPack.T5.Cell19.CutGf.S45597938c8ee70fb.fees.pass 45 25 (select hg0baaababaab hw) (select vg0baaababaab vw) = true := by decide +kernel
theorem g0baaababaab : At table 45 25 (1/4096) (1/2048) r0baaababaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababaab hg0baaababaab vg0baaababaab cents0baaababaab
theorem g0baaababaa : At table 45 25 (1/4096) (1/2048) r0baaababaa := cutX (region := r0baaababaa) g0baaababaaa g0baaababaab
noncomputable def r0baaababab : Panel := {r0baaababa with yl := r0baaababa.yl.mid r0baaababa.yr}
noncomputable def hg0baaababab : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom0baaababab : SqPack.T5.Cell19.CutGf.S44be2995fb606a17.fees.valid (1/4096) (1/2048) r0baaababab = true := by rw [panel_eq (a := r0baaababab) (b := SqPack.T5.Cell19.CutGf.S44be2995fb606a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S44be2995fb606a17.valid
theorem cents0baaababab : SqPack.T5.Cell19.CutGf.S44be2995fb606a17.fees.pass 45 25 (select hg0baaababab hw) (select vg0baaababab vw) = true := by decide +kernel
theorem g0baaababab : At table 45 25 (1/4096) (1/2048) r0baaababab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababab hg0baaababab vg0baaababab cents0baaababab
theorem g0baaababa : At table 45 25 (1/4096) (1/2048) r0baaababa := cutY (region := r0baaababa) g0baaababaa g0baaababab
noncomputable def r0baaababb : Panel := {r0baaabab with xl := r0baaabab.xl.mid r0baaabab.xr}
noncomputable def r0baaababba : Panel := {r0baaababb with yr := r0baaababb.yl.mid r0baaababb.yr}
noncomputable def r0baaababbaa : Panel := {r0baaababba with xr := r0baaababba.xl.mid r0baaababba.xr}
noncomputable def hg0baaababbaa : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbaa : SqPack.T5.Cell19.CutGf.Sf62165c7be16e801.fees.valid (1/4096) (1/2048) r0baaababbaa = true := by rw [panel_eq (a := r0baaababbaa) (b := SqPack.T5.Cell19.CutGf.Sf62165c7be16e801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf62165c7be16e801.valid
theorem cents0baaababbaa : SqPack.T5.Cell19.CutGf.Sf62165c7be16e801.fees.pass 45 25 (select hg0baaababbaa hw) (select vg0baaababbaa vw) = true := by decide +kernel
theorem g0baaababbaa : At table 45 25 (1/4096) (1/2048) r0baaababbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbaa hg0baaababbaa vg0baaababbaa cents0baaababbaa
noncomputable def r0baaababbab : Panel := {r0baaababba with xl := r0baaababba.xl.mid r0baaababba.xr}
noncomputable def hg0baaababbab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbab : SqPack.T5.Cell19.CutGf.Se9c269ae25be75f7.fees.valid (1/4096) (1/2048) r0baaababbab = true := by rw [panel_eq (a := r0baaababbab) (b := SqPack.T5.Cell19.CutGf.Se9c269ae25be75f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se9c269ae25be75f7.valid
theorem cents0baaababbab : SqPack.T5.Cell19.CutGf.Se9c269ae25be75f7.fees.pass 45 25 (select hg0baaababbab hw) (select vg0baaababbab vw) = true := by decide +kernel
theorem g0baaababbab : At table 45 25 (1/4096) (1/2048) r0baaababbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbab hg0baaababbab vg0baaababbab cents0baaababbab
theorem g0baaababba : At table 45 25 (1/4096) (1/2048) r0baaababba := cutX (region := r0baaababba) g0baaababbaa g0baaababbab
noncomputable def r0baaababbb : Panel := {r0baaababb with yl := r0baaababb.yl.mid r0baaababb.yr}
noncomputable def r0baaababbba : Panel := {r0baaababbb with xr := r0baaababbb.xl.mid r0baaababbb.xr}
noncomputable def hg0baaababbba : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbba : SqPack.T5.Cell19.CutGf.Se5cab009ef1b56a3.fees.valid (1/4096) (1/2048) r0baaababbba = true := by rw [panel_eq (a := r0baaababbba) (b := SqPack.T5.Cell19.CutGf.Se5cab009ef1b56a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se5cab009ef1b56a3.valid
theorem cents0baaababbba : SqPack.T5.Cell19.CutGf.Se5cab009ef1b56a3.fees.pass 45 25 (select hg0baaababbba hw) (select vg0baaababbba vw) = true := by decide +kernel
theorem g0baaababbba : At table 45 25 (1/4096) (1/2048) r0baaababbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbba hg0baaababbba vg0baaababbba cents0baaababbba
noncomputable def r0baaababbbb : Panel := {r0baaababbb with xl := r0baaababbb.xl.mid r0baaababbb.xr}
noncomputable def hg0baaababbbb : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbbb : SqPack.T5.Cell19.CutGf.S09b70b69bcf4196d.fees.valid (1/4096) (1/2048) r0baaababbbb = true := by rw [panel_eq (a := r0baaababbbb) (b := SqPack.T5.Cell19.CutGf.S09b70b69bcf4196d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S09b70b69bcf4196d.valid
theorem cents0baaababbbb : SqPack.T5.Cell19.CutGf.S09b70b69bcf4196d.fees.pass 45 25 (select hg0baaababbbb hw) (select vg0baaababbbb vw) = true := by decide +kernel
theorem g0baaababbbb : At table 45 25 (1/4096) (1/2048) r0baaababbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbbb hg0baaababbbb vg0baaababbbb cents0baaababbbb
theorem g0baaababbb : At table 45 25 (1/4096) (1/2048) r0baaababbb := cutX (region := r0baaababbb) g0baaababbba g0baaababbbb
theorem g0baaababb : At table 45 25 (1/4096) (1/2048) r0baaababb := cutY (region := r0baaababb) g0baaababba g0baaababbb
theorem g0baaabab : At table 45 25 (1/4096) (1/2048) r0baaabab := cutX (region := r0baaabab) g0baaababa g0baaababb
theorem g0baaaba : At table 45 25 (1/4096) (1/2048) r0baaaba := cutY (region := r0baaaba) g0baaabaa g0baaabab
noncomputable def r0baaabb : Panel := {r0baaab with xl := r0baaab.xl.mid r0baaab.xr}
noncomputable def r0baaabba : Panel := {r0baaabb with yr := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def r0baaabbaa : Panel := {r0baaabba with xr := r0baaabba.xl.mid r0baaabba.xr}
noncomputable def hg0baaabbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbaa : SqPack.T5.Cell19.CutGf.S407e79cd3da03171.fees.valid (1/4096) (1/2048) r0baaabbaa = true := by rw [panel_eq (a := r0baaabbaa) (b := SqPack.T5.Cell19.CutGf.S407e79cd3da03171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S407e79cd3da03171.valid
theorem cents0baaabbaa : SqPack.T5.Cell19.CutGf.S407e79cd3da03171.fees.pass 45 25 (select hg0baaabbaa hw) (select vg0baaabbaa vw) = true := by decide +kernel
theorem g0baaabbaa : At table 45 25 (1/4096) (1/2048) r0baaabbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbaa hg0baaabbaa vg0baaabbaa cents0baaabbaa
noncomputable def r0baaabbab : Panel := {r0baaabba with xl := r0baaabba.xl.mid r0baaabba.xr}
noncomputable def r0baaabbaba : Panel := {r0baaabbab with yr := r0baaabbab.yl.mid r0baaabbab.yr}
noncomputable def r0baaabbabaa : Panel := {r0baaabbaba with xr := r0baaabbaba.xl.mid r0baaabbaba.xr}
noncomputable def r0baaabbabaaa : Panel := {r0baaabbabaa with yr := r0baaabbabaa.yl.mid r0baaabbabaa.yr}
noncomputable def r0baaabbabaaaa : Panel := {r0baaabbabaaa with xr := r0baaabbabaaa.xl.mid r0baaabbabaaa.xr}
noncomputable def hg0baaabbabaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbabaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbabaaaa : SqPack.T5.Cell19.CutGf.S5ea5a1ea420d4297.fees.valid (1/4096) (1/2048) r0baaabbabaaaa = true := by rw [panel_eq (a := r0baaabbabaaaa) (b := SqPack.T5.Cell19.CutGf.S5ea5a1ea420d4297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5ea5a1ea420d4297.valid
theorem cents0baaabbabaaaa : SqPack.T5.Cell19.CutGf.S5ea5a1ea420d4297.fees.pass 45 25 (select hg0baaabbabaaaa hw) (select vg0baaabbabaaaa vw) = true := by decide +kernel
theorem g0baaabbabaaaa : At table 45 25 (1/4096) (1/2048) r0baaabbabaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabaaaa hg0baaabbabaaaa vg0baaabbabaaaa cents0baaabbabaaaa
noncomputable def r0baaabbabaaab : Panel := {r0baaabbabaaa with xl := r0baaabbabaaa.xl.mid r0baaabbabaaa.xr}
noncomputable def hg0baaabbabaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbabaaab : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbabaaab : SqPack.T5.Cell19.CutGf.Scd2033007b4dd18d.fees.valid (1/4096) (1/2048) r0baaabbabaaab = true := by rw [panel_eq (a := r0baaabbabaaab) (b := SqPack.T5.Cell19.CutGf.Scd2033007b4dd18d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd2033007b4dd18d.valid
theorem cents0baaabbabaaab : SqPack.T5.Cell19.CutGf.Scd2033007b4dd18d.fees.pass 45 25 (select hg0baaabbabaaab hw) (select vg0baaabbabaaab vw) = true := by decide +kernel
theorem g0baaabbabaaab : At table 45 25 (1/4096) (1/2048) r0baaabbabaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabaaab hg0baaabbabaaab vg0baaabbabaaab cents0baaabbabaaab
theorem g0baaabbabaaa : At table 45 25 (1/4096) (1/2048) r0baaabbabaaa := cutX (region := r0baaabbabaaa) g0baaabbabaaaa g0baaabbabaaab
noncomputable def r0baaabbabaab : Panel := {r0baaabbabaa with yl := r0baaabbabaa.yl.mid r0baaabbabaa.yr}
noncomputable def r0baaabbabaaba : Panel := {r0baaabbabaab with xr := r0baaabbabaab.xl.mid r0baaabbabaab.xr}
noncomputable def hg0baaabbabaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,1,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbabaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbabaaba : SqPack.T5.Cell19.CutGf.S8da18a8a6e5cdf99.fees.valid (1/4096) (1/2048) r0baaabbabaaba = true := by rw [panel_eq (a := r0baaabbabaaba) (b := SqPack.T5.Cell19.CutGf.S8da18a8a6e5cdf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8da18a8a6e5cdf99.valid
theorem cents0baaabbabaaba : SqPack.T5.Cell19.CutGf.S8da18a8a6e5cdf99.fees.pass 45 25 (select hg0baaabbabaaba hw) (select vg0baaabbabaaba vw) = true := by decide +kernel
theorem g0baaabbabaaba : At table 45 25 (1/4096) (1/2048) r0baaabbabaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabaaba hg0baaabbabaaba vg0baaabbabaaba cents0baaabbabaaba
noncomputable def r0baaabbabaabb : Panel := {r0baaabbabaab with xl := r0baaabbabaab.xl.mid r0baaabbabaab.xr}
noncomputable def hg0baaabbabaabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbabaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbabaabb : SqPack.T5.Cell19.CutGf.S5605e067c8b466bc.fees.valid (1/4096) (1/2048) r0baaabbabaabb = true := by rw [panel_eq (a := r0baaabbabaabb) (b := SqPack.T5.Cell19.CutGf.S5605e067c8b466bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5605e067c8b466bc.valid
theorem cents0baaabbabaabb : SqPack.T5.Cell19.CutGf.S5605e067c8b466bc.fees.pass 45 25 (select hg0baaabbabaabb hw) (select vg0baaabbabaabb vw) = true := by decide +kernel
theorem g0baaabbabaabb : At table 45 25 (1/4096) (1/2048) r0baaabbabaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabaabb hg0baaabbabaabb vg0baaabbabaabb cents0baaabbabaabb
theorem g0baaabbabaab : At table 45 25 (1/4096) (1/2048) r0baaabbabaab := cutX (region := r0baaabbabaab) g0baaabbabaaba g0baaabbabaabb
theorem g0baaabbabaa : At table 45 25 (1/4096) (1/2048) r0baaabbabaa := cutY (region := r0baaabbabaa) g0baaabbabaaa g0baaabbabaab
noncomputable def r0baaabbabab : Panel := {r0baaabbaba with xl := r0baaabbaba.xl.mid r0baaabbaba.xr}
noncomputable def hg0baaabbabab : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbabab : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbabab : SqPack.T5.Cell19.CutGf.Sd4ee78aef47eee4f.fees.valid (1/4096) (1/2048) r0baaabbabab = true := by rw [panel_eq (a := r0baaabbabab) (b := SqPack.T5.Cell19.CutGf.Sd4ee78aef47eee4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd4ee78aef47eee4f.valid
theorem cents0baaabbabab : SqPack.T5.Cell19.CutGf.Sd4ee78aef47eee4f.fees.pass 45 25 (select hg0baaabbabab hw) (select vg0baaabbabab vw) = true := by decide +kernel
theorem g0baaabbabab : At table 45 25 (1/4096) (1/2048) r0baaabbabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabab hg0baaabbabab vg0baaabbabab cents0baaabbabab
theorem g0baaabbaba : At table 45 25 (1/4096) (1/2048) r0baaabbaba := cutX (region := r0baaabbaba) g0baaabbabaa g0baaabbabab
noncomputable def r0baaabbabb : Panel := {r0baaabbab with yl := r0baaabbab.yl.mid r0baaabbab.yr}
noncomputable def r0baaabbabba : Panel := {r0baaabbabb with xr := r0baaabbabb.xl.mid r0baaabbabb.xr}
noncomputable def r0baaabbabbaa : Panel := {r0baaabbabba with yr := r0baaabbabba.yl.mid r0baaabbabba.yr}
noncomputable def r0baaabbabbaaa : Panel := {r0baaabbabbaa with xr := r0baaabbabbaa.xl.mid r0baaabbabbaa.xr}
noncomputable def hg0baaabbabbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbabbaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbabbaaa : SqPack.T5.Cell19.CutGf.S6dda808bf64c5fcb.fees.valid (1/4096) (1/2048) r0baaabbabbaaa = true := by rw [panel_eq (a := r0baaabbabbaaa) (b := SqPack.T5.Cell19.CutGf.S6dda808bf64c5fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6dda808bf64c5fcb.valid
theorem cents0baaabbabbaaa : SqPack.T5.Cell19.CutGf.S6dda808bf64c5fcb.fees.pass 45 25 (select hg0baaabbabbaaa hw) (select vg0baaabbabbaaa vw) = true := by decide +kernel
theorem g0baaabbabbaaa : At table 45 25 (1/4096) (1/2048) r0baaabbabbaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabbaaa hg0baaabbabbaaa vg0baaabbabbaaa cents0baaabbabbaaa
noncomputable def r0baaabbabbaab : Panel := {r0baaabbabbaa with xl := r0baaabbabbaa.xl.mid r0baaabbabbaa.xr}
noncomputable def hg0baaabbabbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbabbaab : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbabbaab : SqPack.T5.Cell19.CutGf.S15cd929b95b32935.fees.valid (1/4096) (1/2048) r0baaabbabbaab = true := by rw [panel_eq (a := r0baaabbabbaab) (b := SqPack.T5.Cell19.CutGf.S15cd929b95b32935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S15cd929b95b32935.valid
theorem cents0baaabbabbaab : SqPack.T5.Cell19.CutGf.S15cd929b95b32935.fees.pass 45 25 (select hg0baaabbabbaab hw) (select vg0baaabbabbaab vw) = true := by decide +kernel
theorem g0baaabbabbaab : At table 45 25 (1/4096) (1/2048) r0baaabbabbaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabbaab hg0baaabbabbaab vg0baaabbabbaab cents0baaabbabbaab
theorem g0baaabbabbaa : At table 45 25 (1/4096) (1/2048) r0baaabbabbaa := cutX (region := r0baaabbabbaa) g0baaabbabbaaa g0baaabbabbaab
noncomputable def r0baaabbabbab : Panel := {r0baaabbabba with yl := r0baaabbabba.yl.mid r0baaabbabba.yr}
noncomputable def r0baaabbabbaba : Panel := {r0baaabbabbab with xr := r0baaabbabbab.xl.mid r0baaabbabbab.xr}
noncomputable def hg0baaabbabbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbabbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbabbaba : SqPack.T5.Cell19.CutGf.S9987a31ae060437d.fees.valid (1/4096) (1/2048) r0baaabbabbaba = true := by rw [panel_eq (a := r0baaabbabbaba) (b := SqPack.T5.Cell19.CutGf.S9987a31ae060437d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9987a31ae060437d.valid
theorem cents0baaabbabbaba : SqPack.T5.Cell19.CutGf.S9987a31ae060437d.fees.pass 45 25 (select hg0baaabbabbaba hw) (select vg0baaabbabbaba vw) = true := by decide +kernel
theorem g0baaabbabbaba : At table 45 25 (1/4096) (1/2048) r0baaabbabbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabbaba hg0baaabbabbaba vg0baaabbabbaba cents0baaabbabbaba
noncomputable def r0baaabbabbabb : Panel := {r0baaabbabbab with xl := r0baaabbabbab.xl.mid r0baaabbabbab.xr}
noncomputable def hg0baaabbabbabb : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbabbabb : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbabbabb : SqPack.T5.Cell19.CutGf.S9f2c4e23d6081fa9.fees.valid (1/4096) (1/2048) r0baaabbabbabb = true := by rw [panel_eq (a := r0baaabbabbabb) (b := SqPack.T5.Cell19.CutGf.S9f2c4e23d6081fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9f2c4e23d6081fa9.valid
theorem cents0baaabbabbabb : SqPack.T5.Cell19.CutGf.S9f2c4e23d6081fa9.fees.pass 45 25 (select hg0baaabbabbabb hw) (select vg0baaabbabbabb vw) = true := by decide +kernel
theorem g0baaabbabbabb : At table 45 25 (1/4096) (1/2048) r0baaabbabbabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabbabb hg0baaabbabbabb vg0baaabbabbabb cents0baaabbabbabb
theorem g0baaabbabbab : At table 45 25 (1/4096) (1/2048) r0baaabbabbab := cutX (region := r0baaabbabbab) g0baaabbabbaba g0baaabbabbabb
theorem g0baaabbabba : At table 45 25 (1/4096) (1/2048) r0baaabbabba := cutY (region := r0baaabbabba) g0baaabbabbaa g0baaabbabbab
noncomputable def r0baaabbabbb : Panel := {r0baaabbabb with xl := r0baaabbabb.xl.mid r0baaabbabb.xr}
noncomputable def hg0baaabbabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbabbb : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbabbb : SqPack.T5.Cell19.CutGf.S559bd725d2d264d6.fees.valid (1/4096) (1/2048) r0baaabbabbb = true := by rw [panel_eq (a := r0baaabbabbb) (b := SqPack.T5.Cell19.CutGf.S559bd725d2d264d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S559bd725d2d264d6.valid
theorem cents0baaabbabbb : SqPack.T5.Cell19.CutGf.S559bd725d2d264d6.fees.pass 45 25 (select hg0baaabbabbb hw) (select vg0baaabbabbb vw) = true := by decide +kernel
theorem g0baaabbabbb : At table 45 25 (1/4096) (1/2048) r0baaabbabbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabbb hg0baaabbabbb vg0baaabbabbb cents0baaabbabbb
theorem g0baaabbabb : At table 45 25 (1/4096) (1/2048) r0baaabbabb := cutX (region := r0baaabbabb) g0baaabbabba g0baaabbabbb
theorem g0baaabbab : At table 45 25 (1/4096) (1/2048) r0baaabbab := cutY (region := r0baaabbab) g0baaabbaba g0baaabbabb
theorem g0baaabba : At table 45 25 (1/4096) (1/2048) r0baaabba := cutX (region := r0baaabba) g0baaabbaa g0baaabbab
noncomputable def r0baaabbb : Panel := {r0baaabb with yl := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def r0baaabbba : Panel := {r0baaabbb with xr := r0baaabbb.xl.mid r0baaabbb.xr}
noncomputable def hg0baaabbba : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbba : SqPack.T5.Cell19.CutGf.Sde7677124a0cac72.fees.valid (1/4096) (1/2048) r0baaabbba = true := by rw [panel_eq (a := r0baaabbba) (b := SqPack.T5.Cell19.CutGf.Sde7677124a0cac72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sde7677124a0cac72.valid
theorem cents0baaabbba : SqPack.T5.Cell19.CutGf.Sde7677124a0cac72.fees.pass 45 25 (select hg0baaabbba hw) (select vg0baaabbba vw) = true := by decide +kernel
theorem g0baaabbba : At table 45 25 (1/4096) (1/2048) r0baaabbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbba hg0baaabbba vg0baaabbba cents0baaabbba
noncomputable def r0baaabbbb : Panel := {r0baaabbb with xl := r0baaabbb.xl.mid r0baaabbb.xr}
noncomputable def r0baaabbbba : Panel := {r0baaabbbb with yr := r0baaabbbb.yl.mid r0baaabbbb.yr}
noncomputable def r0baaabbbbaa : Panel := {r0baaabbbba with xr := r0baaabbbba.xl.mid r0baaabbbba.xr}
noncomputable def r0baaabbbbaaa : Panel := {r0baaabbbbaa with yr := r0baaabbbbaa.yl.mid r0baaabbbbaa.yr}
noncomputable def r0baaabbbbaaaa : Panel := {r0baaabbbbaaa with xr := r0baaabbbbaaa.xl.mid r0baaabbbbaaa.xr}
noncomputable def hg0baaabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,2,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbaaaa : SqPack.T5.Cell19.CutGf.S9c02680e870df2a2.fees.valid (1/4096) (1/2048) r0baaabbbbaaaa = true := by rw [panel_eq (a := r0baaabbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S9c02680e870df2a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9c02680e870df2a2.valid
theorem cents0baaabbbbaaaa : SqPack.T5.Cell19.CutGf.S9c02680e870df2a2.fees.pass 45 25 (select hg0baaabbbbaaaa hw) (select vg0baaabbbbaaaa vw) = true := by decide +kernel
theorem g0baaabbbbaaaa : At table 45 25 (1/4096) (1/2048) r0baaabbbbaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbaaaa hg0baaabbbbaaaa vg0baaabbbbaaaa cents0baaabbbbaaaa
noncomputable def r0baaabbbbaaab : Panel := {r0baaabbbbaaa with xl := r0baaabbbbaaa.xl.mid r0baaabbbbaaa.xr}
noncomputable def hg0baaabbbbaaab : List (List ℕ) := [[2,0,0,0,0,2,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbaaab : SqPack.T5.Cell19.CutGf.Se8ee7931e3a2df11.fees.valid (1/4096) (1/2048) r0baaabbbbaaab = true := by rw [panel_eq (a := r0baaabbbbaaab) (b := SqPack.T5.Cell19.CutGf.Se8ee7931e3a2df11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se8ee7931e3a2df11.valid
theorem cents0baaabbbbaaab : SqPack.T5.Cell19.CutGf.Se8ee7931e3a2df11.fees.pass 45 25 (select hg0baaabbbbaaab hw) (select vg0baaabbbbaaab vw) = true := by decide +kernel
theorem g0baaabbbbaaab : At table 45 25 (1/4096) (1/2048) r0baaabbbbaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbaaab hg0baaabbbbaaab vg0baaabbbbaaab cents0baaabbbbaaab
theorem g0baaabbbbaaa : At table 45 25 (1/4096) (1/2048) r0baaabbbbaaa := cutX (region := r0baaabbbbaaa) g0baaabbbbaaaa g0baaabbbbaaab
noncomputable def r0baaabbbbaab : Panel := {r0baaabbbbaa with yl := r0baaabbbbaa.yl.mid r0baaabbbbaa.yr}
noncomputable def r0baaabbbbaaba : Panel := {r0baaabbbbaab with xr := r0baaabbbbaab.xl.mid r0baaabbbbaab.xr}
noncomputable def hg0baaabbbbaaba : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbaaba : SqPack.T5.Cell19.CutGf.S2951ef88678ae15d.fees.valid (1/4096) (1/2048) r0baaabbbbaaba = true := by rw [panel_eq (a := r0baaabbbbaaba) (b := SqPack.T5.Cell19.CutGf.S2951ef88678ae15d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2951ef88678ae15d.valid
theorem cents0baaabbbbaaba : SqPack.T5.Cell19.CutGf.S2951ef88678ae15d.fees.pass 45 25 (select hg0baaabbbbaaba hw) (select vg0baaabbbbaaba vw) = true := by decide +kernel
theorem g0baaabbbbaaba : At table 45 25 (1/4096) (1/2048) r0baaabbbbaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbaaba hg0baaabbbbaaba vg0baaabbbbaaba cents0baaabbbbaaba
noncomputable def r0baaabbbbaabb : Panel := {r0baaabbbbaab with xl := r0baaabbbbaab.xl.mid r0baaabbbbaab.xr}
noncomputable def hg0baaabbbbaabb : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbaabb : SqPack.T5.Cell19.CutGf.Sf126f73d0a7c44ed.fees.valid (1/4096) (1/2048) r0baaabbbbaabb = true := by rw [panel_eq (a := r0baaabbbbaabb) (b := SqPack.T5.Cell19.CutGf.Sf126f73d0a7c44ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf126f73d0a7c44ed.valid
theorem cents0baaabbbbaabb : SqPack.T5.Cell19.CutGf.Sf126f73d0a7c44ed.fees.pass 45 25 (select hg0baaabbbbaabb hw) (select vg0baaabbbbaabb vw) = true := by decide +kernel
theorem g0baaabbbbaabb : At table 45 25 (1/4096) (1/2048) r0baaabbbbaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbaabb hg0baaabbbbaabb vg0baaabbbbaabb cents0baaabbbbaabb
theorem g0baaabbbbaab : At table 45 25 (1/4096) (1/2048) r0baaabbbbaab := cutX (region := r0baaabbbbaab) g0baaabbbbaaba g0baaabbbbaabb
theorem g0baaabbbbaa : At table 45 25 (1/4096) (1/2048) r0baaabbbbaa := cutY (region := r0baaabbbbaa) g0baaabbbbaaa g0baaabbbbaab
noncomputable def r0baaabbbbab : Panel := {r0baaabbbba with xl := r0baaabbbba.xl.mid r0baaabbbba.xr}
noncomputable def hg0baaabbbbab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbab : SqPack.T5.Cell19.CutGf.S9bf3f5e82ec0a51b.fees.valid (1/4096) (1/2048) r0baaabbbbab = true := by rw [panel_eq (a := r0baaabbbbab) (b := SqPack.T5.Cell19.CutGf.S9bf3f5e82ec0a51b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9bf3f5e82ec0a51b.valid
theorem cents0baaabbbbab : SqPack.T5.Cell19.CutGf.S9bf3f5e82ec0a51b.fees.pass 45 25 (select hg0baaabbbbab hw) (select vg0baaabbbbab vw) = true := by decide +kernel
theorem g0baaabbbbab : At table 45 25 (1/4096) (1/2048) r0baaabbbbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbab hg0baaabbbbab vg0baaabbbbab cents0baaabbbbab
theorem g0baaabbbba : At table 45 25 (1/4096) (1/2048) r0baaabbbba := cutX (region := r0baaabbbba) g0baaabbbbaa g0baaabbbbab
noncomputable def r0baaabbbbb : Panel := {r0baaabbbb with yl := r0baaabbbb.yl.mid r0baaabbbb.yr}
noncomputable def r0baaabbbbba : Panel := {r0baaabbbbb with xr := r0baaabbbbb.xl.mid r0baaabbbbb.xr}
noncomputable def r0baaabbbbbaa : Panel := {r0baaabbbbba with yr := r0baaabbbbba.yl.mid r0baaabbbbba.yr}
noncomputable def r0baaabbbbbaaa : Panel := {r0baaabbbbbaa with xr := r0baaabbbbbaa.xl.mid r0baaabbbbbaa.xr}
noncomputable def hg0baaabbbbbaaa : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbaaa : SqPack.T5.Cell19.CutGf.S1255a95d863a2778.fees.valid (1/4096) (1/2048) r0baaabbbbbaaa = true := by rw [panel_eq (a := r0baaabbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S1255a95d863a2778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1255a95d863a2778.valid
theorem cents0baaabbbbbaaa : SqPack.T5.Cell19.CutGf.S1255a95d863a2778.fees.pass 45 25 (select hg0baaabbbbbaaa hw) (select vg0baaabbbbbaaa vw) = true := by decide +kernel
theorem g0baaabbbbbaaa : At table 45 25 (1/4096) (1/2048) r0baaabbbbbaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbaaa hg0baaabbbbbaaa vg0baaabbbbbaaa cents0baaabbbbbaaa
noncomputable def r0baaabbbbbaab : Panel := {r0baaabbbbbaa with xl := r0baaabbbbbaa.xl.mid r0baaabbbbbaa.xr}
noncomputable def hg0baaabbbbbaab : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbaab : SqPack.T5.Cell19.CutGf.S17f99f4b8e31daa7.fees.valid (1/4096) (1/2048) r0baaabbbbbaab = true := by rw [panel_eq (a := r0baaabbbbbaab) (b := SqPack.T5.Cell19.CutGf.S17f99f4b8e31daa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S17f99f4b8e31daa7.valid
theorem cents0baaabbbbbaab : SqPack.T5.Cell19.CutGf.S17f99f4b8e31daa7.fees.pass 45 25 (select hg0baaabbbbbaab hw) (select vg0baaabbbbbaab vw) = true := by decide +kernel
theorem g0baaabbbbbaab : At table 45 25 (1/4096) (1/2048) r0baaabbbbbaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbaab hg0baaabbbbbaab vg0baaabbbbbaab cents0baaabbbbbaab
theorem g0baaabbbbbaa : At table 45 25 (1/4096) (1/2048) r0baaabbbbbaa := cutX (region := r0baaabbbbbaa) g0baaabbbbbaaa g0baaabbbbbaab
noncomputable def r0baaabbbbbab : Panel := {r0baaabbbbba with yl := r0baaabbbbba.yl.mid r0baaabbbbba.yr}
noncomputable def r0baaabbbbbaba : Panel := {r0baaabbbbbab with xr := r0baaabbbbbab.xl.mid r0baaabbbbbab.xr}
noncomputable def hg0baaabbbbbaba : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbaba : SqPack.T5.Cell19.CutGf.S852d3d28d2e2ab62.fees.valid (1/4096) (1/2048) r0baaabbbbbaba = true := by rw [panel_eq (a := r0baaabbbbbaba) (b := SqPack.T5.Cell19.CutGf.S852d3d28d2e2ab62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S852d3d28d2e2ab62.valid
theorem cents0baaabbbbbaba : SqPack.T5.Cell19.CutGf.S852d3d28d2e2ab62.fees.pass 45 25 (select hg0baaabbbbbaba hw) (select vg0baaabbbbbaba vw) = true := by decide +kernel
theorem g0baaabbbbbaba : At table 45 25 (1/4096) (1/2048) r0baaabbbbbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbaba hg0baaabbbbbaba vg0baaabbbbbaba cents0baaabbbbbaba
noncomputable def r0baaabbbbbabb : Panel := {r0baaabbbbbab with xl := r0baaabbbbbab.xl.mid r0baaabbbbbab.xr}
noncomputable def hg0baaabbbbbabb : List (List ℕ) := [[3,1,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbabb : SqPack.T5.Cell19.CutGf.Sdd19d32b81c89ef5.fees.valid (1/4096) (1/2048) r0baaabbbbbabb = true := by rw [panel_eq (a := r0baaabbbbbabb) (b := SqPack.T5.Cell19.CutGf.Sdd19d32b81c89ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd19d32b81c89ef5.valid
theorem cents0baaabbbbbabb : SqPack.T5.Cell19.CutGf.Sdd19d32b81c89ef5.fees.pass 45 25 (select hg0baaabbbbbabb hw) (select vg0baaabbbbbabb vw) = true := by decide +kernel
theorem g0baaabbbbbabb : At table 45 25 (1/4096) (1/2048) r0baaabbbbbabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbabb hg0baaabbbbbabb vg0baaabbbbbabb cents0baaabbbbbabb
theorem g0baaabbbbbab : At table 45 25 (1/4096) (1/2048) r0baaabbbbbab := cutX (region := r0baaabbbbbab) g0baaabbbbbaba g0baaabbbbbabb
theorem g0baaabbbbba : At table 45 25 (1/4096) (1/2048) r0baaabbbbba := cutY (region := r0baaabbbbba) g0baaabbbbbaa g0baaabbbbbab
noncomputable def r0baaabbbbbb : Panel := {r0baaabbbbb with xl := r0baaabbbbb.xl.mid r0baaabbbbb.xr}
noncomputable def hg0baaabbbbbb : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbb : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbb : SqPack.T5.Cell19.CutGf.Sfe6fc104d7472b07.fees.valid (1/4096) (1/2048) r0baaabbbbbb = true := by rw [panel_eq (a := r0baaabbbbbb) (b := SqPack.T5.Cell19.CutGf.Sfe6fc104d7472b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfe6fc104d7472b07.valid
theorem cents0baaabbbbbb : SqPack.T5.Cell19.CutGf.Sfe6fc104d7472b07.fees.pass 45 25 (select hg0baaabbbbbb hw) (select vg0baaabbbbbb vw) = true := by decide +kernel
theorem g0baaabbbbbb : At table 45 25 (1/4096) (1/2048) r0baaabbbbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbb hg0baaabbbbbb vg0baaabbbbbb cents0baaabbbbbb
theorem g0baaabbbbb : At table 45 25 (1/4096) (1/2048) r0baaabbbbb := cutX (region := r0baaabbbbb) g0baaabbbbba g0baaabbbbbb
theorem g0baaabbbb : At table 45 25 (1/4096) (1/2048) r0baaabbbb := cutY (region := r0baaabbbb) g0baaabbbba g0baaabbbbb
theorem g0baaabbb : At table 45 25 (1/4096) (1/2048) r0baaabbb := cutX (region := r0baaabbb) g0baaabbba g0baaabbbb
theorem g0baaabb : At table 45 25 (1/4096) (1/2048) r0baaabb := cutY (region := r0baaabb) g0baaabba g0baaabbb
theorem g0baaab : At table 45 25 (1/4096) (1/2048) r0baaab := cutX (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 45 25 (1/4096) (1/2048) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
#print axioms g0baaa
end SqPack.T5.Cell19.Cut45N25B0
