import SqPack.T5.Cell19.Cut25N90B1Window
import SqPack.T5.Cell19.CutGe1685
import SqPack.T5.Cell19.CutGe1686
import SqPack.T5.Cell19.CutGe1687
import SqPack.T5.Cell19.CutGe1748
import SqPack.T5.Cell19.CutGe1789
import SqPack.T5.Cell19.CutGe1819
import SqPack.T5.Cell19.CutGe1820
import SqPack.T5.Cell19.CutGe1858
import SqPack.T5.Cell19.CutGe1859
import SqPack.T5.Cell19.CutGe1887
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N90B1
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
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaaa : List (List ℕ) := [[4,0,0,3,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[8,1,1,0],[6,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0aaaa : SqPack.T5.Cell19.CutGe.S1075a4f40dbcd553.fees.valid (1/128) (5/512) r0aaaa = true := by rw [panel_eq (a := r0aaaa) (b := SqPack.T5.Cell19.CutGe.S1075a4f40dbcd553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1075a4f40dbcd553.valid
theorem cents0aaaa : SqPack.T5.Cell19.CutGe.S1075a4f40dbcd553.fees.pass 25 90 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 25 90 (1/128) (5/512) r0aaaa := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
noncomputable def hg0aaaba : List (List ℕ) := [[4,1],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[10,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[],[6,1,0,3],[6,0,1,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,1,0,0,0],[6,0,2,0,0,0,1],[7,0,0,0,0,1,2,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,1,1,0],[6,0,1,2,0,1,1],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,2],[]]
theorem geom0aaaba : SqPack.T5.Cell19.CutGe.Sd2c237cb7aaadff5.fees.valid (1/128) (5/512) r0aaaba = true := by rw [panel_eq (a := r0aaaba) (b := SqPack.T5.Cell19.CutGe.Sd2c237cb7aaadff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2c237cb7aaadff5.valid
theorem cents0aaaba : SqPack.T5.Cell19.CutGe.Sd2c237cb7aaadff5.fees.pass 25 90 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
theorem g0aaaba : At table 25 90 (1/128) (5/512) r0aaaba := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabba : Panel := {r0aaabb with yr := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def r0aaabbaa : Panel := {r0aaabba with yr := r0aaabba.yl.mid r0aaabba.yr}
noncomputable def hg0aaabbaa : List (List ℕ) := [[4,1,3,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaa : List (List ℕ) := [[3,0,0,0,0,0,12,1,0],[13],[6,1,0,0,1,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,1,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0aaabbaa : SqPack.T5.Cell19.CutGe.Sa66c016e1b46ee4d.fees.valid (1/128) (5/512) r0aaabbaa = true := by rw [panel_eq (a := r0aaabbaa) (b := SqPack.T5.Cell19.CutGe.Sa66c016e1b46ee4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa66c016e1b46ee4d.valid
theorem cents0aaabbaa : SqPack.T5.Cell19.CutGe.Sa66c016e1b46ee4d.fees.pass 25 90 (select hg0aaabbaa hw) (select vg0aaabbaa vw) = true := by decide +kernel
theorem g0aaabbaa : At table 25 90 (1/128) (5/512) r0aaabbaa := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaa hg0aaabbaa vg0aaabbaa cents0aaabbaa
noncomputable def r0aaabbab : Panel := {r0aaabba with yl := r0aaabba.yl.mid r0aaabba.yr}
noncomputable def hg0aaabbab : List (List ℕ) := [[4,1],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbab : List (List ℕ) := [[3,0,0,0,0,0,12,1,0],[13],[6,1,0,2,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,1,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0aaabbab : SqPack.T5.Cell19.CutGe.S0138e77c8a871168.fees.valid (1/128) (5/512) r0aaabbab = true := by rw [panel_eq (a := r0aaabbab) (b := SqPack.T5.Cell19.CutGe.S0138e77c8a871168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0138e77c8a871168.valid
theorem cents0aaabbab : SqPack.T5.Cell19.CutGe.S0138e77c8a871168.fees.pass 25 90 (select hg0aaabbab hw) (select vg0aaabbab vw) = true := by decide +kernel
theorem g0aaabbab : At table 25 90 (1/128) (5/512) r0aaabbab := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbab hg0aaabbab vg0aaabbab cents0aaabbab
theorem g0aaabba : At table 25 90 (1/128) (5/512) r0aaabba := cutY (region := r0aaabba) g0aaabbaa g0aaabbab
noncomputable def r0aaabbb : Panel := {r0aaabb with yl := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def hg0aaabbb : List (List ℕ) := [[4,1],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbb : List (List ℕ) := [[3,0,0,0,0,0,12,1,0],[13],[6,1,0,0,1,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0aaabbb : SqPack.T5.Cell19.CutGe.Scccb6484ea976f0b.fees.valid (1/128) (5/512) r0aaabbb = true := by rw [panel_eq (a := r0aaabbb) (b := SqPack.T5.Cell19.CutGe.Scccb6484ea976f0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scccb6484ea976f0b.valid
theorem cents0aaabbb : SqPack.T5.Cell19.CutGe.Scccb6484ea976f0b.fees.pass 25 90 (select hg0aaabbb hw) (select vg0aaabbb vw) = true := by decide +kernel
theorem g0aaabbb : At table 25 90 (1/128) (5/512) r0aaabbb := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbb hg0aaabbb vg0aaabbb cents0aaabbb
theorem g0aaabb : At table 25 90 (1/128) (5/512) r0aaabb := cutY (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 25 90 (1/128) (5/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 25 90 (1/128) (5/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 19 25 90 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aaba : Panel := relative .left .left 0 0
noncomputable def r0aabaa : Panel := {r0aaba with xr := r0aaba.xl.mid r0aaba.xr}
noncomputable def hg0aabaa : List (List ℕ) := [[10],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[13],[6,1,0,2,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,1,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0aabaa : SqPack.T5.Cell19.CutGe.S38236dbdabcf38af.fees.valid (5/512) (3/256) r0aabaa = true := by rw [panel_eq (a := r0aabaa) (b := SqPack.T5.Cell19.CutGe.S38236dbdabcf38af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38236dbdabcf38af.valid
theorem cents0aabaa : SqPack.T5.Cell19.CutGe.S38236dbdabcf38af.fees.pass 25 90 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
theorem g0aabaa : At table 25 90 (5/512) (3/256) r0aabaa := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
noncomputable def r0aabab : Panel := {r0aaba with xl := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aababa : Panel := {r0aabab with yr := r0aabab.yl.mid r0aabab.yr}
noncomputable def hg0aababa : List (List ℕ) := [[4,1,3,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[]]
noncomputable def vg0aababa : List (List ℕ) := [[3,0,0,0,0,0,12,1,0],[12,0],[6,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0aababa : SqPack.T5.Cell19.CutGe.S8675368d2dd226c1.fees.valid (5/512) (3/256) r0aababa = true := by rw [panel_eq (a := r0aababa) (b := SqPack.T5.Cell19.CutGe.S8675368d2dd226c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8675368d2dd226c1.valid
theorem cents0aababa : SqPack.T5.Cell19.CutGe.S8675368d2dd226c1.fees.pass 25 90 (select hg0aababa hw) (select vg0aababa vw) = true := by decide +kernel
theorem g0aababa : At table 25 90 (5/512) (3/256) r0aababa := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0aababa hg0aababa vg0aababa cents0aababa
noncomputable def r0aababb : Panel := {r0aabab with yl := r0aabab.yl.mid r0aabab.yr}
noncomputable def r0aababba : Panel := {r0aababb with yr := r0aababb.yl.mid r0aababb.yr}
noncomputable def r0aababbaa : Panel := {r0aababba with yr := r0aababba.yl.mid r0aababba.yr}
noncomputable def hg0aababbaa : List (List ℕ) := [[4,1,3,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaa : List (List ℕ) := [[3,0,0,0,0,0,12,1,0],[13],[6,1,0,0,1,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0aababbaa : SqPack.T5.Cell19.CutGe.S46edcd6c2fa97e12.fees.valid (5/512) (3/256) r0aababbaa = true := by rw [panel_eq (a := r0aababbaa) (b := SqPack.T5.Cell19.CutGe.S46edcd6c2fa97e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46edcd6c2fa97e12.valid
theorem cents0aababbaa : SqPack.T5.Cell19.CutGe.S46edcd6c2fa97e12.fees.pass 25 90 (select hg0aababbaa hw) (select vg0aababbaa vw) = true := by decide +kernel
theorem g0aababbaa : At table 25 90 (5/512) (3/256) r0aababbaa := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaa hg0aababbaa vg0aababbaa cents0aababbaa
noncomputable def r0aababbab : Panel := {r0aababba with yl := r0aababba.yl.mid r0aababba.yr}
noncomputable def hg0aababbab : List (List ℕ) := [[4,1],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbab : List (List ℕ) := [[3,0,0,0,0,0,12,1,0],[13],[6,1,0,0,1,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0aababbab : SqPack.T5.Cell19.CutGe.S2997ddf080aedfb4.fees.valid (5/512) (3/256) r0aababbab = true := by rw [panel_eq (a := r0aababbab) (b := SqPack.T5.Cell19.CutGe.S2997ddf080aedfb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2997ddf080aedfb4.valid
theorem cents0aababbab : SqPack.T5.Cell19.CutGe.S2997ddf080aedfb4.fees.pass 25 90 (select hg0aababbab hw) (select vg0aababbab vw) = true := by decide +kernel
theorem g0aababbab : At table 25 90 (5/512) (3/256) r0aababbab := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0aababbab hg0aababbab vg0aababbab cents0aababbab
theorem g0aababba : At table 25 90 (5/512) (3/256) r0aababba := cutY (region := r0aababba) g0aababbaa g0aababbab
noncomputable def r0aababbb : Panel := {r0aababb with yl := r0aababb.yl.mid r0aababb.yr}
noncomputable def hg0aababbb : List (List ℕ) := [[4,1],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbb : List (List ℕ) := [[3,0,0,0,0,0,12,1,0],[13],[6,1,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0aababbb : SqPack.T5.Cell19.CutGe.S98e89fbd81a53bb0.fees.valid (5/512) (3/256) r0aababbb = true := by rw [panel_eq (a := r0aababbb) (b := SqPack.T5.Cell19.CutGe.S98e89fbd81a53bb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98e89fbd81a53bb0.valid
theorem cents0aababbb : SqPack.T5.Cell19.CutGe.S98e89fbd81a53bb0.fees.pass 25 90 (select hg0aababbb hw) (select vg0aababbb vw) = true := by decide +kernel
theorem g0aababbb : At table 25 90 (5/512) (3/256) r0aababbb := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0aababbb hg0aababbb vg0aababbb cents0aababbb
theorem g0aababb : At table 25 90 (5/512) (3/256) r0aababb := cutY (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 25 90 (5/512) (3/256) r0aabab := cutY (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 25 90 (5/512) (3/256) r0aaba := cutX (region := r0aaba) g0aabaa g0aabab
theorem f0aaba : Paid table 19 25 90 .left .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g0aaba
noncomputable def r0aabb : Panel := relative .left .left 0 0
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabba : List (List ℕ) := [[10],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[13],[6,1,0,0,1,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,1,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0aabba : SqPack.T5.Cell19.CutGe.S6d7a077a69022c18.fees.valid (3/256) (7/512) r0aabba = true := by rw [panel_eq (a := r0aabba) (b := SqPack.T5.Cell19.CutGe.S6d7a077a69022c18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d7a077a69022c18.valid
theorem cents0aabba : SqPack.T5.Cell19.CutGe.S6d7a077a69022c18.fees.pass 25 90 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 25 90 (3/256) (7/512) r0aabba := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbba : Panel := {r0aabbb with yr := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def hg0aabbba : List (List ℕ) := [[4,0,0,3,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabbba : List (List ℕ) := [[3,0,0,0,0,0,12,1,0],[8,1,1,0],[6,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0aabbba : SqPack.T5.Cell19.CutGe.S09d241f7319ee8e7.fees.valid (3/256) (7/512) r0aabbba = true := by rw [panel_eq (a := r0aabbba) (b := SqPack.T5.Cell19.CutGe.S09d241f7319ee8e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09d241f7319ee8e7.valid
theorem cents0aabbba : SqPack.T5.Cell19.CutGe.S09d241f7319ee8e7.fees.pass 25 90 (select hg0aabbba hw) (select vg0aabbba vw) = true := by decide +kernel
theorem g0aabbba : At table 25 90 (3/256) (7/512) r0aabbba := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0aabbba hg0aabbba vg0aabbba cents0aabbba
noncomputable def r0aabbbb : Panel := {r0aabbb with yl := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with yr := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbaa : Panel := {r0aabbbba with yr := r0aabbbba.yl.mid r0aabbbba.yr}
noncomputable def hg0aabbbbaa : List (List ℕ) := [[4,1,3,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaa : List (List ℕ) := [[3,0,0,0,0,0,12,1,0],[13],[6,1,0,0,1,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0aabbbbaa : SqPack.T5.Cell19.CutGe.S3166a7918a88ee27.fees.valid (3/256) (7/512) r0aabbbbaa = true := by rw [panel_eq (a := r0aabbbbaa) (b := SqPack.T5.Cell19.CutGe.S3166a7918a88ee27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3166a7918a88ee27.valid
theorem cents0aabbbbaa : SqPack.T5.Cell19.CutGe.S3166a7918a88ee27.fees.pass 25 90 (select hg0aabbbbaa hw) (select vg0aabbbbaa vw) = true := by decide +kernel
theorem g0aabbbbaa : At table 25 90 (3/256) (7/512) r0aabbbbaa := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaa hg0aabbbbaa vg0aabbbbaa cents0aabbbbaa
noncomputable def r0aabbbbab : Panel := {r0aabbbba with yl := r0aabbbba.yl.mid r0aabbbba.yr}
noncomputable def hg0aabbbbab : List (List ℕ) := [[4,1],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbab : List (List ℕ) := [[3,0,0,0,0,0,12,1,0],[13],[6,1,0,0,1,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0aabbbbab : SqPack.T5.Cell19.CutGe.S0fb847f66f45c0e5.fees.valid (3/256) (7/512) r0aabbbbab = true := by rw [panel_eq (a := r0aabbbbab) (b := SqPack.T5.Cell19.CutGe.S0fb847f66f45c0e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fb847f66f45c0e5.valid
theorem cents0aabbbbab : SqPack.T5.Cell19.CutGe.S0fb847f66f45c0e5.fees.pass 25 90 (select hg0aabbbbab hw) (select vg0aabbbbab vw) = true := by decide +kernel
theorem g0aabbbbab : At table 25 90 (3/256) (7/512) r0aabbbbab := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbab hg0aabbbbab vg0aabbbbab cents0aabbbbab
theorem g0aabbbba : At table 25 90 (3/256) (7/512) r0aabbbba := cutY (region := r0aabbbba) g0aabbbbaa g0aabbbbab
noncomputable def r0aabbbbb : Panel := {r0aabbbb with yl := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def hg0aabbbbb : List (List ℕ) := [[4,1],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbb : List (List ℕ) := [[3,0,0,0,0,0,12,1,0],[12,0],[6,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0aabbbbb : SqPack.T5.Cell19.CutGe.S90ba1e44491aeb21.fees.valid (3/256) (7/512) r0aabbbbb = true := by rw [panel_eq (a := r0aabbbbb) (b := SqPack.T5.Cell19.CutGe.S90ba1e44491aeb21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90ba1e44491aeb21.valid
theorem cents0aabbbbb : SqPack.T5.Cell19.CutGe.S90ba1e44491aeb21.fees.pass 25 90 (select hg0aabbbbb hw) (select vg0aabbbbb vw) = true := by decide +kernel
theorem g0aabbbbb : At table 25 90 (3/256) (7/512) r0aabbbbb := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbb hg0aabbbbb vg0aabbbbb cents0aabbbbb
theorem g0aabbbb : At table 25 90 (3/256) (7/512) r0aabbbb := cutY (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 25 90 (3/256) (7/512) r0aabbb := cutY (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 25 90 (3/256) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem f0aabb : Paid table 19 25 90 .left .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aabb
theorem f0aab : Paid table 19 25 90 .left .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f0aaba f0aabb
theorem f0aa : Paid table 19 25 90 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[10],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[13],[6,1,0,0,1,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,1,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGe.S9a05b1a1958068b2.fees.valid (7/512) (1/64) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGe.S9a05b1a1958068b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a05b1a1958068b2.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGe.S9a05b1a1958068b2.fees.pass 25 90 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 25 90 (7/512) (1/64) r0abaa := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def hg0ababa : List (List ℕ) := [[4,0,0,3,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,1,0,0,0],[]]
noncomputable def vg0ababa : List (List ℕ) := [[3,0,0,0,0,0,1,10,1,0],[7,0,1,1,0],[6,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0ababa : SqPack.T5.Cell19.CutGe.S049d8c2992f815f8.fees.valid (7/512) (1/64) r0ababa = true := by rw [panel_eq (a := r0ababa) (b := SqPack.T5.Cell19.CutGe.S049d8c2992f815f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S049d8c2992f815f8.valid
theorem cents0ababa : SqPack.T5.Cell19.CutGe.S049d8c2992f815f8.fees.pass 25 90 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 25 90 (7/512) (1/64) r0ababa := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with yr := r0ababb.yl.mid r0ababb.yr}
noncomputable def r0ababbaa : Panel := {r0ababba with yr := r0ababba.yl.mid r0ababba.yr}
noncomputable def hg0ababbaa : List (List ℕ) := [[4,1,3,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaa : List (List ℕ) := [[3,0,0,0,0,0,12,1,0],[13],[6,1,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0ababbaa : SqPack.T5.Cell19.CutGe.S518f63e4ab391f1b.fees.valid (7/512) (1/64) r0ababbaa = true := by rw [panel_eq (a := r0ababbaa) (b := SqPack.T5.Cell19.CutGe.S518f63e4ab391f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S518f63e4ab391f1b.valid
theorem cents0ababbaa : SqPack.T5.Cell19.CutGe.S518f63e4ab391f1b.fees.pass 25 90 (select hg0ababbaa hw) (select vg0ababbaa vw) = true := by decide +kernel
theorem g0ababbaa : At table 25 90 (7/512) (1/64) r0ababbaa := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaa hg0ababbaa vg0ababbaa cents0ababbaa
noncomputable def r0ababbab : Panel := {r0ababba with yl := r0ababba.yl.mid r0ababba.yr}
noncomputable def hg0ababbab : List (List ℕ) := [[4,1],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbab : List (List ℕ) := [[3,0,0,0,0,0,12,1,0],[13],[6,1,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0ababbab : SqPack.T5.Cell19.CutGe.S59d8a90316ff93c8.fees.valid (7/512) (1/64) r0ababbab = true := by rw [panel_eq (a := r0ababbab) (b := SqPack.T5.Cell19.CutGe.S59d8a90316ff93c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59d8a90316ff93c8.valid
theorem cents0ababbab : SqPack.T5.Cell19.CutGe.S59d8a90316ff93c8.fees.pass 25 90 (select hg0ababbab hw) (select vg0ababbab vw) = true := by decide +kernel
theorem g0ababbab : At table 25 90 (7/512) (1/64) r0ababbab := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0ababbab hg0ababbab vg0ababbab cents0ababbab
theorem g0ababba : At table 25 90 (7/512) (1/64) r0ababba := cutY (region := r0ababba) g0ababbaa g0ababbab
noncomputable def r0ababbb : Panel := {r0ababb with yl := r0ababb.yl.mid r0ababb.yr}
noncomputable def hg0ababbb : List (List ℕ) := [[4,1],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbb : List (List ℕ) := [[3,0,0,0,0,0,12,1,0],[10,1,0],[6,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0ababbb : SqPack.T5.Cell19.CutGe.S5a7f56487bdec607.fees.valid (7/512) (1/64) r0ababbb = true := by rw [panel_eq (a := r0ababbb) (b := SqPack.T5.Cell19.CutGe.S5a7f56487bdec607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a7f56487bdec607.valid
theorem cents0ababbb : SqPack.T5.Cell19.CutGe.S5a7f56487bdec607.fees.pass 25 90 (select hg0ababbb hw) (select vg0ababbb vw) = true := by decide +kernel
theorem g0ababbb : At table 25 90 (7/512) (1/64) r0ababbb := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0ababbb hg0ababbb vg0ababbb cents0ababbb
theorem g0ababb : At table 25 90 (7/512) (1/64) r0ababb := cutY (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 25 90 (7/512) (1/64) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 25 90 (7/512) (1/64) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 19 25 90 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abba : Panel := relative .left .left 0 0
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbaa : List (List ℕ) := [[10],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[13],[6,1,0,0,1,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbaa : SqPack.T5.Cell19.CutGe.Sa1cfebf0d3a47fc7.fees.valid (1/64) (9/512) r0abbaa = true := by rw [panel_eq (a := r0abbaa) (b := SqPack.T5.Cell19.CutGe.Sa1cfebf0d3a47fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1cfebf0d3a47fc7.valid
theorem cents0abbaa : SqPack.T5.Cell19.CutGe.Sa1cfebf0d3a47fc7.fees.pass 25 90 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 25 90 (1/64) (9/512) r0abbaa := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaba : Panel := {r0abbab with yr := r0abbab.yl.mid r0abbab.yr}
noncomputable def hg0abbaba : List (List ℕ) := [[4,0,0,3,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,10,1],[8,1,1,0],[6,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0abbaba : SqPack.T5.Cell19.CutGe.Saf4f8bfbac1c5825.fees.valid (1/64) (9/512) r0abbaba = true := by rw [panel_eq (a := r0abbaba) (b := SqPack.T5.Cell19.CutGe.Saf4f8bfbac1c5825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf4f8bfbac1c5825.valid
theorem cents0abbaba : SqPack.T5.Cell19.CutGe.Saf4f8bfbac1c5825.fees.pass 25 90 (select hg0abbaba hw) (select vg0abbaba vw) = true := by decide +kernel
theorem g0abbaba : At table 25 90 (1/64) (9/512) r0abbaba := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0abbaba hg0abbaba vg0abbaba cents0abbaba
noncomputable def r0abbabb : Panel := {r0abbab with yl := r0abbab.yl.mid r0abbab.yr}
noncomputable def r0abbabba : Panel := {r0abbabb with yr := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbaa : Panel := {r0abbabba with yr := r0abbabba.yl.mid r0abbabba.yr}
noncomputable def hg0abbabbaa : List (List ℕ) := [[4,1,3,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaa : List (List ℕ) := [[3,0,0,0,0,0,12,1,0],[13],[6,1,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0abbabbaa : SqPack.T5.Cell19.CutGe.S8e78123c2477a8bb.fees.valid (1/64) (9/512) r0abbabbaa = true := by rw [panel_eq (a := r0abbabbaa) (b := SqPack.T5.Cell19.CutGe.S8e78123c2477a8bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e78123c2477a8bb.valid
theorem cents0abbabbaa : SqPack.T5.Cell19.CutGe.S8e78123c2477a8bb.fees.pass 25 90 (select hg0abbabbaa hw) (select vg0abbabbaa vw) = true := by decide +kernel
theorem g0abbabbaa : At table 25 90 (1/64) (9/512) r0abbabbaa := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaa hg0abbabbaa vg0abbabbaa cents0abbabbaa
noncomputable def r0abbabbab : Panel := {r0abbabba with yl := r0abbabba.yl.mid r0abbabba.yr}
noncomputable def hg0abbabbab : List (List ℕ) := [[4,1],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbab : List (List ℕ) := [[3,0,0,0,0,0,12,1,0],[13],[6,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0abbabbab : SqPack.T5.Cell19.CutGe.Sb0c62a0373b80f3e.fees.valid (1/64) (9/512) r0abbabbab = true := by rw [panel_eq (a := r0abbabbab) (b := SqPack.T5.Cell19.CutGe.Sb0c62a0373b80f3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0c62a0373b80f3e.valid
theorem cents0abbabbab : SqPack.T5.Cell19.CutGe.Sb0c62a0373b80f3e.fees.pass 25 90 (select hg0abbabbab hw) (select vg0abbabbab vw) = true := by decide +kernel
theorem g0abbabbab : At table 25 90 (1/64) (9/512) r0abbabbab := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbab hg0abbabbab vg0abbabbab cents0abbabbab
theorem g0abbabba : At table 25 90 (1/64) (9/512) r0abbabba := cutY (region := r0abbabba) g0abbabbaa g0abbabbab
noncomputable def r0abbabbb : Panel := {r0abbabb with yl := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def hg0abbabbb : List (List ℕ) := [[4,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbb : List (List ℕ) := [[3,0,0,0,0,0,12,1,0],[10,1,0],[6,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0abbabbb : SqPack.T5.Cell19.CutGe.S296a2517b63a90a2.fees.valid (1/64) (9/512) r0abbabbb = true := by rw [panel_eq (a := r0abbabbb) (b := SqPack.T5.Cell19.CutGe.S296a2517b63a90a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S296a2517b63a90a2.valid
theorem cents0abbabbb : SqPack.T5.Cell19.CutGe.S296a2517b63a90a2.fees.pass 25 90 (select hg0abbabbb hw) (select vg0abbabbb vw) = true := by decide +kernel
theorem g0abbabbb : At table 25 90 (1/64) (9/512) r0abbabbb := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbb hg0abbabbb vg0abbabbb cents0abbabbb
theorem g0abbabb : At table 25 90 (1/64) (9/512) r0abbabb := cutY (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 25 90 (1/64) (9/512) r0abbab := cutY (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 25 90 (1/64) (9/512) r0abba := cutX (region := r0abba) g0abbaa g0abbab
theorem f0abba : Paid table 19 25 90 .left .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abba
noncomputable def r0abbb : Panel := relative .left .left 0 0
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbba : List (List ℕ) := [[10],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[13],[6,1,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbba : SqPack.T5.Cell19.CutGe.S94b2f5b9827bf1a5.fees.valid (9/512) (5/256) r0abbba = true := by rw [panel_eq (a := r0abbba) (b := SqPack.T5.Cell19.CutGe.S94b2f5b9827bf1a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94b2f5b9827bf1a5.valid
theorem cents0abbba : SqPack.T5.Cell19.CutGe.S94b2f5b9827bf1a5.fees.pass 25 90 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 25 90 (9/512) (5/256) r0abbba := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with yr := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with yr := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def hg0abbbbaa : List (List ℕ) := [[4,1,3,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaa : List (List ℕ) := [[3,0,0,0,0,0,1,10,1,0],[8,3,0],[6,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0abbbbaa : SqPack.T5.Cell19.CutGe.S72cf71f195994914.fees.valid (9/512) (5/256) r0abbbbaa = true := by rw [panel_eq (a := r0abbbbaa) (b := SqPack.T5.Cell19.CutGe.S72cf71f195994914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72cf71f195994914.valid
theorem cents0abbbbaa : SqPack.T5.Cell19.CutGe.S72cf71f195994914.fees.pass 25 90 (select hg0abbbbaa hw) (select vg0abbbbaa vw) = true := by decide +kernel
theorem g0abbbbaa : At table 25 90 (9/512) (5/256) r0abbbbaa := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaa hg0abbbbaa vg0abbbbaa cents0abbbbaa
noncomputable def r0abbbbab : Panel := {r0abbbba with yl := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def hg0abbbbab : List (List ℕ) := [[4,0,0,3,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbab : List (List ℕ) := [[3,0,0,0,0,0,12,1,0],[8,1,1,0],[6,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0abbbbab : SqPack.T5.Cell19.CutGe.S60e9b3fe6a2b4a4a.fees.valid (9/512) (5/256) r0abbbbab = true := by rw [panel_eq (a := r0abbbbab) (b := SqPack.T5.Cell19.CutGe.S60e9b3fe6a2b4a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60e9b3fe6a2b4a4a.valid
theorem cents0abbbbab : SqPack.T5.Cell19.CutGe.S60e9b3fe6a2b4a4a.fees.pass 25 90 (select hg0abbbbab hw) (select vg0abbbbab vw) = true := by decide +kernel
theorem g0abbbbab : At table 25 90 (9/512) (5/256) r0abbbbab := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbab hg0abbbbab vg0abbbbab cents0abbbbab
theorem g0abbbba : At table 25 90 (9/512) (5/256) r0abbbba := cutY (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with yl := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with yr := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbaa : Panel := {r0abbbbba with yr := r0abbbbba.yl.mid r0abbbbba.yr}
noncomputable def hg0abbbbbaa : List (List ℕ) := [[4,1,3,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,12,1,0],[13],[6,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0abbbbbaa : SqPack.T5.Cell19.CutGe.Sd7c9217ace66e303.fees.valid (9/512) (5/256) r0abbbbbaa = true := by rw [panel_eq (a := r0abbbbbaa) (b := SqPack.T5.Cell19.CutGe.Sd7c9217ace66e303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7c9217ace66e303.valid
theorem cents0abbbbbaa : SqPack.T5.Cell19.CutGe.Sd7c9217ace66e303.fees.pass 25 90 (select hg0abbbbbaa hw) (select vg0abbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbaa : At table 25 90 (9/512) (5/256) r0abbbbbaa := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaa hg0abbbbbaa vg0abbbbbaa cents0abbbbbaa
noncomputable def r0abbbbbab : Panel := {r0abbbbba with yl := r0abbbbba.yl.mid r0abbbbba.yr}
noncomputable def hg0abbbbbab : List (List ℕ) := [[4,1],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbab : List (List ℕ) := [[3,0,0,0,0,0,12,1,0],[12,0],[6,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0abbbbbab : SqPack.T5.Cell19.CutGe.S960938ef18b6a1a6.fees.valid (9/512) (5/256) r0abbbbbab = true := by rw [panel_eq (a := r0abbbbbab) (b := SqPack.T5.Cell19.CutGe.S960938ef18b6a1a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S960938ef18b6a1a6.valid
theorem cents0abbbbbab : SqPack.T5.Cell19.CutGe.S960938ef18b6a1a6.fees.pass 25 90 (select hg0abbbbbab hw) (select vg0abbbbbab vw) = true := by decide +kernel
theorem g0abbbbbab : At table 25 90 (9/512) (5/256) r0abbbbbab := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbab hg0abbbbbab vg0abbbbbab cents0abbbbbab
theorem g0abbbbba : At table 25 90 (9/512) (5/256) r0abbbbba := cutY (region := r0abbbbba) g0abbbbbaa g0abbbbbab
noncomputable def r0abbbbbb : Panel := {r0abbbbb with yl := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def hg0abbbbbb : List (List ℕ) := [[4,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,10,1],[10,1,0],[6,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0abbbbbb : SqPack.T5.Cell19.CutGe.S6aa69bb2197d1ef7.fees.valid (9/512) (5/256) r0abbbbbb = true := by rw [panel_eq (a := r0abbbbbb) (b := SqPack.T5.Cell19.CutGe.S6aa69bb2197d1ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6aa69bb2197d1ef7.valid
theorem cents0abbbbbb : SqPack.T5.Cell19.CutGe.S6aa69bb2197d1ef7.fees.pass 25 90 (select hg0abbbbbb hw) (select vg0abbbbbb vw) = true := by decide +kernel
theorem g0abbbbbb : At table 25 90 (9/512) (5/256) r0abbbbbb := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbb hg0abbbbbb vg0abbbbbb cents0abbbbbb
theorem g0abbbbb : At table 25 90 (9/512) (5/256) r0abbbbb := cutY (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 25 90 (9/512) (5/256) r0abbbb := cutY (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 25 90 (9/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem f0abbb : Paid table 19 25 90 .left .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbb
theorem f0abb : Paid table 19 25 90 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 19 25 90 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 19 25 90 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
#print axioms f0a
end SqPack.T5.Cell19.Cut25N90B1
