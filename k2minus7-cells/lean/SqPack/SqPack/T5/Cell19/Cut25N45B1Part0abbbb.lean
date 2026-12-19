import SqPack.T5.Cell19.Cut25N45B1Window
import SqPack.T5.Cell19.CutGd1676
import SqPack.T5.Cell19.CutGd1677
import SqPack.T5.Cell19.CutGd1678
import SqPack.T5.Cell19.CutGd1679
import SqPack.T5.Cell19.CutGd1680
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N45B1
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
noncomputable def r0abbbb : Panel := relative .left .left 0 0
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with yr := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def r0abbbbaaa : Panel := {r0abbbbaa with xr := r0abbbbaa.xl.mid r0abbbbaa.xr}
noncomputable def r0abbbbaaaa : Panel := {r0abbbbaaa with yr := r0abbbbaaa.yl.mid r0abbbbaaa.yr}
noncomputable def hg0abbbbaaaa : List (List ℕ) := [[2,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaaaa : SqPack.T5.Cell19.CutGd.Sb664b50f66de6d27.fees.valid (19/1024) (5/256) r0abbbbaaaa = true := by rw [panel_eq (a := r0abbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sb664b50f66de6d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb664b50f66de6d27.valid
theorem cents0abbbbaaaa : SqPack.T5.Cell19.CutGd.Sb664b50f66de6d27.fees.pass 25 45 (select hg0abbbbaaaa hw) (select vg0abbbbaaaa vw) = true := by decide +kernel
theorem g0abbbbaaaa : At table 25 45 (19/1024) (5/256) r0abbbbaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaaa hg0abbbbaaaa vg0abbbbaaaa cents0abbbbaaaa
noncomputable def r0abbbbaaab : Panel := {r0abbbbaaa with yl := r0abbbbaaa.yl.mid r0abbbbaaa.yr}
noncomputable def hg0abbbbaaab : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaaab : SqPack.T5.Cell19.CutGd.S9fe2c7b728796d28.fees.valid (19/1024) (5/256) r0abbbbaaab = true := by rw [panel_eq (a := r0abbbbaaab) (b := SqPack.T5.Cell19.CutGd.S9fe2c7b728796d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9fe2c7b728796d28.valid
theorem cents0abbbbaaab : SqPack.T5.Cell19.CutGd.S9fe2c7b728796d28.fees.pass 25 45 (select hg0abbbbaaab hw) (select vg0abbbbaaab vw) = true := by decide +kernel
theorem g0abbbbaaab : At table 25 45 (19/1024) (5/256) r0abbbbaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaab hg0abbbbaaab vg0abbbbaaab cents0abbbbaaab
theorem g0abbbbaaa : At table 25 45 (19/1024) (5/256) r0abbbbaaa := cutY (region := r0abbbbaaa) g0abbbbaaaa g0abbbbaaab
noncomputable def r0abbbbaab : Panel := {r0abbbbaa with xl := r0abbbbaa.xl.mid r0abbbbaa.xr}
noncomputable def r0abbbbaaba : Panel := {r0abbbbaab with yr := r0abbbbaab.yl.mid r0abbbbaab.yr}
noncomputable def hg0abbbbaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,1],[3,1,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaaba : SqPack.T5.Cell19.CutGd.Se968761fa47c409a.fees.valid (19/1024) (5/256) r0abbbbaaba = true := by rw [panel_eq (a := r0abbbbaaba) (b := SqPack.T5.Cell19.CutGd.Se968761fa47c409a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se968761fa47c409a.valid
theorem cents0abbbbaaba : SqPack.T5.Cell19.CutGd.Se968761fa47c409a.fees.pass 25 45 (select hg0abbbbaaba hw) (select vg0abbbbaaba vw) = true := by decide +kernel
theorem g0abbbbaaba : At table 25 45 (19/1024) (5/256) r0abbbbaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaba hg0abbbbaaba vg0abbbbaaba cents0abbbbaaba
noncomputable def r0abbbbaabb : Panel := {r0abbbbaab with yl := r0abbbbaab.yl.mid r0abbbbaab.yr}
noncomputable def hg0abbbbaabb : List (List ℕ) := [[1,0,0,6,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,1],[3,1,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaabb : SqPack.T5.Cell19.CutGd.S9d253b9bbfc14abd.fees.valid (19/1024) (5/256) r0abbbbaabb = true := by rw [panel_eq (a := r0abbbbaabb) (b := SqPack.T5.Cell19.CutGd.S9d253b9bbfc14abd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d253b9bbfc14abd.valid
theorem cents0abbbbaabb : SqPack.T5.Cell19.CutGd.S9d253b9bbfc14abd.fees.pass 25 45 (select hg0abbbbaabb hw) (select vg0abbbbaabb vw) = true := by decide +kernel
theorem g0abbbbaabb : At table 25 45 (19/1024) (5/256) r0abbbbaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaabb hg0abbbbaabb vg0abbbbaabb cents0abbbbaabb
theorem g0abbbbaab : At table 25 45 (19/1024) (5/256) r0abbbbaab := cutY (region := r0abbbbaab) g0abbbbaaba g0abbbbaabb
theorem g0abbbbaa : At table 25 45 (19/1024) (5/256) r0abbbbaa := cutX (region := r0abbbbaa) g0abbbbaaa g0abbbbaab
noncomputable def r0abbbbab : Panel := {r0abbbba with yl := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def r0abbbbaba : Panel := {r0abbbbab with xr := r0abbbbab.xl.mid r0abbbbab.xr}
noncomputable def r0abbbbabaa : Panel := {r0abbbbaba with yr := r0abbbbaba.yl.mid r0abbbbaba.yr}
noncomputable def hg0abbbbabaa : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabaa : SqPack.T5.Cell19.CutGd.S01d5d7a8080f5362.fees.valid (19/1024) (5/256) r0abbbbabaa = true := by rw [panel_eq (a := r0abbbbabaa) (b := SqPack.T5.Cell19.CutGd.S01d5d7a8080f5362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01d5d7a8080f5362.valid
theorem cents0abbbbabaa : SqPack.T5.Cell19.CutGd.S01d5d7a8080f5362.fees.pass 25 45 (select hg0abbbbabaa hw) (select vg0abbbbabaa vw) = true := by decide +kernel
theorem g0abbbbabaa : At table 25 45 (19/1024) (5/256) r0abbbbabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaa hg0abbbbabaa vg0abbbbabaa cents0abbbbabaa
noncomputable def r0abbbbabab : Panel := {r0abbbbaba with yl := r0abbbbaba.yl.mid r0abbbbaba.yr}
noncomputable def hg0abbbbabab : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabab : SqPack.T5.Cell19.CutGd.S48582a17c4057f80.fees.valid (19/1024) (5/256) r0abbbbabab = true := by rw [panel_eq (a := r0abbbbabab) (b := SqPack.T5.Cell19.CutGd.S48582a17c4057f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48582a17c4057f80.valid
theorem cents0abbbbabab : SqPack.T5.Cell19.CutGd.S48582a17c4057f80.fees.pass 25 45 (select hg0abbbbabab hw) (select vg0abbbbabab vw) = true := by decide +kernel
theorem g0abbbbabab : At table 25 45 (19/1024) (5/256) r0abbbbabab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabab hg0abbbbabab vg0abbbbabab cents0abbbbabab
theorem g0abbbbaba : At table 25 45 (19/1024) (5/256) r0abbbbaba := cutY (region := r0abbbbaba) g0abbbbabaa g0abbbbabab
noncomputable def r0abbbbabb : Panel := {r0abbbbab with xl := r0abbbbab.xl.mid r0abbbbab.xr}
noncomputable def r0abbbbabba : Panel := {r0abbbbabb with yr := r0abbbbabb.yl.mid r0abbbbabb.yr}
noncomputable def hg0abbbbabba : List (List ℕ) := [[1,0,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[8,0,3,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,1],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabba : SqPack.T5.Cell19.CutGd.Sb33d9c960f6b1bb9.fees.valid (19/1024) (5/256) r0abbbbabba = true := by rw [panel_eq (a := r0abbbbabba) (b := SqPack.T5.Cell19.CutGd.Sb33d9c960f6b1bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb33d9c960f6b1bb9.valid
theorem cents0abbbbabba : SqPack.T5.Cell19.CutGd.Sb33d9c960f6b1bb9.fees.pass 25 45 (select hg0abbbbabba hw) (select vg0abbbbabba vw) = true := by decide +kernel
theorem g0abbbbabba : At table 25 45 (19/1024) (5/256) r0abbbbabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabba hg0abbbbabba vg0abbbbabba cents0abbbbabba
noncomputable def r0abbbbabbb : Panel := {r0abbbbabb with yl := r0abbbbabb.yl.mid r0abbbbabb.yr}
noncomputable def r0abbbbabbba : Panel := {r0abbbbabbb with xr := r0abbbbabbb.xl.mid r0abbbbabbb.xr}
noncomputable def hg0abbbbabbba : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbba : SqPack.T5.Cell19.CutGd.Sc1aba6ccc64eab75.fees.valid (19/1024) (5/256) r0abbbbabbba = true := by rw [panel_eq (a := r0abbbbabbba) (b := SqPack.T5.Cell19.CutGd.Sc1aba6ccc64eab75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1aba6ccc64eab75.valid
theorem cents0abbbbabbba : SqPack.T5.Cell19.CutGd.Sc1aba6ccc64eab75.fees.pass 25 45 (select hg0abbbbabbba hw) (select vg0abbbbabbba vw) = true := by decide +kernel
theorem g0abbbbabbba : At table 25 45 (19/1024) (5/256) r0abbbbabbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbba hg0abbbbabbba vg0abbbbabbba cents0abbbbabbba
noncomputable def r0abbbbabbbb : Panel := {r0abbbbabbb with xl := r0abbbbabbb.xl.mid r0abbbbabbb.xr}
noncomputable def r0abbbbabbbba : Panel := {r0abbbbabbbb with yr := r0abbbbabbbb.yl.mid r0abbbbabbbb.yr}
noncomputable def hg0abbbbabbbba : List (List ℕ) := [[1,0,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbbba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbbba : SqPack.T5.Cell19.CutGd.S3e45d3fbb4fb1367.fees.valid (19/1024) (5/256) r0abbbbabbbba = true := by rw [panel_eq (a := r0abbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S3e45d3fbb4fb1367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e45d3fbb4fb1367.valid
theorem cents0abbbbabbbba : SqPack.T5.Cell19.CutGd.S3e45d3fbb4fb1367.fees.pass 25 45 (select hg0abbbbabbbba hw) (select vg0abbbbabbbba vw) = true := by decide +kernel
theorem g0abbbbabbbba : At table 25 45 (19/1024) (5/256) r0abbbbabbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbbba hg0abbbbabbbba vg0abbbbabbbba cents0abbbbabbbba
noncomputable def r0abbbbabbbbb : Panel := {r0abbbbabbbb with yl := r0abbbbabbbb.yl.mid r0abbbbabbbb.yr}
noncomputable def hg0abbbbabbbbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbbbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbbbb : SqPack.T5.Cell19.CutGd.S623e658c9714d328.fees.valid (19/1024) (5/256) r0abbbbabbbbb = true := by rw [panel_eq (a := r0abbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S623e658c9714d328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S623e658c9714d328.valid
theorem cents0abbbbabbbbb : SqPack.T5.Cell19.CutGd.S623e658c9714d328.fees.pass 25 45 (select hg0abbbbabbbbb hw) (select vg0abbbbabbbbb vw) = true := by decide +kernel
theorem g0abbbbabbbbb : At table 25 45 (19/1024) (5/256) r0abbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbbbb hg0abbbbabbbbb vg0abbbbabbbbb cents0abbbbabbbbb
theorem g0abbbbabbbb : At table 25 45 (19/1024) (5/256) r0abbbbabbbb := cutY (region := r0abbbbabbbb) g0abbbbabbbba g0abbbbabbbbb
theorem g0abbbbabbb : At table 25 45 (19/1024) (5/256) r0abbbbabbb := cutX (region := r0abbbbabbb) g0abbbbabbba g0abbbbabbbb
theorem g0abbbbabb : At table 25 45 (19/1024) (5/256) r0abbbbabb := cutY (region := r0abbbbabb) g0abbbbabba g0abbbbabbb
theorem g0abbbbab : At table 25 45 (19/1024) (5/256) r0abbbbab := cutX (region := r0abbbbab) g0abbbbaba g0abbbbabb
theorem g0abbbba : At table 25 45 (19/1024) (5/256) r0abbbba := cutY (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with yr := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbaa : Panel := {r0abbbbba with xr := r0abbbbba.xl.mid r0abbbbba.xr}
noncomputable def r0abbbbbaaa : Panel := {r0abbbbbaa with yr := r0abbbbbaa.yl.mid r0abbbbbaa.yr}
noncomputable def hg0abbbbbaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[3,1,1,0,0],[5,4,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaaa : SqPack.T5.Cell19.CutGd.S895c5ee1b4126810.fees.valid (19/1024) (5/256) r0abbbbbaaa = true := by rw [panel_eq (a := r0abbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S895c5ee1b4126810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S895c5ee1b4126810.valid
theorem cents0abbbbbaaa : SqPack.T5.Cell19.CutGd.S895c5ee1b4126810.fees.pass 25 45 (select hg0abbbbbaaa hw) (select vg0abbbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbaaa : At table 25 45 (19/1024) (5/256) r0abbbbbaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaaa hg0abbbbbaaa vg0abbbbbaaa cents0abbbbbaaa
noncomputable def r0abbbbbaab : Panel := {r0abbbbbaa with yl := r0abbbbbaa.yl.mid r0abbbbbaa.yr}
noncomputable def r0abbbbbaaba : Panel := {r0abbbbbaab with xr := r0abbbbbaab.xl.mid r0abbbbbaab.xr}
noncomputable def hg0abbbbbaaba : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[3,1,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaaba : SqPack.T5.Cell19.CutGd.S6793e657659e5550.fees.valid (19/1024) (5/256) r0abbbbbaaba = true := by rw [panel_eq (a := r0abbbbbaaba) (b := SqPack.T5.Cell19.CutGd.S6793e657659e5550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6793e657659e5550.valid
theorem cents0abbbbbaaba : SqPack.T5.Cell19.CutGd.S6793e657659e5550.fees.pass 25 45 (select hg0abbbbbaaba hw) (select vg0abbbbbaaba vw) = true := by decide +kernel
theorem g0abbbbbaaba : At table 25 45 (19/1024) (5/256) r0abbbbbaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaaba hg0abbbbbaaba vg0abbbbbaaba cents0abbbbbaaba
noncomputable def r0abbbbbaabb : Panel := {r0abbbbbaab with xl := r0abbbbbaab.xl.mid r0abbbbbaab.xr}
noncomputable def hg0abbbbbaabb : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[3,1,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaabb : SqPack.T5.Cell19.CutGd.Sab8671a16637fbf6.fees.valid (19/1024) (5/256) r0abbbbbaabb = true := by rw [panel_eq (a := r0abbbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sab8671a16637fbf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab8671a16637fbf6.valid
theorem cents0abbbbbaabb : SqPack.T5.Cell19.CutGd.Sab8671a16637fbf6.fees.pass 25 45 (select hg0abbbbbaabb hw) (select vg0abbbbbaabb vw) = true := by decide +kernel
theorem g0abbbbbaabb : At table 25 45 (19/1024) (5/256) r0abbbbbaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaabb hg0abbbbbaabb vg0abbbbbaabb cents0abbbbbaabb
theorem g0abbbbbaab : At table 25 45 (19/1024) (5/256) r0abbbbbaab := cutX (region := r0abbbbbaab) g0abbbbbaaba g0abbbbbaabb
theorem g0abbbbbaa : At table 25 45 (19/1024) (5/256) r0abbbbbaa := cutY (region := r0abbbbbaa) g0abbbbbaaa g0abbbbbaab
noncomputable def r0abbbbbab : Panel := {r0abbbbba with xl := r0abbbbba.xl.mid r0abbbbba.xr}
noncomputable def r0abbbbbaba : Panel := {r0abbbbbab with yr := r0abbbbbab.yl.mid r0abbbbbab.yr}
noncomputable def hg0abbbbbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaba : List (List ℕ) := [[3,0,0,0,1,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaba : SqPack.T5.Cell19.CutGd.S853760313c6c8a6a.fees.valid (19/1024) (5/256) r0abbbbbaba = true := by rw [panel_eq (a := r0abbbbbaba) (b := SqPack.T5.Cell19.CutGd.S853760313c6c8a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S853760313c6c8a6a.valid
theorem cents0abbbbbaba : SqPack.T5.Cell19.CutGd.S853760313c6c8a6a.fees.pass 25 45 (select hg0abbbbbaba hw) (select vg0abbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbaba : At table 25 45 (19/1024) (5/256) r0abbbbbaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaba hg0abbbbbaba vg0abbbbbaba cents0abbbbbaba
noncomputable def r0abbbbbabb : Panel := {r0abbbbbab with yl := r0abbbbbab.yl.mid r0abbbbbab.yr}
noncomputable def hg0abbbbbabb : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabb : List (List ℕ) := [[2,0,0,0,0,1,0],[3,1,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabb : SqPack.T5.Cell19.CutGd.S8aac0e53561325d2.fees.valid (19/1024) (5/256) r0abbbbbabb = true := by rw [panel_eq (a := r0abbbbbabb) (b := SqPack.T5.Cell19.CutGd.S8aac0e53561325d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8aac0e53561325d2.valid
theorem cents0abbbbbabb : SqPack.T5.Cell19.CutGd.S8aac0e53561325d2.fees.pass 25 45 (select hg0abbbbbabb hw) (select vg0abbbbbabb vw) = true := by decide +kernel
theorem g0abbbbbabb : At table 25 45 (19/1024) (5/256) r0abbbbbabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabb hg0abbbbbabb vg0abbbbbabb cents0abbbbbabb
theorem g0abbbbbab : At table 25 45 (19/1024) (5/256) r0abbbbbab := cutY (region := r0abbbbbab) g0abbbbbaba g0abbbbbabb
theorem g0abbbbba : At table 25 45 (19/1024) (5/256) r0abbbbba := cutX (region := r0abbbbba) g0abbbbbaa g0abbbbbab
noncomputable def r0abbbbbb : Panel := {r0abbbbb with yl := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with xr := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def r0abbbbbbaa : Panel := {r0abbbbbba with yr := r0abbbbbba.yl.mid r0abbbbbba.yr}
noncomputable def hg0abbbbbbaa : List (List ℕ) := [[1,0,0,6,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[3,1,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaa : SqPack.T5.Cell19.CutGd.S3a1bdc857a9d187b.fees.valid (19/1024) (5/256) r0abbbbbbaa = true := by rw [panel_eq (a := r0abbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S3a1bdc857a9d187b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a1bdc857a9d187b.valid
theorem cents0abbbbbbaa : SqPack.T5.Cell19.CutGd.S3a1bdc857a9d187b.fees.pass 25 45 (select hg0abbbbbbaa hw) (select vg0abbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbaa : At table 25 45 (19/1024) (5/256) r0abbbbbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaa hg0abbbbbbaa vg0abbbbbbaa cents0abbbbbbaa
noncomputable def r0abbbbbbab : Panel := {r0abbbbbba with yl := r0abbbbbba.yl.mid r0abbbbbba.yr}
noncomputable def r0abbbbbbaba : Panel := {r0abbbbbbab with xr := r0abbbbbbab.xl.mid r0abbbbbbab.xr}
noncomputable def r0abbbbbbabaa : Panel := {r0abbbbbbaba with yr := r0abbbbbbaba.yl.mid r0abbbbbbaba.yr}
noncomputable def r0abbbbbbabaaa : Panel := {r0abbbbbbabaa with xr := r0abbbbbbabaa.xl.mid r0abbbbbbabaa.xr}
noncomputable def r0abbbbbbabaaaa : Panel := {r0abbbbbbabaaa with yr := r0abbbbbbabaaa.yl.mid r0abbbbbbabaaa.yr}
noncomputable def hg0abbbbbbabaaaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabaaaa : SqPack.T5.Cell19.CutGd.S94552a3ceff8870a.fees.valid (19/1024) (5/256) r0abbbbbbabaaaa = true := by rw [panel_eq (a := r0abbbbbbabaaaa) (b := SqPack.T5.Cell19.CutGd.S94552a3ceff8870a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94552a3ceff8870a.valid
theorem cents0abbbbbbabaaaa : SqPack.T5.Cell19.CutGd.S94552a3ceff8870a.fees.pass 25 45 (select hg0abbbbbbabaaaa hw) (select vg0abbbbbbabaaaa vw) = true := by decide +kernel
theorem g0abbbbbbabaaaa : At table 25 45 (19/1024) (5/256) r0abbbbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabaaaa hg0abbbbbbabaaaa vg0abbbbbbabaaaa cents0abbbbbbabaaaa
noncomputable def r0abbbbbbabaaab : Panel := {r0abbbbbbabaaa with yl := r0abbbbbbabaaa.yl.mid r0abbbbbbabaaa.yr}
noncomputable def hg0abbbbbbabaaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabaaab : SqPack.T5.Cell19.CutGd.S458d995cb426cb98.fees.valid (19/1024) (5/256) r0abbbbbbabaaab = true := by rw [panel_eq (a := r0abbbbbbabaaab) (b := SqPack.T5.Cell19.CutGd.S458d995cb426cb98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S458d995cb426cb98.valid
theorem cents0abbbbbbabaaab : SqPack.T5.Cell19.CutGd.S458d995cb426cb98.fees.pass 25 45 (select hg0abbbbbbabaaab hw) (select vg0abbbbbbabaaab vw) = true := by decide +kernel
theorem g0abbbbbbabaaab : At table 25 45 (19/1024) (5/256) r0abbbbbbabaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabaaab hg0abbbbbbabaaab vg0abbbbbbabaaab cents0abbbbbbabaaab
theorem g0abbbbbbabaaa : At table 25 45 (19/1024) (5/256) r0abbbbbbabaaa := cutY (region := r0abbbbbbabaaa) g0abbbbbbabaaaa g0abbbbbbabaaab
noncomputable def r0abbbbbbabaab : Panel := {r0abbbbbbabaa with xl := r0abbbbbbabaa.xl.mid r0abbbbbbabaa.xr}
noncomputable def r0abbbbbbabaaba : Panel := {r0abbbbbbabaab with yr := r0abbbbbbabaab.yl.mid r0abbbbbbabaab.yr}
noncomputable def hg0abbbbbbabaaba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabaaba : SqPack.T5.Cell19.CutGd.S0c159358f6638644.fees.valid (19/1024) (5/256) r0abbbbbbabaaba = true := by rw [panel_eq (a := r0abbbbbbabaaba) (b := SqPack.T5.Cell19.CutGd.S0c159358f6638644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c159358f6638644.valid
theorem cents0abbbbbbabaaba : SqPack.T5.Cell19.CutGd.S0c159358f6638644.fees.pass 25 45 (select hg0abbbbbbabaaba hw) (select vg0abbbbbbabaaba vw) = true := by decide +kernel
theorem g0abbbbbbabaaba : At table 25 45 (19/1024) (5/256) r0abbbbbbabaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabaaba hg0abbbbbbabaaba vg0abbbbbbabaaba cents0abbbbbbabaaba
noncomputable def r0abbbbbbabaabb : Panel := {r0abbbbbbabaab with yl := r0abbbbbbabaab.yl.mid r0abbbbbbabaab.yr}
noncomputable def hg0abbbbbbabaabb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabaabb : SqPack.T5.Cell19.CutGd.Scfabf7217ebc5f5d.fees.valid (19/1024) (5/256) r0abbbbbbabaabb = true := by rw [panel_eq (a := r0abbbbbbabaabb) (b := SqPack.T5.Cell19.CutGd.Scfabf7217ebc5f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfabf7217ebc5f5d.valid
theorem cents0abbbbbbabaabb : SqPack.T5.Cell19.CutGd.Scfabf7217ebc5f5d.fees.pass 25 45 (select hg0abbbbbbabaabb hw) (select vg0abbbbbbabaabb vw) = true := by decide +kernel
theorem g0abbbbbbabaabb : At table 25 45 (19/1024) (5/256) r0abbbbbbabaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabaabb hg0abbbbbbabaabb vg0abbbbbbabaabb cents0abbbbbbabaabb
theorem g0abbbbbbabaab : At table 25 45 (19/1024) (5/256) r0abbbbbbabaab := cutY (region := r0abbbbbbabaab) g0abbbbbbabaaba g0abbbbbbabaabb
theorem g0abbbbbbabaa : At table 25 45 (19/1024) (5/256) r0abbbbbbabaa := cutX (region := r0abbbbbbabaa) g0abbbbbbabaaa g0abbbbbbabaab
noncomputable def r0abbbbbbabab : Panel := {r0abbbbbbaba with yl := r0abbbbbbaba.yl.mid r0abbbbbbaba.yr}
noncomputable def r0abbbbbbababa : Panel := {r0abbbbbbabab with xr := r0abbbbbbabab.xl.mid r0abbbbbbabab.xr}
noncomputable def hg0abbbbbbababa : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbababa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbababa : SqPack.T5.Cell19.CutGd.Sbab035076803de75.fees.valid (19/1024) (5/256) r0abbbbbbababa = true := by rw [panel_eq (a := r0abbbbbbababa) (b := SqPack.T5.Cell19.CutGd.Sbab035076803de75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbab035076803de75.valid
theorem cents0abbbbbbababa : SqPack.T5.Cell19.CutGd.Sbab035076803de75.fees.pass 25 45 (select hg0abbbbbbababa hw) (select vg0abbbbbbababa vw) = true := by decide +kernel
theorem g0abbbbbbababa : At table 25 45 (19/1024) (5/256) r0abbbbbbababa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbababa hg0abbbbbbababa vg0abbbbbbababa cents0abbbbbbababa
noncomputable def r0abbbbbbababb : Panel := {r0abbbbbbabab with xl := r0abbbbbbabab.xl.mid r0abbbbbbabab.xr}
noncomputable def hg0abbbbbbababb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbababb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbababb : SqPack.T5.Cell19.CutGd.S7e56286e16fd72a5.fees.valid (19/1024) (5/256) r0abbbbbbababb = true := by rw [panel_eq (a := r0abbbbbbababb) (b := SqPack.T5.Cell19.CutGd.S7e56286e16fd72a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e56286e16fd72a5.valid
theorem cents0abbbbbbababb : SqPack.T5.Cell19.CutGd.S7e56286e16fd72a5.fees.pass 25 45 (select hg0abbbbbbababb hw) (select vg0abbbbbbababb vw) = true := by decide +kernel
theorem g0abbbbbbababb : At table 25 45 (19/1024) (5/256) r0abbbbbbababb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbababb hg0abbbbbbababb vg0abbbbbbababb cents0abbbbbbababb
theorem g0abbbbbbabab : At table 25 45 (19/1024) (5/256) r0abbbbbbabab := cutX (region := r0abbbbbbabab) g0abbbbbbababa g0abbbbbbababb
theorem g0abbbbbbaba : At table 25 45 (19/1024) (5/256) r0abbbbbbaba := cutY (region := r0abbbbbbaba) g0abbbbbbabaa g0abbbbbbabab
noncomputable def r0abbbbbbabb : Panel := {r0abbbbbbab with xl := r0abbbbbbab.xl.mid r0abbbbbbab.xr}
noncomputable def r0abbbbbbabba : Panel := {r0abbbbbbabb with yr := r0abbbbbbabb.yl.mid r0abbbbbbabb.yr}
noncomputable def r0abbbbbbabbaa : Panel := {r0abbbbbbabba with xr := r0abbbbbbabba.xl.mid r0abbbbbbabba.xr}
noncomputable def r0abbbbbbabbaaa : Panel := {r0abbbbbbabbaa with yr := r0abbbbbbabbaa.yl.mid r0abbbbbbabbaa.yr}
noncomputable def hg0abbbbbbabbaaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabbaaa : SqPack.T5.Cell19.CutGd.S483ef2360bbfd496.fees.valid (19/1024) (5/256) r0abbbbbbabbaaa = true := by rw [panel_eq (a := r0abbbbbbabbaaa) (b := SqPack.T5.Cell19.CutGd.S483ef2360bbfd496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S483ef2360bbfd496.valid
theorem cents0abbbbbbabbaaa : SqPack.T5.Cell19.CutGd.S483ef2360bbfd496.fees.pass 25 45 (select hg0abbbbbbabbaaa hw) (select vg0abbbbbbabbaaa vw) = true := by decide +kernel
theorem g0abbbbbbabbaaa : At table 25 45 (19/1024) (5/256) r0abbbbbbabbaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabbaaa hg0abbbbbbabbaaa vg0abbbbbbabbaaa cents0abbbbbbabbaaa
noncomputable def r0abbbbbbabbaab : Panel := {r0abbbbbbabbaa with yl := r0abbbbbbabbaa.yl.mid r0abbbbbbabbaa.yr}
noncomputable def hg0abbbbbbabbaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabbaab : SqPack.T5.Cell19.CutGd.Sffad1bdd0484b81f.fees.valid (19/1024) (5/256) r0abbbbbbabbaab = true := by rw [panel_eq (a := r0abbbbbbabbaab) (b := SqPack.T5.Cell19.CutGd.Sffad1bdd0484b81f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffad1bdd0484b81f.valid
theorem cents0abbbbbbabbaab : SqPack.T5.Cell19.CutGd.Sffad1bdd0484b81f.fees.pass 25 45 (select hg0abbbbbbabbaab hw) (select vg0abbbbbbabbaab vw) = true := by decide +kernel
theorem g0abbbbbbabbaab : At table 25 45 (19/1024) (5/256) r0abbbbbbabbaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabbaab hg0abbbbbbabbaab vg0abbbbbbabbaab cents0abbbbbbabbaab
theorem g0abbbbbbabbaa : At table 25 45 (19/1024) (5/256) r0abbbbbbabbaa := cutY (region := r0abbbbbbabbaa) g0abbbbbbabbaaa g0abbbbbbabbaab
noncomputable def r0abbbbbbabbab : Panel := {r0abbbbbbabba with xl := r0abbbbbbabba.xl.mid r0abbbbbbabba.xr}
noncomputable def r0abbbbbbabbaba : Panel := {r0abbbbbbabbab with yr := r0abbbbbbabbab.yl.mid r0abbbbbbabbab.yr}
noncomputable def hg0abbbbbbabbaba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabbaba : SqPack.T5.Cell19.CutGd.Sbdf0ff8342ca46bc.fees.valid (19/1024) (5/256) r0abbbbbbabbaba = true := by rw [panel_eq (a := r0abbbbbbabbaba) (b := SqPack.T5.Cell19.CutGd.Sbdf0ff8342ca46bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdf0ff8342ca46bc.valid
theorem cents0abbbbbbabbaba : SqPack.T5.Cell19.CutGd.Sbdf0ff8342ca46bc.fees.pass 25 45 (select hg0abbbbbbabbaba hw) (select vg0abbbbbbabbaba vw) = true := by decide +kernel
theorem g0abbbbbbabbaba : At table 25 45 (19/1024) (5/256) r0abbbbbbabbaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabbaba hg0abbbbbbabbaba vg0abbbbbbabbaba cents0abbbbbbabbaba
noncomputable def r0abbbbbbabbabb : Panel := {r0abbbbbbabbab with yl := r0abbbbbbabbab.yl.mid r0abbbbbbabbab.yr}
noncomputable def hg0abbbbbbabbabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabbabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabbabb : SqPack.T5.Cell19.CutGd.S1417d845df069c34.fees.valid (19/1024) (5/256) r0abbbbbbabbabb = true := by rw [panel_eq (a := r0abbbbbbabbabb) (b := SqPack.T5.Cell19.CutGd.S1417d845df069c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1417d845df069c34.valid
theorem cents0abbbbbbabbabb : SqPack.T5.Cell19.CutGd.S1417d845df069c34.fees.pass 25 45 (select hg0abbbbbbabbabb hw) (select vg0abbbbbbabbabb vw) = true := by decide +kernel
theorem g0abbbbbbabbabb : At table 25 45 (19/1024) (5/256) r0abbbbbbabbabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabbabb hg0abbbbbbabbabb vg0abbbbbbabbabb cents0abbbbbbabbabb
theorem g0abbbbbbabbab : At table 25 45 (19/1024) (5/256) r0abbbbbbabbab := cutY (region := r0abbbbbbabbab) g0abbbbbbabbaba g0abbbbbbabbabb
theorem g0abbbbbbabba : At table 25 45 (19/1024) (5/256) r0abbbbbbabba := cutX (region := r0abbbbbbabba) g0abbbbbbabbaa g0abbbbbbabbab
noncomputable def r0abbbbbbabbb : Panel := {r0abbbbbbabb with yl := r0abbbbbbabb.yl.mid r0abbbbbbabb.yr}
noncomputable def hg0abbbbbbabbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabbb : SqPack.T5.Cell19.CutGd.Sf8109ab17391fa40.fees.valid (19/1024) (5/256) r0abbbbbbabbb = true := by rw [panel_eq (a := r0abbbbbbabbb) (b := SqPack.T5.Cell19.CutGd.Sf8109ab17391fa40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8109ab17391fa40.valid
theorem cents0abbbbbbabbb : SqPack.T5.Cell19.CutGd.Sf8109ab17391fa40.fees.pass 25 45 (select hg0abbbbbbabbb hw) (select vg0abbbbbbabbb vw) = true := by decide +kernel
theorem g0abbbbbbabbb : At table 25 45 (19/1024) (5/256) r0abbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabbb hg0abbbbbbabbb vg0abbbbbbabbb cents0abbbbbbabbb
theorem g0abbbbbbabb : At table 25 45 (19/1024) (5/256) r0abbbbbbabb := cutY (region := r0abbbbbbabb) g0abbbbbbabba g0abbbbbbabbb
theorem g0abbbbbbab : At table 25 45 (19/1024) (5/256) r0abbbbbbab := cutX (region := r0abbbbbbab) g0abbbbbbaba g0abbbbbbabb
theorem g0abbbbbba : At table 25 45 (19/1024) (5/256) r0abbbbbba := cutY (region := r0abbbbbba) g0abbbbbbaa g0abbbbbbab
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with xl := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def r0abbbbbbba : Panel := {r0abbbbbbb with yr := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def hg0abbbbbbba : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbba : List (List ℕ) := [[3,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbba : SqPack.T5.Cell19.CutGd.S1f8dfcf048556f01.fees.valid (19/1024) (5/256) r0abbbbbbba = true := by rw [panel_eq (a := r0abbbbbbba) (b := SqPack.T5.Cell19.CutGd.S1f8dfcf048556f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f8dfcf048556f01.valid
theorem cents0abbbbbbba : SqPack.T5.Cell19.CutGd.S1f8dfcf048556f01.fees.pass 25 45 (select hg0abbbbbbba hw) (select vg0abbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbba : At table 25 45 (19/1024) (5/256) r0abbbbbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbba hg0abbbbbbba vg0abbbbbbba cents0abbbbbbba
noncomputable def r0abbbbbbbb : Panel := {r0abbbbbbb with yl := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def r0abbbbbbbba : Panel := {r0abbbbbbbb with xr := r0abbbbbbbb.xl.mid r0abbbbbbbb.xr}
noncomputable def r0abbbbbbbbaa : Panel := {r0abbbbbbbba with yr := r0abbbbbbbba.yl.mid r0abbbbbbbba.yr}
noncomputable def r0abbbbbbbbaaa : Panel := {r0abbbbbbbbaa with xr := r0abbbbbbbbaa.xl.mid r0abbbbbbbbaa.xr}
noncomputable def r0abbbbbbbbaaaa : Panel := {r0abbbbbbbbaaa with yr := r0abbbbbbbbaaa.yl.mid r0abbbbbbbbaaa.yr}
noncomputable def hg0abbbbbbbbaaaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,1,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbaaaa : SqPack.T5.Cell19.CutGd.Sd49064446d465ea9.fees.valid (19/1024) (5/256) r0abbbbbbbbaaaa = true := by rw [panel_eq (a := r0abbbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sd49064446d465ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd49064446d465ea9.valid
theorem cents0abbbbbbbbaaaa : SqPack.T5.Cell19.CutGd.Sd49064446d465ea9.fees.pass 25 45 (select hg0abbbbbbbbaaaa hw) (select vg0abbbbbbbbaaaa vw) = true := by decide +kernel
theorem g0abbbbbbbbaaaa : At table 25 45 (19/1024) (5/256) r0abbbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaaaa hg0abbbbbbbbaaaa vg0abbbbbbbbaaaa cents0abbbbbbbbaaaa
noncomputable def r0abbbbbbbbaaab : Panel := {r0abbbbbbbbaaa with yl := r0abbbbbbbbaaa.yl.mid r0abbbbbbbbaaa.yr}
noncomputable def hg0abbbbbbbbaaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbaaab : SqPack.T5.Cell19.CutGd.Scfb6e612f69db839.fees.valid (19/1024) (5/256) r0abbbbbbbbaaab = true := by rw [panel_eq (a := r0abbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.Scfb6e612f69db839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfb6e612f69db839.valid
theorem cents0abbbbbbbbaaab : SqPack.T5.Cell19.CutGd.Scfb6e612f69db839.fees.pass 25 45 (select hg0abbbbbbbbaaab hw) (select vg0abbbbbbbbaaab vw) = true := by decide +kernel
theorem g0abbbbbbbbaaab : At table 25 45 (19/1024) (5/256) r0abbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaaab hg0abbbbbbbbaaab vg0abbbbbbbbaaab cents0abbbbbbbbaaab
theorem g0abbbbbbbbaaa : At table 25 45 (19/1024) (5/256) r0abbbbbbbbaaa := cutY (region := r0abbbbbbbbaaa) g0abbbbbbbbaaaa g0abbbbbbbbaaab
noncomputable def r0abbbbbbbbaab : Panel := {r0abbbbbbbbaa with xl := r0abbbbbbbbaa.xl.mid r0abbbbbbbbaa.xr}
noncomputable def r0abbbbbbbbaaba : Panel := {r0abbbbbbbbaab with yr := r0abbbbbbbbaab.yl.mid r0abbbbbbbbaab.yr}
noncomputable def hg0abbbbbbbbaaba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbaaba : List (List ℕ) := [[3,0,0,0,1,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbaaba : SqPack.T5.Cell19.CutGd.S166958207c580114.fees.valid (19/1024) (5/256) r0abbbbbbbbaaba = true := by rw [panel_eq (a := r0abbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGd.S166958207c580114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S166958207c580114.valid
theorem cents0abbbbbbbbaaba : SqPack.T5.Cell19.CutGd.S166958207c580114.fees.pass 25 45 (select hg0abbbbbbbbaaba hw) (select vg0abbbbbbbbaaba vw) = true := by decide +kernel
theorem g0abbbbbbbbaaba : At table 25 45 (19/1024) (5/256) r0abbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaaba hg0abbbbbbbbaaba vg0abbbbbbbbaaba cents0abbbbbbbbaaba
noncomputable def r0abbbbbbbbaabb : Panel := {r0abbbbbbbbaab with yl := r0abbbbbbbbaab.yl.mid r0abbbbbbbbaab.yr}
noncomputable def hg0abbbbbbbbaabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbaabb : SqPack.T5.Cell19.CutGd.Sfd3339095db4be52.fees.valid (19/1024) (5/256) r0abbbbbbbbaabb = true := by rw [panel_eq (a := r0abbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sfd3339095db4be52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd3339095db4be52.valid
theorem cents0abbbbbbbbaabb : SqPack.T5.Cell19.CutGd.Sfd3339095db4be52.fees.pass 25 45 (select hg0abbbbbbbbaabb hw) (select vg0abbbbbbbbaabb vw) = true := by decide +kernel
theorem g0abbbbbbbbaabb : At table 25 45 (19/1024) (5/256) r0abbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaabb hg0abbbbbbbbaabb vg0abbbbbbbbaabb cents0abbbbbbbbaabb
theorem g0abbbbbbbbaab : At table 25 45 (19/1024) (5/256) r0abbbbbbbbaab := cutY (region := r0abbbbbbbbaab) g0abbbbbbbbaaba g0abbbbbbbbaabb
theorem g0abbbbbbbbaa : At table 25 45 (19/1024) (5/256) r0abbbbbbbbaa := cutX (region := r0abbbbbbbbaa) g0abbbbbbbbaaa g0abbbbbbbbaab
noncomputable def r0abbbbbbbbab : Panel := {r0abbbbbbbba with yl := r0abbbbbbbba.yl.mid r0abbbbbbbba.yr}
noncomputable def hg0abbbbbbbbab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbab : SqPack.T5.Cell19.CutGd.Sad317774d4b96e3c.fees.valid (19/1024) (5/256) r0abbbbbbbbab = true := by rw [panel_eq (a := r0abbbbbbbbab) (b := SqPack.T5.Cell19.CutGd.Sad317774d4b96e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad317774d4b96e3c.valid
theorem cents0abbbbbbbbab : SqPack.T5.Cell19.CutGd.Sad317774d4b96e3c.fees.pass 25 45 (select hg0abbbbbbbbab hw) (select vg0abbbbbbbbab vw) = true := by decide +kernel
theorem g0abbbbbbbbab : At table 25 45 (19/1024) (5/256) r0abbbbbbbbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbab hg0abbbbbbbbab vg0abbbbbbbbab cents0abbbbbbbbab
theorem g0abbbbbbbba : At table 25 45 (19/1024) (5/256) r0abbbbbbbba := cutY (region := r0abbbbbbbba) g0abbbbbbbbaa g0abbbbbbbbab
noncomputable def r0abbbbbbbbb : Panel := {r0abbbbbbbb with xl := r0abbbbbbbb.xl.mid r0abbbbbbbb.xr}
noncomputable def r0abbbbbbbbba : Panel := {r0abbbbbbbbb with yr := r0abbbbbbbbb.yl.mid r0abbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbaa : Panel := {r0abbbbbbbbba with xr := r0abbbbbbbbba.xl.mid r0abbbbbbbbba.xr}
noncomputable def r0abbbbbbbbbaaa : Panel := {r0abbbbbbbbbaa with yr := r0abbbbbbbbbaa.yl.mid r0abbbbbbbbbaa.yr}
noncomputable def hg0abbbbbbbbbaaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbaaa : List (List ℕ) := [[3,0,0,0,1,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbaaa : SqPack.T5.Cell19.CutGd.Sfb592d71b9950d81.fees.valid (19/1024) (5/256) r0abbbbbbbbbaaa = true := by rw [panel_eq (a := r0abbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sfb592d71b9950d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb592d71b9950d81.valid
theorem cents0abbbbbbbbbaaa : SqPack.T5.Cell19.CutGd.Sfb592d71b9950d81.fees.pass 25 45 (select hg0abbbbbbbbbaaa hw) (select vg0abbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbaaa : At table 25 45 (19/1024) (5/256) r0abbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbaaa hg0abbbbbbbbbaaa vg0abbbbbbbbbaaa cents0abbbbbbbbbaaa
noncomputable def r0abbbbbbbbbaab : Panel := {r0abbbbbbbbbaa with yl := r0abbbbbbbbbaa.yl.mid r0abbbbbbbbbaa.yr}
noncomputable def hg0abbbbbbbbbaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbaab : List (List ℕ) := [[3,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbaab : SqPack.T5.Cell19.CutGd.S525d75fb0af93c68.fees.valid (19/1024) (5/256) r0abbbbbbbbbaab = true := by rw [panel_eq (a := r0abbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S525d75fb0af93c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S525d75fb0af93c68.valid
theorem cents0abbbbbbbbbaab : SqPack.T5.Cell19.CutGd.S525d75fb0af93c68.fees.pass 25 45 (select hg0abbbbbbbbbaab hw) (select vg0abbbbbbbbbaab vw) = true := by decide +kernel
theorem g0abbbbbbbbbaab : At table 25 45 (19/1024) (5/256) r0abbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbaab hg0abbbbbbbbbaab vg0abbbbbbbbbaab cents0abbbbbbbbbaab
theorem g0abbbbbbbbbaa : At table 25 45 (19/1024) (5/256) r0abbbbbbbbbaa := cutY (region := r0abbbbbbbbbaa) g0abbbbbbbbbaaa g0abbbbbbbbbaab
noncomputable def r0abbbbbbbbbab : Panel := {r0abbbbbbbbba with xl := r0abbbbbbbbba.xl.mid r0abbbbbbbbba.xr}
noncomputable def r0abbbbbbbbbaba : Panel := {r0abbbbbbbbbab with yr := r0abbbbbbbbbab.yl.mid r0abbbbbbbbbab.yr}
noncomputable def hg0abbbbbbbbbaba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbaba : List (List ℕ) := [[3,2,1,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbaba : SqPack.T5.Cell19.CutGd.S73f769acc694db34.fees.valid (19/1024) (5/256) r0abbbbbbbbbaba = true := by rw [panel_eq (a := r0abbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S73f769acc694db34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73f769acc694db34.valid
theorem cents0abbbbbbbbbaba : SqPack.T5.Cell19.CutGd.S73f769acc694db34.fees.pass 25 45 (select hg0abbbbbbbbbaba hw) (select vg0abbbbbbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbbbbbaba : At table 25 45 (19/1024) (5/256) r0abbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbaba hg0abbbbbbbbbaba vg0abbbbbbbbbaba cents0abbbbbbbbbaba
noncomputable def r0abbbbbbbbbabb : Panel := {r0abbbbbbbbbab with yl := r0abbbbbbbbbab.yl.mid r0abbbbbbbbbab.yr}
noncomputable def r0abbbbbbbbbabba : Panel := {r0abbbbbbbbbabb with xr := r0abbbbbbbbbabb.xl.mid r0abbbbbbbbbabb.xr}
noncomputable def hg0abbbbbbbbbabba : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbabba : List (List ℕ) := [[3,1,0,1,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbabba : SqPack.T5.Cell19.CutGd.S4c7b7338bf1c6aff.fees.valid (19/1024) (5/256) r0abbbbbbbbbabba = true := by rw [panel_eq (a := r0abbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S4c7b7338bf1c6aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c7b7338bf1c6aff.valid
theorem cents0abbbbbbbbbabba : SqPack.T5.Cell19.CutGd.S4c7b7338bf1c6aff.fees.pass 25 45 (select hg0abbbbbbbbbabba hw) (select vg0abbbbbbbbbabba vw) = true := by decide +kernel
theorem g0abbbbbbbbbabba : At table 25 45 (19/1024) (5/256) r0abbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbabba hg0abbbbbbbbbabba vg0abbbbbbbbbabba cents0abbbbbbbbbabba
noncomputable def r0abbbbbbbbbabbb : Panel := {r0abbbbbbbbbabb with xl := r0abbbbbbbbbabb.xl.mid r0abbbbbbbbbabb.xr}
noncomputable def r0abbbbbbbbbabbba : Panel := {r0abbbbbbbbbabbb with yr := r0abbbbbbbbbabbb.yl.mid r0abbbbbbbbbabbb.yr}
noncomputable def hg0abbbbbbbbbabbba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbabbba : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbabbba : SqPack.T5.Cell19.CutGd.Sc7e36507889c15d6.fees.valid (19/1024) (5/256) r0abbbbbbbbbabbba = true := by rw [panel_eq (a := r0abbbbbbbbbabbba) (b := SqPack.T5.Cell19.CutGd.Sc7e36507889c15d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7e36507889c15d6.valid
theorem cents0abbbbbbbbbabbba : SqPack.T5.Cell19.CutGd.Sc7e36507889c15d6.fees.pass 25 45 (select hg0abbbbbbbbbabbba hw) (select vg0abbbbbbbbbabbba vw) = true := by decide +kernel
theorem g0abbbbbbbbbabbba : At table 25 45 (19/1024) (5/256) r0abbbbbbbbbabbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbabbba hg0abbbbbbbbbabbba vg0abbbbbbbbbabbba cents0abbbbbbbbbabbba
noncomputable def r0abbbbbbbbbabbbb : Panel := {r0abbbbbbbbbabbb with yl := r0abbbbbbbbbabbb.yl.mid r0abbbbbbbbbabbb.yr}
noncomputable def hg0abbbbbbbbbabbbb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbabbbb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbabbbb : SqPack.T5.Cell19.CutGd.S75f43a50b7eae3cb.fees.valid (19/1024) (5/256) r0abbbbbbbbbabbbb = true := by rw [panel_eq (a := r0abbbbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGd.S75f43a50b7eae3cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75f43a50b7eae3cb.valid
theorem cents0abbbbbbbbbabbbb : SqPack.T5.Cell19.CutGd.S75f43a50b7eae3cb.fees.pass 25 45 (select hg0abbbbbbbbbabbbb hw) (select vg0abbbbbbbbbabbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbabbbb : At table 25 45 (19/1024) (5/256) r0abbbbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbabbbb hg0abbbbbbbbbabbbb vg0abbbbbbbbbabbbb cents0abbbbbbbbbabbbb
theorem g0abbbbbbbbbabbb : At table 25 45 (19/1024) (5/256) r0abbbbbbbbbabbb := cutY (region := r0abbbbbbbbbabbb) g0abbbbbbbbbabbba g0abbbbbbbbbabbbb
theorem g0abbbbbbbbbabb : At table 25 45 (19/1024) (5/256) r0abbbbbbbbbabb := cutX (region := r0abbbbbbbbbabb) g0abbbbbbbbbabba g0abbbbbbbbbabbb
theorem g0abbbbbbbbbab : At table 25 45 (19/1024) (5/256) r0abbbbbbbbbab := cutY (region := r0abbbbbbbbbab) g0abbbbbbbbbaba g0abbbbbbbbbabb
theorem g0abbbbbbbbba : At table 25 45 (19/1024) (5/256) r0abbbbbbbbba := cutX (region := r0abbbbbbbbba) g0abbbbbbbbbaa g0abbbbbbbbbab
noncomputable def r0abbbbbbbbbb : Panel := {r0abbbbbbbbb with yl := r0abbbbbbbbb.yl.mid r0abbbbbbbbb.yr}
noncomputable def hg0abbbbbbbbbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbb : List (List ℕ) := [[3,1,0,1,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbb : SqPack.T5.Cell19.CutGd.S4666d32cc9c3ad66.fees.valid (19/1024) (5/256) r0abbbbbbbbbb = true := by rw [panel_eq (a := r0abbbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S4666d32cc9c3ad66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4666d32cc9c3ad66.valid
theorem cents0abbbbbbbbbb : SqPack.T5.Cell19.CutGd.S4666d32cc9c3ad66.fees.pass 25 45 (select hg0abbbbbbbbbb hw) (select vg0abbbbbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbb : At table 25 45 (19/1024) (5/256) r0abbbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbb hg0abbbbbbbbbb vg0abbbbbbbbbb cents0abbbbbbbbbb
theorem g0abbbbbbbbb : At table 25 45 (19/1024) (5/256) r0abbbbbbbbb := cutY (region := r0abbbbbbbbb) g0abbbbbbbbba g0abbbbbbbbbb
theorem g0abbbbbbbb : At table 25 45 (19/1024) (5/256) r0abbbbbbbb := cutX (region := r0abbbbbbbb) g0abbbbbbbba g0abbbbbbbbb
theorem g0abbbbbbb : At table 25 45 (19/1024) (5/256) r0abbbbbbb := cutY (region := r0abbbbbbb) g0abbbbbbba g0abbbbbbbb
theorem g0abbbbbb : At table 25 45 (19/1024) (5/256) r0abbbbbb := cutX (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 25 45 (19/1024) (5/256) r0abbbbb := cutY (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 25 45 (19/1024) (5/256) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem f0abbbb : Paid table 19 25 45 .left .left (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbbb
#print axioms f0abbbb
end SqPack.T5.Cell19.Cut25N45B1
