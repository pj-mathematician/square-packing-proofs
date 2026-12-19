import SqPack.T5.Cell19.Cut25N25B0Frame0
import SqPack.T5.Cell19.Cut25N25B0Window
import SqPack.T5.Cell19.CutGd40
import SqPack.T5.Cell19.CutGd41
import SqPack.T5.Cell19.CutGd42
import SqPack.T5.Cell19.CutGd43
import SqPack.T5.Cell19.CutGd44
import SqPack.T5.Cell19.CutGd45
import SqPack.T5.Cell19.CutGd46
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N25B0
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
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaaa : Panel := {r0aaaaa with xr := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def r0aaaaaaa : Panel := {r0aaaaaa with yr := r0aaaaaa.yl.mid r0aaaaaa.yr}
noncomputable def hg0aaaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaa : SqPack.T5.Cell19.CutGd.S18baa27adc621979.fees.valid 0 (1/32768) r0aaaaaaa = true := by rw [panel_eq (a := r0aaaaaaa) (b := SqPack.T5.Cell19.CutGd.S18baa27adc621979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18baa27adc621979.valid
theorem cents0aaaaaaa : SqPack.T5.Cell19.CutGd.S18baa27adc621979.fees.pass 25 25 (select hg0aaaaaaa hw) (select vg0aaaaaaa vw) = true := by decide +kernel
theorem g0aaaaaaa : At table 25 25 0 (1/32768) r0aaaaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaa hg0aaaaaaa vg0aaaaaaa cents0aaaaaaa
noncomputable def r0aaaaaab : Panel := {r0aaaaaa with yl := r0aaaaaa.yl.mid r0aaaaaa.yr}
noncomputable def r0aaaaaaba : Panel := {r0aaaaaab with xr := r0aaaaaab.xl.mid r0aaaaaab.xr}
noncomputable def hg0aaaaaaba : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaba : SqPack.T5.Cell19.CutGd.Sec304381767f9ed9.fees.valid 0 (1/32768) r0aaaaaaba = true := by rw [panel_eq (a := r0aaaaaaba) (b := SqPack.T5.Cell19.CutGd.Sec304381767f9ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec304381767f9ed9.valid
theorem cents0aaaaaaba : SqPack.T5.Cell19.CutGd.Sec304381767f9ed9.fees.pass 25 25 (select hg0aaaaaaba hw) (select vg0aaaaaaba vw) = true := by decide +kernel
theorem g0aaaaaaba : At table 25 25 0 (1/32768) r0aaaaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaba hg0aaaaaaba vg0aaaaaaba cents0aaaaaaba
noncomputable def r0aaaaaabb : Panel := {r0aaaaaab with xl := r0aaaaaab.xl.mid r0aaaaaab.xr}
noncomputable def r0aaaaaabba : Panel := {r0aaaaaabb with yr := r0aaaaaabb.yl.mid r0aaaaaabb.yr}
noncomputable def hg0aaaaaabba : List (List ℕ) := [[2,0,0,5,0,0,0,1],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabba : SqPack.T5.Cell19.CutGd.S0209e7e91f3b0cce.fees.valid 0 (1/32768) r0aaaaaabba = true := by rw [panel_eq (a := r0aaaaaabba) (b := SqPack.T5.Cell19.CutGd.S0209e7e91f3b0cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0209e7e91f3b0cce.valid
theorem cents0aaaaaabba : SqPack.T5.Cell19.CutGd.S0209e7e91f3b0cce.fees.pass 25 25 (select hg0aaaaaabba hw) (select vg0aaaaaabba vw) = true := by decide +kernel
theorem g0aaaaaabba : At table 25 25 0 (1/32768) r0aaaaaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabba hg0aaaaaabba vg0aaaaaabba cents0aaaaaabba
noncomputable def r0aaaaaabbb : Panel := {r0aaaaaabb with yl := r0aaaaaabb.yl.mid r0aaaaaabb.yr}
noncomputable def r0aaaaaabbba : Panel := {r0aaaaaabbb with xr := r0aaaaaabbb.xl.mid r0aaaaaabbb.xr}
noncomputable def hg0aaaaaabbba : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabbba : SqPack.T5.Cell19.CutGd.Sf2f1e834eee3bf49.fees.valid 0 (1/32768) r0aaaaaabbba = true := by rw [panel_eq (a := r0aaaaaabbba) (b := SqPack.T5.Cell19.CutGd.Sf2f1e834eee3bf49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2f1e834eee3bf49.valid
theorem cents0aaaaaabbba : SqPack.T5.Cell19.CutGd.Sf2f1e834eee3bf49.fees.pass 25 25 (select hg0aaaaaabbba hw) (select vg0aaaaaabbba vw) = true := by decide +kernel
theorem g0aaaaaabbba : At table 25 25 0 (1/32768) r0aaaaaabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbba hg0aaaaaabbba vg0aaaaaabbba cents0aaaaaabbba
noncomputable def r0aaaaaabbbb : Panel := {r0aaaaaabbb with xl := r0aaaaaabbb.xl.mid r0aaaaaabbb.xr}
noncomputable def hg0aaaaaabbbb : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabbbb : SqPack.T5.Cell19.CutGd.S4fbcfb2cd7a764eb.fees.valid 0 (1/32768) r0aaaaaabbbb = true := by rw [panel_eq (a := r0aaaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S4fbcfb2cd7a764eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4fbcfb2cd7a764eb.valid
theorem cents0aaaaaabbbb : SqPack.T5.Cell19.CutGd.S4fbcfb2cd7a764eb.fees.pass 25 25 (select hg0aaaaaabbbb hw) (select vg0aaaaaabbbb vw) = true := by decide +kernel
theorem g0aaaaaabbbb : At table 25 25 0 (1/32768) r0aaaaaabbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbbb hg0aaaaaabbbb vg0aaaaaabbbb cents0aaaaaabbbb
theorem g0aaaaaabbb : At table 25 25 0 (1/32768) r0aaaaaabbb := cutX (region := r0aaaaaabbb) g0aaaaaabbba g0aaaaaabbbb
theorem g0aaaaaabb : At table 25 25 0 (1/32768) r0aaaaaabb := cutY (region := r0aaaaaabb) g0aaaaaabba g0aaaaaabbb
theorem g0aaaaaab : At table 25 25 0 (1/32768) r0aaaaaab := cutX (region := r0aaaaaab) g0aaaaaaba g0aaaaaabb
theorem g0aaaaaa : At table 25 25 0 (1/32768) r0aaaaaa := cutY (region := r0aaaaaa) g0aaaaaaa g0aaaaaab
noncomputable def r0aaaaab : Panel := {r0aaaaa with xl := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def r0aaaaaba : Panel := {r0aaaaab with yr := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def hg0aaaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,1],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaba : SqPack.T5.Cell19.CutGd.Sc405a97622a86f06.fees.valid 0 (1/32768) r0aaaaaba = true := by rw [panel_eq (a := r0aaaaaba) (b := SqPack.T5.Cell19.CutGd.Sc405a97622a86f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc405a97622a86f06.valid
theorem cents0aaaaaba : SqPack.T5.Cell19.CutGd.Sc405a97622a86f06.fees.pass 25 25 (select hg0aaaaaba hw) (select vg0aaaaaba vw) = true := by decide +kernel
theorem g0aaaaaba : At table 25 25 0 (1/32768) r0aaaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaba hg0aaaaaba vg0aaaaaba cents0aaaaaba
noncomputable def r0aaaaabb : Panel := {r0aaaaab with yl := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def r0aaaaabba : Panel := {r0aaaaabb with xr := r0aaaaabb.xl.mid r0aaaaabb.xr}
noncomputable def hg0aaaaabba : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[10,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabba : SqPack.T5.Cell19.CutGd.Sf5ce2bda44a6ff7d.fees.valid 0 (1/32768) r0aaaaabba = true := by rw [panel_eq (a := r0aaaaabba) (b := SqPack.T5.Cell19.CutGd.Sf5ce2bda44a6ff7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5ce2bda44a6ff7d.valid
theorem cents0aaaaabba : SqPack.T5.Cell19.CutGd.Sf5ce2bda44a6ff7d.fees.pass 25 25 (select hg0aaaaabba hw) (select vg0aaaaabba vw) = true := by decide +kernel
theorem g0aaaaabba : At table 25 25 0 (1/32768) r0aaaaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabba hg0aaaaabba vg0aaaaabba cents0aaaaabba
noncomputable def r0aaaaabbb : Panel := {r0aaaaabb with xl := r0aaaaabb.xl.mid r0aaaaabb.xr}
noncomputable def hg0aaaaabbb : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[10,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbb : SqPack.T5.Cell19.CutGd.Sb43cf47052cb48be.fees.valid 0 (1/32768) r0aaaaabbb = true := by rw [panel_eq (a := r0aaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sb43cf47052cb48be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb43cf47052cb48be.valid
theorem cents0aaaaabbb : SqPack.T5.Cell19.CutGd.Sb43cf47052cb48be.fees.pass 25 25 (select hg0aaaaabbb hw) (select vg0aaaaabbb vw) = true := by decide +kernel
theorem g0aaaaabbb : At table 25 25 0 (1/32768) r0aaaaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbb hg0aaaaabbb vg0aaaaabbb cents0aaaaabbb
theorem g0aaaaabb : At table 25 25 0 (1/32768) r0aaaaabb := cutX (region := r0aaaaabb) g0aaaaabba g0aaaaabbb
theorem g0aaaaab : At table 25 25 0 (1/32768) r0aaaaab := cutY (region := r0aaaaab) g0aaaaaba g0aaaaabb
theorem g0aaaaa : At table 25 25 0 (1/32768) r0aaaaa := cutX (region := r0aaaaa) g0aaaaaa g0aaaaab
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaba : Panel := {r0aaaab with xr := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabaa : Panel := {r0aaaaba with yr := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def r0aaaabaaa : Panel := {r0aaaabaa with xr := r0aaaabaa.xl.mid r0aaaabaa.xr}
noncomputable def hg0aaaabaaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaa : SqPack.T5.Cell19.CutGd.S79379f5f1d91e6c9.fees.valid 0 (1/32768) r0aaaabaaa = true := by rw [panel_eq (a := r0aaaabaaa) (b := SqPack.T5.Cell19.CutGd.S79379f5f1d91e6c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79379f5f1d91e6c9.valid
theorem cents0aaaabaaa : SqPack.T5.Cell19.CutGd.S79379f5f1d91e6c9.fees.pass 25 25 (select hg0aaaabaaa hw) (select vg0aaaabaaa vw) = true := by decide +kernel
theorem g0aaaabaaa : At table 25 25 0 (1/32768) r0aaaabaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaa hg0aaaabaaa vg0aaaabaaa cents0aaaabaaa
noncomputable def r0aaaabaab : Panel := {r0aaaabaa with xl := r0aaaabaa.xl.mid r0aaaabaa.xr}
noncomputable def r0aaaabaaba : Panel := {r0aaaabaab with yr := r0aaaabaab.yl.mid r0aaaabaab.yr}
noncomputable def r0aaaabaabaa : Panel := {r0aaaabaaba with xr := r0aaaabaaba.xl.mid r0aaaabaaba.xr}
noncomputable def hg0aaaabaabaa : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaabaa : SqPack.T5.Cell19.CutGd.Sca61875eabd276b5.fees.valid 0 (1/32768) r0aaaabaabaa = true := by rw [panel_eq (a := r0aaaabaabaa) (b := SqPack.T5.Cell19.CutGd.Sca61875eabd276b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca61875eabd276b5.valid
theorem cents0aaaabaabaa : SqPack.T5.Cell19.CutGd.Sca61875eabd276b5.fees.pass 25 25 (select hg0aaaabaabaa hw) (select vg0aaaabaabaa vw) = true := by decide +kernel
theorem g0aaaabaabaa : At table 25 25 0 (1/32768) r0aaaabaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabaa hg0aaaabaabaa vg0aaaabaabaa cents0aaaabaabaa
noncomputable def r0aaaabaabab : Panel := {r0aaaabaaba with xl := r0aaaabaaba.xl.mid r0aaaabaaba.xr}
noncomputable def hg0aaaabaabab : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaabab : SqPack.T5.Cell19.CutGd.S6bec35c40200da68.fees.valid 0 (1/32768) r0aaaabaabab = true := by rw [panel_eq (a := r0aaaabaabab) (b := SqPack.T5.Cell19.CutGd.S6bec35c40200da68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6bec35c40200da68.valid
theorem cents0aaaabaabab : SqPack.T5.Cell19.CutGd.S6bec35c40200da68.fees.pass 25 25 (select hg0aaaabaabab hw) (select vg0aaaabaabab vw) = true := by decide +kernel
theorem g0aaaabaabab : At table 25 25 0 (1/32768) r0aaaabaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabab hg0aaaabaabab vg0aaaabaabab cents0aaaabaabab
theorem g0aaaabaaba : At table 25 25 0 (1/32768) r0aaaabaaba := cutX (region := r0aaaabaaba) g0aaaabaabaa g0aaaabaabab
noncomputable def r0aaaabaabb : Panel := {r0aaaabaab with yl := r0aaaabaab.yl.mid r0aaaabaab.yr}
noncomputable def r0aaaabaabba : Panel := {r0aaaabaabb with xr := r0aaaabaabb.xl.mid r0aaaabaabb.xr}
noncomputable def hg0aaaabaabba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaabba : SqPack.T5.Cell19.CutGd.S52418c5a0e2abf28.fees.valid 0 (1/32768) r0aaaabaabba = true := by rw [panel_eq (a := r0aaaabaabba) (b := SqPack.T5.Cell19.CutGd.S52418c5a0e2abf28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52418c5a0e2abf28.valid
theorem cents0aaaabaabba : SqPack.T5.Cell19.CutGd.S52418c5a0e2abf28.fees.pass 25 25 (select hg0aaaabaabba hw) (select vg0aaaabaabba vw) = true := by decide +kernel
theorem g0aaaabaabba : At table 25 25 0 (1/32768) r0aaaabaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabba hg0aaaabaabba vg0aaaabaabba cents0aaaabaabba
noncomputable def r0aaaabaabbb : Panel := {r0aaaabaabb with xl := r0aaaabaabb.xl.mid r0aaaabaabb.xr}
noncomputable def r0aaaabaabbba : Panel := {r0aaaabaabbb with yr := r0aaaabaabbb.yl.mid r0aaaabaabbb.yr}
noncomputable def hg0aaaabaabbba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaabbba : SqPack.T5.Cell19.CutGd.S62b141c5cf4e4fcd.fees.valid 0 (1/32768) r0aaaabaabbba = true := by rw [panel_eq (a := r0aaaabaabbba) (b := SqPack.T5.Cell19.CutGd.S62b141c5cf4e4fcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62b141c5cf4e4fcd.valid
theorem cents0aaaabaabbba : SqPack.T5.Cell19.CutGd.S62b141c5cf4e4fcd.fees.pass 25 25 (select hg0aaaabaabbba hw) (select vg0aaaabaabbba vw) = true := by decide +kernel
theorem g0aaaabaabbba : At table 25 25 0 (1/32768) r0aaaabaabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabbba hg0aaaabaabbba vg0aaaabaabbba cents0aaaabaabbba
noncomputable def r0aaaabaabbbb : Panel := {r0aaaabaabbb with yl := r0aaaabaabbb.yl.mid r0aaaabaabbb.yr}
noncomputable def r0aaaabaabbbba : Panel := {r0aaaabaabbbb with xr := r0aaaabaabbbb.xl.mid r0aaaabaabbbb.xr}
noncomputable def r0aaaabaabbbbaa : Panel := {r0aaaabaabbbba with yr := r0aaaabaabbbba.yl.mid r0aaaabaabbbba.yr}
noncomputable def hg0aaaabaabbbbaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabbbbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaabbbbaa : SqPack.T5.Cell19.CutGd.S752e4b4d6605a396.fees.valid 0 (1/32768) r0aaaabaabbbbaa = true := by rw [panel_eq (a := r0aaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S752e4b4d6605a396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S752e4b4d6605a396.valid
theorem cents0aaaabaabbbbaa : SqPack.T5.Cell19.CutGd.S752e4b4d6605a396.fees.pass 25 25 (select hg0aaaabaabbbbaa hw) (select vg0aaaabaabbbbaa vw) = true := by decide +kernel
theorem g0aaaabaabbbbaa : At table 25 25 0 (1/32768) r0aaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabbbbaa hg0aaaabaabbbbaa vg0aaaabaabbbbaa cents0aaaabaabbbbaa
noncomputable def r0aaaabaabbbbab : Panel := {r0aaaabaabbbba with yl := r0aaaabaabbbba.yl.mid r0aaaabaabbbba.yr}
noncomputable def r0aaaabaabbbbaba : Panel := {r0aaaabaabbbbab with xr := r0aaaabaabbbbab.xl.mid r0aaaabaabbbbab.xr}
noncomputable def hg0aaaabaabbbbaba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabbbbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaabbbbaba : SqPack.T5.Cell19.CutGd.S908cd5f29ad86734.fees.valid 0 (1/32768) r0aaaabaabbbbaba = true := by rw [panel_eq (a := r0aaaabaabbbbaba) (b := SqPack.T5.Cell19.CutGd.S908cd5f29ad86734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S908cd5f29ad86734.valid
theorem cents0aaaabaabbbbaba : SqPack.T5.Cell19.CutGd.S908cd5f29ad86734.fees.pass 25 25 (select hg0aaaabaabbbbaba hw) (select vg0aaaabaabbbbaba vw) = true := by decide +kernel
theorem g0aaaabaabbbbaba : At table 25 25 0 (1/32768) r0aaaabaabbbbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabbbbaba hg0aaaabaabbbbaba vg0aaaabaabbbbaba cents0aaaabaabbbbaba
noncomputable def r0aaaabaabbbbabb : Panel := {r0aaaabaabbbbab with xl := r0aaaabaabbbbab.xl.mid r0aaaabaabbbbab.xr}
noncomputable def hg0aaaabaabbbbabb : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabbbbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaabbbbabb : SqPack.T5.Cell19.CutGd.S475cea7c075c4f6a.fees.valid 0 (1/32768) r0aaaabaabbbbabb = true := by rw [panel_eq (a := r0aaaabaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S475cea7c075c4f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S475cea7c075c4f6a.valid
theorem cents0aaaabaabbbbabb : SqPack.T5.Cell19.CutGd.S475cea7c075c4f6a.fees.pass 25 25 (select hg0aaaabaabbbbabb hw) (select vg0aaaabaabbbbabb vw) = true := by decide +kernel
theorem g0aaaabaabbbbabb : At table 25 25 0 (1/32768) r0aaaabaabbbbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabbbbabb hg0aaaabaabbbbabb vg0aaaabaabbbbabb cents0aaaabaabbbbabb
theorem g0aaaabaabbbbab : At table 25 25 0 (1/32768) r0aaaabaabbbbab := cutX (region := r0aaaabaabbbbab) g0aaaabaabbbbaba g0aaaabaabbbbabb
theorem g0aaaabaabbbba : At table 25 25 0 (1/32768) r0aaaabaabbbba := cutY (region := r0aaaabaabbbba) g0aaaabaabbbbaa g0aaaabaabbbbab
noncomputable def r0aaaabaabbbbb : Panel := {r0aaaabaabbbb with xl := r0aaaabaabbbb.xl.mid r0aaaabaabbbb.xr}
noncomputable def hg0aaaabaabbbbb : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabbbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaabbbbb : SqPack.T5.Cell19.CutGd.S56a3f88c1666c1f5.fees.valid 0 (1/32768) r0aaaabaabbbbb = true := by rw [panel_eq (a := r0aaaabaabbbbb) (b := SqPack.T5.Cell19.CutGd.S56a3f88c1666c1f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56a3f88c1666c1f5.valid
theorem cents0aaaabaabbbbb : SqPack.T5.Cell19.CutGd.S56a3f88c1666c1f5.fees.pass 25 25 (select hg0aaaabaabbbbb hw) (select vg0aaaabaabbbbb vw) = true := by decide +kernel
theorem g0aaaabaabbbbb : At table 25 25 0 (1/32768) r0aaaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabbbbb hg0aaaabaabbbbb vg0aaaabaabbbbb cents0aaaabaabbbbb
theorem g0aaaabaabbbb : At table 25 25 0 (1/32768) r0aaaabaabbbb := cutX (region := r0aaaabaabbbb) g0aaaabaabbbba g0aaaabaabbbbb
theorem g0aaaabaabbb : At table 25 25 0 (1/32768) r0aaaabaabbb := cutY (region := r0aaaabaabbb) g0aaaabaabbba g0aaaabaabbbb
theorem g0aaaabaabb : At table 25 25 0 (1/32768) r0aaaabaabb := cutX (region := r0aaaabaabb) g0aaaabaabba g0aaaabaabbb
theorem g0aaaabaab : At table 25 25 0 (1/32768) r0aaaabaab := cutY (region := r0aaaabaab) g0aaaabaaba g0aaaabaabb
theorem g0aaaabaa : At table 25 25 0 (1/32768) r0aaaabaa := cutX (region := r0aaaabaa) g0aaaabaaa g0aaaabaab
noncomputable def r0aaaabab : Panel := {r0aaaaba with yl := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def r0aaaababa : Panel := {r0aaaabab with xr := r0aaaabab.xl.mid r0aaaabab.xr}
noncomputable def r0aaaababaa : Panel := {r0aaaababa with yr := r0aaaababa.yl.mid r0aaaababa.yr}
noncomputable def r0aaaababaaa : Panel := {r0aaaababaa with xr := r0aaaababaa.xl.mid r0aaaababaa.xr}
noncomputable def r0aaaababaaaa : Panel := {r0aaaababaaa with yr := r0aaaababaaa.yl.mid r0aaaababaaa.yr}
noncomputable def hg0aaaababaaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababaaaa : SqPack.T5.Cell19.CutGd.S3deb669d26e2b0e9.fees.valid 0 (1/32768) r0aaaababaaaa = true := by rw [panel_eq (a := r0aaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S3deb669d26e2b0e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3deb669d26e2b0e9.valid
theorem cents0aaaababaaaa : SqPack.T5.Cell19.CutGd.S3deb669d26e2b0e9.fees.pass 25 25 (select hg0aaaababaaaa hw) (select vg0aaaababaaaa vw) = true := by decide +kernel
theorem g0aaaababaaaa : At table 25 25 0 (1/32768) r0aaaababaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababaaaa hg0aaaababaaaa vg0aaaababaaaa cents0aaaababaaaa
noncomputable def r0aaaababaaab : Panel := {r0aaaababaaa with yl := r0aaaababaaa.yl.mid r0aaaababaaa.yr}
noncomputable def hg0aaaababaaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababaaab : SqPack.T5.Cell19.CutGd.Sb9b7f248f441e263.fees.valid 0 (1/32768) r0aaaababaaab = true := by rw [panel_eq (a := r0aaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sb9b7f248f441e263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9b7f248f441e263.valid
theorem cents0aaaababaaab : SqPack.T5.Cell19.CutGd.Sb9b7f248f441e263.fees.pass 25 25 (select hg0aaaababaaab hw) (select vg0aaaababaaab vw) = true := by decide +kernel
theorem g0aaaababaaab : At table 25 25 0 (1/32768) r0aaaababaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababaaab hg0aaaababaaab vg0aaaababaaab cents0aaaababaaab
theorem g0aaaababaaa : At table 25 25 0 (1/32768) r0aaaababaaa := cutY (region := r0aaaababaaa) g0aaaababaaaa g0aaaababaaab
noncomputable def r0aaaababaab : Panel := {r0aaaababaa with xl := r0aaaababaa.xl.mid r0aaaababaa.xr}
noncomputable def r0aaaababaaba : Panel := {r0aaaababaab with yr := r0aaaababaab.yl.mid r0aaaababaab.yr}
noncomputable def hg0aaaababaaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababaaba : SqPack.T5.Cell19.CutGd.S6c53a952c3ebf07b.fees.valid 0 (1/32768) r0aaaababaaba = true := by rw [panel_eq (a := r0aaaababaaba) (b := SqPack.T5.Cell19.CutGd.S6c53a952c3ebf07b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c53a952c3ebf07b.valid
theorem cents0aaaababaaba : SqPack.T5.Cell19.CutGd.S6c53a952c3ebf07b.fees.pass 25 25 (select hg0aaaababaaba hw) (select vg0aaaababaaba vw) = true := by decide +kernel
theorem g0aaaababaaba : At table 25 25 0 (1/32768) r0aaaababaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababaaba hg0aaaababaaba vg0aaaababaaba cents0aaaababaaba
noncomputable def r0aaaababaabb : Panel := {r0aaaababaab with yl := r0aaaababaab.yl.mid r0aaaababaab.yr}
noncomputable def hg0aaaababaabb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababaabb : SqPack.T5.Cell19.CutGd.S23729548f6ba0779.fees.valid 0 (1/32768) r0aaaababaabb = true := by rw [panel_eq (a := r0aaaababaabb) (b := SqPack.T5.Cell19.CutGd.S23729548f6ba0779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23729548f6ba0779.valid
theorem cents0aaaababaabb : SqPack.T5.Cell19.CutGd.S23729548f6ba0779.fees.pass 25 25 (select hg0aaaababaabb hw) (select vg0aaaababaabb vw) = true := by decide +kernel
theorem g0aaaababaabb : At table 25 25 0 (1/32768) r0aaaababaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababaabb hg0aaaababaabb vg0aaaababaabb cents0aaaababaabb
theorem g0aaaababaab : At table 25 25 0 (1/32768) r0aaaababaab := cutY (region := r0aaaababaab) g0aaaababaaba g0aaaababaabb
theorem g0aaaababaa : At table 25 25 0 (1/32768) r0aaaababaa := cutX (region := r0aaaababaa) g0aaaababaaa g0aaaababaab
noncomputable def r0aaaababab : Panel := {r0aaaababa with yl := r0aaaababa.yl.mid r0aaaababa.yr}
noncomputable def hg0aaaababab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababab : SqPack.T5.Cell19.CutGd.S6b2b85359c211790.fees.valid 0 (1/32768) r0aaaababab = true := by rw [panel_eq (a := r0aaaababab) (b := SqPack.T5.Cell19.CutGd.S6b2b85359c211790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b2b85359c211790.valid
theorem cents0aaaababab : SqPack.T5.Cell19.CutGd.S6b2b85359c211790.fees.pass 25 25 (select hg0aaaababab hw) (select vg0aaaababab vw) = true := by decide +kernel
theorem g0aaaababab : At table 25 25 0 (1/32768) r0aaaababab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababab hg0aaaababab vg0aaaababab cents0aaaababab
theorem g0aaaababa : At table 25 25 0 (1/32768) r0aaaababa := cutY (region := r0aaaababa) g0aaaababaa g0aaaababab
noncomputable def r0aaaababb : Panel := {r0aaaabab with xl := r0aaaabab.xl.mid r0aaaabab.xr}
noncomputable def r0aaaababba : Panel := {r0aaaababb with yr := r0aaaababb.yl.mid r0aaaababb.yr}
noncomputable def r0aaaababbaa : Panel := {r0aaaababba with xr := r0aaaababba.xl.mid r0aaaababba.xr}
noncomputable def r0aaaababbaaa : Panel := {r0aaaababbaa with yr := r0aaaababbaa.yl.mid r0aaaababbaa.yr}
noncomputable def hg0aaaababbaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbaaa : SqPack.T5.Cell19.CutGd.Sa50b6c0e94d996ad.fees.valid 0 (1/32768) r0aaaababbaaa = true := by rw [panel_eq (a := r0aaaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sa50b6c0e94d996ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa50b6c0e94d996ad.valid
theorem cents0aaaababbaaa : SqPack.T5.Cell19.CutGd.Sa50b6c0e94d996ad.fees.pass 25 25 (select hg0aaaababbaaa hw) (select vg0aaaababbaaa vw) = true := by decide +kernel
theorem g0aaaababbaaa : At table 25 25 0 (1/32768) r0aaaababbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbaaa hg0aaaababbaaa vg0aaaababbaaa cents0aaaababbaaa
noncomputable def r0aaaababbaab : Panel := {r0aaaababbaa with yl := r0aaaababbaa.yl.mid r0aaaababbaa.yr}
noncomputable def hg0aaaababbaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbaab : SqPack.T5.Cell19.CutGd.S0b45ee039a6b7edb.fees.valid 0 (1/32768) r0aaaababbaab = true := by rw [panel_eq (a := r0aaaababbaab) (b := SqPack.T5.Cell19.CutGd.S0b45ee039a6b7edb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b45ee039a6b7edb.valid
theorem cents0aaaababbaab : SqPack.T5.Cell19.CutGd.S0b45ee039a6b7edb.fees.pass 25 25 (select hg0aaaababbaab hw) (select vg0aaaababbaab vw) = true := by decide +kernel
theorem g0aaaababbaab : At table 25 25 0 (1/32768) r0aaaababbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbaab hg0aaaababbaab vg0aaaababbaab cents0aaaababbaab
theorem g0aaaababbaa : At table 25 25 0 (1/32768) r0aaaababbaa := cutY (region := r0aaaababbaa) g0aaaababbaaa g0aaaababbaab
noncomputable def r0aaaababbab : Panel := {r0aaaababba with xl := r0aaaababba.xl.mid r0aaaababba.xr}
noncomputable def r0aaaababbaba : Panel := {r0aaaababbab with yr := r0aaaababbab.yl.mid r0aaaababbab.yr}
noncomputable def r0aaaababbabaa : Panel := {r0aaaababbaba with xr := r0aaaababbaba.xl.mid r0aaaababbaba.xr}
noncomputable def r0aaaababbabaaa : Panel := {r0aaaababbabaa with yr := r0aaaababbabaa.yl.mid r0aaaababbabaa.yr}
noncomputable def r0aaaababbabaaaa : Panel := {r0aaaababbabaaa with xr := r0aaaababbabaaa.xl.mid r0aaaababbabaaa.xr}
noncomputable def hg0aaaababbabaaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbabaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbabaaaa : SqPack.T5.Cell19.CutGd.S33d4bb255a2502c3.fees.valid 0 (1/32768) r0aaaababbabaaaa = true := by rw [panel_eq (a := r0aaaababbabaaaa) (b := SqPack.T5.Cell19.CutGd.S33d4bb255a2502c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33d4bb255a2502c3.valid
theorem cents0aaaababbabaaaa : SqPack.T5.Cell19.CutGd.S33d4bb255a2502c3.fees.pass 25 25 (select hg0aaaababbabaaaa hw) (select vg0aaaababbabaaaa vw) = true := by decide +kernel
theorem g0aaaababbabaaaa : At table 25 25 0 (1/32768) r0aaaababbabaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbabaaaa hg0aaaababbabaaaa vg0aaaababbabaaaa cents0aaaababbabaaaa
noncomputable def r0aaaababbabaaab : Panel := {r0aaaababbabaaa with xl := r0aaaababbabaaa.xl.mid r0aaaababbabaaa.xr}
noncomputable def hg0aaaababbabaaab : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbabaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbabaaab : SqPack.T5.Cell19.CutGd.S7d05758c0dfa6498.fees.valid 0 (1/32768) r0aaaababbabaaab = true := by rw [panel_eq (a := r0aaaababbabaaab) (b := SqPack.T5.Cell19.CutGd.S7d05758c0dfa6498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d05758c0dfa6498.valid
theorem cents0aaaababbabaaab : SqPack.T5.Cell19.CutGd.S7d05758c0dfa6498.fees.pass 25 25 (select hg0aaaababbabaaab hw) (select vg0aaaababbabaaab vw) = true := by decide +kernel
theorem g0aaaababbabaaab : At table 25 25 0 (1/32768) r0aaaababbabaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbabaaab hg0aaaababbabaaab vg0aaaababbabaaab cents0aaaababbabaaab
theorem g0aaaababbabaaa : At table 25 25 0 (1/32768) r0aaaababbabaaa := cutX (region := r0aaaababbabaaa) g0aaaababbabaaaa g0aaaababbabaaab
noncomputable def r0aaaababbabaab : Panel := {r0aaaababbabaa with yl := r0aaaababbabaa.yl.mid r0aaaababbabaa.yr}
noncomputable def r0aaaababbabaaba : Panel := {r0aaaababbabaab with xr := r0aaaababbabaab.xl.mid r0aaaababbabaab.xr}
noncomputable def hg0aaaababbabaaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbabaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbabaaba : SqPack.T5.Cell19.CutGd.S82f46544470a2d0c.fees.valid 0 (1/32768) r0aaaababbabaaba = true := by rw [panel_eq (a := r0aaaababbabaaba) (b := SqPack.T5.Cell19.CutGd.S82f46544470a2d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82f46544470a2d0c.valid
theorem cents0aaaababbabaaba : SqPack.T5.Cell19.CutGd.S82f46544470a2d0c.fees.pass 25 25 (select hg0aaaababbabaaba hw) (select vg0aaaababbabaaba vw) = true := by decide +kernel
theorem g0aaaababbabaaba : At table 25 25 0 (1/32768) r0aaaababbabaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbabaaba hg0aaaababbabaaba vg0aaaababbabaaba cents0aaaababbabaaba
noncomputable def r0aaaababbabaabb : Panel := {r0aaaababbabaab with xl := r0aaaababbabaab.xl.mid r0aaaababbabaab.xr}
noncomputable def hg0aaaababbabaabb : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbabaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbabaabb : SqPack.T5.Cell19.CutGd.Sc94494b0f65dc500.fees.valid 0 (1/32768) r0aaaababbabaabb = true := by rw [panel_eq (a := r0aaaababbabaabb) (b := SqPack.T5.Cell19.CutGd.Sc94494b0f65dc500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc94494b0f65dc500.valid
theorem cents0aaaababbabaabb : SqPack.T5.Cell19.CutGd.Sc94494b0f65dc500.fees.pass 25 25 (select hg0aaaababbabaabb hw) (select vg0aaaababbabaabb vw) = true := by decide +kernel
theorem g0aaaababbabaabb : At table 25 25 0 (1/32768) r0aaaababbabaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbabaabb hg0aaaababbabaabb vg0aaaababbabaabb cents0aaaababbabaabb
theorem g0aaaababbabaab : At table 25 25 0 (1/32768) r0aaaababbabaab := cutX (region := r0aaaababbabaab) g0aaaababbabaaba g0aaaababbabaabb
theorem g0aaaababbabaa : At table 25 25 0 (1/32768) r0aaaababbabaa := cutY (region := r0aaaababbabaa) g0aaaababbabaaa g0aaaababbabaab
noncomputable def r0aaaababbabab : Panel := {r0aaaababbaba with xl := r0aaaababbaba.xl.mid r0aaaababbaba.xr}
noncomputable def hg0aaaababbabab : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbabab : SqPack.T5.Cell19.CutGd.S7aa50e947c364c4d.fees.valid 0 (1/32768) r0aaaababbabab = true := by rw [panel_eq (a := r0aaaababbabab) (b := SqPack.T5.Cell19.CutGd.S7aa50e947c364c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7aa50e947c364c4d.valid
theorem cents0aaaababbabab : SqPack.T5.Cell19.CutGd.S7aa50e947c364c4d.fees.pass 25 25 (select hg0aaaababbabab hw) (select vg0aaaababbabab vw) = true := by decide +kernel
theorem g0aaaababbabab : At table 25 25 0 (1/32768) r0aaaababbabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbabab hg0aaaababbabab vg0aaaababbabab cents0aaaababbabab
theorem g0aaaababbaba : At table 25 25 0 (1/32768) r0aaaababbaba := cutX (region := r0aaaababbaba) g0aaaababbabaa g0aaaababbabab
noncomputable def r0aaaababbabb : Panel := {r0aaaababbab with yl := r0aaaababbab.yl.mid r0aaaababbab.yr}
noncomputable def r0aaaababbabba : Panel := {r0aaaababbabb with xr := r0aaaababbabb.xl.mid r0aaaababbabb.xr}
noncomputable def r0aaaababbabbaa : Panel := {r0aaaababbabba with yr := r0aaaababbabba.yl.mid r0aaaababbabba.yr}
noncomputable def r0aaaababbabbaaa : Panel := {r0aaaababbabbaa with xr := r0aaaababbabbaa.xl.mid r0aaaababbabbaa.xr}
noncomputable def hg0aaaababbabbaaa : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbabbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbabbaaa : SqPack.T5.Cell19.CutGd.S84a8c1b804c63cee.fees.valid 0 (1/32768) r0aaaababbabbaaa = true := by rw [panel_eq (a := r0aaaababbabbaaa) (b := SqPack.T5.Cell19.CutGd.S84a8c1b804c63cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84a8c1b804c63cee.valid
theorem cents0aaaababbabbaaa : SqPack.T5.Cell19.CutGd.S84a8c1b804c63cee.fees.pass 25 25 (select hg0aaaababbabbaaa hw) (select vg0aaaababbabbaaa vw) = true := by decide +kernel
theorem g0aaaababbabbaaa : At table 25 25 0 (1/32768) r0aaaababbabbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbabbaaa hg0aaaababbabbaaa vg0aaaababbabbaaa cents0aaaababbabbaaa
noncomputable def r0aaaababbabbaab : Panel := {r0aaaababbabbaa with xl := r0aaaababbabbaa.xl.mid r0aaaababbabbaa.xr}
noncomputable def hg0aaaababbabbaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbabbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbabbaab : SqPack.T5.Cell19.CutGd.Sfac46d7ea2e8a0d2.fees.valid 0 (1/32768) r0aaaababbabbaab = true := by rw [panel_eq (a := r0aaaababbabbaab) (b := SqPack.T5.Cell19.CutGd.Sfac46d7ea2e8a0d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfac46d7ea2e8a0d2.valid
theorem cents0aaaababbabbaab : SqPack.T5.Cell19.CutGd.Sfac46d7ea2e8a0d2.fees.pass 25 25 (select hg0aaaababbabbaab hw) (select vg0aaaababbabbaab vw) = true := by decide +kernel
theorem g0aaaababbabbaab : At table 25 25 0 (1/32768) r0aaaababbabbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbabbaab hg0aaaababbabbaab vg0aaaababbabbaab cents0aaaababbabbaab
theorem g0aaaababbabbaa : At table 25 25 0 (1/32768) r0aaaababbabbaa := cutX (region := r0aaaababbabbaa) g0aaaababbabbaaa g0aaaababbabbaab
noncomputable def r0aaaababbabbab : Panel := {r0aaaababbabba with yl := r0aaaababbabba.yl.mid r0aaaababbabba.yr}
noncomputable def r0aaaababbabbaba : Panel := {r0aaaababbabbab with xr := r0aaaababbabbab.xl.mid r0aaaababbabbab.xr}
noncomputable def hg0aaaababbabbaba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbabbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbabbaba : SqPack.T5.Cell19.CutGd.S6e9389863b8aeeb3.fees.valid 0 (1/32768) r0aaaababbabbaba = true := by rw [panel_eq (a := r0aaaababbabbaba) (b := SqPack.T5.Cell19.CutGd.S6e9389863b8aeeb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e9389863b8aeeb3.valid
theorem cents0aaaababbabbaba : SqPack.T5.Cell19.CutGd.S6e9389863b8aeeb3.fees.pass 25 25 (select hg0aaaababbabbaba hw) (select vg0aaaababbabbaba vw) = true := by decide +kernel
theorem g0aaaababbabbaba : At table 25 25 0 (1/32768) r0aaaababbabbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbabbaba hg0aaaababbabbaba vg0aaaababbabbaba cents0aaaababbabbaba
noncomputable def r0aaaababbabbabb : Panel := {r0aaaababbabbab with xl := r0aaaababbabbab.xl.mid r0aaaababbabbab.xr}
noncomputable def hg0aaaababbabbabb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbabbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbabbabb : SqPack.T5.Cell19.CutGd.Sa79a03f00f418d0f.fees.valid 0 (1/32768) r0aaaababbabbabb = true := by rw [panel_eq (a := r0aaaababbabbabb) (b := SqPack.T5.Cell19.CutGd.Sa79a03f00f418d0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa79a03f00f418d0f.valid
theorem cents0aaaababbabbabb : SqPack.T5.Cell19.CutGd.Sa79a03f00f418d0f.fees.pass 25 25 (select hg0aaaababbabbabb hw) (select vg0aaaababbabbabb vw) = true := by decide +kernel
theorem g0aaaababbabbabb : At table 25 25 0 (1/32768) r0aaaababbabbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbabbabb hg0aaaababbabbabb vg0aaaababbabbabb cents0aaaababbabbabb
theorem g0aaaababbabbab : At table 25 25 0 (1/32768) r0aaaababbabbab := cutX (region := r0aaaababbabbab) g0aaaababbabbaba g0aaaababbabbabb
theorem g0aaaababbabba : At table 25 25 0 (1/32768) r0aaaababbabba := cutY (region := r0aaaababbabba) g0aaaababbabbaa g0aaaababbabbab
noncomputable def r0aaaababbabbb : Panel := {r0aaaababbabb with xl := r0aaaababbabb.xl.mid r0aaaababbabb.xr}
noncomputable def hg0aaaababbabbb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbabbb : SqPack.T5.Cell19.CutGd.Se8dd042685a85b1e.fees.valid 0 (1/32768) r0aaaababbabbb = true := by rw [panel_eq (a := r0aaaababbabbb) (b := SqPack.T5.Cell19.CutGd.Se8dd042685a85b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8dd042685a85b1e.valid
theorem cents0aaaababbabbb : SqPack.T5.Cell19.CutGd.Se8dd042685a85b1e.fees.pass 25 25 (select hg0aaaababbabbb hw) (select vg0aaaababbabbb vw) = true := by decide +kernel
theorem g0aaaababbabbb : At table 25 25 0 (1/32768) r0aaaababbabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbabbb hg0aaaababbabbb vg0aaaababbabbb cents0aaaababbabbb
theorem g0aaaababbabb : At table 25 25 0 (1/32768) r0aaaababbabb := cutX (region := r0aaaababbabb) g0aaaababbabba g0aaaababbabbb
theorem g0aaaababbab : At table 25 25 0 (1/32768) r0aaaababbab := cutY (region := r0aaaababbab) g0aaaababbaba g0aaaababbabb
theorem g0aaaababba : At table 25 25 0 (1/32768) r0aaaababba := cutX (region := r0aaaababba) g0aaaababbaa g0aaaababbab
noncomputable def r0aaaababbb : Panel := {r0aaaababb with yl := r0aaaababb.yl.mid r0aaaababb.yr}
noncomputable def r0aaaababbba : Panel := {r0aaaababbb with xr := r0aaaababbb.xl.mid r0aaaababbb.xr}
noncomputable def hg0aaaababbba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbba : SqPack.T5.Cell19.CutGd.S959a15ca3e988a86.fees.valid 0 (1/32768) r0aaaababbba = true := by rw [panel_eq (a := r0aaaababbba) (b := SqPack.T5.Cell19.CutGd.S959a15ca3e988a86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S959a15ca3e988a86.valid
theorem cents0aaaababbba : SqPack.T5.Cell19.CutGd.S959a15ca3e988a86.fees.pass 25 25 (select hg0aaaababbba hw) (select vg0aaaababbba vw) = true := by decide +kernel
theorem g0aaaababbba : At table 25 25 0 (1/32768) r0aaaababbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbba hg0aaaababbba vg0aaaababbba cents0aaaababbba
noncomputable def r0aaaababbbb : Panel := {r0aaaababbb with xl := r0aaaababbb.xl.mid r0aaaababbb.xr}
noncomputable def r0aaaababbbba : Panel := {r0aaaababbbb with yr := r0aaaababbbb.yl.mid r0aaaababbbb.yr}
noncomputable def r0aaaababbbbaa : Panel := {r0aaaababbbba with xr := r0aaaababbbba.xl.mid r0aaaababbbba.xr}
noncomputable def r0aaaababbbbaaa : Panel := {r0aaaababbbbaa with yr := r0aaaababbbbaa.yl.mid r0aaaababbbbaa.yr}
noncomputable def r0aaaababbbbaaaa : Panel := {r0aaaababbbbaaa with xr := r0aaaababbbbaaa.xl.mid r0aaaababbbbaaa.xr}
noncomputable def hg0aaaababbbbaaaa : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbbbaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbbbaaaa : SqPack.T5.Cell19.CutGd.Sb7cc56e11596b878.fees.valid 0 (1/32768) r0aaaababbbbaaaa = true := by rw [panel_eq (a := r0aaaababbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sb7cc56e11596b878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7cc56e11596b878.valid
theorem cents0aaaababbbbaaaa : SqPack.T5.Cell19.CutGd.Sb7cc56e11596b878.fees.pass 25 25 (select hg0aaaababbbbaaaa hw) (select vg0aaaababbbbaaaa vw) = true := by decide +kernel
theorem g0aaaababbbbaaaa : At table 25 25 0 (1/32768) r0aaaababbbbaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbbbaaaa hg0aaaababbbbaaaa vg0aaaababbbbaaaa cents0aaaababbbbaaaa
noncomputable def r0aaaababbbbaaab : Panel := {r0aaaababbbbaaa with xl := r0aaaababbbbaaa.xl.mid r0aaaababbbbaaa.xr}
noncomputable def hg0aaaababbbbaaab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbbbaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbbbaaab : SqPack.T5.Cell19.CutGd.Se8dc050fd3836de9.fees.valid 0 (1/32768) r0aaaababbbbaaab = true := by rw [panel_eq (a := r0aaaababbbbaaab) (b := SqPack.T5.Cell19.CutGd.Se8dc050fd3836de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8dc050fd3836de9.valid
theorem cents0aaaababbbbaaab : SqPack.T5.Cell19.CutGd.Se8dc050fd3836de9.fees.pass 25 25 (select hg0aaaababbbbaaab hw) (select vg0aaaababbbbaaab vw) = true := by decide +kernel
theorem g0aaaababbbbaaab : At table 25 25 0 (1/32768) r0aaaababbbbaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbbbaaab hg0aaaababbbbaaab vg0aaaababbbbaaab cents0aaaababbbbaaab
theorem g0aaaababbbbaaa : At table 25 25 0 (1/32768) r0aaaababbbbaaa := cutX (region := r0aaaababbbbaaa) g0aaaababbbbaaaa g0aaaababbbbaaab
noncomputable def r0aaaababbbbaab : Panel := {r0aaaababbbbaa with yl := r0aaaababbbbaa.yl.mid r0aaaababbbbaa.yr}
noncomputable def r0aaaababbbbaaba : Panel := {r0aaaababbbbaab with xr := r0aaaababbbbaab.xl.mid r0aaaababbbbaab.xr}
noncomputable def hg0aaaababbbbaaba : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbbbaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbbbaaba : SqPack.T5.Cell19.CutGd.S0077eab5dd70b5cf.fees.valid 0 (1/32768) r0aaaababbbbaaba = true := by rw [panel_eq (a := r0aaaababbbbaaba) (b := SqPack.T5.Cell19.CutGd.S0077eab5dd70b5cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0077eab5dd70b5cf.valid
theorem cents0aaaababbbbaaba : SqPack.T5.Cell19.CutGd.S0077eab5dd70b5cf.fees.pass 25 25 (select hg0aaaababbbbaaba hw) (select vg0aaaababbbbaaba vw) = true := by decide +kernel
theorem g0aaaababbbbaaba : At table 25 25 0 (1/32768) r0aaaababbbbaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbbbaaba hg0aaaababbbbaaba vg0aaaababbbbaaba cents0aaaababbbbaaba
noncomputable def r0aaaababbbbaabb : Panel := {r0aaaababbbbaab with xl := r0aaaababbbbaab.xl.mid r0aaaababbbbaab.xr}
noncomputable def hg0aaaababbbbaabb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbbbaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbbbaabb : SqPack.T5.Cell19.CutGd.Sc3174e9c190b8650.fees.valid 0 (1/32768) r0aaaababbbbaabb = true := by rw [panel_eq (a := r0aaaababbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sc3174e9c190b8650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3174e9c190b8650.valid
theorem cents0aaaababbbbaabb : SqPack.T5.Cell19.CutGd.Sc3174e9c190b8650.fees.pass 25 25 (select hg0aaaababbbbaabb hw) (select vg0aaaababbbbaabb vw) = true := by decide +kernel
theorem g0aaaababbbbaabb : At table 25 25 0 (1/32768) r0aaaababbbbaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbbbaabb hg0aaaababbbbaabb vg0aaaababbbbaabb cents0aaaababbbbaabb
theorem g0aaaababbbbaab : At table 25 25 0 (1/32768) r0aaaababbbbaab := cutX (region := r0aaaababbbbaab) g0aaaababbbbaaba g0aaaababbbbaabb
theorem g0aaaababbbbaa : At table 25 25 0 (1/32768) r0aaaababbbbaa := cutY (region := r0aaaababbbbaa) g0aaaababbbbaaa g0aaaababbbbaab
noncomputable def r0aaaababbbbab : Panel := {r0aaaababbbba with xl := r0aaaababbbba.xl.mid r0aaaababbbba.xr}
noncomputable def hg0aaaababbbbab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbbbab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbbbab : SqPack.T5.Cell19.CutGd.S088149b481f92570.fees.valid 0 (1/32768) r0aaaababbbbab = true := by rw [panel_eq (a := r0aaaababbbbab) (b := SqPack.T5.Cell19.CutGd.S088149b481f92570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S088149b481f92570.valid
theorem cents0aaaababbbbab : SqPack.T5.Cell19.CutGd.S088149b481f92570.fees.pass 25 25 (select hg0aaaababbbbab hw) (select vg0aaaababbbbab vw) = true := by decide +kernel
theorem g0aaaababbbbab : At table 25 25 0 (1/32768) r0aaaababbbbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbbbab hg0aaaababbbbab vg0aaaababbbbab cents0aaaababbbbab
theorem g0aaaababbbba : At table 25 25 0 (1/32768) r0aaaababbbba := cutX (region := r0aaaababbbba) g0aaaababbbbaa g0aaaababbbbab
noncomputable def r0aaaababbbbb : Panel := {r0aaaababbbb with yl := r0aaaababbbb.yl.mid r0aaaababbbb.yr}
noncomputable def r0aaaababbbbba : Panel := {r0aaaababbbbb with xr := r0aaaababbbbb.xl.mid r0aaaababbbbb.xr}
noncomputable def r0aaaababbbbbaa : Panel := {r0aaaababbbbba with yr := r0aaaababbbbba.yl.mid r0aaaababbbbba.yr}
noncomputable def r0aaaababbbbbaaa : Panel := {r0aaaababbbbbaa with xr := r0aaaababbbbbaa.xl.mid r0aaaababbbbbaa.xr}
noncomputable def hg0aaaababbbbbaaa : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbbbbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbbbbaaa : SqPack.T5.Cell19.CutGd.S0c38ae0f97aec6eb.fees.valid 0 (1/32768) r0aaaababbbbbaaa = true := by rw [panel_eq (a := r0aaaababbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S0c38ae0f97aec6eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c38ae0f97aec6eb.valid
theorem cents0aaaababbbbbaaa : SqPack.T5.Cell19.CutGd.S0c38ae0f97aec6eb.fees.pass 25 25 (select hg0aaaababbbbbaaa hw) (select vg0aaaababbbbbaaa vw) = true := by decide +kernel
theorem g0aaaababbbbbaaa : At table 25 25 0 (1/32768) r0aaaababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbbbbaaa hg0aaaababbbbbaaa vg0aaaababbbbbaaa cents0aaaababbbbbaaa
noncomputable def r0aaaababbbbbaab : Panel := {r0aaaababbbbbaa with xl := r0aaaababbbbbaa.xl.mid r0aaaababbbbbaa.xr}
noncomputable def hg0aaaababbbbbaab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbbbbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbbbbaab : SqPack.T5.Cell19.CutGd.S9133a03157ac60be.fees.valid 0 (1/32768) r0aaaababbbbbaab = true := by rw [panel_eq (a := r0aaaababbbbbaab) (b := SqPack.T5.Cell19.CutGd.S9133a03157ac60be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9133a03157ac60be.valid
theorem cents0aaaababbbbbaab : SqPack.T5.Cell19.CutGd.S9133a03157ac60be.fees.pass 25 25 (select hg0aaaababbbbbaab hw) (select vg0aaaababbbbbaab vw) = true := by decide +kernel
theorem g0aaaababbbbbaab : At table 25 25 0 (1/32768) r0aaaababbbbbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbbbbaab hg0aaaababbbbbaab vg0aaaababbbbbaab cents0aaaababbbbbaab
theorem g0aaaababbbbbaa : At table 25 25 0 (1/32768) r0aaaababbbbbaa := cutX (region := r0aaaababbbbbaa) g0aaaababbbbbaaa g0aaaababbbbbaab
noncomputable def r0aaaababbbbbab : Panel := {r0aaaababbbbba with yl := r0aaaababbbbba.yl.mid r0aaaababbbbba.yr}
noncomputable def r0aaaababbbbbaba : Panel := {r0aaaababbbbbab with xr := r0aaaababbbbbab.xl.mid r0aaaababbbbbab.xr}
noncomputable def hg0aaaababbbbbaba : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbbbbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbbbbaba : SqPack.T5.Cell19.CutGd.Sbd7acd1f3d10a348.fees.valid 0 (1/32768) r0aaaababbbbbaba = true := by rw [panel_eq (a := r0aaaababbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sbd7acd1f3d10a348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd7acd1f3d10a348.valid
theorem cents0aaaababbbbbaba : SqPack.T5.Cell19.CutGd.Sbd7acd1f3d10a348.fees.pass 25 25 (select hg0aaaababbbbbaba hw) (select vg0aaaababbbbbaba vw) = true := by decide +kernel
theorem g0aaaababbbbbaba : At table 25 25 0 (1/32768) r0aaaababbbbbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbbbbaba hg0aaaababbbbbaba vg0aaaababbbbbaba cents0aaaababbbbbaba
noncomputable def r0aaaababbbbbabb : Panel := {r0aaaababbbbbab with xl := r0aaaababbbbbab.xl.mid r0aaaababbbbbab.xr}
noncomputable def hg0aaaababbbbbabb : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbbbbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbbbbabb : SqPack.T5.Cell19.CutGd.S92061ad6524a2824.fees.valid 0 (1/32768) r0aaaababbbbbabb = true := by rw [panel_eq (a := r0aaaababbbbbabb) (b := SqPack.T5.Cell19.CutGd.S92061ad6524a2824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92061ad6524a2824.valid
theorem cents0aaaababbbbbabb : SqPack.T5.Cell19.CutGd.S92061ad6524a2824.fees.pass 25 25 (select hg0aaaababbbbbabb hw) (select vg0aaaababbbbbabb vw) = true := by decide +kernel
theorem g0aaaababbbbbabb : At table 25 25 0 (1/32768) r0aaaababbbbbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbbbbabb hg0aaaababbbbbabb vg0aaaababbbbbabb cents0aaaababbbbbabb
theorem g0aaaababbbbbab : At table 25 25 0 (1/32768) r0aaaababbbbbab := cutX (region := r0aaaababbbbbab) g0aaaababbbbbaba g0aaaababbbbbabb
theorem g0aaaababbbbba : At table 25 25 0 (1/32768) r0aaaababbbbba := cutY (region := r0aaaababbbbba) g0aaaababbbbbaa g0aaaababbbbbab
noncomputable def r0aaaababbbbbb : Panel := {r0aaaababbbbb with xl := r0aaaababbbbb.xl.mid r0aaaababbbbb.xr}
noncomputable def hg0aaaababbbbbb : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbbbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbbbbb : SqPack.T5.Cell19.CutGd.S8168e6e0a9d8a387.fees.valid 0 (1/32768) r0aaaababbbbbb = true := by rw [panel_eq (a := r0aaaababbbbbb) (b := SqPack.T5.Cell19.CutGd.S8168e6e0a9d8a387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8168e6e0a9d8a387.valid
theorem cents0aaaababbbbbb : SqPack.T5.Cell19.CutGd.S8168e6e0a9d8a387.fees.pass 25 25 (select hg0aaaababbbbbb hw) (select vg0aaaababbbbbb vw) = true := by decide +kernel
theorem g0aaaababbbbbb : At table 25 25 0 (1/32768) r0aaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbbbbb hg0aaaababbbbbb vg0aaaababbbbbb cents0aaaababbbbbb
theorem g0aaaababbbbb : At table 25 25 0 (1/32768) r0aaaababbbbb := cutX (region := r0aaaababbbbb) g0aaaababbbbba g0aaaababbbbbb
theorem g0aaaababbbb : At table 25 25 0 (1/32768) r0aaaababbbb := cutY (region := r0aaaababbbb) g0aaaababbbba g0aaaababbbbb
theorem g0aaaababbb : At table 25 25 0 (1/32768) r0aaaababbb := cutX (region := r0aaaababbb) g0aaaababbba g0aaaababbbb
theorem g0aaaababb : At table 25 25 0 (1/32768) r0aaaababb := cutY (region := r0aaaababb) g0aaaababba g0aaaababbb
theorem g0aaaabab : At table 25 25 0 (1/32768) r0aaaabab := cutX (region := r0aaaabab) g0aaaababa g0aaaababb
theorem g0aaaaba : At table 25 25 0 (1/32768) r0aaaaba := cutY (region := r0aaaaba) g0aaaabaa g0aaaabab
noncomputable def r0aaaabb : Panel := {r0aaaab with xl := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabba : Panel := {r0aaaabb with yr := r0aaaabb.yl.mid r0aaaabb.yr}
noncomputable def r0aaaabbaa : Panel := {r0aaaabba with xr := r0aaaabba.xl.mid r0aaaabba.xr}
noncomputable def hg0aaaabbaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbaa : SqPack.T5.Cell19.CutGd.S27b5ad6eed6a65dd.fees.valid 0 (1/32768) r0aaaabbaa = true := by rw [panel_eq (a := r0aaaabbaa) (b := SqPack.T5.Cell19.CutGd.S27b5ad6eed6a65dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27b5ad6eed6a65dd.valid
theorem cents0aaaabbaa : SqPack.T5.Cell19.CutGd.S27b5ad6eed6a65dd.fees.pass 25 25 (select hg0aaaabbaa hw) (select vg0aaaabbaa vw) = true := by decide +kernel
theorem g0aaaabbaa : At table 25 25 0 (1/32768) r0aaaabbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaa hg0aaaabbaa vg0aaaabbaa cents0aaaabbaa
noncomputable def r0aaaabbab : Panel := {r0aaaabba with xl := r0aaaabba.xl.mid r0aaaabba.xr}
noncomputable def hg0aaaabbab : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbab : SqPack.T5.Cell19.CutGd.Sddbb07010cbfb301.fees.valid 0 (1/32768) r0aaaabbab = true := by rw [panel_eq (a := r0aaaabbab) (b := SqPack.T5.Cell19.CutGd.Sddbb07010cbfb301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sddbb07010cbfb301.valid
theorem cents0aaaabbab : SqPack.T5.Cell19.CutGd.Sddbb07010cbfb301.fees.pass 25 25 (select hg0aaaabbab hw) (select vg0aaaabbab vw) = true := by decide +kernel
theorem g0aaaabbab : At table 25 25 0 (1/32768) r0aaaabbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbab hg0aaaabbab vg0aaaabbab cents0aaaabbab
theorem g0aaaabba : At table 25 25 0 (1/32768) r0aaaabba := cutX (region := r0aaaabba) g0aaaabbaa g0aaaabbab
noncomputable def r0aaaabbb : Panel := {r0aaaabb with yl := r0aaaabb.yl.mid r0aaaabb.yr}
noncomputable def r0aaaabbba : Panel := {r0aaaabbb with xr := r0aaaabbb.xl.mid r0aaaabbb.xr}
noncomputable def hg0aaaabbba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbba : SqPack.T5.Cell19.CutGd.S61f1949d0106a5aa.fees.valid 0 (1/32768) r0aaaabbba = true := by rw [panel_eq (a := r0aaaabbba) (b := SqPack.T5.Cell19.CutGd.S61f1949d0106a5aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61f1949d0106a5aa.valid
theorem cents0aaaabbba : SqPack.T5.Cell19.CutGd.S61f1949d0106a5aa.fees.pass 25 25 (select hg0aaaabbba hw) (select vg0aaaabbba vw) = true := by decide +kernel
theorem g0aaaabbba : At table 25 25 0 (1/32768) r0aaaabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbba hg0aaaabbba vg0aaaabbba cents0aaaabbba
noncomputable def r0aaaabbbb : Panel := {r0aaaabbb with xl := r0aaaabbb.xl.mid r0aaaabbb.xr}
noncomputable def hg0aaaabbbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbb : SqPack.T5.Cell19.CutGd.S175a5c24ec502eb1.fees.valid 0 (1/32768) r0aaaabbbb = true := by rw [panel_eq (a := r0aaaabbbb) (b := SqPack.T5.Cell19.CutGd.S175a5c24ec502eb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S175a5c24ec502eb1.valid
theorem cents0aaaabbbb : SqPack.T5.Cell19.CutGd.S175a5c24ec502eb1.fees.pass 25 25 (select hg0aaaabbbb hw) (select vg0aaaabbbb vw) = true := by decide +kernel
theorem g0aaaabbbb : At table 25 25 0 (1/32768) r0aaaabbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbb hg0aaaabbbb vg0aaaabbbb cents0aaaabbbb
theorem g0aaaabbb : At table 25 25 0 (1/32768) r0aaaabbb := cutX (region := r0aaaabbb) g0aaaabbba g0aaaabbbb
theorem g0aaaabb : At table 25 25 0 (1/32768) r0aaaabb := cutY (region := r0aaaabb) g0aaaabba g0aaaabbb
theorem g0aaaab : At table 25 25 0 (1/32768) r0aaaab := cutX (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 25 25 0 (1/32768) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
#print axioms g0aaaa
end SqPack.T5.Cell19.Cut25N25B0
