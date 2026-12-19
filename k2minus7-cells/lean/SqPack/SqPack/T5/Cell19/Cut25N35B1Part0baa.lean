import SqPack.T5.Cell19.Cut25N35B1Window
import SqPack.T5.Cell19.CutGd1686
import SqPack.T5.Cell19.CutGd1687
import SqPack.T5.Cell19.CutGd1688
import SqPack.T5.Cell19.CutGd1689
import SqPack.T5.Cell19.CutGd1690
import SqPack.T5.Cell19.CutGd1691
import SqPack.T5.Cell19.CutGd1692
import SqPack.T5.Cell19.CutGd1693
import SqPack.T5.Cell19.CutGd1694
import SqPack.T5.Cell19.CutGd1696
import SqPack.T5.Cell19.CutGd1697
import SqPack.T5.Cell19.CutGd1698
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N35B1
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
noncomputable def hg0baaaaa : List (List ℕ) := [[1,0,0,5,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[4,0,6,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaa : SqPack.T5.Cell19.CutGd.S1c61d2d835e2f0d4.fees.valid (5/256) (11/512) r0baaaaa = true := by rw [panel_eq (a := r0baaaaa) (b := SqPack.T5.Cell19.CutGd.S1c61d2d835e2f0d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c61d2d835e2f0d4.valid
theorem cents0baaaaa : SqPack.T5.Cell19.CutGd.S1c61d2d835e2f0d4.fees.pass 25 35 (select hg0baaaaa hw) (select vg0baaaaa vw) = true := by decide +kernel
theorem g0baaaaa : At table 25 35 (5/256) (11/512) r0baaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaa hg0baaaaa vg0baaaaa cents0baaaaa
noncomputable def r0baaaab : Panel := {r0baaaa with xl := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def r0baaaaba : Panel := {r0baaaab with yr := r0baaaab.yl.mid r0baaaab.yr}
noncomputable def hg0baaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0,0],[4,4,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaba : SqPack.T5.Cell19.CutGd.S322109b0338abd09.fees.valid (5/256) (11/512) r0baaaaba = true := by rw [panel_eq (a := r0baaaaba) (b := SqPack.T5.Cell19.CutGd.S322109b0338abd09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S322109b0338abd09.valid
theorem cents0baaaaba : SqPack.T5.Cell19.CutGd.S322109b0338abd09.fees.pass 25 35 (select hg0baaaaba hw) (select vg0baaaaba vw) = true := by decide +kernel
theorem g0baaaaba : At table 25 35 (5/256) (11/512) r0baaaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaba hg0baaaaba vg0baaaaba cents0baaaaba
noncomputable def r0baaaabb : Panel := {r0baaaab with yl := r0baaaab.yl.mid r0baaaab.yr}
noncomputable def hg0baaaabb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0,0],[4,4,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabb : SqPack.T5.Cell19.CutGd.S049e64d9b63dcd7e.fees.valid (5/256) (11/512) r0baaaabb = true := by rw [panel_eq (a := r0baaaabb) (b := SqPack.T5.Cell19.CutGd.S049e64d9b63dcd7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S049e64d9b63dcd7e.valid
theorem cents0baaaabb : SqPack.T5.Cell19.CutGd.S049e64d9b63dcd7e.fees.pass 25 35 (select hg0baaaabb hw) (select vg0baaaabb vw) = true := by decide +kernel
theorem g0baaaabb : At table 25 35 (5/256) (11/512) r0baaaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabb hg0baaaabb vg0baaaabb cents0baaaabb
theorem g0baaaab : At table 25 35 (5/256) (11/512) r0baaaab := cutY (region := r0baaaab) g0baaaaba g0baaaabb
theorem g0baaaa : At table 25 35 (5/256) (11/512) r0baaaa := cutX (region := r0baaaa) g0baaaaa g0baaaab
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaba : Panel := {r0baaab with xr := r0baaab.xl.mid r0baaab.xr}
noncomputable def r0baaabaa : Panel := {r0baaaba with yr := r0baaaba.yl.mid r0baaaba.yr}
noncomputable def hg0baaabaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaa : SqPack.T5.Cell19.CutGd.S37132f7a9f0e81db.fees.valid (5/256) (11/512) r0baaabaa = true := by rw [panel_eq (a := r0baaabaa) (b := SqPack.T5.Cell19.CutGd.S37132f7a9f0e81db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37132f7a9f0e81db.valid
theorem cents0baaabaa : SqPack.T5.Cell19.CutGd.S37132f7a9f0e81db.fees.pass 25 35 (select hg0baaabaa hw) (select vg0baaabaa vw) = true := by decide +kernel
theorem g0baaabaa : At table 25 35 (5/256) (11/512) r0baaabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaa hg0baaabaa vg0baaabaa cents0baaabaa
noncomputable def r0baaabab : Panel := {r0baaaba with yl := r0baaaba.yl.mid r0baaaba.yr}
noncomputable def hg0baaabab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabab : SqPack.T5.Cell19.CutGd.Sc30834af59829852.fees.valid (5/256) (11/512) r0baaabab = true := by rw [panel_eq (a := r0baaabab) (b := SqPack.T5.Cell19.CutGd.Sc30834af59829852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc30834af59829852.valid
theorem cents0baaabab : SqPack.T5.Cell19.CutGd.Sc30834af59829852.fees.pass 25 35 (select hg0baaabab hw) (select vg0baaabab vw) = true := by decide +kernel
theorem g0baaabab : At table 25 35 (5/256) (11/512) r0baaabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaabab hg0baaabab vg0baaabab cents0baaabab
theorem g0baaaba : At table 25 35 (5/256) (11/512) r0baaaba := cutY (region := r0baaaba) g0baaabaa g0baaabab
noncomputable def r0baaabb : Panel := {r0baaab with xl := r0baaab.xl.mid r0baaab.xr}
noncomputable def r0baaabba : Panel := {r0baaabb with yr := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def r0baaabbaa : Panel := {r0baaabba with xr := r0baaabba.xl.mid r0baaabba.xr}
noncomputable def hg0baaabbaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbaa : SqPack.T5.Cell19.CutGd.S884081b580bd2cd8.fees.valid (5/256) (11/512) r0baaabbaa = true := by rw [panel_eq (a := r0baaabbaa) (b := SqPack.T5.Cell19.CutGd.S884081b580bd2cd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S884081b580bd2cd8.valid
theorem cents0baaabbaa : SqPack.T5.Cell19.CutGd.S884081b580bd2cd8.fees.pass 25 35 (select hg0baaabbaa hw) (select vg0baaabbaa vw) = true := by decide +kernel
theorem g0baaabbaa : At table 25 35 (5/256) (11/512) r0baaabbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbaa hg0baaabbaa vg0baaabbaa cents0baaabbaa
noncomputable def r0baaabbab : Panel := {r0baaabba with xl := r0baaabba.xl.mid r0baaabba.xr}
noncomputable def hg0baaabbab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbab : SqPack.T5.Cell19.CutGd.Sd8bb2e4d4de30ac1.fees.valid (5/256) (11/512) r0baaabbab = true := by rw [panel_eq (a := r0baaabbab) (b := SqPack.T5.Cell19.CutGd.Sd8bb2e4d4de30ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8bb2e4d4de30ac1.valid
theorem cents0baaabbab : SqPack.T5.Cell19.CutGd.Sd8bb2e4d4de30ac1.fees.pass 25 35 (select hg0baaabbab hw) (select vg0baaabbab vw) = true := by decide +kernel
theorem g0baaabbab : At table 25 35 (5/256) (11/512) r0baaabbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbab hg0baaabbab vg0baaabbab cents0baaabbab
theorem g0baaabba : At table 25 35 (5/256) (11/512) r0baaabba := cutX (region := r0baaabba) g0baaabbaa g0baaabbab
noncomputable def r0baaabbb : Panel := {r0baaabb with yl := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def r0baaabbba : Panel := {r0baaabbb with xr := r0baaabbb.xl.mid r0baaabbb.xr}
noncomputable def hg0baaabbba : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbba : SqPack.T5.Cell19.CutGd.S9c93f9edb8c80bb2.fees.valid (5/256) (11/512) r0baaabbba = true := by rw [panel_eq (a := r0baaabbba) (b := SqPack.T5.Cell19.CutGd.S9c93f9edb8c80bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c93f9edb8c80bb2.valid
theorem cents0baaabbba : SqPack.T5.Cell19.CutGd.S9c93f9edb8c80bb2.fees.pass 25 35 (select hg0baaabbba hw) (select vg0baaabbba vw) = true := by decide +kernel
theorem g0baaabbba : At table 25 35 (5/256) (11/512) r0baaabbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbba hg0baaabbba vg0baaabbba cents0baaabbba
noncomputable def r0baaabbbb : Panel := {r0baaabbb with xl := r0baaabbb.xl.mid r0baaabbb.xr}
noncomputable def hg0baaabbbb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbb : SqPack.T5.Cell19.CutGd.S752fa8098a40d24d.fees.valid (5/256) (11/512) r0baaabbbb = true := by rw [panel_eq (a := r0baaabbbb) (b := SqPack.T5.Cell19.CutGd.S752fa8098a40d24d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S752fa8098a40d24d.valid
theorem cents0baaabbbb : SqPack.T5.Cell19.CutGd.S752fa8098a40d24d.fees.pass 25 35 (select hg0baaabbbb hw) (select vg0baaabbbb vw) = true := by decide +kernel
theorem g0baaabbbb : At table 25 35 (5/256) (11/512) r0baaabbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbb hg0baaabbbb vg0baaabbbb cents0baaabbbb
theorem g0baaabbb : At table 25 35 (5/256) (11/512) r0baaabbb := cutX (region := r0baaabbb) g0baaabbba g0baaabbbb
theorem g0baaabb : At table 25 35 (5/256) (11/512) r0baaabb := cutY (region := r0baaabb) g0baaabba g0baaabbb
theorem g0baaab : At table 25 35 (5/256) (11/512) r0baaab := cutX (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 25 35 (5/256) (11/512) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabaa : Panel := {r0baaba with xr := r0baaba.xl.mid r0baaba.xr}
noncomputable def r0baabaaa : Panel := {r0baabaa with yr := r0baabaa.yl.mid r0baabaa.yr}
noncomputable def hg0baabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[4,4,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaa : SqPack.T5.Cell19.CutGd.Sa10bcafec91182c5.fees.valid (5/256) (11/512) r0baabaaa = true := by rw [panel_eq (a := r0baabaaa) (b := SqPack.T5.Cell19.CutGd.Sa10bcafec91182c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa10bcafec91182c5.valid
theorem cents0baabaaa : SqPack.T5.Cell19.CutGd.Sa10bcafec91182c5.fees.pass 25 35 (select hg0baabaaa hw) (select vg0baabaaa vw) = true := by decide +kernel
theorem g0baabaaa : At table 25 35 (5/256) (11/512) r0baabaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaa hg0baabaaa vg0baabaaa cents0baabaaa
noncomputable def r0baabaab : Panel := {r0baabaa with yl := r0baabaa.yl.mid r0baabaa.yr}
noncomputable def hg0baabaab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaab : List (List ℕ) := [[2,0,0,0,3,0,0],[4,4,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaab : SqPack.T5.Cell19.CutGd.S471db2e6f27efce4.fees.valid (5/256) (11/512) r0baabaab = true := by rw [panel_eq (a := r0baabaab) (b := SqPack.T5.Cell19.CutGd.S471db2e6f27efce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S471db2e6f27efce4.valid
theorem cents0baabaab : SqPack.T5.Cell19.CutGd.S471db2e6f27efce4.fees.pass 25 35 (select hg0baabaab hw) (select vg0baabaab vw) = true := by decide +kernel
theorem g0baabaab : At table 25 35 (5/256) (11/512) r0baabaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabaab hg0baabaab vg0baabaab cents0baabaab
theorem g0baabaa : At table 25 35 (5/256) (11/512) r0baabaa := cutY (region := r0baabaa) g0baabaaa g0baabaab
noncomputable def r0baabab : Panel := {r0baaba with xl := r0baaba.xl.mid r0baaba.xr}
noncomputable def r0baababa : Panel := {r0baabab with yr := r0baabab.yl.mid r0baabab.yr}
noncomputable def hg0baababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[7,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababa : List (List ℕ) := [[3,0,0,3,0],[4,4,2,0],[12,0,1],[8,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baababa : SqPack.T5.Cell19.CutGd.S25e0fe8a547b65e8.fees.valid (5/256) (11/512) r0baababa = true := by rw [panel_eq (a := r0baababa) (b := SqPack.T5.Cell19.CutGd.S25e0fe8a547b65e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25e0fe8a547b65e8.valid
theorem cents0baababa : SqPack.T5.Cell19.CutGd.S25e0fe8a547b65e8.fees.pass 25 35 (select hg0baababa hw) (select vg0baababa vw) = true := by decide +kernel
theorem g0baababa : At table 25 35 (5/256) (11/512) r0baababa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baababa hg0baababa vg0baababa cents0baababa
noncomputable def r0baababb : Panel := {r0baabab with yl := r0baabab.yl.mid r0baabab.yr}
noncomputable def hg0baababb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababb : List (List ℕ) := [[3,0,0,3,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baababb : SqPack.T5.Cell19.CutGd.S70647409a450b434.fees.valid (5/256) (11/512) r0baababb = true := by rw [panel_eq (a := r0baababb) (b := SqPack.T5.Cell19.CutGd.S70647409a450b434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70647409a450b434.valid
theorem cents0baababb : SqPack.T5.Cell19.CutGd.S70647409a450b434.fees.pass 25 35 (select hg0baababb hw) (select vg0baababb vw) = true := by decide +kernel
theorem g0baababb : At table 25 35 (5/256) (11/512) r0baababb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baababb hg0baababb vg0baababb cents0baababb
theorem g0baabab : At table 25 35 (5/256) (11/512) r0baabab := cutY (region := r0baabab) g0baababa g0baababb
theorem g0baaba : At table 25 35 (5/256) (11/512) r0baaba := cutX (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbaa : Panel := {r0baabba with yr := r0baabba.yl.mid r0baabba.yr}
noncomputable def r0baabbaaa : Panel := {r0baabbaa with xr := r0baabbaa.xl.mid r0baabbaa.xr}
noncomputable def hg0baabbaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaaa : SqPack.T5.Cell19.CutGd.S032a39fda0a5725d.fees.valid (5/256) (11/512) r0baabbaaa = true := by rw [panel_eq (a := r0baabbaaa) (b := SqPack.T5.Cell19.CutGd.S032a39fda0a5725d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S032a39fda0a5725d.valid
theorem cents0baabbaaa : SqPack.T5.Cell19.CutGd.S032a39fda0a5725d.fees.pass 25 35 (select hg0baabbaaa hw) (select vg0baabbaaa vw) = true := by decide +kernel
theorem g0baabbaaa : At table 25 35 (5/256) (11/512) r0baabbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaa hg0baabbaaa vg0baabbaaa cents0baabbaaa
noncomputable def r0baabbaab : Panel := {r0baabbaa with xl := r0baabbaa.xl.mid r0baabbaa.xr}
noncomputable def hg0baabbaab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaab : SqPack.T5.Cell19.CutGd.S0f230012039a66d2.fees.valid (5/256) (11/512) r0baabbaab = true := by rw [panel_eq (a := r0baabbaab) (b := SqPack.T5.Cell19.CutGd.S0f230012039a66d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f230012039a66d2.valid
theorem cents0baabbaab : SqPack.T5.Cell19.CutGd.S0f230012039a66d2.fees.pass 25 35 (select hg0baabbaab hw) (select vg0baabbaab vw) = true := by decide +kernel
theorem g0baabbaab : At table 25 35 (5/256) (11/512) r0baabbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaab hg0baabbaab vg0baabbaab cents0baabbaab
theorem g0baabbaa : At table 25 35 (5/256) (11/512) r0baabbaa := cutX (region := r0baabbaa) g0baabbaaa g0baabbaab
noncomputable def r0baabbab : Panel := {r0baabba with yl := r0baabba.yl.mid r0baabba.yr}
noncomputable def r0baabbaba : Panel := {r0baabbab with xr := r0baabbab.xl.mid r0baabbab.xr}
noncomputable def r0baabbabaa : Panel := {r0baabbaba with yr := r0baabbaba.yl.mid r0baabbaba.yr}
noncomputable def r0baabbabaaa : Panel := {r0baabbabaa with xr := r0baabbabaa.xl.mid r0baabbabaa.xr}
noncomputable def hg0baabbabaaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaaa : SqPack.T5.Cell19.CutGd.S78b4c9758b57582e.fees.valid (5/256) (11/512) r0baabbabaaa = true := by rw [panel_eq (a := r0baabbabaaa) (b := SqPack.T5.Cell19.CutGd.S78b4c9758b57582e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78b4c9758b57582e.valid
theorem cents0baabbabaaa : SqPack.T5.Cell19.CutGd.S78b4c9758b57582e.fees.pass 25 35 (select hg0baabbabaaa hw) (select vg0baabbabaaa vw) = true := by decide +kernel
theorem g0baabbabaaa : At table 25 35 (5/256) (11/512) r0baabbabaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaaa hg0baabbabaaa vg0baabbabaaa cents0baabbabaaa
noncomputable def r0baabbabaab : Panel := {r0baabbabaa with xl := r0baabbabaa.xl.mid r0baabbabaa.xr}
noncomputable def r0baabbabaaba : Panel := {r0baabbabaab with yr := r0baabbabaab.yl.mid r0baabbabaab.yr}
noncomputable def hg0baabbabaaba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaaba : SqPack.T5.Cell19.CutGd.S57350d4af4fbe574.fees.valid (5/256) (11/512) r0baabbabaaba = true := by rw [panel_eq (a := r0baabbabaaba) (b := SqPack.T5.Cell19.CutGd.S57350d4af4fbe574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57350d4af4fbe574.valid
theorem cents0baabbabaaba : SqPack.T5.Cell19.CutGd.S57350d4af4fbe574.fees.pass 25 35 (select hg0baabbabaaba hw) (select vg0baabbabaaba vw) = true := by decide +kernel
theorem g0baabbabaaba : At table 25 35 (5/256) (11/512) r0baabbabaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaaba hg0baabbabaaba vg0baabbabaaba cents0baabbabaaba
noncomputable def r0baabbabaabb : Panel := {r0baabbabaab with yl := r0baabbabaab.yl.mid r0baabbabaab.yr}
noncomputable def hg0baabbabaabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaabb : SqPack.T5.Cell19.CutGd.S816e3108b6c865fc.fees.valid (5/256) (11/512) r0baabbabaabb = true := by rw [panel_eq (a := r0baabbabaabb) (b := SqPack.T5.Cell19.CutGd.S816e3108b6c865fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S816e3108b6c865fc.valid
theorem cents0baabbabaabb : SqPack.T5.Cell19.CutGd.S816e3108b6c865fc.fees.pass 25 35 (select hg0baabbabaabb hw) (select vg0baabbabaabb vw) = true := by decide +kernel
theorem g0baabbabaabb : At table 25 35 (5/256) (11/512) r0baabbabaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaabb hg0baabbabaabb vg0baabbabaabb cents0baabbabaabb
theorem g0baabbabaab : At table 25 35 (5/256) (11/512) r0baabbabaab := cutY (region := r0baabbabaab) g0baabbabaaba g0baabbabaabb
theorem g0baabbabaa : At table 25 35 (5/256) (11/512) r0baabbabaa := cutX (region := r0baabbabaa) g0baabbabaaa g0baabbabaab
noncomputable def r0baabbabab : Panel := {r0baabbaba with yl := r0baabbaba.yl.mid r0baabbaba.yr}
noncomputable def r0baabbababa : Panel := {r0baabbabab with xr := r0baabbabab.xl.mid r0baabbabab.xr}
noncomputable def hg0baabbababa : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababa : SqPack.T5.Cell19.CutGd.S0fd223e6acf42f93.fees.valid (5/256) (11/512) r0baabbababa = true := by rw [panel_eq (a := r0baabbababa) (b := SqPack.T5.Cell19.CutGd.S0fd223e6acf42f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0fd223e6acf42f93.valid
theorem cents0baabbababa : SqPack.T5.Cell19.CutGd.S0fd223e6acf42f93.fees.pass 25 35 (select hg0baabbababa hw) (select vg0baabbababa vw) = true := by decide +kernel
theorem g0baabbababa : At table 25 35 (5/256) (11/512) r0baabbababa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababa hg0baabbababa vg0baabbababa cents0baabbababa
noncomputable def r0baabbababb : Panel := {r0baabbabab with xl := r0baabbabab.xl.mid r0baabbabab.xr}
noncomputable def hg0baabbababb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbababb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbababb : SqPack.T5.Cell19.CutGd.Sb3e6b6f118357737.fees.valid (5/256) (11/512) r0baabbababb = true := by rw [panel_eq (a := r0baabbababb) (b := SqPack.T5.Cell19.CutGd.Sb3e6b6f118357737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3e6b6f118357737.valid
theorem cents0baabbababb : SqPack.T5.Cell19.CutGd.Sb3e6b6f118357737.fees.pass 25 35 (select hg0baabbababb hw) (select vg0baabbababb vw) = true := by decide +kernel
theorem g0baabbababb : At table 25 35 (5/256) (11/512) r0baabbababb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbababb hg0baabbababb vg0baabbababb cents0baabbababb
theorem g0baabbabab : At table 25 35 (5/256) (11/512) r0baabbabab := cutX (region := r0baabbabab) g0baabbababa g0baabbababb
theorem g0baabbaba : At table 25 35 (5/256) (11/512) r0baabbaba := cutY (region := r0baabbaba) g0baabbabaa g0baabbabab
noncomputable def r0baabbabb : Panel := {r0baabbab with xl := r0baabbab.xl.mid r0baabbab.xr}
noncomputable def r0baabbabba : Panel := {r0baabbabb with yr := r0baabbabb.yl.mid r0baabbabb.yr}
noncomputable def r0baabbabbaa : Panel := {r0baabbabba with xr := r0baabbabba.xl.mid r0baabbabba.xr}
noncomputable def r0baabbabbaaa : Panel := {r0baabbabbaa with yr := r0baabbabbaa.yl.mid r0baabbabbaa.yr}
noncomputable def hg0baabbabbaaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbaaa : SqPack.T5.Cell19.CutGd.S4d7068c1aa4f5556.fees.valid (5/256) (11/512) r0baabbabbaaa = true := by rw [panel_eq (a := r0baabbabbaaa) (b := SqPack.T5.Cell19.CutGd.S4d7068c1aa4f5556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d7068c1aa4f5556.valid
theorem cents0baabbabbaaa : SqPack.T5.Cell19.CutGd.S4d7068c1aa4f5556.fees.pass 25 35 (select hg0baabbabbaaa hw) (select vg0baabbabbaaa vw) = true := by decide +kernel
theorem g0baabbabbaaa : At table 25 35 (5/256) (11/512) r0baabbabbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbaaa hg0baabbabbaaa vg0baabbabbaaa cents0baabbabbaaa
noncomputable def r0baabbabbaab : Panel := {r0baabbabbaa with yl := r0baabbabbaa.yl.mid r0baabbabbaa.yr}
noncomputable def hg0baabbabbaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbaab : SqPack.T5.Cell19.CutGd.Sca27bb5a6ec08d87.fees.valid (5/256) (11/512) r0baabbabbaab = true := by rw [panel_eq (a := r0baabbabbaab) (b := SqPack.T5.Cell19.CutGd.Sca27bb5a6ec08d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca27bb5a6ec08d87.valid
theorem cents0baabbabbaab : SqPack.T5.Cell19.CutGd.Sca27bb5a6ec08d87.fees.pass 25 35 (select hg0baabbabbaab hw) (select vg0baabbabbaab vw) = true := by decide +kernel
theorem g0baabbabbaab : At table 25 35 (5/256) (11/512) r0baabbabbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbaab hg0baabbabbaab vg0baabbabbaab cents0baabbabbaab
theorem g0baabbabbaa : At table 25 35 (5/256) (11/512) r0baabbabbaa := cutY (region := r0baabbabbaa) g0baabbabbaaa g0baabbabbaab
noncomputable def r0baabbabbab : Panel := {r0baabbabba with xl := r0baabbabba.xl.mid r0baabbabba.xr}
noncomputable def r0baabbabbaba : Panel := {r0baabbabbab with yr := r0baabbabbab.yl.mid r0baabbabbab.yr}
noncomputable def hg0baabbabbaba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbaba : SqPack.T5.Cell19.CutGd.S2fc66d4ecc6972ef.fees.valid (5/256) (11/512) r0baabbabbaba = true := by rw [panel_eq (a := r0baabbabbaba) (b := SqPack.T5.Cell19.CutGd.S2fc66d4ecc6972ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2fc66d4ecc6972ef.valid
theorem cents0baabbabbaba : SqPack.T5.Cell19.CutGd.S2fc66d4ecc6972ef.fees.pass 25 35 (select hg0baabbabbaba hw) (select vg0baabbabbaba vw) = true := by decide +kernel
theorem g0baabbabbaba : At table 25 35 (5/256) (11/512) r0baabbabbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbaba hg0baabbabbaba vg0baabbabbaba cents0baabbabbaba
noncomputable def r0baabbabbabb : Panel := {r0baabbabbab with yl := r0baabbabbab.yl.mid r0baabbabbab.yr}
noncomputable def hg0baabbabbabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbabb : SqPack.T5.Cell19.CutGd.Sb3911eace203f482.fees.valid (5/256) (11/512) r0baabbabbabb = true := by rw [panel_eq (a := r0baabbabbabb) (b := SqPack.T5.Cell19.CutGd.Sb3911eace203f482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3911eace203f482.valid
theorem cents0baabbabbabb : SqPack.T5.Cell19.CutGd.Sb3911eace203f482.fees.pass 25 35 (select hg0baabbabbabb hw) (select vg0baabbabbabb vw) = true := by decide +kernel
theorem g0baabbabbabb : At table 25 35 (5/256) (11/512) r0baabbabbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbabb hg0baabbabbabb vg0baabbabbabb cents0baabbabbabb
theorem g0baabbabbab : At table 25 35 (5/256) (11/512) r0baabbabbab := cutY (region := r0baabbabbab) g0baabbabbaba g0baabbabbabb
theorem g0baabbabba : At table 25 35 (5/256) (11/512) r0baabbabba := cutX (region := r0baabbabba) g0baabbabbaa g0baabbabbab
noncomputable def r0baabbabbb : Panel := {r0baabbabb with yl := r0baabbabb.yl.mid r0baabbabb.yr}
noncomputable def hg0baabbabbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbb : SqPack.T5.Cell19.CutGd.Sbd9ec401327a9e8e.fees.valid (5/256) (11/512) r0baabbabbb = true := by rw [panel_eq (a := r0baabbabbb) (b := SqPack.T5.Cell19.CutGd.Sbd9ec401327a9e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd9ec401327a9e8e.valid
theorem cents0baabbabbb : SqPack.T5.Cell19.CutGd.Sbd9ec401327a9e8e.fees.pass 25 35 (select hg0baabbabbb hw) (select vg0baabbabbb vw) = true := by decide +kernel
theorem g0baabbabbb : At table 25 35 (5/256) (11/512) r0baabbabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbb hg0baabbabbb vg0baabbabbb cents0baabbabbb
theorem g0baabbabb : At table 25 35 (5/256) (11/512) r0baabbabb := cutY (region := r0baabbabb) g0baabbabba g0baabbabbb
theorem g0baabbab : At table 25 35 (5/256) (11/512) r0baabbab := cutX (region := r0baabbab) g0baabbaba g0baabbabb
theorem g0baabba : At table 25 35 (5/256) (11/512) r0baabba := cutY (region := r0baabba) g0baabbaa g0baabbab
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbba : Panel := {r0baabbb with yr := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def hg0baabbba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbba : List (List ℕ) := [[2,0,0,0,3,0],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbba : SqPack.T5.Cell19.CutGd.S01ee90c8fbe36353.fees.valid (5/256) (11/512) r0baabbba = true := by rw [panel_eq (a := r0baabbba) (b := SqPack.T5.Cell19.CutGd.S01ee90c8fbe36353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01ee90c8fbe36353.valid
theorem cents0baabbba : SqPack.T5.Cell19.CutGd.S01ee90c8fbe36353.fees.pass 25 35 (select hg0baabbba hw) (select vg0baabbba vw) = true := by decide +kernel
theorem g0baabbba : At table 25 35 (5/256) (11/512) r0baabbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbba hg0baabbba vg0baabbba cents0baabbba
noncomputable def r0baabbbb : Panel := {r0baabbb with yl := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def r0baabbbba : Panel := {r0baabbbb with xr := r0baabbbb.xl.mid r0baabbbb.xr}
noncomputable def r0baabbbbaa : Panel := {r0baabbbba with yr := r0baabbbba.yl.mid r0baabbbba.yr}
noncomputable def r0baabbbbaaa : Panel := {r0baabbbbaa with xr := r0baabbbbaa.xl.mid r0baabbbbaa.xr}
noncomputable def r0baabbbbaaaa : Panel := {r0baabbbbaaa with yr := r0baabbbbaaa.yl.mid r0baabbbbaaa.yr}
noncomputable def hg0baabbbbaaaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaaaa : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbaaaa : SqPack.T5.Cell19.CutGd.S06f3180a0f300675.fees.valid (5/256) (11/512) r0baabbbbaaaa = true := by rw [panel_eq (a := r0baabbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S06f3180a0f300675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06f3180a0f300675.valid
theorem cents0baabbbbaaaa : SqPack.T5.Cell19.CutGd.S06f3180a0f300675.fees.pass 25 35 (select hg0baabbbbaaaa hw) (select vg0baabbbbaaaa vw) = true := by decide +kernel
theorem g0baabbbbaaaa : At table 25 35 (5/256) (11/512) r0baabbbbaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaaaa hg0baabbbbaaaa vg0baabbbbaaaa cents0baabbbbaaaa
noncomputable def r0baabbbbaaab : Panel := {r0baabbbbaaa with yl := r0baabbbbaaa.yl.mid r0baabbbbaaa.yr}
noncomputable def hg0baabbbbaaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaaab : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbaaab : SqPack.T5.Cell19.CutGd.Sd92f807c9c01c09e.fees.valid (5/256) (11/512) r0baabbbbaaab = true := by rw [panel_eq (a := r0baabbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sd92f807c9c01c09e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd92f807c9c01c09e.valid
theorem cents0baabbbbaaab : SqPack.T5.Cell19.CutGd.Sd92f807c9c01c09e.fees.pass 25 35 (select hg0baabbbbaaab hw) (select vg0baabbbbaaab vw) = true := by decide +kernel
theorem g0baabbbbaaab : At table 25 35 (5/256) (11/512) r0baabbbbaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaaab hg0baabbbbaaab vg0baabbbbaaab cents0baabbbbaaab
theorem g0baabbbbaaa : At table 25 35 (5/256) (11/512) r0baabbbbaaa := cutY (region := r0baabbbbaaa) g0baabbbbaaaa g0baabbbbaaab
noncomputable def r0baabbbbaab : Panel := {r0baabbbbaa with xl := r0baabbbbaa.xl.mid r0baabbbbaa.xr}
noncomputable def r0baabbbbaaba : Panel := {r0baabbbbaab with yr := r0baabbbbaab.yl.mid r0baabbbbaab.yr}
noncomputable def hg0baabbbbaaba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaaba : List (List ℕ) := [[3,0,0,3,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbaaba : SqPack.T5.Cell19.CutGd.S5cd47f9d70a46da4.fees.valid (5/256) (11/512) r0baabbbbaaba = true := by rw [panel_eq (a := r0baabbbbaaba) (b := SqPack.T5.Cell19.CutGd.S5cd47f9d70a46da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5cd47f9d70a46da4.valid
theorem cents0baabbbbaaba : SqPack.T5.Cell19.CutGd.S5cd47f9d70a46da4.fees.pass 25 35 (select hg0baabbbbaaba hw) (select vg0baabbbbaaba vw) = true := by decide +kernel
theorem g0baabbbbaaba : At table 25 35 (5/256) (11/512) r0baabbbbaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaaba hg0baabbbbaaba vg0baabbbbaaba cents0baabbbbaaba
noncomputable def r0baabbbbaabb : Panel := {r0baabbbbaab with yl := r0baabbbbaab.yl.mid r0baabbbbaab.yr}
noncomputable def hg0baabbbbaabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaabb : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbaabb : SqPack.T5.Cell19.CutGd.S53f49228662b8a55.fees.valid (5/256) (11/512) r0baabbbbaabb = true := by rw [panel_eq (a := r0baabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S53f49228662b8a55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53f49228662b8a55.valid
theorem cents0baabbbbaabb : SqPack.T5.Cell19.CutGd.S53f49228662b8a55.fees.pass 25 35 (select hg0baabbbbaabb hw) (select vg0baabbbbaabb vw) = true := by decide +kernel
theorem g0baabbbbaabb : At table 25 35 (5/256) (11/512) r0baabbbbaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaabb hg0baabbbbaabb vg0baabbbbaabb cents0baabbbbaabb
theorem g0baabbbbaab : At table 25 35 (5/256) (11/512) r0baabbbbaab := cutY (region := r0baabbbbaab) g0baabbbbaaba g0baabbbbaabb
theorem g0baabbbbaa : At table 25 35 (5/256) (11/512) r0baabbbbaa := cutX (region := r0baabbbbaa) g0baabbbbaaa g0baabbbbaab
noncomputable def r0baabbbbab : Panel := {r0baabbbba with yl := r0baabbbba.yl.mid r0baabbbba.yr}
noncomputable def hg0baabbbbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbab : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbab : SqPack.T5.Cell19.CutGd.S4b0623fb1548ab67.fees.valid (5/256) (11/512) r0baabbbbab = true := by rw [panel_eq (a := r0baabbbbab) (b := SqPack.T5.Cell19.CutGd.S4b0623fb1548ab67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b0623fb1548ab67.valid
theorem cents0baabbbbab : SqPack.T5.Cell19.CutGd.S4b0623fb1548ab67.fees.pass 25 35 (select hg0baabbbbab hw) (select vg0baabbbbab vw) = true := by decide +kernel
theorem g0baabbbbab : At table 25 35 (5/256) (11/512) r0baabbbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbab hg0baabbbbab vg0baabbbbab cents0baabbbbab
theorem g0baabbbba : At table 25 35 (5/256) (11/512) r0baabbbba := cutY (region := r0baabbbba) g0baabbbbaa g0baabbbbab
noncomputable def r0baabbbbb : Panel := {r0baabbbb with xl := r0baabbbb.xl.mid r0baabbbb.xr}
noncomputable def r0baabbbbba : Panel := {r0baabbbbb with yr := r0baabbbbb.yl.mid r0baabbbbb.yr}
noncomputable def r0baabbbbbaa : Panel := {r0baabbbbba with xr := r0baabbbbba.xl.mid r0baabbbbba.xr}
noncomputable def hg0baabbbbbaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaa : List (List ℕ) := [[2,0,0,0,3,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaa : SqPack.T5.Cell19.CutGd.Sb78f51e09d9079b8.fees.valid (5/256) (11/512) r0baabbbbbaa = true := by rw [panel_eq (a := r0baabbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sb78f51e09d9079b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb78f51e09d9079b8.valid
theorem cents0baabbbbbaa : SqPack.T5.Cell19.CutGd.Sb78f51e09d9079b8.fees.pass 25 35 (select hg0baabbbbbaa hw) (select vg0baabbbbbaa vw) = true := by decide +kernel
theorem g0baabbbbbaa : At table 25 35 (5/256) (11/512) r0baabbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaa hg0baabbbbbaa vg0baabbbbbaa cents0baabbbbbaa
noncomputable def r0baabbbbbab : Panel := {r0baabbbbba with xl := r0baabbbbba.xl.mid r0baabbbbba.xr}
noncomputable def r0baabbbbbaba : Panel := {r0baabbbbbab with yr := r0baabbbbbab.yl.mid r0baabbbbbab.yr}
noncomputable def hg0baabbbbbaba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaba : List (List ℕ) := [[10],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaba : SqPack.T5.Cell19.CutGd.Sb6789ac84680e169.fees.valid (5/256) (11/512) r0baabbbbbaba = true := by rw [panel_eq (a := r0baabbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sb6789ac84680e169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6789ac84680e169.valid
theorem cents0baabbbbbaba : SqPack.T5.Cell19.CutGd.Sb6789ac84680e169.fees.pass 25 35 (select hg0baabbbbbaba hw) (select vg0baabbbbbaba vw) = true := by decide +kernel
theorem g0baabbbbbaba : At table 25 35 (5/256) (11/512) r0baabbbbbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaba hg0baabbbbbaba vg0baabbbbbaba cents0baabbbbbaba
noncomputable def r0baabbbbbabb : Panel := {r0baabbbbbab with yl := r0baabbbbbab.yl.mid r0baabbbbbab.yr}
noncomputable def r0baabbbbbabba : Panel := {r0baabbbbbabb with xr := r0baabbbbbabb.xl.mid r0baabbbbbabb.xr}
noncomputable def hg0baabbbbbabba : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbabba : List (List ℕ) := [[3,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbabba : SqPack.T5.Cell19.CutGd.Sf35ffe897da3369c.fees.valid (5/256) (11/512) r0baabbbbbabba = true := by rw [panel_eq (a := r0baabbbbbabba) (b := SqPack.T5.Cell19.CutGd.Sf35ffe897da3369c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf35ffe897da3369c.valid
theorem cents0baabbbbbabba : SqPack.T5.Cell19.CutGd.Sf35ffe897da3369c.fees.pass 25 35 (select hg0baabbbbbabba hw) (select vg0baabbbbbabba vw) = true := by decide +kernel
theorem g0baabbbbbabba : At table 25 35 (5/256) (11/512) r0baabbbbbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbabba hg0baabbbbbabba vg0baabbbbbabba cents0baabbbbbabba
noncomputable def r0baabbbbbabbb : Panel := {r0baabbbbbabb with xl := r0baabbbbbabb.xl.mid r0baabbbbbabb.xr}
noncomputable def r0baabbbbbabbba : Panel := {r0baabbbbbabbb with yr := r0baabbbbbabbb.yl.mid r0baabbbbbabbb.yr}
noncomputable def hg0baabbbbbabbba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbabbba : SqPack.T5.Cell19.CutGd.Sa74b78979779ec13.fees.valid (5/256) (11/512) r0baabbbbbabbba = true := by rw [panel_eq (a := r0baabbbbbabbba) (b := SqPack.T5.Cell19.CutGd.Sa74b78979779ec13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa74b78979779ec13.valid
theorem cents0baabbbbbabbba : SqPack.T5.Cell19.CutGd.Sa74b78979779ec13.fees.pass 25 35 (select hg0baabbbbbabbba hw) (select vg0baabbbbbabbba vw) = true := by decide +kernel
theorem g0baabbbbbabbba : At table 25 35 (5/256) (11/512) r0baabbbbbabbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbabbba hg0baabbbbbabbba vg0baabbbbbabbba cents0baabbbbbabbba
noncomputable def r0baabbbbbabbbb : Panel := {r0baabbbbbabbb with yl := r0baabbbbbabbb.yl.mid r0baabbbbbabbb.yr}
noncomputable def r0baabbbbbabbbba : Panel := {r0baabbbbbabbbb with xr := r0baabbbbbabbbb.xl.mid r0baabbbbbabbbb.xr}
noncomputable def hg0baabbbbbabbbba : List (List ℕ) := [[2,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbabbbba : List (List ℕ) := [[10],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbabbbba : SqPack.T5.Cell19.CutGd.Sfdf8882113310930.fees.valid (5/256) (11/512) r0baabbbbbabbbba = true := by rw [panel_eq (a := r0baabbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Sfdf8882113310930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdf8882113310930.valid
theorem cents0baabbbbbabbbba : SqPack.T5.Cell19.CutGd.Sfdf8882113310930.fees.pass 25 35 (select hg0baabbbbbabbbba hw) (select vg0baabbbbbabbbba vw) = true := by decide +kernel
theorem g0baabbbbbabbbba : At table 25 35 (5/256) (11/512) r0baabbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbabbbba hg0baabbbbbabbbba vg0baabbbbbabbbba cents0baabbbbbabbbba
noncomputable def r0baabbbbbabbbbb : Panel := {r0baabbbbbabbbb with xl := r0baabbbbbabbbb.xl.mid r0baabbbbbabbbb.xr}
noncomputable def hg0baabbbbbabbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbabbbbb : SqPack.T5.Cell19.CutGd.S83a60716231fa1d1.fees.valid (5/256) (11/512) r0baabbbbbabbbbb = true := by rw [panel_eq (a := r0baabbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S83a60716231fa1d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83a60716231fa1d1.valid
theorem cents0baabbbbbabbbbb : SqPack.T5.Cell19.CutGd.S83a60716231fa1d1.fees.pass 25 35 (select hg0baabbbbbabbbbb hw) (select vg0baabbbbbabbbbb vw) = true := by decide +kernel
theorem g0baabbbbbabbbbb : At table 25 35 (5/256) (11/512) r0baabbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbabbbbb hg0baabbbbbabbbbb vg0baabbbbbabbbbb cents0baabbbbbabbbbb
theorem g0baabbbbbabbbb : At table 25 35 (5/256) (11/512) r0baabbbbbabbbb := cutX (region := r0baabbbbbabbbb) g0baabbbbbabbbba g0baabbbbbabbbbb
theorem g0baabbbbbabbb : At table 25 35 (5/256) (11/512) r0baabbbbbabbb := cutY (region := r0baabbbbbabbb) g0baabbbbbabbba g0baabbbbbabbbb
theorem g0baabbbbbabb : At table 25 35 (5/256) (11/512) r0baabbbbbabb := cutX (region := r0baabbbbbabb) g0baabbbbbabba g0baabbbbbabbb
theorem g0baabbbbbab : At table 25 35 (5/256) (11/512) r0baabbbbbab := cutY (region := r0baabbbbbab) g0baabbbbbaba g0baabbbbbabb
theorem g0baabbbbba : At table 25 35 (5/256) (11/512) r0baabbbbba := cutX (region := r0baabbbbba) g0baabbbbbaa g0baabbbbbab
noncomputable def r0baabbbbbb : Panel := {r0baabbbbb with yl := r0baabbbbb.yl.mid r0baabbbbb.yr}
noncomputable def r0baabbbbbba : Panel := {r0baabbbbbb with xr := r0baabbbbbb.xl.mid r0baabbbbbb.xr}
noncomputable def hg0baabbbbbba : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbba : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbba : SqPack.T5.Cell19.CutGd.S53eda18b32698cae.fees.valid (5/256) (11/512) r0baabbbbbba = true := by rw [panel_eq (a := r0baabbbbbba) (b := SqPack.T5.Cell19.CutGd.S53eda18b32698cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53eda18b32698cae.valid
theorem cents0baabbbbbba : SqPack.T5.Cell19.CutGd.S53eda18b32698cae.fees.pass 25 35 (select hg0baabbbbbba hw) (select vg0baabbbbbba vw) = true := by decide +kernel
theorem g0baabbbbbba : At table 25 35 (5/256) (11/512) r0baabbbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbba hg0baabbbbbba vg0baabbbbbba cents0baabbbbbba
noncomputable def r0baabbbbbbb : Panel := {r0baabbbbbb with xl := r0baabbbbbb.xl.mid r0baabbbbbb.xr}
noncomputable def r0baabbbbbbba : Panel := {r0baabbbbbbb with yr := r0baabbbbbbb.yl.mid r0baabbbbbbb.yr}
noncomputable def r0baabbbbbbbaa : Panel := {r0baabbbbbbba with xr := r0baabbbbbbba.xl.mid r0baabbbbbbba.xr}
noncomputable def hg0baabbbbbbbaa : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbaa : List (List ℕ) := [[3,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbaa : SqPack.T5.Cell19.CutGd.Sc9b7387bb8da69a4.fees.valid (5/256) (11/512) r0baabbbbbbbaa = true := by rw [panel_eq (a := r0baabbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sc9b7387bb8da69a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9b7387bb8da69a4.valid
theorem cents0baabbbbbbbaa : SqPack.T5.Cell19.CutGd.Sc9b7387bb8da69a4.fees.pass 25 35 (select hg0baabbbbbbbaa hw) (select vg0baabbbbbbbaa vw) = true := by decide +kernel
theorem g0baabbbbbbbaa : At table 25 35 (5/256) (11/512) r0baabbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbaa hg0baabbbbbbbaa vg0baabbbbbbbaa cents0baabbbbbbbaa
noncomputable def r0baabbbbbbbab : Panel := {r0baabbbbbbba with xl := r0baabbbbbbba.xl.mid r0baabbbbbbba.xr}
noncomputable def r0baabbbbbbbaba : Panel := {r0baabbbbbbbab with yr := r0baabbbbbbbab.yl.mid r0baabbbbbbbab.yr}
noncomputable def r0baabbbbbbbabaa : Panel := {r0baabbbbbbbaba with xr := r0baabbbbbbbaba.xl.mid r0baabbbbbbbaba.xr}
noncomputable def hg0baabbbbbbbabaa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbabaa : List (List ℕ) := [[10],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbabaa : SqPack.T5.Cell19.CutGd.Sebd6631981e3b002.fees.valid (5/256) (11/512) r0baabbbbbbbabaa = true := by rw [panel_eq (a := r0baabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sebd6631981e3b002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebd6631981e3b002.valid
theorem cents0baabbbbbbbabaa : SqPack.T5.Cell19.CutGd.Sebd6631981e3b002.fees.pass 25 35 (select hg0baabbbbbbbabaa hw) (select vg0baabbbbbbbabaa vw) = true := by decide +kernel
theorem g0baabbbbbbbabaa : At table 25 35 (5/256) (11/512) r0baabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbabaa hg0baabbbbbbbabaa vg0baabbbbbbbabaa cents0baabbbbbbbabaa
noncomputable def r0baabbbbbbbabab : Panel := {r0baabbbbbbbaba with xl := r0baabbbbbbbaba.xl.mid r0baabbbbbbbaba.xr}
noncomputable def hg0baabbbbbbbabab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbabab : SqPack.T5.Cell19.CutGd.Scbe4209acb8741f9.fees.valid (5/256) (11/512) r0baabbbbbbbabab = true := by rw [panel_eq (a := r0baabbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.Scbe4209acb8741f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbe4209acb8741f9.valid
theorem cents0baabbbbbbbabab : SqPack.T5.Cell19.CutGd.Scbe4209acb8741f9.fees.pass 25 35 (select hg0baabbbbbbbabab hw) (select vg0baabbbbbbbabab vw) = true := by decide +kernel
theorem g0baabbbbbbbabab : At table 25 35 (5/256) (11/512) r0baabbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbabab hg0baabbbbbbbabab vg0baabbbbbbbabab cents0baabbbbbbbabab
theorem g0baabbbbbbbaba : At table 25 35 (5/256) (11/512) r0baabbbbbbbaba := cutX (region := r0baabbbbbbbaba) g0baabbbbbbbabaa g0baabbbbbbbabab
noncomputable def r0baabbbbbbbabb : Panel := {r0baabbbbbbbab with yl := r0baabbbbbbbab.yl.mid r0baabbbbbbbab.yr}
noncomputable def r0baabbbbbbbabba : Panel := {r0baabbbbbbbabb with xr := r0baabbbbbbbabb.xl.mid r0baabbbbbbbabb.xr}
noncomputable def hg0baabbbbbbbabba : List (List ℕ) := [[2,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbabba : List (List ℕ) := [[10],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbabba : SqPack.T5.Cell19.CutGd.S8ca5d6a929c02b49.fees.valid (5/256) (11/512) r0baabbbbbbbabba = true := by rw [panel_eq (a := r0baabbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S8ca5d6a929c02b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ca5d6a929c02b49.valid
theorem cents0baabbbbbbbabba : SqPack.T5.Cell19.CutGd.S8ca5d6a929c02b49.fees.pass 25 35 (select hg0baabbbbbbbabba hw) (select vg0baabbbbbbbabba vw) = true := by decide +kernel
theorem g0baabbbbbbbabba : At table 25 35 (5/256) (11/512) r0baabbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbabba hg0baabbbbbbbabba vg0baabbbbbbbabba cents0baabbbbbbbabba
noncomputable def r0baabbbbbbbabbb : Panel := {r0baabbbbbbbabb with xl := r0baabbbbbbbabb.xl.mid r0baabbbbbbbabb.xr}
noncomputable def hg0baabbbbbbbabbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbabbb : SqPack.T5.Cell19.CutGd.S19603eaf65e847ba.fees.valid (5/256) (11/512) r0baabbbbbbbabbb = true := by rw [panel_eq (a := r0baabbbbbbbabbb) (b := SqPack.T5.Cell19.CutGd.S19603eaf65e847ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19603eaf65e847ba.valid
theorem cents0baabbbbbbbabbb : SqPack.T5.Cell19.CutGd.S19603eaf65e847ba.fees.pass 25 35 (select hg0baabbbbbbbabbb hw) (select vg0baabbbbbbbabbb vw) = true := by decide +kernel
theorem g0baabbbbbbbabbb : At table 25 35 (5/256) (11/512) r0baabbbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbabbb hg0baabbbbbbbabbb vg0baabbbbbbbabbb cents0baabbbbbbbabbb
theorem g0baabbbbbbbabb : At table 25 35 (5/256) (11/512) r0baabbbbbbbabb := cutX (region := r0baabbbbbbbabb) g0baabbbbbbbabba g0baabbbbbbbabbb
theorem g0baabbbbbbbab : At table 25 35 (5/256) (11/512) r0baabbbbbbbab := cutY (region := r0baabbbbbbbab) g0baabbbbbbbaba g0baabbbbbbbabb
theorem g0baabbbbbbba : At table 25 35 (5/256) (11/512) r0baabbbbbbba := cutX (region := r0baabbbbbbba) g0baabbbbbbbaa g0baabbbbbbbab
noncomputable def r0baabbbbbbbb : Panel := {r0baabbbbbbb with yl := r0baabbbbbbb.yl.mid r0baabbbbbbb.yr}
noncomputable def r0baabbbbbbbba : Panel := {r0baabbbbbbbb with xr := r0baabbbbbbbb.xl.mid r0baabbbbbbbb.xr}
noncomputable def hg0baabbbbbbbba : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbba : List (List ℕ) := [[3,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbba : SqPack.T5.Cell19.CutGd.S24513f8ac837cee5.fees.valid (5/256) (11/512) r0baabbbbbbbba = true := by rw [panel_eq (a := r0baabbbbbbbba) (b := SqPack.T5.Cell19.CutGd.S24513f8ac837cee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24513f8ac837cee5.valid
theorem cents0baabbbbbbbba : SqPack.T5.Cell19.CutGd.S24513f8ac837cee5.fees.pass 25 35 (select hg0baabbbbbbbba hw) (select vg0baabbbbbbbba vw) = true := by decide +kernel
theorem g0baabbbbbbbba : At table 25 35 (5/256) (11/512) r0baabbbbbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbba hg0baabbbbbbbba vg0baabbbbbbbba cents0baabbbbbbbba
noncomputable def r0baabbbbbbbbb : Panel := {r0baabbbbbbbb with xl := r0baabbbbbbbb.xl.mid r0baabbbbbbbb.xr}
noncomputable def r0baabbbbbbbbba : Panel := {r0baabbbbbbbbb with yr := r0baabbbbbbbbb.yl.mid r0baabbbbbbbbb.yr}
noncomputable def r0baabbbbbbbbbaa : Panel := {r0baabbbbbbbbba with xr := r0baabbbbbbbbba.xl.mid r0baabbbbbbbbba.xr}
noncomputable def hg0baabbbbbbbbbaa : List (List ℕ) := [[2,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbaa : List (List ℕ) := [[10],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S9d66c47219b09153.fees.valid (5/256) (11/512) r0baabbbbbbbbbaa = true := by rw [panel_eq (a := r0baabbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S9d66c47219b09153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d66c47219b09153.valid
theorem cents0baabbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S9d66c47219b09153.fees.pass 25 35 (select hg0baabbbbbbbbbaa hw) (select vg0baabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0baabbbbbbbbbaa : At table 25 35 (5/256) (11/512) r0baabbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbaa hg0baabbbbbbbbbaa vg0baabbbbbbbbbaa cents0baabbbbbbbbbaa
noncomputable def r0baabbbbbbbbbab : Panel := {r0baabbbbbbbbba with xl := r0baabbbbbbbbba.xl.mid r0baabbbbbbbbba.xr}
noncomputable def hg0baabbbbbbbbbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbab : SqPack.T5.Cell19.CutGd.S54693ce782966e3c.fees.valid (5/256) (11/512) r0baabbbbbbbbbab = true := by rw [panel_eq (a := r0baabbbbbbbbbab) (b := SqPack.T5.Cell19.CutGd.S54693ce782966e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54693ce782966e3c.valid
theorem cents0baabbbbbbbbbab : SqPack.T5.Cell19.CutGd.S54693ce782966e3c.fees.pass 25 35 (select hg0baabbbbbbbbbab hw) (select vg0baabbbbbbbbbab vw) = true := by decide +kernel
theorem g0baabbbbbbbbbab : At table 25 35 (5/256) (11/512) r0baabbbbbbbbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbab hg0baabbbbbbbbbab vg0baabbbbbbbbbab cents0baabbbbbbbbbab
theorem g0baabbbbbbbbba : At table 25 35 (5/256) (11/512) r0baabbbbbbbbba := cutX (region := r0baabbbbbbbbba) g0baabbbbbbbbbaa g0baabbbbbbbbbab
noncomputable def r0baabbbbbbbbbb : Panel := {r0baabbbbbbbbb with yl := r0baabbbbbbbbb.yl.mid r0baabbbbbbbbb.yr}
noncomputable def r0baabbbbbbbbbba : Panel := {r0baabbbbbbbbbb with xr := r0baabbbbbbbbbb.xl.mid r0baabbbbbbbbbb.xr}
noncomputable def hg0baabbbbbbbbbba : List (List ℕ) := [[2,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbba : List (List ℕ) := [[10],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbba : SqPack.T5.Cell19.CutGd.S995f2aa36e9b472f.fees.valid (5/256) (11/512) r0baabbbbbbbbbba = true := by rw [panel_eq (a := r0baabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGd.S995f2aa36e9b472f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S995f2aa36e9b472f.valid
theorem cents0baabbbbbbbbbba : SqPack.T5.Cell19.CutGd.S995f2aa36e9b472f.fees.pass 25 35 (select hg0baabbbbbbbbbba hw) (select vg0baabbbbbbbbbba vw) = true := by decide +kernel
theorem g0baabbbbbbbbbba : At table 25 35 (5/256) (11/512) r0baabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbba hg0baabbbbbbbbbba vg0baabbbbbbbbbba cents0baabbbbbbbbbba
noncomputable def r0baabbbbbbbbbbb : Panel := {r0baabbbbbbbbbb with xl := r0baabbbbbbbbbb.xl.mid r0baabbbbbbbbbb.xr}
noncomputable def hg0baabbbbbbbbbbb : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbb : SqPack.T5.Cell19.CutGd.Sf9d90bf95cd1dcfd.fees.valid (5/256) (11/512) r0baabbbbbbbbbbb = true := by rw [panel_eq (a := r0baabbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sf9d90bf95cd1dcfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9d90bf95cd1dcfd.valid
theorem cents0baabbbbbbbbbbb : SqPack.T5.Cell19.CutGd.Sf9d90bf95cd1dcfd.fees.pass 25 35 (select hg0baabbbbbbbbbbb hw) (select vg0baabbbbbbbbbbb vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbb : At table 25 35 (5/256) (11/512) r0baabbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbb hg0baabbbbbbbbbbb vg0baabbbbbbbbbbb cents0baabbbbbbbbbbb
theorem g0baabbbbbbbbbb : At table 25 35 (5/256) (11/512) r0baabbbbbbbbbb := cutX (region := r0baabbbbbbbbbb) g0baabbbbbbbbbba g0baabbbbbbbbbbb
theorem g0baabbbbbbbbb : At table 25 35 (5/256) (11/512) r0baabbbbbbbbb := cutY (region := r0baabbbbbbbbb) g0baabbbbbbbbba g0baabbbbbbbbbb
theorem g0baabbbbbbbb : At table 25 35 (5/256) (11/512) r0baabbbbbbbb := cutX (region := r0baabbbbbbbb) g0baabbbbbbbba g0baabbbbbbbbb
theorem g0baabbbbbbb : At table 25 35 (5/256) (11/512) r0baabbbbbbb := cutY (region := r0baabbbbbbb) g0baabbbbbbba g0baabbbbbbbb
theorem g0baabbbbbb : At table 25 35 (5/256) (11/512) r0baabbbbbb := cutX (region := r0baabbbbbb) g0baabbbbbba g0baabbbbbbb
theorem g0baabbbbb : At table 25 35 (5/256) (11/512) r0baabbbbb := cutY (region := r0baabbbbb) g0baabbbbba g0baabbbbbb
theorem g0baabbbb : At table 25 35 (5/256) (11/512) r0baabbbb := cutX (region := r0baabbbb) g0baabbbba g0baabbbbb
theorem g0baabbb : At table 25 35 (5/256) (11/512) r0baabbb := cutY (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 25 35 (5/256) (11/512) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 25 35 (5/256) (11/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 25 35 (5/256) (11/512) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 25 35 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
#print axioms f0baa
end SqPack.T5.Cell19.Cut25N35B1
