import SqPack.T5.Cell19.Cut25N55B1Window
import SqPack.T5.Cell19.CutGd1473
import SqPack.T5.Cell19.CutGd1474
import SqPack.T5.Cell19.CutGd1475
import SqPack.T5.Cell19.CutGd1476
import SqPack.T5.Cell19.CutGd1518
import SqPack.T5.Cell19.CutGd1519
import SqPack.T5.Cell19.CutGd1520
import SqPack.T5.Cell19.CutGd1521
import SqPack.T5.Cell19.CutGd1522
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N55B1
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
noncomputable def r0aabaa : Panel := relative .left .left 0 0
noncomputable def r0aabaaa : Panel := {r0aabaa with xr := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaaa : Panel := {r0aabaaa with yr := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def r0aabaaaaa : Panel := {r0aabaaaa with xr := r0aabaaaa.xl.mid r0aabaaaa.xr}
noncomputable def r0aabaaaaaa : Panel := {r0aabaaaaa with yr := r0aabaaaaa.yl.mid r0aabaaaaa.yr}
noncomputable def hg0aabaaaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaaa : SqPack.T5.Cell19.CutGd.Se706287345c995e6.fees.valid (5/512) (11/1024) r0aabaaaaaa = true := by rw [panel_eq (a := r0aabaaaaaa) (b := SqPack.T5.Cell19.CutGd.Se706287345c995e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se706287345c995e6.valid
theorem cents0aabaaaaaa : SqPack.T5.Cell19.CutGd.Se706287345c995e6.fees.pass 25 55 (select hg0aabaaaaaa hw) (select vg0aabaaaaaa vw) = true := by decide +kernel
theorem g0aabaaaaaa : At table 25 55 (5/512) (11/1024) r0aabaaaaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaaa hg0aabaaaaaa vg0aabaaaaaa cents0aabaaaaaa
noncomputable def r0aabaaaaab : Panel := {r0aabaaaaa with yl := r0aabaaaaa.yl.mid r0aabaaaaa.yr}
noncomputable def hg0aabaaaaab : List (List ℕ) := [[2,0,5,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaab : SqPack.T5.Cell19.CutGd.S4fa57780fd0de57f.fees.valid (5/512) (11/1024) r0aabaaaaab = true := by rw [panel_eq (a := r0aabaaaaab) (b := SqPack.T5.Cell19.CutGd.S4fa57780fd0de57f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4fa57780fd0de57f.valid
theorem cents0aabaaaaab : SqPack.T5.Cell19.CutGd.S4fa57780fd0de57f.fees.pass 25 55 (select hg0aabaaaaab hw) (select vg0aabaaaaab vw) = true := by decide +kernel
theorem g0aabaaaaab : At table 25 55 (5/512) (11/1024) r0aabaaaaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaab hg0aabaaaaab vg0aabaaaaab cents0aabaaaaab
theorem g0aabaaaaa : At table 25 55 (5/512) (11/1024) r0aabaaaaa := cutY (region := r0aabaaaaa) g0aabaaaaaa g0aabaaaaab
noncomputable def r0aabaaaab : Panel := {r0aabaaaa with xl := r0aabaaaa.xl.mid r0aabaaaa.xr}
noncomputable def r0aabaaaaba : Panel := {r0aabaaaab with yr := r0aabaaaab.yl.mid r0aabaaaab.yr}
noncomputable def hg0aabaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,1],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaba : SqPack.T5.Cell19.CutGd.S282af16a1e1d3e5d.fees.valid (5/512) (11/1024) r0aabaaaaba = true := by rw [panel_eq (a := r0aabaaaaba) (b := SqPack.T5.Cell19.CutGd.S282af16a1e1d3e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S282af16a1e1d3e5d.valid
theorem cents0aabaaaaba : SqPack.T5.Cell19.CutGd.S282af16a1e1d3e5d.fees.pass 25 55 (select hg0aabaaaaba hw) (select vg0aabaaaaba vw) = true := by decide +kernel
theorem g0aabaaaaba : At table 25 55 (5/512) (11/1024) r0aabaaaaba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaba hg0aabaaaaba vg0aabaaaaba cents0aabaaaaba
noncomputable def r0aabaaaabb : Panel := {r0aabaaaab with yl := r0aabaaaab.yl.mid r0aabaaaab.yr}
noncomputable def hg0aabaaaabb : List (List ℕ) := [[2,6,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaabb : SqPack.T5.Cell19.CutGd.S05dc97c4d8d32ad5.fees.valid (5/512) (11/1024) r0aabaaaabb = true := by rw [panel_eq (a := r0aabaaaabb) (b := SqPack.T5.Cell19.CutGd.S05dc97c4d8d32ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05dc97c4d8d32ad5.valid
theorem cents0aabaaaabb : SqPack.T5.Cell19.CutGd.S05dc97c4d8d32ad5.fees.pass 25 55 (select hg0aabaaaabb hw) (select vg0aabaaaabb vw) = true := by decide +kernel
theorem g0aabaaaabb : At table 25 55 (5/512) (11/1024) r0aabaaaabb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabb hg0aabaaaabb vg0aabaaaabb cents0aabaaaabb
theorem g0aabaaaab : At table 25 55 (5/512) (11/1024) r0aabaaaab := cutY (region := r0aabaaaab) g0aabaaaaba g0aabaaaabb
theorem g0aabaaaa : At table 25 55 (5/512) (11/1024) r0aabaaaa := cutX (region := r0aabaaaa) g0aabaaaaa g0aabaaaab
noncomputable def r0aabaaab : Panel := {r0aabaaa with yl := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def r0aabaaaba : Panel := {r0aabaaab with xr := r0aabaaab.xl.mid r0aabaaab.xr}
noncomputable def r0aabaaabaa : Panel := {r0aabaaaba with yr := r0aabaaaba.yl.mid r0aabaaaba.yr}
noncomputable def hg0aabaaabaa : List (List ℕ) := [[2,6,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaa : SqPack.T5.Cell19.CutGd.S96ee12b1b278f727.fees.valid (5/512) (11/1024) r0aabaaabaa = true := by rw [panel_eq (a := r0aabaaabaa) (b := SqPack.T5.Cell19.CutGd.S96ee12b1b278f727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96ee12b1b278f727.valid
theorem cents0aabaaabaa : SqPack.T5.Cell19.CutGd.S96ee12b1b278f727.fees.pass 25 55 (select hg0aabaaabaa hw) (select vg0aabaaabaa vw) = true := by decide +kernel
theorem g0aabaaabaa : At table 25 55 (5/512) (11/1024) r0aabaaabaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaa hg0aabaaabaa vg0aabaaabaa cents0aabaaabaa
noncomputable def r0aabaaabab : Panel := {r0aabaaaba with yl := r0aabaaaba.yl.mid r0aabaaaba.yr}
noncomputable def hg0aabaaabab : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabab : SqPack.T5.Cell19.CutGd.S79e6e3dea8da97d4.fees.valid (5/512) (11/1024) r0aabaaabab = true := by rw [panel_eq (a := r0aabaaabab) (b := SqPack.T5.Cell19.CutGd.S79e6e3dea8da97d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79e6e3dea8da97d4.valid
theorem cents0aabaaabab : SqPack.T5.Cell19.CutGd.S79e6e3dea8da97d4.fees.pass 25 55 (select hg0aabaaabab hw) (select vg0aabaaabab vw) = true := by decide +kernel
theorem g0aabaaabab : At table 25 55 (5/512) (11/1024) r0aabaaabab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabab hg0aabaaabab vg0aabaaabab cents0aabaaabab
theorem g0aabaaaba : At table 25 55 (5/512) (11/1024) r0aabaaaba := cutY (region := r0aabaaaba) g0aabaaabaa g0aabaaabab
noncomputable def r0aabaaabb : Panel := {r0aabaaab with xl := r0aabaaab.xl.mid r0aabaaab.xr}
noncomputable def r0aabaaabba : Panel := {r0aabaaabb with yr := r0aabaaabb.yl.mid r0aabaaabb.yr}
noncomputable def hg0aabaaabba : List (List ℕ) := [[2,0,6,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabba : SqPack.T5.Cell19.CutGd.S2fe064acb9a6c75d.fees.valid (5/512) (11/1024) r0aabaaabba = true := by rw [panel_eq (a := r0aabaaabba) (b := SqPack.T5.Cell19.CutGd.S2fe064acb9a6c75d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2fe064acb9a6c75d.valid
theorem cents0aabaaabba : SqPack.T5.Cell19.CutGd.S2fe064acb9a6c75d.fees.pass 25 55 (select hg0aabaaabba hw) (select vg0aabaaabba vw) = true := by decide +kernel
theorem g0aabaaabba : At table 25 55 (5/512) (11/1024) r0aabaaabba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabba hg0aabaaabba vg0aabaaabba cents0aabaaabba
noncomputable def r0aabaaabbb : Panel := {r0aabaaabb with yl := r0aabaaabb.yl.mid r0aabaaabb.yr}
noncomputable def r0aabaaabbba : Panel := {r0aabaaabbb with xr := r0aabaaabbb.xl.mid r0aabaaabbb.xr}
noncomputable def hg0aabaaabbba : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbba : SqPack.T5.Cell19.CutGd.S7ce312bcd7e5eab3.fees.valid (5/512) (11/1024) r0aabaaabbba = true := by rw [panel_eq (a := r0aabaaabbba) (b := SqPack.T5.Cell19.CutGd.S7ce312bcd7e5eab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ce312bcd7e5eab3.valid
theorem cents0aabaaabbba : SqPack.T5.Cell19.CutGd.S7ce312bcd7e5eab3.fees.pass 25 55 (select hg0aabaaabbba hw) (select vg0aabaaabbba vw) = true := by decide +kernel
theorem g0aabaaabbba : At table 25 55 (5/512) (11/1024) r0aabaaabbba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbba hg0aabaaabbba vg0aabaaabbba cents0aabaaabbba
noncomputable def r0aabaaabbbb : Panel := {r0aabaaabbb with xl := r0aabaaabbb.xl.mid r0aabaaabbb.xr}
noncomputable def hg0aabaaabbbb : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbb : SqPack.T5.Cell19.CutGd.S5851dc0ffeefb8bd.fees.valid (5/512) (11/1024) r0aabaaabbbb = true := by rw [panel_eq (a := r0aabaaabbbb) (b := SqPack.T5.Cell19.CutGd.S5851dc0ffeefb8bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5851dc0ffeefb8bd.valid
theorem cents0aabaaabbbb : SqPack.T5.Cell19.CutGd.S5851dc0ffeefb8bd.fees.pass 25 55 (select hg0aabaaabbbb hw) (select vg0aabaaabbbb vw) = true := by decide +kernel
theorem g0aabaaabbbb : At table 25 55 (5/512) (11/1024) r0aabaaabbbb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbb hg0aabaaabbbb vg0aabaaabbbb cents0aabaaabbbb
theorem g0aabaaabbb : At table 25 55 (5/512) (11/1024) r0aabaaabbb := cutX (region := r0aabaaabbb) g0aabaaabbba g0aabaaabbbb
theorem g0aabaaabb : At table 25 55 (5/512) (11/1024) r0aabaaabb := cutY (region := r0aabaaabb) g0aabaaabba g0aabaaabbb
theorem g0aabaaab : At table 25 55 (5/512) (11/1024) r0aabaaab := cutX (region := r0aabaaab) g0aabaaaba g0aabaaabb
theorem g0aabaaa : At table 25 55 (5/512) (11/1024) r0aabaaa := cutY (region := r0aabaaa) g0aabaaaa g0aabaaab
noncomputable def r0aabaab : Panel := {r0aabaa with xl := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaba : Panel := {r0aabaab with yr := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabaa : Panel := {r0aabaaba with xr := r0aabaaba.xl.mid r0aabaaba.xr}
noncomputable def r0aabaabaaa : Panel := {r0aabaabaa with yr := r0aabaabaa.yl.mid r0aabaabaa.yr}
noncomputable def hg0aabaabaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaaa : SqPack.T5.Cell19.CutGd.Sdb6eba771c5942aa.fees.valid (5/512) (11/1024) r0aabaabaaa = true := by rw [panel_eq (a := r0aabaabaaa) (b := SqPack.T5.Cell19.CutGd.Sdb6eba771c5942aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb6eba771c5942aa.valid
theorem cents0aabaabaaa : SqPack.T5.Cell19.CutGd.Sdb6eba771c5942aa.fees.pass 25 55 (select hg0aabaabaaa hw) (select vg0aabaabaaa vw) = true := by decide +kernel
theorem g0aabaabaaa : At table 25 55 (5/512) (11/1024) r0aabaabaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaaa hg0aabaabaaa vg0aabaabaaa cents0aabaabaaa
noncomputable def r0aabaabaab : Panel := {r0aabaabaa with yl := r0aabaabaa.yl.mid r0aabaabaa.yr}
noncomputable def hg0aabaabaab : List (List ℕ) := [[2,0,5,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaab : SqPack.T5.Cell19.CutGd.Seabc7367e23a05a7.fees.valid (5/512) (11/1024) r0aabaabaab = true := by rw [panel_eq (a := r0aabaabaab) (b := SqPack.T5.Cell19.CutGd.Seabc7367e23a05a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seabc7367e23a05a7.valid
theorem cents0aabaabaab : SqPack.T5.Cell19.CutGd.Seabc7367e23a05a7.fees.pass 25 55 (select hg0aabaabaab hw) (select vg0aabaabaab vw) = true := by decide +kernel
theorem g0aabaabaab : At table 25 55 (5/512) (11/1024) r0aabaabaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaab hg0aabaabaab vg0aabaabaab cents0aabaabaab
theorem g0aabaabaa : At table 25 55 (5/512) (11/1024) r0aabaabaa := cutY (region := r0aabaabaa) g0aabaabaaa g0aabaabaab
noncomputable def r0aabaabab : Panel := {r0aabaaba with xl := r0aabaaba.xl.mid r0aabaaba.xr}
noncomputable def r0aabaababa : Panel := {r0aabaabab with yr := r0aabaabab.yl.mid r0aabaabab.yr}
noncomputable def hg0aabaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,1],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababa : SqPack.T5.Cell19.CutGd.Sac33cd334ce190a7.fees.valid (5/512) (11/1024) r0aabaababa = true := by rw [panel_eq (a := r0aabaababa) (b := SqPack.T5.Cell19.CutGd.Sac33cd334ce190a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac33cd334ce190a7.valid
theorem cents0aabaababa : SqPack.T5.Cell19.CutGd.Sac33cd334ce190a7.fees.pass 25 55 (select hg0aabaababa hw) (select vg0aabaababa vw) = true := by decide +kernel
theorem g0aabaababa : At table 25 55 (5/512) (11/1024) r0aabaababa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababa hg0aabaababa vg0aabaababa cents0aabaababa
noncomputable def r0aabaababb : Panel := {r0aabaabab with yl := r0aabaabab.yl.mid r0aabaabab.yr}
noncomputable def hg0aabaababb : List (List ℕ) := [[1,0,0,5,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababb : SqPack.T5.Cell19.CutGd.S733f9a0fd6ab571a.fees.valid (5/512) (11/1024) r0aabaababb = true := by rw [panel_eq (a := r0aabaababb) (b := SqPack.T5.Cell19.CutGd.S733f9a0fd6ab571a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S733f9a0fd6ab571a.valid
theorem cents0aabaababb : SqPack.T5.Cell19.CutGd.S733f9a0fd6ab571a.fees.pass 25 55 (select hg0aabaababb hw) (select vg0aabaababb vw) = true := by decide +kernel
theorem g0aabaababb : At table 25 55 (5/512) (11/1024) r0aabaababb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababb hg0aabaababb vg0aabaababb cents0aabaababb
theorem g0aabaabab : At table 25 55 (5/512) (11/1024) r0aabaabab := cutY (region := r0aabaabab) g0aabaababa g0aabaababb
theorem g0aabaaba : At table 25 55 (5/512) (11/1024) r0aabaaba := cutX (region := r0aabaaba) g0aabaabaa g0aabaabab
noncomputable def r0aabaabb : Panel := {r0aabaab with yl := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabba : Panel := {r0aabaabb with xr := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def r0aabaabbaa : Panel := {r0aabaabba with yr := r0aabaabba.yl.mid r0aabaabba.yr}
noncomputable def hg0aabaabbaa : List (List ℕ) := [[2,0,5,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbaa : SqPack.T5.Cell19.CutGd.Sce2fbfc6b0332c71.fees.valid (5/512) (11/1024) r0aabaabbaa = true := by rw [panel_eq (a := r0aabaabbaa) (b := SqPack.T5.Cell19.CutGd.Sce2fbfc6b0332c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce2fbfc6b0332c71.valid
theorem cents0aabaabbaa : SqPack.T5.Cell19.CutGd.Sce2fbfc6b0332c71.fees.pass 25 55 (select hg0aabaabbaa hw) (select vg0aabaabbaa vw) = true := by decide +kernel
theorem g0aabaabbaa : At table 25 55 (5/512) (11/1024) r0aabaabbaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbaa hg0aabaabbaa vg0aabaabbaa cents0aabaabbaa
noncomputable def r0aabaabbab : Panel := {r0aabaabba with yl := r0aabaabba.yl.mid r0aabaabba.yr}
noncomputable def r0aabaabbaba : Panel := {r0aabaabbab with xr := r0aabaabbab.xl.mid r0aabaabbab.xr}
noncomputable def hg0aabaabbaba : List (List ℕ) := [[1,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbaba : SqPack.T5.Cell19.CutGd.S0fd46066217309b2.fees.valid (5/512) (11/1024) r0aabaabbaba = true := by rw [panel_eq (a := r0aabaabbaba) (b := SqPack.T5.Cell19.CutGd.S0fd46066217309b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0fd46066217309b2.valid
theorem cents0aabaabbaba : SqPack.T5.Cell19.CutGd.S0fd46066217309b2.fees.pass 25 55 (select hg0aabaabbaba hw) (select vg0aabaabbaba vw) = true := by decide +kernel
theorem g0aabaabbaba : At table 25 55 (5/512) (11/1024) r0aabaabbaba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbaba hg0aabaabbaba vg0aabaabbaba cents0aabaabbaba
noncomputable def r0aabaabbabb : Panel := {r0aabaabbab with xl := r0aabaabbab.xl.mid r0aabaabbab.xr}
noncomputable def r0aabaabbabba : Panel := {r0aabaabbabb with yr := r0aabaabbabb.yl.mid r0aabaabbabb.yr}
noncomputable def r0aabaabbabbaa : Panel := {r0aabaabbabba with xr := r0aabaabbabba.xl.mid r0aabaabbabba.xr}
noncomputable def hg0aabaabbabbaa : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabbaa : SqPack.T5.Cell19.CutGd.Sb344a2f1efc78956.fees.valid (5/512) (11/1024) r0aabaabbabbaa = true := by rw [panel_eq (a := r0aabaabbabbaa) (b := SqPack.T5.Cell19.CutGd.Sb344a2f1efc78956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb344a2f1efc78956.valid
theorem cents0aabaabbabbaa : SqPack.T5.Cell19.CutGd.Sb344a2f1efc78956.fees.pass 25 55 (select hg0aabaabbabbaa hw) (select vg0aabaabbabbaa vw) = true := by decide +kernel
theorem g0aabaabbabbaa : At table 25 55 (5/512) (11/1024) r0aabaabbabbaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabbaa hg0aabaabbabbaa vg0aabaabbabbaa cents0aabaabbabbaa
noncomputable def r0aabaabbabbab : Panel := {r0aabaabbabba with xl := r0aabaabbabba.xl.mid r0aabaabbabba.xr}
noncomputable def r0aabaabbabbaba : Panel := {r0aabaabbabbab with yr := r0aabaabbabbab.yl.mid r0aabaabbabbab.yr}
noncomputable def hg0aabaabbabbaba : List (List ℕ) := [[2,7],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabbaba : SqPack.T5.Cell19.CutGd.S1b755d98e9cdb794.fees.valid (5/512) (11/1024) r0aabaabbabbaba = true := by rw [panel_eq (a := r0aabaabbabbaba) (b := SqPack.T5.Cell19.CutGd.S1b755d98e9cdb794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b755d98e9cdb794.valid
theorem cents0aabaabbabbaba : SqPack.T5.Cell19.CutGd.S1b755d98e9cdb794.fees.pass 25 55 (select hg0aabaabbabbaba hw) (select vg0aabaabbabbaba vw) = true := by decide +kernel
theorem g0aabaabbabbaba : At table 25 55 (5/512) (11/1024) r0aabaabbabbaba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabbaba hg0aabaabbabbaba vg0aabaabbabbaba cents0aabaabbabbaba
noncomputable def r0aabaabbabbabb : Panel := {r0aabaabbabbab with yl := r0aabaabbabbab.yl.mid r0aabaabbabbab.yr}
noncomputable def hg0aabaabbabbabb : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabbabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabbabb : SqPack.T5.Cell19.CutGd.Sfb0d7dfdd9a35f68.fees.valid (5/512) (11/1024) r0aabaabbabbabb = true := by rw [panel_eq (a := r0aabaabbabbabb) (b := SqPack.T5.Cell19.CutGd.Sfb0d7dfdd9a35f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb0d7dfdd9a35f68.valid
theorem cents0aabaabbabbabb : SqPack.T5.Cell19.CutGd.Sfb0d7dfdd9a35f68.fees.pass 25 55 (select hg0aabaabbabbabb hw) (select vg0aabaabbabbabb vw) = true := by decide +kernel
theorem g0aabaabbabbabb : At table 25 55 (5/512) (11/1024) r0aabaabbabbabb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabbabb hg0aabaabbabbabb vg0aabaabbabbabb cents0aabaabbabbabb
theorem g0aabaabbabbab : At table 25 55 (5/512) (11/1024) r0aabaabbabbab := cutY (region := r0aabaabbabbab) g0aabaabbabbaba g0aabaabbabbabb
theorem g0aabaabbabba : At table 25 55 (5/512) (11/1024) r0aabaabbabba := cutX (region := r0aabaabbabba) g0aabaabbabbaa g0aabaabbabbab
noncomputable def r0aabaabbabbb : Panel := {r0aabaabbabb with yl := r0aabaabbabb.yl.mid r0aabaabbabb.yr}
noncomputable def hg0aabaabbabbb : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabbb : SqPack.T5.Cell19.CutGd.Sf5a10a18116b746c.fees.valid (5/512) (11/1024) r0aabaabbabbb = true := by rw [panel_eq (a := r0aabaabbabbb) (b := SqPack.T5.Cell19.CutGd.Sf5a10a18116b746c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5a10a18116b746c.valid
theorem cents0aabaabbabbb : SqPack.T5.Cell19.CutGd.Sf5a10a18116b746c.fees.pass 25 55 (select hg0aabaabbabbb hw) (select vg0aabaabbabbb vw) = true := by decide +kernel
theorem g0aabaabbabbb : At table 25 55 (5/512) (11/1024) r0aabaabbabbb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabbb hg0aabaabbabbb vg0aabaabbabbb cents0aabaabbabbb
theorem g0aabaabbabb : At table 25 55 (5/512) (11/1024) r0aabaabbabb := cutY (region := r0aabaabbabb) g0aabaabbabba g0aabaabbabbb
theorem g0aabaabbab : At table 25 55 (5/512) (11/1024) r0aabaabbab := cutX (region := r0aabaabbab) g0aabaabbaba g0aabaabbabb
theorem g0aabaabba : At table 25 55 (5/512) (11/1024) r0aabaabba := cutY (region := r0aabaabba) g0aabaabbaa g0aabaabbab
noncomputable def r0aabaabbb : Panel := {r0aabaabb with xl := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def r0aabaabbba : Panel := {r0aabaabbb with yr := r0aabaabbb.yl.mid r0aabaabbb.yr}
noncomputable def hg0aabaabbba : List (List ℕ) := [[2,0,5,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbba : SqPack.T5.Cell19.CutGd.S04aee1a5ee9ae1d1.fees.valid (5/512) (11/1024) r0aabaabbba = true := by rw [panel_eq (a := r0aabaabbba) (b := SqPack.T5.Cell19.CutGd.S04aee1a5ee9ae1d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04aee1a5ee9ae1d1.valid
theorem cents0aabaabbba : SqPack.T5.Cell19.CutGd.S04aee1a5ee9ae1d1.fees.pass 25 55 (select hg0aabaabbba hw) (select vg0aabaabbba vw) = true := by decide +kernel
theorem g0aabaabbba : At table 25 55 (5/512) (11/1024) r0aabaabbba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbba hg0aabaabbba vg0aabaabbba cents0aabaabbba
noncomputable def r0aabaabbbb : Panel := {r0aabaabbb with yl := r0aabaabbb.yl.mid r0aabaabbb.yr}
noncomputable def r0aabaabbbba : Panel := {r0aabaabbbb with xr := r0aabaabbbb.xl.mid r0aabaabbbb.xr}
noncomputable def r0aabaabbbbaa : Panel := {r0aabaabbbba with yr := r0aabaabbbba.yl.mid r0aabaabbbba.yr}
noncomputable def r0aabaabbbbaaa : Panel := {r0aabaabbbbaa with xr := r0aabaabbbbaa.xl.mid r0aabaabbbbaa.xr}
noncomputable def r0aabaabbbbaaaa : Panel := {r0aabaabbbbaaa with yr := r0aabaabbbbaaa.yl.mid r0aabaabbbbaaa.yr}
noncomputable def hg0aabaabbbbaaaa : List (List ℕ) := [[2,0,6],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaaaa : SqPack.T5.Cell19.CutGd.S35f08edb3febd123.fees.valid (5/512) (11/1024) r0aabaabbbbaaaa = true := by rw [panel_eq (a := r0aabaabbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S35f08edb3febd123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35f08edb3febd123.valid
theorem cents0aabaabbbbaaaa : SqPack.T5.Cell19.CutGd.S35f08edb3febd123.fees.pass 25 55 (select hg0aabaabbbbaaaa hw) (select vg0aabaabbbbaaaa vw) = true := by decide +kernel
theorem g0aabaabbbbaaaa : At table 25 55 (5/512) (11/1024) r0aabaabbbbaaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaaa hg0aabaabbbbaaaa vg0aabaabbbbaaaa cents0aabaabbbbaaaa
noncomputable def r0aabaabbbbaaab : Panel := {r0aabaabbbbaaa with yl := r0aabaabbbbaaa.yl.mid r0aabaabbbbaaa.yr}
noncomputable def hg0aabaabbbbaaab : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaaab : SqPack.T5.Cell19.CutGd.S5d8caf3fd40f6a90.fees.valid (5/512) (11/1024) r0aabaabbbbaaab = true := by rw [panel_eq (a := r0aabaabbbbaaab) (b := SqPack.T5.Cell19.CutGd.S5d8caf3fd40f6a90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d8caf3fd40f6a90.valid
theorem cents0aabaabbbbaaab : SqPack.T5.Cell19.CutGd.S5d8caf3fd40f6a90.fees.pass 25 55 (select hg0aabaabbbbaaab hw) (select vg0aabaabbbbaaab vw) = true := by decide +kernel
theorem g0aabaabbbbaaab : At table 25 55 (5/512) (11/1024) r0aabaabbbbaaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaab hg0aabaabbbbaaab vg0aabaabbbbaaab cents0aabaabbbbaaab
theorem g0aabaabbbbaaa : At table 25 55 (5/512) (11/1024) r0aabaabbbbaaa := cutY (region := r0aabaabbbbaaa) g0aabaabbbbaaaa g0aabaabbbbaaab
noncomputable def r0aabaabbbbaab : Panel := {r0aabaabbbbaa with xl := r0aabaabbbbaa.xl.mid r0aabaabbbbaa.xr}
noncomputable def r0aabaabbbbaaba : Panel := {r0aabaabbbbaab with yr := r0aabaabbbbaab.yl.mid r0aabaabbbbaab.yr}
noncomputable def hg0aabaabbbbaaba : List (List ℕ) := [[2,7],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaaba : SqPack.T5.Cell19.CutGd.Sd76c6748e05ac5ee.fees.valid (5/512) (11/1024) r0aabaabbbbaaba = true := by rw [panel_eq (a := r0aabaabbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sd76c6748e05ac5ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd76c6748e05ac5ee.valid
theorem cents0aabaabbbbaaba : SqPack.T5.Cell19.CutGd.Sd76c6748e05ac5ee.fees.pass 25 55 (select hg0aabaabbbbaaba hw) (select vg0aabaabbbbaaba vw) = true := by decide +kernel
theorem g0aabaabbbbaaba : At table 25 55 (5/512) (11/1024) r0aabaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaba hg0aabaabbbbaaba vg0aabaabbbbaaba cents0aabaabbbbaaba
noncomputable def r0aabaabbbbaabb : Panel := {r0aabaabbbbaab with yl := r0aabaabbbbaab.yl.mid r0aabaabbbbaab.yr}
noncomputable def hg0aabaabbbbaabb : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaabb : SqPack.T5.Cell19.CutGd.S62803784998ea2a3.fees.valid (5/512) (11/1024) r0aabaabbbbaabb = true := by rw [panel_eq (a := r0aabaabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S62803784998ea2a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62803784998ea2a3.valid
theorem cents0aabaabbbbaabb : SqPack.T5.Cell19.CutGd.S62803784998ea2a3.fees.pass 25 55 (select hg0aabaabbbbaabb hw) (select vg0aabaabbbbaabb vw) = true := by decide +kernel
theorem g0aabaabbbbaabb : At table 25 55 (5/512) (11/1024) r0aabaabbbbaabb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaabb hg0aabaabbbbaabb vg0aabaabbbbaabb cents0aabaabbbbaabb
theorem g0aabaabbbbaab : At table 25 55 (5/512) (11/1024) r0aabaabbbbaab := cutY (region := r0aabaabbbbaab) g0aabaabbbbaaba g0aabaabbbbaabb
theorem g0aabaabbbbaa : At table 25 55 (5/512) (11/1024) r0aabaabbbbaa := cutX (region := r0aabaabbbbaa) g0aabaabbbbaaa g0aabaabbbbaab
noncomputable def r0aabaabbbbab : Panel := {r0aabaabbbba with yl := r0aabaabbbba.yl.mid r0aabaabbbba.yr}
noncomputable def hg0aabaabbbbab : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbab : SqPack.T5.Cell19.CutGd.Sf026c841110bafd5.fees.valid (5/512) (11/1024) r0aabaabbbbab = true := by rw [panel_eq (a := r0aabaabbbbab) (b := SqPack.T5.Cell19.CutGd.Sf026c841110bafd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf026c841110bafd5.valid
theorem cents0aabaabbbbab : SqPack.T5.Cell19.CutGd.Sf026c841110bafd5.fees.pass 25 55 (select hg0aabaabbbbab hw) (select vg0aabaabbbbab vw) = true := by decide +kernel
theorem g0aabaabbbbab : At table 25 55 (5/512) (11/1024) r0aabaabbbbab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbab hg0aabaabbbbab vg0aabaabbbbab cents0aabaabbbbab
theorem g0aabaabbbba : At table 25 55 (5/512) (11/1024) r0aabaabbbba := cutY (region := r0aabaabbbba) g0aabaabbbbaa g0aabaabbbbab
noncomputable def r0aabaabbbbb : Panel := {r0aabaabbbb with xl := r0aabaabbbb.xl.mid r0aabaabbbb.xr}
noncomputable def r0aabaabbbbba : Panel := {r0aabaabbbbb with yr := r0aabaabbbbb.yl.mid r0aabaabbbbb.yr}
noncomputable def r0aabaabbbbbaa : Panel := {r0aabaabbbbba with xr := r0aabaabbbbba.xl.mid r0aabaabbbbba.xr}
noncomputable def r0aabaabbbbbaaa : Panel := {r0aabaabbbbbaa with yr := r0aabaabbbbbaa.yl.mid r0aabaabbbbbaa.yr}
noncomputable def hg0aabaabbbbbaaa : List (List ℕ) := [[2,7],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbaaa : SqPack.T5.Cell19.CutGd.S16a5e530eef15851.fees.valid (5/512) (11/1024) r0aabaabbbbbaaa = true := by rw [panel_eq (a := r0aabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S16a5e530eef15851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16a5e530eef15851.valid
theorem cents0aabaabbbbbaaa : SqPack.T5.Cell19.CutGd.S16a5e530eef15851.fees.pass 25 55 (select hg0aabaabbbbbaaa hw) (select vg0aabaabbbbbaaa vw) = true := by decide +kernel
theorem g0aabaabbbbbaaa : At table 25 55 (5/512) (11/1024) r0aabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbaaa hg0aabaabbbbbaaa vg0aabaabbbbbaaa cents0aabaabbbbbaaa
noncomputable def r0aabaabbbbbaab : Panel := {r0aabaabbbbbaa with yl := r0aabaabbbbbaa.yl.mid r0aabaabbbbbaa.yr}
noncomputable def hg0aabaabbbbbaab : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbaab : SqPack.T5.Cell19.CutGd.S0e777ca257a613ca.fees.valid (5/512) (11/1024) r0aabaabbbbbaab = true := by rw [panel_eq (a := r0aabaabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S0e777ca257a613ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e777ca257a613ca.valid
theorem cents0aabaabbbbbaab : SqPack.T5.Cell19.CutGd.S0e777ca257a613ca.fees.pass 25 55 (select hg0aabaabbbbbaab hw) (select vg0aabaabbbbbaab vw) = true := by decide +kernel
theorem g0aabaabbbbbaab : At table 25 55 (5/512) (11/1024) r0aabaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbaab hg0aabaabbbbbaab vg0aabaabbbbbaab cents0aabaabbbbbaab
theorem g0aabaabbbbbaa : At table 25 55 (5/512) (11/1024) r0aabaabbbbbaa := cutY (region := r0aabaabbbbbaa) g0aabaabbbbbaaa g0aabaabbbbbaab
noncomputable def r0aabaabbbbbab : Panel := {r0aabaabbbbba with xl := r0aabaabbbbba.xl.mid r0aabaabbbbba.xr}
noncomputable def r0aabaabbbbbaba : Panel := {r0aabaabbbbbab with yr := r0aabaabbbbbab.yl.mid r0aabaabbbbbab.yr}
noncomputable def hg0aabaabbbbbaba : List (List ℕ) := [[2,7,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbaba : List (List ℕ) := [[3,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbaba : SqPack.T5.Cell19.CutGd.S19e8968c428697b7.fees.valid (5/512) (11/1024) r0aabaabbbbbaba = true := by rw [panel_eq (a := r0aabaabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S19e8968c428697b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19e8968c428697b7.valid
theorem cents0aabaabbbbbaba : SqPack.T5.Cell19.CutGd.S19e8968c428697b7.fees.pass 25 55 (select hg0aabaabbbbbaba hw) (select vg0aabaabbbbbaba vw) = true := by decide +kernel
theorem g0aabaabbbbbaba : At table 25 55 (5/512) (11/1024) r0aabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbaba hg0aabaabbbbbaba vg0aabaabbbbbaba cents0aabaabbbbbaba
noncomputable def r0aabaabbbbbabb : Panel := {r0aabaabbbbbab with yl := r0aabaabbbbbab.yl.mid r0aabaabbbbbab.yr}
noncomputable def hg0aabaabbbbbabb : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbabb : List (List ℕ) := [[3,0,0,0,0,2],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbabb : SqPack.T5.Cell19.CutGd.S43c9516c9d19b0af.fees.valid (5/512) (11/1024) r0aabaabbbbbabb = true := by rw [panel_eq (a := r0aabaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S43c9516c9d19b0af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43c9516c9d19b0af.valid
theorem cents0aabaabbbbbabb : SqPack.T5.Cell19.CutGd.S43c9516c9d19b0af.fees.pass 25 55 (select hg0aabaabbbbbabb hw) (select vg0aabaabbbbbabb vw) = true := by decide +kernel
theorem g0aabaabbbbbabb : At table 25 55 (5/512) (11/1024) r0aabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbabb hg0aabaabbbbbabb vg0aabaabbbbbabb cents0aabaabbbbbabb
theorem g0aabaabbbbbab : At table 25 55 (5/512) (11/1024) r0aabaabbbbbab := cutY (region := r0aabaabbbbbab) g0aabaabbbbbaba g0aabaabbbbbabb
theorem g0aabaabbbbba : At table 25 55 (5/512) (11/1024) r0aabaabbbbba := cutX (region := r0aabaabbbbba) g0aabaabbbbbaa g0aabaabbbbbab
noncomputable def r0aabaabbbbbb : Panel := {r0aabaabbbbb with yl := r0aabaabbbbb.yl.mid r0aabaabbbbb.yr}
noncomputable def hg0aabaabbbbbb : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbb : SqPack.T5.Cell19.CutGd.Sb9f9bf1e142b24a3.fees.valid (5/512) (11/1024) r0aabaabbbbbb = true := by rw [panel_eq (a := r0aabaabbbbbb) (b := SqPack.T5.Cell19.CutGd.Sb9f9bf1e142b24a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9f9bf1e142b24a3.valid
theorem cents0aabaabbbbbb : SqPack.T5.Cell19.CutGd.Sb9f9bf1e142b24a3.fees.pass 25 55 (select hg0aabaabbbbbb hw) (select vg0aabaabbbbbb vw) = true := by decide +kernel
theorem g0aabaabbbbbb : At table 25 55 (5/512) (11/1024) r0aabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbb hg0aabaabbbbbb vg0aabaabbbbbb cents0aabaabbbbbb
theorem g0aabaabbbbb : At table 25 55 (5/512) (11/1024) r0aabaabbbbb := cutY (region := r0aabaabbbbb) g0aabaabbbbba g0aabaabbbbbb
theorem g0aabaabbbb : At table 25 55 (5/512) (11/1024) r0aabaabbbb := cutX (region := r0aabaabbbb) g0aabaabbbba g0aabaabbbbb
theorem g0aabaabbb : At table 25 55 (5/512) (11/1024) r0aabaabbb := cutY (region := r0aabaabbb) g0aabaabbba g0aabaabbbb
theorem g0aabaabb : At table 25 55 (5/512) (11/1024) r0aabaabb := cutX (region := r0aabaabb) g0aabaabba g0aabaabbb
theorem g0aabaab : At table 25 55 (5/512) (11/1024) r0aabaab := cutY (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 25 55 (5/512) (11/1024) r0aabaa := cutX (region := r0aabaa) g0aabaaa g0aabaab
theorem f0aabaa : Paid table 19 25 55 .left .left (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g0aabaa
noncomputable def r0aabab : Panel := relative .left .left 0 0
noncomputable def r0aababa : Panel := {r0aabab with xr := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababaa : Panel := {r0aababa with yr := r0aababa.yl.mid r0aababa.yr}
noncomputable def r0aababaaa : Panel := {r0aababaa with xr := r0aababaa.xl.mid r0aababaa.xr}
noncomputable def r0aababaaaa : Panel := {r0aababaaa with yr := r0aababaaa.yl.mid r0aababaaa.yr}
noncomputable def hg0aababaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaaa : SqPack.T5.Cell19.CutGd.S1dd523845d920adb.fees.valid (11/1024) (3/256) r0aababaaaa = true := by rw [panel_eq (a := r0aababaaaa) (b := SqPack.T5.Cell19.CutGd.S1dd523845d920adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1dd523845d920adb.valid
theorem cents0aababaaaa : SqPack.T5.Cell19.CutGd.S1dd523845d920adb.fees.pass 25 55 (select hg0aababaaaa hw) (select vg0aababaaaa vw) = true := by decide +kernel
theorem g0aababaaaa : At table 25 55 (11/1024) (3/256) r0aababaaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaaa hg0aababaaaa vg0aababaaaa cents0aababaaaa
noncomputable def r0aababaaab : Panel := {r0aababaaa with yl := r0aababaaa.yl.mid r0aababaaa.yr}
noncomputable def hg0aababaaab : List (List ℕ) := [[2,0,5,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaab : SqPack.T5.Cell19.CutGd.S5e4fb6855e52eb64.fees.valid (11/1024) (3/256) r0aababaaab = true := by rw [panel_eq (a := r0aababaaab) (b := SqPack.T5.Cell19.CutGd.S5e4fb6855e52eb64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e4fb6855e52eb64.valid
theorem cents0aababaaab : SqPack.T5.Cell19.CutGd.S5e4fb6855e52eb64.fees.pass 25 55 (select hg0aababaaab hw) (select vg0aababaaab vw) = true := by decide +kernel
theorem g0aababaaab : At table 25 55 (11/1024) (3/256) r0aababaaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaab hg0aababaaab vg0aababaaab cents0aababaaab
theorem g0aababaaa : At table 25 55 (11/1024) (3/256) r0aababaaa := cutY (region := r0aababaaa) g0aababaaaa g0aababaaab
noncomputable def r0aababaab : Panel := {r0aababaa with xl := r0aababaa.xl.mid r0aababaa.xr}
noncomputable def r0aababaaba : Panel := {r0aababaab with yr := r0aababaab.yl.mid r0aababaab.yr}
noncomputable def hg0aababaaba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaba : SqPack.T5.Cell19.CutGd.S7390d754c0fdffd5.fees.valid (11/1024) (3/256) r0aababaaba = true := by rw [panel_eq (a := r0aababaaba) (b := SqPack.T5.Cell19.CutGd.S7390d754c0fdffd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7390d754c0fdffd5.valid
theorem cents0aababaaba : SqPack.T5.Cell19.CutGd.S7390d754c0fdffd5.fees.pass 25 55 (select hg0aababaaba hw) (select vg0aababaaba vw) = true := by decide +kernel
theorem g0aababaaba : At table 25 55 (11/1024) (3/256) r0aababaaba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaba hg0aababaaba vg0aababaaba cents0aababaaba
noncomputable def r0aababaabb : Panel := {r0aababaab with yl := r0aababaab.yl.mid r0aababaab.yr}
noncomputable def hg0aababaabb : List (List ℕ) := [[1,0,6,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabb : SqPack.T5.Cell19.CutGd.Sdd893fa840f142f5.fees.valid (11/1024) (3/256) r0aababaabb = true := by rw [panel_eq (a := r0aababaabb) (b := SqPack.T5.Cell19.CutGd.Sdd893fa840f142f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd893fa840f142f5.valid
theorem cents0aababaabb : SqPack.T5.Cell19.CutGd.Sdd893fa840f142f5.fees.pass 25 55 (select hg0aababaabb hw) (select vg0aababaabb vw) = true := by decide +kernel
theorem g0aababaabb : At table 25 55 (11/1024) (3/256) r0aababaabb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabb hg0aababaabb vg0aababaabb cents0aababaabb
theorem g0aababaab : At table 25 55 (11/1024) (3/256) r0aababaab := cutY (region := r0aababaab) g0aababaaba g0aababaabb
theorem g0aababaa : At table 25 55 (11/1024) (3/256) r0aababaa := cutX (region := r0aababaa) g0aababaaa g0aababaab
noncomputable def r0aababab : Panel := {r0aababa with yl := r0aababa.yl.mid r0aababa.yr}
noncomputable def r0aabababa : Panel := {r0aababab with xr := r0aababab.xl.mid r0aababab.xr}
noncomputable def r0aabababaa : Panel := {r0aabababa with yr := r0aabababa.yl.mid r0aabababa.yr}
noncomputable def hg0aabababaa : List (List ℕ) := [[2,6,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaa : SqPack.T5.Cell19.CutGd.S242b7ca4b91370f0.fees.valid (11/1024) (3/256) r0aabababaa = true := by rw [panel_eq (a := r0aabababaa) (b := SqPack.T5.Cell19.CutGd.S242b7ca4b91370f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S242b7ca4b91370f0.valid
theorem cents0aabababaa : SqPack.T5.Cell19.CutGd.S242b7ca4b91370f0.fees.pass 25 55 (select hg0aabababaa hw) (select vg0aabababaa vw) = true := by decide +kernel
theorem g0aabababaa : At table 25 55 (11/1024) (3/256) r0aabababaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaa hg0aabababaa vg0aabababaa cents0aabababaa
noncomputable def r0aabababab : Panel := {r0aabababa with yl := r0aabababa.yl.mid r0aabababa.yr}
noncomputable def hg0aabababab : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababab : SqPack.T5.Cell19.CutGd.S6bacccbee9709cf3.fees.valid (11/1024) (3/256) r0aabababab = true := by rw [panel_eq (a := r0aabababab) (b := SqPack.T5.Cell19.CutGd.S6bacccbee9709cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6bacccbee9709cf3.valid
theorem cents0aabababab : SqPack.T5.Cell19.CutGd.S6bacccbee9709cf3.fees.pass 25 55 (select hg0aabababab hw) (select vg0aabababab vw) = true := by decide +kernel
theorem g0aabababab : At table 25 55 (11/1024) (3/256) r0aabababab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabababab hg0aabababab vg0aabababab cents0aabababab
theorem g0aabababa : At table 25 55 (11/1024) (3/256) r0aabababa := cutY (region := r0aabababa) g0aabababaa g0aabababab
noncomputable def r0aabababb : Panel := {r0aababab with xl := r0aababab.xl.mid r0aababab.xr}
noncomputable def r0aabababba : Panel := {r0aabababb with yr := r0aabababb.yl.mid r0aabababb.yr}
noncomputable def hg0aabababba : List (List ℕ) := [[2,0,6,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababba : SqPack.T5.Cell19.CutGd.Sfc4f8220c6a7503b.fees.valid (11/1024) (3/256) r0aabababba = true := by rw [panel_eq (a := r0aabababba) (b := SqPack.T5.Cell19.CutGd.Sfc4f8220c6a7503b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc4f8220c6a7503b.valid
theorem cents0aabababba : SqPack.T5.Cell19.CutGd.Sfc4f8220c6a7503b.fees.pass 25 55 (select hg0aabababba hw) (select vg0aabababba vw) = true := by decide +kernel
theorem g0aabababba : At table 25 55 (11/1024) (3/256) r0aabababba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabababba hg0aabababba vg0aabababba cents0aabababba
noncomputable def r0aabababbb : Panel := {r0aabababb with yl := r0aabababb.yl.mid r0aabababb.yr}
noncomputable def r0aabababbba : Panel := {r0aabababbb with xr := r0aabababbb.xl.mid r0aabababbb.xr}
noncomputable def hg0aabababbba : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbba : SqPack.T5.Cell19.CutGd.S6e3e8c2d41e83ce6.fees.valid (11/1024) (3/256) r0aabababbba = true := by rw [panel_eq (a := r0aabababbba) (b := SqPack.T5.Cell19.CutGd.S6e3e8c2d41e83ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e3e8c2d41e83ce6.valid
theorem cents0aabababbba : SqPack.T5.Cell19.CutGd.S6e3e8c2d41e83ce6.fees.pass 25 55 (select hg0aabababbba hw) (select vg0aabababbba vw) = true := by decide +kernel
theorem g0aabababbba : At table 25 55 (11/1024) (3/256) r0aabababbba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbba hg0aabababbba vg0aabababbba cents0aabababbba
noncomputable def r0aabababbbb : Panel := {r0aabababbb with xl := r0aabababbb.xl.mid r0aabababbb.xr}
noncomputable def hg0aabababbbb : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbb : SqPack.T5.Cell19.CutGd.S8cfe7b0276909061.fees.valid (11/1024) (3/256) r0aabababbbb = true := by rw [panel_eq (a := r0aabababbbb) (b := SqPack.T5.Cell19.CutGd.S8cfe7b0276909061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8cfe7b0276909061.valid
theorem cents0aabababbbb : SqPack.T5.Cell19.CutGd.S8cfe7b0276909061.fees.pass 25 55 (select hg0aabababbbb hw) (select vg0aabababbbb vw) = true := by decide +kernel
theorem g0aabababbbb : At table 25 55 (11/1024) (3/256) r0aabababbbb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbb hg0aabababbbb vg0aabababbbb cents0aabababbbb
theorem g0aabababbb : At table 25 55 (11/1024) (3/256) r0aabababbb := cutX (region := r0aabababbb) g0aabababbba g0aabababbbb
theorem g0aabababb : At table 25 55 (11/1024) (3/256) r0aabababb := cutY (region := r0aabababb) g0aabababba g0aabababbb
theorem g0aababab : At table 25 55 (11/1024) (3/256) r0aababab := cutX (region := r0aababab) g0aabababa g0aabababb
theorem g0aababa : At table 25 55 (11/1024) (3/256) r0aababa := cutY (region := r0aababa) g0aababaa g0aababab
noncomputable def r0aababb : Panel := {r0aabab with xl := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababba : Panel := {r0aababb with yr := r0aababb.yl.mid r0aababb.yr}
noncomputable def r0aababbaa : Panel := {r0aababba with xr := r0aababba.xl.mid r0aababba.xr}
noncomputable def r0aababbaaa : Panel := {r0aababbaa with yr := r0aababbaa.yl.mid r0aababbaa.yr}
noncomputable def hg0aababbaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbaaa : SqPack.T5.Cell19.CutGd.See7ebdcddf3da5f8.fees.valid (11/1024) (3/256) r0aababbaaa = true := by rw [panel_eq (a := r0aababbaaa) (b := SqPack.T5.Cell19.CutGd.See7ebdcddf3da5f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See7ebdcddf3da5f8.valid
theorem cents0aababbaaa : SqPack.T5.Cell19.CutGd.See7ebdcddf3da5f8.fees.pass 25 55 (select hg0aababbaaa hw) (select vg0aababbaaa vw) = true := by decide +kernel
theorem g0aababbaaa : At table 25 55 (11/1024) (3/256) r0aababbaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaaa hg0aababbaaa vg0aababbaaa cents0aababbaaa
noncomputable def r0aababbaab : Panel := {r0aababbaa with yl := r0aababbaa.yl.mid r0aababbaa.yr}
noncomputable def hg0aababbaab : List (List ℕ) := [[2,0,5,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbaab : SqPack.T5.Cell19.CutGd.Sd4ea5eec948c20fc.fees.valid (11/1024) (3/256) r0aababbaab = true := by rw [panel_eq (a := r0aababbaab) (b := SqPack.T5.Cell19.CutGd.Sd4ea5eec948c20fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4ea5eec948c20fc.valid
theorem cents0aababbaab : SqPack.T5.Cell19.CutGd.Sd4ea5eec948c20fc.fees.pass 25 55 (select hg0aababbaab hw) (select vg0aababbaab vw) = true := by decide +kernel
theorem g0aababbaab : At table 25 55 (11/1024) (3/256) r0aababbaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaab hg0aababbaab vg0aababbaab cents0aababbaab
theorem g0aababbaa : At table 25 55 (11/1024) (3/256) r0aababbaa := cutY (region := r0aababbaa) g0aababbaaa g0aababbaab
noncomputable def r0aababbab : Panel := {r0aababba with xl := r0aababba.xl.mid r0aababba.xr}
noncomputable def r0aababbaba : Panel := {r0aababbab with yr := r0aababbab.yl.mid r0aababbab.yr}
noncomputable def hg0aababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,1],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbaba : SqPack.T5.Cell19.CutGd.S9f68bd08b6200a74.fees.valid (11/1024) (3/256) r0aababbaba = true := by rw [panel_eq (a := r0aababbaba) (b := SqPack.T5.Cell19.CutGd.S9f68bd08b6200a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f68bd08b6200a74.valid
theorem cents0aababbaba : SqPack.T5.Cell19.CutGd.S9f68bd08b6200a74.fees.pass 25 55 (select hg0aababbaba hw) (select vg0aababbaba vw) = true := by decide +kernel
theorem g0aababbaba : At table 25 55 (11/1024) (3/256) r0aababbaba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaba hg0aababbaba vg0aababbaba cents0aababbaba
noncomputable def r0aababbabb : Panel := {r0aababbab with yl := r0aababbab.yl.mid r0aababbab.yr}
noncomputable def hg0aababbabb : List (List ℕ) := [[1,0,0,5,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabb : SqPack.T5.Cell19.CutGd.Se37a556e312af790.fees.valid (11/1024) (3/256) r0aababbabb = true := by rw [panel_eq (a := r0aababbabb) (b := SqPack.T5.Cell19.CutGd.Se37a556e312af790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se37a556e312af790.valid
theorem cents0aababbabb : SqPack.T5.Cell19.CutGd.Se37a556e312af790.fees.pass 25 55 (select hg0aababbabb hw) (select vg0aababbabb vw) = true := by decide +kernel
theorem g0aababbabb : At table 25 55 (11/1024) (3/256) r0aababbabb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabb hg0aababbabb vg0aababbabb cents0aababbabb
theorem g0aababbab : At table 25 55 (11/1024) (3/256) r0aababbab := cutY (region := r0aababbab) g0aababbaba g0aababbabb
theorem g0aababba : At table 25 55 (11/1024) (3/256) r0aababba := cutX (region := r0aababba) g0aababbaa g0aababbab
noncomputable def r0aababbb : Panel := {r0aababb with yl := r0aababb.yl.mid r0aababb.yr}
noncomputable def r0aababbba : Panel := {r0aababbb with xr := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def r0aababbbaa : Panel := {r0aababbba with yr := r0aababbba.yl.mid r0aababbba.yr}
noncomputable def hg0aababbbaa : List (List ℕ) := [[2,6,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbaa : SqPack.T5.Cell19.CutGd.S005ea9b12f5d67c1.fees.valid (11/1024) (3/256) r0aababbbaa = true := by rw [panel_eq (a := r0aababbbaa) (b := SqPack.T5.Cell19.CutGd.S005ea9b12f5d67c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S005ea9b12f5d67c1.valid
theorem cents0aababbbaa : SqPack.T5.Cell19.CutGd.S005ea9b12f5d67c1.fees.pass 25 55 (select hg0aababbbaa hw) (select vg0aababbbaa vw) = true := by decide +kernel
theorem g0aababbbaa : At table 25 55 (11/1024) (3/256) r0aababbbaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaa hg0aababbbaa vg0aababbbaa cents0aababbbaa
noncomputable def r0aababbbab : Panel := {r0aababbba with yl := r0aababbba.yl.mid r0aababbba.yr}
noncomputable def r0aababbbaba : Panel := {r0aababbbab with xr := r0aababbbab.xl.mid r0aababbbab.xr}
noncomputable def hg0aababbbaba : List (List ℕ) := [[1,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbaba : SqPack.T5.Cell19.CutGd.S42927faf93e30e7a.fees.valid (11/1024) (3/256) r0aababbbaba = true := by rw [panel_eq (a := r0aababbbaba) (b := SqPack.T5.Cell19.CutGd.S42927faf93e30e7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42927faf93e30e7a.valid
theorem cents0aababbbaba : SqPack.T5.Cell19.CutGd.S42927faf93e30e7a.fees.pass 25 55 (select hg0aababbbaba hw) (select vg0aababbbaba vw) = true := by decide +kernel
theorem g0aababbbaba : At table 25 55 (11/1024) (3/256) r0aababbbaba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaba hg0aababbbaba vg0aababbbaba cents0aababbbaba
noncomputable def r0aababbbabb : Panel := {r0aababbbab with xl := r0aababbbab.xl.mid r0aababbbab.xr}
noncomputable def r0aababbbabba : Panel := {r0aababbbabb with yr := r0aababbbabb.yl.mid r0aababbbabb.yr}
noncomputable def r0aababbbabbaa : Panel := {r0aababbbabba with xr := r0aababbbabba.xl.mid r0aababbbabba.xr}
noncomputable def r0aababbbabbaaa : Panel := {r0aababbbabbaa with yr := r0aababbbabbaa.yl.mid r0aababbbabbaa.yr}
noncomputable def hg0aababbbabbaaa : List (List ℕ) := [[2,7,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabbaaa : SqPack.T5.Cell19.CutGd.Sa7f106e7739b43c4.fees.valid (11/1024) (3/256) r0aababbbabbaaa = true := by rw [panel_eq (a := r0aababbbabbaaa) (b := SqPack.T5.Cell19.CutGd.Sa7f106e7739b43c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7f106e7739b43c4.valid
theorem cents0aababbbabbaaa : SqPack.T5.Cell19.CutGd.Sa7f106e7739b43c4.fees.pass 25 55 (select hg0aababbbabbaaa hw) (select vg0aababbbabbaaa vw) = true := by decide +kernel
theorem g0aababbbabbaaa : At table 25 55 (11/1024) (3/256) r0aababbbabbaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabbaaa hg0aababbbabbaaa vg0aababbbabbaaa cents0aababbbabbaaa
noncomputable def r0aababbbabbaab : Panel := {r0aababbbabbaa with yl := r0aababbbabbaa.yl.mid r0aababbbabbaa.yr}
noncomputable def hg0aababbbabbaab : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabbaab : SqPack.T5.Cell19.CutGd.S05d73eababf15a58.fees.valid (11/1024) (3/256) r0aababbbabbaab = true := by rw [panel_eq (a := r0aababbbabbaab) (b := SqPack.T5.Cell19.CutGd.S05d73eababf15a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05d73eababf15a58.valid
theorem cents0aababbbabbaab : SqPack.T5.Cell19.CutGd.S05d73eababf15a58.fees.pass 25 55 (select hg0aababbbabbaab hw) (select vg0aababbbabbaab vw) = true := by decide +kernel
theorem g0aababbbabbaab : At table 25 55 (11/1024) (3/256) r0aababbbabbaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabbaab hg0aababbbabbaab vg0aababbbabbaab cents0aababbbabbaab
theorem g0aababbbabbaa : At table 25 55 (11/1024) (3/256) r0aababbbabbaa := cutY (region := r0aababbbabbaa) g0aababbbabbaaa g0aababbbabbaab
noncomputable def r0aababbbabbab : Panel := {r0aababbbabba with xl := r0aababbbabba.xl.mid r0aababbbabba.xr}
noncomputable def r0aababbbabbaba : Panel := {r0aababbbabbab with yr := r0aababbbabbab.yl.mid r0aababbbabbab.yr}
noncomputable def hg0aababbbabbaba : List (List ℕ) := [[2,7],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabbaba : SqPack.T5.Cell19.CutGd.S64421e941b40b933.fees.valid (11/1024) (3/256) r0aababbbabbaba = true := by rw [panel_eq (a := r0aababbbabbaba) (b := SqPack.T5.Cell19.CutGd.S64421e941b40b933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64421e941b40b933.valid
theorem cents0aababbbabbaba : SqPack.T5.Cell19.CutGd.S64421e941b40b933.fees.pass 25 55 (select hg0aababbbabbaba hw) (select vg0aababbbabbaba vw) = true := by decide +kernel
theorem g0aababbbabbaba : At table 25 55 (11/1024) (3/256) r0aababbbabbaba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabbaba hg0aababbbabbaba vg0aababbbabbaba cents0aababbbabbaba
noncomputable def r0aababbbabbabb : Panel := {r0aababbbabbab with yl := r0aababbbabbab.yl.mid r0aababbbabbab.yr}
noncomputable def hg0aababbbabbabb : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabbabb : SqPack.T5.Cell19.CutGd.Sbb9d37726973f1fb.fees.valid (11/1024) (3/256) r0aababbbabbabb = true := by rw [panel_eq (a := r0aababbbabbabb) (b := SqPack.T5.Cell19.CutGd.Sbb9d37726973f1fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb9d37726973f1fb.valid
theorem cents0aababbbabbabb : SqPack.T5.Cell19.CutGd.Sbb9d37726973f1fb.fees.pass 25 55 (select hg0aababbbabbabb hw) (select vg0aababbbabbabb vw) = true := by decide +kernel
theorem g0aababbbabbabb : At table 25 55 (11/1024) (3/256) r0aababbbabbabb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabbabb hg0aababbbabbabb vg0aababbbabbabb cents0aababbbabbabb
theorem g0aababbbabbab : At table 25 55 (11/1024) (3/256) r0aababbbabbab := cutY (region := r0aababbbabbab) g0aababbbabbaba g0aababbbabbabb
theorem g0aababbbabba : At table 25 55 (11/1024) (3/256) r0aababbbabba := cutX (region := r0aababbbabba) g0aababbbabbaa g0aababbbabbab
noncomputable def r0aababbbabbb : Panel := {r0aababbbabb with yl := r0aababbbabb.yl.mid r0aababbbabb.yr}
noncomputable def hg0aababbbabbb : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabbb : SqPack.T5.Cell19.CutGd.S745be1db4b7ff1de.fees.valid (11/1024) (3/256) r0aababbbabbb = true := by rw [panel_eq (a := r0aababbbabbb) (b := SqPack.T5.Cell19.CutGd.S745be1db4b7ff1de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S745be1db4b7ff1de.valid
theorem cents0aababbbabbb : SqPack.T5.Cell19.CutGd.S745be1db4b7ff1de.fees.pass 25 55 (select hg0aababbbabbb hw) (select vg0aababbbabbb vw) = true := by decide +kernel
theorem g0aababbbabbb : At table 25 55 (11/1024) (3/256) r0aababbbabbb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabbb hg0aababbbabbb vg0aababbbabbb cents0aababbbabbb
theorem g0aababbbabb : At table 25 55 (11/1024) (3/256) r0aababbbabb := cutY (region := r0aababbbabb) g0aababbbabba g0aababbbabbb
theorem g0aababbbab : At table 25 55 (11/1024) (3/256) r0aababbbab := cutX (region := r0aababbbab) g0aababbbaba g0aababbbabb
theorem g0aababbba : At table 25 55 (11/1024) (3/256) r0aababbba := cutY (region := r0aababbba) g0aababbbaa g0aababbbab
noncomputable def r0aababbbb : Panel := {r0aababbb with xl := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def r0aababbbba : Panel := {r0aababbbb with yr := r0aababbbb.yl.mid r0aababbbb.yr}
noncomputable def hg0aababbbba : List (List ℕ) := [[2,6,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbba : SqPack.T5.Cell19.CutGd.Sb217596f932ca7e1.fees.valid (11/1024) (3/256) r0aababbbba = true := by rw [panel_eq (a := r0aababbbba) (b := SqPack.T5.Cell19.CutGd.Sb217596f932ca7e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb217596f932ca7e1.valid
theorem cents0aababbbba : SqPack.T5.Cell19.CutGd.Sb217596f932ca7e1.fees.pass 25 55 (select hg0aababbbba hw) (select vg0aababbbba vw) = true := by decide +kernel
theorem g0aababbbba : At table 25 55 (11/1024) (3/256) r0aababbbba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbba hg0aababbbba vg0aababbbba cents0aababbbba
noncomputable def r0aababbbbb : Panel := {r0aababbbb with yl := r0aababbbb.yl.mid r0aababbbb.yr}
noncomputable def r0aababbbbba : Panel := {r0aababbbbb with xr := r0aababbbbb.xl.mid r0aababbbbb.xr}
noncomputable def r0aababbbbbaa : Panel := {r0aababbbbba with yr := r0aababbbbba.yl.mid r0aababbbbba.yr}
noncomputable def r0aababbbbbaaa : Panel := {r0aababbbbbaa with xr := r0aababbbbbaa.xl.mid r0aababbbbbaa.xr}
noncomputable def r0aababbbbbaaaa : Panel := {r0aababbbbbaaa with yr := r0aababbbbbaaa.yl.mid r0aababbbbbaaa.yr}
noncomputable def hg0aababbbbbaaaa : List (List ℕ) := [[2,0,6],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaaaa : SqPack.T5.Cell19.CutGd.S54044cfd59a1cd93.fees.valid (11/1024) (3/256) r0aababbbbbaaaa = true := by rw [panel_eq (a := r0aababbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S54044cfd59a1cd93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54044cfd59a1cd93.valid
theorem cents0aababbbbbaaaa : SqPack.T5.Cell19.CutGd.S54044cfd59a1cd93.fees.pass 25 55 (select hg0aababbbbbaaaa hw) (select vg0aababbbbbaaaa vw) = true := by decide +kernel
theorem g0aababbbbbaaaa : At table 25 55 (11/1024) (3/256) r0aababbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaaaa hg0aababbbbbaaaa vg0aababbbbbaaaa cents0aababbbbbaaaa
noncomputable def r0aababbbbbaaab : Panel := {r0aababbbbbaaa with yl := r0aababbbbbaaa.yl.mid r0aababbbbbaaa.yr}
noncomputable def hg0aababbbbbaaab : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaaab : SqPack.T5.Cell19.CutGd.S432680e437b9a1b9.fees.valid (11/1024) (3/256) r0aababbbbbaaab = true := by rw [panel_eq (a := r0aababbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S432680e437b9a1b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S432680e437b9a1b9.valid
theorem cents0aababbbbbaaab : SqPack.T5.Cell19.CutGd.S432680e437b9a1b9.fees.pass 25 55 (select hg0aababbbbbaaab hw) (select vg0aababbbbbaaab vw) = true := by decide +kernel
theorem g0aababbbbbaaab : At table 25 55 (11/1024) (3/256) r0aababbbbbaaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaaab hg0aababbbbbaaab vg0aababbbbbaaab cents0aababbbbbaaab
theorem g0aababbbbbaaa : At table 25 55 (11/1024) (3/256) r0aababbbbbaaa := cutY (region := r0aababbbbbaaa) g0aababbbbbaaaa g0aababbbbbaaab
noncomputable def r0aababbbbbaab : Panel := {r0aababbbbbaa with xl := r0aababbbbbaa.xl.mid r0aababbbbbaa.xr}
noncomputable def r0aababbbbbaaba : Panel := {r0aababbbbbaab with yr := r0aababbbbbaab.yl.mid r0aababbbbbaab.yr}
noncomputable def hg0aababbbbbaaba : List (List ℕ) := [[2,7,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaaba : SqPack.T5.Cell19.CutGd.S906424fd3be054f5.fees.valid (11/1024) (3/256) r0aababbbbbaaba = true := by rw [panel_eq (a := r0aababbbbbaaba) (b := SqPack.T5.Cell19.CutGd.S906424fd3be054f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S906424fd3be054f5.valid
theorem cents0aababbbbbaaba : SqPack.T5.Cell19.CutGd.S906424fd3be054f5.fees.pass 25 55 (select hg0aababbbbbaaba hw) (select vg0aababbbbbaaba vw) = true := by decide +kernel
theorem g0aababbbbbaaba : At table 25 55 (11/1024) (3/256) r0aababbbbbaaba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaaba hg0aababbbbbaaba vg0aababbbbbaaba cents0aababbbbbaaba
noncomputable def r0aababbbbbaabb : Panel := {r0aababbbbbaab with yl := r0aababbbbbaab.yl.mid r0aababbbbbaab.yr}
noncomputable def hg0aababbbbbaabb : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaabb : SqPack.T5.Cell19.CutGd.Sc0fccb6578656626.fees.valid (11/1024) (3/256) r0aababbbbbaabb = true := by rw [panel_eq (a := r0aababbbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sc0fccb6578656626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0fccb6578656626.valid
theorem cents0aababbbbbaabb : SqPack.T5.Cell19.CutGd.Sc0fccb6578656626.fees.pass 25 55 (select hg0aababbbbbaabb hw) (select vg0aababbbbbaabb vw) = true := by decide +kernel
theorem g0aababbbbbaabb : At table 25 55 (11/1024) (3/256) r0aababbbbbaabb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaabb hg0aababbbbbaabb vg0aababbbbbaabb cents0aababbbbbaabb
theorem g0aababbbbbaab : At table 25 55 (11/1024) (3/256) r0aababbbbbaab := cutY (region := r0aababbbbbaab) g0aababbbbbaaba g0aababbbbbaabb
theorem g0aababbbbbaa : At table 25 55 (11/1024) (3/256) r0aababbbbbaa := cutX (region := r0aababbbbbaa) g0aababbbbbaaa g0aababbbbbaab
noncomputable def r0aababbbbbab : Panel := {r0aababbbbba with yl := r0aababbbbba.yl.mid r0aababbbbba.yr}
noncomputable def hg0aababbbbbab : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbab : SqPack.T5.Cell19.CutGd.Sa3012ea0df725a8f.fees.valid (11/1024) (3/256) r0aababbbbbab = true := by rw [panel_eq (a := r0aababbbbbab) (b := SqPack.T5.Cell19.CutGd.Sa3012ea0df725a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3012ea0df725a8f.valid
theorem cents0aababbbbbab : SqPack.T5.Cell19.CutGd.Sa3012ea0df725a8f.fees.pass 25 55 (select hg0aababbbbbab hw) (select vg0aababbbbbab vw) = true := by decide +kernel
theorem g0aababbbbbab : At table 25 55 (11/1024) (3/256) r0aababbbbbab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbab hg0aababbbbbab vg0aababbbbbab cents0aababbbbbab
theorem g0aababbbbba : At table 25 55 (11/1024) (3/256) r0aababbbbba := cutY (region := r0aababbbbba) g0aababbbbbaa g0aababbbbbab
noncomputable def r0aababbbbbb : Panel := {r0aababbbbb with xl := r0aababbbbb.xl.mid r0aababbbbb.xr}
noncomputable def r0aababbbbbba : Panel := {r0aababbbbbb with yr := r0aababbbbbb.yl.mid r0aababbbbbb.yr}
noncomputable def r0aababbbbbbaa : Panel := {r0aababbbbbba with xr := r0aababbbbbba.xl.mid r0aababbbbbba.xr}
noncomputable def r0aababbbbbbaaa : Panel := {r0aababbbbbbaa with yr := r0aababbbbbbaa.yl.mid r0aababbbbbbaa.yr}
noncomputable def hg0aababbbbbbaaa : List (List ℕ) := [[2,7,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbaaa : SqPack.T5.Cell19.CutGd.S4c21c6547b354f17.fees.valid (11/1024) (3/256) r0aababbbbbbaaa = true := by rw [panel_eq (a := r0aababbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S4c21c6547b354f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c21c6547b354f17.valid
theorem cents0aababbbbbbaaa : SqPack.T5.Cell19.CutGd.S4c21c6547b354f17.fees.pass 25 55 (select hg0aababbbbbbaaa hw) (select vg0aababbbbbbaaa vw) = true := by decide +kernel
theorem g0aababbbbbbaaa : At table 25 55 (11/1024) (3/256) r0aababbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbaaa hg0aababbbbbbaaa vg0aababbbbbbaaa cents0aababbbbbbaaa
noncomputable def r0aababbbbbbaab : Panel := {r0aababbbbbbaa with yl := r0aababbbbbbaa.yl.mid r0aababbbbbbaa.yr}
noncomputable def hg0aababbbbbbaab : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbaab : SqPack.T5.Cell19.CutGd.S29a0edb22b3d8ec9.fees.valid (11/1024) (3/256) r0aababbbbbbaab = true := by rw [panel_eq (a := r0aababbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S29a0edb22b3d8ec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29a0edb22b3d8ec9.valid
theorem cents0aababbbbbbaab : SqPack.T5.Cell19.CutGd.S29a0edb22b3d8ec9.fees.pass 25 55 (select hg0aababbbbbbaab hw) (select vg0aababbbbbbaab vw) = true := by decide +kernel
theorem g0aababbbbbbaab : At table 25 55 (11/1024) (3/256) r0aababbbbbbaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbaab hg0aababbbbbbaab vg0aababbbbbbaab cents0aababbbbbbaab
theorem g0aababbbbbbaa : At table 25 55 (11/1024) (3/256) r0aababbbbbbaa := cutY (region := r0aababbbbbbaa) g0aababbbbbbaaa g0aababbbbbbaab
noncomputable def r0aababbbbbbab : Panel := {r0aababbbbbba with xl := r0aababbbbbba.xl.mid r0aababbbbbba.xr}
noncomputable def r0aababbbbbbaba : Panel := {r0aababbbbbbab with yr := r0aababbbbbbab.yl.mid r0aababbbbbbab.yr}
noncomputable def hg0aababbbbbbaba : List (List ℕ) := [[2,7,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbaba : List (List ℕ) := [[3,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbaba : SqPack.T5.Cell19.CutGd.S35bbf04c17862442.fees.valid (11/1024) (3/256) r0aababbbbbbaba = true := by rw [panel_eq (a := r0aababbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S35bbf04c17862442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35bbf04c17862442.valid
theorem cents0aababbbbbbaba : SqPack.T5.Cell19.CutGd.S35bbf04c17862442.fees.pass 25 55 (select hg0aababbbbbbaba hw) (select vg0aababbbbbbaba vw) = true := by decide +kernel
theorem g0aababbbbbbaba : At table 25 55 (11/1024) (3/256) r0aababbbbbbaba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbaba hg0aababbbbbbaba vg0aababbbbbbaba cents0aababbbbbbaba
noncomputable def r0aababbbbbbabb : Panel := {r0aababbbbbbab with yl := r0aababbbbbbab.yl.mid r0aababbbbbbab.yr}
noncomputable def hg0aababbbbbbabb : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbabb : List (List ℕ) := [[3,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbabb : SqPack.T5.Cell19.CutGd.S1138b78845528a6b.fees.valid (11/1024) (3/256) r0aababbbbbbabb = true := by rw [panel_eq (a := r0aababbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S1138b78845528a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1138b78845528a6b.valid
theorem cents0aababbbbbbabb : SqPack.T5.Cell19.CutGd.S1138b78845528a6b.fees.pass 25 55 (select hg0aababbbbbbabb hw) (select vg0aababbbbbbabb vw) = true := by decide +kernel
theorem g0aababbbbbbabb : At table 25 55 (11/1024) (3/256) r0aababbbbbbabb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbabb hg0aababbbbbbabb vg0aababbbbbbabb cents0aababbbbbbabb
theorem g0aababbbbbbab : At table 25 55 (11/1024) (3/256) r0aababbbbbbab := cutY (region := r0aababbbbbbab) g0aababbbbbbaba g0aababbbbbbabb
theorem g0aababbbbbba : At table 25 55 (11/1024) (3/256) r0aababbbbbba := cutX (region := r0aababbbbbba) g0aababbbbbbaa g0aababbbbbbab
noncomputable def r0aababbbbbbb : Panel := {r0aababbbbbb with yl := r0aababbbbbb.yl.mid r0aababbbbbb.yr}
noncomputable def hg0aababbbbbbb : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbb : List (List ℕ) := [[3,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbb : SqPack.T5.Cell19.CutGd.S775e21f943d5eb5a.fees.valid (11/1024) (3/256) r0aababbbbbbb = true := by rw [panel_eq (a := r0aababbbbbbb) (b := SqPack.T5.Cell19.CutGd.S775e21f943d5eb5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S775e21f943d5eb5a.valid
theorem cents0aababbbbbbb : SqPack.T5.Cell19.CutGd.S775e21f943d5eb5a.fees.pass 25 55 (select hg0aababbbbbbb hw) (select vg0aababbbbbbb vw) = true := by decide +kernel
theorem g0aababbbbbbb : At table 25 55 (11/1024) (3/256) r0aababbbbbbb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbb hg0aababbbbbbb vg0aababbbbbbb cents0aababbbbbbb
theorem g0aababbbbbb : At table 25 55 (11/1024) (3/256) r0aababbbbbb := cutY (region := r0aababbbbbb) g0aababbbbbba g0aababbbbbbb
theorem g0aababbbbb : At table 25 55 (11/1024) (3/256) r0aababbbbb := cutX (region := r0aababbbbb) g0aababbbbba g0aababbbbbb
theorem g0aababbbb : At table 25 55 (11/1024) (3/256) r0aababbbb := cutY (region := r0aababbbb) g0aababbbba g0aababbbbb
theorem g0aababbb : At table 25 55 (11/1024) (3/256) r0aababbb := cutX (region := r0aababbb) g0aababbba g0aababbbb
theorem g0aababb : At table 25 55 (11/1024) (3/256) r0aababb := cutY (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 25 55 (11/1024) (3/256) r0aabab := cutX (region := r0aabab) g0aababa g0aababb
theorem f0aabab : Paid table 19 25 55 .left .left (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g0aabab
theorem f0aaba : Paid table 19 25 55 .left .left (5/512) (3/256) := SqPack.T5.FittedPhase.time f0aabaa f0aabab
#print axioms f0aaba
end SqPack.T5.Cell19.Cut25N55B1
