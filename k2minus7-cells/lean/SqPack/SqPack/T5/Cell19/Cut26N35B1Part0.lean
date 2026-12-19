import SqPack.T5.Cell19.Cut26N35B1Window
import SqPack.T5.Cell19.CutGe1685
import SqPack.T5.Cell19.CutGe1686
import SqPack.T5.Cell19.CutGe1687
import SqPack.T5.Cell19.CutGe1748
import SqPack.T5.Cell19.CutGe1749
import SqPack.T5.Cell19.CutGe1789
import SqPack.T5.Cell19.CutGe1790
import SqPack.T5.Cell19.CutGe1819
import SqPack.T5.Cell19.CutGe1820
import SqPack.T5.Cell19.CutGe1821
import SqPack.T5.Cell19.CutGe1858
import SqPack.T5.Cell19.CutGe1859
import SqPack.T5.Cell19.CutGe1887
import SqPack.T5.Cell19.CutGe1888
import SqPack.T5.Cell19.CutGe1907
import SqPack.T5.Cell19.CutGe1908
import SqPack.T5.Cell19.CutGe1909
import SqPack.T5.Cell19.CutGe1955
import SqPack.T5.Cell19.CutGe1956
import SqPack.T5.Cell19.CutGe1985
import SqPack.T5.Cell19.CutGe1986
import SqPack.T5.Cell19.CutGe1988
import SqPack.T5.Cell19.CutGe2017
import SqPack.T5.Cell19.CutGe2018
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut26N35B1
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
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def hg0aaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaa : List (List ℕ) := [[13],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom0aaaaa : SqPack.T5.Cell19.CutGe.Sd74d16cf69a4fc1a.fees.valid (1/128) (5/512) r0aaaaa = true := by rw [panel_eq (a := r0aaaaa) (b := SqPack.T5.Cell19.CutGe.Sd74d16cf69a4fc1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd74d16cf69a4fc1a.valid
theorem cents0aaaaa : SqPack.T5.Cell19.CutGe.Sd74d16cf69a4fc1a.fees.pass 26 35 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
theorem g0aaaaa : At table 26 35 (1/128) (5/512) r0aaaaa := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def hg0aaaab : List (List ℕ) := [[1,0,0,0,0,0,1,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaab : List (List ℕ) := [[13],[5,6,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
theorem geom0aaaab : SqPack.T5.Cell19.CutGe.S72992ca8e9387d9b.fees.valid (1/128) (5/512) r0aaaab = true := by rw [panel_eq (a := r0aaaab) (b := SqPack.T5.Cell19.CutGe.S72992ca8e9387d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72992ca8e9387d9b.valid
theorem cents0aaaab : SqPack.T5.Cell19.CutGe.S72992ca8e9387d9b.fees.pass 26 35 (select hg0aaaab hw) (select vg0aaaab vw) = true := by decide +kernel
theorem g0aaaab : At table 26 35 (1/128) (5/512) r0aaaab := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaab hg0aaaab vg0aaaab cents0aaaab
theorem g0aaaa : At table 26 35 (1/128) (5/512) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def hg0aaaba : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaba : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom0aaaba : SqPack.T5.Cell19.CutGe.Saee4f655327dfbd0.fees.valid (1/128) (5/512) r0aaaba = true := by rw [panel_eq (a := r0aaaba) (b := SqPack.T5.Cell19.CutGe.Saee4f655327dfbd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saee4f655327dfbd0.valid
theorem cents0aaaba : SqPack.T5.Cell19.CutGe.Saee4f655327dfbd0.fees.pass 26 35 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
theorem g0aaaba : At table 26 35 (1/128) (5/512) r0aaaba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabba : Panel := {r0aaabb with xr := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def hg0aaabba : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabba : List (List ℕ) := [[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom0aaabba : SqPack.T5.Cell19.CutGe.Se5b669b2777285b7.fees.valid (1/128) (5/512) r0aaabba = true := by rw [panel_eq (a := r0aaabba) (b := SqPack.T5.Cell19.CutGe.Se5b669b2777285b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5b669b2777285b7.valid
theorem cents0aaabba : SqPack.T5.Cell19.CutGe.Se5b669b2777285b7.fees.pass 26 35 (select hg0aaabba hw) (select vg0aaabba vw) = true := by decide +kernel
theorem g0aaabba : At table 26 35 (1/128) (5/512) r0aaabba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabba hg0aaabba vg0aaabba cents0aaabba
noncomputable def r0aaabbb : Panel := {r0aaabb with xl := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with xr := r0aaabbb.xl.mid r0aaabbb.xr}
noncomputable def hg0aaabbba : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbba : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom0aaabbba : SqPack.T5.Cell19.CutGe.S36050593ef15944e.fees.valid (1/128) (5/512) r0aaabbba = true := by rw [panel_eq (a := r0aaabbba) (b := SqPack.T5.Cell19.CutGe.S36050593ef15944e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36050593ef15944e.valid
theorem cents0aaabbba : SqPack.T5.Cell19.CutGe.S36050593ef15944e.fees.pass 26 35 (select hg0aaabbba hw) (select vg0aaabbba vw) = true := by decide +kernel
theorem g0aaabbba : At table 26 35 (1/128) (5/512) r0aaabbba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbba hg0aaabbba vg0aaabbba cents0aaabbba
noncomputable def r0aaabbbb : Panel := {r0aaabbb with xl := r0aaabbb.xl.mid r0aaabbb.xr}
noncomputable def hg0aaabbbb : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbb : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
theorem geom0aaabbbb : SqPack.T5.Cell19.CutGe.S649e70ba2dfd4dbe.fees.valid (1/128) (5/512) r0aaabbbb = true := by rw [panel_eq (a := r0aaabbbb) (b := SqPack.T5.Cell19.CutGe.S649e70ba2dfd4dbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S649e70ba2dfd4dbe.valid
theorem cents0aaabbbb : SqPack.T5.Cell19.CutGe.S649e70ba2dfd4dbe.fees.pass 26 35 (select hg0aaabbbb hw) (select vg0aaabbbb vw) = true := by decide +kernel
theorem g0aaabbbb : At table 26 35 (1/128) (5/512) r0aaabbbb := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbb hg0aaabbbb vg0aaabbbb cents0aaabbbb
theorem g0aaabbb : At table 26 35 (1/128) (5/512) r0aaabbb := cutX (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 26 35 (1/128) (5/512) r0aaabb := cutX (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 26 35 (1/128) (5/512) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 26 35 (1/128) (5/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 19 26 35 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aaba : Panel := relative .left .left 0 0
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aabaaa : Panel := {r0aabaa with yr := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def hg0aabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaa : List (List ℕ) := [[13],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom0aabaaa : SqPack.T5.Cell19.CutGe.S47b2923fd82aecd3.fees.valid (5/512) (3/256) r0aabaaa = true := by rw [panel_eq (a := r0aabaaa) (b := SqPack.T5.Cell19.CutGe.S47b2923fd82aecd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47b2923fd82aecd3.valid
theorem cents0aabaaa : SqPack.T5.Cell19.CutGe.S47b2923fd82aecd3.fees.pass 26 35 (select hg0aabaaa hw) (select vg0aabaaa vw) = true := by decide +kernel
theorem g0aabaaa : At table 26 35 (5/512) (3/256) r0aabaaa := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaa hg0aabaaa vg0aabaaa cents0aabaaa
noncomputable def r0aabaab : Panel := {r0aabaa with yl := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def hg0aabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,2],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaab : List (List ℕ) := [[13],[5,6,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom0aabaab : SqPack.T5.Cell19.CutGe.Scc88bc67b501ffb4.fees.valid (5/512) (3/256) r0aabaab = true := by rw [panel_eq (a := r0aabaab) (b := SqPack.T5.Cell19.CutGe.Scc88bc67b501ffb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc88bc67b501ffb4.valid
theorem cents0aabaab : SqPack.T5.Cell19.CutGe.Scc88bc67b501ffb4.fees.pass 26 35 (select hg0aabaab hw) (select vg0aabaab vw) = true := by decide +kernel
theorem g0aabaab : At table 26 35 (5/512) (3/256) r0aabaab := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaab hg0aabaab vg0aabaab cents0aabaab
theorem g0aabaa : At table 26 35 (5/512) (3/256) r0aabaa := cutY (region := r0aabaa) g0aabaaa g0aabaab
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aababa : Panel := {r0aabab with yr := r0aabab.yl.mid r0aabab.yr}
noncomputable def hg0aababa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababa : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom0aababa : SqPack.T5.Cell19.CutGe.S262bab4e46543d3e.fees.valid (5/512) (3/256) r0aababa = true := by rw [panel_eq (a := r0aababa) (b := SqPack.T5.Cell19.CutGe.S262bab4e46543d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S262bab4e46543d3e.valid
theorem cents0aababa : SqPack.T5.Cell19.CutGe.S262bab4e46543d3e.fees.pass 26 35 (select hg0aababa hw) (select vg0aababa vw) = true := by decide +kernel
theorem g0aababa : At table 26 35 (5/512) (3/256) r0aababa := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababa hg0aababa vg0aababa cents0aababa
noncomputable def r0aababb : Panel := {r0aabab with yl := r0aabab.yl.mid r0aabab.yr}
noncomputable def r0aababba : Panel := {r0aababb with xr := r0aababb.xl.mid r0aababb.xr}
noncomputable def hg0aababba : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababba : List (List ℕ) := [[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom0aababba : SqPack.T5.Cell19.CutGe.S6eb2a7c6a78c8b4d.fees.valid (5/512) (3/256) r0aababba = true := by rw [panel_eq (a := r0aababba) (b := SqPack.T5.Cell19.CutGe.S6eb2a7c6a78c8b4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6eb2a7c6a78c8b4d.valid
theorem cents0aababba : SqPack.T5.Cell19.CutGe.S6eb2a7c6a78c8b4d.fees.pass 26 35 (select hg0aababba hw) (select vg0aababba vw) = true := by decide +kernel
theorem g0aababba : At table 26 35 (5/512) (3/256) r0aababba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababba hg0aababba vg0aababba cents0aababba
noncomputable def r0aababbb : Panel := {r0aababb with xl := r0aababb.xl.mid r0aababb.xr}
noncomputable def r0aababbba : Panel := {r0aababbb with xr := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def hg0aababbba : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbba : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom0aababbba : SqPack.T5.Cell19.CutGe.S2c81f07d06c40252.fees.valid (5/512) (3/256) r0aababbba = true := by rw [panel_eq (a := r0aababbba) (b := SqPack.T5.Cell19.CutGe.S2c81f07d06c40252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c81f07d06c40252.valid
theorem cents0aababbba : SqPack.T5.Cell19.CutGe.S2c81f07d06c40252.fees.pass 26 35 (select hg0aababbba hw) (select vg0aababbba vw) = true := by decide +kernel
theorem g0aababbba : At table 26 35 (5/512) (3/256) r0aababbba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbba hg0aababbba vg0aababbba cents0aababbba
noncomputable def r0aababbbb : Panel := {r0aababbb with xl := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def hg0aababbbb : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbb : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
theorem geom0aababbbb : SqPack.T5.Cell19.CutGe.Sb0e9cee81f5fe035.fees.valid (5/512) (3/256) r0aababbbb = true := by rw [panel_eq (a := r0aababbbb) (b := SqPack.T5.Cell19.CutGe.Sb0e9cee81f5fe035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0e9cee81f5fe035.valid
theorem cents0aababbbb : SqPack.T5.Cell19.CutGe.Sb0e9cee81f5fe035.fees.pass 26 35 (select hg0aababbbb hw) (select vg0aababbbb vw) = true := by decide +kernel
theorem g0aababbbb : At table 26 35 (5/512) (3/256) r0aababbbb := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbb hg0aababbbb vg0aababbbb cents0aababbbb
theorem g0aababbb : At table 26 35 (5/512) (3/256) r0aababbb := cutX (region := r0aababbb) g0aababbba g0aababbbb
theorem g0aababb : At table 26 35 (5/512) (3/256) r0aababb := cutX (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 26 35 (5/512) (3/256) r0aabab := cutY (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 26 35 (5/512) (3/256) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
theorem f0aaba : Paid table 19 26 35 .left .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g0aaba
noncomputable def r0aabb : Panel := relative .left .left 0 0
noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbaa : Panel := {r0aabba with yr := r0aabba.yl.mid r0aabba.yr}
noncomputable def hg0aabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaa : List (List ℕ) := [[13],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom0aabbaa : SqPack.T5.Cell19.CutGe.S6cd8bbb5fd50d715.fees.valid (3/256) (7/512) r0aabbaa = true := by rw [panel_eq (a := r0aabbaa) (b := SqPack.T5.Cell19.CutGe.S6cd8bbb5fd50d715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6cd8bbb5fd50d715.valid
theorem cents0aabbaa : SqPack.T5.Cell19.CutGe.S6cd8bbb5fd50d715.fees.pass 26 35 (select hg0aabbaa hw) (select vg0aabbaa vw) = true := by decide +kernel
theorem g0aabbaa : At table 26 35 (3/256) (7/512) r0aabbaa := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaa hg0aabbaa vg0aabbaa cents0aabbaa
noncomputable def r0aabbab : Panel := {r0aabba with yl := r0aabba.yl.mid r0aabba.yr}
noncomputable def hg0aabbab : List (List ℕ) := [[1,0,0,0,0,0,1,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbab : List (List ℕ) := [[13],[5,6,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
theorem geom0aabbab : SqPack.T5.Cell19.CutGe.S0551bc690695c746.fees.valid (3/256) (7/512) r0aabbab = true := by rw [panel_eq (a := r0aabbab) (b := SqPack.T5.Cell19.CutGe.S0551bc690695c746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0551bc690695c746.valid
theorem cents0aabbab : SqPack.T5.Cell19.CutGe.S0551bc690695c746.fees.pass 26 35 (select hg0aabbab hw) (select vg0aabbab vw) = true := by decide +kernel
theorem g0aabbab : At table 26 35 (3/256) (7/512) r0aabbab := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbab hg0aabbab vg0aabbab cents0aabbab
theorem g0aabba : At table 26 35 (3/256) (7/512) r0aabba := cutY (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbba : Panel := {r0aabbb with yr := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def hg0aabbba : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbba : List (List ℕ) := [[13],[5,6,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,1,0],[]]
theorem geom0aabbba : SqPack.T5.Cell19.CutGe.S39fecfe463f28020.fees.valid (3/256) (7/512) r0aabbba = true := by rw [panel_eq (a := r0aabbba) (b := SqPack.T5.Cell19.CutGe.S39fecfe463f28020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39fecfe463f28020.valid
theorem cents0aabbba : SqPack.T5.Cell19.CutGe.S39fecfe463f28020.fees.pass 26 35 (select hg0aabbba hw) (select vg0aabbba vw) = true := by decide +kernel
theorem g0aabbba : At table 26 35 (3/256) (7/512) r0aabbba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbba hg0aabbba vg0aabbba cents0aabbba
noncomputable def r0aabbbb : Panel := {r0aabbb with yl := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with xr := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def hg0aabbbba : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbba : List (List ℕ) := [[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom0aabbbba : SqPack.T5.Cell19.CutGe.S6cd218fe3b423d35.fees.valid (3/256) (7/512) r0aabbbba = true := by rw [panel_eq (a := r0aabbbba) (b := SqPack.T5.Cell19.CutGe.S6cd218fe3b423d35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6cd218fe3b423d35.valid
theorem cents0aabbbba : SqPack.T5.Cell19.CutGe.S6cd218fe3b423d35.fees.pass 26 35 (select hg0aabbbba hw) (select vg0aabbbba vw) = true := by decide +kernel
theorem g0aabbbba : At table 26 35 (3/256) (7/512) r0aabbbba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbba hg0aabbbba vg0aabbbba cents0aabbbba
noncomputable def r0aabbbbb : Panel := {r0aabbbb with xl := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def r0aabbbbba : Panel := {r0aabbbbb with xr := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def hg0aabbbbba : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbba : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom0aabbbbba : SqPack.T5.Cell19.CutGe.Sfbed09e0d41e138c.fees.valid (3/256) (7/512) r0aabbbbba = true := by rw [panel_eq (a := r0aabbbbba) (b := SqPack.T5.Cell19.CutGe.Sfbed09e0d41e138c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbed09e0d41e138c.valid
theorem cents0aabbbbba : SqPack.T5.Cell19.CutGe.Sfbed09e0d41e138c.fees.pass 26 35 (select hg0aabbbbba hw) (select vg0aabbbbba vw) = true := by decide +kernel
theorem g0aabbbbba : At table 26 35 (3/256) (7/512) r0aabbbbba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbba hg0aabbbbba vg0aabbbbba cents0aabbbbba
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with xl := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def hg0aabbbbbb : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbb : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
theorem geom0aabbbbbb : SqPack.T5.Cell19.CutGe.Saf0ab6596dd86fe9.fees.valid (3/256) (7/512) r0aabbbbbb = true := by rw [panel_eq (a := r0aabbbbbb) (b := SqPack.T5.Cell19.CutGe.Saf0ab6596dd86fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf0ab6596dd86fe9.valid
theorem cents0aabbbbbb : SqPack.T5.Cell19.CutGe.Saf0ab6596dd86fe9.fees.pass 26 35 (select hg0aabbbbbb hw) (select vg0aabbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbb : At table 26 35 (3/256) (7/512) r0aabbbbbb := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbb hg0aabbbbbb vg0aabbbbbb cents0aabbbbbb
theorem g0aabbbbb : At table 26 35 (3/256) (7/512) r0aabbbbb := cutX (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 26 35 (3/256) (7/512) r0aabbbb := cutX (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 26 35 (3/256) (7/512) r0aabbb := cutY (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 26 35 (3/256) (7/512) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
theorem f0aabb : Paid table 19 26 35 .left .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aabb
theorem f0aab : Paid table 19 26 35 .left .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f0aaba f0aabb
theorem f0aa : Paid table 19 26 35 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def hg0abaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaa : List (List ℕ) := [[13],[5,6,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom0abaaa : SqPack.T5.Cell19.CutGe.S3cbfba779b977cd5.fees.valid (7/512) (1/64) r0abaaa = true := by rw [panel_eq (a := r0abaaa) (b := SqPack.T5.Cell19.CutGe.S3cbfba779b977cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3cbfba779b977cd5.valid
theorem cents0abaaa : SqPack.T5.Cell19.CutGe.S3cbfba779b977cd5.fees.pass 26 35 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
theorem g0abaaa : At table 26 35 (7/512) (1/64) r0abaaa := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def hg0abaab : List (List ℕ) := [[1,0,0,0,0,0,1,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaab : List (List ℕ) := [[13],[5,6,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
theorem geom0abaab : SqPack.T5.Cell19.CutGe.S1fd7a1466c46081c.fees.valid (7/512) (1/64) r0abaab = true := by rw [panel_eq (a := r0abaab) (b := SqPack.T5.Cell19.CutGe.S1fd7a1466c46081c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fd7a1466c46081c.valid
theorem cents0abaab : SqPack.T5.Cell19.CutGe.S1fd7a1466c46081c.fees.pass 26 35 (select hg0abaab hw) (select vg0abaab vw) = true := by decide +kernel
theorem g0abaab : At table 26 35 (7/512) (1/64) r0abaab := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaab hg0abaab vg0abaab cents0abaab
theorem g0abaa : At table 26 35 (7/512) (1/64) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def hg0ababa : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababa : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
theorem geom0ababa : SqPack.T5.Cell19.CutGe.Sd48feb25bc4f9361.fees.valid (7/512) (1/64) r0ababa = true := by rw [panel_eq (a := r0ababa) (b := SqPack.T5.Cell19.CutGe.Sd48feb25bc4f9361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd48feb25bc4f9361.valid
theorem cents0ababa : SqPack.T5.Cell19.CutGe.Sd48feb25bc4f9361.fees.pass 26 35 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 26 35 (7/512) (1/64) r0ababa := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def hg0ababba : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababba : List (List ℕ) := [[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom0ababba : SqPack.T5.Cell19.CutGe.S41e1856c72da72da.fees.valid (7/512) (1/64) r0ababba = true := by rw [panel_eq (a := r0ababba) (b := SqPack.T5.Cell19.CutGe.S41e1856c72da72da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41e1856c72da72da.valid
theorem cents0ababba : SqPack.T5.Cell19.CutGe.S41e1856c72da72da.fees.pass 26 35 (select hg0ababba hw) (select vg0ababba vw) = true := by decide +kernel
theorem g0ababba : At table 26 35 (7/512) (1/64) r0ababba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababba hg0ababba vg0ababba cents0ababba
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbba : Panel := {r0ababbb with xr := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def hg0ababbba : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbba : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom0ababbba : SqPack.T5.Cell19.CutGe.S5aeb3a0579d69271.fees.valid (7/512) (1/64) r0ababbba = true := by rw [panel_eq (a := r0ababbba) (b := SqPack.T5.Cell19.CutGe.S5aeb3a0579d69271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5aeb3a0579d69271.valid
theorem cents0ababbba : SqPack.T5.Cell19.CutGe.S5aeb3a0579d69271.fees.pass 26 35 (select hg0ababbba hw) (select vg0ababbba vw) = true := by decide +kernel
theorem g0ababbba : At table 26 35 (7/512) (1/64) r0ababbba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbba hg0ababbba vg0ababbba cents0ababbba
noncomputable def r0ababbbb : Panel := {r0ababbb with xl := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def hg0ababbbb : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbb : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
theorem geom0ababbbb : SqPack.T5.Cell19.CutGe.Sf8d7bb236b7e986a.fees.valid (7/512) (1/64) r0ababbbb = true := by rw [panel_eq (a := r0ababbbb) (b := SqPack.T5.Cell19.CutGe.Sf8d7bb236b7e986a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8d7bb236b7e986a.valid
theorem cents0ababbbb : SqPack.T5.Cell19.CutGe.Sf8d7bb236b7e986a.fees.pass 26 35 (select hg0ababbbb hw) (select vg0ababbbb vw) = true := by decide +kernel
theorem g0ababbbb : At table 26 35 (7/512) (1/64) r0ababbbb := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbb hg0ababbbb vg0ababbbb cents0ababbbb
theorem g0ababbb : At table 26 35 (7/512) (1/64) r0ababbb := cutX (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 26 35 (7/512) (1/64) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 26 35 (7/512) (1/64) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 26 35 (7/512) (1/64) r0aba := cutY (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 19 26 35 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abba : Panel := relative .left .left 0 0
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaaa : Panel := {r0abbaa with yr := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def hg0abbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaa : List (List ℕ) := [[13],[5,6,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom0abbaaa : SqPack.T5.Cell19.CutGe.S2fc45347bb682c2e.fees.valid (1/64) (9/512) r0abbaaa = true := by rw [panel_eq (a := r0abbaaa) (b := SqPack.T5.Cell19.CutGe.S2fc45347bb682c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fc45347bb682c2e.valid
theorem cents0abbaaa : SqPack.T5.Cell19.CutGe.S2fc45347bb682c2e.fees.pass 26 35 (select hg0abbaaa hw) (select vg0abbaaa vw) = true := by decide +kernel
theorem g0abbaaa : At table 26 35 (1/64) (9/512) r0abbaaa := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaa hg0abbaaa vg0abbaaa cents0abbaaa
noncomputable def r0abbaab : Panel := {r0abbaa with yl := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def hg0abbaab : List (List ℕ) := [[1,0,0,0,0,0,1,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaab : List (List ℕ) := [[13],[5,6,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
theorem geom0abbaab : SqPack.T5.Cell19.CutGe.Sc3049aeb400c6173.fees.valid (1/64) (9/512) r0abbaab = true := by rw [panel_eq (a := r0abbaab) (b := SqPack.T5.Cell19.CutGe.Sc3049aeb400c6173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3049aeb400c6173.valid
theorem cents0abbaab : SqPack.T5.Cell19.CutGe.Sc3049aeb400c6173.fees.pass 26 35 (select hg0abbaab hw) (select vg0abbaab vw) = true := by decide +kernel
theorem g0abbaab : At table 26 35 (1/64) (9/512) r0abbaab := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaab hg0abbaab vg0abbaab cents0abbaab
theorem g0abbaa : At table 26 35 (1/64) (9/512) r0abbaa := cutY (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaba : Panel := {r0abbab with yr := r0abbab.yl.mid r0abbab.yr}
noncomputable def hg0abbaba : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaba : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
theorem geom0abbaba : SqPack.T5.Cell19.CutGe.S72589ab4dba7939c.fees.valid (1/64) (9/512) r0abbaba = true := by rw [panel_eq (a := r0abbaba) (b := SqPack.T5.Cell19.CutGe.S72589ab4dba7939c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72589ab4dba7939c.valid
theorem cents0abbaba : SqPack.T5.Cell19.CutGe.S72589ab4dba7939c.fees.pass 26 35 (select hg0abbaba hw) (select vg0abbaba vw) = true := by decide +kernel
theorem g0abbaba : At table 26 35 (1/64) (9/512) r0abbaba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaba hg0abbaba vg0abbaba cents0abbaba
noncomputable def r0abbabb : Panel := {r0abbab with yl := r0abbab.yl.mid r0abbab.yr}
noncomputable def r0abbabba : Panel := {r0abbabb with xr := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def hg0abbabba : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabba : List (List ℕ) := [[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom0abbabba : SqPack.T5.Cell19.CutGe.Sde9571ecd6ede4d5.fees.valid (1/64) (9/512) r0abbabba = true := by rw [panel_eq (a := r0abbabba) (b := SqPack.T5.Cell19.CutGe.Sde9571ecd6ede4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde9571ecd6ede4d5.valid
theorem cents0abbabba : SqPack.T5.Cell19.CutGe.Sde9571ecd6ede4d5.fees.pass 26 35 (select hg0abbabba hw) (select vg0abbabba vw) = true := by decide +kernel
theorem g0abbabba : At table 26 35 (1/64) (9/512) r0abbabba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabba hg0abbabba vg0abbabba cents0abbabba
noncomputable def r0abbabbb : Panel := {r0abbabb with xl := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with xr := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def hg0abbabbba : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbba : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom0abbabbba : SqPack.T5.Cell19.CutGe.Scd77de3f2b880435.fees.valid (1/64) (9/512) r0abbabbba = true := by rw [panel_eq (a := r0abbabbba) (b := SqPack.T5.Cell19.CutGe.Scd77de3f2b880435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd77de3f2b880435.valid
theorem cents0abbabbba : SqPack.T5.Cell19.CutGe.Scd77de3f2b880435.fees.pass 26 35 (select hg0abbabbba hw) (select vg0abbabbba vw) = true := by decide +kernel
theorem g0abbabbba : At table 26 35 (1/64) (9/512) r0abbabbba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbba hg0abbabbba vg0abbabbba cents0abbabbba
noncomputable def r0abbabbbb : Panel := {r0abbabbb with xl := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def hg0abbabbbb : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbb : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
theorem geom0abbabbbb : SqPack.T5.Cell19.CutGe.S5b6b267ad0276bbb.fees.valid (1/64) (9/512) r0abbabbbb = true := by rw [panel_eq (a := r0abbabbbb) (b := SqPack.T5.Cell19.CutGe.S5b6b267ad0276bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b6b267ad0276bbb.valid
theorem cents0abbabbbb : SqPack.T5.Cell19.CutGe.S5b6b267ad0276bbb.fees.pass 26 35 (select hg0abbabbbb hw) (select vg0abbabbbb vw) = true := by decide +kernel
theorem g0abbabbbb : At table 26 35 (1/64) (9/512) r0abbabbbb := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbb hg0abbabbbb vg0abbabbbb cents0abbabbbb
theorem g0abbabbb : At table 26 35 (1/64) (9/512) r0abbabbb := cutX (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 26 35 (1/64) (9/512) r0abbabb := cutX (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 26 35 (1/64) (9/512) r0abbab := cutY (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 26 35 (1/64) (9/512) r0abba := cutY (region := r0abba) g0abbaa g0abbab
theorem f0abba : Paid table 19 26 35 .left .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abba
noncomputable def r0abbb : Panel := relative .left .left 0 0
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbaa : Panel := {r0abbba with yr := r0abbba.yl.mid r0abbba.yr}
noncomputable def hg0abbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaa : List (List ℕ) := [[13],[5,6,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom0abbbaa : SqPack.T5.Cell19.CutGe.S57d727e315d7854a.fees.valid (9/512) (5/256) r0abbbaa = true := by rw [panel_eq (a := r0abbbaa) (b := SqPack.T5.Cell19.CutGe.S57d727e315d7854a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57d727e315d7854a.valid
theorem cents0abbbaa : SqPack.T5.Cell19.CutGe.S57d727e315d7854a.fees.pass 26 35 (select hg0abbbaa hw) (select vg0abbbaa vw) = true := by decide +kernel
theorem g0abbbaa : At table 26 35 (9/512) (5/256) r0abbbaa := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaa hg0abbbaa vg0abbbaa cents0abbbaa
noncomputable def r0abbbab : Panel := {r0abbba with yl := r0abbba.yl.mid r0abbba.yr}
noncomputable def hg0abbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbab : List (List ℕ) := [[13],[5,6,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3],[]]
theorem geom0abbbab : SqPack.T5.Cell19.CutGe.Sa0b7cc0936dd96d8.fees.valid (9/512) (5/256) r0abbbab = true := by rw [panel_eq (a := r0abbbab) (b := SqPack.T5.Cell19.CutGe.Sa0b7cc0936dd96d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0b7cc0936dd96d8.valid
theorem cents0abbbab : SqPack.T5.Cell19.CutGe.Sa0b7cc0936dd96d8.fees.pass 26 35 (select hg0abbbab hw) (select vg0abbbab vw) = true := by decide +kernel
theorem g0abbbab : At table 26 35 (9/512) (5/256) r0abbbab := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbab hg0abbbab vg0abbbab cents0abbbab
theorem g0abbba : At table 26 35 (9/512) (5/256) r0abbba := cutY (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbba : Panel := {r0abbbb with yr := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def hg0abbbba : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbba : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
theorem geom0abbbba : SqPack.T5.Cell19.CutGe.S07d213a48b5af86b.fees.valid (9/512) (5/256) r0abbbba = true := by rw [panel_eq (a := r0abbbba) (b := SqPack.T5.Cell19.CutGe.S07d213a48b5af86b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07d213a48b5af86b.valid
theorem cents0abbbba : SqPack.T5.Cell19.CutGe.S07d213a48b5af86b.fees.pass 26 35 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
theorem g0abbbba : At table 26 35 (9/512) (5/256) r0abbbba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
noncomputable def r0abbbbb : Panel := {r0abbbb with yl := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with xr := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def hg0abbbbba : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbba : List (List ℕ) := [[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom0abbbbba : SqPack.T5.Cell19.CutGe.Sad18b06f72ed973e.fees.valid (9/512) (5/256) r0abbbbba = true := by rw [panel_eq (a := r0abbbbba) (b := SqPack.T5.Cell19.CutGe.Sad18b06f72ed973e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad18b06f72ed973e.valid
theorem cents0abbbbba : SqPack.T5.Cell19.CutGe.Sad18b06f72ed973e.fees.pass 26 35 (select hg0abbbbba hw) (select vg0abbbbba vw) = true := by decide +kernel
theorem g0abbbbba : At table 26 35 (9/512) (5/256) r0abbbbba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbba hg0abbbbba vg0abbbbba cents0abbbbba
noncomputable def r0abbbbbb : Panel := {r0abbbbb with xl := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with xr := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def hg0abbbbbba : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbba : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom0abbbbbba : SqPack.T5.Cell19.CutGe.Saa513e1d696c219b.fees.valid (9/512) (5/256) r0abbbbbba = true := by rw [panel_eq (a := r0abbbbbba) (b := SqPack.T5.Cell19.CutGe.Saa513e1d696c219b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa513e1d696c219b.valid
theorem cents0abbbbbba : SqPack.T5.Cell19.CutGe.Saa513e1d696c219b.fees.pass 26 35 (select hg0abbbbbba hw) (select vg0abbbbbba vw) = true := by decide +kernel
theorem g0abbbbbba : At table 26 35 (9/512) (5/256) r0abbbbbba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbba hg0abbbbbba vg0abbbbbba cents0abbbbbba
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with xl := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def hg0abbbbbbb : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbb : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
theorem geom0abbbbbbb : SqPack.T5.Cell19.CutGe.Sf5725774aa85373a.fees.valid (9/512) (5/256) r0abbbbbbb = true := by rw [panel_eq (a := r0abbbbbbb) (b := SqPack.T5.Cell19.CutGe.Sf5725774aa85373a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5725774aa85373a.valid
theorem cents0abbbbbbb : SqPack.T5.Cell19.CutGe.Sf5725774aa85373a.fees.pass 26 35 (select hg0abbbbbbb hw) (select vg0abbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbb : At table 26 35 (9/512) (5/256) r0abbbbbbb := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbb hg0abbbbbbb vg0abbbbbbb cents0abbbbbbb
theorem g0abbbbbb : At table 26 35 (9/512) (5/256) r0abbbbbb := cutX (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 26 35 (9/512) (5/256) r0abbbbb := cutX (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 26 35 (9/512) (5/256) r0abbbb := cutY (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 26 35 (9/512) (5/256) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem f0abbb : Paid table 19 26 35 .left .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbb
theorem f0abb : Paid table 19 26 35 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 19 26 35 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 19 26 35 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def hg0baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaa : List (List ℕ) := [[],[5,6,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom0baaaa : SqPack.T5.Cell19.CutGe.S633c60dd9b361747.fees.valid (5/256) (11/512) r0baaaa = true := by rw [panel_eq (a := r0baaaa) (b := SqPack.T5.Cell19.CutGe.S633c60dd9b361747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S633c60dd9b361747.valid
theorem cents0baaaa : SqPack.T5.Cell19.CutGe.S633c60dd9b361747.fees.pass 26 35 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
theorem g0baaaa : At table 26 35 (5/256) (11/512) r0baaaa := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def hg0baaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaab : List (List ℕ) := [[13],[5,6,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3],[]]
theorem geom0baaab : SqPack.T5.Cell19.CutGe.S4980790ed7d17549.fees.valid (5/256) (11/512) r0baaab = true := by rw [panel_eq (a := r0baaab) (b := SqPack.T5.Cell19.CutGe.S4980790ed7d17549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4980790ed7d17549.valid
theorem cents0baaab : SqPack.T5.Cell19.CutGe.S4980790ed7d17549.fees.pass 26 35 (select hg0baaab hw) (select vg0baaab vw) = true := by decide +kernel
theorem g0baaab : At table 26 35 (5/256) (11/512) r0baaab := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaab hg0baaab vg0baaab cents0baaab
theorem g0baaa : At table 26 35 (5/256) (11/512) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def hg0baaba : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaba : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
theorem geom0baaba : SqPack.T5.Cell19.CutGe.S4d4f5ba7339e8d11.fees.valid (5/256) (11/512) r0baaba = true := by rw [panel_eq (a := r0baaba) (b := SqPack.T5.Cell19.CutGe.S4d4f5ba7339e8d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d4f5ba7339e8d11.valid
theorem cents0baaba : SqPack.T5.Cell19.CutGe.S4d4f5ba7339e8d11.fees.pass 26 35 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 26 35 (5/256) (11/512) r0baaba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabba : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabba : List (List ℕ) := [[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom0baabba : SqPack.T5.Cell19.CutGe.S9471eef9a439c470.fees.valid (5/256) (11/512) r0baabba = true := by rw [panel_eq (a := r0baabba) (b := SqPack.T5.Cell19.CutGe.S9471eef9a439c470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9471eef9a439c470.valid
theorem cents0baabba : SqPack.T5.Cell19.CutGe.S9471eef9a439c470.fees.pass 26 35 (select hg0baabba hw) (select vg0baabba vw) = true := by decide +kernel
theorem g0baabba : At table 26 35 (5/256) (11/512) r0baabba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabba hg0baabba vg0baabba cents0baabba
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbba : Panel := {r0baabbb with xr := r0baabbb.xl.mid r0baabbb.xr}
noncomputable def hg0baabbba : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbba : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom0baabbba : SqPack.T5.Cell19.CutGe.Sda06e89101b7ba46.fees.valid (5/256) (11/512) r0baabbba = true := by rw [panel_eq (a := r0baabbba) (b := SqPack.T5.Cell19.CutGe.Sda06e89101b7ba46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda06e89101b7ba46.valid
theorem cents0baabbba : SqPack.T5.Cell19.CutGe.Sda06e89101b7ba46.fees.pass 26 35 (select hg0baabbba hw) (select vg0baabbba vw) = true := by decide +kernel
theorem g0baabbba : At table 26 35 (5/256) (11/512) r0baabbba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbba hg0baabbba vg0baabbba cents0baabbba
noncomputable def r0baabbbb : Panel := {r0baabbb with xl := r0baabbb.xl.mid r0baabbb.xr}
noncomputable def hg0baabbbb : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbb : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
theorem geom0baabbbb : SqPack.T5.Cell19.CutGe.Sa6f6d9c3ba700f93.fees.valid (5/256) (11/512) r0baabbbb = true := by rw [panel_eq (a := r0baabbbb) (b := SqPack.T5.Cell19.CutGe.Sa6f6d9c3ba700f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6f6d9c3ba700f93.valid
theorem cents0baabbbb : SqPack.T5.Cell19.CutGe.Sa6f6d9c3ba700f93.fees.pass 26 35 (select hg0baabbbb hw) (select vg0baabbbb vw) = true := by decide +kernel
theorem g0baabbbb : At table 26 35 (5/256) (11/512) r0baabbbb := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbb hg0baabbbb vg0baabbbb cents0baabbbb
theorem g0baabbb : At table 26 35 (5/256) (11/512) r0baabbb := cutX (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 26 35 (5/256) (11/512) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 26 35 (5/256) (11/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 26 35 (5/256) (11/512) r0baa := cutY (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 26 35 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0bab : Panel := relative .left .left 0 0
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaa : List (List ℕ) := [[],[5,6,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom0babaa : SqPack.T5.Cell19.CutGe.S298aefe9ea45b3dd.fees.valid (11/512) (13/512) r0babaa = true := by rw [panel_eq (a := r0babaa) (b := SqPack.T5.Cell19.CutGe.S298aefe9ea45b3dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S298aefe9ea45b3dd.valid
theorem cents0babaa : SqPack.T5.Cell19.CutGe.S298aefe9ea45b3dd.fees.pass 26 35 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
theorem g0babaa : At table 26 35 (11/512) (13/512) r0babaa := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babab : List (List ℕ) := [[13],[5,6,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
theorem geom0babab : SqPack.T5.Cell19.CutGe.S1a66be6fb5cdc309.fees.valid (11/512) (13/512) r0babab = true := by rw [panel_eq (a := r0babab) (b := SqPack.T5.Cell19.CutGe.S1a66be6fb5cdc309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a66be6fb5cdc309.valid
theorem cents0babab : SqPack.T5.Cell19.CutGe.S1a66be6fb5cdc309.fees.pass 26 35 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
theorem g0babab : At table 26 35 (11/512) (13/512) r0babab := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
theorem g0baba : At table 26 35 (11/512) (13/512) r0baba := cutY (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def hg0babba : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
theorem geom0babba : SqPack.T5.Cell19.CutGe.Saa82a16d49b18f2f.fees.valid (11/512) (13/512) r0babba = true := by rw [panel_eq (a := r0babba) (b := SqPack.T5.Cell19.CutGe.Saa82a16d49b18f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa82a16d49b18f2f.valid
theorem cents0babba : SqPack.T5.Cell19.CutGe.Saa82a16d49b18f2f.fees.pass 26 35 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 26 35 (11/512) (13/512) r0babba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbaa : Panel := {r0babbba with yr := r0babbba.yl.mid r0babbba.yr}
noncomputable def hg0babbbaa : List (List ℕ) := [[1,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[12,0,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaa : List (List ℕ) := [[9,1,1],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom0babbbaa : SqPack.T5.Cell19.CutGe.S64c48318a53d328f.fees.valid (11/512) (13/512) r0babbbaa = true := by rw [panel_eq (a := r0babbbaa) (b := SqPack.T5.Cell19.CutGe.S64c48318a53d328f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64c48318a53d328f.valid
theorem cents0babbbaa : SqPack.T5.Cell19.CutGe.S64c48318a53d328f.fees.pass 26 35 (select hg0babbbaa hw) (select vg0babbbaa vw) = true := by decide +kernel
theorem g0babbbaa : At table 26 35 (11/512) (13/512) r0babbbaa := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaa hg0babbbaa vg0babbbaa cents0babbbaa
noncomputable def r0babbbab : Panel := {r0babbba with yl := r0babbba.yl.mid r0babbba.yr}
noncomputable def hg0babbbab : List (List ℕ) := [[1,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,0],[12,0,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbab : List (List ℕ) := [[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom0babbbab : SqPack.T5.Cell19.CutGe.S7379216f5c764800.fees.valid (11/512) (13/512) r0babbbab = true := by rw [panel_eq (a := r0babbbab) (b := SqPack.T5.Cell19.CutGe.S7379216f5c764800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7379216f5c764800.valid
theorem cents0babbbab : SqPack.T5.Cell19.CutGe.S7379216f5c764800.fees.pass 26 35 (select hg0babbbab hw) (select vg0babbbab vw) = true := by decide +kernel
theorem g0babbbab : At table 26 35 (11/512) (13/512) r0babbbab := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbab hg0babbbab vg0babbbab cents0babbbab
theorem g0babbba : At table 26 35 (11/512) (13/512) r0babbba := cutY (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with xr := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def hg0babbbba : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbba : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom0babbbba : SqPack.T5.Cell19.CutGe.Saa24a98857138fbc.fees.valid (11/512) (13/512) r0babbbba = true := by rw [panel_eq (a := r0babbbba) (b := SqPack.T5.Cell19.CutGe.Saa24a98857138fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa24a98857138fbc.valid
theorem cents0babbbba : SqPack.T5.Cell19.CutGe.Saa24a98857138fbc.fees.pass 26 35 (select hg0babbbba hw) (select vg0babbbba vw) = true := by decide +kernel
theorem g0babbbba : At table 26 35 (11/512) (13/512) r0babbbba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbba hg0babbbba vg0babbbba cents0babbbba
noncomputable def r0babbbbb : Panel := {r0babbbb with xl := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def hg0babbbbb : List (List ℕ) := [[1,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,0],[12,0,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbb : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
theorem geom0babbbbb : SqPack.T5.Cell19.CutGe.Sa0fab2956a7e3601.fees.valid (11/512) (13/512) r0babbbbb = true := by rw [panel_eq (a := r0babbbbb) (b := SqPack.T5.Cell19.CutGe.Sa0fab2956a7e3601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0fab2956a7e3601.valid
theorem cents0babbbbb : SqPack.T5.Cell19.CutGe.Sa0fab2956a7e3601.fees.pass 26 35 (select hg0babbbbb hw) (select vg0babbbbb vw) = true := by decide +kernel
theorem g0babbbbb : At table 26 35 (11/512) (13/512) r0babbbbb := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbb hg0babbbbb vg0babbbbb cents0babbbbb
theorem g0babbbb : At table 26 35 (11/512) (13/512) r0babbbb := cutX (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 26 35 (11/512) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 26 35 (11/512) (13/512) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem g0bab : At table 26 35 (11/512) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 19 26 35 .left .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 19 26 35 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,1,0,0],[9,0,0,0,0,0,2],[6,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[],[5,6,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGe.Sffaa8b92869e0f2e.fees.valid (13/512) (7/256) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGe.Sffaa8b92869e0f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffaa8b92869e0f2e.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGe.Sffaa8b92869e0f2e.fees.pass 26 35 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 26 35 (13/512) (7/256) r0bbaaa := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[13],[5,6,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom0bbaab : SqPack.T5.Cell19.CutGe.Sad7604a286611d9e.fees.valid (13/512) (7/256) r0bbaab = true := by rw [panel_eq (a := r0bbaab) (b := SqPack.T5.Cell19.CutGe.Sad7604a286611d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad7604a286611d9e.valid
theorem cents0bbaab : SqPack.T5.Cell19.CutGe.Sad7604a286611d9e.fees.pass 26 35 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 26 35 (13/512) (7/256) r0bbaab := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 26 35 (13/512) (7/256) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbaba : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom0bbaba : SqPack.T5.Cell19.CutGe.Se96cb6dbc95ac32f.fees.valid (13/512) (7/256) r0bbaba = true := by rw [panel_eq (a := r0bbaba) (b := SqPack.T5.Cell19.CutGe.Se96cb6dbc95ac32f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se96cb6dbc95ac32f.valid
theorem cents0bbaba : SqPack.T5.Cell19.CutGe.Se96cb6dbc95ac32f.fees.pass 26 35 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 26 35 (13/512) (7/256) r0bbaba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom0bbabba : SqPack.T5.Cell19.CutGe.S15702f42c5e58781.fees.valid (13/512) (7/256) r0bbabba = true := by rw [panel_eq (a := r0bbabba) (b := SqPack.T5.Cell19.CutGe.S15702f42c5e58781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15702f42c5e58781.valid
theorem cents0bbabba : SqPack.T5.Cell19.CutGe.S15702f42c5e58781.fees.pass 26 35 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 26 35 (13/512) (7/256) r0bbabba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with xr := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def hg0bbabbba : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbba : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom0bbabbba : SqPack.T5.Cell19.CutGe.S405834efc13a2e57.fees.valid (13/512) (7/256) r0bbabbba = true := by rw [panel_eq (a := r0bbabbba) (b := SqPack.T5.Cell19.CutGe.S405834efc13a2e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S405834efc13a2e57.valid
theorem cents0bbabbba : SqPack.T5.Cell19.CutGe.S405834efc13a2e57.fees.pass 26 35 (select hg0bbabbba hw) (select vg0bbabbba vw) = true := by decide +kernel
theorem g0bbabbba : At table 26 35 (13/512) (7/256) r0bbabbba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbba hg0bbabbba vg0bbabbba cents0bbabbba
noncomputable def r0bbabbbb : Panel := {r0bbabbb with xl := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def hg0bbabbbb : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbb : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
theorem geom0bbabbbb : SqPack.T5.Cell19.CutGe.S15d0be9cafd8938f.fees.valid (13/512) (7/256) r0bbabbbb = true := by rw [panel_eq (a := r0bbabbbb) (b := SqPack.T5.Cell19.CutGe.S15d0be9cafd8938f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15d0be9cafd8938f.valid
theorem cents0bbabbbb : SqPack.T5.Cell19.CutGe.S15d0be9cafd8938f.fees.pass 26 35 (select hg0bbabbbb hw) (select vg0bbabbbb vw) = true := by decide +kernel
theorem g0bbabbbb : At table 26 35 (13/512) (7/256) r0bbabbbb := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbb hg0bbabbbb vg0bbabbbb cents0bbabbbb
theorem g0bbabbb : At table 26 35 (13/512) (7/256) r0bbabbb := cutX (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 26 35 (13/512) (7/256) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 26 35 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 26 35 (13/512) (7/256) r0bba := cutY (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 26 35 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[],[5,6,0,1],[6,1,0,1,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom0bbbaa : SqPack.T5.Cell19.CutGe.Sa984803e5f68684f.fees.valid (7/256) (1/32) r0bbbaa = true := by rw [panel_eq (a := r0bbbaa) (b := SqPack.T5.Cell19.CutGe.Sa984803e5f68684f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa984803e5f68684f.valid
theorem cents0bbbaa : SqPack.T5.Cell19.CutGe.Sa984803e5f68684f.fees.pass 26 35 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 26 35 (7/256) (1/32) r0bbbaa := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[13],[5,6,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[10,2],[]]
theorem geom0bbbab : SqPack.T5.Cell19.CutGe.S3afc552782212009.fees.valid (7/256) (1/32) r0bbbab = true := by rw [panel_eq (a := r0bbbab) (b := SqPack.T5.Cell19.CutGe.S3afc552782212009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3afc552782212009.valid
theorem cents0bbbab : SqPack.T5.Cell19.CutGe.S3afc552782212009.fees.pass 26 35 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 26 35 (7/256) (1/32) r0bbbab := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 26 35 (7/256) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbba : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom0bbbba : SqPack.T5.Cell19.CutGe.Sc073354652f1eaea.fees.valid (7/256) (1/32) r0bbbba = true := by rw [panel_eq (a := r0bbbba) (b := SqPack.T5.Cell19.CutGe.Sc073354652f1eaea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc073354652f1eaea.valid
theorem cents0bbbba : SqPack.T5.Cell19.CutGe.Sc073354652f1eaea.fees.pass 26 35 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 26 35 (7/256) (1/32) r0bbbba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def hg0bbbbbaa : List (List ℕ) := [[2,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaa : List (List ℕ) := [[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[]]
theorem geom0bbbbbaa : SqPack.T5.Cell19.CutGe.S8d0ff00b6924b433.fees.valid (7/256) (1/32) r0bbbbbaa = true := by rw [panel_eq (a := r0bbbbbaa) (b := SqPack.T5.Cell19.CutGe.S8d0ff00b6924b433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d0ff00b6924b433.valid
theorem cents0bbbbbaa : SqPack.T5.Cell19.CutGe.S8d0ff00b6924b433.fees.pass 26 35 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbaa : At table 26 35 (7/256) (1/32) r0bbbbbaa := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def hg0bbbbbab : List (List ℕ) := [[1,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[12,0,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbab : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom0bbbbbab : SqPack.T5.Cell19.CutGe.Sbf79e32817247b88.fees.valid (7/256) (1/32) r0bbbbbab = true := by rw [panel_eq (a := r0bbbbbab) (b := SqPack.T5.Cell19.CutGe.Sbf79e32817247b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf79e32817247b88.valid
theorem cents0bbbbbab : SqPack.T5.Cell19.CutGe.Sbf79e32817247b88.fees.pass 26 35 (select hg0bbbbbab hw) (select vg0bbbbbab vw) = true := by decide +kernel
theorem g0bbbbbab : At table 26 35 (7/256) (1/32) r0bbbbbab := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbab hg0bbbbbab vg0bbbbbab cents0bbbbbab
theorem g0bbbbba : At table 26 35 (7/256) (1/32) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Cell19.CutGe.S7684ef9493c69153.fees.valid (7/256) (1/32) r0bbbbbba = true := by rw [panel_eq (a := r0bbbbbba) (b := SqPack.T5.Cell19.CutGe.S7684ef9493c69153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7684ef9493c69153.valid
theorem cents0bbbbbba : SqPack.T5.Cell19.CutGe.S7684ef9493c69153.fees.pass 26 35 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 26 35 (7/256) (1/32) r0bbbbbba := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbbb : List (List ℕ) := [[1,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbbbb : List (List ℕ) := [[13],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
theorem geom0bbbbbbb : SqPack.T5.Cell19.CutGe.S65f9a9843dc83270.fees.valid (7/256) (1/32) r0bbbbbbb = true := by rw [panel_eq (a := r0bbbbbbb) (b := SqPack.T5.Cell19.CutGe.S65f9a9843dc83270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65f9a9843dc83270.valid
theorem cents0bbbbbbb : SqPack.T5.Cell19.CutGe.S65f9a9843dc83270.fees.pass 26 35 (select hg0bbbbbbb hw) (select vg0bbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbb : At table 26 35 (7/256) (1/32) r0bbbbbbb := windowAt SqPack.T5.Layer19.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbb hg0bbbbbbb vg0bbbbbbb cents0bbbbbbb
theorem g0bbbbbb : At table 26 35 (7/256) (1/32) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 26 35 (7/256) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 26 35 (7/256) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 26 35 (7/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 19 26 35 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 19 26 35 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 26 35 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 26 35 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut26N35B1
