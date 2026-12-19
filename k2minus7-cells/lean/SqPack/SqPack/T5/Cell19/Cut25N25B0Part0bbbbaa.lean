import SqPack.T5.Cell19.Cut25N25B0Frame0
import SqPack.T5.Cell19.Cut25N25B0Window
import SqPack.T5.Cell19.CutGd1247
import SqPack.T5.Cell19.CutGd1248
import SqPack.T5.Cell19.CutGd1249
import SqPack.T5.Cell19.CutGd1250
import SqPack.T5.Cell19.CutGd1251
import SqPack.T5.Cell19.CutGd1252
import SqPack.T5.Cell19.CutGd1253
import SqPack.T5.Cell19.CutGd1254
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N25B0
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
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with yr := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def r0bbbbaaaa : Panel := {r0bbbbaaa with xr := r0bbbbaaa.xl.mid r0bbbbaaa.xr}
noncomputable def r0bbbbaaaaa : Panel := {r0bbbbaaaa with yr := r0bbbbaaaa.yl.mid r0bbbbaaaa.yr}
noncomputable def hg0bbbbaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaa : SqPack.T5.Cell19.CutGd.S9d05391b23c05c73.fees.valid (1/256) (3/512) r0bbbbaaaaa = true := by rw [panel_eq (a := r0bbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S9d05391b23c05c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d05391b23c05c73.valid
theorem cents0bbbbaaaaa : SqPack.T5.Cell19.CutGd.S9d05391b23c05c73.fees.pass 25 25 (select hg0bbbbaaaaa hw) (select vg0bbbbaaaaa vw) = true := by decide +kernel
theorem g0bbbbaaaaa : At table 25 25 (1/256) (3/512) r0bbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaa hg0bbbbaaaaa vg0bbbbaaaaa cents0bbbbaaaaa
noncomputable def r0bbbbaaaab : Panel := {r0bbbbaaaa with yl := r0bbbbaaaa.yl.mid r0bbbbaaaa.yr}
noncomputable def r0bbbbaaaaba : Panel := {r0bbbbaaaab with xr := r0bbbbaaaab.xl.mid r0bbbbaaaab.xr}
noncomputable def hg0bbbbaaaaba : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaba : SqPack.T5.Cell19.CutGd.S855a7331de055b12.fees.valid (1/256) (3/512) r0bbbbaaaaba = true := by rw [panel_eq (a := r0bbbbaaaaba) (b := SqPack.T5.Cell19.CutGd.S855a7331de055b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S855a7331de055b12.valid
theorem cents0bbbbaaaaba : SqPack.T5.Cell19.CutGd.S855a7331de055b12.fees.pass 25 25 (select hg0bbbbaaaaba hw) (select vg0bbbbaaaaba vw) = true := by decide +kernel
theorem g0bbbbaaaaba : At table 25 25 (1/256) (3/512) r0bbbbaaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaba hg0bbbbaaaaba vg0bbbbaaaaba cents0bbbbaaaaba
noncomputable def r0bbbbaaaabb : Panel := {r0bbbbaaaab with xl := r0bbbbaaaab.xl.mid r0bbbbaaaab.xr}
noncomputable def r0bbbbaaaabba : Panel := {r0bbbbaaaabb with yr := r0bbbbaaaabb.yl.mid r0bbbbaaaabb.yr}
noncomputable def hg0bbbbaaaabba : List (List ℕ) := [[2,0,0,5,0,0,0,1],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaabba : SqPack.T5.Cell19.CutGd.S02e9aa8f866ab5ca.fees.valid (1/256) (3/512) r0bbbbaaaabba = true := by rw [panel_eq (a := r0bbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S02e9aa8f866ab5ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02e9aa8f866ab5ca.valid
theorem cents0bbbbaaaabba : SqPack.T5.Cell19.CutGd.S02e9aa8f866ab5ca.fees.pass 25 25 (select hg0bbbbaaaabba hw) (select vg0bbbbaaaabba vw) = true := by decide +kernel
theorem g0bbbbaaaabba : At table 25 25 (1/256) (3/512) r0bbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabba hg0bbbbaaaabba vg0bbbbaaaabba cents0bbbbaaaabba
noncomputable def r0bbbbaaaabbb : Panel := {r0bbbbaaaabb with yl := r0bbbbaaaabb.yl.mid r0bbbbaaaabb.yr}
noncomputable def r0bbbbaaaabbba : Panel := {r0bbbbaaaabbb with xr := r0bbbbaaaabbb.xl.mid r0bbbbaaaabbb.xr}
noncomputable def hg0bbbbaaaabbba : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaabbba : SqPack.T5.Cell19.CutGd.Sa766a3d4da3067a1.fees.valid (1/256) (3/512) r0bbbbaaaabbba = true := by rw [panel_eq (a := r0bbbbaaaabbba) (b := SqPack.T5.Cell19.CutGd.Sa766a3d4da3067a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa766a3d4da3067a1.valid
theorem cents0bbbbaaaabbba : SqPack.T5.Cell19.CutGd.Sa766a3d4da3067a1.fees.pass 25 25 (select hg0bbbbaaaabbba hw) (select vg0bbbbaaaabbba vw) = true := by decide +kernel
theorem g0bbbbaaaabbba : At table 25 25 (1/256) (3/512) r0bbbbaaaabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabbba hg0bbbbaaaabbba vg0bbbbaaaabbba cents0bbbbaaaabbba
noncomputable def r0bbbbaaaabbbb : Panel := {r0bbbbaaaabbb with xl := r0bbbbaaaabbb.xl.mid r0bbbbaaaabbb.xr}
noncomputable def hg0bbbbaaaabbbb : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaabbbb : SqPack.T5.Cell19.CutGd.S81fc1adb3d2d0cd7.fees.valid (1/256) (3/512) r0bbbbaaaabbbb = true := by rw [panel_eq (a := r0bbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S81fc1adb3d2d0cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81fc1adb3d2d0cd7.valid
theorem cents0bbbbaaaabbbb : SqPack.T5.Cell19.CutGd.S81fc1adb3d2d0cd7.fees.pass 25 25 (select hg0bbbbaaaabbbb hw) (select vg0bbbbaaaabbbb vw) = true := by decide +kernel
theorem g0bbbbaaaabbbb : At table 25 25 (1/256) (3/512) r0bbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabbbb hg0bbbbaaaabbbb vg0bbbbaaaabbbb cents0bbbbaaaabbbb
theorem g0bbbbaaaabbb : At table 25 25 (1/256) (3/512) r0bbbbaaaabbb := cutX (region := r0bbbbaaaabbb) g0bbbbaaaabbba g0bbbbaaaabbbb
theorem g0bbbbaaaabb : At table 25 25 (1/256) (3/512) r0bbbbaaaabb := cutY (region := r0bbbbaaaabb) g0bbbbaaaabba g0bbbbaaaabbb
theorem g0bbbbaaaab : At table 25 25 (1/256) (3/512) r0bbbbaaaab := cutX (region := r0bbbbaaaab) g0bbbbaaaaba g0bbbbaaaabb
theorem g0bbbbaaaa : At table 25 25 (1/256) (3/512) r0bbbbaaaa := cutY (region := r0bbbbaaaa) g0bbbbaaaaa g0bbbbaaaab
noncomputable def r0bbbbaaab : Panel := {r0bbbbaaa with xl := r0bbbbaaa.xl.mid r0bbbbaaa.xr}
noncomputable def r0bbbbaaaba : Panel := {r0bbbbaaab with yr := r0bbbbaaab.yl.mid r0bbbbaaab.yr}
noncomputable def hg0bbbbaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,1],[8,0,0,0,1],[6,2,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaba : SqPack.T5.Cell19.CutGd.S49f7b3f067aa1f60.fees.valid (1/256) (3/512) r0bbbbaaaba = true := by rw [panel_eq (a := r0bbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S49f7b3f067aa1f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49f7b3f067aa1f60.valid
theorem cents0bbbbaaaba : SqPack.T5.Cell19.CutGd.S49f7b3f067aa1f60.fees.pass 25 25 (select hg0bbbbaaaba hw) (select vg0bbbbaaaba vw) = true := by decide +kernel
theorem g0bbbbaaaba : At table 25 25 (1/256) (3/512) r0bbbbaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaba hg0bbbbaaaba vg0bbbbaaaba cents0bbbbaaaba
noncomputable def r0bbbbaaabb : Panel := {r0bbbbaaab with yl := r0bbbbaaab.yl.mid r0bbbbaaab.yr}
noncomputable def r0bbbbaaabba : Panel := {r0bbbbaaabb with xr := r0bbbbaaabb.xl.mid r0bbbbaaabb.xr}
noncomputable def hg0bbbbaaabba : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[10,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabba : SqPack.T5.Cell19.CutGd.S2e2514743d5dad0b.fees.valid (1/256) (3/512) r0bbbbaaabba = true := by rw [panel_eq (a := r0bbbbaaabba) (b := SqPack.T5.Cell19.CutGd.S2e2514743d5dad0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e2514743d5dad0b.valid
theorem cents0bbbbaaabba : SqPack.T5.Cell19.CutGd.S2e2514743d5dad0b.fees.pass 25 25 (select hg0bbbbaaabba hw) (select vg0bbbbaaabba vw) = true := by decide +kernel
theorem g0bbbbaaabba : At table 25 25 (1/256) (3/512) r0bbbbaaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabba hg0bbbbaaabba vg0bbbbaaabba cents0bbbbaaabba
noncomputable def r0bbbbaaabbb : Panel := {r0bbbbaaabb with xl := r0bbbbaaabb.xl.mid r0bbbbaaabb.xr}
noncomputable def hg0bbbbaaabbb : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[10,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbb : SqPack.T5.Cell19.CutGd.S6a5968bc62f6c0da.fees.valid (1/256) (3/512) r0bbbbaaabbb = true := by rw [panel_eq (a := r0bbbbaaabbb) (b := SqPack.T5.Cell19.CutGd.S6a5968bc62f6c0da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a5968bc62f6c0da.valid
theorem cents0bbbbaaabbb : SqPack.T5.Cell19.CutGd.S6a5968bc62f6c0da.fees.pass 25 25 (select hg0bbbbaaabbb hw) (select vg0bbbbaaabbb vw) = true := by decide +kernel
theorem g0bbbbaaabbb : At table 25 25 (1/256) (3/512) r0bbbbaaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbb hg0bbbbaaabbb vg0bbbbaaabbb cents0bbbbaaabbb
theorem g0bbbbaaabb : At table 25 25 (1/256) (3/512) r0bbbbaaabb := cutX (region := r0bbbbaaabb) g0bbbbaaabba g0bbbbaaabbb
theorem g0bbbbaaab : At table 25 25 (1/256) (3/512) r0bbbbaaab := cutY (region := r0bbbbaaab) g0bbbbaaaba g0bbbbaaabb
theorem g0bbbbaaa : At table 25 25 (1/256) (3/512) r0bbbbaaa := cutX (region := r0bbbbaaa) g0bbbbaaaa g0bbbbaaab
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with yl := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with xr := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def r0bbbbaabaa : Panel := {r0bbbbaaba with yr := r0bbbbaaba.yl.mid r0bbbbaaba.yr}
noncomputable def r0bbbbaabaaa : Panel := {r0bbbbaabaa with xr := r0bbbbaabaa.xl.mid r0bbbbaabaa.xr}
noncomputable def hg0bbbbaabaaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaaa : SqPack.T5.Cell19.CutGd.S02d2ea01fae55f2b.fees.valid (1/256) (3/512) r0bbbbaabaaa = true := by rw [panel_eq (a := r0bbbbaabaaa) (b := SqPack.T5.Cell19.CutGd.S02d2ea01fae55f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02d2ea01fae55f2b.valid
theorem cents0bbbbaabaaa : SqPack.T5.Cell19.CutGd.S02d2ea01fae55f2b.fees.pass 25 25 (select hg0bbbbaabaaa hw) (select vg0bbbbaabaaa vw) = true := by decide +kernel
theorem g0bbbbaabaaa : At table 25 25 (1/256) (3/512) r0bbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaaa hg0bbbbaabaaa vg0bbbbaabaaa cents0bbbbaabaaa
noncomputable def r0bbbbaabaab : Panel := {r0bbbbaabaa with xl := r0bbbbaabaa.xl.mid r0bbbbaabaa.xr}
noncomputable def r0bbbbaabaaba : Panel := {r0bbbbaabaab with yr := r0bbbbaabaab.yl.mid r0bbbbaabaab.yr}
noncomputable def r0bbbbaabaabaa : Panel := {r0bbbbaabaaba with xr := r0bbbbaabaaba.xl.mid r0bbbbaabaaba.xr}
noncomputable def hg0bbbbaabaabaa : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaabaa : SqPack.T5.Cell19.CutGd.S2092115890a356c8.fees.valid (1/256) (3/512) r0bbbbaabaabaa = true := by rw [panel_eq (a := r0bbbbaabaabaa) (b := SqPack.T5.Cell19.CutGd.S2092115890a356c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2092115890a356c8.valid
theorem cents0bbbbaabaabaa : SqPack.T5.Cell19.CutGd.S2092115890a356c8.fees.pass 25 25 (select hg0bbbbaabaabaa hw) (select vg0bbbbaabaabaa vw) = true := by decide +kernel
theorem g0bbbbaabaabaa : At table 25 25 (1/256) (3/512) r0bbbbaabaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaabaa hg0bbbbaabaabaa vg0bbbbaabaabaa cents0bbbbaabaabaa
noncomputable def r0bbbbaabaabab : Panel := {r0bbbbaabaaba with xl := r0bbbbaabaaba.xl.mid r0bbbbaabaaba.xr}
noncomputable def hg0bbbbaabaabab : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaabab : SqPack.T5.Cell19.CutGd.Sfcbd81c96242a032.fees.valid (1/256) (3/512) r0bbbbaabaabab = true := by rw [panel_eq (a := r0bbbbaabaabab) (b := SqPack.T5.Cell19.CutGd.Sfcbd81c96242a032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfcbd81c96242a032.valid
theorem cents0bbbbaabaabab : SqPack.T5.Cell19.CutGd.Sfcbd81c96242a032.fees.pass 25 25 (select hg0bbbbaabaabab hw) (select vg0bbbbaabaabab vw) = true := by decide +kernel
theorem g0bbbbaabaabab : At table 25 25 (1/256) (3/512) r0bbbbaabaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaabab hg0bbbbaabaabab vg0bbbbaabaabab cents0bbbbaabaabab
theorem g0bbbbaabaaba : At table 25 25 (1/256) (3/512) r0bbbbaabaaba := cutX (region := r0bbbbaabaaba) g0bbbbaabaabaa g0bbbbaabaabab
noncomputable def r0bbbbaabaabb : Panel := {r0bbbbaabaab with yl := r0bbbbaabaab.yl.mid r0bbbbaabaab.yr}
noncomputable def r0bbbbaabaabba : Panel := {r0bbbbaabaabb with xr := r0bbbbaabaabb.xl.mid r0bbbbaabaabb.xr}
noncomputable def hg0bbbbaabaabba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaabba : SqPack.T5.Cell19.CutGd.Se8997b747bab468d.fees.valid (1/256) (3/512) r0bbbbaabaabba = true := by rw [panel_eq (a := r0bbbbaabaabba) (b := SqPack.T5.Cell19.CutGd.Se8997b747bab468d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8997b747bab468d.valid
theorem cents0bbbbaabaabba : SqPack.T5.Cell19.CutGd.Se8997b747bab468d.fees.pass 25 25 (select hg0bbbbaabaabba hw) (select vg0bbbbaabaabba vw) = true := by decide +kernel
theorem g0bbbbaabaabba : At table 25 25 (1/256) (3/512) r0bbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaabba hg0bbbbaabaabba vg0bbbbaabaabba cents0bbbbaabaabba
noncomputable def r0bbbbaabaabbb : Panel := {r0bbbbaabaabb with xl := r0bbbbaabaabb.xl.mid r0bbbbaabaabb.xr}
noncomputable def hg0bbbbaabaabbb : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaabbb : SqPack.T5.Cell19.CutGd.Sfa12c505cf638797.fees.valid (1/256) (3/512) r0bbbbaabaabbb = true := by rw [panel_eq (a := r0bbbbaabaabbb) (b := SqPack.T5.Cell19.CutGd.Sfa12c505cf638797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa12c505cf638797.valid
theorem cents0bbbbaabaabbb : SqPack.T5.Cell19.CutGd.Sfa12c505cf638797.fees.pass 25 25 (select hg0bbbbaabaabbb hw) (select vg0bbbbaabaabbb vw) = true := by decide +kernel
theorem g0bbbbaabaabbb : At table 25 25 (1/256) (3/512) r0bbbbaabaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaabbb hg0bbbbaabaabbb vg0bbbbaabaabbb cents0bbbbaabaabbb
theorem g0bbbbaabaabb : At table 25 25 (1/256) (3/512) r0bbbbaabaabb := cutX (region := r0bbbbaabaabb) g0bbbbaabaabba g0bbbbaabaabbb
theorem g0bbbbaabaab : At table 25 25 (1/256) (3/512) r0bbbbaabaab := cutY (region := r0bbbbaabaab) g0bbbbaabaaba g0bbbbaabaabb
theorem g0bbbbaabaa : At table 25 25 (1/256) (3/512) r0bbbbaabaa := cutX (region := r0bbbbaabaa) g0bbbbaabaaa g0bbbbaabaab
noncomputable def r0bbbbaabab : Panel := {r0bbbbaaba with yl := r0bbbbaaba.yl.mid r0bbbbaaba.yr}
noncomputable def r0bbbbaababa : Panel := {r0bbbbaabab with xr := r0bbbbaabab.xl.mid r0bbbbaabab.xr}
noncomputable def r0bbbbaababaa : Panel := {r0bbbbaababa with yr := r0bbbbaababa.yl.mid r0bbbbaababa.yr}
noncomputable def r0bbbbaababaaa : Panel := {r0bbbbaababaa with xr := r0bbbbaababaa.xl.mid r0bbbbaababaa.xr}
noncomputable def r0bbbbaababaaaa : Panel := {r0bbbbaababaaa with yr := r0bbbbaababaaa.yl.mid r0bbbbaababaaa.yr}
noncomputable def r0bbbbaababaaaaa : Panel := {r0bbbbaababaaaa with xr := r0bbbbaababaaaa.xl.mid r0bbbbaababaaaa.xr}
noncomputable def r0bbbbaababaaaaaa : Panel := {r0bbbbaababaaaaa with yr := r0bbbbaababaaaaa.yl.mid r0bbbbaababaaaaa.yr}
noncomputable def hg0bbbbaababaaaaaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababaaaaaa : SqPack.T5.Cell19.CutGd.Sceb99b99b0f72447.fees.valid (1/256) (3/512) r0bbbbaababaaaaaa = true := by rw [panel_eq (a := r0bbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sceb99b99b0f72447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sceb99b99b0f72447.valid
theorem cents0bbbbaababaaaaaa : SqPack.T5.Cell19.CutGd.Sceb99b99b0f72447.fees.pass 25 25 (select hg0bbbbaababaaaaaa hw) (select vg0bbbbaababaaaaaa vw) = true := by decide +kernel
theorem g0bbbbaababaaaaaa : At table 25 25 (1/256) (3/512) r0bbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaaaaaa hg0bbbbaababaaaaaa vg0bbbbaababaaaaaa cents0bbbbaababaaaaaa
noncomputable def r0bbbbaababaaaaab : Panel := {r0bbbbaababaaaaa with yl := r0bbbbaababaaaaa.yl.mid r0bbbbaababaaaaa.yr}
noncomputable def r0bbbbaababaaaaaba : Panel := {r0bbbbaababaaaaab with xr := r0bbbbaababaaaaab.xl.mid r0bbbbaababaaaaab.xr}
noncomputable def r0bbbbaababaaaaabaa : Panel := {r0bbbbaababaaaaaba with yr := r0bbbbaababaaaaaba.yl.mid r0bbbbaababaaaaaba.yr}
noncomputable def hg0bbbbaababaaaaabaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaaaaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababaaaaabaa : SqPack.T5.Cell19.CutGd.S083036ff7af03d2f.fees.valid (1/256) (3/512) r0bbbbaababaaaaabaa = true := by rw [panel_eq (a := r0bbbbaababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S083036ff7af03d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S083036ff7af03d2f.valid
theorem cents0bbbbaababaaaaabaa : SqPack.T5.Cell19.CutGd.S083036ff7af03d2f.fees.pass 25 25 (select hg0bbbbaababaaaaabaa hw) (select vg0bbbbaababaaaaabaa vw) = true := by decide +kernel
theorem g0bbbbaababaaaaabaa : At table 25 25 (1/256) (3/512) r0bbbbaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaaaaabaa hg0bbbbaababaaaaabaa vg0bbbbaababaaaaabaa cents0bbbbaababaaaaabaa
noncomputable def r0bbbbaababaaaaabab : Panel := {r0bbbbaababaaaaaba with yl := r0bbbbaababaaaaaba.yl.mid r0bbbbaababaaaaaba.yr}
noncomputable def hg0bbbbaababaaaaabab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaaaaabab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababaaaaabab : SqPack.T5.Cell19.CutGd.S2a703038a7f3fe52.fees.valid (1/256) (3/512) r0bbbbaababaaaaabab = true := by rw [panel_eq (a := r0bbbbaababaaaaabab) (b := SqPack.T5.Cell19.CutGd.S2a703038a7f3fe52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a703038a7f3fe52.valid
theorem cents0bbbbaababaaaaabab : SqPack.T5.Cell19.CutGd.S2a703038a7f3fe52.fees.pass 25 25 (select hg0bbbbaababaaaaabab hw) (select vg0bbbbaababaaaaabab vw) = true := by decide +kernel
theorem g0bbbbaababaaaaabab : At table 25 25 (1/256) (3/512) r0bbbbaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaaaaabab hg0bbbbaababaaaaabab vg0bbbbaababaaaaabab cents0bbbbaababaaaaabab
theorem g0bbbbaababaaaaaba : At table 25 25 (1/256) (3/512) r0bbbbaababaaaaaba := cutY (region := r0bbbbaababaaaaaba) g0bbbbaababaaaaabaa g0bbbbaababaaaaabab
noncomputable def r0bbbbaababaaaaabb : Panel := {r0bbbbaababaaaaab with xl := r0bbbbaababaaaaab.xl.mid r0bbbbaababaaaaab.xr}
noncomputable def r0bbbbaababaaaaabba : Panel := {r0bbbbaababaaaaabb with yr := r0bbbbaababaaaaabb.yl.mid r0bbbbaababaaaaabb.yr}
noncomputable def hg0bbbbaababaaaaabba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaaaaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababaaaaabba : SqPack.T5.Cell19.CutGd.S1533a4cddb6c4aee.fees.valid (1/256) (3/512) r0bbbbaababaaaaabba = true := by rw [panel_eq (a := r0bbbbaababaaaaabba) (b := SqPack.T5.Cell19.CutGd.S1533a4cddb6c4aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1533a4cddb6c4aee.valid
theorem cents0bbbbaababaaaaabba : SqPack.T5.Cell19.CutGd.S1533a4cddb6c4aee.fees.pass 25 25 (select hg0bbbbaababaaaaabba hw) (select vg0bbbbaababaaaaabba vw) = true := by decide +kernel
theorem g0bbbbaababaaaaabba : At table 25 25 (1/256) (3/512) r0bbbbaababaaaaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaaaaabba hg0bbbbaababaaaaabba vg0bbbbaababaaaaabba cents0bbbbaababaaaaabba
noncomputable def r0bbbbaababaaaaabbb : Panel := {r0bbbbaababaaaaabb with yl := r0bbbbaababaaaaabb.yl.mid r0bbbbaababaaaaabb.yr}
noncomputable def hg0bbbbaababaaaaabbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaaaaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababaaaaabbb : SqPack.T5.Cell19.CutGd.S5ad9e56cf7d039bb.fees.valid (1/256) (3/512) r0bbbbaababaaaaabbb = true := by rw [panel_eq (a := r0bbbbaababaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S5ad9e56cf7d039bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ad9e56cf7d039bb.valid
theorem cents0bbbbaababaaaaabbb : SqPack.T5.Cell19.CutGd.S5ad9e56cf7d039bb.fees.pass 25 25 (select hg0bbbbaababaaaaabbb hw) (select vg0bbbbaababaaaaabbb vw) = true := by decide +kernel
theorem g0bbbbaababaaaaabbb : At table 25 25 (1/256) (3/512) r0bbbbaababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaaaaabbb hg0bbbbaababaaaaabbb vg0bbbbaababaaaaabbb cents0bbbbaababaaaaabbb
theorem g0bbbbaababaaaaabb : At table 25 25 (1/256) (3/512) r0bbbbaababaaaaabb := cutY (region := r0bbbbaababaaaaabb) g0bbbbaababaaaaabba g0bbbbaababaaaaabbb
theorem g0bbbbaababaaaaab : At table 25 25 (1/256) (3/512) r0bbbbaababaaaaab := cutX (region := r0bbbbaababaaaaab) g0bbbbaababaaaaaba g0bbbbaababaaaaabb
theorem g0bbbbaababaaaaa : At table 25 25 (1/256) (3/512) r0bbbbaababaaaaa := cutY (region := r0bbbbaababaaaaa) g0bbbbaababaaaaaa g0bbbbaababaaaaab
noncomputable def r0bbbbaababaaaab : Panel := {r0bbbbaababaaaa with xl := r0bbbbaababaaaa.xl.mid r0bbbbaababaaaa.xr}
noncomputable def r0bbbbaababaaaaba : Panel := {r0bbbbaababaaaab with yr := r0bbbbaababaaaab.yl.mid r0bbbbaababaaaab.yr}
noncomputable def hg0bbbbaababaaaaba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababaaaaba : SqPack.T5.Cell19.CutGd.Se23ab5ec9fb6e146.fees.valid (1/256) (3/512) r0bbbbaababaaaaba = true := by rw [panel_eq (a := r0bbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGd.Se23ab5ec9fb6e146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se23ab5ec9fb6e146.valid
theorem cents0bbbbaababaaaaba : SqPack.T5.Cell19.CutGd.Se23ab5ec9fb6e146.fees.pass 25 25 (select hg0bbbbaababaaaaba hw) (select vg0bbbbaababaaaaba vw) = true := by decide +kernel
theorem g0bbbbaababaaaaba : At table 25 25 (1/256) (3/512) r0bbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaaaaba hg0bbbbaababaaaaba vg0bbbbaababaaaaba cents0bbbbaababaaaaba
noncomputable def r0bbbbaababaaaabb : Panel := {r0bbbbaababaaaab with yl := r0bbbbaababaaaab.yl.mid r0bbbbaababaaaab.yr}
noncomputable def r0bbbbaababaaaabba : Panel := {r0bbbbaababaaaabb with xr := r0bbbbaababaaaabb.xl.mid r0bbbbaababaaaabb.xr}
noncomputable def r0bbbbaababaaaabbaa : Panel := {r0bbbbaababaaaabba with yr := r0bbbbaababaaaabba.yl.mid r0bbbbaababaaaabba.yr}
noncomputable def hg0bbbbaababaaaabbaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaaaabbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababaaaabbaa : SqPack.T5.Cell19.CutGd.Sca72d2f18544d45b.fees.valid (1/256) (3/512) r0bbbbaababaaaabbaa = true := by rw [panel_eq (a := r0bbbbaababaaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sca72d2f18544d45b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca72d2f18544d45b.valid
theorem cents0bbbbaababaaaabbaa : SqPack.T5.Cell19.CutGd.Sca72d2f18544d45b.fees.pass 25 25 (select hg0bbbbaababaaaabbaa hw) (select vg0bbbbaababaaaabbaa vw) = true := by decide +kernel
theorem g0bbbbaababaaaabbaa : At table 25 25 (1/256) (3/512) r0bbbbaababaaaabbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaaaabbaa hg0bbbbaababaaaabbaa vg0bbbbaababaaaabbaa cents0bbbbaababaaaabbaa
noncomputable def r0bbbbaababaaaabbab : Panel := {r0bbbbaababaaaabba with yl := r0bbbbaababaaaabba.yl.mid r0bbbbaababaaaabba.yr}
noncomputable def hg0bbbbaababaaaabbab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaaaabbab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababaaaabbab : SqPack.T5.Cell19.CutGd.Sfa598368fb957914.fees.valid (1/256) (3/512) r0bbbbaababaaaabbab = true := by rw [panel_eq (a := r0bbbbaababaaaabbab) (b := SqPack.T5.Cell19.CutGd.Sfa598368fb957914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa598368fb957914.valid
theorem cents0bbbbaababaaaabbab : SqPack.T5.Cell19.CutGd.Sfa598368fb957914.fees.pass 25 25 (select hg0bbbbaababaaaabbab hw) (select vg0bbbbaababaaaabbab vw) = true := by decide +kernel
theorem g0bbbbaababaaaabbab : At table 25 25 (1/256) (3/512) r0bbbbaababaaaabbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaaaabbab hg0bbbbaababaaaabbab vg0bbbbaababaaaabbab cents0bbbbaababaaaabbab
theorem g0bbbbaababaaaabba : At table 25 25 (1/256) (3/512) r0bbbbaababaaaabba := cutY (region := r0bbbbaababaaaabba) g0bbbbaababaaaabbaa g0bbbbaababaaaabbab
noncomputable def r0bbbbaababaaaabbb : Panel := {r0bbbbaababaaaabb with xl := r0bbbbaababaaaabb.xl.mid r0bbbbaababaaaabb.xr}
noncomputable def r0bbbbaababaaaabbba : Panel := {r0bbbbaababaaaabbb with yr := r0bbbbaababaaaabbb.yl.mid r0bbbbaababaaaabbb.yr}
noncomputable def hg0bbbbaababaaaabbba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaaaabbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababaaaabbba : SqPack.T5.Cell19.CutGd.S33ab396d1a3b7809.fees.valid (1/256) (3/512) r0bbbbaababaaaabbba = true := by rw [panel_eq (a := r0bbbbaababaaaabbba) (b := SqPack.T5.Cell19.CutGd.S33ab396d1a3b7809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33ab396d1a3b7809.valid
theorem cents0bbbbaababaaaabbba : SqPack.T5.Cell19.CutGd.S33ab396d1a3b7809.fees.pass 25 25 (select hg0bbbbaababaaaabbba hw) (select vg0bbbbaababaaaabbba vw) = true := by decide +kernel
theorem g0bbbbaababaaaabbba : At table 25 25 (1/256) (3/512) r0bbbbaababaaaabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaaaabbba hg0bbbbaababaaaabbba vg0bbbbaababaaaabbba cents0bbbbaababaaaabbba
noncomputable def r0bbbbaababaaaabbbb : Panel := {r0bbbbaababaaaabbb with yl := r0bbbbaababaaaabbb.yl.mid r0bbbbaababaaaabbb.yr}
noncomputable def hg0bbbbaababaaaabbbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaaaabbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababaaaabbbb : SqPack.T5.Cell19.CutGd.S270535a5d3644786.fees.valid (1/256) (3/512) r0bbbbaababaaaabbbb = true := by rw [panel_eq (a := r0bbbbaababaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S270535a5d3644786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S270535a5d3644786.valid
theorem cents0bbbbaababaaaabbbb : SqPack.T5.Cell19.CutGd.S270535a5d3644786.fees.pass 25 25 (select hg0bbbbaababaaaabbbb hw) (select vg0bbbbaababaaaabbbb vw) = true := by decide +kernel
theorem g0bbbbaababaaaabbbb : At table 25 25 (1/256) (3/512) r0bbbbaababaaaabbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaaaabbbb hg0bbbbaababaaaabbbb vg0bbbbaababaaaabbbb cents0bbbbaababaaaabbbb
theorem g0bbbbaababaaaabbb : At table 25 25 (1/256) (3/512) r0bbbbaababaaaabbb := cutY (region := r0bbbbaababaaaabbb) g0bbbbaababaaaabbba g0bbbbaababaaaabbbb
theorem g0bbbbaababaaaabb : At table 25 25 (1/256) (3/512) r0bbbbaababaaaabb := cutX (region := r0bbbbaababaaaabb) g0bbbbaababaaaabba g0bbbbaababaaaabbb
theorem g0bbbbaababaaaab : At table 25 25 (1/256) (3/512) r0bbbbaababaaaab := cutY (region := r0bbbbaababaaaab) g0bbbbaababaaaaba g0bbbbaababaaaabb
theorem g0bbbbaababaaaa : At table 25 25 (1/256) (3/512) r0bbbbaababaaaa := cutX (region := r0bbbbaababaaaa) g0bbbbaababaaaaa g0bbbbaababaaaab
noncomputable def r0bbbbaababaaab : Panel := {r0bbbbaababaaa with yl := r0bbbbaababaaa.yl.mid r0bbbbaababaaa.yr}
noncomputable def hg0bbbbaababaaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaaab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababaaab : SqPack.T5.Cell19.CutGd.S5331e69437aed914.fees.valid (1/256) (3/512) r0bbbbaababaaab = true := by rw [panel_eq (a := r0bbbbaababaaab) (b := SqPack.T5.Cell19.CutGd.S5331e69437aed914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5331e69437aed914.valid
theorem cents0bbbbaababaaab : SqPack.T5.Cell19.CutGd.S5331e69437aed914.fees.pass 25 25 (select hg0bbbbaababaaab hw) (select vg0bbbbaababaaab vw) = true := by decide +kernel
theorem g0bbbbaababaaab : At table 25 25 (1/256) (3/512) r0bbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaaab hg0bbbbaababaaab vg0bbbbaababaaab cents0bbbbaababaaab
theorem g0bbbbaababaaa : At table 25 25 (1/256) (3/512) r0bbbbaababaaa := cutY (region := r0bbbbaababaaa) g0bbbbaababaaaa g0bbbbaababaaab
noncomputable def r0bbbbaababaab : Panel := {r0bbbbaababaa with xl := r0bbbbaababaa.xl.mid r0bbbbaababaa.xr}
noncomputable def r0bbbbaababaaba : Panel := {r0bbbbaababaab with yr := r0bbbbaababaab.yl.mid r0bbbbaababaab.yr}
noncomputable def r0bbbbaababaabaa : Panel := {r0bbbbaababaaba with xr := r0bbbbaababaaba.xl.mid r0bbbbaababaaba.xr}
noncomputable def r0bbbbaababaabaaa : Panel := {r0bbbbaababaabaa with yr := r0bbbbaababaabaa.yl.mid r0bbbbaababaabaa.yr}
noncomputable def hg0bbbbaababaabaaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaabaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababaabaaa : SqPack.T5.Cell19.CutGd.S1f62452c76316172.fees.valid (1/256) (3/512) r0bbbbaababaabaaa = true := by rw [panel_eq (a := r0bbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGd.S1f62452c76316172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f62452c76316172.valid
theorem cents0bbbbaababaabaaa : SqPack.T5.Cell19.CutGd.S1f62452c76316172.fees.pass 25 25 (select hg0bbbbaababaabaaa hw) (select vg0bbbbaababaabaaa vw) = true := by decide +kernel
theorem g0bbbbaababaabaaa : At table 25 25 (1/256) (3/512) r0bbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaabaaa hg0bbbbaababaabaaa vg0bbbbaababaabaaa cents0bbbbaababaabaaa
noncomputable def r0bbbbaababaabaab : Panel := {r0bbbbaababaabaa with yl := r0bbbbaababaabaa.yl.mid r0bbbbaababaabaa.yr}
noncomputable def r0bbbbaababaabaaba : Panel := {r0bbbbaababaabaab with xr := r0bbbbaababaabaab.xl.mid r0bbbbaababaabaab.xr}
noncomputable def r0bbbbaababaabaabaa : Panel := {r0bbbbaababaabaaba with yr := r0bbbbaababaabaaba.yl.mid r0bbbbaababaabaaba.yr}
noncomputable def hg0bbbbaababaabaabaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaabaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababaabaabaa : SqPack.T5.Cell19.CutGd.S93ea9724da890b0b.fees.valid (1/256) (3/512) r0bbbbaababaabaabaa = true := by rw [panel_eq (a := r0bbbbaababaabaabaa) (b := SqPack.T5.Cell19.CutGd.S93ea9724da890b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93ea9724da890b0b.valid
theorem cents0bbbbaababaabaabaa : SqPack.T5.Cell19.CutGd.S93ea9724da890b0b.fees.pass 25 25 (select hg0bbbbaababaabaabaa hw) (select vg0bbbbaababaabaabaa vw) = true := by decide +kernel
theorem g0bbbbaababaabaabaa : At table 25 25 (1/256) (3/512) r0bbbbaababaabaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaabaabaa hg0bbbbaababaabaabaa vg0bbbbaababaabaabaa cents0bbbbaababaabaabaa
noncomputable def r0bbbbaababaabaabab : Panel := {r0bbbbaababaabaaba with yl := r0bbbbaababaabaaba.yl.mid r0bbbbaababaabaaba.yr}
noncomputable def hg0bbbbaababaabaabab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaabaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababaabaabab : SqPack.T5.Cell19.CutGd.Sf3259c6624202148.fees.valid (1/256) (3/512) r0bbbbaababaabaabab = true := by rw [panel_eq (a := r0bbbbaababaabaabab) (b := SqPack.T5.Cell19.CutGd.Sf3259c6624202148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3259c6624202148.valid
theorem cents0bbbbaababaabaabab : SqPack.T5.Cell19.CutGd.Sf3259c6624202148.fees.pass 25 25 (select hg0bbbbaababaabaabab hw) (select vg0bbbbaababaabaabab vw) = true := by decide +kernel
theorem g0bbbbaababaabaabab : At table 25 25 (1/256) (3/512) r0bbbbaababaabaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaabaabab hg0bbbbaababaabaabab vg0bbbbaababaabaabab cents0bbbbaababaabaabab
theorem g0bbbbaababaabaaba : At table 25 25 (1/256) (3/512) r0bbbbaababaabaaba := cutY (region := r0bbbbaababaabaaba) g0bbbbaababaabaabaa g0bbbbaababaabaabab
noncomputable def r0bbbbaababaabaabb : Panel := {r0bbbbaababaabaab with xl := r0bbbbaababaabaab.xl.mid r0bbbbaababaabaab.xr}
noncomputable def r0bbbbaababaabaabba : Panel := {r0bbbbaababaabaabb with yr := r0bbbbaababaabaabb.yl.mid r0bbbbaababaabaabb.yr}
noncomputable def hg0bbbbaababaabaabba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaabaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababaabaabba : SqPack.T5.Cell19.CutGd.S77a5a3f89fc8d903.fees.valid (1/256) (3/512) r0bbbbaababaabaabba = true := by rw [panel_eq (a := r0bbbbaababaabaabba) (b := SqPack.T5.Cell19.CutGd.S77a5a3f89fc8d903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77a5a3f89fc8d903.valid
theorem cents0bbbbaababaabaabba : SqPack.T5.Cell19.CutGd.S77a5a3f89fc8d903.fees.pass 25 25 (select hg0bbbbaababaabaabba hw) (select vg0bbbbaababaabaabba vw) = true := by decide +kernel
theorem g0bbbbaababaabaabba : At table 25 25 (1/256) (3/512) r0bbbbaababaabaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaabaabba hg0bbbbaababaabaabba vg0bbbbaababaabaabba cents0bbbbaababaabaabba
noncomputable def r0bbbbaababaabaabbb : Panel := {r0bbbbaababaabaabb with yl := r0bbbbaababaabaabb.yl.mid r0bbbbaababaabaabb.yr}
noncomputable def hg0bbbbaababaabaabbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaabaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababaabaabbb : SqPack.T5.Cell19.CutGd.S037c4071fb1d3f8f.fees.valid (1/256) (3/512) r0bbbbaababaabaabbb = true := by rw [panel_eq (a := r0bbbbaababaabaabbb) (b := SqPack.T5.Cell19.CutGd.S037c4071fb1d3f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S037c4071fb1d3f8f.valid
theorem cents0bbbbaababaabaabbb : SqPack.T5.Cell19.CutGd.S037c4071fb1d3f8f.fees.pass 25 25 (select hg0bbbbaababaabaabbb hw) (select vg0bbbbaababaabaabbb vw) = true := by decide +kernel
theorem g0bbbbaababaabaabbb : At table 25 25 (1/256) (3/512) r0bbbbaababaabaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaabaabbb hg0bbbbaababaabaabbb vg0bbbbaababaabaabbb cents0bbbbaababaabaabbb
theorem g0bbbbaababaabaabb : At table 25 25 (1/256) (3/512) r0bbbbaababaabaabb := cutY (region := r0bbbbaababaabaabb) g0bbbbaababaabaabba g0bbbbaababaabaabbb
theorem g0bbbbaababaabaab : At table 25 25 (1/256) (3/512) r0bbbbaababaabaab := cutX (region := r0bbbbaababaabaab) g0bbbbaababaabaaba g0bbbbaababaabaabb
theorem g0bbbbaababaabaa : At table 25 25 (1/256) (3/512) r0bbbbaababaabaa := cutY (region := r0bbbbaababaabaa) g0bbbbaababaabaaa g0bbbbaababaabaab
noncomputable def r0bbbbaababaabab : Panel := {r0bbbbaababaaba with xl := r0bbbbaababaaba.xl.mid r0bbbbaababaaba.xr}
noncomputable def r0bbbbaababaababa : Panel := {r0bbbbaababaabab with yr := r0bbbbaababaabab.yl.mid r0bbbbaababaabab.yr}
noncomputable def hg0bbbbaababaababa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaababa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababaababa : SqPack.T5.Cell19.CutGd.S6c376e8dfe10ebd9.fees.valid (1/256) (3/512) r0bbbbaababaababa = true := by rw [panel_eq (a := r0bbbbaababaababa) (b := SqPack.T5.Cell19.CutGd.S6c376e8dfe10ebd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c376e8dfe10ebd9.valid
theorem cents0bbbbaababaababa : SqPack.T5.Cell19.CutGd.S6c376e8dfe10ebd9.fees.pass 25 25 (select hg0bbbbaababaababa hw) (select vg0bbbbaababaababa vw) = true := by decide +kernel
theorem g0bbbbaababaababa : At table 25 25 (1/256) (3/512) r0bbbbaababaababa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaababa hg0bbbbaababaababa vg0bbbbaababaababa cents0bbbbaababaababa
noncomputable def r0bbbbaababaababb : Panel := {r0bbbbaababaabab with yl := r0bbbbaababaabab.yl.mid r0bbbbaababaabab.yr}
noncomputable def r0bbbbaababaababba : Panel := {r0bbbbaababaababb with xr := r0bbbbaababaababb.xl.mid r0bbbbaababaababb.xr}
noncomputable def r0bbbbaababaababbaa : Panel := {r0bbbbaababaababba with yr := r0bbbbaababaababba.yl.mid r0bbbbaababaababba.yr}
noncomputable def hg0bbbbaababaababbaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaababbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababaababbaa : SqPack.T5.Cell19.CutGd.S8286220ca7ddec53.fees.valid (1/256) (3/512) r0bbbbaababaababbaa = true := by rw [panel_eq (a := r0bbbbaababaababbaa) (b := SqPack.T5.Cell19.CutGd.S8286220ca7ddec53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8286220ca7ddec53.valid
theorem cents0bbbbaababaababbaa : SqPack.T5.Cell19.CutGd.S8286220ca7ddec53.fees.pass 25 25 (select hg0bbbbaababaababbaa hw) (select vg0bbbbaababaababbaa vw) = true := by decide +kernel
theorem g0bbbbaababaababbaa : At table 25 25 (1/256) (3/512) r0bbbbaababaababbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaababbaa hg0bbbbaababaababbaa vg0bbbbaababaababbaa cents0bbbbaababaababbaa
noncomputable def r0bbbbaababaababbab : Panel := {r0bbbbaababaababba with yl := r0bbbbaababaababba.yl.mid r0bbbbaababaababba.yr}
noncomputable def hg0bbbbaababaababbab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaababbab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababaababbab : SqPack.T5.Cell19.CutGd.S36c3441ef6fb4c60.fees.valid (1/256) (3/512) r0bbbbaababaababbab = true := by rw [panel_eq (a := r0bbbbaababaababbab) (b := SqPack.T5.Cell19.CutGd.S36c3441ef6fb4c60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36c3441ef6fb4c60.valid
theorem cents0bbbbaababaababbab : SqPack.T5.Cell19.CutGd.S36c3441ef6fb4c60.fees.pass 25 25 (select hg0bbbbaababaababbab hw) (select vg0bbbbaababaababbab vw) = true := by decide +kernel
theorem g0bbbbaababaababbab : At table 25 25 (1/256) (3/512) r0bbbbaababaababbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaababbab hg0bbbbaababaababbab vg0bbbbaababaababbab cents0bbbbaababaababbab
theorem g0bbbbaababaababba : At table 25 25 (1/256) (3/512) r0bbbbaababaababba := cutY (region := r0bbbbaababaababba) g0bbbbaababaababbaa g0bbbbaababaababbab
noncomputable def r0bbbbaababaababbb : Panel := {r0bbbbaababaababb with xl := r0bbbbaababaababb.xl.mid r0bbbbaababaababb.xr}
noncomputable def hg0bbbbaababaababbb : List (List ℕ) := [[1,0,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaababbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababaababbb : SqPack.T5.Cell19.CutGd.S1a86c4387dfc1c6d.fees.valid (1/256) (3/512) r0bbbbaababaababbb = true := by rw [panel_eq (a := r0bbbbaababaababbb) (b := SqPack.T5.Cell19.CutGd.S1a86c4387dfc1c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a86c4387dfc1c6d.valid
theorem cents0bbbbaababaababbb : SqPack.T5.Cell19.CutGd.S1a86c4387dfc1c6d.fees.pass 25 25 (select hg0bbbbaababaababbb hw) (select vg0bbbbaababaababbb vw) = true := by decide +kernel
theorem g0bbbbaababaababbb : At table 25 25 (1/256) (3/512) r0bbbbaababaababbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaababbb hg0bbbbaababaababbb vg0bbbbaababaababbb cents0bbbbaababaababbb
theorem g0bbbbaababaababb : At table 25 25 (1/256) (3/512) r0bbbbaababaababb := cutX (region := r0bbbbaababaababb) g0bbbbaababaababba g0bbbbaababaababbb
theorem g0bbbbaababaabab : At table 25 25 (1/256) (3/512) r0bbbbaababaabab := cutY (region := r0bbbbaababaabab) g0bbbbaababaababa g0bbbbaababaababb
theorem g0bbbbaababaaba : At table 25 25 (1/256) (3/512) r0bbbbaababaaba := cutX (region := r0bbbbaababaaba) g0bbbbaababaabaa g0bbbbaababaabab
noncomputable def r0bbbbaababaabb : Panel := {r0bbbbaababaab with yl := r0bbbbaababaab.yl.mid r0bbbbaababaab.yr}
noncomputable def hg0bbbbaababaabb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababaabb : SqPack.T5.Cell19.CutGd.Sba5653a45f782af5.fees.valid (1/256) (3/512) r0bbbbaababaabb = true := by rw [panel_eq (a := r0bbbbaababaabb) (b := SqPack.T5.Cell19.CutGd.Sba5653a45f782af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba5653a45f782af5.valid
theorem cents0bbbbaababaabb : SqPack.T5.Cell19.CutGd.Sba5653a45f782af5.fees.pass 25 25 (select hg0bbbbaababaabb hw) (select vg0bbbbaababaabb vw) = true := by decide +kernel
theorem g0bbbbaababaabb : At table 25 25 (1/256) (3/512) r0bbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaabb hg0bbbbaababaabb vg0bbbbaababaabb cents0bbbbaababaabb
theorem g0bbbbaababaab : At table 25 25 (1/256) (3/512) r0bbbbaababaab := cutY (region := r0bbbbaababaab) g0bbbbaababaaba g0bbbbaababaabb
theorem g0bbbbaababaa : At table 25 25 (1/256) (3/512) r0bbbbaababaa := cutX (region := r0bbbbaababaa) g0bbbbaababaaa g0bbbbaababaab
noncomputable def r0bbbbaababab : Panel := {r0bbbbaababa with yl := r0bbbbaababa.yl.mid r0bbbbaababa.yr}
noncomputable def hg0bbbbaababab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababab : SqPack.T5.Cell19.CutGd.S00f10cddad5448ef.fees.valid (1/256) (3/512) r0bbbbaababab = true := by rw [panel_eq (a := r0bbbbaababab) (b := SqPack.T5.Cell19.CutGd.S00f10cddad5448ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00f10cddad5448ef.valid
theorem cents0bbbbaababab : SqPack.T5.Cell19.CutGd.S00f10cddad5448ef.fees.pass 25 25 (select hg0bbbbaababab hw) (select vg0bbbbaababab vw) = true := by decide +kernel
theorem g0bbbbaababab : At table 25 25 (1/256) (3/512) r0bbbbaababab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababab hg0bbbbaababab vg0bbbbaababab cents0bbbbaababab
theorem g0bbbbaababa : At table 25 25 (1/256) (3/512) r0bbbbaababa := cutY (region := r0bbbbaababa) g0bbbbaababaa g0bbbbaababab
noncomputable def r0bbbbaababb : Panel := {r0bbbbaabab with xl := r0bbbbaabab.xl.mid r0bbbbaabab.xr}
noncomputable def r0bbbbaababba : Panel := {r0bbbbaababb with yr := r0bbbbaababb.yl.mid r0bbbbaababb.yr}
noncomputable def r0bbbbaababbaa : Panel := {r0bbbbaababba with xr := r0bbbbaababba.xl.mid r0bbbbaababba.xr}
noncomputable def r0bbbbaababbaaa : Panel := {r0bbbbaababbaa with yr := r0bbbbaababbaa.yl.mid r0bbbbaababbaa.yr}
noncomputable def hg0bbbbaababbaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbaaa : SqPack.T5.Cell19.CutGd.Sab28c5cadee3ead2.fees.valid (1/256) (3/512) r0bbbbaababbaaa = true := by rw [panel_eq (a := r0bbbbaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sab28c5cadee3ead2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab28c5cadee3ead2.valid
theorem cents0bbbbaababbaaa : SqPack.T5.Cell19.CutGd.Sab28c5cadee3ead2.fees.pass 25 25 (select hg0bbbbaababbaaa hw) (select vg0bbbbaababbaaa vw) = true := by decide +kernel
theorem g0bbbbaababbaaa : At table 25 25 (1/256) (3/512) r0bbbbaababbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbaaa hg0bbbbaababbaaa vg0bbbbaababbaaa cents0bbbbaababbaaa
noncomputable def r0bbbbaababbaab : Panel := {r0bbbbaababbaa with yl := r0bbbbaababbaa.yl.mid r0bbbbaababbaa.yr}
noncomputable def hg0bbbbaababbaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbaab : SqPack.T5.Cell19.CutGd.Sfc1686ae7cbdbfe1.fees.valid (1/256) (3/512) r0bbbbaababbaab = true := by rw [panel_eq (a := r0bbbbaababbaab) (b := SqPack.T5.Cell19.CutGd.Sfc1686ae7cbdbfe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc1686ae7cbdbfe1.valid
theorem cents0bbbbaababbaab : SqPack.T5.Cell19.CutGd.Sfc1686ae7cbdbfe1.fees.pass 25 25 (select hg0bbbbaababbaab hw) (select vg0bbbbaababbaab vw) = true := by decide +kernel
theorem g0bbbbaababbaab : At table 25 25 (1/256) (3/512) r0bbbbaababbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbaab hg0bbbbaababbaab vg0bbbbaababbaab cents0bbbbaababbaab
theorem g0bbbbaababbaa : At table 25 25 (1/256) (3/512) r0bbbbaababbaa := cutY (region := r0bbbbaababbaa) g0bbbbaababbaaa g0bbbbaababbaab
noncomputable def r0bbbbaababbab : Panel := {r0bbbbaababba with xl := r0bbbbaababba.xl.mid r0bbbbaababba.xr}
noncomputable def r0bbbbaababbaba : Panel := {r0bbbbaababbab with yr := r0bbbbaababbab.yl.mid r0bbbbaababbab.yr}
noncomputable def r0bbbbaababbabaa : Panel := {r0bbbbaababbaba with xr := r0bbbbaababbaba.xl.mid r0bbbbaababbaba.xr}
noncomputable def r0bbbbaababbabaaa : Panel := {r0bbbbaababbabaa with yr := r0bbbbaababbabaa.yl.mid r0bbbbaababbabaa.yr}
noncomputable def hg0bbbbaababbabaaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbabaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbabaaa : SqPack.T5.Cell19.CutGd.S951559cd1cf199c9.fees.valid (1/256) (3/512) r0bbbbaababbabaaa = true := by rw [panel_eq (a := r0bbbbaababbabaaa) (b := SqPack.T5.Cell19.CutGd.S951559cd1cf199c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S951559cd1cf199c9.valid
theorem cents0bbbbaababbabaaa : SqPack.T5.Cell19.CutGd.S951559cd1cf199c9.fees.pass 25 25 (select hg0bbbbaababbabaaa hw) (select vg0bbbbaababbabaaa vw) = true := by decide +kernel
theorem g0bbbbaababbabaaa : At table 25 25 (1/256) (3/512) r0bbbbaababbabaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbabaaa hg0bbbbaababbabaaa vg0bbbbaababbabaaa cents0bbbbaababbabaaa
noncomputable def r0bbbbaababbabaab : Panel := {r0bbbbaababbabaa with yl := r0bbbbaababbabaa.yl.mid r0bbbbaababbabaa.yr}
noncomputable def r0bbbbaababbabaaba : Panel := {r0bbbbaababbabaab with xr := r0bbbbaababbabaab.xl.mid r0bbbbaababbabaab.xr}
noncomputable def r0bbbbaababbabaabaa : Panel := {r0bbbbaababbabaaba with yr := r0bbbbaababbabaaba.yl.mid r0bbbbaababbabaaba.yr}
noncomputable def hg0bbbbaababbabaabaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbabaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbabaabaa : SqPack.T5.Cell19.CutGd.Seb0568b890f721df.fees.valid (1/256) (3/512) r0bbbbaababbabaabaa = true := by rw [panel_eq (a := r0bbbbaababbabaabaa) (b := SqPack.T5.Cell19.CutGd.Seb0568b890f721df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb0568b890f721df.valid
theorem cents0bbbbaababbabaabaa : SqPack.T5.Cell19.CutGd.Seb0568b890f721df.fees.pass 25 25 (select hg0bbbbaababbabaabaa hw) (select vg0bbbbaababbabaabaa vw) = true := by decide +kernel
theorem g0bbbbaababbabaabaa : At table 25 25 (1/256) (3/512) r0bbbbaababbabaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbabaabaa hg0bbbbaababbabaabaa vg0bbbbaababbabaabaa cents0bbbbaababbabaabaa
noncomputable def r0bbbbaababbabaabab : Panel := {r0bbbbaababbabaaba with yl := r0bbbbaababbabaaba.yl.mid r0bbbbaababbabaaba.yr}
noncomputable def hg0bbbbaababbabaabab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbabaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbabaabab : SqPack.T5.Cell19.CutGd.S34ffbd96aaccabda.fees.valid (1/256) (3/512) r0bbbbaababbabaabab = true := by rw [panel_eq (a := r0bbbbaababbabaabab) (b := SqPack.T5.Cell19.CutGd.S34ffbd96aaccabda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34ffbd96aaccabda.valid
theorem cents0bbbbaababbabaabab : SqPack.T5.Cell19.CutGd.S34ffbd96aaccabda.fees.pass 25 25 (select hg0bbbbaababbabaabab hw) (select vg0bbbbaababbabaabab vw) = true := by decide +kernel
theorem g0bbbbaababbabaabab : At table 25 25 (1/256) (3/512) r0bbbbaababbabaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbabaabab hg0bbbbaababbabaabab vg0bbbbaababbabaabab cents0bbbbaababbabaabab
theorem g0bbbbaababbabaaba : At table 25 25 (1/256) (3/512) r0bbbbaababbabaaba := cutY (region := r0bbbbaababbabaaba) g0bbbbaababbabaabaa g0bbbbaababbabaabab
noncomputable def r0bbbbaababbabaabb : Panel := {r0bbbbaababbabaab with xl := r0bbbbaababbabaab.xl.mid r0bbbbaababbabaab.xr}
noncomputable def hg0bbbbaababbabaabb : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbabaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbabaabb : SqPack.T5.Cell19.CutGd.Sbb689fb926df23c1.fees.valid (1/256) (3/512) r0bbbbaababbabaabb = true := by rw [panel_eq (a := r0bbbbaababbabaabb) (b := SqPack.T5.Cell19.CutGd.Sbb689fb926df23c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb689fb926df23c1.valid
theorem cents0bbbbaababbabaabb : SqPack.T5.Cell19.CutGd.Sbb689fb926df23c1.fees.pass 25 25 (select hg0bbbbaababbabaabb hw) (select vg0bbbbaababbabaabb vw) = true := by decide +kernel
theorem g0bbbbaababbabaabb : At table 25 25 (1/256) (3/512) r0bbbbaababbabaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbabaabb hg0bbbbaababbabaabb vg0bbbbaababbabaabb cents0bbbbaababbabaabb
theorem g0bbbbaababbabaab : At table 25 25 (1/256) (3/512) r0bbbbaababbabaab := cutX (region := r0bbbbaababbabaab) g0bbbbaababbabaaba g0bbbbaababbabaabb
theorem g0bbbbaababbabaa : At table 25 25 (1/256) (3/512) r0bbbbaababbabaa := cutY (region := r0bbbbaababbabaa) g0bbbbaababbabaaa g0bbbbaababbabaab
noncomputable def r0bbbbaababbabab : Panel := {r0bbbbaababbaba with xl := r0bbbbaababbaba.xl.mid r0bbbbaababbaba.xr}
noncomputable def hg0bbbbaababbabab : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbabab : SqPack.T5.Cell19.CutGd.S2345b42471a51091.fees.valid (1/256) (3/512) r0bbbbaababbabab = true := by rw [panel_eq (a := r0bbbbaababbabab) (b := SqPack.T5.Cell19.CutGd.S2345b42471a51091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2345b42471a51091.valid
theorem cents0bbbbaababbabab : SqPack.T5.Cell19.CutGd.S2345b42471a51091.fees.pass 25 25 (select hg0bbbbaababbabab hw) (select vg0bbbbaababbabab vw) = true := by decide +kernel
theorem g0bbbbaababbabab : At table 25 25 (1/256) (3/512) r0bbbbaababbabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbabab hg0bbbbaababbabab vg0bbbbaababbabab cents0bbbbaababbabab
theorem g0bbbbaababbaba : At table 25 25 (1/256) (3/512) r0bbbbaababbaba := cutX (region := r0bbbbaababbaba) g0bbbbaababbabaa g0bbbbaababbabab
noncomputable def r0bbbbaababbabb : Panel := {r0bbbbaababbab with yl := r0bbbbaababbab.yl.mid r0bbbbaababbab.yr}
noncomputable def hg0bbbbaababbabb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbabb : SqPack.T5.Cell19.CutGd.S0db9e50fe4faf46b.fees.valid (1/256) (3/512) r0bbbbaababbabb = true := by rw [panel_eq (a := r0bbbbaababbabb) (b := SqPack.T5.Cell19.CutGd.S0db9e50fe4faf46b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0db9e50fe4faf46b.valid
theorem cents0bbbbaababbabb : SqPack.T5.Cell19.CutGd.S0db9e50fe4faf46b.fees.pass 25 25 (select hg0bbbbaababbabb hw) (select vg0bbbbaababbabb vw) = true := by decide +kernel
theorem g0bbbbaababbabb : At table 25 25 (1/256) (3/512) r0bbbbaababbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbabb hg0bbbbaababbabb vg0bbbbaababbabb cents0bbbbaababbabb
theorem g0bbbbaababbab : At table 25 25 (1/256) (3/512) r0bbbbaababbab := cutY (region := r0bbbbaababbab) g0bbbbaababbaba g0bbbbaababbabb
theorem g0bbbbaababba : At table 25 25 (1/256) (3/512) r0bbbbaababba := cutX (region := r0bbbbaababba) g0bbbbaababbaa g0bbbbaababbab
noncomputable def r0bbbbaababbb : Panel := {r0bbbbaababb with yl := r0bbbbaababb.yl.mid r0bbbbaababb.yr}
noncomputable def r0bbbbaababbba : Panel := {r0bbbbaababbb with xr := r0bbbbaababbb.xl.mid r0bbbbaababbb.xr}
noncomputable def hg0bbbbaababbba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbba : SqPack.T5.Cell19.CutGd.Sc19fdf5e38541857.fees.valid (1/256) (3/512) r0bbbbaababbba = true := by rw [panel_eq (a := r0bbbbaababbba) (b := SqPack.T5.Cell19.CutGd.Sc19fdf5e38541857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc19fdf5e38541857.valid
theorem cents0bbbbaababbba : SqPack.T5.Cell19.CutGd.Sc19fdf5e38541857.fees.pass 25 25 (select hg0bbbbaababbba hw) (select vg0bbbbaababbba vw) = true := by decide +kernel
theorem g0bbbbaababbba : At table 25 25 (1/256) (3/512) r0bbbbaababbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbba hg0bbbbaababbba vg0bbbbaababbba cents0bbbbaababbba
noncomputable def r0bbbbaababbbb : Panel := {r0bbbbaababbb with xl := r0bbbbaababbb.xl.mid r0bbbbaababbb.xr}
noncomputable def hg0bbbbaababbbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbbb : SqPack.T5.Cell19.CutGd.S8cf6c6949fdc338c.fees.valid (1/256) (3/512) r0bbbbaababbbb = true := by rw [panel_eq (a := r0bbbbaababbbb) (b := SqPack.T5.Cell19.CutGd.S8cf6c6949fdc338c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8cf6c6949fdc338c.valid
theorem cents0bbbbaababbbb : SqPack.T5.Cell19.CutGd.S8cf6c6949fdc338c.fees.pass 25 25 (select hg0bbbbaababbbb hw) (select vg0bbbbaababbbb vw) = true := by decide +kernel
theorem g0bbbbaababbbb : At table 25 25 (1/256) (3/512) r0bbbbaababbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbbb hg0bbbbaababbbb vg0bbbbaababbbb cents0bbbbaababbbb
theorem g0bbbbaababbb : At table 25 25 (1/256) (3/512) r0bbbbaababbb := cutX (region := r0bbbbaababbb) g0bbbbaababbba g0bbbbaababbbb
theorem g0bbbbaababb : At table 25 25 (1/256) (3/512) r0bbbbaababb := cutY (region := r0bbbbaababb) g0bbbbaababba g0bbbbaababbb
theorem g0bbbbaabab : At table 25 25 (1/256) (3/512) r0bbbbaabab := cutX (region := r0bbbbaabab) g0bbbbaababa g0bbbbaababb
theorem g0bbbbaaba : At table 25 25 (1/256) (3/512) r0bbbbaaba := cutY (region := r0bbbbaaba) g0bbbbaabaa g0bbbbaabab
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with xl := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def r0bbbbaabba : Panel := {r0bbbbaabb with yr := r0bbbbaabb.yl.mid r0bbbbaabb.yr}
noncomputable def r0bbbbaabbaa : Panel := {r0bbbbaabba with xr := r0bbbbaabba.xl.mid r0bbbbaabba.xr}
noncomputable def hg0bbbbaabbaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbaa : SqPack.T5.Cell19.CutGd.Scf99881585e9cfb0.fees.valid (1/256) (3/512) r0bbbbaabbaa = true := by rw [panel_eq (a := r0bbbbaabbaa) (b := SqPack.T5.Cell19.CutGd.Scf99881585e9cfb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf99881585e9cfb0.valid
theorem cents0bbbbaabbaa : SqPack.T5.Cell19.CutGd.Scf99881585e9cfb0.fees.pass 25 25 (select hg0bbbbaabbaa hw) (select vg0bbbbaabbaa vw) = true := by decide +kernel
theorem g0bbbbaabbaa : At table 25 25 (1/256) (3/512) r0bbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbaa hg0bbbbaabbaa vg0bbbbaabbaa cents0bbbbaabbaa
noncomputable def r0bbbbaabbab : Panel := {r0bbbbaabba with xl := r0bbbbaabba.xl.mid r0bbbbaabba.xr}
noncomputable def hg0bbbbaabbab : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbab : SqPack.T5.Cell19.CutGd.S04051f718ce5befb.fees.valid (1/256) (3/512) r0bbbbaabbab = true := by rw [panel_eq (a := r0bbbbaabbab) (b := SqPack.T5.Cell19.CutGd.S04051f718ce5befb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04051f718ce5befb.valid
theorem cents0bbbbaabbab : SqPack.T5.Cell19.CutGd.S04051f718ce5befb.fees.pass 25 25 (select hg0bbbbaabbab hw) (select vg0bbbbaabbab vw) = true := by decide +kernel
theorem g0bbbbaabbab : At table 25 25 (1/256) (3/512) r0bbbbaabbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbab hg0bbbbaabbab vg0bbbbaabbab cents0bbbbaabbab
theorem g0bbbbaabba : At table 25 25 (1/256) (3/512) r0bbbbaabba := cutX (region := r0bbbbaabba) g0bbbbaabbaa g0bbbbaabbab
noncomputable def r0bbbbaabbb : Panel := {r0bbbbaabb with yl := r0bbbbaabb.yl.mid r0bbbbaabb.yr}
noncomputable def r0bbbbaabbba : Panel := {r0bbbbaabbb with xr := r0bbbbaabbb.xl.mid r0bbbbaabbb.xr}
noncomputable def hg0bbbbaabbba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbba : SqPack.T5.Cell19.CutGd.S63a63b92ebffbefe.fees.valid (1/256) (3/512) r0bbbbaabbba = true := by rw [panel_eq (a := r0bbbbaabbba) (b := SqPack.T5.Cell19.CutGd.S63a63b92ebffbefe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63a63b92ebffbefe.valid
theorem cents0bbbbaabbba : SqPack.T5.Cell19.CutGd.S63a63b92ebffbefe.fees.pass 25 25 (select hg0bbbbaabbba hw) (select vg0bbbbaabbba vw) = true := by decide +kernel
theorem g0bbbbaabbba : At table 25 25 (1/256) (3/512) r0bbbbaabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbba hg0bbbbaabbba vg0bbbbaabbba cents0bbbbaabbba
noncomputable def r0bbbbaabbbb : Panel := {r0bbbbaabbb with xl := r0bbbbaabbb.xl.mid r0bbbbaabbb.xr}
noncomputable def hg0bbbbaabbbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbb : SqPack.T5.Cell19.CutGd.S1d2c0978d081c4a7.fees.valid (1/256) (3/512) r0bbbbaabbbb = true := by rw [panel_eq (a := r0bbbbaabbbb) (b := SqPack.T5.Cell19.CutGd.S1d2c0978d081c4a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d2c0978d081c4a7.valid
theorem cents0bbbbaabbbb : SqPack.T5.Cell19.CutGd.S1d2c0978d081c4a7.fees.pass 25 25 (select hg0bbbbaabbbb hw) (select vg0bbbbaabbbb vw) = true := by decide +kernel
theorem g0bbbbaabbbb : At table 25 25 (1/256) (3/512) r0bbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbb hg0bbbbaabbbb vg0bbbbaabbbb cents0bbbbaabbbb
theorem g0bbbbaabbb : At table 25 25 (1/256) (3/512) r0bbbbaabbb := cutX (region := r0bbbbaabbb) g0bbbbaabbba g0bbbbaabbbb
theorem g0bbbbaabb : At table 25 25 (1/256) (3/512) r0bbbbaabb := cutY (region := r0bbbbaabb) g0bbbbaabba g0bbbbaabbb
theorem g0bbbbaab : At table 25 25 (1/256) (3/512) r0bbbbaab := cutX (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 25 25 (1/256) (3/512) r0bbbbaa := cutY (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
#print axioms g0bbbbaa
end SqPack.T5.Cell19.Cut25N25B0
