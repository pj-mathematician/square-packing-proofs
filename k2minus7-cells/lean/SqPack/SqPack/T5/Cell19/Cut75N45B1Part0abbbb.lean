import SqPack.T5.Cell19.Cut75N45B1Window
import SqPack.T5.Cell19.CutGj1031
import SqPack.T5.Cell19.CutGj1032
import SqPack.T5.Cell19.CutGj1033
import SqPack.T5.Cell19.CutGj1034
import SqPack.T5.Cell19.CutGj1035
import SqPack.T5.Cell19.CutGj1036
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N45B1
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
noncomputable def hg0abbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0],[12,2,1],[11,0,0,0,2,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaa : List (List ℕ) := [[2,1,2,0,0,0,0,0,1,0,0],[8,5,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaaa : SqPack.T5.Cell19.CutGj.S265c5c35131e4cbb.fees.valid (19/1024) (5/256) r0abbbbaaa = true := by rw [panel_eq (a := r0abbbbaaa) (b := SqPack.T5.Cell19.CutGj.S265c5c35131e4cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S265c5c35131e4cbb.valid
theorem cents0abbbbaaa : SqPack.T5.Cell19.CutGj.S265c5c35131e4cbb.fees.pass 75 45 (select hg0abbbbaaa hw) (select vg0abbbbaaa vw) = true := by decide +kernel
theorem g0abbbbaaa : At table 75 45 (19/1024) (5/256) r0abbbbaaa := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaa hg0abbbbaaa vg0abbbbaaa cents0abbbbaaa
noncomputable def r0abbbbaab : Panel := {r0abbbbaa with xl := r0abbbbaa.xl.mid r0abbbbaa.xr}
noncomputable def r0abbbbaaba : Panel := {r0abbbbaab with yr := r0abbbbaab.yl.mid r0abbbbaab.yr}
noncomputable def hg0abbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaaba : SqPack.T5.Cell19.CutGj.Se968761fa47c409a.fees.valid (19/1024) (5/256) r0abbbbaaba = true := by rw [panel_eq (a := r0abbbbaaba) (b := SqPack.T5.Cell19.CutGj.Se968761fa47c409a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se968761fa47c409a.valid
theorem cents0abbbbaaba : SqPack.T5.Cell19.CutGj.Se968761fa47c409a.fees.pass 75 45 (select hg0abbbbaaba hw) (select vg0abbbbaaba vw) = true := by decide +kernel
theorem g0abbbbaaba : At table 75 45 (19/1024) (5/256) r0abbbbaaba := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaba hg0abbbbaaba vg0abbbbaaba cents0abbbbaaba
noncomputable def r0abbbbaabb : Panel := {r0abbbbaab with yl := r0abbbbaab.yl.mid r0abbbbaab.yr}
noncomputable def r0abbbbaabba : Panel := {r0abbbbaabb with xr := r0abbbbaabb.xl.mid r0abbbbaabb.xr}
noncomputable def hg0abbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0],[12,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaabba : List (List ℕ) := [[2,1,2,0,0,0,0,0,1,0,0],[8,5,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaabba : SqPack.T5.Cell19.CutGj.S8c21fcec29f54883.fees.valid (19/1024) (5/256) r0abbbbaabba = true := by rw [panel_eq (a := r0abbbbaabba) (b := SqPack.T5.Cell19.CutGj.S8c21fcec29f54883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8c21fcec29f54883.valid
theorem cents0abbbbaabba : SqPack.T5.Cell19.CutGj.S8c21fcec29f54883.fees.pass 75 45 (select hg0abbbbaabba hw) (select vg0abbbbaabba vw) = true := by decide +kernel
theorem g0abbbbaabba : At table 75 45 (19/1024) (5/256) r0abbbbaabba := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaabba hg0abbbbaabba vg0abbbbaabba cents0abbbbaabba
noncomputable def r0abbbbaabbb : Panel := {r0abbbbaabb with xl := r0abbbbaabb.xl.mid r0abbbbaabb.xr}
noncomputable def hg0abbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaabbb : List (List ℕ) := [[2,1,2,0,0,0,0,0],[8,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaabbb : SqPack.T5.Cell19.CutGj.Sd174592ebb90efd9.fees.valid (19/1024) (5/256) r0abbbbaabbb = true := by rw [panel_eq (a := r0abbbbaabbb) (b := SqPack.T5.Cell19.CutGj.Sd174592ebb90efd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd174592ebb90efd9.valid
theorem cents0abbbbaabbb : SqPack.T5.Cell19.CutGj.Sd174592ebb90efd9.fees.pass 75 45 (select hg0abbbbaabbb hw) (select vg0abbbbaabbb vw) = true := by decide +kernel
theorem g0abbbbaabbb : At table 75 45 (19/1024) (5/256) r0abbbbaabbb := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaabbb hg0abbbbaabbb vg0abbbbaabbb cents0abbbbaabbb
theorem g0abbbbaabb : At table 75 45 (19/1024) (5/256) r0abbbbaabb := cutX (region := r0abbbbaabb) g0abbbbaabba g0abbbbaabbb
theorem g0abbbbaab : At table 75 45 (19/1024) (5/256) r0abbbbaab := cutY (region := r0abbbbaab) g0abbbbaaba g0abbbbaabb
theorem g0abbbbaa : At table 75 45 (19/1024) (5/256) r0abbbbaa := cutX (region := r0abbbbaa) g0abbbbaaa g0abbbbaab
noncomputable def r0abbbbab : Panel := {r0abbbba with yl := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def r0abbbbaba : Panel := {r0abbbbab with xr := r0abbbbab.xl.mid r0abbbbab.xr}
noncomputable def hg0abbbbaba : List (List ℕ) := [[2,0,1,0,0,0,3],[6,0,4,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaba : SqPack.T5.Cell19.CutGj.S9f54e0f3c51c5ed4.fees.valid (19/1024) (5/256) r0abbbbaba = true := by rw [panel_eq (a := r0abbbbaba) (b := SqPack.T5.Cell19.CutGj.S9f54e0f3c51c5ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9f54e0f3c51c5ed4.valid
theorem cents0abbbbaba : SqPack.T5.Cell19.CutGj.S9f54e0f3c51c5ed4.fees.pass 75 45 (select hg0abbbbaba hw) (select vg0abbbbaba vw) = true := by decide +kernel
theorem g0abbbbaba : At table 75 45 (19/1024) (5/256) r0abbbbaba := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaba hg0abbbbaba vg0abbbbaba cents0abbbbaba
noncomputable def r0abbbbabb : Panel := {r0abbbbab with xl := r0abbbbab.xl.mid r0abbbbab.xr}
noncomputable def r0abbbbabba : Panel := {r0abbbbabb with yr := r0abbbbabb.yl.mid r0abbbbabb.yr}
noncomputable def r0abbbbabbaa : Panel := {r0abbbbabba with xr := r0abbbbabba.xl.mid r0abbbbabba.xr}
noncomputable def hg0abbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbaa : List (List ℕ) := [[2,1,2,0,0,0,0,0,1,1],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbaa : SqPack.T5.Cell19.CutGj.S7c6046380f431fa9.fees.valid (19/1024) (5/256) r0abbbbabbaa = true := by rw [panel_eq (a := r0abbbbabbaa) (b := SqPack.T5.Cell19.CutGj.S7c6046380f431fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7c6046380f431fa9.valid
theorem cents0abbbbabbaa : SqPack.T5.Cell19.CutGj.S7c6046380f431fa9.fees.pass 75 45 (select hg0abbbbabbaa hw) (select vg0abbbbabbaa vw) = true := by decide +kernel
theorem g0abbbbabbaa : At table 75 45 (19/1024) (5/256) r0abbbbabbaa := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbaa hg0abbbbabbaa vg0abbbbabbaa cents0abbbbabbaa
noncomputable def r0abbbbabbab : Panel := {r0abbbbabba with xl := r0abbbbabba.xl.mid r0abbbbabba.xr}
noncomputable def hg0abbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0],[6,5,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbab : List (List ℕ) := [[2,1,2,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbab : SqPack.T5.Cell19.CutGj.S263b9ac745078292.fees.valid (19/1024) (5/256) r0abbbbabbab = true := by rw [panel_eq (a := r0abbbbabbab) (b := SqPack.T5.Cell19.CutGj.S263b9ac745078292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S263b9ac745078292.valid
theorem cents0abbbbabbab : SqPack.T5.Cell19.CutGj.S263b9ac745078292.fees.pass 75 45 (select hg0abbbbabbab hw) (select vg0abbbbabbab vw) = true := by decide +kernel
theorem g0abbbbabbab : At table 75 45 (19/1024) (5/256) r0abbbbabbab := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbab hg0abbbbabbab vg0abbbbabbab cents0abbbbabbab
theorem g0abbbbabba : At table 75 45 (19/1024) (5/256) r0abbbbabba := cutX (region := r0abbbbabba) g0abbbbabbaa g0abbbbabbab
noncomputable def r0abbbbabbb : Panel := {r0abbbbabb with yl := r0abbbbabb.yl.mid r0abbbbabb.yr}
noncomputable def r0abbbbabbba : Panel := {r0abbbbabbb with xr := r0abbbbabbb.xl.mid r0abbbbabbb.xr}
noncomputable def hg0abbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbba : List (List ℕ) := [[2,1,2,0,0,0,0,0,1,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbba : SqPack.T5.Cell19.CutGj.Sc1aba6ccc64eab75.fees.valid (19/1024) (5/256) r0abbbbabbba = true := by rw [panel_eq (a := r0abbbbabbba) (b := SqPack.T5.Cell19.CutGj.Sc1aba6ccc64eab75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc1aba6ccc64eab75.valid
theorem cents0abbbbabbba : SqPack.T5.Cell19.CutGj.Sc1aba6ccc64eab75.fees.pass 75 45 (select hg0abbbbabbba hw) (select vg0abbbbabbba vw) = true := by decide +kernel
theorem g0abbbbabbba : At table 75 45 (19/1024) (5/256) r0abbbbabbba := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbba hg0abbbbabbba vg0abbbbabbba cents0abbbbabbba
noncomputable def r0abbbbabbbb : Panel := {r0abbbbabbb with xl := r0abbbbabbb.xl.mid r0abbbbabbb.xr}
noncomputable def hg0abbbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbbb : List (List ℕ) := [[2,1,2,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbbb : SqPack.T5.Cell19.CutGj.Sa0db4257e161c77c.fees.valid (19/1024) (5/256) r0abbbbabbbb = true := by rw [panel_eq (a := r0abbbbabbbb) (b := SqPack.T5.Cell19.CutGj.Sa0db4257e161c77c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa0db4257e161c77c.valid
theorem cents0abbbbabbbb : SqPack.T5.Cell19.CutGj.Sa0db4257e161c77c.fees.pass 75 45 (select hg0abbbbabbbb hw) (select vg0abbbbabbbb vw) = true := by decide +kernel
theorem g0abbbbabbbb : At table 75 45 (19/1024) (5/256) r0abbbbabbbb := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbbb hg0abbbbabbbb vg0abbbbabbbb cents0abbbbabbbb
theorem g0abbbbabbb : At table 75 45 (19/1024) (5/256) r0abbbbabbb := cutX (region := r0abbbbabbb) g0abbbbabbba g0abbbbabbbb
theorem g0abbbbabb : At table 75 45 (19/1024) (5/256) r0abbbbabb := cutY (region := r0abbbbabb) g0abbbbabba g0abbbbabbb
theorem g0abbbbab : At table 75 45 (19/1024) (5/256) r0abbbbab := cutX (region := r0abbbbab) g0abbbbaba g0abbbbabb
theorem g0abbbba : At table 75 45 (19/1024) (5/256) r0abbbba := cutY (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with yr := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbaa : Panel := {r0abbbbba with xr := r0abbbbba.xl.mid r0abbbbba.xr}
noncomputable def r0abbbbbaaa : Panel := {r0abbbbbaa with yr := r0abbbbbaa.yl.mid r0abbbbbaa.yr}
noncomputable def hg0abbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaaa : List (List ℕ) := [[2,1,2,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaaa : SqPack.T5.Cell19.CutGj.S895c5ee1b4126810.fees.valid (19/1024) (5/256) r0abbbbbaaa = true := by rw [panel_eq (a := r0abbbbbaaa) (b := SqPack.T5.Cell19.CutGj.S895c5ee1b4126810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S895c5ee1b4126810.valid
theorem cents0abbbbbaaa : SqPack.T5.Cell19.CutGj.S895c5ee1b4126810.fees.pass 75 45 (select hg0abbbbbaaa hw) (select vg0abbbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbaaa : At table 75 45 (19/1024) (5/256) r0abbbbbaaa := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaaa hg0abbbbbaaa vg0abbbbbaaa cents0abbbbbaaa
noncomputable def r0abbbbbaab : Panel := {r0abbbbbaa with yl := r0abbbbbaa.yl.mid r0abbbbbaa.yr}
noncomputable def r0abbbbbaaba : Panel := {r0abbbbbaab with xr := r0abbbbbaab.xl.mid r0abbbbbaab.xr}
noncomputable def hg0abbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaaba : List (List ℕ) := [[2,1,2,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaaba : SqPack.T5.Cell19.CutGj.S6793e657659e5550.fees.valid (19/1024) (5/256) r0abbbbbaaba = true := by rw [panel_eq (a := r0abbbbbaaba) (b := SqPack.T5.Cell19.CutGj.S6793e657659e5550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6793e657659e5550.valid
theorem cents0abbbbbaaba : SqPack.T5.Cell19.CutGj.S6793e657659e5550.fees.pass 75 45 (select hg0abbbbbaaba hw) (select vg0abbbbbaaba vw) = true := by decide +kernel
theorem g0abbbbbaaba : At table 75 45 (19/1024) (5/256) r0abbbbbaaba := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaaba hg0abbbbbaaba vg0abbbbbaaba cents0abbbbbaaba
noncomputable def r0abbbbbaabb : Panel := {r0abbbbbaab with xl := r0abbbbbaab.xl.mid r0abbbbbaab.xr}
noncomputable def hg0abbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0],[6,5,2,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaabb : List (List ℕ) := [[2,1,2,0,0,0],[8,5,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaabb : SqPack.T5.Cell19.CutGj.Sab8671a16637fbf6.fees.valid (19/1024) (5/256) r0abbbbbaabb = true := by rw [panel_eq (a := r0abbbbbaabb) (b := SqPack.T5.Cell19.CutGj.Sab8671a16637fbf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sab8671a16637fbf6.valid
theorem cents0abbbbbaabb : SqPack.T5.Cell19.CutGj.Sab8671a16637fbf6.fees.pass 75 45 (select hg0abbbbbaabb hw) (select vg0abbbbbaabb vw) = true := by decide +kernel
theorem g0abbbbbaabb : At table 75 45 (19/1024) (5/256) r0abbbbbaabb := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaabb hg0abbbbbaabb vg0abbbbbaabb cents0abbbbbaabb
theorem g0abbbbbaab : At table 75 45 (19/1024) (5/256) r0abbbbbaab := cutX (region := r0abbbbbaab) g0abbbbbaaba g0abbbbbaabb
theorem g0abbbbbaa : At table 75 45 (19/1024) (5/256) r0abbbbbaa := cutY (region := r0abbbbbaa) g0abbbbbaaa g0abbbbbaab
noncomputable def r0abbbbbab : Panel := {r0abbbbba with xl := r0abbbbba.xl.mid r0abbbbba.xr}
noncomputable def hg0abbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,1],[6,0,3,0,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbab : List (List ℕ) := [[2,1,2,0,0],[7,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbab : SqPack.T5.Cell19.CutGj.S4cf9e0467084cd07.fees.valid (19/1024) (5/256) r0abbbbbab = true := by rw [panel_eq (a := r0abbbbbab) (b := SqPack.T5.Cell19.CutGj.S4cf9e0467084cd07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4cf9e0467084cd07.valid
theorem cents0abbbbbab : SqPack.T5.Cell19.CutGj.S4cf9e0467084cd07.fees.pass 75 45 (select hg0abbbbbab hw) (select vg0abbbbbab vw) = true := by decide +kernel
theorem g0abbbbbab : At table 75 45 (19/1024) (5/256) r0abbbbbab := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbab hg0abbbbbab vg0abbbbbab cents0abbbbbab
theorem g0abbbbba : At table 75 45 (19/1024) (5/256) r0abbbbba := cutX (region := r0abbbbba) g0abbbbbaa g0abbbbbab
noncomputable def r0abbbbbb : Panel := {r0abbbbb with yl := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with xr := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def r0abbbbbbaa : Panel := {r0abbbbbba with yr := r0abbbbbba.yl.mid r0abbbbbba.yr}
noncomputable def r0abbbbbbaaa : Panel := {r0abbbbbbaa with xr := r0abbbbbbaa.xl.mid r0abbbbbbaa.xr}
noncomputable def r0abbbbbbaaaa : Panel := {r0abbbbbbaaa with yr := r0abbbbbbaaa.yl.mid r0abbbbbbaaa.yr}
noncomputable def hg0abbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaaaa : List (List ℕ) := [[2,1,2,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaaaa : SqPack.T5.Cell19.CutGj.Sa6ad686325d051dc.fees.valid (19/1024) (5/256) r0abbbbbbaaaa = true := by rw [panel_eq (a := r0abbbbbbaaaa) (b := SqPack.T5.Cell19.CutGj.Sa6ad686325d051dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa6ad686325d051dc.valid
theorem cents0abbbbbbaaaa : SqPack.T5.Cell19.CutGj.Sa6ad686325d051dc.fees.pass 75 45 (select hg0abbbbbbaaaa hw) (select vg0abbbbbbaaaa vw) = true := by decide +kernel
theorem g0abbbbbbaaaa : At table 75 45 (19/1024) (5/256) r0abbbbbbaaaa := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaaaa hg0abbbbbbaaaa vg0abbbbbbaaaa cents0abbbbbbaaaa
noncomputable def r0abbbbbbaaab : Panel := {r0abbbbbbaaa with yl := r0abbbbbbaaa.yl.mid r0abbbbbbaaa.yr}
noncomputable def hg0abbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1],[6,0,3,0,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaaab : List (List ℕ) := [[2,1,2,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaaab : SqPack.T5.Cell19.CutGj.Sfeb88f0e0cb0c408.fees.valid (19/1024) (5/256) r0abbbbbbaaab = true := by rw [panel_eq (a := r0abbbbbbaaab) (b := SqPack.T5.Cell19.CutGj.Sfeb88f0e0cb0c408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfeb88f0e0cb0c408.valid
theorem cents0abbbbbbaaab : SqPack.T5.Cell19.CutGj.Sfeb88f0e0cb0c408.fees.pass 75 45 (select hg0abbbbbbaaab hw) (select vg0abbbbbbaaab vw) = true := by decide +kernel
theorem g0abbbbbbaaab : At table 75 45 (19/1024) (5/256) r0abbbbbbaaab := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaaab hg0abbbbbbaaab vg0abbbbbbaaab cents0abbbbbbaaab
theorem g0abbbbbbaaa : At table 75 45 (19/1024) (5/256) r0abbbbbbaaa := cutY (region := r0abbbbbbaaa) g0abbbbbbaaaa g0abbbbbbaaab
noncomputable def r0abbbbbbaab : Panel := {r0abbbbbbaa with xl := r0abbbbbbaa.xl.mid r0abbbbbbaa.xr}
noncomputable def hg0abbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0],[6,0,3,0,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaab : List (List ℕ) := [[2,1,2,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaab : SqPack.T5.Cell19.CutGj.Sf222c6448f527fb5.fees.valid (19/1024) (5/256) r0abbbbbbaab = true := by rw [panel_eq (a := r0abbbbbbaab) (b := SqPack.T5.Cell19.CutGj.Sf222c6448f527fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf222c6448f527fb5.valid
theorem cents0abbbbbbaab : SqPack.T5.Cell19.CutGj.Sf222c6448f527fb5.fees.pass 75 45 (select hg0abbbbbbaab hw) (select vg0abbbbbbaab vw) = true := by decide +kernel
theorem g0abbbbbbaab : At table 75 45 (19/1024) (5/256) r0abbbbbbaab := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaab hg0abbbbbbaab vg0abbbbbbaab cents0abbbbbbaab
theorem g0abbbbbbaa : At table 75 45 (19/1024) (5/256) r0abbbbbbaa := cutX (region := r0abbbbbbaa) g0abbbbbbaaa g0abbbbbbaab
noncomputable def r0abbbbbbab : Panel := {r0abbbbbba with yl := r0abbbbbba.yl.mid r0abbbbbba.yr}
noncomputable def r0abbbbbbaba : Panel := {r0abbbbbbab with xr := r0abbbbbbab.xl.mid r0abbbbbbab.xr}
noncomputable def r0abbbbbbabaa : Panel := {r0abbbbbbaba with yr := r0abbbbbbaba.yl.mid r0abbbbbbaba.yr}
noncomputable def r0abbbbbbabaaa : Panel := {r0abbbbbbabaa with xr := r0abbbbbbabaa.xl.mid r0abbbbbbabaa.xr}
noncomputable def hg0abbbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabaaa : List (List ℕ) := [[2,1,2,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabaaa : SqPack.T5.Cell19.CutGj.S8c77f7dc497dec25.fees.valid (19/1024) (5/256) r0abbbbbbabaaa = true := by rw [panel_eq (a := r0abbbbbbabaaa) (b := SqPack.T5.Cell19.CutGj.S8c77f7dc497dec25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8c77f7dc497dec25.valid
theorem cents0abbbbbbabaaa : SqPack.T5.Cell19.CutGj.S8c77f7dc497dec25.fees.pass 75 45 (select hg0abbbbbbabaaa hw) (select vg0abbbbbbabaaa vw) = true := by decide +kernel
theorem g0abbbbbbabaaa : At table 75 45 (19/1024) (5/256) r0abbbbbbabaaa := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabaaa hg0abbbbbbabaaa vg0abbbbbbabaaa cents0abbbbbbabaaa
noncomputable def r0abbbbbbabaab : Panel := {r0abbbbbbabaa with xl := r0abbbbbbabaa.xl.mid r0abbbbbbabaa.xr}
noncomputable def hg0abbbbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[6,5,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabaab : List (List ℕ) := [[2,1,2,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabaab : SqPack.T5.Cell19.CutGj.S44de5416485cb05c.fees.valid (19/1024) (5/256) r0abbbbbbabaab = true := by rw [panel_eq (a := r0abbbbbbabaab) (b := SqPack.T5.Cell19.CutGj.S44de5416485cb05c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S44de5416485cb05c.valid
theorem cents0abbbbbbabaab : SqPack.T5.Cell19.CutGj.S44de5416485cb05c.fees.pass 75 45 (select hg0abbbbbbabaab hw) (select vg0abbbbbbabaab vw) = true := by decide +kernel
theorem g0abbbbbbabaab : At table 75 45 (19/1024) (5/256) r0abbbbbbabaab := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabaab hg0abbbbbbabaab vg0abbbbbbabaab cents0abbbbbbabaab
theorem g0abbbbbbabaa : At table 75 45 (19/1024) (5/256) r0abbbbbbabaa := cutX (region := r0abbbbbbabaa) g0abbbbbbabaaa g0abbbbbbabaab
noncomputable def r0abbbbbbabab : Panel := {r0abbbbbbaba with yl := r0abbbbbbaba.yl.mid r0abbbbbbaba.yr}
noncomputable def r0abbbbbbababa : Panel := {r0abbbbbbabab with xr := r0abbbbbbabab.xl.mid r0abbbbbbabab.xr}
noncomputable def hg0abbbbbbababa : List (List ℕ) := [[2,0,1,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbababa : List (List ℕ) := [[2,1,2,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbababa : SqPack.T5.Cell19.CutGj.Sbab035076803de75.fees.valid (19/1024) (5/256) r0abbbbbbababa = true := by rw [panel_eq (a := r0abbbbbbababa) (b := SqPack.T5.Cell19.CutGj.Sbab035076803de75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbab035076803de75.valid
theorem cents0abbbbbbababa : SqPack.T5.Cell19.CutGj.Sbab035076803de75.fees.pass 75 45 (select hg0abbbbbbababa hw) (select vg0abbbbbbababa vw) = true := by decide +kernel
theorem g0abbbbbbababa : At table 75 45 (19/1024) (5/256) r0abbbbbbababa := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbababa hg0abbbbbbababa vg0abbbbbbababa cents0abbbbbbababa
noncomputable def r0abbbbbbababb : Panel := {r0abbbbbbabab with xl := r0abbbbbbabab.xl.mid r0abbbbbbabab.xr}
noncomputable def hg0abbbbbbababb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbababb : List (List ℕ) := [[2,1,2,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbababb : SqPack.T5.Cell19.CutGj.S7e56286e16fd72a5.fees.valid (19/1024) (5/256) r0abbbbbbababb = true := by rw [panel_eq (a := r0abbbbbbababb) (b := SqPack.T5.Cell19.CutGj.S7e56286e16fd72a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7e56286e16fd72a5.valid
theorem cents0abbbbbbababb : SqPack.T5.Cell19.CutGj.S7e56286e16fd72a5.fees.pass 75 45 (select hg0abbbbbbababb hw) (select vg0abbbbbbababb vw) = true := by decide +kernel
theorem g0abbbbbbababb : At table 75 45 (19/1024) (5/256) r0abbbbbbababb := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbababb hg0abbbbbbababb vg0abbbbbbababb cents0abbbbbbababb
theorem g0abbbbbbabab : At table 75 45 (19/1024) (5/256) r0abbbbbbabab := cutX (region := r0abbbbbbabab) g0abbbbbbababa g0abbbbbbababb
theorem g0abbbbbbaba : At table 75 45 (19/1024) (5/256) r0abbbbbbaba := cutY (region := r0abbbbbbaba) g0abbbbbbabaa g0abbbbbbabab
noncomputable def r0abbbbbbabb : Panel := {r0abbbbbbab with xl := r0abbbbbbab.xl.mid r0abbbbbbab.xr}
noncomputable def hg0abbbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabb : List (List ℕ) := [[2,1,2,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabb : SqPack.T5.Cell19.CutGj.S49e7f4700e48d602.fees.valid (19/1024) (5/256) r0abbbbbbabb = true := by rw [panel_eq (a := r0abbbbbbabb) (b := SqPack.T5.Cell19.CutGj.S49e7f4700e48d602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S49e7f4700e48d602.valid
theorem cents0abbbbbbabb : SqPack.T5.Cell19.CutGj.S49e7f4700e48d602.fees.pass 75 45 (select hg0abbbbbbabb hw) (select vg0abbbbbbabb vw) = true := by decide +kernel
theorem g0abbbbbbabb : At table 75 45 (19/1024) (5/256) r0abbbbbbabb := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabb hg0abbbbbbabb vg0abbbbbbabb cents0abbbbbbabb
theorem g0abbbbbbab : At table 75 45 (19/1024) (5/256) r0abbbbbbab := cutX (region := r0abbbbbbab) g0abbbbbbaba g0abbbbbbabb
theorem g0abbbbbba : At table 75 45 (19/1024) (5/256) r0abbbbbba := cutY (region := r0abbbbbba) g0abbbbbbaa g0abbbbbbab
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with xl := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def r0abbbbbbba : Panel := {r0abbbbbbb with yr := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def r0abbbbbbbaa : Panel := {r0abbbbbbba with xr := r0abbbbbbba.xl.mid r0abbbbbbba.xr}
noncomputable def hg0abbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0],[6,5,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaa : List (List ℕ) := [[2,1,2,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbaa : SqPack.T5.Cell19.CutGj.S791c8c8537a29d4d.fees.valid (19/1024) (5/256) r0abbbbbbbaa = true := by rw [panel_eq (a := r0abbbbbbbaa) (b := SqPack.T5.Cell19.CutGj.S791c8c8537a29d4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S791c8c8537a29d4d.valid
theorem cents0abbbbbbbaa : SqPack.T5.Cell19.CutGj.S791c8c8537a29d4d.fees.pass 75 45 (select hg0abbbbbbbaa hw) (select vg0abbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbaa : At table 75 45 (19/1024) (5/256) r0abbbbbbbaa := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaa hg0abbbbbbbaa vg0abbbbbbbaa cents0abbbbbbbaa
noncomputable def r0abbbbbbbab : Panel := {r0abbbbbbba with xl := r0abbbbbbba.xl.mid r0abbbbbbba.xr}
noncomputable def r0abbbbbbbaba : Panel := {r0abbbbbbbab with yr := r0abbbbbbbab.yl.mid r0abbbbbbbab.yr}
noncomputable def hg0abbbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaba : List (List ℕ) := [[7,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbaba : SqPack.T5.Cell19.CutGj.S2aceeb235e919b68.fees.valid (19/1024) (5/256) r0abbbbbbbaba = true := by rw [panel_eq (a := r0abbbbbbbaba) (b := SqPack.T5.Cell19.CutGj.S2aceeb235e919b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2aceeb235e919b68.valid
theorem cents0abbbbbbbaba : SqPack.T5.Cell19.CutGj.S2aceeb235e919b68.fees.pass 75 45 (select hg0abbbbbbbaba hw) (select vg0abbbbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbbbaba : At table 75 45 (19/1024) (5/256) r0abbbbbbbaba := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaba hg0abbbbbbbaba vg0abbbbbbbaba cents0abbbbbbbaba
noncomputable def r0abbbbbbbabb : Panel := {r0abbbbbbbab with yl := r0abbbbbbbab.yl.mid r0abbbbbbbab.yr}
noncomputable def hg0abbbbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1],[6,4,0,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbabb : List (List ℕ) := [[7,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbabb : SqPack.T5.Cell19.CutGj.S33cced384ff31221.fees.valid (19/1024) (5/256) r0abbbbbbbabb = true := by rw [panel_eq (a := r0abbbbbbbabb) (b := SqPack.T5.Cell19.CutGj.S33cced384ff31221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S33cced384ff31221.valid
theorem cents0abbbbbbbabb : SqPack.T5.Cell19.CutGj.S33cced384ff31221.fees.pass 75 45 (select hg0abbbbbbbabb hw) (select vg0abbbbbbbabb vw) = true := by decide +kernel
theorem g0abbbbbbbabb : At table 75 45 (19/1024) (5/256) r0abbbbbbbabb := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbabb hg0abbbbbbbabb vg0abbbbbbbabb cents0abbbbbbbabb
theorem g0abbbbbbbab : At table 75 45 (19/1024) (5/256) r0abbbbbbbab := cutY (region := r0abbbbbbbab) g0abbbbbbbaba g0abbbbbbbabb
theorem g0abbbbbbba : At table 75 45 (19/1024) (5/256) r0abbbbbbba := cutX (region := r0abbbbbbba) g0abbbbbbbaa g0abbbbbbbab
noncomputable def r0abbbbbbbb : Panel := {r0abbbbbbb with yl := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def r0abbbbbbbba : Panel := {r0abbbbbbbb with xr := r0abbbbbbbb.xl.mid r0abbbbbbbb.xr}
noncomputable def hg0abbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbba : List (List ℕ) := [[2,1,2,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbba : SqPack.T5.Cell19.CutGj.Sc3df960690048f37.fees.valid (19/1024) (5/256) r0abbbbbbbba = true := by rw [panel_eq (a := r0abbbbbbbba) (b := SqPack.T5.Cell19.CutGj.Sc3df960690048f37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc3df960690048f37.valid
theorem cents0abbbbbbbba : SqPack.T5.Cell19.CutGj.Sc3df960690048f37.fees.pass 75 45 (select hg0abbbbbbbba hw) (select vg0abbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbba : At table 75 45 (19/1024) (5/256) r0abbbbbbbba := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbba hg0abbbbbbbba vg0abbbbbbbba cents0abbbbbbbba
noncomputable def r0abbbbbbbbb : Panel := {r0abbbbbbbb with xl := r0abbbbbbbb.xl.mid r0abbbbbbbb.xr}
noncomputable def r0abbbbbbbbba : Panel := {r0abbbbbbbbb with yr := r0abbbbbbbbb.yl.mid r0abbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbaa : Panel := {r0abbbbbbbbba with xr := r0abbbbbbbbba.xl.mid r0abbbbbbbbba.xr}
noncomputable def hg0abbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[12,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbaa : List (List ℕ) := [[2,1,2,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbaa : SqPack.T5.Cell19.CutGj.Scae44b06e8e3dbf8.fees.valid (19/1024) (5/256) r0abbbbbbbbbaa = true := by rw [panel_eq (a := r0abbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGj.Scae44b06e8e3dbf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scae44b06e8e3dbf8.valid
theorem cents0abbbbbbbbbaa : SqPack.T5.Cell19.CutGj.Scae44b06e8e3dbf8.fees.pass 75 45 (select hg0abbbbbbbbbaa hw) (select vg0abbbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbaa : At table 75 45 (19/1024) (5/256) r0abbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbaa hg0abbbbbbbbbaa vg0abbbbbbbbbaa cents0abbbbbbbbbaa
noncomputable def r0abbbbbbbbbab : Panel := {r0abbbbbbbbba with xl := r0abbbbbbbbba.xl.mid r0abbbbbbbbba.xr}
noncomputable def r0abbbbbbbbbaba : Panel := {r0abbbbbbbbbab with yr := r0abbbbbbbbbab.yl.mid r0abbbbbbbbbab.yr}
noncomputable def hg0abbbbbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1],[6,4,0,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbaba : List (List ℕ) := [[8,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbaba : SqPack.T5.Cell19.CutGj.S73f769acc694db34.fees.valid (19/1024) (5/256) r0abbbbbbbbbaba = true := by rw [panel_eq (a := r0abbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGj.S73f769acc694db34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S73f769acc694db34.valid
theorem cents0abbbbbbbbbaba : SqPack.T5.Cell19.CutGj.S73f769acc694db34.fees.pass 75 45 (select hg0abbbbbbbbbaba hw) (select vg0abbbbbbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbbbbbaba : At table 75 45 (19/1024) (5/256) r0abbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbaba hg0abbbbbbbbbaba vg0abbbbbbbbbaba cents0abbbbbbbbbaba
noncomputable def r0abbbbbbbbbabb : Panel := {r0abbbbbbbbbab with yl := r0abbbbbbbbbab.yl.mid r0abbbbbbbbbab.yr}
noncomputable def r0abbbbbbbbbabba : Panel := {r0abbbbbbbbbabb with xr := r0abbbbbbbbbabb.xl.mid r0abbbbbbbbbabb.xr}
noncomputable def hg0abbbbbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbabba : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbabba : SqPack.T5.Cell19.CutGj.S4c7b7338bf1c6aff.fees.valid (19/1024) (5/256) r0abbbbbbbbbabba = true := by rw [panel_eq (a := r0abbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGj.S4c7b7338bf1c6aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4c7b7338bf1c6aff.valid
theorem cents0abbbbbbbbbabba : SqPack.T5.Cell19.CutGj.S4c7b7338bf1c6aff.fees.pass 75 45 (select hg0abbbbbbbbbabba hw) (select vg0abbbbbbbbbabba vw) = true := by decide +kernel
theorem g0abbbbbbbbbabba : At table 75 45 (19/1024) (5/256) r0abbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbabba hg0abbbbbbbbbabba vg0abbbbbbbbbabba cents0abbbbbbbbbabba
noncomputable def r0abbbbbbbbbabbb : Panel := {r0abbbbbbbbbabb with xl := r0abbbbbbbbbabb.xl.mid r0abbbbbbbbbabb.xr}
noncomputable def hg0abbbbbbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbabbb : List (List ℕ) := [[],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbabbb : SqPack.T5.Cell19.CutGj.Sfa106354c5ef65cc.fees.valid (19/1024) (5/256) r0abbbbbbbbbabbb = true := by rw [panel_eq (a := r0abbbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGj.Sfa106354c5ef65cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfa106354c5ef65cc.valid
theorem cents0abbbbbbbbbabbb : SqPack.T5.Cell19.CutGj.Sfa106354c5ef65cc.fees.pass 75 45 (select hg0abbbbbbbbbabbb hw) (select vg0abbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbabbb : At table 75 45 (19/1024) (5/256) r0abbbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbabbb hg0abbbbbbbbbabbb vg0abbbbbbbbbabbb cents0abbbbbbbbbabbb
theorem g0abbbbbbbbbabb : At table 75 45 (19/1024) (5/256) r0abbbbbbbbbabb := cutX (region := r0abbbbbbbbbabb) g0abbbbbbbbbabba g0abbbbbbbbbabbb
theorem g0abbbbbbbbbab : At table 75 45 (19/1024) (5/256) r0abbbbbbbbbab := cutY (region := r0abbbbbbbbbab) g0abbbbbbbbbaba g0abbbbbbbbbabb
theorem g0abbbbbbbbba : At table 75 45 (19/1024) (5/256) r0abbbbbbbbba := cutX (region := r0abbbbbbbbba) g0abbbbbbbbbaa g0abbbbbbbbbab
noncomputable def r0abbbbbbbbbb : Panel := {r0abbbbbbbbb with yl := r0abbbbbbbbb.yl.mid r0abbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbba : Panel := {r0abbbbbbbbbb with xr := r0abbbbbbbbbb.xl.mid r0abbbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbba : List (List ℕ) := [[2,1,2,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbba : SqPack.T5.Cell19.CutGj.S2464fa0166da47dd.fees.valid (19/1024) (5/256) r0abbbbbbbbbba = true := by rw [panel_eq (a := r0abbbbbbbbbba) (b := SqPack.T5.Cell19.CutGj.S2464fa0166da47dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2464fa0166da47dd.valid
theorem cents0abbbbbbbbbba : SqPack.T5.Cell19.CutGj.S2464fa0166da47dd.fees.pass 75 45 (select hg0abbbbbbbbbba hw) (select vg0abbbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbbba : At table 75 45 (19/1024) (5/256) r0abbbbbbbbbba := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbba hg0abbbbbbbbbba vg0abbbbbbbbbba cents0abbbbbbbbbba
noncomputable def r0abbbbbbbbbbb : Panel := {r0abbbbbbbbbb with xl := r0abbbbbbbbbb.xl.mid r0abbbbbbbbbb.xr}
noncomputable def r0abbbbbbbbbbba : Panel := {r0abbbbbbbbbbb with yr := r0abbbbbbbbbbb.yl.mid r0abbbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbbaa : Panel := {r0abbbbbbbbbbba with xr := r0abbbbbbbbbbba.xl.mid r0abbbbbbbbbbba.xr}
noncomputable def hg0abbbbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbaa : List (List ℕ) := [[2,4,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbaa : SqPack.T5.Cell19.CutGj.Secee3d29dd78c5b9.fees.valid (19/1024) (5/256) r0abbbbbbbbbbbaa = true := by rw [panel_eq (a := r0abbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGj.Secee3d29dd78c5b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Secee3d29dd78c5b9.valid
theorem cents0abbbbbbbbbbbaa : SqPack.T5.Cell19.CutGj.Secee3d29dd78c5b9.fees.pass 75 45 (select hg0abbbbbbbbbbbaa hw) (select vg0abbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbaa : At table 75 45 (19/1024) (5/256) r0abbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbaa hg0abbbbbbbbbbbaa vg0abbbbbbbbbbbaa cents0abbbbbbbbbbbaa
noncomputable def r0abbbbbbbbbbbab : Panel := {r0abbbbbbbbbbba with xl := r0abbbbbbbbbbba.xl.mid r0abbbbbbbbbbba.xr}
noncomputable def hg0abbbbbbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbab : List (List ℕ) := [[],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbab : SqPack.T5.Cell19.CutGj.S03b2adccd2e281f1.fees.valid (19/1024) (5/256) r0abbbbbbbbbbbab = true := by rw [panel_eq (a := r0abbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGj.S03b2adccd2e281f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S03b2adccd2e281f1.valid
theorem cents0abbbbbbbbbbbab : SqPack.T5.Cell19.CutGj.S03b2adccd2e281f1.fees.pass 75 45 (select hg0abbbbbbbbbbbab hw) (select vg0abbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbab : At table 75 45 (19/1024) (5/256) r0abbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbab hg0abbbbbbbbbbbab vg0abbbbbbbbbbbab cents0abbbbbbbbbbbab
theorem g0abbbbbbbbbbba : At table 75 45 (19/1024) (5/256) r0abbbbbbbbbbba := cutX (region := r0abbbbbbbbbbba) g0abbbbbbbbbbbaa g0abbbbbbbbbbbab
noncomputable def r0abbbbbbbbbbbb : Panel := {r0abbbbbbbbbbb with yl := r0abbbbbbbbbbb.yl.mid r0abbbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbbba : Panel := {r0abbbbbbbbbbbb with xr := r0abbbbbbbbbbbb.xl.mid r0abbbbbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbbbbba : List (List ℕ) := [[2,2,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbba : List (List ℕ) := [[2,1,2,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbba : SqPack.T5.Cell19.CutGj.S24a2c8e46fef55b5.fees.valid (19/1024) (5/256) r0abbbbbbbbbbbba = true := by rw [panel_eq (a := r0abbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGj.S24a2c8e46fef55b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S24a2c8e46fef55b5.valid
theorem cents0abbbbbbbbbbbba : SqPack.T5.Cell19.CutGj.S24a2c8e46fef55b5.fees.pass 75 45 (select hg0abbbbbbbbbbbba hw) (select vg0abbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbba : At table 75 45 (19/1024) (5/256) r0abbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbba hg0abbbbbbbbbbbba vg0abbbbbbbbbbbba cents0abbbbbbbbbbbba
noncomputable def r0abbbbbbbbbbbbb : Panel := {r0abbbbbbbbbbbb with xl := r0abbbbbbbbbbbb.xl.mid r0abbbbbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbbbbbb : List (List ℕ) := [[2,2,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbb : List (List ℕ) := [[],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbb : SqPack.T5.Cell19.CutGj.S3c1c0eac163d13b7.fees.valid (19/1024) (5/256) r0abbbbbbbbbbbbb = true := by rw [panel_eq (a := r0abbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGj.S3c1c0eac163d13b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3c1c0eac163d13b7.valid
theorem cents0abbbbbbbbbbbbb : SqPack.T5.Cell19.CutGj.S3c1c0eac163d13b7.fees.pass 75 45 (select hg0abbbbbbbbbbbbb hw) (select vg0abbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbb : At table 75 45 (19/1024) (5/256) r0abbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbb hg0abbbbbbbbbbbbb vg0abbbbbbbbbbbbb cents0abbbbbbbbbbbbb
theorem g0abbbbbbbbbbbb : At table 75 45 (19/1024) (5/256) r0abbbbbbbbbbbb := cutX (region := r0abbbbbbbbbbbb) g0abbbbbbbbbbbba g0abbbbbbbbbbbbb
theorem g0abbbbbbbbbbb : At table 75 45 (19/1024) (5/256) r0abbbbbbbbbbb := cutY (region := r0abbbbbbbbbbb) g0abbbbbbbbbbba g0abbbbbbbbbbbb
theorem g0abbbbbbbbbb : At table 75 45 (19/1024) (5/256) r0abbbbbbbbbb := cutX (region := r0abbbbbbbbbb) g0abbbbbbbbbba g0abbbbbbbbbbb
theorem g0abbbbbbbbb : At table 75 45 (19/1024) (5/256) r0abbbbbbbbb := cutY (region := r0abbbbbbbbb) g0abbbbbbbbba g0abbbbbbbbbb
theorem g0abbbbbbbb : At table 75 45 (19/1024) (5/256) r0abbbbbbbb := cutX (region := r0abbbbbbbb) g0abbbbbbbba g0abbbbbbbbb
theorem g0abbbbbbb : At table 75 45 (19/1024) (5/256) r0abbbbbbb := cutY (region := r0abbbbbbb) g0abbbbbbba g0abbbbbbbb
theorem g0abbbbbb : At table 75 45 (19/1024) (5/256) r0abbbbbb := cutX (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 75 45 (19/1024) (5/256) r0abbbbb := cutY (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 75 45 (19/1024) (5/256) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem f0abbbb : Paid table 19 75 45 .left .left (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbbb
#print axioms f0abbbb
end SqPack.T5.Cell19.Cut75N45B1
