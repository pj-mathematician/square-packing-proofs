import SqPack.T5.Cell19.Cut65N16B1Window
import SqPack.T5.Cell19.CutGi1227
import SqPack.T5.Cell19.CutGi1229
import SqPack.T5.Cell19.CutGi1231
import SqPack.T5.Cell19.CutGi1232
import SqPack.T5.Cell19.CutGi951
import SqPack.T5.Cell19.CutGi952
import SqPack.T5.Cell19.CutGi953
import SqPack.T5.Cell19.CutGi954
import SqPack.T5.Cell19.CutGi955
import SqPack.T5.Cell19.CutGi956
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N16B1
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
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0aaaa : SqPack.T5.Cell19.CutGi.Sc72566f14d7de769.fees.valid (1/128) (5/256) r0aaaa = true := by rw [panel_eq (a := r0aaaa) (b := SqPack.T5.Cell19.CutGi.Sc72566f14d7de769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc72566f14d7de769.valid
theorem cents0aaaa : SqPack.T5.Cell19.CutGi.Sc72566f14d7de769.fees.pass 65 16 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 65 16 (1/128) (5/256) r0aaaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
noncomputable def hg0aaaba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg0aaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[8,0,2,0],[5,3,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0aaaba : SqPack.T5.Cell19.CutGi.Se6e170391c094391.fees.valid (1/128) (5/256) r0aaaba = true := by rw [panel_eq (a := r0aaaba) (b := SqPack.T5.Cell19.CutGi.Se6e170391c094391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se6e170391c094391.valid
theorem cents0aaaba : SqPack.T5.Cell19.CutGi.Se6e170391c094391.fees.pass 65 16 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
theorem g0aaaba : At table 65 16 (1/128) (5/256) r0aaaba := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def hg0aaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aaabb : List (List ℕ) := [[2,1,0,0,3,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabb : SqPack.T5.Cell19.CutGi.Sdac696768b8531c4.fees.valid (1/128) (5/256) r0aaabb = true := by rw [panel_eq (a := r0aaabb) (b := SqPack.T5.Cell19.CutGi.Sdac696768b8531c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdac696768b8531c4.valid
theorem cents0aaabb : SqPack.T5.Cell19.CutGi.Sdac696768b8531c4.fees.pass 65 16 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
theorem g0aaabb : At table 65 16 (1/128) (5/256) r0aaabb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
theorem g0aaab : At table 65 16 (1/128) (5/256) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 65 16 (1/128) (5/256) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aaba : List (List ℕ) := [[2,1,0,0,3,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGi.S7c4761b657609922.fees.valid (1/128) (5/256) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGi.S7c4761b657609922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7c4761b657609922.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGi.S7c4761b657609922.fees.pass 65 16 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 65 16 (1/128) (5/256) r0aaba := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0aabb : List (List ℕ) := [[2,1,0,0,3,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,3,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabb : SqPack.T5.Cell19.CutGi.Sc9a3b7fb4eb615f1.fees.valid (1/128) (5/256) r0aabb = true := by rw [panel_eq (a := r0aabb) (b := SqPack.T5.Cell19.CutGi.Sc9a3b7fb4eb615f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc9a3b7fb4eb615f1.valid
theorem cents0aabb : SqPack.T5.Cell19.CutGi.Sc9a3b7fb4eb615f1.fees.pass 65 16 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 65 16 (1/128) (5/256) r0aabb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 65 16 (1/128) (5/256) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 65 16 (1/128) (5/256) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[2,0,0,0,0,3],[8,0,2,0],[5,3,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGi.S7ddcbb65f03359fe.fees.valid (1/128) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGi.S7ddcbb65f03359fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7ddcbb65f03359fe.valid
theorem cents0aba : SqPack.T5.Cell19.CutGi.S7ddcbb65f03359fe.fees.pass 65 16 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 65 16 (1/128) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaaa : Panel := {r0abbaa with xr := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def hg0abbaaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abbaaa : List (List ℕ) := [[2,2,0,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaa : SqPack.T5.Cell19.CutGi.Se02a901084280642.fees.valid (1/128) (5/256) r0abbaaa = true := by rw [panel_eq (a := r0abbaaa) (b := SqPack.T5.Cell19.CutGi.Se02a901084280642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se02a901084280642.valid
theorem cents0abbaaa : SqPack.T5.Cell19.CutGi.Se02a901084280642.fees.pass 65 16 (select hg0abbaaa hw) (select vg0abbaaa vw) = true := by decide +kernel
theorem g0abbaaa : At table 65 16 (1/128) (5/256) r0abbaaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaa hg0abbaaa vg0abbaaa cents0abbaaa
noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaba : Panel := {r0abbaab with yr := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def hg0abbaaba : List (List ℕ) := [[10],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg0abbaaba : List (List ℕ) := [[2,2],[8,0,2,0],[5,3,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaba : SqPack.T5.Cell19.CutGi.Scd2015079b9e3722.fees.valid (1/128) (5/256) r0abbaaba = true := by rw [panel_eq (a := r0abbaaba) (b := SqPack.T5.Cell19.CutGi.Scd2015079b9e3722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scd2015079b9e3722.valid
theorem cents0abbaaba : SqPack.T5.Cell19.CutGi.Scd2015079b9e3722.fees.pass 65 16 (select hg0abbaaba hw) (select vg0abbaaba vw) = true := by decide +kernel
theorem g0abbaaba : At table 65 16 (1/128) (5/256) r0abbaaba := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaba hg0abbaaba vg0abbaaba cents0abbaaba
noncomputable def r0abbaabb : Panel := {r0abbaab with yl := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def hg0abbaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abbaabb : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabb : SqPack.T5.Cell19.CutGi.S9b23de91c4ca5187.fees.valid (1/128) (5/256) r0abbaabb = true := by rw [panel_eq (a := r0abbaabb) (b := SqPack.T5.Cell19.CutGi.S9b23de91c4ca5187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9b23de91c4ca5187.valid
theorem cents0abbaabb : SqPack.T5.Cell19.CutGi.S9b23de91c4ca5187.fees.pass 65 16 (select hg0abbaabb hw) (select vg0abbaabb vw) = true := by decide +kernel
theorem g0abbaabb : At table 65 16 (1/128) (5/256) r0abbaabb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabb hg0abbaabb vg0abbaabb cents0abbaabb
theorem g0abbaab : At table 65 16 (1/128) (5/256) r0abbaab := cutY (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 65 16 (1/128) (5/256) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abbab : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbab : SqPack.T5.Cell19.CutGi.Sa429410392bccb2c.fees.valid (1/128) (5/256) r0abbab = true := by rw [panel_eq (a := r0abbab) (b := SqPack.T5.Cell19.CutGi.Sa429410392bccb2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa429410392bccb2c.valid
theorem cents0abbab : SqPack.T5.Cell19.CutGi.Sa429410392bccb2c.fees.pass 65 16 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 65 16 (1/128) (5/256) r0abbab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 65 16 (1/128) (5/256) r0abba := cutX (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abbb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abbb : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Cell19.CutGi.S6badc74ca4ba3d3a.fees.valid (1/128) (5/256) r0abbb = true := by rw [panel_eq (a := r0abbb) (b := SqPack.T5.Cell19.CutGi.S6badc74ca4ba3d3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6badc74ca4ba3d3a.valid
theorem cents0abbb : SqPack.T5.Cell19.CutGi.S6badc74ca4ba3d3a.fees.pass 65 16 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 65 16 (1/128) (5/256) r0abbb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 65 16 (1/128) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 65 16 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 65 16 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 65 16 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0baaa : List (List ℕ) := [[2,1,0,0,3,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGi.Sd58a29ddbe8227d5.fees.valid (5/256) (1/32) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGi.Sd58a29ddbe8227d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd58a29ddbe8227d5.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGi.Sd58a29ddbe8227d5.fees.pass 65 16 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 65 16 (5/256) (1/32) r0baaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0baab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[8,0,2,0],[6,2,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0baab : SqPack.T5.Cell19.CutGi.S5995042b521c4578.fees.valid (5/256) (1/32) r0baab = true := by rw [panel_eq (a := r0baab) (b := SqPack.T5.Cell19.CutGi.S5995042b521c4578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5995042b521c4578.valid
theorem cents0baab : SqPack.T5.Cell19.CutGi.S5995042b521c4578.fees.pass 65 16 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 65 16 (5/256) (1/32) r0baab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 65 16 (5/256) (1/32) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0bab : List (List ℕ) := [[2,1,0,0,3,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGi.Sc8a3e9172a5445a6.fees.valid (5/256) (1/32) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGi.Sc8a3e9172a5445a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc8a3e9172a5445a6.valid
theorem cents0bab : SqPack.T5.Cell19.CutGi.Sc8a3e9172a5445a6.fees.pass 65 16 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 65 16 (5/256) (1/32) r0bab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 65 16 (5/256) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10],[]]
noncomputable def vg0bba : List (List ℕ) := [[2,1,0,0,3],[9,2,0],[9,0,1,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGi.S9cc9eef4a0cd1050.fees.valid (5/256) (1/32) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGi.S9cc9eef4a0cd1050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9cc9eef4a0cd1050.valid
theorem cents0bba : SqPack.T5.Cell19.CutGi.S9cc9eef4a0cd1050.fees.pass 65 16 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 65 16 (5/256) (1/32) r0bba := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[10],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[1,0,2],[8,0,2,0],[5,3,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaa : SqPack.T5.Cell19.CutGi.S389f69f416688450.fees.valid (5/256) (1/32) r0bbbaaa = true := by rw [panel_eq (a := r0bbbaaa) (b := SqPack.T5.Cell19.CutGi.S389f69f416688450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S389f69f416688450.valid
theorem cents0bbbaaa : SqPack.T5.Cell19.CutGi.S389f69f416688450.fees.pass 65 16 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 65 16 (5/256) (1/32) r0bbbaaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def hg0bbbaab : List (List ℕ) := [[10,2],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0bbbaab : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaab : SqPack.T5.Cell19.CutGi.Sdddaac0397ca2624.fees.valid (5/256) (1/32) r0bbbaab = true := by rw [panel_eq (a := r0bbbaab) (b := SqPack.T5.Cell19.CutGi.Sdddaac0397ca2624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdddaac0397ca2624.valid
theorem cents0bbbaab : SqPack.T5.Cell19.CutGi.Sdddaac0397ca2624.fees.pass 65 16 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
theorem g0bbbaab : At table 65 16 (5/256) (1/32) r0bbbaab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
theorem g0bbbaa : At table 65 16 (5/256) (1/32) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbab : List (List ℕ) := [[10,2],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Cell19.CutGi.Sc4e0b8b167d87620.fees.valid (5/256) (1/32) r0bbbab = true := by rw [panel_eq (a := r0bbbab) (b := SqPack.T5.Cell19.CutGi.Sc4e0b8b167d87620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc4e0b8b167d87620.valid
theorem cents0bbbab : SqPack.T5.Cell19.CutGi.Sc4e0b8b167d87620.fees.pass 65 16 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 65 16 (5/256) (1/32) r0bbbab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 65 16 (5/256) (1/32) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbbb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Cell19.CutGi.S2b3d3066f1d62f3f.fees.valid (5/256) (1/32) r0bbbb = true := by rw [panel_eq (a := r0bbbb) (b := SqPack.T5.Cell19.CutGi.S2b3d3066f1d62f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2b3d3066f1d62f3f.valid
theorem cents0bbbb : SqPack.T5.Cell19.CutGi.S2b3d3066f1d62f3f.fees.pass 65 16 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 65 16 (5/256) (1/32) r0bbbb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 65 16 (5/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 65 16 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 65 16 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 65 16 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 65 16 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut65N16B1
