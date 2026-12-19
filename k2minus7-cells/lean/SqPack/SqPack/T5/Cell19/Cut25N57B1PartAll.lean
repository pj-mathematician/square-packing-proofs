import SqPack.T5.Cell19.Cut25N57B1Window
import SqPack.T5.Cell19.CutGd1449
import SqPack.T5.Cell19.CutGd1451
import SqPack.T5.Cell19.CutGd1452
import SqPack.T5.Cell19.CutGd1454
import SqPack.T5.Cell19.CutGd1455
import SqPack.T5.Cell19.CutGd1458
import SqPack.T5.Cell19.CutGd1706
import SqPack.T5.Cell19.CutGd1708
import SqPack.T5.Cell19.CutGd1710
import SqPack.T5.Cell19.CutGd1719
import SqPack.T5.Cell19.CutGd1722
import SqPack.T5.Cell19.CutGd1723
import SqPack.T5.Cell19.CutGd1724
import SqPack.T5.Cell19.CutGd1726
import SqPack.T5.Cell19.CutGd1727
import SqPack.T5.Cell19.CutGd1729
import SqPack.T5.Cell19.CutGd1730
import SqPack.T5.Cell19.CutGd1805
import SqPack.T5.Cell19.CutGd1807
import SqPack.T5.Cell19.CutGd1808
import SqPack.T5.Cell19.CutGd1809
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N57B1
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
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aaa : List (List ℕ) := [[13],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[15,1,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,6,0,0],[4,3,0],[8,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,3],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGd.S9adc8523be2a2ff8.fees.valid (1/128) (5/256) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGd.S9adc8523be2a2ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9adc8523be2a2ff8.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGd.S9adc8523be2a2ff8.fees.pass 25 57 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 25 57 (1/128) (5/256) r0aaa := windowAt SqPack.T5.Layer19.same 25 57 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aab : List (List ℕ) := [[],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[4,2,0,0],[8,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,4],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGd.Sfa6425d7d40d7f5c.fees.valid (1/128) (5/256) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGd.Sfa6425d7d40d7f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa6425d7d40d7f5c.valid
theorem cents0aab : SqPack.T5.Cell19.CutGd.Sfa6425d7d40d7f5c.fees.pass 25 57 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 25 57 (1/128) (5/256) r0aab := windowAt SqPack.T5.Layer19.same 25 57 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 25 57 (1/128) (5/256) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[15,1,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[4,3,0],[8,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,4],[6,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGd.S7ddcbb65f03359fe.fees.valid (1/128) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGd.S7ddcbb65f03359fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ddcbb65f03359fe.valid
theorem cents0aba : SqPack.T5.Cell19.CutGd.S7ddcbb65f03359fe.fees.pass 25 57 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 25 57 (1/128) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 25 57 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[3,0,0,0,0,0,9,1],[4,2,0,0],[8,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,4],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0,1,2],[6,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGd.S5e17f635d3136215.fees.valid (1/128) (5/256) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGd.S5e17f635d3136215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e17f635d3136215.valid
theorem cents0abb : SqPack.T5.Cell19.CutGd.S5e17f635d3136215.fees.pass 25 57 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 25 57 (1/128) (5/256) r0abb := windowAt SqPack.T5.Layer19.same 25 57 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 25 57 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 25 57 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 25 57 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,6,0,0],[4,3,0],[8,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0,1,2],[6,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGd.S8c7b20552e265473.fees.valid (5/256) (13/512) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGd.S8c7b20552e265473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c7b20552e265473.valid
theorem cents0baa : SqPack.T5.Cell19.CutGd.S8c7b20552e265473.fees.pass 25 57 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 25 57 (5/256) (13/512) r0baa := windowAt SqPack.T5.Layer19.same 25 57 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[15,1,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[4,3,0],[8,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,5],[6,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGd.S6e16c3c118a3361d.fees.valid (5/256) (13/512) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGd.S6e16c3c118a3361d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e16c3c118a3361d.valid
theorem cents0baba : SqPack.T5.Cell19.CutGd.S6e16c3c118a3361d.fees.pass 25 57 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 25 57 (5/256) (13/512) r0baba := windowAt SqPack.T5.Layer19.same 25 57 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def hg0babb : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[3,0,0,0,0,0,11],[4,3,0],[8,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,5],[6,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0babb : SqPack.T5.Cell19.CutGd.S71f608577edb12ef.fees.valid (5/256) (13/512) r0babb = true := by rw [panel_eq (a := r0babb) (b := SqPack.T5.Cell19.CutGd.S71f608577edb12ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71f608577edb12ef.valid
theorem cents0babb : SqPack.T5.Cell19.CutGd.S71f608577edb12ef.fees.pass 25 57 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 25 57 (5/256) (13/512) r0babb := windowAt SqPack.T5.Layer19.same 25 57 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 25 57 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 25 57 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 25 57 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,6,0,0],[4,3,0],[8,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGd.Sf4c46649163de2de.fees.valid (13/512) (1/32) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGd.Sf4c46649163de2de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4c46649163de2de.valid
theorem cents0bba : SqPack.T5.Cell19.CutGd.Sf4c46649163de2de.fees.pass 25 57 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 25 57 (13/512) (1/32) r0bba := windowAt SqPack.T5.Layer19.same 25 57 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[15,1,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[4,3,0],[8,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,2],[6,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGd.S9656a5ecea26ca59.fees.valid (13/512) (1/32) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGd.S9656a5ecea26ca59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9656a5ecea26ca59.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGd.S9656a5ecea26ca59.fees.pass 25 57 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 25 57 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Layer19.same 25 57 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbbb : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[3,0,0,0,0,0,9,1],[4,3,0],[8,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0,1,2],[6,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbb : SqPack.T5.Cell19.CutGd.Sf7a2b58f68bafc06.fees.valid (13/512) (1/32) r0bbbb = true := by rw [panel_eq (a := r0bbbb) (b := SqPack.T5.Cell19.CutGd.Sf7a2b58f68bafc06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7a2b58f68bafc06.valid
theorem cents0bbbb : SqPack.T5.Cell19.CutGd.Sf7a2b58f68bafc06.fees.pass 25 57 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 25 57 (13/512) (1/32) r0bbbb := windowAt SqPack.T5.Layer19.same 25 57 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 25 57 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 25 57 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 25 57 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 25 57 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 25 57 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6,0,0,2],[4,2,0,0],[8,0,0,0,0,0,0,1,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,3,0],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGd.S223c858e86b22d6d.fees.valid (1/128) (5/256) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGd.S223c858e86b22d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S223c858e86b22d6d.valid
theorem cents1aa : SqPack.T5.Cell19.CutGd.S223c858e86b22d6d.fees.pass 25 57 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 25 57 (1/128) (5/256) r1aa := windowAt SqPack.T5.Layer19.same 25 57 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[4,3,0],[8,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGd.S1a7c08b94136d65c.fees.valid (1/128) (5/256) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGd.S1a7c08b94136d65c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a7c08b94136d65c.valid
theorem cents1aba : SqPack.T5.Cell19.CutGd.S1a7c08b94136d65c.fees.pass 25 57 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 25 57 (1/128) (5/256) r1aba := windowAt SqPack.T5.Layer19.same 25 57 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[3,0,0,0,0,0,11],[4,2,0,0],[8,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,3,0],[8,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abb : SqPack.T5.Cell19.CutGd.Seec3eb1656befe2c.fees.valid (1/128) (5/256) r1abb = true := by rw [panel_eq (a := r1abb) (b := SqPack.T5.Cell19.CutGd.Seec3eb1656befe2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seec3eb1656befe2c.valid
theorem cents1abb : SqPack.T5.Cell19.CutGd.Seec3eb1656befe2c.fees.pass 25 57 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 25 57 (1/128) (5/256) r1abb := windowAt SqPack.T5.Layer19.same 25 57 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 25 57 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 25 57 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 25 57 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[6,1,0,5,1,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,0,0,1,0],[4,3,0],[8,0,0,0,0,0],[6,0,0,4,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGd.Sb87d0c7186b7769e.fees.valid (5/256) (13/512) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGd.Sb87d0c7186b7769e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb87d0c7186b7769e.valid
theorem cents1baa : SqPack.T5.Cell19.CutGd.Sb87d0c7186b7769e.fees.pass 25 57 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 25 57 (5/256) (13/512) r1baa := windowAt SqPack.T5.Layer19.same 25 57 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def hg1baba : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[]]
noncomputable def vg1baba : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[4,3,0],[9,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,5],[6,0,0,1,0,0,0,2,0],[6,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baba : SqPack.T5.Cell19.CutGd.S92df2bc743305fa1.fees.valid (5/256) (13/512) r1baba = true := by rw [panel_eq (a := r1baba) (b := SqPack.T5.Cell19.CutGd.S92df2bc743305fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92df2bc743305fa1.valid
theorem cents1baba : SqPack.T5.Cell19.CutGd.S92df2bc743305fa1.fees.pass 25 57 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 25 57 (5/256) (13/512) r1baba := windowAt SqPack.T5.Layer19.same 25 57 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def hg1babb : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[]]
noncomputable def vg1babb : List (List ℕ) := [[3,0,0,0,0,0,11],[4,3,0],[9,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,1,0,0,0,2,0],[6,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1babb : SqPack.T5.Cell19.CutGd.S1e79e949f76430ec.fees.valid (5/256) (13/512) r1babb = true := by rw [panel_eq (a := r1babb) (b := SqPack.T5.Cell19.CutGd.S1e79e949f76430ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e79e949f76430ec.valid
theorem cents1babb : SqPack.T5.Cell19.CutGd.S1e79e949f76430ec.fees.pass 25 57 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
theorem g1babb : At table 25 57 (5/256) (13/512) r1babb := windowAt SqPack.T5.Layer19.same 25 57 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
theorem g1bab : At table 25 57 (5/256) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 25 57 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 19 25 57 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,2,5,1,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,0,0,1,0],[4,3,0],[8,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGd.Seec7b54500e9d1c8.fees.valid (13/512) (1/32) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGd.Seec7b54500e9d1c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seec7b54500e9d1c8.valid
theorem cents1bba : SqPack.T5.Cell19.CutGd.Seec7b54500e9d1c8.fees.pass 25 57 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 25 57 (13/512) (1/32) r1bba := windowAt SqPack.T5.Layer19.same 25 57 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[6,8,1,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[4,3,0],[8,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,3,0,0],[6,0,0,1,0,0,0,2,0],[6,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGd.S12250024549cbccd.fees.valid (13/512) (1/32) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGd.S12250024549cbccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12250024549cbccd.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGd.S12250024549cbccd.fees.pass 25 57 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 25 57 (13/512) (1/32) r1bbba := windowAt SqPack.T5.Layer19.same 25 57 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[3,0,0,0,0,0,11],[4,3,0],[8,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,1,0,0,0,2,0],[6,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbb : SqPack.T5.Cell19.CutGd.S6f0ce1ebe1b1f0ca.fees.valid (13/512) (1/32) r1bbbb = true := by rw [panel_eq (a := r1bbbb) (b := SqPack.T5.Cell19.CutGd.S6f0ce1ebe1b1f0ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f0ce1ebe1b1f0ca.valid
theorem cents1bbbb : SqPack.T5.Cell19.CutGd.S6f0ce1ebe1b1f0ca.fees.pass 25 57 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 25 57 (13/512) (1/32) r1bbbb := windowAt SqPack.T5.Layer19.same 25 57 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 25 57 (13/512) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 25 57 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 19 25 57 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 25 57 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 25 57 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[6,0,3,1,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,1,0,5,1,0,0],[12,0,3,2,0]]
noncomputable def vg2aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0,1,0],[4,3,0],[9,0,0,0,0,2,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGd.Seee51422f3c92abe.fees.valid (1/128) (5/256) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGd.Seee51422f3c92abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seee51422f3c92abe.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGd.Seee51422f3c92abe.fees.pass 25 57 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 25 57 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Layer19.same 25 57 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[6,0,5,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[6,1,0,5,1,0,0],[12,0,0,0,0,0,2,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0,1,0],[4,3,0],[9,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGd.S3f945a12161a459e.fees.valid (1/128) (5/256) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGd.S3f945a12161a459e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f945a12161a459e.valid
theorem cents2aab : SqPack.T5.Cell19.CutGd.S3f945a12161a459e.fees.pass 25 57 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 25 57 (1/128) (5/256) r2aab := windowAt SqPack.T5.Layer19.same 25 57 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 25 57 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[6,0,3,1,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[12,0,2,0,2,0]]
noncomputable def vg2aba : List (List ℕ) := [[3,0,0,0,0,0,9,1],[4,2,0,0],[8,0,0,0,0,0,0,1,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,3,0],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGd.S5cbe1f08e67065fa.fees.valid (1/128) (5/256) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGd.S5cbe1f08e67065fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5cbe1f08e67065fa.valid
theorem cents2aba : SqPack.T5.Cell19.CutGd.S5cbe1f08e67065fa.fees.pass 25 57 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 25 57 (1/128) (5/256) r2aba := windowAt SqPack.T5.Layer19.same 25 57 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[6,0,3,1,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[12,0,0,0,0,0,2,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[3,0,0,0,0,0,9,1],[4,3,0],[9,0,0,0,0,2,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,3],[6,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGd.S8d0d50b3fe0e0542.fees.valid (1/128) (5/256) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGd.S8d0d50b3fe0e0542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d0d50b3fe0e0542.valid
theorem cents2abb : SqPack.T5.Cell19.CutGd.S8d0d50b3fe0e0542.fees.pass 25 57 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 25 57 (1/128) (5/256) r2abb := windowAt SqPack.T5.Layer19.same 25 57 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 25 57 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 25 57 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 25 57 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[6,0,0,0,5,1,0,0],[12,0,0,0,0,0,2,0]]
noncomputable def vg2baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0],[4,2,0,0],[8,0,0,0,0,0,0,1,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,3,0],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGd.S1e9c453f80bcd7e1.fees.valid (5/256) (1/32) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGd.S1e9c453f80bcd7e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e9c453f80bcd7e1.valid
theorem cents2baa : SqPack.T5.Cell19.CutGd.S1e9c453f80bcd7e1.fees.pass 25 57 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 25 57 (5/256) (1/32) r2baa := windowAt SqPack.T5.Layer19.same 25 57 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[6,0,3,1,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,0,0,0,5,1,0,0],[12,0,0,0,0,0,2,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0,1,0],[4,3,0],[9,0,0,0,0,2,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGd.Sb6b91342cff3181e.fees.valid (5/256) (1/32) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGd.Sb6b91342cff3181e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6b91342cff3181e.valid
theorem cents2bab : SqPack.T5.Cell19.CutGd.Sb6b91342cff3181e.fees.pass 25 57 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 25 57 (5/256) (1/32) r2bab := windowAt SqPack.T5.Layer19.same 25 57 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 25 57 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[6,0,3,1,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,0,1,5,1,0,0],[12,0,3,2,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0],[4,2,0,0],[8,0,0,0,0,0,0,1,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,3,0],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGd.S4819afc4b702f5e1.fees.valid (5/256) (1/32) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGd.S4819afc4b702f5e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4819afc4b702f5e1.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGd.S4819afc4b702f5e1.fees.pass 25 57 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 25 57 (5/256) (1/32) r2bbaa := windowAt SqPack.T5.Layer19.same 25 57 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbab : List (List ℕ) := [[],[6,0,3,1,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[12,0,3,2,0]]
noncomputable def vg2bbab : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,1,0],[4,3,0],[8,0,0,0,0,0,0,1,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGd.S5aa544ce2976f8f1.fees.valid (5/256) (1/32) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGd.S5aa544ce2976f8f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5aa544ce2976f8f1.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGd.S5aa544ce2976f8f1.fees.pass 25 57 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 25 57 (5/256) (1/32) r2bbab := windowAt SqPack.T5.Layer19.same 25 57 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 25 57 (5/256) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbba : List (List ℕ) := [[],[6,0,5,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,1,0,5,1,0,0],[12,0,0,0,0,0,2,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,1,0],[4,3,0],[9,0,0,0,0,2],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,3],[6,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGd.S5c5c3db95250f3f4.fees.valid (5/256) (1/32) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGd.S5c5c3db95250f3f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c5c3db95250f3f4.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGd.S5c5c3db95250f3f4.fees.pass 25 57 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 25 57 (5/256) (1/32) r2bbba := windowAt SqPack.T5.Layer19.same 25 57 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[6,0,5,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[12,0,0,0,0,0,2,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,1,0],[4,3,0],[9,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,2,0,0,0,3],[6,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGd.Se79effbf10fdc8aa.fees.valid (5/256) (1/32) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGd.Se79effbf10fdc8aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se79effbf10fdc8aa.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGd.Se79effbf10fdc8aa.fees.pass 25 57 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 25 57 (5/256) (1/32) r2bbbb := windowAt SqPack.T5.Layer19.same 25 57 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 25 57 (5/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 25 57 (5/256) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 25 57 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 25 57 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 25 57 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[4,3,0],[8,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2],[6,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGd.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGd.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGd.Sc788942998ca072f.fees.pass 25 57 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 25 57 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 25 57 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 25 57 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[4,3,0],[8,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0,1,2],[6,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGd.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGd.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGd.S726c942c790cbbc7.fees.pass 25 57 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 25 57 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 25 57 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 25 57 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 25 57 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[4,3,0],[8,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.fees.pass 25 57 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 25 57 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 25 57 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 25 57 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[4,3,0],[8,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGd.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGd.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGd.S7125398da9c21232.fees.pass 25 57 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 25 57 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 25 57 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 25 57 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 25 57 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[6,0,3,1,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[12,0,0,0,0,0,2,0]]
noncomputable def vg5a : List (List ℕ) := [[],[4,3,0],[9,0,0,0,0,0,1,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.fees.pass 25 57 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 25 57 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 25 57 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 25 57 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[6,0,3,1,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[12,0,0,0,0,0,2,0]]
noncomputable def vg5b : List (List ℕ) := [[],[4,3,0],[8,0,0,0,0,0,0,1,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGd.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGd.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGd.S739372e62c8900a1.fees.pass 25 57 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 25 57 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 25 57 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 25 57 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 25 57 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[],[6,0,3,1,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[4],[8,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,3],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom6a : SqPack.T5.Cell19.CutGd.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGd.Sbdf5b84e6878a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Cell19.CutGd.Sbdf5b84e6878a750.fees.pass 25 57 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 25 57 (1/128) (5/256) r6a := windowAt SqPack.T5.Layer19.same 25 57 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 25 57 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[4],[8,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2],[6,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[]]
theorem geom6b : SqPack.T5.Cell19.CutGd.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGd.S2cbd2b524f76f6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Cell19.CutGd.S2cbd2b524f76f6b0.fees.pass 25 57 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 25 57 (5/256) (1/32) r6b := windowAt SqPack.T5.Layer19.same 25 57 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 19 25 57 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 25 57 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[4],[8,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0,2],[6,0,0,1,0,0,0,3],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom7a : SqPack.T5.Cell19.CutGd.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGd.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGd.Sfc3f2b0603938f1d.fees.pass 25 57 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 25 57 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 25 57 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 25 57 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[4],[8,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,2,0,1],[6,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom7b : SqPack.T5.Cell19.CutGd.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGd.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGd.Sa6965db3ada72157.fees.pass 25 57 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 25 57 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 25 57 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 25 57 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 25 57 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[6,0,5,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[12,0,3,2,0]]
noncomputable def vg8a : List (List ℕ) := [[],[4],[9,0,0,0,0,2],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8a : SqPack.T5.Cell19.CutGd.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGd.S6795e8a12ffe2f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Cell19.CutGd.S6795e8a12ffe2f44.fees.pass 25 57 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 25 57 (1/128) (5/256) r8a := windowAt SqPack.T5.Layer19.same 25 57 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 25 57 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[6,0,3,1,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[12,0,2,0,2,0]]
noncomputable def vg8b : List (List ℕ) := [[],[4],[9,0,0,0,0,2],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Cell19.CutGd.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGd.S5503835f6231c9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Cell19.CutGd.S5503835f6231c9e7.fees.pass 25 57 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 25 57 (5/256) (1/32) r8b := windowAt SqPack.T5.Layer19.same 25 57 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 19 25 57 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 25 57 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut25N57B1
