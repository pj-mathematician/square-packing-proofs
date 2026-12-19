import SqPack.T5.Cell19.Cut45N25B0Frame0
import SqPack.T5.Cell19.Cut45N25B0Window
import SqPack.T5.Cell19.CutGf330
import SqPack.T5.Cell19.CutGf331
import SqPack.T5.Cell19.CutGf332
import SqPack.T5.Cell19.CutGf333
import SqPack.T5.Cell19.CutGf334
import SqPack.T5.Cell19.CutGf336
import SqPack.T5.Cell19.CutGf337
import SqPack.T5.Cell19.CutGf338
import SqPack.T5.Cell19.CutGf339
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
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaaa : Panel := {r0abbaa with xr := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaaa : Panel := {r0abbaaa with yr := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def r0abbaaaaa : Panel := {r0abbaaaa with xr := r0abbaaaa.xl.mid r0abbaaaa.xr}
noncomputable def hg0abbaaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom0abbaaaaa : SqPack.T5.Cell19.CutGf.Sdb88f941ecd87026.fees.valid (1/8192) (1/4096) r0abbaaaaa = true := by rw [panel_eq (a := r0abbaaaaa) (b := SqPack.T5.Cell19.CutGf.Sdb88f941ecd87026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdb88f941ecd87026.valid
theorem cents0abbaaaaa : SqPack.T5.Cell19.CutGf.Sdb88f941ecd87026.fees.pass 45 25 (select hg0abbaaaaa hw) (select vg0abbaaaaa vw) = true := by decide +kernel
theorem g0abbaaaaa : At table 45 25 (1/8192) (1/4096) r0abbaaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaa hg0abbaaaaa vg0abbaaaaa cents0abbaaaaa
noncomputable def r0abbaaaab : Panel := {r0abbaaaa with xl := r0abbaaaa.xl.mid r0abbaaaa.xr}
noncomputable def r0abbaaaaba : Panel := {r0abbaaaab with yr := r0abbaaaab.yl.mid r0abbaaaab.yr}
noncomputable def hg0abbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaba : SqPack.T5.Cell19.CutGf.S9cc35435e30d781f.fees.valid (1/8192) (1/4096) r0abbaaaaba = true := by rw [panel_eq (a := r0abbaaaaba) (b := SqPack.T5.Cell19.CutGf.S9cc35435e30d781f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9cc35435e30d781f.valid
theorem cents0abbaaaaba : SqPack.T5.Cell19.CutGf.S9cc35435e30d781f.fees.pass 45 25 (select hg0abbaaaaba hw) (select vg0abbaaaaba vw) = true := by decide +kernel
theorem g0abbaaaaba : At table 45 25 (1/8192) (1/4096) r0abbaaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaba hg0abbaaaaba vg0abbaaaaba cents0abbaaaaba
noncomputable def r0abbaaaabb : Panel := {r0abbaaaab with yl := r0abbaaaab.yl.mid r0abbaaaab.yr}
noncomputable def r0abbaaaabba : Panel := {r0abbaaaabb with xr := r0abbaaaabb.xl.mid r0abbaaaabb.xr}
noncomputable def hg0abbaaaabba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabba : SqPack.T5.Cell19.CutGf.Sf13d8af94fac7e30.fees.valid (1/8192) (1/4096) r0abbaaaabba = true := by rw [panel_eq (a := r0abbaaaabba) (b := SqPack.T5.Cell19.CutGf.Sf13d8af94fac7e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf13d8af94fac7e30.valid
theorem cents0abbaaaabba : SqPack.T5.Cell19.CutGf.Sf13d8af94fac7e30.fees.pass 45 25 (select hg0abbaaaabba hw) (select vg0abbaaaabba vw) = true := by decide +kernel
theorem g0abbaaaabba : At table 45 25 (1/8192) (1/4096) r0abbaaaabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabba hg0abbaaaabba vg0abbaaaabba cents0abbaaaabba
noncomputable def r0abbaaaabbb : Panel := {r0abbaaaabb with xl := r0abbaaaabb.xl.mid r0abbaaaabb.xr}
noncomputable def hg0abbaaaabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabbb : SqPack.T5.Cell19.CutGf.S0847e28b2191f5a9.fees.valid (1/8192) (1/4096) r0abbaaaabbb = true := by rw [panel_eq (a := r0abbaaaabbb) (b := SqPack.T5.Cell19.CutGf.S0847e28b2191f5a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0847e28b2191f5a9.valid
theorem cents0abbaaaabbb : SqPack.T5.Cell19.CutGf.S0847e28b2191f5a9.fees.pass 45 25 (select hg0abbaaaabbb hw) (select vg0abbaaaabbb vw) = true := by decide +kernel
theorem g0abbaaaabbb : At table 45 25 (1/8192) (1/4096) r0abbaaaabbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabbb hg0abbaaaabbb vg0abbaaaabbb cents0abbaaaabbb
theorem g0abbaaaabb : At table 45 25 (1/8192) (1/4096) r0abbaaaabb := cutX (region := r0abbaaaabb) g0abbaaaabba g0abbaaaabbb
theorem g0abbaaaab : At table 45 25 (1/8192) (1/4096) r0abbaaaab := cutY (region := r0abbaaaab) g0abbaaaaba g0abbaaaabb
theorem g0abbaaaa : At table 45 25 (1/8192) (1/4096) r0abbaaaa := cutX (region := r0abbaaaa) g0abbaaaaa g0abbaaaab
noncomputable def r0abbaaab : Panel := {r0abbaaa with yl := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def r0abbaaaba : Panel := {r0abbaaab with xr := r0abbaaab.xl.mid r0abbaaab.xr}
noncomputable def hg0abbaaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom0abbaaaba : SqPack.T5.Cell19.CutGf.S391dbd16b0c617f1.fees.valid (1/8192) (1/4096) r0abbaaaba = true := by rw [panel_eq (a := r0abbaaaba) (b := SqPack.T5.Cell19.CutGf.S391dbd16b0c617f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S391dbd16b0c617f1.valid
theorem cents0abbaaaba : SqPack.T5.Cell19.CutGf.S391dbd16b0c617f1.fees.pass 45 25 (select hg0abbaaaba hw) (select vg0abbaaaba vw) = true := by decide +kernel
theorem g0abbaaaba : At table 45 25 (1/8192) (1/4096) r0abbaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaba hg0abbaaaba vg0abbaaaba cents0abbaaaba
noncomputable def r0abbaaabb : Panel := {r0abbaaab with xl := r0abbaaab.xl.mid r0abbaaab.xr}
noncomputable def r0abbaaabba : Panel := {r0abbaaabb with yr := r0abbaaabb.yl.mid r0abbaaabb.yr}
noncomputable def r0abbaaabbaa : Panel := {r0abbaaabba with xr := r0abbaaabba.xl.mid r0abbaaabba.xr}
noncomputable def hg0abbaaabbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbaa : SqPack.T5.Cell19.CutGf.Sd426bc6218c39399.fees.valid (1/8192) (1/4096) r0abbaaabbaa = true := by rw [panel_eq (a := r0abbaaabbaa) (b := SqPack.T5.Cell19.CutGf.Sd426bc6218c39399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd426bc6218c39399.valid
theorem cents0abbaaabbaa : SqPack.T5.Cell19.CutGf.Sd426bc6218c39399.fees.pass 45 25 (select hg0abbaaabbaa hw) (select vg0abbaaabbaa vw) = true := by decide +kernel
theorem g0abbaaabbaa : At table 45 25 (1/8192) (1/4096) r0abbaaabbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbaa hg0abbaaabbaa vg0abbaaabbaa cents0abbaaabbaa
noncomputable def r0abbaaabbab : Panel := {r0abbaaabba with xl := r0abbaaabba.xl.mid r0abbaaabba.xr}
noncomputable def hg0abbaaabbab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbab : SqPack.T5.Cell19.CutGf.Sf5e517c13a39edb8.fees.valid (1/8192) (1/4096) r0abbaaabbab = true := by rw [panel_eq (a := r0abbaaabbab) (b := SqPack.T5.Cell19.CutGf.Sf5e517c13a39edb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf5e517c13a39edb8.valid
theorem cents0abbaaabbab : SqPack.T5.Cell19.CutGf.Sf5e517c13a39edb8.fees.pass 45 25 (select hg0abbaaabbab hw) (select vg0abbaaabbab vw) = true := by decide +kernel
theorem g0abbaaabbab : At table 45 25 (1/8192) (1/4096) r0abbaaabbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbab hg0abbaaabbab vg0abbaaabbab cents0abbaaabbab
theorem g0abbaaabba : At table 45 25 (1/8192) (1/4096) r0abbaaabba := cutX (region := r0abbaaabba) g0abbaaabbaa g0abbaaabbab
noncomputable def r0abbaaabbb : Panel := {r0abbaaabb with yl := r0abbaaabb.yl.mid r0abbaaabb.yr}
noncomputable def r0abbaaabbba : Panel := {r0abbaaabbb with xr := r0abbaaabbb.xl.mid r0abbaaabbb.xr}
noncomputable def hg0abbaaabbba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbba : SqPack.T5.Cell19.CutGf.S49e38c4b1ea3a7b6.fees.valid (1/8192) (1/4096) r0abbaaabbba = true := by rw [panel_eq (a := r0abbaaabbba) (b := SqPack.T5.Cell19.CutGf.S49e38c4b1ea3a7b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S49e38c4b1ea3a7b6.valid
theorem cents0abbaaabbba : SqPack.T5.Cell19.CutGf.S49e38c4b1ea3a7b6.fees.pass 45 25 (select hg0abbaaabbba hw) (select vg0abbaaabbba vw) = true := by decide +kernel
theorem g0abbaaabbba : At table 45 25 (1/8192) (1/4096) r0abbaaabbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbba hg0abbaaabbba vg0abbaaabbba cents0abbaaabbba
noncomputable def r0abbaaabbbb : Panel := {r0abbaaabbb with xl := r0abbaaabbb.xl.mid r0abbaaabbb.xr}
noncomputable def hg0abbaaabbbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbbb : SqPack.T5.Cell19.CutGf.S96b4eb52a65cb69f.fees.valid (1/8192) (1/4096) r0abbaaabbbb = true := by rw [panel_eq (a := r0abbaaabbbb) (b := SqPack.T5.Cell19.CutGf.S96b4eb52a65cb69f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S96b4eb52a65cb69f.valid
theorem cents0abbaaabbbb : SqPack.T5.Cell19.CutGf.S96b4eb52a65cb69f.fees.pass 45 25 (select hg0abbaaabbbb hw) (select vg0abbaaabbbb vw) = true := by decide +kernel
theorem g0abbaaabbbb : At table 45 25 (1/8192) (1/4096) r0abbaaabbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbb hg0abbaaabbbb vg0abbaaabbbb cents0abbaaabbbb
theorem g0abbaaabbb : At table 45 25 (1/8192) (1/4096) r0abbaaabbb := cutX (region := r0abbaaabbb) g0abbaaabbba g0abbaaabbbb
theorem g0abbaaabb : At table 45 25 (1/8192) (1/4096) r0abbaaabb := cutY (region := r0abbaaabb) g0abbaaabba g0abbaaabbb
theorem g0abbaaab : At table 45 25 (1/8192) (1/4096) r0abbaaab := cutX (region := r0abbaaab) g0abbaaaba g0abbaaabb
theorem g0abbaaa : At table 45 25 (1/8192) (1/4096) r0abbaaa := cutY (region := r0abbaaa) g0abbaaaa g0abbaaab
noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaba : Panel := {r0abbaab with yr := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def r0abbaabaa : Panel := {r0abbaaba with xr := r0abbaaba.xl.mid r0abbaaba.xr}
noncomputable def hg0abbaabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaa : SqPack.T5.Cell19.CutGf.Sfa19fb818167e2ad.fees.valid (1/8192) (1/4096) r0abbaabaa = true := by rw [panel_eq (a := r0abbaabaa) (b := SqPack.T5.Cell19.CutGf.Sfa19fb818167e2ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfa19fb818167e2ad.valid
theorem cents0abbaabaa : SqPack.T5.Cell19.CutGf.Sfa19fb818167e2ad.fees.pass 45 25 (select hg0abbaabaa hw) (select vg0abbaabaa vw) = true := by decide +kernel
theorem g0abbaabaa : At table 45 25 (1/8192) (1/4096) r0abbaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaa hg0abbaabaa vg0abbaabaa cents0abbaabaa
noncomputable def r0abbaabab : Panel := {r0abbaaba with xl := r0abbaaba.xl.mid r0abbaaba.xr}
noncomputable def r0abbaababa : Panel := {r0abbaabab with yr := r0abbaabab.yl.mid r0abbaabab.yr}
noncomputable def hg0abbaababa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababa : SqPack.T5.Cell19.CutGf.S10fc6686c96f8049.fees.valid (1/8192) (1/4096) r0abbaababa = true := by rw [panel_eq (a := r0abbaababa) (b := SqPack.T5.Cell19.CutGf.S10fc6686c96f8049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S10fc6686c96f8049.valid
theorem cents0abbaababa : SqPack.T5.Cell19.CutGf.S10fc6686c96f8049.fees.pass 45 25 (select hg0abbaababa hw) (select vg0abbaababa vw) = true := by decide +kernel
theorem g0abbaababa : At table 45 25 (1/8192) (1/4096) r0abbaababa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababa hg0abbaababa vg0abbaababa cents0abbaababa
noncomputable def r0abbaababb : Panel := {r0abbaabab with yl := r0abbaabab.yl.mid r0abbaabab.yr}
noncomputable def r0abbaababba : Panel := {r0abbaababb with xr := r0abbaababb.xl.mid r0abbaababb.xr}
noncomputable def r0abbaababbaa : Panel := {r0abbaababba with yr := r0abbaababba.yl.mid r0abbaababba.yr}
noncomputable def hg0abbaababbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbaa : SqPack.T5.Cell19.CutGf.S0a0040d6ed9420c3.fees.valid (1/8192) (1/4096) r0abbaababbaa = true := by rw [panel_eq (a := r0abbaababbaa) (b := SqPack.T5.Cell19.CutGf.S0a0040d6ed9420c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0a0040d6ed9420c3.valid
theorem cents0abbaababbaa : SqPack.T5.Cell19.CutGf.S0a0040d6ed9420c3.fees.pass 45 25 (select hg0abbaababbaa hw) (select vg0abbaababbaa vw) = true := by decide +kernel
theorem g0abbaababbaa : At table 45 25 (1/8192) (1/4096) r0abbaababbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbaa hg0abbaababbaa vg0abbaababbaa cents0abbaababbaa
noncomputable def r0abbaababbab : Panel := {r0abbaababba with yl := r0abbaababba.yl.mid r0abbaababba.yr}
noncomputable def hg0abbaababbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbab : SqPack.T5.Cell19.CutGf.Sbd38340c3389fc7a.fees.valid (1/8192) (1/4096) r0abbaababbab = true := by rw [panel_eq (a := r0abbaababbab) (b := SqPack.T5.Cell19.CutGf.Sbd38340c3389fc7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbd38340c3389fc7a.valid
theorem cents0abbaababbab : SqPack.T5.Cell19.CutGf.Sbd38340c3389fc7a.fees.pass 45 25 (select hg0abbaababbab hw) (select vg0abbaababbab vw) = true := by decide +kernel
theorem g0abbaababbab : At table 45 25 (1/8192) (1/4096) r0abbaababbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbab hg0abbaababbab vg0abbaababbab cents0abbaababbab
theorem g0abbaababba : At table 45 25 (1/8192) (1/4096) r0abbaababba := cutY (region := r0abbaababba) g0abbaababbaa g0abbaababbab
noncomputable def r0abbaababbb : Panel := {r0abbaababb with xl := r0abbaababb.xl.mid r0abbaababb.xr}
noncomputable def hg0abbaababbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbb : List (List ℕ) := [[2,0,6,0,0,0,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbb : SqPack.T5.Cell19.CutGf.S3de926f1f9f9a658.fees.valid (1/8192) (1/4096) r0abbaababbb = true := by rw [panel_eq (a := r0abbaababbb) (b := SqPack.T5.Cell19.CutGf.S3de926f1f9f9a658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3de926f1f9f9a658.valid
theorem cents0abbaababbb : SqPack.T5.Cell19.CutGf.S3de926f1f9f9a658.fees.pass 45 25 (select hg0abbaababbb hw) (select vg0abbaababbb vw) = true := by decide +kernel
theorem g0abbaababbb : At table 45 25 (1/8192) (1/4096) r0abbaababbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbb hg0abbaababbb vg0abbaababbb cents0abbaababbb
theorem g0abbaababb : At table 45 25 (1/8192) (1/4096) r0abbaababb := cutX (region := r0abbaababb) g0abbaababba g0abbaababbb
theorem g0abbaabab : At table 45 25 (1/8192) (1/4096) r0abbaabab := cutY (region := r0abbaabab) g0abbaababa g0abbaababb
theorem g0abbaaba : At table 45 25 (1/8192) (1/4096) r0abbaaba := cutX (region := r0abbaaba) g0abbaabaa g0abbaabab
noncomputable def r0abbaabb : Panel := {r0abbaab with yl := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def r0abbaabba : Panel := {r0abbaabb with xr := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def hg0abbaabba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabba : SqPack.T5.Cell19.CutGf.S3cef7def0c005fcf.fees.valid (1/8192) (1/4096) r0abbaabba = true := by rw [panel_eq (a := r0abbaabba) (b := SqPack.T5.Cell19.CutGf.S3cef7def0c005fcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3cef7def0c005fcf.valid
theorem cents0abbaabba : SqPack.T5.Cell19.CutGf.S3cef7def0c005fcf.fees.pass 45 25 (select hg0abbaabba hw) (select vg0abbaabba vw) = true := by decide +kernel
theorem g0abbaabba : At table 45 25 (1/8192) (1/4096) r0abbaabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabba hg0abbaabba vg0abbaabba cents0abbaabba
noncomputable def r0abbaabbb : Panel := {r0abbaabb with xl := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def r0abbaabbba : Panel := {r0abbaabbb with yr := r0abbaabbb.yl.mid r0abbaabbb.yr}
noncomputable def r0abbaabbbaa : Panel := {r0abbaabbba with xr := r0abbaabbba.xl.mid r0abbaabbba.xr}
noncomputable def r0abbaabbbaaa : Panel := {r0abbaabbbaa with yr := r0abbaabbbaa.yl.mid r0abbaabbbaa.yr}
noncomputable def r0abbaabbbaaaa : Panel := {r0abbaabbbaaa with xr := r0abbaabbbaaa.xl.mid r0abbaabbbaaa.xr}
noncomputable def hg0abbaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbaaaa : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbaaaa : SqPack.T5.Cell19.CutGf.S0ef9366a267c4df8.fees.valid (1/8192) (1/4096) r0abbaabbbaaaa = true := by rw [panel_eq (a := r0abbaabbbaaaa) (b := SqPack.T5.Cell19.CutGf.S0ef9366a267c4df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ef9366a267c4df8.valid
theorem cents0abbaabbbaaaa : SqPack.T5.Cell19.CutGf.S0ef9366a267c4df8.fees.pass 45 25 (select hg0abbaabbbaaaa hw) (select vg0abbaabbbaaaa vw) = true := by decide +kernel
theorem g0abbaabbbaaaa : At table 45 25 (1/8192) (1/4096) r0abbaabbbaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbaaaa hg0abbaabbbaaaa vg0abbaabbbaaaa cents0abbaabbbaaaa
noncomputable def r0abbaabbbaaab : Panel := {r0abbaabbbaaa with xl := r0abbaabbbaaa.xl.mid r0abbaabbbaaa.xr}
noncomputable def hg0abbaabbbaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbaaab : List (List ℕ) := [[2,0,6,0,0,0,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbaaab : SqPack.T5.Cell19.CutGf.S8450e130b60f971f.fees.valid (1/8192) (1/4096) r0abbaabbbaaab = true := by rw [panel_eq (a := r0abbaabbbaaab) (b := SqPack.T5.Cell19.CutGf.S8450e130b60f971f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8450e130b60f971f.valid
theorem cents0abbaabbbaaab : SqPack.T5.Cell19.CutGf.S8450e130b60f971f.fees.pass 45 25 (select hg0abbaabbbaaab hw) (select vg0abbaabbbaaab vw) = true := by decide +kernel
theorem g0abbaabbbaaab : At table 45 25 (1/8192) (1/4096) r0abbaabbbaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbaaab hg0abbaabbbaaab vg0abbaabbbaaab cents0abbaabbbaaab
theorem g0abbaabbbaaa : At table 45 25 (1/8192) (1/4096) r0abbaabbbaaa := cutX (region := r0abbaabbbaaa) g0abbaabbbaaaa g0abbaabbbaaab
noncomputable def r0abbaabbbaab : Panel := {r0abbaabbbaa with yl := r0abbaabbbaa.yl.mid r0abbaabbbaa.yr}
noncomputable def r0abbaabbbaaba : Panel := {r0abbaabbbaab with xr := r0abbaabbbaab.xl.mid r0abbaabbbaab.xr}
noncomputable def hg0abbaabbbaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbaaba : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbaaba : SqPack.T5.Cell19.CutGf.S85bce1660d38cc8a.fees.valid (1/8192) (1/4096) r0abbaabbbaaba = true := by rw [panel_eq (a := r0abbaabbbaaba) (b := SqPack.T5.Cell19.CutGf.S85bce1660d38cc8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S85bce1660d38cc8a.valid
theorem cents0abbaabbbaaba : SqPack.T5.Cell19.CutGf.S85bce1660d38cc8a.fees.pass 45 25 (select hg0abbaabbbaaba hw) (select vg0abbaabbbaaba vw) = true := by decide +kernel
theorem g0abbaabbbaaba : At table 45 25 (1/8192) (1/4096) r0abbaabbbaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbaaba hg0abbaabbbaaba vg0abbaabbbaaba cents0abbaabbbaaba
noncomputable def r0abbaabbbaabb : Panel := {r0abbaabbbaab with xl := r0abbaabbbaab.xl.mid r0abbaabbbaab.xr}
noncomputable def hg0abbaabbbaabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbaabb : List (List ℕ) := [[2,0,6,0,0,0,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbaabb : SqPack.T5.Cell19.CutGf.S296d3683e3d7b016.fees.valid (1/8192) (1/4096) r0abbaabbbaabb = true := by rw [panel_eq (a := r0abbaabbbaabb) (b := SqPack.T5.Cell19.CutGf.S296d3683e3d7b016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S296d3683e3d7b016.valid
theorem cents0abbaabbbaabb : SqPack.T5.Cell19.CutGf.S296d3683e3d7b016.fees.pass 45 25 (select hg0abbaabbbaabb hw) (select vg0abbaabbbaabb vw) = true := by decide +kernel
theorem g0abbaabbbaabb : At table 45 25 (1/8192) (1/4096) r0abbaabbbaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbaabb hg0abbaabbbaabb vg0abbaabbbaabb cents0abbaabbbaabb
theorem g0abbaabbbaab : At table 45 25 (1/8192) (1/4096) r0abbaabbbaab := cutX (region := r0abbaabbbaab) g0abbaabbbaaba g0abbaabbbaabb
theorem g0abbaabbbaa : At table 45 25 (1/8192) (1/4096) r0abbaabbbaa := cutY (region := r0abbaabbbaa) g0abbaabbbaaa g0abbaabbbaab
noncomputable def r0abbaabbbab : Panel := {r0abbaabbba with xl := r0abbaabbba.xl.mid r0abbaabbba.xr}
noncomputable def hg0abbaabbbab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbab : List (List ℕ) := [[2,0,6,0,0,0,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbab : SqPack.T5.Cell19.CutGf.S61d5d750d2990860.fees.valid (1/8192) (1/4096) r0abbaabbbab = true := by rw [panel_eq (a := r0abbaabbbab) (b := SqPack.T5.Cell19.CutGf.S61d5d750d2990860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S61d5d750d2990860.valid
theorem cents0abbaabbbab : SqPack.T5.Cell19.CutGf.S61d5d750d2990860.fees.pass 45 25 (select hg0abbaabbbab hw) (select vg0abbaabbbab vw) = true := by decide +kernel
theorem g0abbaabbbab : At table 45 25 (1/8192) (1/4096) r0abbaabbbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbab hg0abbaabbbab vg0abbaabbbab cents0abbaabbbab
theorem g0abbaabbba : At table 45 25 (1/8192) (1/4096) r0abbaabbba := cutX (region := r0abbaabbba) g0abbaabbbaa g0abbaabbbab
noncomputable def r0abbaabbbb : Panel := {r0abbaabbb with yl := r0abbaabbb.yl.mid r0abbaabbb.yr}
noncomputable def r0abbaabbbba : Panel := {r0abbaabbbb with xr := r0abbaabbbb.xl.mid r0abbaabbbb.xr}
noncomputable def r0abbaabbbbaa : Panel := {r0abbaabbbba with yr := r0abbaabbbba.yl.mid r0abbaabbbba.yr}
noncomputable def r0abbaabbbbaaa : Panel := {r0abbaabbbbaa with xr := r0abbaabbbbaa.xl.mid r0abbaabbbbaa.xr}
noncomputable def hg0abbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaaa : SqPack.T5.Cell19.CutGf.Sc0bac69b1bc224ff.fees.valid (1/8192) (1/4096) r0abbaabbbbaaa = true := by rw [panel_eq (a := r0abbaabbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sc0bac69b1bc224ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc0bac69b1bc224ff.valid
theorem cents0abbaabbbbaaa : SqPack.T5.Cell19.CutGf.Sc0bac69b1bc224ff.fees.pass 45 25 (select hg0abbaabbbbaaa hw) (select vg0abbaabbbbaaa vw) = true := by decide +kernel
theorem g0abbaabbbbaaa : At table 45 25 (1/8192) (1/4096) r0abbaabbbbaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaa hg0abbaabbbbaaa vg0abbaabbbbaaa cents0abbaabbbbaaa
noncomputable def r0abbaabbbbaab : Panel := {r0abbaabbbbaa with xl := r0abbaabbbbaa.xl.mid r0abbaabbbbaa.xr}
noncomputable def hg0abbaabbbbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaab : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaab : SqPack.T5.Cell19.CutGf.S682addc2639e8e1f.fees.valid (1/8192) (1/4096) r0abbaabbbbaab = true := by rw [panel_eq (a := r0abbaabbbbaab) (b := SqPack.T5.Cell19.CutGf.S682addc2639e8e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S682addc2639e8e1f.valid
theorem cents0abbaabbbbaab : SqPack.T5.Cell19.CutGf.S682addc2639e8e1f.fees.pass 45 25 (select hg0abbaabbbbaab hw) (select vg0abbaabbbbaab vw) = true := by decide +kernel
theorem g0abbaabbbbaab : At table 45 25 (1/8192) (1/4096) r0abbaabbbbaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaab hg0abbaabbbbaab vg0abbaabbbbaab cents0abbaabbbbaab
theorem g0abbaabbbbaa : At table 45 25 (1/8192) (1/4096) r0abbaabbbbaa := cutX (region := r0abbaabbbbaa) g0abbaabbbbaaa g0abbaabbbbaab
noncomputable def r0abbaabbbbab : Panel := {r0abbaabbbba with yl := r0abbaabbbba.yl.mid r0abbaabbbba.yr}
noncomputable def r0abbaabbbbaba : Panel := {r0abbaabbbbab with xr := r0abbaabbbbab.xl.mid r0abbaabbbbab.xr}
noncomputable def hg0abbaabbbbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaba : SqPack.T5.Cell19.CutGf.Sf624d4d4f4a82c3d.fees.valid (1/8192) (1/4096) r0abbaabbbbaba = true := by rw [panel_eq (a := r0abbaabbbbaba) (b := SqPack.T5.Cell19.CutGf.Sf624d4d4f4a82c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf624d4d4f4a82c3d.valid
theorem cents0abbaabbbbaba : SqPack.T5.Cell19.CutGf.Sf624d4d4f4a82c3d.fees.pass 45 25 (select hg0abbaabbbbaba hw) (select vg0abbaabbbbaba vw) = true := by decide +kernel
theorem g0abbaabbbbaba : At table 45 25 (1/8192) (1/4096) r0abbaabbbbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaba hg0abbaabbbbaba vg0abbaabbbbaba cents0abbaabbbbaba
noncomputable def r0abbaabbbbabb : Panel := {r0abbaabbbbab with xl := r0abbaabbbbab.xl.mid r0abbaabbbbab.xr}
noncomputable def hg0abbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbabb : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbabb : SqPack.T5.Cell19.CutGf.S8659f5f6f27fd851.fees.valid (1/8192) (1/4096) r0abbaabbbbabb = true := by rw [panel_eq (a := r0abbaabbbbabb) (b := SqPack.T5.Cell19.CutGf.S8659f5f6f27fd851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8659f5f6f27fd851.valid
theorem cents0abbaabbbbabb : SqPack.T5.Cell19.CutGf.S8659f5f6f27fd851.fees.pass 45 25 (select hg0abbaabbbbabb hw) (select vg0abbaabbbbabb vw) = true := by decide +kernel
theorem g0abbaabbbbabb : At table 45 25 (1/8192) (1/4096) r0abbaabbbbabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbabb hg0abbaabbbbabb vg0abbaabbbbabb cents0abbaabbbbabb
theorem g0abbaabbbbab : At table 45 25 (1/8192) (1/4096) r0abbaabbbbab := cutX (region := r0abbaabbbbab) g0abbaabbbbaba g0abbaabbbbabb
theorem g0abbaabbbba : At table 45 25 (1/8192) (1/4096) r0abbaabbbba := cutY (region := r0abbaabbbba) g0abbaabbbbaa g0abbaabbbbab
noncomputable def r0abbaabbbbb : Panel := {r0abbaabbbb with xl := r0abbaabbbb.xl.mid r0abbaabbbb.xr}
noncomputable def hg0abbaabbbbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbb : List (List ℕ) := [[2,0,6,0,0,0,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbb : SqPack.T5.Cell19.CutGf.Sb19443ae47f699e1.fees.valid (1/8192) (1/4096) r0abbaabbbbb = true := by rw [panel_eq (a := r0abbaabbbbb) (b := SqPack.T5.Cell19.CutGf.Sb19443ae47f699e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb19443ae47f699e1.valid
theorem cents0abbaabbbbb : SqPack.T5.Cell19.CutGf.Sb19443ae47f699e1.fees.pass 45 25 (select hg0abbaabbbbb hw) (select vg0abbaabbbbb vw) = true := by decide +kernel
theorem g0abbaabbbbb : At table 45 25 (1/8192) (1/4096) r0abbaabbbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbb hg0abbaabbbbb vg0abbaabbbbb cents0abbaabbbbb
theorem g0abbaabbbb : At table 45 25 (1/8192) (1/4096) r0abbaabbbb := cutX (region := r0abbaabbbb) g0abbaabbbba g0abbaabbbbb
theorem g0abbaabbb : At table 45 25 (1/8192) (1/4096) r0abbaabbb := cutY (region := r0abbaabbb) g0abbaabbba g0abbaabbbb
theorem g0abbaabb : At table 45 25 (1/8192) (1/4096) r0abbaabb := cutX (region := r0abbaabb) g0abbaabba g0abbaabbb
theorem g0abbaab : At table 45 25 (1/8192) (1/4096) r0abbaab := cutY (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 45 25 (1/8192) (1/4096) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabaa : Panel := {r0abbaba with yr := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbabaaa : Panel := {r0abbabaa with xr := r0abbabaa.xl.mid r0abbabaa.xr}
noncomputable def r0abbabaaaa : Panel := {r0abbabaaa with yr := r0abbabaaa.yl.mid r0abbabaaa.yr}
noncomputable def hg0abbabaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom0abbabaaaa : SqPack.T5.Cell19.CutGf.S8c8c10edd08ef23b.fees.valid (1/8192) (1/4096) r0abbabaaaa = true := by rw [panel_eq (a := r0abbabaaaa) (b := SqPack.T5.Cell19.CutGf.S8c8c10edd08ef23b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8c8c10edd08ef23b.valid
theorem cents0abbabaaaa : SqPack.T5.Cell19.CutGf.S8c8c10edd08ef23b.fees.pass 45 25 (select hg0abbabaaaa hw) (select vg0abbabaaaa vw) = true := by decide +kernel
theorem g0abbabaaaa : At table 45 25 (1/8192) (1/4096) r0abbabaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaaa hg0abbabaaaa vg0abbabaaaa cents0abbabaaaa
noncomputable def r0abbabaaab : Panel := {r0abbabaaa with yl := r0abbabaaa.yl.mid r0abbabaaa.yr}
noncomputable def hg0abbabaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom0abbabaaab : SqPack.T5.Cell19.CutGf.Sd284968e85ebcef7.fees.valid (1/8192) (1/4096) r0abbabaaab = true := by rw [panel_eq (a := r0abbabaaab) (b := SqPack.T5.Cell19.CutGf.Sd284968e85ebcef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd284968e85ebcef7.valid
theorem cents0abbabaaab : SqPack.T5.Cell19.CutGf.Sd284968e85ebcef7.fees.pass 45 25 (select hg0abbabaaab hw) (select vg0abbabaaab vw) = true := by decide +kernel
theorem g0abbabaaab : At table 45 25 (1/8192) (1/4096) r0abbabaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaab hg0abbabaaab vg0abbabaaab cents0abbabaaab
theorem g0abbabaaa : At table 45 25 (1/8192) (1/4096) r0abbabaaa := cutY (region := r0abbabaaa) g0abbabaaaa g0abbabaaab
noncomputable def r0abbabaab : Panel := {r0abbabaa with xl := r0abbabaa.xl.mid r0abbabaa.xr}
noncomputable def r0abbabaaba : Panel := {r0abbabaab with yr := r0abbabaab.yl.mid r0abbabaab.yr}
noncomputable def r0abbabaabaa : Panel := {r0abbabaaba with xr := r0abbabaaba.xl.mid r0abbabaaba.xr}
noncomputable def hg0abbabaabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabaa : SqPack.T5.Cell19.CutGf.S0f465eda3d721d0c.fees.valid (1/8192) (1/4096) r0abbabaabaa = true := by rw [panel_eq (a := r0abbabaabaa) (b := SqPack.T5.Cell19.CutGf.S0f465eda3d721d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0f465eda3d721d0c.valid
theorem cents0abbabaabaa : SqPack.T5.Cell19.CutGf.S0f465eda3d721d0c.fees.pass 45 25 (select hg0abbabaabaa hw) (select vg0abbabaabaa vw) = true := by decide +kernel
theorem g0abbabaabaa : At table 45 25 (1/8192) (1/4096) r0abbabaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabaa hg0abbabaabaa vg0abbabaabaa cents0abbabaabaa
noncomputable def r0abbabaabab : Panel := {r0abbabaaba with xl := r0abbabaaba.xl.mid r0abbabaaba.xr}
noncomputable def hg0abbabaabab : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabab : SqPack.T5.Cell19.CutGf.Sfe1c6fb95df8d50c.fees.valid (1/8192) (1/4096) r0abbabaabab = true := by rw [panel_eq (a := r0abbabaabab) (b := SqPack.T5.Cell19.CutGf.Sfe1c6fb95df8d50c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfe1c6fb95df8d50c.valid
theorem cents0abbabaabab : SqPack.T5.Cell19.CutGf.Sfe1c6fb95df8d50c.fees.pass 45 25 (select hg0abbabaabab hw) (select vg0abbabaabab vw) = true := by decide +kernel
theorem g0abbabaabab : At table 45 25 (1/8192) (1/4096) r0abbabaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabab hg0abbabaabab vg0abbabaabab cents0abbabaabab
theorem g0abbabaaba : At table 45 25 (1/8192) (1/4096) r0abbabaaba := cutX (region := r0abbabaaba) g0abbabaabaa g0abbabaabab
noncomputable def r0abbabaabb : Panel := {r0abbabaab with yl := r0abbabaab.yl.mid r0abbabaab.yr}
noncomputable def r0abbabaabba : Panel := {r0abbabaabb with xr := r0abbabaabb.xl.mid r0abbabaabb.xr}
noncomputable def hg0abbabaabba : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabba : SqPack.T5.Cell19.CutGf.S53dd82b2b9fd7c75.fees.valid (1/8192) (1/4096) r0abbabaabba = true := by rw [panel_eq (a := r0abbabaabba) (b := SqPack.T5.Cell19.CutGf.S53dd82b2b9fd7c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S53dd82b2b9fd7c75.valid
theorem cents0abbabaabba : SqPack.T5.Cell19.CutGf.S53dd82b2b9fd7c75.fees.pass 45 25 (select hg0abbabaabba hw) (select vg0abbabaabba vw) = true := by decide +kernel
theorem g0abbabaabba : At table 45 25 (1/8192) (1/4096) r0abbabaabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabba hg0abbabaabba vg0abbabaabba cents0abbabaabba
noncomputable def r0abbabaabbb : Panel := {r0abbabaabb with xl := r0abbabaabb.xl.mid r0abbabaabb.xr}
noncomputable def hg0abbabaabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabbb : SqPack.T5.Cell19.CutGf.Sb18e6a0d34f71384.fees.valid (1/8192) (1/4096) r0abbabaabbb = true := by rw [panel_eq (a := r0abbabaabbb) (b := SqPack.T5.Cell19.CutGf.Sb18e6a0d34f71384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb18e6a0d34f71384.valid
theorem cents0abbabaabbb : SqPack.T5.Cell19.CutGf.Sb18e6a0d34f71384.fees.pass 45 25 (select hg0abbabaabbb hw) (select vg0abbabaabbb vw) = true := by decide +kernel
theorem g0abbabaabbb : At table 45 25 (1/8192) (1/4096) r0abbabaabbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabbb hg0abbabaabbb vg0abbabaabbb cents0abbabaabbb
theorem g0abbabaabb : At table 45 25 (1/8192) (1/4096) r0abbabaabb := cutX (region := r0abbabaabb) g0abbabaabba g0abbabaabbb
theorem g0abbabaab : At table 45 25 (1/8192) (1/4096) r0abbabaab := cutY (region := r0abbabaab) g0abbabaaba g0abbabaabb
theorem g0abbabaa : At table 45 25 (1/8192) (1/4096) r0abbabaa := cutX (region := r0abbabaa) g0abbabaaa g0abbabaab
noncomputable def r0abbabab : Panel := {r0abbaba with yl := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbababa : Panel := {r0abbabab with xr := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def r0abbababaa : Panel := {r0abbababa with yr := r0abbababa.yl.mid r0abbababa.yr}
noncomputable def r0abbababaaa : Panel := {r0abbababaa with xr := r0abbababaa.xl.mid r0abbababaa.xr}
noncomputable def r0abbababaaaa : Panel := {r0abbababaaa with yr := r0abbababaaa.yl.mid r0abbababaaa.yr}
noncomputable def hg0abbababaaaa : List (List ℕ) := [[2,0,0,0,0,2,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom0abbababaaaa : SqPack.T5.Cell19.CutGf.S07927c637413be05.fees.valid (1/8192) (1/4096) r0abbababaaaa = true := by rw [panel_eq (a := r0abbababaaaa) (b := SqPack.T5.Cell19.CutGf.S07927c637413be05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S07927c637413be05.valid
theorem cents0abbababaaaa : SqPack.T5.Cell19.CutGf.S07927c637413be05.fees.pass 45 25 (select hg0abbababaaaa hw) (select vg0abbababaaaa vw) = true := by decide +kernel
theorem g0abbababaaaa : At table 45 25 (1/8192) (1/4096) r0abbababaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaaaa hg0abbababaaaa vg0abbababaaaa cents0abbababaaaa
noncomputable def r0abbababaaab : Panel := {r0abbababaaa with yl := r0abbababaaa.yl.mid r0abbababaaa.yr}
noncomputable def hg0abbababaaab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom0abbababaaab : SqPack.T5.Cell19.CutGf.S1d48919561785791.fees.valid (1/8192) (1/4096) r0abbababaaab = true := by rw [panel_eq (a := r0abbababaaab) (b := SqPack.T5.Cell19.CutGf.S1d48919561785791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1d48919561785791.valid
theorem cents0abbababaaab : SqPack.T5.Cell19.CutGf.S1d48919561785791.fees.pass 45 25 (select hg0abbababaaab hw) (select vg0abbababaaab vw) = true := by decide +kernel
theorem g0abbababaaab : At table 45 25 (1/8192) (1/4096) r0abbababaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaaab hg0abbababaaab vg0abbababaaab cents0abbababaaab
theorem g0abbababaaa : At table 45 25 (1/8192) (1/4096) r0abbababaaa := cutY (region := r0abbababaaa) g0abbababaaaa g0abbababaaab
noncomputable def r0abbababaab : Panel := {r0abbababaa with xl := r0abbababaa.xl.mid r0abbababaa.xr}
noncomputable def hg0abbababaab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaab : SqPack.T5.Cell19.CutGf.Scb4d39e5c7c5bbf8.fees.valid (1/8192) (1/4096) r0abbababaab = true := by rw [panel_eq (a := r0abbababaab) (b := SqPack.T5.Cell19.CutGf.Scb4d39e5c7c5bbf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb4d39e5c7c5bbf8.valid
theorem cents0abbababaab : SqPack.T5.Cell19.CutGf.Scb4d39e5c7c5bbf8.fees.pass 45 25 (select hg0abbababaab hw) (select vg0abbababaab vw) = true := by decide +kernel
theorem g0abbababaab : At table 45 25 (1/8192) (1/4096) r0abbababaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaab hg0abbababaab vg0abbababaab cents0abbababaab
theorem g0abbababaa : At table 45 25 (1/8192) (1/4096) r0abbababaa := cutX (region := r0abbababaa) g0abbababaaa g0abbababaab
noncomputable def r0abbababab : Panel := {r0abbababa with yl := r0abbababa.yl.mid r0abbababa.yr}
noncomputable def hg0abbababab : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom0abbababab : SqPack.T5.Cell19.CutGf.Sf0ea387f9c9fcd1c.fees.valid (1/8192) (1/4096) r0abbababab = true := by rw [panel_eq (a := r0abbababab) (b := SqPack.T5.Cell19.CutGf.Sf0ea387f9c9fcd1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf0ea387f9c9fcd1c.valid
theorem cents0abbababab : SqPack.T5.Cell19.CutGf.Sf0ea387f9c9fcd1c.fees.pass 45 25 (select hg0abbababab hw) (select vg0abbababab vw) = true := by decide +kernel
theorem g0abbababab : At table 45 25 (1/8192) (1/4096) r0abbababab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababab hg0abbababab vg0abbababab cents0abbababab
theorem g0abbababa : At table 45 25 (1/8192) (1/4096) r0abbababa := cutY (region := r0abbababa) g0abbababaa g0abbababab
noncomputable def r0abbababb : Panel := {r0abbabab with xl := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def r0abbababba : Panel := {r0abbababb with yr := r0abbababb.yl.mid r0abbababb.yr}
noncomputable def r0abbababbaa : Panel := {r0abbababba with xr := r0abbababba.xl.mid r0abbababba.xr}
noncomputable def hg0abbababbaa : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbaa : SqPack.T5.Cell19.CutGf.S6a98c6b97a7a4ad2.fees.valid (1/8192) (1/4096) r0abbababbaa = true := by rw [panel_eq (a := r0abbababbaa) (b := SqPack.T5.Cell19.CutGf.S6a98c6b97a7a4ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6a98c6b97a7a4ad2.valid
theorem cents0abbababbaa : SqPack.T5.Cell19.CutGf.S6a98c6b97a7a4ad2.fees.pass 45 25 (select hg0abbababbaa hw) (select vg0abbababbaa vw) = true := by decide +kernel
theorem g0abbababbaa : At table 45 25 (1/8192) (1/4096) r0abbababbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbaa hg0abbababbaa vg0abbababbaa cents0abbababbaa
noncomputable def r0abbababbab : Panel := {r0abbababba with xl := r0abbababba.xl.mid r0abbababba.xr}
noncomputable def hg0abbababbab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbab : SqPack.T5.Cell19.CutGf.Sb12e620e90986c49.fees.valid (1/8192) (1/4096) r0abbababbab = true := by rw [panel_eq (a := r0abbababbab) (b := SqPack.T5.Cell19.CutGf.Sb12e620e90986c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb12e620e90986c49.valid
theorem cents0abbababbab : SqPack.T5.Cell19.CutGf.Sb12e620e90986c49.fees.pass 45 25 (select hg0abbababbab hw) (select vg0abbababbab vw) = true := by decide +kernel
theorem g0abbababbab : At table 45 25 (1/8192) (1/4096) r0abbababbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbab hg0abbababbab vg0abbababbab cents0abbababbab
theorem g0abbababba : At table 45 25 (1/8192) (1/4096) r0abbababba := cutX (region := r0abbababba) g0abbababbaa g0abbababbab
noncomputable def r0abbababbb : Panel := {r0abbababb with yl := r0abbababb.yl.mid r0abbababb.yr}
noncomputable def r0abbababbba : Panel := {r0abbababbb with xr := r0abbababbb.xl.mid r0abbababbb.xr}
noncomputable def hg0abbababbba : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbba : SqPack.T5.Cell19.CutGf.S7de0c09f7347e7d2.fees.valid (1/8192) (1/4096) r0abbababbba = true := by rw [panel_eq (a := r0abbababbba) (b := SqPack.T5.Cell19.CutGf.S7de0c09f7347e7d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7de0c09f7347e7d2.valid
theorem cents0abbababbba : SqPack.T5.Cell19.CutGf.S7de0c09f7347e7d2.fees.pass 45 25 (select hg0abbababbba hw) (select vg0abbababbba vw) = true := by decide +kernel
theorem g0abbababbba : At table 45 25 (1/8192) (1/4096) r0abbababbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbba hg0abbababbba vg0abbababbba cents0abbababbba
noncomputable def r0abbababbbb : Panel := {r0abbababbb with xl := r0abbababbb.xl.mid r0abbababbb.xr}
noncomputable def hg0abbababbbb : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbb : SqPack.T5.Cell19.CutGf.S2bf101ad1d2739dc.fees.valid (1/8192) (1/4096) r0abbababbbb = true := by rw [panel_eq (a := r0abbababbbb) (b := SqPack.T5.Cell19.CutGf.S2bf101ad1d2739dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2bf101ad1d2739dc.valid
theorem cents0abbababbbb : SqPack.T5.Cell19.CutGf.S2bf101ad1d2739dc.fees.pass 45 25 (select hg0abbababbbb hw) (select vg0abbababbbb vw) = true := by decide +kernel
theorem g0abbababbbb : At table 45 25 (1/8192) (1/4096) r0abbababbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbb hg0abbababbbb vg0abbababbbb cents0abbababbbb
theorem g0abbababbb : At table 45 25 (1/8192) (1/4096) r0abbababbb := cutX (region := r0abbababbb) g0abbababbba g0abbababbbb
theorem g0abbababb : At table 45 25 (1/8192) (1/4096) r0abbababb := cutY (region := r0abbababb) g0abbababba g0abbababbb
theorem g0abbabab : At table 45 25 (1/8192) (1/4096) r0abbabab := cutX (region := r0abbabab) g0abbababa g0abbababb
theorem g0abbaba : At table 45 25 (1/8192) (1/4096) r0abbaba := cutY (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabba : Panel := {r0abbabb with yr := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbaa : Panel := {r0abbabba with xr := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def hg0abbabbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaa : SqPack.T5.Cell19.CutGf.S784b7d6f871ed05f.fees.valid (1/8192) (1/4096) r0abbabbaa = true := by rw [panel_eq (a := r0abbabbaa) (b := SqPack.T5.Cell19.CutGf.S784b7d6f871ed05f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S784b7d6f871ed05f.valid
theorem cents0abbabbaa : SqPack.T5.Cell19.CutGf.S784b7d6f871ed05f.fees.pass 45 25 (select hg0abbabbaa hw) (select vg0abbabbaa vw) = true := by decide +kernel
theorem g0abbabbaa : At table 45 25 (1/8192) (1/4096) r0abbabbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaa hg0abbabbaa vg0abbabbaa cents0abbabbaa
noncomputable def r0abbabbab : Panel := {r0abbabba with xl := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def r0abbabbaba : Panel := {r0abbabbab with yr := r0abbabbab.yl.mid r0abbabbab.yr}
noncomputable def r0abbabbabaa : Panel := {r0abbabbaba with xr := r0abbabbaba.xl.mid r0abbabbaba.xr}
noncomputable def r0abbabbabaaa : Panel := {r0abbabbabaa with yr := r0abbabbabaa.yl.mid r0abbabbabaa.yr}
noncomputable def r0abbabbabaaaa : Panel := {r0abbabbabaaa with xr := r0abbabbabaaa.xl.mid r0abbabbabaaa.xr}
noncomputable def hg0abbabbabaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabaaaa : SqPack.T5.Cell19.CutGf.Sdebddb625e128c57.fees.valid (1/8192) (1/4096) r0abbabbabaaaa = true := by rw [panel_eq (a := r0abbabbabaaaa) (b := SqPack.T5.Cell19.CutGf.Sdebddb625e128c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdebddb625e128c57.valid
theorem cents0abbabbabaaaa : SqPack.T5.Cell19.CutGf.Sdebddb625e128c57.fees.pass 45 25 (select hg0abbabbabaaaa hw) (select vg0abbabbabaaaa vw) = true := by decide +kernel
theorem g0abbabbabaaaa : At table 45 25 (1/8192) (1/4096) r0abbabbabaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabaaaa hg0abbabbabaaaa vg0abbabbabaaaa cents0abbabbabaaaa
noncomputable def r0abbabbabaaab : Panel := {r0abbabbabaaa with xl := r0abbabbabaaa.xl.mid r0abbabbabaaa.xr}
noncomputable def hg0abbabbabaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabaaab : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabaaab : SqPack.T5.Cell19.CutGf.S826d956050547827.fees.valid (1/8192) (1/4096) r0abbabbabaaab = true := by rw [panel_eq (a := r0abbabbabaaab) (b := SqPack.T5.Cell19.CutGf.S826d956050547827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S826d956050547827.valid
theorem cents0abbabbabaaab : SqPack.T5.Cell19.CutGf.S826d956050547827.fees.pass 45 25 (select hg0abbabbabaaab hw) (select vg0abbabbabaaab vw) = true := by decide +kernel
theorem g0abbabbabaaab : At table 45 25 (1/8192) (1/4096) r0abbabbabaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabaaab hg0abbabbabaaab vg0abbabbabaaab cents0abbabbabaaab
theorem g0abbabbabaaa : At table 45 25 (1/8192) (1/4096) r0abbabbabaaa := cutX (region := r0abbabbabaaa) g0abbabbabaaaa g0abbabbabaaab
noncomputable def r0abbabbabaab : Panel := {r0abbabbabaa with yl := r0abbabbabaa.yl.mid r0abbabbabaa.yr}
noncomputable def r0abbabbabaaba : Panel := {r0abbabbabaab with xr := r0abbabbabaab.xl.mid r0abbabbabaab.xr}
noncomputable def hg0abbabbabaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabaaba : SqPack.T5.Cell19.CutGf.S86f42858625f4a89.fees.valid (1/8192) (1/4096) r0abbabbabaaba = true := by rw [panel_eq (a := r0abbabbabaaba) (b := SqPack.T5.Cell19.CutGf.S86f42858625f4a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S86f42858625f4a89.valid
theorem cents0abbabbabaaba : SqPack.T5.Cell19.CutGf.S86f42858625f4a89.fees.pass 45 25 (select hg0abbabbabaaba hw) (select vg0abbabbabaaba vw) = true := by decide +kernel
theorem g0abbabbabaaba : At table 45 25 (1/8192) (1/4096) r0abbabbabaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabaaba hg0abbabbabaaba vg0abbabbabaaba cents0abbabbabaaba
noncomputable def r0abbabbabaabb : Panel := {r0abbabbabaab with xl := r0abbabbabaab.xl.mid r0abbabbabaab.xr}
noncomputable def hg0abbabbabaabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabaabb : SqPack.T5.Cell19.CutGf.Sb155275141dc5a43.fees.valid (1/8192) (1/4096) r0abbabbabaabb = true := by rw [panel_eq (a := r0abbabbabaabb) (b := SqPack.T5.Cell19.CutGf.Sb155275141dc5a43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb155275141dc5a43.valid
theorem cents0abbabbabaabb : SqPack.T5.Cell19.CutGf.Sb155275141dc5a43.fees.pass 45 25 (select hg0abbabbabaabb hw) (select vg0abbabbabaabb vw) = true := by decide +kernel
theorem g0abbabbabaabb : At table 45 25 (1/8192) (1/4096) r0abbabbabaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabaabb hg0abbabbabaabb vg0abbabbabaabb cents0abbabbabaabb
theorem g0abbabbabaab : At table 45 25 (1/8192) (1/4096) r0abbabbabaab := cutX (region := r0abbabbabaab) g0abbabbabaaba g0abbabbabaabb
theorem g0abbabbabaa : At table 45 25 (1/8192) (1/4096) r0abbabbabaa := cutY (region := r0abbabbabaa) g0abbabbabaaa g0abbabbabaab
noncomputable def r0abbabbabab : Panel := {r0abbabbaba with xl := r0abbabbaba.xl.mid r0abbabbaba.xr}
noncomputable def hg0abbabbabab : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabab : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabab : SqPack.T5.Cell19.CutGf.S5f00ebb6315cfb2d.fees.valid (1/8192) (1/4096) r0abbabbabab = true := by rw [panel_eq (a := r0abbabbabab) (b := SqPack.T5.Cell19.CutGf.S5f00ebb6315cfb2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5f00ebb6315cfb2d.valid
theorem cents0abbabbabab : SqPack.T5.Cell19.CutGf.S5f00ebb6315cfb2d.fees.pass 45 25 (select hg0abbabbabab hw) (select vg0abbabbabab vw) = true := by decide +kernel
theorem g0abbabbabab : At table 45 25 (1/8192) (1/4096) r0abbabbabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabab hg0abbabbabab vg0abbabbabab cents0abbabbabab
theorem g0abbabbaba : At table 45 25 (1/8192) (1/4096) r0abbabbaba := cutX (region := r0abbabbaba) g0abbabbabaa g0abbabbabab
noncomputable def r0abbabbabb : Panel := {r0abbabbab with yl := r0abbabbab.yl.mid r0abbabbab.yr}
noncomputable def r0abbabbabba : Panel := {r0abbabbabb with xr := r0abbabbabb.xl.mid r0abbabbabb.xr}
noncomputable def r0abbabbabbaa : Panel := {r0abbabbabba with yr := r0abbabbabba.yl.mid r0abbabbabba.yr}
noncomputable def r0abbabbabbaaa : Panel := {r0abbabbabbaa with xr := r0abbabbabbaa.xl.mid r0abbabbabbaa.xr}
noncomputable def hg0abbabbabbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabbaaa : SqPack.T5.Cell19.CutGf.Se78c100e5905fdc0.fees.valid (1/8192) (1/4096) r0abbabbabbaaa = true := by rw [panel_eq (a := r0abbabbabbaaa) (b := SqPack.T5.Cell19.CutGf.Se78c100e5905fdc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se78c100e5905fdc0.valid
theorem cents0abbabbabbaaa : SqPack.T5.Cell19.CutGf.Se78c100e5905fdc0.fees.pass 45 25 (select hg0abbabbabbaaa hw) (select vg0abbabbabbaaa vw) = true := by decide +kernel
theorem g0abbabbabbaaa : At table 45 25 (1/8192) (1/4096) r0abbabbabbaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbaaa hg0abbabbabbaaa vg0abbabbabbaaa cents0abbabbabbaaa
noncomputable def r0abbabbabbaab : Panel := {r0abbabbabbaa with xl := r0abbabbabbaa.xl.mid r0abbabbabbaa.xr}
noncomputable def hg0abbabbabbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbaab : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabbaab : SqPack.T5.Cell19.CutGf.S7312fac79af0f1d1.fees.valid (1/8192) (1/4096) r0abbabbabbaab = true := by rw [panel_eq (a := r0abbabbabbaab) (b := SqPack.T5.Cell19.CutGf.S7312fac79af0f1d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7312fac79af0f1d1.valid
theorem cents0abbabbabbaab : SqPack.T5.Cell19.CutGf.S7312fac79af0f1d1.fees.pass 45 25 (select hg0abbabbabbaab hw) (select vg0abbabbabbaab vw) = true := by decide +kernel
theorem g0abbabbabbaab : At table 45 25 (1/8192) (1/4096) r0abbabbabbaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbaab hg0abbabbabbaab vg0abbabbabbaab cents0abbabbabbaab
theorem g0abbabbabbaa : At table 45 25 (1/8192) (1/4096) r0abbabbabbaa := cutX (region := r0abbabbabbaa) g0abbabbabbaaa g0abbabbabbaab
noncomputable def r0abbabbabbab : Panel := {r0abbabbabba with yl := r0abbabbabba.yl.mid r0abbabbabba.yr}
noncomputable def r0abbabbabbaba : Panel := {r0abbabbabbab with xr := r0abbabbabbab.xl.mid r0abbabbabbab.xr}
noncomputable def hg0abbabbabbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabbaba : SqPack.T5.Cell19.CutGf.S2ecf0c2286b95c62.fees.valid (1/8192) (1/4096) r0abbabbabbaba = true := by rw [panel_eq (a := r0abbabbabbaba) (b := SqPack.T5.Cell19.CutGf.S2ecf0c2286b95c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2ecf0c2286b95c62.valid
theorem cents0abbabbabbaba : SqPack.T5.Cell19.CutGf.S2ecf0c2286b95c62.fees.pass 45 25 (select hg0abbabbabbaba hw) (select vg0abbabbabbaba vw) = true := by decide +kernel
theorem g0abbabbabbaba : At table 45 25 (1/8192) (1/4096) r0abbabbabbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbaba hg0abbabbabbaba vg0abbabbabbaba cents0abbabbabbaba
noncomputable def r0abbabbabbabb : Panel := {r0abbabbabbab with xl := r0abbabbabbab.xl.mid r0abbabbabbab.xr}
noncomputable def hg0abbabbabbabb : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbabb : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabbabb : SqPack.T5.Cell19.CutGf.S11237b5e061feb23.fees.valid (1/8192) (1/4096) r0abbabbabbabb = true := by rw [panel_eq (a := r0abbabbabbabb) (b := SqPack.T5.Cell19.CutGf.S11237b5e061feb23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S11237b5e061feb23.valid
theorem cents0abbabbabbabb : SqPack.T5.Cell19.CutGf.S11237b5e061feb23.fees.pass 45 25 (select hg0abbabbabbabb hw) (select vg0abbabbabbabb vw) = true := by decide +kernel
theorem g0abbabbabbabb : At table 45 25 (1/8192) (1/4096) r0abbabbabbabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbabb hg0abbabbabbabb vg0abbabbabbabb cents0abbabbabbabb
theorem g0abbabbabbab : At table 45 25 (1/8192) (1/4096) r0abbabbabbab := cutX (region := r0abbabbabbab) g0abbabbabbaba g0abbabbabbabb
theorem g0abbabbabba : At table 45 25 (1/8192) (1/4096) r0abbabbabba := cutY (region := r0abbabbabba) g0abbabbabbaa g0abbabbabbab
noncomputable def r0abbabbabbb : Panel := {r0abbabbabb with xl := r0abbabbabb.xl.mid r0abbabbabb.xr}
noncomputable def hg0abbabbabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbb : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabbb : SqPack.T5.Cell19.CutGf.Sa9a8bd390a8d7880.fees.valid (1/8192) (1/4096) r0abbabbabbb = true := by rw [panel_eq (a := r0abbabbabbb) (b := SqPack.T5.Cell19.CutGf.Sa9a8bd390a8d7880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa9a8bd390a8d7880.valid
theorem cents0abbabbabbb : SqPack.T5.Cell19.CutGf.Sa9a8bd390a8d7880.fees.pass 45 25 (select hg0abbabbabbb hw) (select vg0abbabbabbb vw) = true := by decide +kernel
theorem g0abbabbabbb : At table 45 25 (1/8192) (1/4096) r0abbabbabbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbb hg0abbabbabbb vg0abbabbabbb cents0abbabbabbb
theorem g0abbabbabb : At table 45 25 (1/8192) (1/4096) r0abbabbabb := cutX (region := r0abbabbabb) g0abbabbabba g0abbabbabbb
theorem g0abbabbab : At table 45 25 (1/8192) (1/4096) r0abbabbab := cutY (region := r0abbabbab) g0abbabbaba g0abbabbabb
theorem g0abbabba : At table 45 25 (1/8192) (1/4096) r0abbabba := cutX (region := r0abbabba) g0abbabbaa g0abbabbab
noncomputable def r0abbabbb : Panel := {r0abbabb with yl := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with xr := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def hg0abbabbba : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbba : SqPack.T5.Cell19.CutGf.S54f85b6c8d64c5e5.fees.valid (1/8192) (1/4096) r0abbabbba = true := by rw [panel_eq (a := r0abbabbba) (b := SqPack.T5.Cell19.CutGf.S54f85b6c8d64c5e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S54f85b6c8d64c5e5.valid
theorem cents0abbabbba : SqPack.T5.Cell19.CutGf.S54f85b6c8d64c5e5.fees.pass 45 25 (select hg0abbabbba hw) (select vg0abbabbba vw) = true := by decide +kernel
theorem g0abbabbba : At table 45 25 (1/8192) (1/4096) r0abbabbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbba hg0abbabbba vg0abbabbba cents0abbabbba
noncomputable def r0abbabbbb : Panel := {r0abbabbb with xl := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def r0abbabbbba : Panel := {r0abbabbbb with yr := r0abbabbbb.yl.mid r0abbabbbb.yr}
noncomputable def r0abbabbbbaa : Panel := {r0abbabbbba with xr := r0abbabbbba.xl.mid r0abbabbbba.xr}
noncomputable def r0abbabbbbaaa : Panel := {r0abbabbbbaa with yr := r0abbabbbbaa.yl.mid r0abbabbbbaa.yr}
noncomputable def r0abbabbbbaaaa : Panel := {r0abbabbbbaaa with xr := r0abbabbbbaaa.xl.mid r0abbabbbbaaa.xr}
noncomputable def hg0abbabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,2,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaaaa : SqPack.T5.Cell19.CutGf.Sc687896c17a95582.fees.valid (1/8192) (1/4096) r0abbabbbbaaaa = true := by rw [panel_eq (a := r0abbabbbbaaaa) (b := SqPack.T5.Cell19.CutGf.Sc687896c17a95582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc687896c17a95582.valid
theorem cents0abbabbbbaaaa : SqPack.T5.Cell19.CutGf.Sc687896c17a95582.fees.pass 45 25 (select hg0abbabbbbaaaa hw) (select vg0abbabbbbaaaa vw) = true := by decide +kernel
theorem g0abbabbbbaaaa : At table 45 25 (1/8192) (1/4096) r0abbabbbbaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaaaa hg0abbabbbbaaaa vg0abbabbbbaaaa cents0abbabbbbaaaa
noncomputable def r0abbabbbbaaab : Panel := {r0abbabbbbaaa with xl := r0abbabbbbaaa.xl.mid r0abbabbbbaaa.xr}
noncomputable def hg0abbabbbbaaab : List (List ℕ) := [[2,0,0,0,0,2,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaaab : SqPack.T5.Cell19.CutGf.S31472e83c0ca544b.fees.valid (1/8192) (1/4096) r0abbabbbbaaab = true := by rw [panel_eq (a := r0abbabbbbaaab) (b := SqPack.T5.Cell19.CutGf.S31472e83c0ca544b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S31472e83c0ca544b.valid
theorem cents0abbabbbbaaab : SqPack.T5.Cell19.CutGf.S31472e83c0ca544b.fees.pass 45 25 (select hg0abbabbbbaaab hw) (select vg0abbabbbbaaab vw) = true := by decide +kernel
theorem g0abbabbbbaaab : At table 45 25 (1/8192) (1/4096) r0abbabbbbaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaaab hg0abbabbbbaaab vg0abbabbbbaaab cents0abbabbbbaaab
theorem g0abbabbbbaaa : At table 45 25 (1/8192) (1/4096) r0abbabbbbaaa := cutX (region := r0abbabbbbaaa) g0abbabbbbaaaa g0abbabbbbaaab
noncomputable def r0abbabbbbaab : Panel := {r0abbabbbbaa with yl := r0abbabbbbaa.yl.mid r0abbabbbbaa.yr}
noncomputable def r0abbabbbbaaba : Panel := {r0abbabbbbaab with xr := r0abbabbbbaab.xl.mid r0abbabbbbaab.xr}
noncomputable def hg0abbabbbbaaba : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaaba : SqPack.T5.Cell19.CutGf.Sd052d6de965d3dd5.fees.valid (1/8192) (1/4096) r0abbabbbbaaba = true := by rw [panel_eq (a := r0abbabbbbaaba) (b := SqPack.T5.Cell19.CutGf.Sd052d6de965d3dd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd052d6de965d3dd5.valid
theorem cents0abbabbbbaaba : SqPack.T5.Cell19.CutGf.Sd052d6de965d3dd5.fees.pass 45 25 (select hg0abbabbbbaaba hw) (select vg0abbabbbbaaba vw) = true := by decide +kernel
theorem g0abbabbbbaaba : At table 45 25 (1/8192) (1/4096) r0abbabbbbaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaaba hg0abbabbbbaaba vg0abbabbbbaaba cents0abbabbbbaaba
noncomputable def r0abbabbbbaabb : Panel := {r0abbabbbbaab with xl := r0abbabbbbaab.xl.mid r0abbabbbbaab.xr}
noncomputable def hg0abbabbbbaabb : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaabb : SqPack.T5.Cell19.CutGf.Sb140b5d1c28dae04.fees.valid (1/8192) (1/4096) r0abbabbbbaabb = true := by rw [panel_eq (a := r0abbabbbbaabb) (b := SqPack.T5.Cell19.CutGf.Sb140b5d1c28dae04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb140b5d1c28dae04.valid
theorem cents0abbabbbbaabb : SqPack.T5.Cell19.CutGf.Sb140b5d1c28dae04.fees.pass 45 25 (select hg0abbabbbbaabb hw) (select vg0abbabbbbaabb vw) = true := by decide +kernel
theorem g0abbabbbbaabb : At table 45 25 (1/8192) (1/4096) r0abbabbbbaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaabb hg0abbabbbbaabb vg0abbabbbbaabb cents0abbabbbbaabb
theorem g0abbabbbbaab : At table 45 25 (1/8192) (1/4096) r0abbabbbbaab := cutX (region := r0abbabbbbaab) g0abbabbbbaaba g0abbabbbbaabb
theorem g0abbabbbbaa : At table 45 25 (1/8192) (1/4096) r0abbabbbbaa := cutY (region := r0abbabbbbaa) g0abbabbbbaaa g0abbabbbbaab
noncomputable def r0abbabbbbab : Panel := {r0abbabbbba with xl := r0abbabbbba.xl.mid r0abbabbbba.xr}
noncomputable def hg0abbabbbbab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbab : SqPack.T5.Cell19.CutGf.Seed1143efa262f21.fees.valid (1/8192) (1/4096) r0abbabbbbab = true := by rw [panel_eq (a := r0abbabbbbab) (b := SqPack.T5.Cell19.CutGf.Seed1143efa262f21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seed1143efa262f21.valid
theorem cents0abbabbbbab : SqPack.T5.Cell19.CutGf.Seed1143efa262f21.fees.pass 45 25 (select hg0abbabbbbab hw) (select vg0abbabbbbab vw) = true := by decide +kernel
theorem g0abbabbbbab : At table 45 25 (1/8192) (1/4096) r0abbabbbbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbab hg0abbabbbbab vg0abbabbbbab cents0abbabbbbab
theorem g0abbabbbba : At table 45 25 (1/8192) (1/4096) r0abbabbbba := cutX (region := r0abbabbbba) g0abbabbbbaa g0abbabbbbab
noncomputable def r0abbabbbbb : Panel := {r0abbabbbb with yl := r0abbabbbb.yl.mid r0abbabbbb.yr}
noncomputable def r0abbabbbbba : Panel := {r0abbabbbbb with xr := r0abbabbbbb.xl.mid r0abbabbbbb.xr}
noncomputable def r0abbabbbbbaa : Panel := {r0abbabbbbba with yr := r0abbabbbbba.yl.mid r0abbabbbbba.yr}
noncomputable def r0abbabbbbbaaa : Panel := {r0abbabbbbbaa with xr := r0abbabbbbbaa.xl.mid r0abbabbbbbaa.xr}
noncomputable def hg0abbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbaaa : SqPack.T5.Cell19.CutGf.S9d113ec5ca948151.fees.valid (1/8192) (1/4096) r0abbabbbbbaaa = true := by rw [panel_eq (a := r0abbabbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S9d113ec5ca948151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9d113ec5ca948151.valid
theorem cents0abbabbbbbaaa : SqPack.T5.Cell19.CutGf.S9d113ec5ca948151.fees.pass 45 25 (select hg0abbabbbbbaaa hw) (select vg0abbabbbbbaaa vw) = true := by decide +kernel
theorem g0abbabbbbbaaa : At table 45 25 (1/8192) (1/4096) r0abbabbbbbaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaaa hg0abbabbbbbaaa vg0abbabbbbbaaa cents0abbabbbbbaaa
noncomputable def r0abbabbbbbaab : Panel := {r0abbabbbbbaa with xl := r0abbabbbbbaa.xl.mid r0abbabbbbbaa.xr}
noncomputable def hg0abbabbbbbaab : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbaab : SqPack.T5.Cell19.CutGf.S8cef0f1656cd803e.fees.valid (1/8192) (1/4096) r0abbabbbbbaab = true := by rw [panel_eq (a := r0abbabbbbbaab) (b := SqPack.T5.Cell19.CutGf.S8cef0f1656cd803e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8cef0f1656cd803e.valid
theorem cents0abbabbbbbaab : SqPack.T5.Cell19.CutGf.S8cef0f1656cd803e.fees.pass 45 25 (select hg0abbabbbbbaab hw) (select vg0abbabbbbbaab vw) = true := by decide +kernel
theorem g0abbabbbbbaab : At table 45 25 (1/8192) (1/4096) r0abbabbbbbaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaab hg0abbabbbbbaab vg0abbabbbbbaab cents0abbabbbbbaab
theorem g0abbabbbbbaa : At table 45 25 (1/8192) (1/4096) r0abbabbbbbaa := cutX (region := r0abbabbbbbaa) g0abbabbbbbaaa g0abbabbbbbaab
noncomputable def r0abbabbbbbab : Panel := {r0abbabbbbba with yl := r0abbabbbbba.yl.mid r0abbabbbbba.yr}
noncomputable def r0abbabbbbbaba : Panel := {r0abbabbbbbab with xr := r0abbabbbbbab.xl.mid r0abbabbbbbab.xr}
noncomputable def hg0abbabbbbbaba : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbaba : SqPack.T5.Cell19.CutGf.Sf74126f96bfc45b8.fees.valid (1/8192) (1/4096) r0abbabbbbbaba = true := by rw [panel_eq (a := r0abbabbbbbaba) (b := SqPack.T5.Cell19.CutGf.Sf74126f96bfc45b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf74126f96bfc45b8.valid
theorem cents0abbabbbbbaba : SqPack.T5.Cell19.CutGf.Sf74126f96bfc45b8.fees.pass 45 25 (select hg0abbabbbbbaba hw) (select vg0abbabbbbbaba vw) = true := by decide +kernel
theorem g0abbabbbbbaba : At table 45 25 (1/8192) (1/4096) r0abbabbbbbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaba hg0abbabbbbbaba vg0abbabbbbbaba cents0abbabbbbbaba
noncomputable def r0abbabbbbbabb : Panel := {r0abbabbbbbab with xl := r0abbabbbbbab.xl.mid r0abbabbbbbab.xr}
noncomputable def hg0abbabbbbbabb : List (List ℕ) := [[3,1,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbabb : SqPack.T5.Cell19.CutGf.S9bff23b0c67b867a.fees.valid (1/8192) (1/4096) r0abbabbbbbabb = true := by rw [panel_eq (a := r0abbabbbbbabb) (b := SqPack.T5.Cell19.CutGf.S9bff23b0c67b867a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9bff23b0c67b867a.valid
theorem cents0abbabbbbbabb : SqPack.T5.Cell19.CutGf.S9bff23b0c67b867a.fees.pass 45 25 (select hg0abbabbbbbabb hw) (select vg0abbabbbbbabb vw) = true := by decide +kernel
theorem g0abbabbbbbabb : At table 45 25 (1/8192) (1/4096) r0abbabbbbbabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbabb hg0abbabbbbbabb vg0abbabbbbbabb cents0abbabbbbbabb
theorem g0abbabbbbbab : At table 45 25 (1/8192) (1/4096) r0abbabbbbbab := cutX (region := r0abbabbbbbab) g0abbabbbbbaba g0abbabbbbbabb
theorem g0abbabbbbba : At table 45 25 (1/8192) (1/4096) r0abbabbbbba := cutY (region := r0abbabbbbba) g0abbabbbbbaa g0abbabbbbbab
noncomputable def r0abbabbbbbb : Panel := {r0abbabbbbb with xl := r0abbabbbbb.xl.mid r0abbabbbbb.xr}
noncomputable def hg0abbabbbbbb : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbb : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbb : SqPack.T5.Cell19.CutGf.S1ee9325d92fac8e8.fees.valid (1/8192) (1/4096) r0abbabbbbbb = true := by rw [panel_eq (a := r0abbabbbbbb) (b := SqPack.T5.Cell19.CutGf.S1ee9325d92fac8e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1ee9325d92fac8e8.valid
theorem cents0abbabbbbbb : SqPack.T5.Cell19.CutGf.S1ee9325d92fac8e8.fees.pass 45 25 (select hg0abbabbbbbb hw) (select vg0abbabbbbbb vw) = true := by decide +kernel
theorem g0abbabbbbbb : At table 45 25 (1/8192) (1/4096) r0abbabbbbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbb hg0abbabbbbbb vg0abbabbbbbb cents0abbabbbbbb
theorem g0abbabbbbb : At table 45 25 (1/8192) (1/4096) r0abbabbbbb := cutX (region := r0abbabbbbb) g0abbabbbbba g0abbabbbbbb
theorem g0abbabbbb : At table 45 25 (1/8192) (1/4096) r0abbabbbb := cutY (region := r0abbabbbb) g0abbabbbba g0abbabbbbb
theorem g0abbabbb : At table 45 25 (1/8192) (1/4096) r0abbabbb := cutX (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 45 25 (1/8192) (1/4096) r0abbabb := cutY (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 45 25 (1/8192) (1/4096) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 45 25 (1/8192) (1/4096) r0abba := cutY (region := r0abba) g0abbaa g0abbab
#print axioms g0abba
end SqPack.T5.Cell19.Cut45N25B0
