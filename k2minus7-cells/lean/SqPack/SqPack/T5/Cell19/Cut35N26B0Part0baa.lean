import SqPack.T5.Cell19.Cut35N26B0Window
import SqPack.T5.Cell19.CutGe780
import SqPack.T5.Cell19.CutGe782
import SqPack.T5.Cell19.CutGe785
import SqPack.T5.Cell19.CutGe788
import SqPack.T5.Cell19.CutGe794
import SqPack.T5.Cell19.CutGe799
import SqPack.T5.Cell19.CutGe802
import SqPack.T5.Cell19.CutGe804
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N26B0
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
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaaa : Panel := {r0baaaa with xr := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def r0baaaaaa : Panel := {r0baaaaa with yr := r0baaaaa.yl.mid r0baaaaa.yr}
noncomputable def r0baaaaaaa : Panel := {r0baaaaaa with xr := r0baaaaaa.xl.mid r0baaaaaa.xr}
noncomputable def hg0baaaaaaa : List (List ℕ) := [[9],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0baaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaa : SqPack.T5.Cell19.CutGe.S7b7c348275f7b636.fees.valid (1/4096) (1/2048) r0baaaaaaa = true := by rw [panel_eq (a := r0baaaaaaa) (b := SqPack.T5.Cell19.CutGe.S7b7c348275f7b636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b7c348275f7b636.valid
theorem cents0baaaaaaa : SqPack.T5.Cell19.CutGe.S7b7c348275f7b636.fees.pass 35 26 (select hg0baaaaaaa hw) (select vg0baaaaaaa vw) = true := by decide +kernel
theorem g0baaaaaaa : At table 35 26 (1/4096) (1/2048) r0baaaaaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaa hg0baaaaaaa vg0baaaaaaa cents0baaaaaaa
noncomputable def r0baaaaaab : Panel := {r0baaaaaa with xl := r0baaaaaa.xl.mid r0baaaaaa.xr}
noncomputable def r0baaaaaaba : Panel := {r0baaaaaab with yr := r0baaaaaab.yl.mid r0baaaaaab.yr}
noncomputable def r0baaaaaabaa : Panel := {r0baaaaaaba with xr := r0baaaaaaba.xl.mid r0baaaaaaba.xr}
noncomputable def hg0baaaaaabaa : List (List ℕ) := [[9],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0baaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaabaa : SqPack.T5.Cell19.CutGe.Sba6bca1294f8e623.fees.valid (1/4096) (1/2048) r0baaaaaabaa = true := by rw [panel_eq (a := r0baaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sba6bca1294f8e623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba6bca1294f8e623.valid
theorem cents0baaaaaabaa : SqPack.T5.Cell19.CutGe.Sba6bca1294f8e623.fees.pass 35 26 (select hg0baaaaaabaa hw) (select vg0baaaaaabaa vw) = true := by decide +kernel
theorem g0baaaaaabaa : At table 35 26 (1/4096) (1/2048) r0baaaaaabaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaabaa hg0baaaaaabaa vg0baaaaaabaa cents0baaaaaabaa
noncomputable def r0baaaaaabab : Panel := {r0baaaaaaba with xl := r0baaaaaaba.xl.mid r0baaaaaaba.xr}
noncomputable def hg0baaaaaabab : List (List ℕ) := [[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
noncomputable def vg0baaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaabab : SqPack.T5.Cell19.CutGe.Sfa75f676c6aab003.fees.valid (1/4096) (1/2048) r0baaaaaabab = true := by rw [panel_eq (a := r0baaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sfa75f676c6aab003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa75f676c6aab003.valid
theorem cents0baaaaaabab : SqPack.T5.Cell19.CutGe.Sfa75f676c6aab003.fees.pass 35 26 (select hg0baaaaaabab hw) (select vg0baaaaaabab vw) = true := by decide +kernel
theorem g0baaaaaabab : At table 35 26 (1/4096) (1/2048) r0baaaaaabab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaabab hg0baaaaaabab vg0baaaaaabab cents0baaaaaabab
theorem g0baaaaaaba : At table 35 26 (1/4096) (1/2048) r0baaaaaaba := cutX (region := r0baaaaaaba) g0baaaaaabaa g0baaaaaabab
noncomputable def r0baaaaaabb : Panel := {r0baaaaaab with yl := r0baaaaaab.yl.mid r0baaaaaab.yr}
noncomputable def r0baaaaaabba : Panel := {r0baaaaaabb with xr := r0baaaaaabb.xl.mid r0baaaaaabb.xr}
noncomputable def hg0baaaaaabba : List (List ℕ) := [[9],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0baaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaabba : SqPack.T5.Cell19.CutGe.Se64b2299d8e691db.fees.valid (1/4096) (1/2048) r0baaaaaabba = true := by rw [panel_eq (a := r0baaaaaabba) (b := SqPack.T5.Cell19.CutGe.Se64b2299d8e691db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se64b2299d8e691db.valid
theorem cents0baaaaaabba : SqPack.T5.Cell19.CutGe.Se64b2299d8e691db.fees.pass 35 26 (select hg0baaaaaabba hw) (select vg0baaaaaabba vw) = true := by decide +kernel
theorem g0baaaaaabba : At table 35 26 (1/4096) (1/2048) r0baaaaaabba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaabba hg0baaaaaabba vg0baaaaaabba cents0baaaaaabba
noncomputable def r0baaaaaabbb : Panel := {r0baaaaaabb with xl := r0baaaaaabb.xl.mid r0baaaaaabb.xr}
noncomputable def hg0baaaaaabbb : List (List ℕ) := [[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
noncomputable def vg0baaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaabbb : SqPack.T5.Cell19.CutGe.S0e9d358ffe3a7576.fees.valid (1/4096) (1/2048) r0baaaaaabbb = true := by rw [panel_eq (a := r0baaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S0e9d358ffe3a7576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e9d358ffe3a7576.valid
theorem cents0baaaaaabbb : SqPack.T5.Cell19.CutGe.S0e9d358ffe3a7576.fees.pass 35 26 (select hg0baaaaaabbb hw) (select vg0baaaaaabbb vw) = true := by decide +kernel
theorem g0baaaaaabbb : At table 35 26 (1/4096) (1/2048) r0baaaaaabbb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaabbb hg0baaaaaabbb vg0baaaaaabbb cents0baaaaaabbb
theorem g0baaaaaabb : At table 35 26 (1/4096) (1/2048) r0baaaaaabb := cutX (region := r0baaaaaabb) g0baaaaaabba g0baaaaaabbb
theorem g0baaaaaab : At table 35 26 (1/4096) (1/2048) r0baaaaaab := cutY (region := r0baaaaaab) g0baaaaaaba g0baaaaaabb
theorem g0baaaaaa : At table 35 26 (1/4096) (1/2048) r0baaaaaa := cutX (region := r0baaaaaa) g0baaaaaaa g0baaaaaab
noncomputable def r0baaaaab : Panel := {r0baaaaa with yl := r0baaaaa.yl.mid r0baaaaa.yr}
noncomputable def r0baaaaaba : Panel := {r0baaaaab with xr := r0baaaaab.xl.mid r0baaaaab.xr}
noncomputable def hg0baaaaaba : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0baaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaba : SqPack.T5.Cell19.CutGe.Sf4744faef4894863.fees.valid (1/4096) (1/2048) r0baaaaaba = true := by rw [panel_eq (a := r0baaaaaba) (b := SqPack.T5.Cell19.CutGe.Sf4744faef4894863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4744faef4894863.valid
theorem cents0baaaaaba : SqPack.T5.Cell19.CutGe.Sf4744faef4894863.fees.pass 35 26 (select hg0baaaaaba hw) (select vg0baaaaaba vw) = true := by decide +kernel
theorem g0baaaaaba : At table 35 26 (1/4096) (1/2048) r0baaaaaba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaba hg0baaaaaba vg0baaaaaba cents0baaaaaba
noncomputable def r0baaaaabb : Panel := {r0baaaaab with xl := r0baaaaab.xl.mid r0baaaaab.xr}
noncomputable def r0baaaaabba : Panel := {r0baaaaabb with yr := r0baaaaabb.yl.mid r0baaaaabb.yr}
noncomputable def r0baaaaabbaa : Panel := {r0baaaaabba with xr := r0baaaaabba.xl.mid r0baaaaabba.xr}
noncomputable def hg0baaaaabbaa : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0baaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabbaa : SqPack.T5.Cell19.CutGe.S17c1284f900d7453.fees.valid (1/4096) (1/2048) r0baaaaabbaa = true := by rw [panel_eq (a := r0baaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S17c1284f900d7453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17c1284f900d7453.valid
theorem cents0baaaaabbaa : SqPack.T5.Cell19.CutGe.S17c1284f900d7453.fees.pass 35 26 (select hg0baaaaabbaa hw) (select vg0baaaaabbaa vw) = true := by decide +kernel
theorem g0baaaaabbaa : At table 35 26 (1/4096) (1/2048) r0baaaaabbaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbaa hg0baaaaabbaa vg0baaaaabbaa cents0baaaaabbaa
noncomputable def r0baaaaabbab : Panel := {r0baaaaabba with xl := r0baaaaabba.xl.mid r0baaaaabba.xr}
noncomputable def hg0baaaaabbab : List (List ℕ) := [[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabbab : SqPack.T5.Cell19.CutGe.Sf74a79336faa096b.fees.valid (1/4096) (1/2048) r0baaaaabbab = true := by rw [panel_eq (a := r0baaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sf74a79336faa096b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf74a79336faa096b.valid
theorem cents0baaaaabbab : SqPack.T5.Cell19.CutGe.Sf74a79336faa096b.fees.pass 35 26 (select hg0baaaaabbab hw) (select vg0baaaaabbab vw) = true := by decide +kernel
theorem g0baaaaabbab : At table 35 26 (1/4096) (1/2048) r0baaaaabbab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbab hg0baaaaabbab vg0baaaaabbab cents0baaaaabbab
theorem g0baaaaabba : At table 35 26 (1/4096) (1/2048) r0baaaaabba := cutX (region := r0baaaaabba) g0baaaaabbaa g0baaaaabbab
noncomputable def r0baaaaabbb : Panel := {r0baaaaabb with yl := r0baaaaabb.yl.mid r0baaaaabb.yr}
noncomputable def r0baaaaabbba : Panel := {r0baaaaabbb with xr := r0baaaaabbb.xl.mid r0baaaaabbb.xr}
noncomputable def hg0baaaaabbba : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0baaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabbba : SqPack.T5.Cell19.CutGe.S18e8859a95b404a8.fees.valid (1/4096) (1/2048) r0baaaaabbba = true := by rw [panel_eq (a := r0baaaaabbba) (b := SqPack.T5.Cell19.CutGe.S18e8859a95b404a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18e8859a95b404a8.valid
theorem cents0baaaaabbba : SqPack.T5.Cell19.CutGe.S18e8859a95b404a8.fees.pass 35 26 (select hg0baaaaabbba hw) (select vg0baaaaabbba vw) = true := by decide +kernel
theorem g0baaaaabbba : At table 35 26 (1/4096) (1/2048) r0baaaaabbba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbba hg0baaaaabbba vg0baaaaabbba cents0baaaaabbba
noncomputable def r0baaaaabbbb : Panel := {r0baaaaabbb with xl := r0baaaaabbb.xl.mid r0baaaaabbb.xr}
noncomputable def hg0baaaaabbbb : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabbbb : SqPack.T5.Cell19.CutGe.S11be56f2cbd3ce42.fees.valid (1/4096) (1/2048) r0baaaaabbbb = true := by rw [panel_eq (a := r0baaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S11be56f2cbd3ce42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11be56f2cbd3ce42.valid
theorem cents0baaaaabbbb : SqPack.T5.Cell19.CutGe.S11be56f2cbd3ce42.fees.pass 35 26 (select hg0baaaaabbbb hw) (select vg0baaaaabbbb vw) = true := by decide +kernel
theorem g0baaaaabbbb : At table 35 26 (1/4096) (1/2048) r0baaaaabbbb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbbb hg0baaaaabbbb vg0baaaaabbbb cents0baaaaabbbb
theorem g0baaaaabbb : At table 35 26 (1/4096) (1/2048) r0baaaaabbb := cutX (region := r0baaaaabbb) g0baaaaabbba g0baaaaabbbb
theorem g0baaaaabb : At table 35 26 (1/4096) (1/2048) r0baaaaabb := cutY (region := r0baaaaabb) g0baaaaabba g0baaaaabbb
theorem g0baaaaab : At table 35 26 (1/4096) (1/2048) r0baaaaab := cutX (region := r0baaaaab) g0baaaaaba g0baaaaabb
theorem g0baaaaa : At table 35 26 (1/4096) (1/2048) r0baaaaa := cutY (region := r0baaaaa) g0baaaaaa g0baaaaab
noncomputable def r0baaaab : Panel := {r0baaaa with xl := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def hg0baaaab : List (List ℕ) := [[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0baaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaab : SqPack.T5.Cell19.CutGe.S6109cbf27eb9fc63.fees.valid (1/4096) (1/2048) r0baaaab = true := by rw [panel_eq (a := r0baaaab) (b := SqPack.T5.Cell19.CutGe.S6109cbf27eb9fc63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6109cbf27eb9fc63.valid
theorem cents0baaaab : SqPack.T5.Cell19.CutGe.S6109cbf27eb9fc63.fees.pass 35 26 (select hg0baaaab hw) (select vg0baaaab vw) = true := by decide +kernel
theorem g0baaaab : At table 35 26 (1/4096) (1/2048) r0baaaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baaaab hg0baaaab vg0baaaab cents0baaaab
theorem g0baaaa : At table 35 26 (1/4096) (1/2048) r0baaaa := cutX (region := r0baaaa) g0baaaaa g0baaaab
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaba : Panel := {r0baaab with xr := r0baaab.xl.mid r0baaab.xr}
noncomputable def r0baaabaa : Panel := {r0baaaba with yr := r0baaaba.yl.mid r0baaaba.yr}
noncomputable def r0baaabaaa : Panel := {r0baaabaa with xr := r0baaabaa.xl.mid r0baaabaa.xr}
noncomputable def hg0baaabaaa : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0baaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaaa : SqPack.T5.Cell19.CutGe.Saed8adaab7905bef.fees.valid (1/4096) (1/2048) r0baaabaaa = true := by rw [panel_eq (a := r0baaabaaa) (b := SqPack.T5.Cell19.CutGe.Saed8adaab7905bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saed8adaab7905bef.valid
theorem cents0baaabaaa : SqPack.T5.Cell19.CutGe.Saed8adaab7905bef.fees.pass 35 26 (select hg0baaabaaa hw) (select vg0baaabaaa vw) = true := by decide +kernel
theorem g0baaabaaa : At table 35 26 (1/4096) (1/2048) r0baaabaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaaa hg0baaabaaa vg0baaabaaa cents0baaabaaa
noncomputable def r0baaabaab : Panel := {r0baaabaa with xl := r0baaabaa.xl.mid r0baaabaa.xr}
noncomputable def r0baaabaaba : Panel := {r0baaabaab with yr := r0baaabaab.yl.mid r0baaabaab.yr}
noncomputable def r0baaabaabaa : Panel := {r0baaabaaba with xr := r0baaabaaba.xl.mid r0baaabaaba.xr}
noncomputable def hg0baaabaabaa : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0baaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaabaa : SqPack.T5.Cell19.CutGe.S862c9fcdf4a6bdbd.fees.valid (1/4096) (1/2048) r0baaabaabaa = true := by rw [panel_eq (a := r0baaabaabaa) (b := SqPack.T5.Cell19.CutGe.S862c9fcdf4a6bdbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S862c9fcdf4a6bdbd.valid
theorem cents0baaabaabaa : SqPack.T5.Cell19.CutGe.S862c9fcdf4a6bdbd.fees.pass 35 26 (select hg0baaabaabaa hw) (select vg0baaabaabaa vw) = true := by decide +kernel
theorem g0baaabaabaa : At table 35 26 (1/4096) (1/2048) r0baaabaabaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaabaa hg0baaabaabaa vg0baaabaabaa cents0baaabaabaa
noncomputable def r0baaabaabab : Panel := {r0baaabaaba with xl := r0baaabaaba.xl.mid r0baaabaaba.xr}
noncomputable def hg0baaabaabab : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaabab : SqPack.T5.Cell19.CutGe.S4b1ce4c9bd26d653.fees.valid (1/4096) (1/2048) r0baaabaabab = true := by rw [panel_eq (a := r0baaabaabab) (b := SqPack.T5.Cell19.CutGe.S4b1ce4c9bd26d653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b1ce4c9bd26d653.valid
theorem cents0baaabaabab : SqPack.T5.Cell19.CutGe.S4b1ce4c9bd26d653.fees.pass 35 26 (select hg0baaabaabab hw) (select vg0baaabaabab vw) = true := by decide +kernel
theorem g0baaabaabab : At table 35 26 (1/4096) (1/2048) r0baaabaabab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaabab hg0baaabaabab vg0baaabaabab cents0baaabaabab
theorem g0baaabaaba : At table 35 26 (1/4096) (1/2048) r0baaabaaba := cutX (region := r0baaabaaba) g0baaabaabaa g0baaabaabab
noncomputable def r0baaabaabb : Panel := {r0baaabaab with yl := r0baaabaab.yl.mid r0baaabaab.yr}
noncomputable def r0baaabaabba : Panel := {r0baaabaabb with xr := r0baaabaabb.xl.mid r0baaabaabb.xr}
noncomputable def hg0baaabaabba : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0baaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaabba : SqPack.T5.Cell19.CutGe.Sc9c23fc685daa8ae.fees.valid (1/4096) (1/2048) r0baaabaabba = true := by rw [panel_eq (a := r0baaabaabba) (b := SqPack.T5.Cell19.CutGe.Sc9c23fc685daa8ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9c23fc685daa8ae.valid
theorem cents0baaabaabba : SqPack.T5.Cell19.CutGe.Sc9c23fc685daa8ae.fees.pass 35 26 (select hg0baaabaabba hw) (select vg0baaabaabba vw) = true := by decide +kernel
theorem g0baaabaabba : At table 35 26 (1/4096) (1/2048) r0baaabaabba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaabba hg0baaabaabba vg0baaabaabba cents0baaabaabba
noncomputable def r0baaabaabbb : Panel := {r0baaabaabb with xl := r0baaabaabb.xl.mid r0baaabaabb.xr}
noncomputable def hg0baaabaabbb : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaabbb : SqPack.T5.Cell19.CutGe.S86d2e33415b609af.fees.valid (1/4096) (1/2048) r0baaabaabbb = true := by rw [panel_eq (a := r0baaabaabbb) (b := SqPack.T5.Cell19.CutGe.S86d2e33415b609af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86d2e33415b609af.valid
theorem cents0baaabaabbb : SqPack.T5.Cell19.CutGe.S86d2e33415b609af.fees.pass 35 26 (select hg0baaabaabbb hw) (select vg0baaabaabbb vw) = true := by decide +kernel
theorem g0baaabaabbb : At table 35 26 (1/4096) (1/2048) r0baaabaabbb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaabbb hg0baaabaabbb vg0baaabaabbb cents0baaabaabbb
theorem g0baaabaabb : At table 35 26 (1/4096) (1/2048) r0baaabaabb := cutX (region := r0baaabaabb) g0baaabaabba g0baaabaabbb
theorem g0baaabaab : At table 35 26 (1/4096) (1/2048) r0baaabaab := cutY (region := r0baaabaab) g0baaabaaba g0baaabaabb
theorem g0baaabaa : At table 35 26 (1/4096) (1/2048) r0baaabaa := cutX (region := r0baaabaa) g0baaabaaa g0baaabaab
noncomputable def r0baaabab : Panel := {r0baaaba with yl := r0baaaba.yl.mid r0baaaba.yr}
noncomputable def r0baaababa : Panel := {r0baaabab with xr := r0baaabab.xl.mid r0baaabab.xr}
noncomputable def hg0baaababa : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0baaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababa : SqPack.T5.Cell19.CutGe.Sbaa39fd686195155.fees.valid (1/4096) (1/2048) r0baaababa = true := by rw [panel_eq (a := r0baaababa) (b := SqPack.T5.Cell19.CutGe.Sbaa39fd686195155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbaa39fd686195155.valid
theorem cents0baaababa : SqPack.T5.Cell19.CutGe.Sbaa39fd686195155.fees.pass 35 26 (select hg0baaababa hw) (select vg0baaababa vw) = true := by decide +kernel
theorem g0baaababa : At table 35 26 (1/4096) (1/2048) r0baaababa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baaababa hg0baaababa vg0baaababa cents0baaababa
noncomputable def r0baaababb : Panel := {r0baaabab with xl := r0baaabab.xl.mid r0baaabab.xr}
noncomputable def r0baaababba : Panel := {r0baaababb with yr := r0baaababb.yl.mid r0baaababb.yr}
noncomputable def r0baaababbaa : Panel := {r0baaababba with xr := r0baaababba.xl.mid r0baaababba.xr}
noncomputable def hg0baaababbaa : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0baaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbaa : SqPack.T5.Cell19.CutGe.Sf62165c7be16e801.fees.valid (1/4096) (1/2048) r0baaababbaa = true := by rw [panel_eq (a := r0baaababbaa) (b := SqPack.T5.Cell19.CutGe.Sf62165c7be16e801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf62165c7be16e801.valid
theorem cents0baaababbaa : SqPack.T5.Cell19.CutGe.Sf62165c7be16e801.fees.pass 35 26 (select hg0baaababbaa hw) (select vg0baaababbaa vw) = true := by decide +kernel
theorem g0baaababbaa : At table 35 26 (1/4096) (1/2048) r0baaababbaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbaa hg0baaababbaa vg0baaababbaa cents0baaababbaa
noncomputable def r0baaababbab : Panel := {r0baaababba with xl := r0baaababba.xl.mid r0baaababba.xr}
noncomputable def hg0baaababbab : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbab : SqPack.T5.Cell19.CutGe.Se9c269ae25be75f7.fees.valid (1/4096) (1/2048) r0baaababbab = true := by rw [panel_eq (a := r0baaababbab) (b := SqPack.T5.Cell19.CutGe.Se9c269ae25be75f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9c269ae25be75f7.valid
theorem cents0baaababbab : SqPack.T5.Cell19.CutGe.Se9c269ae25be75f7.fees.pass 35 26 (select hg0baaababbab hw) (select vg0baaababbab vw) = true := by decide +kernel
theorem g0baaababbab : At table 35 26 (1/4096) (1/2048) r0baaababbab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbab hg0baaababbab vg0baaababbab cents0baaababbab
theorem g0baaababba : At table 35 26 (1/4096) (1/2048) r0baaababba := cutX (region := r0baaababba) g0baaababbaa g0baaababbab
noncomputable def r0baaababbb : Panel := {r0baaababb with yl := r0baaababb.yl.mid r0baaababb.yr}
noncomputable def r0baaababbba : Panel := {r0baaababbb with xr := r0baaababbb.xl.mid r0baaababbb.xr}
noncomputable def hg0baaababbba : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0baaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbba : SqPack.T5.Cell19.CutGe.Se5cab009ef1b56a3.fees.valid (1/4096) (1/2048) r0baaababbba = true := by rw [panel_eq (a := r0baaababbba) (b := SqPack.T5.Cell19.CutGe.Se5cab009ef1b56a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5cab009ef1b56a3.valid
theorem cents0baaababbba : SqPack.T5.Cell19.CutGe.Se5cab009ef1b56a3.fees.pass 35 26 (select hg0baaababbba hw) (select vg0baaababbba vw) = true := by decide +kernel
theorem g0baaababbba : At table 35 26 (1/4096) (1/2048) r0baaababbba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbba hg0baaababbba vg0baaababbba cents0baaababbba
noncomputable def r0baaababbbb : Panel := {r0baaababbb with xl := r0baaababbb.xl.mid r0baaababbb.xr}
noncomputable def hg0baaababbbb : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbbb : SqPack.T5.Cell19.CutGe.S09b70b69bcf4196d.fees.valid (1/4096) (1/2048) r0baaababbbb = true := by rw [panel_eq (a := r0baaababbbb) (b := SqPack.T5.Cell19.CutGe.S09b70b69bcf4196d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09b70b69bcf4196d.valid
theorem cents0baaababbbb : SqPack.T5.Cell19.CutGe.S09b70b69bcf4196d.fees.pass 35 26 (select hg0baaababbbb hw) (select vg0baaababbbb vw) = true := by decide +kernel
theorem g0baaababbbb : At table 35 26 (1/4096) (1/2048) r0baaababbbb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbbb hg0baaababbbb vg0baaababbbb cents0baaababbbb
theorem g0baaababbb : At table 35 26 (1/4096) (1/2048) r0baaababbb := cutX (region := r0baaababbb) g0baaababbba g0baaababbbb
theorem g0baaababb : At table 35 26 (1/4096) (1/2048) r0baaababb := cutY (region := r0baaababb) g0baaababba g0baaababbb
theorem g0baaabab : At table 35 26 (1/4096) (1/2048) r0baaabab := cutX (region := r0baaabab) g0baaababa g0baaababb
theorem g0baaaba : At table 35 26 (1/4096) (1/2048) r0baaaba := cutY (region := r0baaaba) g0baaabaa g0baaabab
noncomputable def r0baaabb : Panel := {r0baaab with xl := r0baaab.xl.mid r0baaab.xr}
noncomputable def hg0baaabb : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0baaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabb : SqPack.T5.Cell19.CutGe.Se443ec51dadd23ea.fees.valid (1/4096) (1/2048) r0baaabb = true := by rw [panel_eq (a := r0baaabb) (b := SqPack.T5.Cell19.CutGe.Se443ec51dadd23ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se443ec51dadd23ea.valid
theorem cents0baaabb : SqPack.T5.Cell19.CutGe.Se443ec51dadd23ea.fees.pass 35 26 (select hg0baaabb hw) (select vg0baaabb vw) = true := by decide +kernel
theorem g0baaabb : At table 35 26 (1/4096) (1/2048) r0baaabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baaabb hg0baaabb vg0baaabb cents0baaabb
theorem g0baaab : At table 35 26 (1/4096) (1/2048) r0baaab := cutX (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 35 26 (1/4096) (1/2048) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabaa : Panel := {r0baaba with xr := r0baaba.xl.mid r0baaba.xr}
noncomputable def hg0baabaa : List (List ℕ) := [[9],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0baabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaa : SqPack.T5.Cell19.CutGe.Scda1be98d2596bce.fees.valid (1/4096) (1/2048) r0baabaa = true := by rw [panel_eq (a := r0baabaa) (b := SqPack.T5.Cell19.CutGe.Scda1be98d2596bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scda1be98d2596bce.valid
theorem cents0baabaa : SqPack.T5.Cell19.CutGe.Scda1be98d2596bce.fees.pass 35 26 (select hg0baabaa hw) (select vg0baabaa vw) = true := by decide +kernel
theorem g0baabaa : At table 35 26 (1/4096) (1/2048) r0baabaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baabaa hg0baabaa vg0baabaa cents0baabaa
noncomputable def r0baabab : Panel := {r0baaba with xl := r0baaba.xl.mid r0baaba.xr}
noncomputable def r0baababa : Panel := {r0baabab with yr := r0baabab.yl.mid r0baabab.yr}
noncomputable def r0baababaa : Panel := {r0baababa with xr := r0baababa.xl.mid r0baababa.xr}
noncomputable def r0baababaaa : Panel := {r0baababaa with yr := r0baababaa.yl.mid r0baababaa.yr}
noncomputable def r0baababaaaa : Panel := {r0baababaaa with xr := r0baababaaa.xl.mid r0baababaaa.xr}
noncomputable def hg0baababaaaa : List (List ℕ) := [[9],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0baababaaaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababaaaa : SqPack.T5.Cell19.CutGe.Sf3993a2396ed5329.fees.valid (1/4096) (1/2048) r0baababaaaa = true := by rw [panel_eq (a := r0baababaaaa) (b := SqPack.T5.Cell19.CutGe.Sf3993a2396ed5329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3993a2396ed5329.valid
theorem cents0baababaaaa : SqPack.T5.Cell19.CutGe.Sf3993a2396ed5329.fees.pass 35 26 (select hg0baababaaaa hw) (select vg0baababaaaa vw) = true := by decide +kernel
theorem g0baababaaaa : At table 35 26 (1/4096) (1/2048) r0baababaaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baababaaaa hg0baababaaaa vg0baababaaaa cents0baababaaaa
noncomputable def r0baababaaab : Panel := {r0baababaaa with xl := r0baababaaa.xl.mid r0baababaaa.xr}
noncomputable def hg0baababaaab : List (List ℕ) := [[9],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0baababaaab : List (List ℕ) := [[2,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababaaab : SqPack.T5.Cell19.CutGe.S9051f1652bb73f7c.fees.valid (1/4096) (1/2048) r0baababaaab = true := by rw [panel_eq (a := r0baababaaab) (b := SqPack.T5.Cell19.CutGe.S9051f1652bb73f7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9051f1652bb73f7c.valid
theorem cents0baababaaab : SqPack.T5.Cell19.CutGe.S9051f1652bb73f7c.fees.pass 35 26 (select hg0baababaaab hw) (select vg0baababaaab vw) = true := by decide +kernel
theorem g0baababaaab : At table 35 26 (1/4096) (1/2048) r0baababaaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baababaaab hg0baababaaab vg0baababaaab cents0baababaaab
theorem g0baababaaa : At table 35 26 (1/4096) (1/2048) r0baababaaa := cutX (region := r0baababaaa) g0baababaaaa g0baababaaab
noncomputable def r0baababaab : Panel := {r0baababaa with yl := r0baababaa.yl.mid r0baababaa.yr}
noncomputable def r0baababaaba : Panel := {r0baababaab with xr := r0baababaab.xl.mid r0baababaab.xr}
noncomputable def hg0baababaaba : List (List ℕ) := [[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0baababaaba : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababaaba : SqPack.T5.Cell19.CutGe.S4f8ef2af52eaa8ce.fees.valid (1/4096) (1/2048) r0baababaaba = true := by rw [panel_eq (a := r0baababaaba) (b := SqPack.T5.Cell19.CutGe.S4f8ef2af52eaa8ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f8ef2af52eaa8ce.valid
theorem cents0baababaaba : SqPack.T5.Cell19.CutGe.S4f8ef2af52eaa8ce.fees.pass 35 26 (select hg0baababaaba hw) (select vg0baababaaba vw) = true := by decide +kernel
theorem g0baababaaba : At table 35 26 (1/4096) (1/2048) r0baababaaba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baababaaba hg0baababaaba vg0baababaaba cents0baababaaba
noncomputable def r0baababaabb : Panel := {r0baababaab with xl := r0baababaab.xl.mid r0baababaab.xr}
noncomputable def hg0baababaabb : List (List ℕ) := [[9],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0baababaabb : List (List ℕ) := [[2,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababaabb : SqPack.T5.Cell19.CutGe.S4d5edc860282bcfb.fees.valid (1/4096) (1/2048) r0baababaabb = true := by rw [panel_eq (a := r0baababaabb) (b := SqPack.T5.Cell19.CutGe.S4d5edc860282bcfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d5edc860282bcfb.valid
theorem cents0baababaabb : SqPack.T5.Cell19.CutGe.S4d5edc860282bcfb.fees.pass 35 26 (select hg0baababaabb hw) (select vg0baababaabb vw) = true := by decide +kernel
theorem g0baababaabb : At table 35 26 (1/4096) (1/2048) r0baababaabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baababaabb hg0baababaabb vg0baababaabb cents0baababaabb
theorem g0baababaab : At table 35 26 (1/4096) (1/2048) r0baababaab := cutX (region := r0baababaab) g0baababaaba g0baababaabb
theorem g0baababaa : At table 35 26 (1/4096) (1/2048) r0baababaa := cutY (region := r0baababaa) g0baababaaa g0baababaab
noncomputable def r0baababab : Panel := {r0baababa with xl := r0baababa.xl.mid r0baababa.xr}
noncomputable def hg0baababab : List (List ℕ) := [[9],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0baababab : List (List ℕ) := [[2,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababab : SqPack.T5.Cell19.CutGe.Sa65986804be9da5d.fees.valid (1/4096) (1/2048) r0baababab = true := by rw [panel_eq (a := r0baababab) (b := SqPack.T5.Cell19.CutGe.Sa65986804be9da5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa65986804be9da5d.valid
theorem cents0baababab : SqPack.T5.Cell19.CutGe.Sa65986804be9da5d.fees.pass 35 26 (select hg0baababab hw) (select vg0baababab vw) = true := by decide +kernel
theorem g0baababab : At table 35 26 (1/4096) (1/2048) r0baababab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baababab hg0baababab vg0baababab cents0baababab
theorem g0baababa : At table 35 26 (1/4096) (1/2048) r0baababa := cutX (region := r0baababa) g0baababaa g0baababab
noncomputable def r0baababb : Panel := {r0baabab with yl := r0baabab.yl.mid r0baabab.yr}
noncomputable def r0baababba : Panel := {r0baababb with xr := r0baababb.xl.mid r0baababb.xr}
noncomputable def r0baababbaa : Panel := {r0baababba with yr := r0baababba.yl.mid r0baababba.yr}
noncomputable def r0baababbaaa : Panel := {r0baababbaa with xr := r0baababbaa.xl.mid r0baababbaa.xr}
noncomputable def hg0baababbaaa : List (List ℕ) := [[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0baababbaaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbaaa : SqPack.T5.Cell19.CutGe.Sffbb3ff0c6aeb5e7.fees.valid (1/4096) (1/2048) r0baababbaaa = true := by rw [panel_eq (a := r0baababbaaa) (b := SqPack.T5.Cell19.CutGe.Sffbb3ff0c6aeb5e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffbb3ff0c6aeb5e7.valid
theorem cents0baababbaaa : SqPack.T5.Cell19.CutGe.Sffbb3ff0c6aeb5e7.fees.pass 35 26 (select hg0baababbaaa hw) (select vg0baababbaaa vw) = true := by decide +kernel
theorem g0baababbaaa : At table 35 26 (1/4096) (1/2048) r0baababbaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baababbaaa hg0baababbaaa vg0baababbaaa cents0baababbaaa
noncomputable def r0baababbaab : Panel := {r0baababbaa with xl := r0baababbaa.xl.mid r0baababbaa.xr}
noncomputable def hg0baababbaab : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0baababbaab : List (List ℕ) := [[2,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbaab : SqPack.T5.Cell19.CutGe.Sba9aada1b383c14a.fees.valid (1/4096) (1/2048) r0baababbaab = true := by rw [panel_eq (a := r0baababbaab) (b := SqPack.T5.Cell19.CutGe.Sba9aada1b383c14a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba9aada1b383c14a.valid
theorem cents0baababbaab : SqPack.T5.Cell19.CutGe.Sba9aada1b383c14a.fees.pass 35 26 (select hg0baababbaab hw) (select vg0baababbaab vw) = true := by decide +kernel
theorem g0baababbaab : At table 35 26 (1/4096) (1/2048) r0baababbaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baababbaab hg0baababbaab vg0baababbaab cents0baababbaab
theorem g0baababbaa : At table 35 26 (1/4096) (1/2048) r0baababbaa := cutX (region := r0baababbaa) g0baababbaaa g0baababbaab
noncomputable def r0baababbab : Panel := {r0baababba with yl := r0baababba.yl.mid r0baababba.yr}
noncomputable def r0baababbaba : Panel := {r0baababbab with xr := r0baababbab.xl.mid r0baababbab.xr}
noncomputable def hg0baababbaba : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0baababbaba : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbaba : SqPack.T5.Cell19.CutGe.Sa2af2a6f8d5ab4cd.fees.valid (1/4096) (1/2048) r0baababbaba = true := by rw [panel_eq (a := r0baababbaba) (b := SqPack.T5.Cell19.CutGe.Sa2af2a6f8d5ab4cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2af2a6f8d5ab4cd.valid
theorem cents0baababbaba : SqPack.T5.Cell19.CutGe.Sa2af2a6f8d5ab4cd.fees.pass 35 26 (select hg0baababbaba hw) (select vg0baababbaba vw) = true := by decide +kernel
theorem g0baababbaba : At table 35 26 (1/4096) (1/2048) r0baababbaba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baababbaba hg0baababbaba vg0baababbaba cents0baababbaba
noncomputable def r0baababbabb : Panel := {r0baababbab with xl := r0baababbab.xl.mid r0baababbab.xr}
noncomputable def hg0baababbabb : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0baababbabb : List (List ℕ) := [[2,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbabb : SqPack.T5.Cell19.CutGe.Sa962220906b3aac4.fees.valid (1/4096) (1/2048) r0baababbabb = true := by rw [panel_eq (a := r0baababbabb) (b := SqPack.T5.Cell19.CutGe.Sa962220906b3aac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa962220906b3aac4.valid
theorem cents0baababbabb : SqPack.T5.Cell19.CutGe.Sa962220906b3aac4.fees.pass 35 26 (select hg0baababbabb hw) (select vg0baababbabb vw) = true := by decide +kernel
theorem g0baababbabb : At table 35 26 (1/4096) (1/2048) r0baababbabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabb hg0baababbabb vg0baababbabb cents0baababbabb
theorem g0baababbab : At table 35 26 (1/4096) (1/2048) r0baababbab := cutX (region := r0baababbab) g0baababbaba g0baababbabb
theorem g0baababba : At table 35 26 (1/4096) (1/2048) r0baababba := cutY (region := r0baababba) g0baababbaa g0baababbab
noncomputable def r0baababbb : Panel := {r0baababb with xl := r0baababb.xl.mid r0baababb.xr}
noncomputable def hg0baababbb : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0baababbb : List (List ℕ) := [[2,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbb : SqPack.T5.Cell19.CutGe.S2b3585a9a0331008.fees.valid (1/4096) (1/2048) r0baababbb = true := by rw [panel_eq (a := r0baababbb) (b := SqPack.T5.Cell19.CutGe.S2b3585a9a0331008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b3585a9a0331008.valid
theorem cents0baababbb : SqPack.T5.Cell19.CutGe.S2b3585a9a0331008.fees.pass 35 26 (select hg0baababbb hw) (select vg0baababbb vw) = true := by decide +kernel
theorem g0baababbb : At table 35 26 (1/4096) (1/2048) r0baababbb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baababbb hg0baababbb vg0baababbb cents0baababbb
theorem g0baababb : At table 35 26 (1/4096) (1/2048) r0baababb := cutX (region := r0baababb) g0baababba g0baababbb
theorem g0baabab : At table 35 26 (1/4096) (1/2048) r0baabab := cutY (region := r0baabab) g0baababa g0baababb
theorem g0baaba : At table 35 26 (1/4096) (1/2048) r0baaba := cutX (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabba : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0baabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabba : SqPack.T5.Cell19.CutGe.S3f7bbab9a27339f6.fees.valid (1/4096) (1/2048) r0baabba = true := by rw [panel_eq (a := r0baabba) (b := SqPack.T5.Cell19.CutGe.S3f7bbab9a27339f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f7bbab9a27339f6.valid
theorem cents0baabba : SqPack.T5.Cell19.CutGe.S3f7bbab9a27339f6.fees.pass 35 26 (select hg0baabba hw) (select vg0baabba vw) = true := by decide +kernel
theorem g0baabba : At table 35 26 (1/4096) (1/2048) r0baabba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baabba hg0baabba vg0baabba cents0baabba
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbba : Panel := {r0baabbb with yr := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def r0baabbbaa : Panel := {r0baabbba with xr := r0baabbba.xl.mid r0baabbba.xr}
noncomputable def r0baabbbaaa : Panel := {r0baabbbaa with yr := r0baabbbaa.yl.mid r0baabbbaa.yr}
noncomputable def r0baabbbaaaa : Panel := {r0baabbbaaa with xr := r0baabbbaaa.xl.mid r0baabbbaaa.xr}
noncomputable def hg0baabbbaaaa : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0baabbbaaaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaaaa : SqPack.T5.Cell19.CutGe.Sf0223221d9ef093b.fees.valid (1/4096) (1/2048) r0baabbbaaaa = true := by rw [panel_eq (a := r0baabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sf0223221d9ef093b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0223221d9ef093b.valid
theorem cents0baabbbaaaa : SqPack.T5.Cell19.CutGe.Sf0223221d9ef093b.fees.pass 35 26 (select hg0baabbbaaaa hw) (select vg0baabbbaaaa vw) = true := by decide +kernel
theorem g0baabbbaaaa : At table 35 26 (1/4096) (1/2048) r0baabbbaaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaaaa hg0baabbbaaaa vg0baabbbaaaa cents0baabbbaaaa
noncomputable def r0baabbbaaab : Panel := {r0baabbbaaa with xl := r0baabbbaaa.xl.mid r0baabbbaaa.xr}
noncomputable def hg0baabbbaaab : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0baabbbaaab : List (List ℕ) := [[2,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaaab : SqPack.T5.Cell19.CutGe.S5f983d6d55e01da5.fees.valid (1/4096) (1/2048) r0baabbbaaab = true := by rw [panel_eq (a := r0baabbbaaab) (b := SqPack.T5.Cell19.CutGe.S5f983d6d55e01da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f983d6d55e01da5.valid
theorem cents0baabbbaaab : SqPack.T5.Cell19.CutGe.S5f983d6d55e01da5.fees.pass 35 26 (select hg0baabbbaaab hw) (select vg0baabbbaaab vw) = true := by decide +kernel
theorem g0baabbbaaab : At table 35 26 (1/4096) (1/2048) r0baabbbaaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaaab hg0baabbbaaab vg0baabbbaaab cents0baabbbaaab
theorem g0baabbbaaa : At table 35 26 (1/4096) (1/2048) r0baabbbaaa := cutX (region := r0baabbbaaa) g0baabbbaaaa g0baabbbaaab
noncomputable def r0baabbbaab : Panel := {r0baabbbaa with yl := r0baabbbaa.yl.mid r0baabbbaa.yr}
noncomputable def r0baabbbaaba : Panel := {r0baabbbaab with xr := r0baabbbaab.xl.mid r0baabbbaab.xr}
noncomputable def hg0baabbbaaba : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0baabbbaaba : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaaba : SqPack.T5.Cell19.CutGe.S05e21ef46c05f442.fees.valid (1/4096) (1/2048) r0baabbbaaba = true := by rw [panel_eq (a := r0baabbbaaba) (b := SqPack.T5.Cell19.CutGe.S05e21ef46c05f442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05e21ef46c05f442.valid
theorem cents0baabbbaaba : SqPack.T5.Cell19.CutGe.S05e21ef46c05f442.fees.pass 35 26 (select hg0baabbbaaba hw) (select vg0baabbbaaba vw) = true := by decide +kernel
theorem g0baabbbaaba : At table 35 26 (1/4096) (1/2048) r0baabbbaaba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaaba hg0baabbbaaba vg0baabbbaaba cents0baabbbaaba
noncomputable def r0baabbbaabb : Panel := {r0baabbbaab with xl := r0baabbbaab.xl.mid r0baabbbaab.xr}
noncomputable def hg0baabbbaabb : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0baabbbaabb : List (List ℕ) := [[2,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaabb : SqPack.T5.Cell19.CutGe.Sf0495c73e227f17b.fees.valid (1/4096) (1/2048) r0baabbbaabb = true := by rw [panel_eq (a := r0baabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sf0495c73e227f17b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0495c73e227f17b.valid
theorem cents0baabbbaabb : SqPack.T5.Cell19.CutGe.Sf0495c73e227f17b.fees.pass 35 26 (select hg0baabbbaabb hw) (select vg0baabbbaabb vw) = true := by decide +kernel
theorem g0baabbbaabb : At table 35 26 (1/4096) (1/2048) r0baabbbaabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaabb hg0baabbbaabb vg0baabbbaabb cents0baabbbaabb
theorem g0baabbbaab : At table 35 26 (1/4096) (1/2048) r0baabbbaab := cutX (region := r0baabbbaab) g0baabbbaaba g0baabbbaabb
theorem g0baabbbaa : At table 35 26 (1/4096) (1/2048) r0baabbbaa := cutY (region := r0baabbbaa) g0baabbbaaa g0baabbbaab
noncomputable def r0baabbbab : Panel := {r0baabbba with xl := r0baabbba.xl.mid r0baabbba.xr}
noncomputable def hg0baabbbab : List (List ℕ) := [[],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0baabbbab : List (List ℕ) := [[2,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbab : SqPack.T5.Cell19.CutGe.Scd170f99b07d7716.fees.valid (1/4096) (1/2048) r0baabbbab = true := by rw [panel_eq (a := r0baabbbab) (b := SqPack.T5.Cell19.CutGe.Scd170f99b07d7716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd170f99b07d7716.valid
theorem cents0baabbbab : SqPack.T5.Cell19.CutGe.Scd170f99b07d7716.fees.pass 35 26 (select hg0baabbbab hw) (select vg0baabbbab vw) = true := by decide +kernel
theorem g0baabbbab : At table 35 26 (1/4096) (1/2048) r0baabbbab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbab hg0baabbbab vg0baabbbab cents0baabbbab
theorem g0baabbba : At table 35 26 (1/4096) (1/2048) r0baabbba := cutX (region := r0baabbba) g0baabbbaa g0baabbbab
noncomputable def r0baabbbb : Panel := {r0baabbb with yl := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def r0baabbbba : Panel := {r0baabbbb with xr := r0baabbbb.xl.mid r0baabbbb.xr}
noncomputable def r0baabbbbaa : Panel := {r0baabbbba with yr := r0baabbbba.yl.mid r0baabbbba.yr}
noncomputable def r0baabbbbaaa : Panel := {r0baabbbbaa with xr := r0baabbbbaa.xl.mid r0baabbbbaa.xr}
noncomputable def hg0baabbbbaaa : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0baabbbbaaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbaaa : SqPack.T5.Cell19.CutGe.Sc90ca9c62688dc32.fees.valid (1/4096) (1/2048) r0baabbbbaaa = true := by rw [panel_eq (a := r0baabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sc90ca9c62688dc32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc90ca9c62688dc32.valid
theorem cents0baabbbbaaa : SqPack.T5.Cell19.CutGe.Sc90ca9c62688dc32.fees.pass 35 26 (select hg0baabbbbaaa hw) (select vg0baabbbbaaa vw) = true := by decide +kernel
theorem g0baabbbbaaa : At table 35 26 (1/4096) (1/2048) r0baabbbbaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaaa hg0baabbbbaaa vg0baabbbbaaa cents0baabbbbaaa
noncomputable def r0baabbbbaab : Panel := {r0baabbbbaa with xl := r0baabbbbaa.xl.mid r0baabbbbaa.xr}
noncomputable def hg0baabbbbaab : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0baabbbbaab : List (List ℕ) := [[2,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbaab : SqPack.T5.Cell19.CutGe.Sa945ab6e58fd99af.fees.valid (1/4096) (1/2048) r0baabbbbaab = true := by rw [panel_eq (a := r0baabbbbaab) (b := SqPack.T5.Cell19.CutGe.Sa945ab6e58fd99af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa945ab6e58fd99af.valid
theorem cents0baabbbbaab : SqPack.T5.Cell19.CutGe.Sa945ab6e58fd99af.fees.pass 35 26 (select hg0baabbbbaab hw) (select vg0baabbbbaab vw) = true := by decide +kernel
theorem g0baabbbbaab : At table 35 26 (1/4096) (1/2048) r0baabbbbaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaab hg0baabbbbaab vg0baabbbbaab cents0baabbbbaab
theorem g0baabbbbaa : At table 35 26 (1/4096) (1/2048) r0baabbbbaa := cutX (region := r0baabbbbaa) g0baabbbbaaa g0baabbbbaab
noncomputable def r0baabbbbab : Panel := {r0baabbbba with yl := r0baabbbba.yl.mid r0baabbbba.yr}
noncomputable def r0baabbbbaba : Panel := {r0baabbbbab with xr := r0baabbbbab.xl.mid r0baabbbbab.xr}
noncomputable def hg0baabbbbaba : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0baabbbbaba : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbaba : SqPack.T5.Cell19.CutGe.S73b25dfffca8848d.fees.valid (1/4096) (1/2048) r0baabbbbaba = true := by rw [panel_eq (a := r0baabbbbaba) (b := SqPack.T5.Cell19.CutGe.S73b25dfffca8848d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73b25dfffca8848d.valid
theorem cents0baabbbbaba : SqPack.T5.Cell19.CutGe.S73b25dfffca8848d.fees.pass 35 26 (select hg0baabbbbaba hw) (select vg0baabbbbaba vw) = true := by decide +kernel
theorem g0baabbbbaba : At table 35 26 (1/4096) (1/2048) r0baabbbbaba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaba hg0baabbbbaba vg0baabbbbaba cents0baabbbbaba
noncomputable def r0baabbbbabb : Panel := {r0baabbbbab with xl := r0baabbbbab.xl.mid r0baabbbbab.xr}
noncomputable def hg0baabbbbabb : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0baabbbbabb : List (List ℕ) := [[2,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbabb : SqPack.T5.Cell19.CutGe.S61ec001b62e857b8.fees.valid (1/4096) (1/2048) r0baabbbbabb = true := by rw [panel_eq (a := r0baabbbbabb) (b := SqPack.T5.Cell19.CutGe.S61ec001b62e857b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61ec001b62e857b8.valid
theorem cents0baabbbbabb : SqPack.T5.Cell19.CutGe.S61ec001b62e857b8.fees.pass 35 26 (select hg0baabbbbabb hw) (select vg0baabbbbabb vw) = true := by decide +kernel
theorem g0baabbbbabb : At table 35 26 (1/4096) (1/2048) r0baabbbbabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbabb hg0baabbbbabb vg0baabbbbabb cents0baabbbbabb
theorem g0baabbbbab : At table 35 26 (1/4096) (1/2048) r0baabbbbab := cutX (region := r0baabbbbab) g0baabbbbaba g0baabbbbabb
theorem g0baabbbba : At table 35 26 (1/4096) (1/2048) r0baabbbba := cutY (region := r0baabbbba) g0baabbbbaa g0baabbbbab
noncomputable def r0baabbbbb : Panel := {r0baabbbb with xl := r0baabbbb.xl.mid r0baabbbb.xr}
noncomputable def hg0baabbbbb : List (List ℕ) := [[],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0baabbbbb : List (List ℕ) := [[2,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbb : SqPack.T5.Cell19.CutGe.Sb38a055fea417beb.fees.valid (1/4096) (1/2048) r0baabbbbb = true := by rw [panel_eq (a := r0baabbbbb) (b := SqPack.T5.Cell19.CutGe.Sb38a055fea417beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb38a055fea417beb.valid
theorem cents0baabbbbb : SqPack.T5.Cell19.CutGe.Sb38a055fea417beb.fees.pass 35 26 (select hg0baabbbbb hw) (select vg0baabbbbb vw) = true := by decide +kernel
theorem g0baabbbbb : At table 35 26 (1/4096) (1/2048) r0baabbbbb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbb hg0baabbbbb vg0baabbbbb cents0baabbbbb
theorem g0baabbbb : At table 35 26 (1/4096) (1/2048) r0baabbbb := cutX (region := r0baabbbb) g0baabbbba g0baabbbbb
theorem g0baabbb : At table 35 26 (1/4096) (1/2048) r0baabbb := cutY (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 35 26 (1/4096) (1/2048) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 35 26 (1/4096) (1/2048) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 35 26 (1/4096) (1/2048) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 35 26 .left .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g0baa
#print axioms f0baa
end SqPack.T5.Cell19.Cut35N26B0
