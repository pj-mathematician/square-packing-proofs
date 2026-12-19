import SqPack.T5.Cell19.Cut55N25B1Window
import SqPack.T5.Cell19.CutGh748
import SqPack.T5.Cell19.CutGh749
import SqPack.T5.Cell19.CutGh750
import SqPack.T5.Cell19.CutGh751
import SqPack.T5.Cell19.CutGh792
import SqPack.T5.Cell19.CutGh793
import SqPack.T5.Cell19.CutGh794
import SqPack.T5.Cell19.CutGh795
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N25B1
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
noncomputable def r0aabba : Panel := relative .left .left 0 0
noncomputable def r0aabbaa : Panel := {r0aabba with xr := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with yr := r0aabbaa.yl.mid r0aabbaa.yr}
noncomputable def r0aabbaaaa : Panel := {r0aabbaaa with xr := r0aabbaaa.xl.mid r0aabbaaa.xr}
noncomputable def hg0aabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaa : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,2,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaa : SqPack.T5.Cell19.CutGh.S8fe8a6e49d873bbd.fees.valid (3/256) (13/1024) r0aabbaaaa = true := by rw [panel_eq (a := r0aabbaaaa) (b := SqPack.T5.Cell19.CutGh.S8fe8a6e49d873bbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8fe8a6e49d873bbd.valid
theorem cents0aabbaaaa : SqPack.T5.Cell19.CutGh.S8fe8a6e49d873bbd.fees.pass 55 25 (select hg0aabbaaaa hw) (select vg0aabbaaaa vw) = true := by decide +kernel
theorem g0aabbaaaa : At table 55 25 (3/256) (13/1024) r0aabbaaaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaa hg0aabbaaaa vg0aabbaaaa cents0aabbaaaa
noncomputable def r0aabbaaab : Panel := {r0aabbaaa with xl := r0aabbaaa.xl.mid r0aabbaaa.xr}
noncomputable def r0aabbaaaba : Panel := {r0aabbaaab with yr := r0aabbaaab.yl.mid r0aabbaaab.yr}
noncomputable def r0aabbaaabaa : Panel := {r0aabbaaaba with xr := r0aabbaaaba.xl.mid r0aabbaaaba.xr}
noncomputable def hg0aabbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[7,3,0],[12,0,1,0],[6,0,2,0,1,2,0,0,0,0,1,1,0],[12,0,0,0,0,0,1],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,1,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaabaa : List (List ℕ) := [[2,6,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,2,0,0],[5,4,0,0,0,0,0,1,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaabaa : SqPack.T5.Cell19.CutGh.S5fb6c907089b39e6.fees.valid (3/256) (13/1024) r0aabbaaabaa = true := by rw [panel_eq (a := r0aabbaaabaa) (b := SqPack.T5.Cell19.CutGh.S5fb6c907089b39e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5fb6c907089b39e6.valid
theorem cents0aabbaaabaa : SqPack.T5.Cell19.CutGh.S5fb6c907089b39e6.fees.pass 55 25 (select hg0aabbaaabaa hw) (select vg0aabbaaabaa vw) = true := by decide +kernel
theorem g0aabbaaabaa : At table 55 25 (3/256) (13/1024) r0aabbaaabaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaabaa hg0aabbaaabaa vg0aabbaaabaa cents0aabbaaabaa
noncomputable def r0aabbaaabab : Panel := {r0aabbaaaba with xl := r0aabbaaaba.xl.mid r0aabbaaaba.xr}
noncomputable def hg0aabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[7,3,0],[7,4,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaabab : List (List ℕ) := [[2,6,0,1,0,0,0,0],[7,2,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaabab : SqPack.T5.Cell19.CutGh.S7b2256203a3a570f.fees.valid (3/256) (13/1024) r0aabbaaabab = true := by rw [panel_eq (a := r0aabbaaabab) (b := SqPack.T5.Cell19.CutGh.S7b2256203a3a570f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7b2256203a3a570f.valid
theorem cents0aabbaaabab : SqPack.T5.Cell19.CutGh.S7b2256203a3a570f.fees.pass 55 25 (select hg0aabbaaabab hw) (select vg0aabbaaabab vw) = true := by decide +kernel
theorem g0aabbaaabab : At table 55 25 (3/256) (13/1024) r0aabbaaabab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaabab hg0aabbaaabab vg0aabbaaabab cents0aabbaaabab
theorem g0aabbaaaba : At table 55 25 (3/256) (13/1024) r0aabbaaaba := cutX (region := r0aabbaaaba) g0aabbaaabaa g0aabbaaabab
noncomputable def r0aabbaaabb : Panel := {r0aabbaaab with yl := r0aabbaaab.yl.mid r0aabbaaab.yr}
noncomputable def r0aabbaaabba : Panel := {r0aabbaaabb with xr := r0aabbaaabb.xl.mid r0aabbaaabb.xr}
noncomputable def hg0aabbaaabba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0],[7,3,0],[7,4,0,1,0],[6,0,2,0,1,2,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,1],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaabba : List (List ℕ) := [[2,6,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,1,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaabba : SqPack.T5.Cell19.CutGh.S4c9d019c412e22e6.fees.valid (3/256) (13/1024) r0aabbaaabba = true := by rw [panel_eq (a := r0aabbaaabba) (b := SqPack.T5.Cell19.CutGh.S4c9d019c412e22e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4c9d019c412e22e6.valid
theorem cents0aabbaaabba : SqPack.T5.Cell19.CutGh.S4c9d019c412e22e6.fees.pass 55 25 (select hg0aabbaaabba hw) (select vg0aabbaaabba vw) = true := by decide +kernel
theorem g0aabbaaabba : At table 55 25 (3/256) (13/1024) r0aabbaaabba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaabba hg0aabbaaabba vg0aabbaaabba cents0aabbaaabba
noncomputable def r0aabbaaabbb : Panel := {r0aabbaaabb with xl := r0aabbaaabb.xl.mid r0aabbaaabb.xr}
noncomputable def hg0aabbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaabbb : List (List ℕ) := [[2,6,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaabbb : SqPack.T5.Cell19.CutGh.S42c3bdf28b7e45fa.fees.valid (3/256) (13/1024) r0aabbaaabbb = true := by rw [panel_eq (a := r0aabbaaabbb) (b := SqPack.T5.Cell19.CutGh.S42c3bdf28b7e45fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S42c3bdf28b7e45fa.valid
theorem cents0aabbaaabbb : SqPack.T5.Cell19.CutGh.S42c3bdf28b7e45fa.fees.pass 55 25 (select hg0aabbaaabbb hw) (select vg0aabbaaabbb vw) = true := by decide +kernel
theorem g0aabbaaabbb : At table 55 25 (3/256) (13/1024) r0aabbaaabbb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaabbb hg0aabbaaabbb vg0aabbaaabbb cents0aabbaaabbb
theorem g0aabbaaabb : At table 55 25 (3/256) (13/1024) r0aabbaaabb := cutX (region := r0aabbaaabb) g0aabbaaabba g0aabbaaabbb
theorem g0aabbaaab : At table 55 25 (3/256) (13/1024) r0aabbaaab := cutY (region := r0aabbaaab) g0aabbaaaba g0aabbaaabb
theorem g0aabbaaa : At table 55 25 (3/256) (13/1024) r0aabbaaa := cutX (region := r0aabbaaa) g0aabbaaaa g0aabbaaab
noncomputable def r0aabbaab : Panel := {r0aabbaa with yl := r0aabbaa.yl.mid r0aabbaa.yr}
noncomputable def r0aabbaaba : Panel := {r0aabbaab with xr := r0aabbaab.xl.mid r0aabbaab.xr}
noncomputable def r0aabbaabaa : Panel := {r0aabbaaba with yr := r0aabbaaba.yl.mid r0aabbaaba.yr}
noncomputable def hg0aabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0],[7,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabaa : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabaa : SqPack.T5.Cell19.CutGh.S5d90784d0c0f128e.fees.valid (3/256) (13/1024) r0aabbaabaa = true := by rw [panel_eq (a := r0aabbaabaa) (b := SqPack.T5.Cell19.CutGh.S5d90784d0c0f128e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5d90784d0c0f128e.valid
theorem cents0aabbaabaa : SqPack.T5.Cell19.CutGh.S5d90784d0c0f128e.fees.pass 55 25 (select hg0aabbaabaa hw) (select vg0aabbaabaa vw) = true := by decide +kernel
theorem g0aabbaabaa : At table 55 25 (3/256) (13/1024) r0aabbaabaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabaa hg0aabbaabaa vg0aabbaabaa cents0aabbaabaa
noncomputable def r0aabbaabab : Panel := {r0aabbaaba with yl := r0aabbaaba.yl.mid r0aabbaaba.yr}
noncomputable def r0aabbaababa : Panel := {r0aabbaabab with xr := r0aabbaabab.xl.mid r0aabbaabab.xr}
noncomputable def hg0aabbaababa : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababa : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababa : SqPack.T5.Cell19.CutGh.S6eb30f17b3a47188.fees.valid (3/256) (13/1024) r0aabbaababa = true := by rw [panel_eq (a := r0aabbaababa) (b := SqPack.T5.Cell19.CutGh.S6eb30f17b3a47188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6eb30f17b3a47188.valid
theorem cents0aabbaababa : SqPack.T5.Cell19.CutGh.S6eb30f17b3a47188.fees.pass 55 25 (select hg0aabbaababa hw) (select vg0aabbaababa vw) = true := by decide +kernel
theorem g0aabbaababa : At table 55 25 (3/256) (13/1024) r0aabbaababa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababa hg0aabbaababa vg0aabbaababa cents0aabbaababa
noncomputable def r0aabbaababb : Panel := {r0aabbaabab with xl := r0aabbaabab.xl.mid r0aabbaabab.xr}
noncomputable def hg0aabbaababb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababb : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababb : SqPack.T5.Cell19.CutGh.Sc09c52cb825d22c4.fees.valid (3/256) (13/1024) r0aabbaababb = true := by rw [panel_eq (a := r0aabbaababb) (b := SqPack.T5.Cell19.CutGh.Sc09c52cb825d22c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc09c52cb825d22c4.valid
theorem cents0aabbaababb : SqPack.T5.Cell19.CutGh.Sc09c52cb825d22c4.fees.pass 55 25 (select hg0aabbaababb hw) (select vg0aabbaababb vw) = true := by decide +kernel
theorem g0aabbaababb : At table 55 25 (3/256) (13/1024) r0aabbaababb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababb hg0aabbaababb vg0aabbaababb cents0aabbaababb
theorem g0aabbaabab : At table 55 25 (3/256) (13/1024) r0aabbaabab := cutX (region := r0aabbaabab) g0aabbaababa g0aabbaababb
theorem g0aabbaaba : At table 55 25 (3/256) (13/1024) r0aabbaaba := cutY (region := r0aabbaaba) g0aabbaabaa g0aabbaabab
noncomputable def r0aabbaabb : Panel := {r0aabbaab with xl := r0aabbaab.xl.mid r0aabbaab.xr}
noncomputable def r0aabbaabba : Panel := {r0aabbaabb with yr := r0aabbaabb.yl.mid r0aabbaabb.yr}
noncomputable def r0aabbaabbaa : Panel := {r0aabbaabba with xr := r0aabbaabba.xl.mid r0aabbaabba.xr}
noncomputable def hg0aabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[7,3,0],[7,4,0,0,0,0],[6,0,0,1,0,1,2,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbaa : List (List ℕ) := [[2,6,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbaa : SqPack.T5.Cell19.CutGh.S22608b18a4e03ccb.fees.valid (3/256) (13/1024) r0aabbaabbaa = true := by rw [panel_eq (a := r0aabbaabbaa) (b := SqPack.T5.Cell19.CutGh.S22608b18a4e03ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S22608b18a4e03ccb.valid
theorem cents0aabbaabbaa : SqPack.T5.Cell19.CutGh.S22608b18a4e03ccb.fees.pass 55 25 (select hg0aabbaabbaa hw) (select vg0aabbaabbaa vw) = true := by decide +kernel
theorem g0aabbaabbaa : At table 55 25 (3/256) (13/1024) r0aabbaabbaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbaa hg0aabbaabbaa vg0aabbaabbaa cents0aabbaabbaa
noncomputable def r0aabbaabbab : Panel := {r0aabbaabba with xl := r0aabbaabba.xl.mid r0aabbaabba.xr}
noncomputable def hg0aabbaabbab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbab : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbab : SqPack.T5.Cell19.CutGh.S7978bc0117ddd969.fees.valid (3/256) (13/1024) r0aabbaabbab = true := by rw [panel_eq (a := r0aabbaabbab) (b := SqPack.T5.Cell19.CutGh.S7978bc0117ddd969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7978bc0117ddd969.valid
theorem cents0aabbaabbab : SqPack.T5.Cell19.CutGh.S7978bc0117ddd969.fees.pass 55 25 (select hg0aabbaabbab hw) (select vg0aabbaabbab vw) = true := by decide +kernel
theorem g0aabbaabbab : At table 55 25 (3/256) (13/1024) r0aabbaabbab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbab hg0aabbaabbab vg0aabbaabbab cents0aabbaabbab
theorem g0aabbaabba : At table 55 25 (3/256) (13/1024) r0aabbaabba := cutX (region := r0aabbaabba) g0aabbaabbaa g0aabbaabbab
noncomputable def r0aabbaabbb : Panel := {r0aabbaabb with yl := r0aabbaabb.yl.mid r0aabbaabb.yr}
noncomputable def r0aabbaabbba : Panel := {r0aabbaabbb with xr := r0aabbaabbb.xl.mid r0aabbaabbb.xr}
noncomputable def hg0aabbaabbba : List (List ℕ) := [[3,0,0,0,0],[7,3,0],[7,4,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbba : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbba : SqPack.T5.Cell19.CutGh.S69757dd87dde8a7d.fees.valid (3/256) (13/1024) r0aabbaabbba = true := by rw [panel_eq (a := r0aabbaabbba) (b := SqPack.T5.Cell19.CutGh.S69757dd87dde8a7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S69757dd87dde8a7d.valid
theorem cents0aabbaabbba : SqPack.T5.Cell19.CutGh.S69757dd87dde8a7d.fees.pass 55 25 (select hg0aabbaabbba hw) (select vg0aabbaabbba vw) = true := by decide +kernel
theorem g0aabbaabbba : At table 55 25 (3/256) (13/1024) r0aabbaabbba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbba hg0aabbaabbba vg0aabbaabbba cents0aabbaabbba
noncomputable def r0aabbaabbbb : Panel := {r0aabbaabbb with xl := r0aabbaabbb.xl.mid r0aabbaabbb.xr}
noncomputable def hg0aabbaabbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbb : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbb : SqPack.T5.Cell19.CutGh.S7cd4ea4b4341767a.fees.valid (3/256) (13/1024) r0aabbaabbbb = true := by rw [panel_eq (a := r0aabbaabbbb) (b := SqPack.T5.Cell19.CutGh.S7cd4ea4b4341767a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7cd4ea4b4341767a.valid
theorem cents0aabbaabbbb : SqPack.T5.Cell19.CutGh.S7cd4ea4b4341767a.fees.pass 55 25 (select hg0aabbaabbbb hw) (select vg0aabbaabbbb vw) = true := by decide +kernel
theorem g0aabbaabbbb : At table 55 25 (3/256) (13/1024) r0aabbaabbbb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbb hg0aabbaabbbb vg0aabbaabbbb cents0aabbaabbbb
theorem g0aabbaabbb : At table 55 25 (3/256) (13/1024) r0aabbaabbb := cutX (region := r0aabbaabbb) g0aabbaabbba g0aabbaabbbb
theorem g0aabbaabb : At table 55 25 (3/256) (13/1024) r0aabbaabb := cutY (region := r0aabbaabb) g0aabbaabba g0aabbaabbb
theorem g0aabbaab : At table 55 25 (3/256) (13/1024) r0aabbaab := cutX (region := r0aabbaab) g0aabbaaba g0aabbaabb
theorem g0aabbaa : At table 55 25 (3/256) (13/1024) r0aabbaa := cutY (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with xl := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaba : Panel := {r0aabbab with yr := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def r0aabbabaa : Panel := {r0aabbaba with xr := r0aabbaba.xl.mid r0aabbaba.xr}
noncomputable def hg0aabbabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaa : List (List ℕ) := [[1,0,0,5,0,1,0,0],[6,0,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,2,0,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaa : SqPack.T5.Cell19.CutGh.S72e977e021c2afb1.fees.valid (3/256) (13/1024) r0aabbabaa = true := by rw [panel_eq (a := r0aabbabaa) (b := SqPack.T5.Cell19.CutGh.S72e977e021c2afb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S72e977e021c2afb1.valid
theorem cents0aabbabaa : SqPack.T5.Cell19.CutGh.S72e977e021c2afb1.fees.pass 55 25 (select hg0aabbabaa hw) (select vg0aabbabaa vw) = true := by decide +kernel
theorem g0aabbabaa : At table 55 25 (3/256) (13/1024) r0aabbabaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaa hg0aabbabaa vg0aabbabaa cents0aabbabaa
noncomputable def r0aabbabab : Panel := {r0aabbaba with xl := r0aabbaba.xl.mid r0aabbaba.xr}
noncomputable def hg0aabbabab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabab : List (List ℕ) := [[2,7,1,0],[7,2,0,0,0,0,0,0],[9,2,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabab : SqPack.T5.Cell19.CutGh.S5b67f1a92eb9d797.fees.valid (3/256) (13/1024) r0aabbabab = true := by rw [panel_eq (a := r0aabbabab) (b := SqPack.T5.Cell19.CutGh.S5b67f1a92eb9d797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5b67f1a92eb9d797.valid
theorem cents0aabbabab : SqPack.T5.Cell19.CutGh.S5b67f1a92eb9d797.fees.pass 55 25 (select hg0aabbabab hw) (select vg0aabbabab vw) = true := by decide +kernel
theorem g0aabbabab : At table 55 25 (3/256) (13/1024) r0aabbabab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabab hg0aabbabab vg0aabbabab cents0aabbabab
theorem g0aabbaba : At table 55 25 (3/256) (13/1024) r0aabbaba := cutX (region := r0aabbaba) g0aabbabaa g0aabbabab
noncomputable def r0aabbabb : Panel := {r0aabbab with yl := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def r0aabbabba : Panel := {r0aabbabb with xr := r0aabbabb.xl.mid r0aabbabb.xr}
noncomputable def r0aabbabbaa : Panel := {r0aabbabba with yr := r0aabbabba.yl.mid r0aabbabba.yr}
noncomputable def r0aabbabbaaa : Panel := {r0aabbabbaa with xr := r0aabbabbaa.xl.mid r0aabbabbaa.xr}
noncomputable def hg0aabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbaaa : List (List ℕ) := [[1,0,0,5,0,1,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbaaa : SqPack.T5.Cell19.CutGh.S4be467e794dd52d2.fees.valid (3/256) (13/1024) r0aabbabbaaa = true := by rw [panel_eq (a := r0aabbabbaaa) (b := SqPack.T5.Cell19.CutGh.S4be467e794dd52d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4be467e794dd52d2.valid
theorem cents0aabbabbaaa : SqPack.T5.Cell19.CutGh.S4be467e794dd52d2.fees.pass 55 25 (select hg0aabbabbaaa hw) (select vg0aabbabbaaa vw) = true := by decide +kernel
theorem g0aabbabbaaa : At table 55 25 (3/256) (13/1024) r0aabbabbaaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbaaa hg0aabbabbaaa vg0aabbabbaaa cents0aabbabbaaa
noncomputable def r0aabbabbaab : Panel := {r0aabbabbaa with xl := r0aabbabbaa.xl.mid r0aabbabbaa.xr}
noncomputable def hg0aabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbaab : List (List ℕ) := [[1,0,0,5,0,1,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbaab : SqPack.T5.Cell19.CutGh.S4bf69de76bd6e2db.fees.valid (3/256) (13/1024) r0aabbabbaab = true := by rw [panel_eq (a := r0aabbabbaab) (b := SqPack.T5.Cell19.CutGh.S4bf69de76bd6e2db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4bf69de76bd6e2db.valid
theorem cents0aabbabbaab : SqPack.T5.Cell19.CutGh.S4bf69de76bd6e2db.fees.pass 55 25 (select hg0aabbabbaab hw) (select vg0aabbabbaab vw) = true := by decide +kernel
theorem g0aabbabbaab : At table 55 25 (3/256) (13/1024) r0aabbabbaab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbaab hg0aabbabbaab vg0aabbabbaab cents0aabbabbaab
theorem g0aabbabbaa : At table 55 25 (3/256) (13/1024) r0aabbabbaa := cutX (region := r0aabbabbaa) g0aabbabbaaa g0aabbabbaab
noncomputable def r0aabbabbab : Panel := {r0aabbabba with yl := r0aabbabba.yl.mid r0aabbabba.yr}
noncomputable def r0aabbabbaba : Panel := {r0aabbabbab with xr := r0aabbabbab.xl.mid r0aabbabbab.xr}
noncomputable def hg0aabbabbaba : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbaba : List (List ℕ) := [[1,0,0,5,0,1,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbaba : SqPack.T5.Cell19.CutGh.S04b8a70fd9ad3df0.fees.valid (3/256) (13/1024) r0aabbabbaba = true := by rw [panel_eq (a := r0aabbabbaba) (b := SqPack.T5.Cell19.CutGh.S04b8a70fd9ad3df0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S04b8a70fd9ad3df0.valid
theorem cents0aabbabbaba : SqPack.T5.Cell19.CutGh.S04b8a70fd9ad3df0.fees.pass 55 25 (select hg0aabbabbaba hw) (select vg0aabbabbaba vw) = true := by decide +kernel
theorem g0aabbabbaba : At table 55 25 (3/256) (13/1024) r0aabbabbaba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbaba hg0aabbabbaba vg0aabbabbaba cents0aabbabbaba
noncomputable def r0aabbabbabb : Panel := {r0aabbabbab with xl := r0aabbabbab.xl.mid r0aabbabbab.xr}
noncomputable def hg0aabbabbabb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabb : List (List ℕ) := [[1,0,0,5,0,1,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabb : SqPack.T5.Cell19.CutGh.S7c137067777d7fdf.fees.valid (3/256) (13/1024) r0aabbabbabb = true := by rw [panel_eq (a := r0aabbabbabb) (b := SqPack.T5.Cell19.CutGh.S7c137067777d7fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7c137067777d7fdf.valid
theorem cents0aabbabbabb : SqPack.T5.Cell19.CutGh.S7c137067777d7fdf.fees.pass 55 25 (select hg0aabbabbabb hw) (select vg0aabbabbabb vw) = true := by decide +kernel
theorem g0aabbabbabb : At table 55 25 (3/256) (13/1024) r0aabbabbabb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabb hg0aabbabbabb vg0aabbabbabb cents0aabbabbabb
theorem g0aabbabbab : At table 55 25 (3/256) (13/1024) r0aabbabbab := cutX (region := r0aabbabbab) g0aabbabbaba g0aabbabbabb
theorem g0aabbabba : At table 55 25 (3/256) (13/1024) r0aabbabba := cutY (region := r0aabbabba) g0aabbabbaa g0aabbabbab
noncomputable def r0aabbabbb : Panel := {r0aabbabb with xl := r0aabbabb.xl.mid r0aabbabb.xr}
noncomputable def r0aabbabbba : Panel := {r0aabbabbb with yr := r0aabbabbb.yl.mid r0aabbabbb.yr}
noncomputable def r0aabbabbbaa : Panel := {r0aabbabbba with xr := r0aabbabbba.xl.mid r0aabbabbba.xr}
noncomputable def hg0aabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbaa : List (List ℕ) := [[1,0,0,5,0,1,0],[6,0,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbaa : SqPack.T5.Cell19.CutGh.S83e59c01ec4d7762.fees.valid (3/256) (13/1024) r0aabbabbbaa = true := by rw [panel_eq (a := r0aabbabbbaa) (b := SqPack.T5.Cell19.CutGh.S83e59c01ec4d7762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S83e59c01ec4d7762.valid
theorem cents0aabbabbbaa : SqPack.T5.Cell19.CutGh.S83e59c01ec4d7762.fees.pass 55 25 (select hg0aabbabbbaa hw) (select vg0aabbabbbaa vw) = true := by decide +kernel
theorem g0aabbabbbaa : At table 55 25 (3/256) (13/1024) r0aabbabbbaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbaa hg0aabbabbbaa vg0aabbabbbaa cents0aabbabbbaa
noncomputable def r0aabbabbbab : Panel := {r0aabbabbba with xl := r0aabbabbba.xl.mid r0aabbabbba.xr}
noncomputable def r0aabbabbbaba : Panel := {r0aabbabbbab with yr := r0aabbabbbab.yl.mid r0aabbabbbab.yr}
noncomputable def hg0aabbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,1],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbaba : List (List ℕ) := [[10,1,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbaba : SqPack.T5.Cell19.CutGh.Sb047ffd76de19ac6.fees.valid (3/256) (13/1024) r0aabbabbbaba = true := by rw [panel_eq (a := r0aabbabbbaba) (b := SqPack.T5.Cell19.CutGh.Sb047ffd76de19ac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb047ffd76de19ac6.valid
theorem cents0aabbabbbaba : SqPack.T5.Cell19.CutGh.Sb047ffd76de19ac6.fees.pass 55 25 (select hg0aabbabbbaba hw) (select vg0aabbabbbaba vw) = true := by decide +kernel
theorem g0aabbabbbaba : At table 55 25 (3/256) (13/1024) r0aabbabbbaba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbaba hg0aabbabbbaba vg0aabbabbbaba cents0aabbabbbaba
noncomputable def r0aabbabbbabb : Panel := {r0aabbabbbab with yl := r0aabbabbbab.yl.mid r0aabbabbbab.yr}
noncomputable def hg0aabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbabb : List (List ℕ) := [[10,1,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbabb : SqPack.T5.Cell19.CutGh.S895dfab0bc74c691.fees.valid (3/256) (13/1024) r0aabbabbbabb = true := by rw [panel_eq (a := r0aabbabbbabb) (b := SqPack.T5.Cell19.CutGh.S895dfab0bc74c691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S895dfab0bc74c691.valid
theorem cents0aabbabbbabb : SqPack.T5.Cell19.CutGh.S895dfab0bc74c691.fees.pass 55 25 (select hg0aabbabbbabb hw) (select vg0aabbabbbabb vw) = true := by decide +kernel
theorem g0aabbabbbabb : At table 55 25 (3/256) (13/1024) r0aabbabbbabb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbabb hg0aabbabbbabb vg0aabbabbbabb cents0aabbabbbabb
theorem g0aabbabbbab : At table 55 25 (3/256) (13/1024) r0aabbabbbab := cutY (region := r0aabbabbbab) g0aabbabbbaba g0aabbabbbabb
theorem g0aabbabbba : At table 55 25 (3/256) (13/1024) r0aabbabbba := cutX (region := r0aabbabbba) g0aabbabbbaa g0aabbabbbab
noncomputable def r0aabbabbbb : Panel := {r0aabbabbb with yl := r0aabbabbb.yl.mid r0aabbabbb.yr}
noncomputable def r0aabbabbbba : Panel := {r0aabbabbbb with xr := r0aabbabbbb.xl.mid r0aabbabbbb.xr}
noncomputable def hg0aabbabbbba : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbba : List (List ℕ) := [[1,0,0,5,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbba : SqPack.T5.Cell19.CutGh.Sb503b6a5f74e6e42.fees.valid (3/256) (13/1024) r0aabbabbbba = true := by rw [panel_eq (a := r0aabbabbbba) (b := SqPack.T5.Cell19.CutGh.Sb503b6a5f74e6e42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb503b6a5f74e6e42.valid
theorem cents0aabbabbbba : SqPack.T5.Cell19.CutGh.Sb503b6a5f74e6e42.fees.pass 55 25 (select hg0aabbabbbba hw) (select vg0aabbabbbba vw) = true := by decide +kernel
theorem g0aabbabbbba : At table 55 25 (3/256) (13/1024) r0aabbabbbba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbba hg0aabbabbbba vg0aabbabbbba cents0aabbabbbba
noncomputable def r0aabbabbbbb : Panel := {r0aabbabbbb with xl := r0aabbabbbb.xl.mid r0aabbabbbb.xr}
noncomputable def r0aabbabbbbba : Panel := {r0aabbabbbbb with yr := r0aabbabbbbb.yl.mid r0aabbabbbbb.yr}
noncomputable def r0aabbabbbbbaa : Panel := {r0aabbabbbbba with xr := r0aabbabbbbba.xl.mid r0aabbabbbbba.xr}
noncomputable def hg0aabbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,3],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbaa : List (List ℕ) := [[2,6,0,1,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbaa : SqPack.T5.Cell19.CutGh.Sdb0319df61924d2f.fees.valid (3/256) (13/1024) r0aabbabbbbbaa = true := by rw [panel_eq (a := r0aabbabbbbbaa) (b := SqPack.T5.Cell19.CutGh.Sdb0319df61924d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdb0319df61924d2f.valid
theorem cents0aabbabbbbbaa : SqPack.T5.Cell19.CutGh.Sdb0319df61924d2f.fees.pass 55 25 (select hg0aabbabbbbbaa hw) (select vg0aabbabbbbbaa vw) = true := by decide +kernel
theorem g0aabbabbbbbaa : At table 55 25 (3/256) (13/1024) r0aabbabbbbbaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbaa hg0aabbabbbbbaa vg0aabbabbbbbaa cents0aabbabbbbbaa
noncomputable def r0aabbabbbbbab : Panel := {r0aabbabbbbba with xl := r0aabbabbbbba.xl.mid r0aabbabbbbba.xr}
noncomputable def r0aabbabbbbbaba : Panel := {r0aabbabbbbbab with yr := r0aabbabbbbbab.yl.mid r0aabbabbbbbab.yr}
noncomputable def hg0aabbabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0],[7,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbaba : List (List ℕ) := [[10,1],[7,1,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbaba : SqPack.T5.Cell19.CutGh.Secddcb0a68e4beee.fees.valid (3/256) (13/1024) r0aabbabbbbbaba = true := by rw [panel_eq (a := r0aabbabbbbbaba) (b := SqPack.T5.Cell19.CutGh.Secddcb0a68e4beee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Secddcb0a68e4beee.valid
theorem cents0aabbabbbbbaba : SqPack.T5.Cell19.CutGh.Secddcb0a68e4beee.fees.pass 55 25 (select hg0aabbabbbbbaba hw) (select vg0aabbabbbbbaba vw) = true := by decide +kernel
theorem g0aabbabbbbbaba : At table 55 25 (3/256) (13/1024) r0aabbabbbbbaba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbaba hg0aabbabbbbbaba vg0aabbabbbbbaba cents0aabbabbbbbaba
noncomputable def r0aabbabbbbbabb : Panel := {r0aabbabbbbbab with yl := r0aabbabbbbbab.yl.mid r0aabbabbbbbab.yr}
noncomputable def r0aabbabbbbbabba : Panel := {r0aabbabbbbbabb with xr := r0aabbabbbbbabb.xl.mid r0aabbabbbbbabb.xr}
noncomputable def hg0aabbabbbbbabba : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbabba : List (List ℕ) := [[2,7,1,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbabba : SqPack.T5.Cell19.CutGh.S1c3e4db7355aadf0.fees.valid (3/256) (13/1024) r0aabbabbbbbabba = true := by rw [panel_eq (a := r0aabbabbbbbabba) (b := SqPack.T5.Cell19.CutGh.S1c3e4db7355aadf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1c3e4db7355aadf0.valid
theorem cents0aabbabbbbbabba : SqPack.T5.Cell19.CutGh.S1c3e4db7355aadf0.fees.pass 55 25 (select hg0aabbabbbbbabba hw) (select vg0aabbabbbbbabba vw) = true := by decide +kernel
theorem g0aabbabbbbbabba : At table 55 25 (3/256) (13/1024) r0aabbabbbbbabba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbabba hg0aabbabbbbbabba vg0aabbabbbbbabba cents0aabbabbbbbabba
noncomputable def r0aabbabbbbbabbb : Panel := {r0aabbabbbbbabb with xl := r0aabbabbbbbabb.xl.mid r0aabbabbbbbabb.xr}
noncomputable def hg0aabbabbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbabbb : SqPack.T5.Cell19.CutGh.S7efc43dfb56e3488.fees.valid (3/256) (13/1024) r0aabbabbbbbabbb = true := by rw [panel_eq (a := r0aabbabbbbbabbb) (b := SqPack.T5.Cell19.CutGh.S7efc43dfb56e3488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7efc43dfb56e3488.valid
theorem cents0aabbabbbbbabbb : SqPack.T5.Cell19.CutGh.S7efc43dfb56e3488.fees.pass 55 25 (select hg0aabbabbbbbabbb hw) (select vg0aabbabbbbbabbb vw) = true := by decide +kernel
theorem g0aabbabbbbbabbb : At table 55 25 (3/256) (13/1024) r0aabbabbbbbabbb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbabbb hg0aabbabbbbbabbb vg0aabbabbbbbabbb cents0aabbabbbbbabbb
theorem g0aabbabbbbbabb : At table 55 25 (3/256) (13/1024) r0aabbabbbbbabb := cutX (region := r0aabbabbbbbabb) g0aabbabbbbbabba g0aabbabbbbbabbb
theorem g0aabbabbbbbab : At table 55 25 (3/256) (13/1024) r0aabbabbbbbab := cutY (region := r0aabbabbbbbab) g0aabbabbbbbaba g0aabbabbbbbabb
theorem g0aabbabbbbba : At table 55 25 (3/256) (13/1024) r0aabbabbbbba := cutX (region := r0aabbabbbbba) g0aabbabbbbbaa g0aabbabbbbbab
noncomputable def r0aabbabbbbbb : Panel := {r0aabbabbbbb with yl := r0aabbabbbbb.yl.mid r0aabbabbbbb.yr}
noncomputable def r0aabbabbbbbba : Panel := {r0aabbabbbbbb with xr := r0aabbabbbbbb.xl.mid r0aabbabbbbbb.xr}
noncomputable def hg0aabbabbbbbba : List (List ℕ) := [[3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbba : List (List ℕ) := [[2,6,0,1,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbba : SqPack.T5.Cell19.CutGh.S45a2696e76f72bf1.fees.valid (3/256) (13/1024) r0aabbabbbbbba = true := by rw [panel_eq (a := r0aabbabbbbbba) (b := SqPack.T5.Cell19.CutGh.S45a2696e76f72bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S45a2696e76f72bf1.valid
theorem cents0aabbabbbbbba : SqPack.T5.Cell19.CutGh.S45a2696e76f72bf1.fees.pass 55 25 (select hg0aabbabbbbbba hw) (select vg0aabbabbbbbba vw) = true := by decide +kernel
theorem g0aabbabbbbbba : At table 55 25 (3/256) (13/1024) r0aabbabbbbbba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbba hg0aabbabbbbbba vg0aabbabbbbbba cents0aabbabbbbbba
noncomputable def r0aabbabbbbbbb : Panel := {r0aabbabbbbbb with xl := r0aabbabbbbbb.xl.mid r0aabbabbbbbb.xr}
noncomputable def r0aabbabbbbbbba : Panel := {r0aabbabbbbbbb with yr := r0aabbabbbbbbb.yl.mid r0aabbabbbbbbb.yr}
noncomputable def r0aabbabbbbbbbaa : Panel := {r0aabbabbbbbbba with xr := r0aabbabbbbbbba.xl.mid r0aabbabbbbbbba.xr}
noncomputable def hg0aabbabbbbbbbaa : List (List ℕ) := [[3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbbbaa : List (List ℕ) := [[2,7,1,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbbbaa : SqPack.T5.Cell19.CutGh.Sa2fc2049bb4176aa.fees.valid (3/256) (13/1024) r0aabbabbbbbbbaa = true := by rw [panel_eq (a := r0aabbabbbbbbbaa) (b := SqPack.T5.Cell19.CutGh.Sa2fc2049bb4176aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa2fc2049bb4176aa.valid
theorem cents0aabbabbbbbbbaa : SqPack.T5.Cell19.CutGh.Sa2fc2049bb4176aa.fees.pass 55 25 (select hg0aabbabbbbbbbaa hw) (select vg0aabbabbbbbbbaa vw) = true := by decide +kernel
theorem g0aabbabbbbbbbaa : At table 55 25 (3/256) (13/1024) r0aabbabbbbbbbaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbbbaa hg0aabbabbbbbbbaa vg0aabbabbbbbbbaa cents0aabbabbbbbbbaa
noncomputable def r0aabbabbbbbbbab : Panel := {r0aabbabbbbbbba with xl := r0aabbabbbbbbba.xl.mid r0aabbabbbbbbba.xr}
noncomputable def hg0aabbabbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbbbab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbbbab : SqPack.T5.Cell19.CutGh.S0cb3f53527ac7a0d.fees.valid (3/256) (13/1024) r0aabbabbbbbbbab = true := by rw [panel_eq (a := r0aabbabbbbbbbab) (b := SqPack.T5.Cell19.CutGh.S0cb3f53527ac7a0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0cb3f53527ac7a0d.valid
theorem cents0aabbabbbbbbbab : SqPack.T5.Cell19.CutGh.S0cb3f53527ac7a0d.fees.pass 55 25 (select hg0aabbabbbbbbbab hw) (select vg0aabbabbbbbbbab vw) = true := by decide +kernel
theorem g0aabbabbbbbbbab : At table 55 25 (3/256) (13/1024) r0aabbabbbbbbbab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbbbab hg0aabbabbbbbbbab vg0aabbabbbbbbbab cents0aabbabbbbbbbab
theorem g0aabbabbbbbbba : At table 55 25 (3/256) (13/1024) r0aabbabbbbbbba := cutX (region := r0aabbabbbbbbba) g0aabbabbbbbbbaa g0aabbabbbbbbbab
noncomputable def r0aabbabbbbbbbb : Panel := {r0aabbabbbbbbb with yl := r0aabbabbbbbbb.yl.mid r0aabbabbbbbbb.yr}
noncomputable def r0aabbabbbbbbbba : Panel := {r0aabbabbbbbbbb with xr := r0aabbabbbbbbbb.xl.mid r0aabbabbbbbbbb.xr}
noncomputable def hg0aabbabbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbbbba : List (List ℕ) := [[2,7,1,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbbbba : SqPack.T5.Cell19.CutGh.Sedb8f253b3f55e2f.fees.valid (3/256) (13/1024) r0aabbabbbbbbbba = true := by rw [panel_eq (a := r0aabbabbbbbbbba) (b := SqPack.T5.Cell19.CutGh.Sedb8f253b3f55e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sedb8f253b3f55e2f.valid
theorem cents0aabbabbbbbbbba : SqPack.T5.Cell19.CutGh.Sedb8f253b3f55e2f.fees.pass 55 25 (select hg0aabbabbbbbbbba hw) (select vg0aabbabbbbbbbba vw) = true := by decide +kernel
theorem g0aabbabbbbbbbba : At table 55 25 (3/256) (13/1024) r0aabbabbbbbbbba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbbbba hg0aabbabbbbbbbba vg0aabbabbbbbbbba cents0aabbabbbbbbbba
noncomputable def r0aabbabbbbbbbbb : Panel := {r0aabbabbbbbbbb with xl := r0aabbabbbbbbbb.xl.mid r0aabbabbbbbbbb.xr}
noncomputable def hg0aabbabbbbbbbbb : List (List ℕ) := [[3,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbbbbb : SqPack.T5.Cell19.CutGh.S9164c0573f02316b.fees.valid (3/256) (13/1024) r0aabbabbbbbbbbb = true := by rw [panel_eq (a := r0aabbabbbbbbbbb) (b := SqPack.T5.Cell19.CutGh.S9164c0573f02316b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9164c0573f02316b.valid
theorem cents0aabbabbbbbbbbb : SqPack.T5.Cell19.CutGh.S9164c0573f02316b.fees.pass 55 25 (select hg0aabbabbbbbbbbb hw) (select vg0aabbabbbbbbbbb vw) = true := by decide +kernel
theorem g0aabbabbbbbbbbb : At table 55 25 (3/256) (13/1024) r0aabbabbbbbbbbb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbbbbb hg0aabbabbbbbbbbb vg0aabbabbbbbbbbb cents0aabbabbbbbbbbb
theorem g0aabbabbbbbbbb : At table 55 25 (3/256) (13/1024) r0aabbabbbbbbbb := cutX (region := r0aabbabbbbbbbb) g0aabbabbbbbbbba g0aabbabbbbbbbbb
theorem g0aabbabbbbbbb : At table 55 25 (3/256) (13/1024) r0aabbabbbbbbb := cutY (region := r0aabbabbbbbbb) g0aabbabbbbbbba g0aabbabbbbbbbb
theorem g0aabbabbbbbb : At table 55 25 (3/256) (13/1024) r0aabbabbbbbb := cutX (region := r0aabbabbbbbb) g0aabbabbbbbba g0aabbabbbbbbb
theorem g0aabbabbbbb : At table 55 25 (3/256) (13/1024) r0aabbabbbbb := cutY (region := r0aabbabbbbb) g0aabbabbbbba g0aabbabbbbbb
theorem g0aabbabbbb : At table 55 25 (3/256) (13/1024) r0aabbabbbb := cutX (region := r0aabbabbbb) g0aabbabbbba g0aabbabbbbb
theorem g0aabbabbb : At table 55 25 (3/256) (13/1024) r0aabbabbb := cutY (region := r0aabbabbb) g0aabbabbba g0aabbabbbb
theorem g0aabbabb : At table 55 25 (3/256) (13/1024) r0aabbabb := cutX (region := r0aabbabb) g0aabbabba g0aabbabbb
theorem g0aabbab : At table 55 25 (3/256) (13/1024) r0aabbab := cutY (region := r0aabbab) g0aabbaba g0aabbabb
theorem g0aabba : At table 55 25 (3/256) (13/1024) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
theorem f0aabba : Paid table 19 55 25 .left .left (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g0aabba
noncomputable def r0aabbb : Panel := relative .left .left 0 0
noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbaa : Panel := {r0aabbba with yr := r0aabbba.yl.mid r0aabbba.yr}
noncomputable def r0aabbbaaa : Panel := {r0aabbbaa with xr := r0aabbbaa.xl.mid r0aabbbaa.xr}
noncomputable def hg0aabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaa : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,2,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaaa : SqPack.T5.Cell19.CutGh.S61363b2d5cf23cf0.fees.valid (13/1024) (7/512) r0aabbbaaa = true := by rw [panel_eq (a := r0aabbbaaa) (b := SqPack.T5.Cell19.CutGh.S61363b2d5cf23cf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S61363b2d5cf23cf0.valid
theorem cents0aabbbaaa : SqPack.T5.Cell19.CutGh.S61363b2d5cf23cf0.fees.pass 55 25 (select hg0aabbbaaa hw) (select vg0aabbbaaa vw) = true := by decide +kernel
theorem g0aabbbaaa : At table 55 25 (13/1024) (7/512) r0aabbbaaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaa hg0aabbbaaa vg0aabbbaaa cents0aabbbaaa
noncomputable def r0aabbbaab : Panel := {r0aabbbaa with xl := r0aabbbaa.xl.mid r0aabbbaa.xr}
noncomputable def r0aabbbaaba : Panel := {r0aabbbaab with yr := r0aabbbaab.yl.mid r0aabbbaab.yr}
noncomputable def r0aabbbaabaa : Panel := {r0aabbbaaba with xr := r0aabbbaaba.xl.mid r0aabbbaaba.xr}
noncomputable def hg0aabbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[7,3,0],[12,0,1,0],[6,0,2,0,1,2,0,0,0,0,1,1,0],[12,0,0,0,0,0,1],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,1,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaabaa : List (List ℕ) := [[2,6,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[15,1,0,0],[6,3,2,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,2,0,0],[5,4,0,1,1,1,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaabaa : SqPack.T5.Cell19.CutGh.S9842f9e694391266.fees.valid (13/1024) (7/512) r0aabbbaabaa = true := by rw [panel_eq (a := r0aabbbaabaa) (b := SqPack.T5.Cell19.CutGh.S9842f9e694391266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9842f9e694391266.valid
theorem cents0aabbbaabaa : SqPack.T5.Cell19.CutGh.S9842f9e694391266.fees.pass 55 25 (select hg0aabbbaabaa hw) (select vg0aabbbaabaa vw) = true := by decide +kernel
theorem g0aabbbaabaa : At table 55 25 (13/1024) (7/512) r0aabbbaabaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabaa hg0aabbbaabaa vg0aabbbaabaa cents0aabbbaabaa
noncomputable def r0aabbbaabab : Panel := {r0aabbbaaba with xl := r0aabbbaaba.xl.mid r0aabbbaaba.xr}
noncomputable def hg0aabbbaabab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[7,3,0],[7,4,0,0,0,0],[6,0,0,1,0,1,2,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaabab : List (List ℕ) := [[2,6,0,1,0,0,0,0],[7,2,0,0,0,0,0,0],[15,1,0,0],[6,0,2,2,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaabab : SqPack.T5.Cell19.CutGh.S247fc61e62d37761.fees.valid (13/1024) (7/512) r0aabbbaabab = true := by rw [panel_eq (a := r0aabbbaabab) (b := SqPack.T5.Cell19.CutGh.S247fc61e62d37761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S247fc61e62d37761.valid
theorem cents0aabbbaabab : SqPack.T5.Cell19.CutGh.S247fc61e62d37761.fees.pass 55 25 (select hg0aabbbaabab hw) (select vg0aabbbaabab vw) = true := by decide +kernel
theorem g0aabbbaabab : At table 55 25 (13/1024) (7/512) r0aabbbaabab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabab hg0aabbbaabab vg0aabbbaabab cents0aabbbaabab
theorem g0aabbbaaba : At table 55 25 (13/1024) (7/512) r0aabbbaaba := cutX (region := r0aabbbaaba) g0aabbbaabaa g0aabbbaabab
noncomputable def r0aabbbaabb : Panel := {r0aabbbaab with yl := r0aabbbaab.yl.mid r0aabbbaab.yr}
noncomputable def r0aabbbaabba : Panel := {r0aabbbaabb with xr := r0aabbbaabb.xl.mid r0aabbbaabb.xr}
noncomputable def hg0aabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0],[7,3,0],[12,0,1,0],[6,0,2,0,1,2,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,1],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaabba : List (List ℕ) := [[2,6,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,1,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaabba : SqPack.T5.Cell19.CutGh.Sfbd1a74b57532e85.fees.valid (13/1024) (7/512) r0aabbbaabba = true := by rw [panel_eq (a := r0aabbbaabba) (b := SqPack.T5.Cell19.CutGh.Sfbd1a74b57532e85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfbd1a74b57532e85.valid
theorem cents0aabbbaabba : SqPack.T5.Cell19.CutGh.Sfbd1a74b57532e85.fees.pass 55 25 (select hg0aabbbaabba hw) (select vg0aabbbaabba vw) = true := by decide +kernel
theorem g0aabbbaabba : At table 55 25 (13/1024) (7/512) r0aabbbaabba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabba hg0aabbbaabba vg0aabbbaabba cents0aabbbaabba
noncomputable def r0aabbbaabbb : Panel := {r0aabbbaabb with xl := r0aabbbaabb.xl.mid r0aabbbaabb.xr}
noncomputable def hg0aabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaabbb : List (List ℕ) := [[2,6,0,1,0,0,0,0],[7,2,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaabbb : SqPack.T5.Cell19.CutGh.S92a47f1f5531ece8.fees.valid (13/1024) (7/512) r0aabbbaabbb = true := by rw [panel_eq (a := r0aabbbaabbb) (b := SqPack.T5.Cell19.CutGh.S92a47f1f5531ece8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S92a47f1f5531ece8.valid
theorem cents0aabbbaabbb : SqPack.T5.Cell19.CutGh.S92a47f1f5531ece8.fees.pass 55 25 (select hg0aabbbaabbb hw) (select vg0aabbbaabbb vw) = true := by decide +kernel
theorem g0aabbbaabbb : At table 55 25 (13/1024) (7/512) r0aabbbaabbb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabbb hg0aabbbaabbb vg0aabbbaabbb cents0aabbbaabbb
theorem g0aabbbaabb : At table 55 25 (13/1024) (7/512) r0aabbbaabb := cutX (region := r0aabbbaabb) g0aabbbaabba g0aabbbaabbb
theorem g0aabbbaab : At table 55 25 (13/1024) (7/512) r0aabbbaab := cutY (region := r0aabbbaab) g0aabbbaaba g0aabbbaabb
theorem g0aabbbaa : At table 55 25 (13/1024) (7/512) r0aabbbaa := cutX (region := r0aabbbaa) g0aabbbaaa g0aabbbaab
noncomputable def r0aabbbab : Panel := {r0aabbba with yl := r0aabbba.yl.mid r0aabbba.yr}
noncomputable def r0aabbbaba : Panel := {r0aabbbab with xr := r0aabbbab.xl.mid r0aabbbab.xr}
noncomputable def r0aabbbabaa : Panel := {r0aabbbaba with yr := r0aabbbaba.yl.mid r0aabbbaba.yr}
noncomputable def hg0aabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabaa : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabaa : SqPack.T5.Cell19.CutGh.S87729a09f3e402fc.fees.valid (13/1024) (7/512) r0aabbbabaa = true := by rw [panel_eq (a := r0aabbbabaa) (b := SqPack.T5.Cell19.CutGh.S87729a09f3e402fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S87729a09f3e402fc.valid
theorem cents0aabbbabaa : SqPack.T5.Cell19.CutGh.S87729a09f3e402fc.fees.pass 55 25 (select hg0aabbbabaa hw) (select vg0aabbbabaa vw) = true := by decide +kernel
theorem g0aabbbabaa : At table 55 25 (13/1024) (7/512) r0aabbbabaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaa hg0aabbbabaa vg0aabbbabaa cents0aabbbabaa
noncomputable def r0aabbbabab : Panel := {r0aabbbaba with yl := r0aabbbaba.yl.mid r0aabbbaba.yr}
noncomputable def r0aabbbababa : Panel := {r0aabbbabab with xr := r0aabbbabab.xl.mid r0aabbbabab.xr}
noncomputable def hg0aabbbababa : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbababa : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0],[]]
theorem geom0aabbbababa : SqPack.T5.Cell19.CutGh.Sca98dcf7502137ed.fees.valid (13/1024) (7/512) r0aabbbababa = true := by rw [panel_eq (a := r0aabbbababa) (b := SqPack.T5.Cell19.CutGh.Sca98dcf7502137ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sca98dcf7502137ed.valid
theorem cents0aabbbababa : SqPack.T5.Cell19.CutGh.Sca98dcf7502137ed.fees.pass 55 25 (select hg0aabbbababa hw) (select vg0aabbbababa vw) = true := by decide +kernel
theorem g0aabbbababa : At table 55 25 (13/1024) (7/512) r0aabbbababa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbababa hg0aabbbababa vg0aabbbababa cents0aabbbababa
noncomputable def r0aabbbababb : Panel := {r0aabbbabab with xl := r0aabbbabab.xl.mid r0aabbbabab.xr}
noncomputable def hg0aabbbababb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbababb : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbababb : SqPack.T5.Cell19.CutGh.Sa9818538ae88f2b8.fees.valid (13/1024) (7/512) r0aabbbababb = true := by rw [panel_eq (a := r0aabbbababb) (b := SqPack.T5.Cell19.CutGh.Sa9818538ae88f2b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa9818538ae88f2b8.valid
theorem cents0aabbbababb : SqPack.T5.Cell19.CutGh.Sa9818538ae88f2b8.fees.pass 55 25 (select hg0aabbbababb hw) (select vg0aabbbababb vw) = true := by decide +kernel
theorem g0aabbbababb : At table 55 25 (13/1024) (7/512) r0aabbbababb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbababb hg0aabbbababb vg0aabbbababb cents0aabbbababb
theorem g0aabbbabab : At table 55 25 (13/1024) (7/512) r0aabbbabab := cutX (region := r0aabbbabab) g0aabbbababa g0aabbbababb
theorem g0aabbbaba : At table 55 25 (13/1024) (7/512) r0aabbbaba := cutY (region := r0aabbbaba) g0aabbbabaa g0aabbbabab
noncomputable def r0aabbbabb : Panel := {r0aabbbab with xl := r0aabbbab.xl.mid r0aabbbab.xr}
noncomputable def r0aabbbabba : Panel := {r0aabbbabb with yr := r0aabbbabb.yl.mid r0aabbbabb.yr}
noncomputable def r0aabbbabbaa : Panel := {r0aabbbabba with xr := r0aabbbabba.xl.mid r0aabbbabba.xr}
noncomputable def hg0aabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[7,3,0],[7,4,0,1,0],[6,0,0,1,0,1,2,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbaa : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbaa : SqPack.T5.Cell19.CutGh.S9dac9ed9844df02f.fees.valid (13/1024) (7/512) r0aabbbabbaa = true := by rw [panel_eq (a := r0aabbbabbaa) (b := SqPack.T5.Cell19.CutGh.S9dac9ed9844df02f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9dac9ed9844df02f.valid
theorem cents0aabbbabbaa : SqPack.T5.Cell19.CutGh.S9dac9ed9844df02f.fees.pass 55 25 (select hg0aabbbabbaa hw) (select vg0aabbbabbaa vw) = true := by decide +kernel
theorem g0aabbbabbaa : At table 55 25 (13/1024) (7/512) r0aabbbabbaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbaa hg0aabbbabbaa vg0aabbbabbaa cents0aabbbabbaa
noncomputable def r0aabbbabbab : Panel := {r0aabbbabba with xl := r0aabbbabba.xl.mid r0aabbbabba.xr}
noncomputable def hg0aabbbabbab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbab : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[7,2,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbab : SqPack.T5.Cell19.CutGh.S793affe1921f0bff.fees.valid (13/1024) (7/512) r0aabbbabbab = true := by rw [panel_eq (a := r0aabbbabbab) (b := SqPack.T5.Cell19.CutGh.S793affe1921f0bff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S793affe1921f0bff.valid
theorem cents0aabbbabbab : SqPack.T5.Cell19.CutGh.S793affe1921f0bff.fees.pass 55 25 (select hg0aabbbabbab hw) (select vg0aabbbabbab vw) = true := by decide +kernel
theorem g0aabbbabbab : At table 55 25 (13/1024) (7/512) r0aabbbabbab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbab hg0aabbbabbab vg0aabbbabbab cents0aabbbabbab
theorem g0aabbbabba : At table 55 25 (13/1024) (7/512) r0aabbbabba := cutX (region := r0aabbbabba) g0aabbbabbaa g0aabbbabbab
noncomputable def r0aabbbabbb : Panel := {r0aabbbabb with yl := r0aabbbabb.yl.mid r0aabbbabb.yr}
noncomputable def r0aabbbabbba : Panel := {r0aabbbabbb with xr := r0aabbbabbb.xl.mid r0aabbbabbb.xr}
noncomputable def hg0aabbbabbba : List (List ℕ) := [[3,0,0,0,0],[7,3,0],[7,4,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbba : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbba : SqPack.T5.Cell19.CutGh.S625a3b84b4407b2d.fees.valid (13/1024) (7/512) r0aabbbabbba = true := by rw [panel_eq (a := r0aabbbabbba) (b := SqPack.T5.Cell19.CutGh.S625a3b84b4407b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S625a3b84b4407b2d.valid
theorem cents0aabbbabbba : SqPack.T5.Cell19.CutGh.S625a3b84b4407b2d.fees.pass 55 25 (select hg0aabbbabbba hw) (select vg0aabbbabbba vw) = true := by decide +kernel
theorem g0aabbbabbba : At table 55 25 (13/1024) (7/512) r0aabbbabbba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbba hg0aabbbabbba vg0aabbbabbba cents0aabbbabbba
noncomputable def r0aabbbabbbb : Panel := {r0aabbbabbb with xl := r0aabbbabbb.xl.mid r0aabbbabbb.xr}
noncomputable def hg0aabbbabbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbb : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbbb : SqPack.T5.Cell19.CutGh.S5118436ec7e8c19b.fees.valid (13/1024) (7/512) r0aabbbabbbb = true := by rw [panel_eq (a := r0aabbbabbbb) (b := SqPack.T5.Cell19.CutGh.S5118436ec7e8c19b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5118436ec7e8c19b.valid
theorem cents0aabbbabbbb : SqPack.T5.Cell19.CutGh.S5118436ec7e8c19b.fees.pass 55 25 (select hg0aabbbabbbb hw) (select vg0aabbbabbbb vw) = true := by decide +kernel
theorem g0aabbbabbbb : At table 55 25 (13/1024) (7/512) r0aabbbabbbb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbb hg0aabbbabbbb vg0aabbbabbbb cents0aabbbabbbb
theorem g0aabbbabbb : At table 55 25 (13/1024) (7/512) r0aabbbabbb := cutX (region := r0aabbbabbb) g0aabbbabbba g0aabbbabbbb
theorem g0aabbbabb : At table 55 25 (13/1024) (7/512) r0aabbbabb := cutY (region := r0aabbbabb) g0aabbbabba g0aabbbabbb
theorem g0aabbbab : At table 55 25 (13/1024) (7/512) r0aabbbab := cutX (region := r0aabbbab) g0aabbbaba g0aabbbabb
theorem g0aabbba : At table 55 25 (13/1024) (7/512) r0aabbba := cutY (region := r0aabbba) g0aabbbaa g0aabbbab
noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with yr := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbaa : Panel := {r0aabbbba with xr := r0aabbbba.xl.mid r0aabbbba.xr}
noncomputable def hg0aabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaa : List (List ℕ) := [[1,0,0,5,0,1,0,0],[7,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,2,0,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaa : SqPack.T5.Cell19.CutGh.Sca2cacba10407988.fees.valid (13/1024) (7/512) r0aabbbbaa = true := by rw [panel_eq (a := r0aabbbbaa) (b := SqPack.T5.Cell19.CutGh.Sca2cacba10407988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sca2cacba10407988.valid
theorem cents0aabbbbaa : SqPack.T5.Cell19.CutGh.Sca2cacba10407988.fees.pass 55 25 (select hg0aabbbbaa hw) (select vg0aabbbbaa vw) = true := by decide +kernel
theorem g0aabbbbaa : At table 55 25 (13/1024) (7/512) r0aabbbbaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaa hg0aabbbbaa vg0aabbbbaa cents0aabbbbaa
noncomputable def r0aabbbbab : Panel := {r0aabbbba with xl := r0aabbbba.xl.mid r0aabbbba.xr}
noncomputable def hg0aabbbbab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbab : List (List ℕ) := [[2,7,1,0],[7,2,0,0,0,0,0,0],[9,2,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbab : SqPack.T5.Cell19.CutGh.Scdf6aac4b01c4532.fees.valid (13/1024) (7/512) r0aabbbbab = true := by rw [panel_eq (a := r0aabbbbab) (b := SqPack.T5.Cell19.CutGh.Scdf6aac4b01c4532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scdf6aac4b01c4532.valid
theorem cents0aabbbbab : SqPack.T5.Cell19.CutGh.Scdf6aac4b01c4532.fees.pass 55 25 (select hg0aabbbbab hw) (select vg0aabbbbab vw) = true := by decide +kernel
theorem g0aabbbbab : At table 55 25 (13/1024) (7/512) r0aabbbbab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbab hg0aabbbbab vg0aabbbbab cents0aabbbbab
theorem g0aabbbba : At table 55 25 (13/1024) (7/512) r0aabbbba := cutX (region := r0aabbbba) g0aabbbbaa g0aabbbbab
noncomputable def r0aabbbbb : Panel := {r0aabbbb with yl := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbba : Panel := {r0aabbbbb with xr := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def r0aabbbbbaa : Panel := {r0aabbbbba with yr := r0aabbbbba.yl.mid r0aabbbbba.yr}
noncomputable def r0aabbbbbaaa : Panel := {r0aabbbbbaa with xr := r0aabbbbbaa.xl.mid r0aabbbbbaa.xr}
noncomputable def hg0aabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,1,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaaa : SqPack.T5.Cell19.CutGh.Sde92f3b906c40137.fees.valid (13/1024) (7/512) r0aabbbbbaaa = true := by rw [panel_eq (a := r0aabbbbbaaa) (b := SqPack.T5.Cell19.CutGh.Sde92f3b906c40137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sde92f3b906c40137.valid
theorem cents0aabbbbbaaa : SqPack.T5.Cell19.CutGh.Sde92f3b906c40137.fees.pass 55 25 (select hg0aabbbbbaaa hw) (select vg0aabbbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbbaaa : At table 55 25 (13/1024) (7/512) r0aabbbbbaaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaaa hg0aabbbbbaaa vg0aabbbbbaaa cents0aabbbbbaaa
noncomputable def r0aabbbbbaab : Panel := {r0aabbbbbaa with xl := r0aabbbbbaa.xl.mid r0aabbbbbaa.xr}
noncomputable def hg0aabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaab : List (List ℕ) := [[1,0,0,5,0,1,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaab : SqPack.T5.Cell19.CutGh.S2b95299bafac1c30.fees.valid (13/1024) (7/512) r0aabbbbbaab = true := by rw [panel_eq (a := r0aabbbbbaab) (b := SqPack.T5.Cell19.CutGh.S2b95299bafac1c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2b95299bafac1c30.valid
theorem cents0aabbbbbaab : SqPack.T5.Cell19.CutGh.S2b95299bafac1c30.fees.pass 55 25 (select hg0aabbbbbaab hw) (select vg0aabbbbbaab vw) = true := by decide +kernel
theorem g0aabbbbbaab : At table 55 25 (13/1024) (7/512) r0aabbbbbaab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaab hg0aabbbbbaab vg0aabbbbbaab cents0aabbbbbaab
theorem g0aabbbbbaa : At table 55 25 (13/1024) (7/512) r0aabbbbbaa := cutX (region := r0aabbbbbaa) g0aabbbbbaaa g0aabbbbbaab
noncomputable def r0aabbbbbab : Panel := {r0aabbbbba with yl := r0aabbbbba.yl.mid r0aabbbbba.yr}
noncomputable def r0aabbbbbaba : Panel := {r0aabbbbbab with xr := r0aabbbbbab.xl.mid r0aabbbbbab.xr}
noncomputable def hg0aabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaba : List (List ℕ) := [[1,0,0,5,0,1,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaba : SqPack.T5.Cell19.CutGh.S82f9473d24501107.fees.valid (13/1024) (7/512) r0aabbbbbaba = true := by rw [panel_eq (a := r0aabbbbbaba) (b := SqPack.T5.Cell19.CutGh.S82f9473d24501107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S82f9473d24501107.valid
theorem cents0aabbbbbaba : SqPack.T5.Cell19.CutGh.S82f9473d24501107.fees.pass 55 25 (select hg0aabbbbbaba hw) (select vg0aabbbbbaba vw) = true := by decide +kernel
theorem g0aabbbbbaba : At table 55 25 (13/1024) (7/512) r0aabbbbbaba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaba hg0aabbbbbaba vg0aabbbbbaba cents0aabbbbbaba
noncomputable def r0aabbbbbabb : Panel := {r0aabbbbbab with xl := r0aabbbbbab.xl.mid r0aabbbbbab.xr}
noncomputable def hg0aabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabb : List (List ℕ) := [[1,0,0,5,0,1,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabb : SqPack.T5.Cell19.CutGh.S334682defafd22ae.fees.valid (13/1024) (7/512) r0aabbbbbabb = true := by rw [panel_eq (a := r0aabbbbbabb) (b := SqPack.T5.Cell19.CutGh.S334682defafd22ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S334682defafd22ae.valid
theorem cents0aabbbbbabb : SqPack.T5.Cell19.CutGh.S334682defafd22ae.fees.pass 55 25 (select hg0aabbbbbabb hw) (select vg0aabbbbbabb vw) = true := by decide +kernel
theorem g0aabbbbbabb : At table 55 25 (13/1024) (7/512) r0aabbbbbabb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabb hg0aabbbbbabb vg0aabbbbbabb cents0aabbbbbabb
theorem g0aabbbbbab : At table 55 25 (13/1024) (7/512) r0aabbbbbab := cutX (region := r0aabbbbbab) g0aabbbbbaba g0aabbbbbabb
theorem g0aabbbbba : At table 55 25 (13/1024) (7/512) r0aabbbbba := cutY (region := r0aabbbbba) g0aabbbbbaa g0aabbbbbab
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with xl := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def r0aabbbbbba : Panel := {r0aabbbbbb with yr := r0aabbbbbb.yl.mid r0aabbbbbb.yr}
noncomputable def r0aabbbbbbaa : Panel := {r0aabbbbbba with xr := r0aabbbbbba.xl.mid r0aabbbbbba.xr}
noncomputable def hg0aabbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[7,2,0,0],[7,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaa : List (List ℕ) := [[1,0,0,5,0,1,0],[6,0,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaa : SqPack.T5.Cell19.CutGh.Sabdf4658056370ff.fees.valid (13/1024) (7/512) r0aabbbbbbaa = true := by rw [panel_eq (a := r0aabbbbbbaa) (b := SqPack.T5.Cell19.CutGh.Sabdf4658056370ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sabdf4658056370ff.valid
theorem cents0aabbbbbbaa : SqPack.T5.Cell19.CutGh.Sabdf4658056370ff.fees.pass 55 25 (select hg0aabbbbbbaa hw) (select vg0aabbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbaa : At table 55 25 (13/1024) (7/512) r0aabbbbbbaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaa hg0aabbbbbbaa vg0aabbbbbbaa cents0aabbbbbbaa
noncomputable def r0aabbbbbbab : Panel := {r0aabbbbbba with xl := r0aabbbbbba.xl.mid r0aabbbbbba.xr}
noncomputable def r0aabbbbbbaba : Panel := {r0aabbbbbbab with yr := r0aabbbbbbab.yl.mid r0aabbbbbbab.yr}
noncomputable def hg0aabbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,1],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaba : List (List ℕ) := [[10,1,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaba : SqPack.T5.Cell19.CutGh.S6d6e40e55f0a2e30.fees.valid (13/1024) (7/512) r0aabbbbbbaba = true := by rw [panel_eq (a := r0aabbbbbbaba) (b := SqPack.T5.Cell19.CutGh.S6d6e40e55f0a2e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6d6e40e55f0a2e30.valid
theorem cents0aabbbbbbaba : SqPack.T5.Cell19.CutGh.S6d6e40e55f0a2e30.fees.pass 55 25 (select hg0aabbbbbbaba hw) (select vg0aabbbbbbaba vw) = true := by decide +kernel
theorem g0aabbbbbbaba : At table 55 25 (13/1024) (7/512) r0aabbbbbbaba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaba hg0aabbbbbbaba vg0aabbbbbbaba cents0aabbbbbbaba
noncomputable def r0aabbbbbbabb : Panel := {r0aabbbbbbab with yl := r0aabbbbbbab.yl.mid r0aabbbbbbab.yr}
noncomputable def hg0aabbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbabb : List (List ℕ) := [[10,1,0],[7,1,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbabb : SqPack.T5.Cell19.CutGh.S08d4b00039097240.fees.valid (13/1024) (7/512) r0aabbbbbbabb = true := by rw [panel_eq (a := r0aabbbbbbabb) (b := SqPack.T5.Cell19.CutGh.S08d4b00039097240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S08d4b00039097240.valid
theorem cents0aabbbbbbabb : SqPack.T5.Cell19.CutGh.S08d4b00039097240.fees.pass 55 25 (select hg0aabbbbbbabb hw) (select vg0aabbbbbbabb vw) = true := by decide +kernel
theorem g0aabbbbbbabb : At table 55 25 (13/1024) (7/512) r0aabbbbbbabb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbabb hg0aabbbbbbabb vg0aabbbbbbabb cents0aabbbbbbabb
theorem g0aabbbbbbab : At table 55 25 (13/1024) (7/512) r0aabbbbbbab := cutY (region := r0aabbbbbbab) g0aabbbbbbaba g0aabbbbbbabb
theorem g0aabbbbbba : At table 55 25 (13/1024) (7/512) r0aabbbbbba := cutX (region := r0aabbbbbba) g0aabbbbbbaa g0aabbbbbbab
noncomputable def r0aabbbbbbb : Panel := {r0aabbbbbb with yl := r0aabbbbbb.yl.mid r0aabbbbbb.yr}
noncomputable def r0aabbbbbbba : Panel := {r0aabbbbbbb with xr := r0aabbbbbbb.xl.mid r0aabbbbbbb.xr}
noncomputable def hg0aabbbbbbba : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbba : List (List ℕ) := [[2,0,5,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbba : SqPack.T5.Cell19.CutGh.Sb4c58fa65facdd8f.fees.valid (13/1024) (7/512) r0aabbbbbbba = true := by rw [panel_eq (a := r0aabbbbbbba) (b := SqPack.T5.Cell19.CutGh.Sb4c58fa65facdd8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb4c58fa65facdd8f.valid
theorem cents0aabbbbbbba : SqPack.T5.Cell19.CutGh.Sb4c58fa65facdd8f.fees.pass 55 25 (select hg0aabbbbbbba hw) (select vg0aabbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbba : At table 55 25 (13/1024) (7/512) r0aabbbbbbba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbba hg0aabbbbbbba vg0aabbbbbbba cents0aabbbbbbba
noncomputable def r0aabbbbbbbb : Panel := {r0aabbbbbbb with xl := r0aabbbbbbb.xl.mid r0aabbbbbbb.xr}
noncomputable def r0aabbbbbbbba : Panel := {r0aabbbbbbbb with yr := r0aabbbbbbbb.yl.mid r0aabbbbbbbb.yr}
noncomputable def r0aabbbbbbbbaa : Panel := {r0aabbbbbbbba with xr := r0aabbbbbbbba.xl.mid r0aabbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,3],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbaa : List (List ℕ) := [[2,6,0,1,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbaa : SqPack.T5.Cell19.CutGh.Sfc75d59709924ddf.fees.valid (13/1024) (7/512) r0aabbbbbbbbaa = true := by rw [panel_eq (a := r0aabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGh.Sfc75d59709924ddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfc75d59709924ddf.valid
theorem cents0aabbbbbbbbaa : SqPack.T5.Cell19.CutGh.Sfc75d59709924ddf.fees.pass 55 25 (select hg0aabbbbbbbbaa hw) (select vg0aabbbbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbaa : At table 55 25 (13/1024) (7/512) r0aabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbaa hg0aabbbbbbbbaa vg0aabbbbbbbbaa cents0aabbbbbbbbaa
noncomputable def r0aabbbbbbbbab : Panel := {r0aabbbbbbbba with xl := r0aabbbbbbbba.xl.mid r0aabbbbbbbba.xr}
noncomputable def r0aabbbbbbbbaba : Panel := {r0aabbbbbbbbab with yr := r0aabbbbbbbbab.yl.mid r0aabbbbbbbbab.yr}
noncomputable def r0aabbbbbbbbabaa : Panel := {r0aabbbbbbbbaba with xr := r0aabbbbbbbbaba.xl.mid r0aabbbbbbbbaba.xr}
noncomputable def hg0aabbbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbabaa : List (List ℕ) := [[2,7,1,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbabaa : SqPack.T5.Cell19.CutGh.S1456d0980da6ce5e.fees.valid (13/1024) (7/512) r0aabbbbbbbbabaa = true := by rw [panel_eq (a := r0aabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGh.S1456d0980da6ce5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1456d0980da6ce5e.valid
theorem cents0aabbbbbbbbabaa : SqPack.T5.Cell19.CutGh.S1456d0980da6ce5e.fees.pass 55 25 (select hg0aabbbbbbbbabaa hw) (select vg0aabbbbbbbbabaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbabaa : At table 55 25 (13/1024) (7/512) r0aabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbabaa hg0aabbbbbbbbabaa vg0aabbbbbbbbabaa cents0aabbbbbbbbabaa
noncomputable def r0aabbbbbbbbabab : Panel := {r0aabbbbbbbbaba with xl := r0aabbbbbbbbaba.xl.mid r0aabbbbbbbbaba.xr}
noncomputable def hg0aabbbbbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbabab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbabab : SqPack.T5.Cell19.CutGh.S03641b6974b372f5.fees.valid (13/1024) (7/512) r0aabbbbbbbbabab = true := by rw [panel_eq (a := r0aabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGh.S03641b6974b372f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S03641b6974b372f5.valid
theorem cents0aabbbbbbbbabab : SqPack.T5.Cell19.CutGh.S03641b6974b372f5.fees.pass 55 25 (select hg0aabbbbbbbbabab hw) (select vg0aabbbbbbbbabab vw) = true := by decide +kernel
theorem g0aabbbbbbbbabab : At table 55 25 (13/1024) (7/512) r0aabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbabab hg0aabbbbbbbbabab vg0aabbbbbbbbabab cents0aabbbbbbbbabab
theorem g0aabbbbbbbbaba : At table 55 25 (13/1024) (7/512) r0aabbbbbbbbaba := cutX (region := r0aabbbbbbbbaba) g0aabbbbbbbbabaa g0aabbbbbbbbabab
noncomputable def r0aabbbbbbbbabb : Panel := {r0aabbbbbbbbab with yl := r0aabbbbbbbbab.yl.mid r0aabbbbbbbbab.yr}
noncomputable def r0aabbbbbbbbabba : Panel := {r0aabbbbbbbbabb with xr := r0aabbbbbbbbabb.xl.mid r0aabbbbbbbbabb.xr}
noncomputable def hg0aabbbbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbabba : List (List ℕ) := [[2,7,1,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbabba : SqPack.T5.Cell19.CutGh.Sd37ea9538324a6bd.fees.valid (13/1024) (7/512) r0aabbbbbbbbabba = true := by rw [panel_eq (a := r0aabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGh.Sd37ea9538324a6bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd37ea9538324a6bd.valid
theorem cents0aabbbbbbbbabba : SqPack.T5.Cell19.CutGh.Sd37ea9538324a6bd.fees.pass 55 25 (select hg0aabbbbbbbbabba hw) (select vg0aabbbbbbbbabba vw) = true := by decide +kernel
theorem g0aabbbbbbbbabba : At table 55 25 (13/1024) (7/512) r0aabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbabba hg0aabbbbbbbbabba vg0aabbbbbbbbabba cents0aabbbbbbbbabba
noncomputable def r0aabbbbbbbbabbb : Panel := {r0aabbbbbbbbabb with xl := r0aabbbbbbbbabb.xl.mid r0aabbbbbbbbabb.xr}
noncomputable def hg0aabbbbbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbabbb : SqPack.T5.Cell19.CutGh.Sa010667d5ded9b5f.fees.valid (13/1024) (7/512) r0aabbbbbbbbabbb = true := by rw [panel_eq (a := r0aabbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGh.Sa010667d5ded9b5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa010667d5ded9b5f.valid
theorem cents0aabbbbbbbbabbb : SqPack.T5.Cell19.CutGh.Sa010667d5ded9b5f.fees.pass 55 25 (select hg0aabbbbbbbbabbb hw) (select vg0aabbbbbbbbabbb vw) = true := by decide +kernel
theorem g0aabbbbbbbbabbb : At table 55 25 (13/1024) (7/512) r0aabbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbabbb hg0aabbbbbbbbabbb vg0aabbbbbbbbabbb cents0aabbbbbbbbabbb
theorem g0aabbbbbbbbabb : At table 55 25 (13/1024) (7/512) r0aabbbbbbbbabb := cutX (region := r0aabbbbbbbbabb) g0aabbbbbbbbabba g0aabbbbbbbbabbb
theorem g0aabbbbbbbbab : At table 55 25 (13/1024) (7/512) r0aabbbbbbbbab := cutY (region := r0aabbbbbbbbab) g0aabbbbbbbbaba g0aabbbbbbbbabb
theorem g0aabbbbbbbba : At table 55 25 (13/1024) (7/512) r0aabbbbbbbba := cutX (region := r0aabbbbbbbba) g0aabbbbbbbbaa g0aabbbbbbbbab
noncomputable def r0aabbbbbbbbb : Panel := {r0aabbbbbbbb with yl := r0aabbbbbbbb.yl.mid r0aabbbbbbbb.yr}
noncomputable def r0aabbbbbbbbba : Panel := {r0aabbbbbbbbb with xr := r0aabbbbbbbbb.xl.mid r0aabbbbbbbbb.xr}
noncomputable def hg0aabbbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbba : List (List ℕ) := [[2,7,1,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbba : SqPack.T5.Cell19.CutGh.S7fc3c05e09f5a61b.fees.valid (13/1024) (7/512) r0aabbbbbbbbba = true := by rw [panel_eq (a := r0aabbbbbbbbba) (b := SqPack.T5.Cell19.CutGh.S7fc3c05e09f5a61b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7fc3c05e09f5a61b.valid
theorem cents0aabbbbbbbbba : SqPack.T5.Cell19.CutGh.S7fc3c05e09f5a61b.fees.pass 55 25 (select hg0aabbbbbbbbba hw) (select vg0aabbbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbbba : At table 55 25 (13/1024) (7/512) r0aabbbbbbbbba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbba hg0aabbbbbbbbba vg0aabbbbbbbbba cents0aabbbbbbbbba
noncomputable def r0aabbbbbbbbbb : Panel := {r0aabbbbbbbbb with xl := r0aabbbbbbbbb.xl.mid r0aabbbbbbbbb.xr}
noncomputable def r0aabbbbbbbbbba : Panel := {r0aabbbbbbbbbb with yr := r0aabbbbbbbbbb.yl.mid r0aabbbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbbaa : Panel := {r0aabbbbbbbbbba with xr := r0aabbbbbbbbbba.xl.mid r0aabbbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbaa : List (List ℕ) := [[2,7,1,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbaa : SqPack.T5.Cell19.CutGh.Saa6eb0188189beba.fees.valid (13/1024) (7/512) r0aabbbbbbbbbbaa = true := by rw [panel_eq (a := r0aabbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGh.Saa6eb0188189beba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saa6eb0188189beba.valid
theorem cents0aabbbbbbbbbbaa : SqPack.T5.Cell19.CutGh.Saa6eb0188189beba.fees.pass 55 25 (select hg0aabbbbbbbbbbaa hw) (select vg0aabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbaa : At table 55 25 (13/1024) (7/512) r0aabbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbaa hg0aabbbbbbbbbbaa vg0aabbbbbbbbbbaa cents0aabbbbbbbbbbaa
noncomputable def r0aabbbbbbbbbbab : Panel := {r0aabbbbbbbbbba with xl := r0aabbbbbbbbbba.xl.mid r0aabbbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbab : SqPack.T5.Cell19.CutGh.Sc25bc76a12d07ff4.fees.valid (13/1024) (7/512) r0aabbbbbbbbbbab = true := by rw [panel_eq (a := r0aabbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGh.Sc25bc76a12d07ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc25bc76a12d07ff4.valid
theorem cents0aabbbbbbbbbbab : SqPack.T5.Cell19.CutGh.Sc25bc76a12d07ff4.fees.pass 55 25 (select hg0aabbbbbbbbbbab hw) (select vg0aabbbbbbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbab : At table 55 25 (13/1024) (7/512) r0aabbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbab hg0aabbbbbbbbbbab vg0aabbbbbbbbbbab cents0aabbbbbbbbbbab
theorem g0aabbbbbbbbbba : At table 55 25 (13/1024) (7/512) r0aabbbbbbbbbba := cutX (region := r0aabbbbbbbbbba) g0aabbbbbbbbbbaa g0aabbbbbbbbbbab
noncomputable def r0aabbbbbbbbbbb : Panel := {r0aabbbbbbbbbb with yl := r0aabbbbbbbbbb.yl.mid r0aabbbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbbba : Panel := {r0aabbbbbbbbbbb with xr := r0aabbbbbbbbbbb.xl.mid r0aabbbbbbbbbbb.xr}
noncomputable def hg0aabbbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbba : List (List ℕ) := [[2,7,1,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbba : SqPack.T5.Cell19.CutGh.S6a3bed7984c73ae5.fees.valid (13/1024) (7/512) r0aabbbbbbbbbbba = true := by rw [panel_eq (a := r0aabbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGh.S6a3bed7984c73ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6a3bed7984c73ae5.valid
theorem cents0aabbbbbbbbbbba : SqPack.T5.Cell19.CutGh.S6a3bed7984c73ae5.fees.pass 55 25 (select hg0aabbbbbbbbbbba hw) (select vg0aabbbbbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbba : At table 55 25 (13/1024) (7/512) r0aabbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbba hg0aabbbbbbbbbbba vg0aabbbbbbbbbbba cents0aabbbbbbbbbbba
noncomputable def r0aabbbbbbbbbbbb : Panel := {r0aabbbbbbbbbbb with xl := r0aabbbbbbbbbbb.xl.mid r0aabbbbbbbbbbb.xr}
noncomputable def hg0aabbbbbbbbbbbb : List (List ℕ) := [[3,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbb : SqPack.T5.Cell19.CutGh.S0f4728fc91fc9b6b.fees.valid (13/1024) (7/512) r0aabbbbbbbbbbbb = true := by rw [panel_eq (a := r0aabbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGh.S0f4728fc91fc9b6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0f4728fc91fc9b6b.valid
theorem cents0aabbbbbbbbbbbb : SqPack.T5.Cell19.CutGh.S0f4728fc91fc9b6b.fees.pass 55 25 (select hg0aabbbbbbbbbbbb hw) (select vg0aabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbb : At table 55 25 (13/1024) (7/512) r0aabbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbb hg0aabbbbbbbbbbbb vg0aabbbbbbbbbbbb cents0aabbbbbbbbbbbb
theorem g0aabbbbbbbbbbb : At table 55 25 (13/1024) (7/512) r0aabbbbbbbbbbb := cutX (region := r0aabbbbbbbbbbb) g0aabbbbbbbbbbba g0aabbbbbbbbbbbb
theorem g0aabbbbbbbbbb : At table 55 25 (13/1024) (7/512) r0aabbbbbbbbbb := cutY (region := r0aabbbbbbbbbb) g0aabbbbbbbbbba g0aabbbbbbbbbbb
theorem g0aabbbbbbbbb : At table 55 25 (13/1024) (7/512) r0aabbbbbbbbb := cutX (region := r0aabbbbbbbbb) g0aabbbbbbbbba g0aabbbbbbbbbb
theorem g0aabbbbbbbb : At table 55 25 (13/1024) (7/512) r0aabbbbbbbb := cutY (region := r0aabbbbbbbb) g0aabbbbbbbba g0aabbbbbbbbb
theorem g0aabbbbbbb : At table 55 25 (13/1024) (7/512) r0aabbbbbbb := cutX (region := r0aabbbbbbb) g0aabbbbbbba g0aabbbbbbbb
theorem g0aabbbbbb : At table 55 25 (13/1024) (7/512) r0aabbbbbb := cutY (region := r0aabbbbbb) g0aabbbbbba g0aabbbbbbb
theorem g0aabbbbb : At table 55 25 (13/1024) (7/512) r0aabbbbb := cutX (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 55 25 (13/1024) (7/512) r0aabbbb := cutY (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 55 25 (13/1024) (7/512) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
theorem f0aabbb : Paid table 19 55 25 .left .left (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aabbb
theorem f0aabb : Paid table 19 55 25 .left .left (3/256) (7/512) := SqPack.T5.FittedPhase.time f0aabba f0aabbb
#print axioms f0aabb
end SqPack.T5.Cell19.Cut55N25B1
