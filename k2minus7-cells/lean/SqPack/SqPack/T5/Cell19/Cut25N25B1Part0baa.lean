import SqPack.T5.Cell19.Cut25N25B1Window
import SqPack.T5.Cell19.CutGd1685
import SqPack.T5.Cell19.CutGd1686
import SqPack.T5.Cell19.CutGd1687
import SqPack.T5.Cell19.CutGd1688
import SqPack.T5.Cell19.CutGd1689
import SqPack.T5.Cell19.CutGd1690
import SqPack.T5.Cell19.CutGd1691
import SqPack.T5.Cell19.CutGd1692
import SqPack.T5.Cell19.CutGd1694
import SqPack.T5.Cell19.CutGd1695
import SqPack.T5.Cell19.CutGd1696
import SqPack.T5.Cell19.CutGd1697
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N25B1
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
noncomputable def hg0baaaaa : List (List ℕ) := [[2,0,0,5,0,0,2],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaa : SqPack.T5.Cell19.CutGd.S1c61d2d835e2f0d4.fees.valid (5/256) (11/512) r0baaaaa = true := by rw [panel_eq (a := r0baaaaa) (b := SqPack.T5.Cell19.CutGd.S1c61d2d835e2f0d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c61d2d835e2f0d4.valid
theorem cents0baaaaa : SqPack.T5.Cell19.CutGd.S1c61d2d835e2f0d4.fees.pass 25 25 (select hg0baaaaa hw) (select vg0baaaaa vw) = true := by decide +kernel
theorem g0baaaaa : At table 25 25 (5/256) (11/512) r0baaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaa hg0baaaaa vg0baaaaa cents0baaaaa
noncomputable def r0baaaab : Panel := {r0baaaa with xl := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def r0baaaaba : Panel := {r0baaaab with yr := r0baaaab.yl.mid r0baaaab.yr}
noncomputable def hg0baaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,1,0,0,1],[8,0,0,2],[6,2,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaba : SqPack.T5.Cell19.CutGd.S322109b0338abd09.fees.valid (5/256) (11/512) r0baaaaba = true := by rw [panel_eq (a := r0baaaaba) (b := SqPack.T5.Cell19.CutGd.S322109b0338abd09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S322109b0338abd09.valid
theorem cents0baaaaba : SqPack.T5.Cell19.CutGd.S322109b0338abd09.fees.pass 25 25 (select hg0baaaaba hw) (select vg0baaaaba vw) = true := by decide +kernel
theorem g0baaaaba : At table 25 25 (5/256) (11/512) r0baaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaba hg0baaaaba vg0baaaaba cents0baaaaba
noncomputable def r0baaaabb : Panel := {r0baaaab with yl := r0baaaab.yl.mid r0baaaab.yr}
noncomputable def r0baaaabba : Panel := {r0baaaabb with xr := r0baaaabb.xl.mid r0baaaabb.xr}
noncomputable def hg0baaaabba : List (List ℕ) := [[3,0,5,0,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,3,1,0,1],[2,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0baaaabba : SqPack.T5.Cell19.CutGd.S7789332586122291.fees.valid (5/256) (11/512) r0baaaabba = true := by rw [panel_eq (a := r0baaaabba) (b := SqPack.T5.Cell19.CutGd.S7789332586122291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7789332586122291.valid
theorem cents0baaaabba : SqPack.T5.Cell19.CutGd.S7789332586122291.fees.pass 25 25 (select hg0baaaabba hw) (select vg0baaaabba vw) = true := by decide +kernel
theorem g0baaaabba : At table 25 25 (5/256) (11/512) r0baaaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabba hg0baaaabba vg0baaaabba cents0baaaabba
noncomputable def r0baaaabbb : Panel := {r0baaaabb with xl := r0baaaabb.xl.mid r0baaaabb.xr}
noncomputable def hg0baaaabbb : List (List ℕ) := [[2,0,0,6,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbb : SqPack.T5.Cell19.CutGd.Sd13af305e283e23a.fees.valid (5/256) (11/512) r0baaaabbb = true := by rw [panel_eq (a := r0baaaabbb) (b := SqPack.T5.Cell19.CutGd.Sd13af305e283e23a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd13af305e283e23a.valid
theorem cents0baaaabbb : SqPack.T5.Cell19.CutGd.Sd13af305e283e23a.fees.pass 25 25 (select hg0baaaabbb hw) (select vg0baaaabbb vw) = true := by decide +kernel
theorem g0baaaabbb : At table 25 25 (5/256) (11/512) r0baaaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbb hg0baaaabbb vg0baaaabbb cents0baaaabbb
theorem g0baaaabb : At table 25 25 (5/256) (11/512) r0baaaabb := cutX (region := r0baaaabb) g0baaaabba g0baaaabbb
theorem g0baaaab : At table 25 25 (5/256) (11/512) r0baaaab := cutY (region := r0baaaab) g0baaaaba g0baaaabb
theorem g0baaaa : At table 25 25 (5/256) (11/512) r0baaaa := cutX (region := r0baaaa) g0baaaaa g0baaaab
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaba : Panel := {r0baaab with xr := r0baaab.xl.mid r0baaab.xr}
noncomputable def r0baaabaa : Panel := {r0baaaba with yr := r0baaaba.yl.mid r0baaaba.yr}
noncomputable def r0baaabaaa : Panel := {r0baaabaa with xr := r0baaabaa.xl.mid r0baaabaa.xr}
noncomputable def hg0baaabaaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,1,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaaa : SqPack.T5.Cell19.CutGd.S266dd21f0ff7e0e5.fees.valid (5/256) (11/512) r0baaabaaa = true := by rw [panel_eq (a := r0baaabaaa) (b := SqPack.T5.Cell19.CutGd.S266dd21f0ff7e0e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S266dd21f0ff7e0e5.valid
theorem cents0baaabaaa : SqPack.T5.Cell19.CutGd.S266dd21f0ff7e0e5.fees.pass 25 25 (select hg0baaabaaa hw) (select vg0baaabaaa vw) = true := by decide +kernel
theorem g0baaabaaa : At table 25 25 (5/256) (11/512) r0baaabaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaaa hg0baaabaaa vg0baaabaaa cents0baaabaaa
noncomputable def r0baaabaab : Panel := {r0baaabaa with xl := r0baaabaa.xl.mid r0baaabaa.xr}
noncomputable def r0baaabaaba : Panel := {r0baaabaab with yr := r0baaabaab.yl.mid r0baaabaab.yr}
noncomputable def hg0baaabaaba : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaaba : SqPack.T5.Cell19.CutGd.S0dbec8d38e7e6b34.fees.valid (5/256) (11/512) r0baaabaaba = true := by rw [panel_eq (a := r0baaabaaba) (b := SqPack.T5.Cell19.CutGd.S0dbec8d38e7e6b34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0dbec8d38e7e6b34.valid
theorem cents0baaabaaba : SqPack.T5.Cell19.CutGd.S0dbec8d38e7e6b34.fees.pass 25 25 (select hg0baaabaaba hw) (select vg0baaabaaba vw) = true := by decide +kernel
theorem g0baaabaaba : At table 25 25 (5/256) (11/512) r0baaabaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaaba hg0baaabaaba vg0baaabaaba cents0baaabaaba
noncomputable def r0baaabaabb : Panel := {r0baaabaab with yl := r0baaabaab.yl.mid r0baaabaab.yr}
noncomputable def hg0baaabaabb : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaabb : SqPack.T5.Cell19.CutGd.S68f74bf4371fb44b.fees.valid (5/256) (11/512) r0baaabaabb = true := by rw [panel_eq (a := r0baaabaabb) (b := SqPack.T5.Cell19.CutGd.S68f74bf4371fb44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68f74bf4371fb44b.valid
theorem cents0baaabaabb : SqPack.T5.Cell19.CutGd.S68f74bf4371fb44b.fees.pass 25 25 (select hg0baaabaabb hw) (select vg0baaabaabb vw) = true := by decide +kernel
theorem g0baaabaabb : At table 25 25 (5/256) (11/512) r0baaabaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaabb hg0baaabaabb vg0baaabaabb cents0baaabaabb
theorem g0baaabaab : At table 25 25 (5/256) (11/512) r0baaabaab := cutY (region := r0baaabaab) g0baaabaaba g0baaabaabb
theorem g0baaabaa : At table 25 25 (5/256) (11/512) r0baaabaa := cutX (region := r0baaabaa) g0baaabaaa g0baaabaab
noncomputable def r0baaabab : Panel := {r0baaaba with yl := r0baaaba.yl.mid r0baaaba.yr}
noncomputable def r0baaababa : Panel := {r0baaabab with xr := r0baaabab.xl.mid r0baaabab.xr}
noncomputable def hg0baaababa : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababa : SqPack.T5.Cell19.CutGd.Sc6158298d8fd03c8.fees.valid (5/256) (11/512) r0baaababa = true := by rw [panel_eq (a := r0baaababa) (b := SqPack.T5.Cell19.CutGd.Sc6158298d8fd03c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6158298d8fd03c8.valid
theorem cents0baaababa : SqPack.T5.Cell19.CutGd.Sc6158298d8fd03c8.fees.pass 25 25 (select hg0baaababa hw) (select vg0baaababa vw) = true := by decide +kernel
theorem g0baaababa : At table 25 25 (5/256) (11/512) r0baaababa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababa hg0baaababa vg0baaababa cents0baaababa
noncomputable def r0baaababb : Panel := {r0baaabab with xl := r0baaabab.xl.mid r0baaabab.xr}
noncomputable def r0baaababba : Panel := {r0baaababb with yr := r0baaababb.yl.mid r0baaababb.yr}
noncomputable def r0baaababbaa : Panel := {r0baaababba with xr := r0baaababba.xl.mid r0baaababba.xr}
noncomputable def hg0baaababbaa : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbaa : SqPack.T5.Cell19.CutGd.Sc62d7c74bdf07603.fees.valid (5/256) (11/512) r0baaababbaa = true := by rw [panel_eq (a := r0baaababbaa) (b := SqPack.T5.Cell19.CutGd.Sc62d7c74bdf07603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc62d7c74bdf07603.valid
theorem cents0baaababbaa : SqPack.T5.Cell19.CutGd.Sc62d7c74bdf07603.fees.pass 25 25 (select hg0baaababbaa hw) (select vg0baaababbaa vw) = true := by decide +kernel
theorem g0baaababbaa : At table 25 25 (5/256) (11/512) r0baaababbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbaa hg0baaababbaa vg0baaababbaa cents0baaababbaa
noncomputable def r0baaababbab : Panel := {r0baaababba with xl := r0baaababba.xl.mid r0baaababba.xr}
noncomputable def hg0baaababbab : List (List ℕ) := [[3,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbab : SqPack.T5.Cell19.CutGd.S9f2d8aaa2af86122.fees.valid (5/256) (11/512) r0baaababbab = true := by rw [panel_eq (a := r0baaababbab) (b := SqPack.T5.Cell19.CutGd.S9f2d8aaa2af86122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f2d8aaa2af86122.valid
theorem cents0baaababbab : SqPack.T5.Cell19.CutGd.S9f2d8aaa2af86122.fees.pass 25 25 (select hg0baaababbab hw) (select vg0baaababbab vw) = true := by decide +kernel
theorem g0baaababbab : At table 25 25 (5/256) (11/512) r0baaababbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbab hg0baaababbab vg0baaababbab cents0baaababbab
theorem g0baaababba : At table 25 25 (5/256) (11/512) r0baaababba := cutX (region := r0baaababba) g0baaababbaa g0baaababbab
noncomputable def r0baaababbb : Panel := {r0baaababb with yl := r0baaababb.yl.mid r0baaababb.yr}
noncomputable def hg0baaababbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbb : SqPack.T5.Cell19.CutGd.S0e645173cde77d5e.fees.valid (5/256) (11/512) r0baaababbb = true := by rw [panel_eq (a := r0baaababbb) (b := SqPack.T5.Cell19.CutGd.S0e645173cde77d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e645173cde77d5e.valid
theorem cents0baaababbb : SqPack.T5.Cell19.CutGd.S0e645173cde77d5e.fees.pass 25 25 (select hg0baaababbb hw) (select vg0baaababbb vw) = true := by decide +kernel
theorem g0baaababbb : At table 25 25 (5/256) (11/512) r0baaababbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbb hg0baaababbb vg0baaababbb cents0baaababbb
theorem g0baaababb : At table 25 25 (5/256) (11/512) r0baaababb := cutY (region := r0baaababb) g0baaababba g0baaababbb
theorem g0baaabab : At table 25 25 (5/256) (11/512) r0baaabab := cutX (region := r0baaabab) g0baaababa g0baaababb
theorem g0baaaba : At table 25 25 (5/256) (11/512) r0baaaba := cutY (region := r0baaaba) g0baaabaa g0baaabab
noncomputable def r0baaabb : Panel := {r0baaab with xl := r0baaab.xl.mid r0baaab.xr}
noncomputable def r0baaabba : Panel := {r0baaabb with yr := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def r0baaabbaa : Panel := {r0baaabba with xr := r0baaabba.xl.mid r0baaabba.xr}
noncomputable def hg0baaabbaa : List (List ℕ) := [[3,0,5,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[5,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbaa : SqPack.T5.Cell19.CutGd.S884081b580bd2cd8.fees.valid (5/256) (11/512) r0baaabbaa = true := by rw [panel_eq (a := r0baaabbaa) (b := SqPack.T5.Cell19.CutGd.S884081b580bd2cd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S884081b580bd2cd8.valid
theorem cents0baaabbaa : SqPack.T5.Cell19.CutGd.S884081b580bd2cd8.fees.pass 25 25 (select hg0baaabbaa hw) (select vg0baaabbaa vw) = true := by decide +kernel
theorem g0baaabbaa : At table 25 25 (5/256) (11/512) r0baaabbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbaa hg0baaabbaa vg0baaabbaa cents0baaabbaa
noncomputable def r0baaabbab : Panel := {r0baaabba with xl := r0baaabba.xl.mid r0baaabba.xr}
noncomputable def hg0baaabbab : List (List ℕ) := [[3,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbab : SqPack.T5.Cell19.CutGd.Sd8bb2e4d4de30ac1.fees.valid (5/256) (11/512) r0baaabbab = true := by rw [panel_eq (a := r0baaabbab) (b := SqPack.T5.Cell19.CutGd.Sd8bb2e4d4de30ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8bb2e4d4de30ac1.valid
theorem cents0baaabbab : SqPack.T5.Cell19.CutGd.Sd8bb2e4d4de30ac1.fees.pass 25 25 (select hg0baaabbab hw) (select vg0baaabbab vw) = true := by decide +kernel
theorem g0baaabbab : At table 25 25 (5/256) (11/512) r0baaabbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbab hg0baaabbab vg0baaabbab cents0baaabbab
theorem g0baaabba : At table 25 25 (5/256) (11/512) r0baaabba := cutX (region := r0baaabba) g0baaabbaa g0baaabbab
noncomputable def r0baaabbb : Panel := {r0baaabb with yl := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def r0baaabbba : Panel := {r0baaabbb with xr := r0baaabbb.xl.mid r0baaabbb.xr}
noncomputable def hg0baaabbba : List (List ℕ) := [[3,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbba : SqPack.T5.Cell19.CutGd.S9c93f9edb8c80bb2.fees.valid (5/256) (11/512) r0baaabbba = true := by rw [panel_eq (a := r0baaabbba) (b := SqPack.T5.Cell19.CutGd.S9c93f9edb8c80bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c93f9edb8c80bb2.valid
theorem cents0baaabbba : SqPack.T5.Cell19.CutGd.S9c93f9edb8c80bb2.fees.pass 25 25 (select hg0baaabbba hw) (select vg0baaabbba vw) = true := by decide +kernel
theorem g0baaabbba : At table 25 25 (5/256) (11/512) r0baaabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbba hg0baaabbba vg0baaabbba cents0baaabbba
noncomputable def r0baaabbbb : Panel := {r0baaabbb with xl := r0baaabbb.xl.mid r0baaabbb.xr}
noncomputable def hg0baaabbbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbb : SqPack.T5.Cell19.CutGd.S752fa8098a40d24d.fees.valid (5/256) (11/512) r0baaabbbb = true := by rw [panel_eq (a := r0baaabbbb) (b := SqPack.T5.Cell19.CutGd.S752fa8098a40d24d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S752fa8098a40d24d.valid
theorem cents0baaabbbb : SqPack.T5.Cell19.CutGd.S752fa8098a40d24d.fees.pass 25 25 (select hg0baaabbbb hw) (select vg0baaabbbb vw) = true := by decide +kernel
theorem g0baaabbbb : At table 25 25 (5/256) (11/512) r0baaabbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbb hg0baaabbbb vg0baaabbbb cents0baaabbbb
theorem g0baaabbb : At table 25 25 (5/256) (11/512) r0baaabbb := cutX (region := r0baaabbb) g0baaabbba g0baaabbbb
theorem g0baaabb : At table 25 25 (5/256) (11/512) r0baaabb := cutY (region := r0baaabb) g0baaabba g0baaabbb
theorem g0baaab : At table 25 25 (5/256) (11/512) r0baaab := cutX (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 25 25 (5/256) (11/512) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def hg0baaba : List (List ℕ) := [[2,0,0,5,0,0,0,1],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaba : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaba : SqPack.T5.Cell19.CutGd.S0384f2566eb8bd7c.fees.valid (5/256) (11/512) r0baaba = true := by rw [panel_eq (a := r0baaba) (b := SqPack.T5.Cell19.CutGd.S0384f2566eb8bd7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0384f2566eb8bd7c.valid
theorem cents0baaba : SqPack.T5.Cell19.CutGd.S0384f2566eb8bd7c.fees.pass 25 25 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 25 25 (5/256) (11/512) r0baaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbaa : Panel := {r0baabba with yr := r0baabba.yl.mid r0baabba.yr}
noncomputable def hg0baabbaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0],[4,0,2,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaa : SqPack.T5.Cell19.CutGd.Sbd217d2ea0e9f3fb.fees.valid (5/256) (11/512) r0baabbaa = true := by rw [panel_eq (a := r0baabbaa) (b := SqPack.T5.Cell19.CutGd.Sbd217d2ea0e9f3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd217d2ea0e9f3fb.valid
theorem cents0baabbaa : SqPack.T5.Cell19.CutGd.Sbd217d2ea0e9f3fb.fees.pass 25 25 (select hg0baabbaa hw) (select vg0baabbaa vw) = true := by decide +kernel
theorem g0baabbaa : At table 25 25 (5/256) (11/512) r0baabbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaa hg0baabbaa vg0baabbaa cents0baabbaa
noncomputable def r0baabbab : Panel := {r0baabba with yl := r0baabba.yl.mid r0baabba.yr}
noncomputable def r0baabbaba : Panel := {r0baabbab with xr := r0baabbab.xl.mid r0baabbab.xr}
noncomputable def r0baabbabaa : Panel := {r0baabbaba with yr := r0baabbaba.yl.mid r0baabbaba.yr}
noncomputable def r0baabbabaaa : Panel := {r0baabbabaa with xr := r0baabbabaa.xl.mid r0baabbabaa.xr}
noncomputable def hg0baabbabaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaaa : SqPack.T5.Cell19.CutGd.S78b4c9758b57582e.fees.valid (5/256) (11/512) r0baabbabaaa = true := by rw [panel_eq (a := r0baabbabaaa) (b := SqPack.T5.Cell19.CutGd.S78b4c9758b57582e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78b4c9758b57582e.valid
theorem cents0baabbabaaa : SqPack.T5.Cell19.CutGd.S78b4c9758b57582e.fees.pass 25 25 (select hg0baabbabaaa hw) (select vg0baabbabaaa vw) = true := by decide +kernel
theorem g0baabbabaaa : At table 25 25 (5/256) (11/512) r0baabbabaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaaa hg0baabbabaaa vg0baabbabaaa cents0baabbabaaa
noncomputable def r0baabbabaab : Panel := {r0baabbabaa with xl := r0baabbabaa.xl.mid r0baabbabaa.xr}
noncomputable def r0baabbabaaba : Panel := {r0baabbabaab with yr := r0baabbabaab.yl.mid r0baabbabaab.yr}
noncomputable def hg0baabbabaaba : List (List ℕ) := [[3,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaaba : SqPack.T5.Cell19.CutGd.S57350d4af4fbe574.fees.valid (5/256) (11/512) r0baabbabaaba = true := by rw [panel_eq (a := r0baabbabaaba) (b := SqPack.T5.Cell19.CutGd.S57350d4af4fbe574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57350d4af4fbe574.valid
theorem cents0baabbabaaba : SqPack.T5.Cell19.CutGd.S57350d4af4fbe574.fees.pass 25 25 (select hg0baabbabaaba hw) (select vg0baabbabaaba vw) = true := by decide +kernel
theorem g0baabbabaaba : At table 25 25 (5/256) (11/512) r0baabbabaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaaba hg0baabbabaaba vg0baabbabaaba cents0baabbabaaba
noncomputable def r0baabbabaabb : Panel := {r0baabbabaab with yl := r0baabbabaab.yl.mid r0baabbabaab.yr}
noncomputable def hg0baabbabaabb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaabb : SqPack.T5.Cell19.CutGd.S816e3108b6c865fc.fees.valid (5/256) (11/512) r0baabbabaabb = true := by rw [panel_eq (a := r0baabbabaabb) (b := SqPack.T5.Cell19.CutGd.S816e3108b6c865fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S816e3108b6c865fc.valid
theorem cents0baabbabaabb : SqPack.T5.Cell19.CutGd.S816e3108b6c865fc.fees.pass 25 25 (select hg0baabbabaabb hw) (select vg0baabbabaabb vw) = true := by decide +kernel
theorem g0baabbabaabb : At table 25 25 (5/256) (11/512) r0baabbabaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaabb hg0baabbabaabb vg0baabbabaabb cents0baabbabaabb
theorem g0baabbabaab : At table 25 25 (5/256) (11/512) r0baabbabaab := cutY (region := r0baabbabaab) g0baabbabaaba g0baabbabaabb
theorem g0baabbabaa : At table 25 25 (5/256) (11/512) r0baabbabaa := cutX (region := r0baabbabaa) g0baabbabaaa g0baabbabaab
noncomputable def r0baabbabab : Panel := {r0baabbaba with yl := r0baabbaba.yl.mid r0baabbaba.yr}
noncomputable def hg0baabbabab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabab : SqPack.T5.Cell19.CutGd.S8e52373bdcae0bb1.fees.valid (5/256) (11/512) r0baabbabab = true := by rw [panel_eq (a := r0baabbabab) (b := SqPack.T5.Cell19.CutGd.S8e52373bdcae0bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e52373bdcae0bb1.valid
theorem cents0baabbabab : SqPack.T5.Cell19.CutGd.S8e52373bdcae0bb1.fees.pass 25 25 (select hg0baabbabab hw) (select vg0baabbabab vw) = true := by decide +kernel
theorem g0baabbabab : At table 25 25 (5/256) (11/512) r0baabbabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabab hg0baabbabab vg0baabbabab cents0baabbabab
theorem g0baabbaba : At table 25 25 (5/256) (11/512) r0baabbaba := cutY (region := r0baabbaba) g0baabbabaa g0baabbabab
noncomputable def r0baabbabb : Panel := {r0baabbab with xl := r0baabbab.xl.mid r0baabbab.xr}
noncomputable def r0baabbabba : Panel := {r0baabbabb with yr := r0baabbabb.yl.mid r0baabbabb.yr}
noncomputable def hg0baabbabba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabba : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabba : SqPack.T5.Cell19.CutGd.S6bfaefed53e3d989.fees.valid (5/256) (11/512) r0baabbabba = true := by rw [panel_eq (a := r0baabbabba) (b := SqPack.T5.Cell19.CutGd.S6bfaefed53e3d989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6bfaefed53e3d989.valid
theorem cents0baabbabba : SqPack.T5.Cell19.CutGd.S6bfaefed53e3d989.fees.pass 25 25 (select hg0baabbabba hw) (select vg0baabbabba vw) = true := by decide +kernel
theorem g0baabbabba : At table 25 25 (5/256) (11/512) r0baabbabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabba hg0baabbabba vg0baabbabba cents0baabbabba
noncomputable def r0baabbabbb : Panel := {r0baabbabb with yl := r0baabbabb.yl.mid r0baabbabb.yr}
noncomputable def hg0baabbabbb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbb : SqPack.T5.Cell19.CutGd.Sbd9ec401327a9e8e.fees.valid (5/256) (11/512) r0baabbabbb = true := by rw [panel_eq (a := r0baabbabbb) (b := SqPack.T5.Cell19.CutGd.Sbd9ec401327a9e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd9ec401327a9e8e.valid
theorem cents0baabbabbb : SqPack.T5.Cell19.CutGd.Sbd9ec401327a9e8e.fees.pass 25 25 (select hg0baabbabbb hw) (select vg0baabbabbb vw) = true := by decide +kernel
theorem g0baabbabbb : At table 25 25 (5/256) (11/512) r0baabbabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbb hg0baabbabbb vg0baabbabbb cents0baabbabbb
theorem g0baabbabb : At table 25 25 (5/256) (11/512) r0baabbabb := cutY (region := r0baabbabb) g0baabbabba g0baabbabbb
theorem g0baabbab : At table 25 25 (5/256) (11/512) r0baabbab := cutX (region := r0baabbab) g0baabbaba g0baabbabb
theorem g0baabba : At table 25 25 (5/256) (11/512) r0baabba := cutY (region := r0baabba) g0baabbaa g0baabbab
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbba : Panel := {r0baabbb with yr := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def r0baabbbaa : Panel := {r0baabbba with xr := r0baabbba.xl.mid r0baabbba.xr}
noncomputable def hg0baabbbaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaa : List (List ℕ) := [[2,0,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaa : SqPack.T5.Cell19.CutGd.S9e97a9fde6be0a2e.fees.valid (5/256) (11/512) r0baabbbaa = true := by rw [panel_eq (a := r0baabbbaa) (b := SqPack.T5.Cell19.CutGd.S9e97a9fde6be0a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e97a9fde6be0a2e.valid
theorem cents0baabbbaa : SqPack.T5.Cell19.CutGd.S9e97a9fde6be0a2e.fees.pass 25 25 (select hg0baabbbaa hw) (select vg0baabbbaa vw) = true := by decide +kernel
theorem g0baabbbaa : At table 25 25 (5/256) (11/512) r0baabbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaa hg0baabbbaa vg0baabbbaa cents0baabbbaa
noncomputable def r0baabbbab : Panel := {r0baabbba with xl := r0baabbba.xl.mid r0baabbba.xr}
noncomputable def r0baabbbaba : Panel := {r0baabbbab with yr := r0baabbbab.yl.mid r0baabbbab.yr}
noncomputable def hg0baabbbaba : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaba : List (List ℕ) := [[11,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaba : SqPack.T5.Cell19.CutGd.S9e138495f0a3bf3b.fees.valid (5/256) (11/512) r0baabbbaba = true := by rw [panel_eq (a := r0baabbbaba) (b := SqPack.T5.Cell19.CutGd.S9e138495f0a3bf3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e138495f0a3bf3b.valid
theorem cents0baabbbaba : SqPack.T5.Cell19.CutGd.S9e138495f0a3bf3b.fees.pass 25 25 (select hg0baabbbaba hw) (select vg0baabbbaba vw) = true := by decide +kernel
theorem g0baabbbaba : At table 25 25 (5/256) (11/512) r0baabbbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaba hg0baabbbaba vg0baabbbaba cents0baabbbaba
noncomputable def r0baabbbabb : Panel := {r0baabbbab with yl := r0baabbbab.yl.mid r0baabbbab.yr}
noncomputable def hg0baabbbabb : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabb : List (List ℕ) := [[11,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabb : SqPack.T5.Cell19.CutGd.S4bab57d573df4994.fees.valid (5/256) (11/512) r0baabbbabb = true := by rw [panel_eq (a := r0baabbbabb) (b := SqPack.T5.Cell19.CutGd.S4bab57d573df4994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4bab57d573df4994.valid
theorem cents0baabbbabb : SqPack.T5.Cell19.CutGd.S4bab57d573df4994.fees.pass 25 25 (select hg0baabbbabb hw) (select vg0baabbbabb vw) = true := by decide +kernel
theorem g0baabbbabb : At table 25 25 (5/256) (11/512) r0baabbbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabb hg0baabbbabb vg0baabbbabb cents0baabbbabb
theorem g0baabbbab : At table 25 25 (5/256) (11/512) r0baabbbab := cutY (region := r0baabbbab) g0baabbbaba g0baabbbabb
theorem g0baabbba : At table 25 25 (5/256) (11/512) r0baabbba := cutX (region := r0baabbba) g0baabbbaa g0baabbbab
noncomputable def r0baabbbb : Panel := {r0baabbb with yl := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def r0baabbbba : Panel := {r0baabbbb with xr := r0baabbbb.xl.mid r0baabbbb.xr}
noncomputable def r0baabbbbaa : Panel := {r0baabbbba with yr := r0baabbbba.yl.mid r0baabbbba.yr}
noncomputable def hg0baabbbbaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaa : List (List ℕ) := [[2,0,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbaa : SqPack.T5.Cell19.CutGd.S2b72e2bf028d9114.fees.valid (5/256) (11/512) r0baabbbbaa = true := by rw [panel_eq (a := r0baabbbbaa) (b := SqPack.T5.Cell19.CutGd.S2b72e2bf028d9114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b72e2bf028d9114.valid
theorem cents0baabbbbaa : SqPack.T5.Cell19.CutGd.S2b72e2bf028d9114.fees.pass 25 25 (select hg0baabbbbaa hw) (select vg0baabbbbaa vw) = true := by decide +kernel
theorem g0baabbbbaa : At table 25 25 (5/256) (11/512) r0baabbbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaa hg0baabbbbaa vg0baabbbbaa cents0baabbbbaa
noncomputable def r0baabbbbab : Panel := {r0baabbbba with yl := r0baabbbba.yl.mid r0baabbbba.yr}
noncomputable def hg0baabbbbab : List (List ℕ) := [[3,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbab : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbab : SqPack.T5.Cell19.CutGd.S4b0623fb1548ab67.fees.valid (5/256) (11/512) r0baabbbbab = true := by rw [panel_eq (a := r0baabbbbab) (b := SqPack.T5.Cell19.CutGd.S4b0623fb1548ab67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b0623fb1548ab67.valid
theorem cents0baabbbbab : SqPack.T5.Cell19.CutGd.S4b0623fb1548ab67.fees.pass 25 25 (select hg0baabbbbab hw) (select vg0baabbbbab vw) = true := by decide +kernel
theorem g0baabbbbab : At table 25 25 (5/256) (11/512) r0baabbbbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbab hg0baabbbbab vg0baabbbbab cents0baabbbbab
theorem g0baabbbba : At table 25 25 (5/256) (11/512) r0baabbbba := cutY (region := r0baabbbba) g0baabbbbaa g0baabbbbab
noncomputable def r0baabbbbb : Panel := {r0baabbbb with xl := r0baabbbb.xl.mid r0baabbbb.xr}
noncomputable def r0baabbbbba : Panel := {r0baabbbbb with yr := r0baabbbbb.yl.mid r0baabbbbb.yr}
noncomputable def r0baabbbbbaa : Panel := {r0baabbbbba with xr := r0baabbbbba.xl.mid r0baabbbbba.xr}
noncomputable def hg0baabbbbbaa : List (List ℕ) := [[3,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaa : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaa : SqPack.T5.Cell19.CutGd.Sb78f51e09d9079b8.fees.valid (5/256) (11/512) r0baabbbbbaa = true := by rw [panel_eq (a := r0baabbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sb78f51e09d9079b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb78f51e09d9079b8.valid
theorem cents0baabbbbbaa : SqPack.T5.Cell19.CutGd.Sb78f51e09d9079b8.fees.pass 25 25 (select hg0baabbbbbaa hw) (select vg0baabbbbbaa vw) = true := by decide +kernel
theorem g0baabbbbbaa : At table 25 25 (5/256) (11/512) r0baabbbbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaa hg0baabbbbbaa vg0baabbbbbaa cents0baabbbbbaa
noncomputable def r0baabbbbbab : Panel := {r0baabbbbba with xl := r0baabbbbba.xl.mid r0baabbbbba.xr}
noncomputable def r0baabbbbbaba : Panel := {r0baabbbbbab with yr := r0baabbbbbab.yl.mid r0baabbbbbab.yr}
noncomputable def hg0baabbbbbaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaba : List (List ℕ) := [[11],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaba : SqPack.T5.Cell19.CutGd.Sb6789ac84680e169.fees.valid (5/256) (11/512) r0baabbbbbaba = true := by rw [panel_eq (a := r0baabbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sb6789ac84680e169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6789ac84680e169.valid
theorem cents0baabbbbbaba : SqPack.T5.Cell19.CutGd.Sb6789ac84680e169.fees.pass 25 25 (select hg0baabbbbbaba hw) (select vg0baabbbbbaba vw) = true := by decide +kernel
theorem g0baabbbbbaba : At table 25 25 (5/256) (11/512) r0baabbbbbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaba hg0baabbbbbaba vg0baabbbbbaba cents0baabbbbbaba
noncomputable def r0baabbbbbabb : Panel := {r0baabbbbbab with yl := r0baabbbbbab.yl.mid r0baabbbbbab.yr}
noncomputable def r0baabbbbbabba : Panel := {r0baabbbbbabb with xr := r0baabbbbbabb.xl.mid r0baabbbbbabb.xr}
noncomputable def hg0baabbbbbabba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbabba : List (List ℕ) := [[11,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbabba : SqPack.T5.Cell19.CutGd.Sf35ffe897da3369c.fees.valid (5/256) (11/512) r0baabbbbbabba = true := by rw [panel_eq (a := r0baabbbbbabba) (b := SqPack.T5.Cell19.CutGd.Sf35ffe897da3369c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf35ffe897da3369c.valid
theorem cents0baabbbbbabba : SqPack.T5.Cell19.CutGd.Sf35ffe897da3369c.fees.pass 25 25 (select hg0baabbbbbabba hw) (select vg0baabbbbbabba vw) = true := by decide +kernel
theorem g0baabbbbbabba : At table 25 25 (5/256) (11/512) r0baabbbbbabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbabba hg0baabbbbbabba vg0baabbbbbabba cents0baabbbbbabba
noncomputable def r0baabbbbbabbb : Panel := {r0baabbbbbabb with xl := r0baabbbbbabb.xl.mid r0baabbbbbabb.xr}
noncomputable def r0baabbbbbabbba : Panel := {r0baabbbbbabbb with yr := r0baabbbbbabbb.yl.mid r0baabbbbbabbb.yr}
noncomputable def hg0baabbbbbabbba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbabbba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbabbba : SqPack.T5.Cell19.CutGd.Sa74b78979779ec13.fees.valid (5/256) (11/512) r0baabbbbbabbba = true := by rw [panel_eq (a := r0baabbbbbabbba) (b := SqPack.T5.Cell19.CutGd.Sa74b78979779ec13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa74b78979779ec13.valid
theorem cents0baabbbbbabbba : SqPack.T5.Cell19.CutGd.Sa74b78979779ec13.fees.pass 25 25 (select hg0baabbbbbabbba hw) (select vg0baabbbbbabbba vw) = true := by decide +kernel
theorem g0baabbbbbabbba : At table 25 25 (5/256) (11/512) r0baabbbbbabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbabbba hg0baabbbbbabbba vg0baabbbbbabbba cents0baabbbbbabbba
noncomputable def r0baabbbbbabbbb : Panel := {r0baabbbbbabbb with yl := r0baabbbbbabbb.yl.mid r0baabbbbbabbb.yr}
noncomputable def hg0baabbbbbabbbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbabbbb : SqPack.T5.Cell19.CutGd.S1c502a9466225c98.fees.valid (5/256) (11/512) r0baabbbbbabbbb = true := by rw [panel_eq (a := r0baabbbbbabbbb) (b := SqPack.T5.Cell19.CutGd.S1c502a9466225c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c502a9466225c98.valid
theorem cents0baabbbbbabbbb : SqPack.T5.Cell19.CutGd.S1c502a9466225c98.fees.pass 25 25 (select hg0baabbbbbabbbb hw) (select vg0baabbbbbabbbb vw) = true := by decide +kernel
theorem g0baabbbbbabbbb : At table 25 25 (5/256) (11/512) r0baabbbbbabbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbabbbb hg0baabbbbbabbbb vg0baabbbbbabbbb cents0baabbbbbabbbb
theorem g0baabbbbbabbb : At table 25 25 (5/256) (11/512) r0baabbbbbabbb := cutY (region := r0baabbbbbabbb) g0baabbbbbabbba g0baabbbbbabbbb
theorem g0baabbbbbabb : At table 25 25 (5/256) (11/512) r0baabbbbbabb := cutX (region := r0baabbbbbabb) g0baabbbbbabba g0baabbbbbabbb
theorem g0baabbbbbab : At table 25 25 (5/256) (11/512) r0baabbbbbab := cutY (region := r0baabbbbbab) g0baabbbbbaba g0baabbbbbabb
theorem g0baabbbbba : At table 25 25 (5/256) (11/512) r0baabbbbba := cutX (region := r0baabbbbba) g0baabbbbbaa g0baabbbbbab
noncomputable def r0baabbbbbb : Panel := {r0baabbbbb with yl := r0baabbbbb.yl.mid r0baabbbbb.yr}
noncomputable def r0baabbbbbba : Panel := {r0baabbbbbb with xr := r0baabbbbbb.xl.mid r0baabbbbbb.xr}
noncomputable def hg0baabbbbbba : List (List ℕ) := [[3,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbba : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbba : SqPack.T5.Cell19.CutGd.S53eda18b32698cae.fees.valid (5/256) (11/512) r0baabbbbbba = true := by rw [panel_eq (a := r0baabbbbbba) (b := SqPack.T5.Cell19.CutGd.S53eda18b32698cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53eda18b32698cae.valid
theorem cents0baabbbbbba : SqPack.T5.Cell19.CutGd.S53eda18b32698cae.fees.pass 25 25 (select hg0baabbbbbba hw) (select vg0baabbbbbba vw) = true := by decide +kernel
theorem g0baabbbbbba : At table 25 25 (5/256) (11/512) r0baabbbbbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbba hg0baabbbbbba vg0baabbbbbba cents0baabbbbbba
noncomputable def r0baabbbbbbb : Panel := {r0baabbbbbb with xl := r0baabbbbbb.xl.mid r0baabbbbbb.xr}
noncomputable def r0baabbbbbbba : Panel := {r0baabbbbbbb with yr := r0baabbbbbbb.yl.mid r0baabbbbbbb.yr}
noncomputable def r0baabbbbbbbaa : Panel := {r0baabbbbbbba with xr := r0baabbbbbbba.xl.mid r0baabbbbbbba.xr}
noncomputable def hg0baabbbbbbbaa : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbaa : List (List ℕ) := [[11,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbaa : SqPack.T5.Cell19.CutGd.Sc9b7387bb8da69a4.fees.valid (5/256) (11/512) r0baabbbbbbbaa = true := by rw [panel_eq (a := r0baabbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sc9b7387bb8da69a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9b7387bb8da69a4.valid
theorem cents0baabbbbbbbaa : SqPack.T5.Cell19.CutGd.Sc9b7387bb8da69a4.fees.pass 25 25 (select hg0baabbbbbbbaa hw) (select vg0baabbbbbbbaa vw) = true := by decide +kernel
theorem g0baabbbbbbbaa : At table 25 25 (5/256) (11/512) r0baabbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbaa hg0baabbbbbbbaa vg0baabbbbbbbaa cents0baabbbbbbbaa
noncomputable def r0baabbbbbbbab : Panel := {r0baabbbbbbba with xl := r0baabbbbbbba.xl.mid r0baabbbbbbba.xr}
noncomputable def hg0baabbbbbbbab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbab : SqPack.T5.Cell19.CutGd.S3a76451f0976214c.fees.valid (5/256) (11/512) r0baabbbbbbbab = true := by rw [panel_eq (a := r0baabbbbbbbab) (b := SqPack.T5.Cell19.CutGd.S3a76451f0976214c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a76451f0976214c.valid
theorem cents0baabbbbbbbab : SqPack.T5.Cell19.CutGd.S3a76451f0976214c.fees.pass 25 25 (select hg0baabbbbbbbab hw) (select vg0baabbbbbbbab vw) = true := by decide +kernel
theorem g0baabbbbbbbab : At table 25 25 (5/256) (11/512) r0baabbbbbbbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbab hg0baabbbbbbbab vg0baabbbbbbbab cents0baabbbbbbbab
theorem g0baabbbbbbba : At table 25 25 (5/256) (11/512) r0baabbbbbbba := cutX (region := r0baabbbbbbba) g0baabbbbbbbaa g0baabbbbbbbab
noncomputable def r0baabbbbbbbb : Panel := {r0baabbbbbbb with yl := r0baabbbbbbb.yl.mid r0baabbbbbbb.yr}
noncomputable def r0baabbbbbbbba : Panel := {r0baabbbbbbbb with xr := r0baabbbbbbbb.xl.mid r0baabbbbbbbb.xr}
noncomputable def hg0baabbbbbbbba : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbba : List (List ℕ) := [[11,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbba : SqPack.T5.Cell19.CutGd.S24513f8ac837cee5.fees.valid (5/256) (11/512) r0baabbbbbbbba = true := by rw [panel_eq (a := r0baabbbbbbbba) (b := SqPack.T5.Cell19.CutGd.S24513f8ac837cee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24513f8ac837cee5.valid
theorem cents0baabbbbbbbba : SqPack.T5.Cell19.CutGd.S24513f8ac837cee5.fees.pass 25 25 (select hg0baabbbbbbbba hw) (select vg0baabbbbbbbba vw) = true := by decide +kernel
theorem g0baabbbbbbbba : At table 25 25 (5/256) (11/512) r0baabbbbbbbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbba hg0baabbbbbbbba vg0baabbbbbbbba cents0baabbbbbbbba
noncomputable def r0baabbbbbbbbb : Panel := {r0baabbbbbbbb with xl := r0baabbbbbbbb.xl.mid r0baabbbbbbbb.xr}
noncomputable def hg0baabbbbbbbbb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbb : SqPack.T5.Cell19.CutGd.S9d9bef6c789662c4.fees.valid (5/256) (11/512) r0baabbbbbbbbb = true := by rw [panel_eq (a := r0baabbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S9d9bef6c789662c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d9bef6c789662c4.valid
theorem cents0baabbbbbbbbb : SqPack.T5.Cell19.CutGd.S9d9bef6c789662c4.fees.pass 25 25 (select hg0baabbbbbbbbb hw) (select vg0baabbbbbbbbb vw) = true := by decide +kernel
theorem g0baabbbbbbbbb : At table 25 25 (5/256) (11/512) r0baabbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbb hg0baabbbbbbbbb vg0baabbbbbbbbb cents0baabbbbbbbbb
theorem g0baabbbbbbbb : At table 25 25 (5/256) (11/512) r0baabbbbbbbb := cutX (region := r0baabbbbbbbb) g0baabbbbbbbba g0baabbbbbbbbb
theorem g0baabbbbbbb : At table 25 25 (5/256) (11/512) r0baabbbbbbb := cutY (region := r0baabbbbbbb) g0baabbbbbbba g0baabbbbbbbb
theorem g0baabbbbbb : At table 25 25 (5/256) (11/512) r0baabbbbbb := cutX (region := r0baabbbbbb) g0baabbbbbba g0baabbbbbbb
theorem g0baabbbbb : At table 25 25 (5/256) (11/512) r0baabbbbb := cutY (region := r0baabbbbb) g0baabbbbba g0baabbbbbb
theorem g0baabbbb : At table 25 25 (5/256) (11/512) r0baabbbb := cutX (region := r0baabbbb) g0baabbbba g0baabbbbb
theorem g0baabbb : At table 25 25 (5/256) (11/512) r0baabbb := cutY (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 25 25 (5/256) (11/512) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 25 25 (5/256) (11/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 25 25 (5/256) (11/512) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 25 25 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
#print axioms f0baa
end SqPack.T5.Cell19.Cut25N25B1
