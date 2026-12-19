import SqPack.T5.Cell19.Cut25N55B1Window
import SqPack.T5.Cell19.CutGd1524
import SqPack.T5.Cell19.CutGd1525
import SqPack.T5.Cell19.CutGd1526
import SqPack.T5.Cell19.CutGd1527
import SqPack.T5.Cell19.CutGd1558
import SqPack.T5.Cell19.CutGd1559
import SqPack.T5.Cell19.CutGd1560
import SqPack.T5.Cell19.CutGd1561
import SqPack.T5.Cell19.CutGd1562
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
noncomputable def r0aabba : Panel := relative .left .left 0 0
noncomputable def r0aabbaa : Panel := {r0aabba with xr := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with yr := r0aabbaa.yl.mid r0aabbaa.yr}
noncomputable def r0aabbaaaa : Panel := {r0aabbaaa with xr := r0aabbaaa.xl.mid r0aabbaaa.xr}
noncomputable def r0aabbaaaaa : Panel := {r0aabbaaaa with yr := r0aabbaaaa.yl.mid r0aabbaaaa.yr}
noncomputable def hg0aabbaaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaaa : SqPack.T5.Cell19.CutGd.Sfc9d55c55e349b64.fees.valid (3/256) (13/1024) r0aabbaaaaa = true := by rw [panel_eq (a := r0aabbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sfc9d55c55e349b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc9d55c55e349b64.valid
theorem cents0aabbaaaaa : SqPack.T5.Cell19.CutGd.Sfc9d55c55e349b64.fees.pass 25 55 (select hg0aabbaaaaa hw) (select vg0aabbaaaaa vw) = true := by decide +kernel
theorem g0aabbaaaaa : At table 25 55 (3/256) (13/1024) r0aabbaaaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaaa hg0aabbaaaaa vg0aabbaaaaa cents0aabbaaaaa
noncomputable def r0aabbaaaab : Panel := {r0aabbaaaa with yl := r0aabbaaaa.yl.mid r0aabbaaaa.yr}
noncomputable def hg0aabbaaaab : List (List ℕ) := [[2,0,5,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaab : SqPack.T5.Cell19.CutGd.Scf83ff8e1cc95778.fees.valid (3/256) (13/1024) r0aabbaaaab = true := by rw [panel_eq (a := r0aabbaaaab) (b := SqPack.T5.Cell19.CutGd.Scf83ff8e1cc95778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf83ff8e1cc95778.valid
theorem cents0aabbaaaab : SqPack.T5.Cell19.CutGd.Scf83ff8e1cc95778.fees.pass 25 55 (select hg0aabbaaaab hw) (select vg0aabbaaaab vw) = true := by decide +kernel
theorem g0aabbaaaab : At table 25 55 (3/256) (13/1024) r0aabbaaaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaab hg0aabbaaaab vg0aabbaaaab cents0aabbaaaab
theorem g0aabbaaaa : At table 25 55 (3/256) (13/1024) r0aabbaaaa := cutY (region := r0aabbaaaa) g0aabbaaaaa g0aabbaaaab
noncomputable def r0aabbaaab : Panel := {r0aabbaaa with xl := r0aabbaaa.xl.mid r0aabbaaa.xr}
noncomputable def r0aabbaaaba : Panel := {r0aabbaaab with yr := r0aabbaaab.yl.mid r0aabbaaab.yr}
noncomputable def hg0aabbaaaba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaba : SqPack.T5.Cell19.CutGd.S811444b29449622d.fees.valid (3/256) (13/1024) r0aabbaaaba = true := by rw [panel_eq (a := r0aabbaaaba) (b := SqPack.T5.Cell19.CutGd.S811444b29449622d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S811444b29449622d.valid
theorem cents0aabbaaaba : SqPack.T5.Cell19.CutGd.S811444b29449622d.fees.pass 25 55 (select hg0aabbaaaba hw) (select vg0aabbaaaba vw) = true := by decide +kernel
theorem g0aabbaaaba : At table 25 55 (3/256) (13/1024) r0aabbaaaba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaba hg0aabbaaaba vg0aabbaaaba cents0aabbaaaba
noncomputable def r0aabbaaabb : Panel := {r0aabbaaab with yl := r0aabbaaab.yl.mid r0aabbaaab.yr}
noncomputable def hg0aabbaaabb : List (List ℕ) := [[1,0,6,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,1,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaabb : SqPack.T5.Cell19.CutGd.Scdb2e41eaff46170.fees.valid (3/256) (13/1024) r0aabbaaabb = true := by rw [panel_eq (a := r0aabbaaabb) (b := SqPack.T5.Cell19.CutGd.Scdb2e41eaff46170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scdb2e41eaff46170.valid
theorem cents0aabbaaabb : SqPack.T5.Cell19.CutGd.Scdb2e41eaff46170.fees.pass 25 55 (select hg0aabbaaabb hw) (select vg0aabbaaabb vw) = true := by decide +kernel
theorem g0aabbaaabb : At table 25 55 (3/256) (13/1024) r0aabbaaabb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaabb hg0aabbaaabb vg0aabbaaabb cents0aabbaaabb
theorem g0aabbaaab : At table 25 55 (3/256) (13/1024) r0aabbaaab := cutY (region := r0aabbaaab) g0aabbaaaba g0aabbaaabb
theorem g0aabbaaa : At table 25 55 (3/256) (13/1024) r0aabbaaa := cutX (region := r0aabbaaa) g0aabbaaaa g0aabbaaab
noncomputable def r0aabbaab : Panel := {r0aabbaa with yl := r0aabbaa.yl.mid r0aabbaa.yr}
noncomputable def r0aabbaaba : Panel := {r0aabbaab with xr := r0aabbaab.xl.mid r0aabbaab.xr}
noncomputable def r0aabbaabaa : Panel := {r0aabbaaba with yr := r0aabbaaba.yl.mid r0aabbaaba.yr}
noncomputable def hg0aabbaabaa : List (List ℕ) := [[2,7],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabaa : SqPack.T5.Cell19.CutGd.S5d90784d0c0f128e.fees.valid (3/256) (13/1024) r0aabbaabaa = true := by rw [panel_eq (a := r0aabbaabaa) (b := SqPack.T5.Cell19.CutGd.S5d90784d0c0f128e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d90784d0c0f128e.valid
theorem cents0aabbaabaa : SqPack.T5.Cell19.CutGd.S5d90784d0c0f128e.fees.pass 25 55 (select hg0aabbaabaa hw) (select vg0aabbaabaa vw) = true := by decide +kernel
theorem g0aabbaabaa : At table 25 55 (3/256) (13/1024) r0aabbaabaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabaa hg0aabbaabaa vg0aabbaabaa cents0aabbaabaa
noncomputable def r0aabbaabab : Panel := {r0aabbaaba with yl := r0aabbaaba.yl.mid r0aabbaaba.yr}
noncomputable def hg0aabbaabab : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabab : SqPack.T5.Cell19.CutGd.Sbbe4288284020e2b.fees.valid (3/256) (13/1024) r0aabbaabab = true := by rw [panel_eq (a := r0aabbaabab) (b := SqPack.T5.Cell19.CutGd.Sbbe4288284020e2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbbe4288284020e2b.valid
theorem cents0aabbaabab : SqPack.T5.Cell19.CutGd.Sbbe4288284020e2b.fees.pass 25 55 (select hg0aabbaabab hw) (select vg0aabbaabab vw) = true := by decide +kernel
theorem g0aabbaabab : At table 25 55 (3/256) (13/1024) r0aabbaabab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabab hg0aabbaabab vg0aabbaabab cents0aabbaabab
theorem g0aabbaaba : At table 25 55 (3/256) (13/1024) r0aabbaaba := cutY (region := r0aabbaaba) g0aabbaabaa g0aabbaabab
noncomputable def r0aabbaabb : Panel := {r0aabbaab with xl := r0aabbaab.xl.mid r0aabbaab.xr}
noncomputable def r0aabbaabba : Panel := {r0aabbaabb with yr := r0aabbaabb.yl.mid r0aabbaabb.yr}
noncomputable def hg0aabbaabba : List (List ℕ) := [[2,0,5,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabba : SqPack.T5.Cell19.CutGd.S2b81f94475346d0c.fees.valid (3/256) (13/1024) r0aabbaabba = true := by rw [panel_eq (a := r0aabbaabba) (b := SqPack.T5.Cell19.CutGd.S2b81f94475346d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b81f94475346d0c.valid
theorem cents0aabbaabba : SqPack.T5.Cell19.CutGd.S2b81f94475346d0c.fees.pass 25 55 (select hg0aabbaabba hw) (select vg0aabbaabba vw) = true := by decide +kernel
theorem g0aabbaabba : At table 25 55 (3/256) (13/1024) r0aabbaabba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabba hg0aabbaabba vg0aabbaabba cents0aabbaabba
noncomputable def r0aabbaabbb : Panel := {r0aabbaabb with yl := r0aabbaabb.yl.mid r0aabbaabb.yr}
noncomputable def r0aabbaabbba : Panel := {r0aabbaabbb with xr := r0aabbaabbb.xl.mid r0aabbaabbb.xr}
noncomputable def hg0aabbaabbba : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbba : SqPack.T5.Cell19.CutGd.S69757dd87dde8a7d.fees.valid (3/256) (13/1024) r0aabbaabbba = true := by rw [panel_eq (a := r0aabbaabbba) (b := SqPack.T5.Cell19.CutGd.S69757dd87dde8a7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69757dd87dde8a7d.valid
theorem cents0aabbaabbba : SqPack.T5.Cell19.CutGd.S69757dd87dde8a7d.fees.pass 25 55 (select hg0aabbaabbba hw) (select vg0aabbaabbba vw) = true := by decide +kernel
theorem g0aabbaabbba : At table 25 55 (3/256) (13/1024) r0aabbaabbba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbba hg0aabbaabbba vg0aabbaabbba cents0aabbaabbba
noncomputable def r0aabbaabbbb : Panel := {r0aabbaabbb with xl := r0aabbaabbb.xl.mid r0aabbaabbb.xr}
noncomputable def hg0aabbaabbbb : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbb : SqPack.T5.Cell19.CutGd.S7cd4ea4b4341767a.fees.valid (3/256) (13/1024) r0aabbaabbbb = true := by rw [panel_eq (a := r0aabbaabbbb) (b := SqPack.T5.Cell19.CutGd.S7cd4ea4b4341767a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7cd4ea4b4341767a.valid
theorem cents0aabbaabbbb : SqPack.T5.Cell19.CutGd.S7cd4ea4b4341767a.fees.pass 25 55 (select hg0aabbaabbbb hw) (select vg0aabbaabbbb vw) = true := by decide +kernel
theorem g0aabbaabbbb : At table 25 55 (3/256) (13/1024) r0aabbaabbbb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbb hg0aabbaabbbb vg0aabbaabbbb cents0aabbaabbbb
theorem g0aabbaabbb : At table 25 55 (3/256) (13/1024) r0aabbaabbb := cutX (region := r0aabbaabbb) g0aabbaabbba g0aabbaabbbb
theorem g0aabbaabb : At table 25 55 (3/256) (13/1024) r0aabbaabb := cutY (region := r0aabbaabb) g0aabbaabba g0aabbaabbb
theorem g0aabbaab : At table 25 55 (3/256) (13/1024) r0aabbaab := cutX (region := r0aabbaab) g0aabbaaba g0aabbaabb
theorem g0aabbaa : At table 25 55 (3/256) (13/1024) r0aabbaa := cutY (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with xl := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaba : Panel := {r0aabbab with yr := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def r0aabbabaa : Panel := {r0aabbaba with xr := r0aabbaba.xl.mid r0aabbaba.xr}
noncomputable def r0aabbabaaa : Panel := {r0aabbabaa with yr := r0aabbabaa.yl.mid r0aabbabaa.yr}
noncomputable def hg0aabbabaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaaa : SqPack.T5.Cell19.CutGd.Sfde2cc13c7420211.fees.valid (3/256) (13/1024) r0aabbabaaa = true := by rw [panel_eq (a := r0aabbabaaa) (b := SqPack.T5.Cell19.CutGd.Sfde2cc13c7420211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfde2cc13c7420211.valid
theorem cents0aabbabaaa : SqPack.T5.Cell19.CutGd.Sfde2cc13c7420211.fees.pass 25 55 (select hg0aabbabaaa hw) (select vg0aabbabaaa vw) = true := by decide +kernel
theorem g0aabbabaaa : At table 25 55 (3/256) (13/1024) r0aabbabaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaaa hg0aabbabaaa vg0aabbabaaa cents0aabbabaaa
noncomputable def r0aabbabaab : Panel := {r0aabbabaa with yl := r0aabbabaa.yl.mid r0aabbabaa.yr}
noncomputable def hg0aabbabaab : List (List ℕ) := [[1,0,0,5,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaab : SqPack.T5.Cell19.CutGd.Sf9fb8d9956c13072.fees.valid (3/256) (13/1024) r0aabbabaab = true := by rw [panel_eq (a := r0aabbabaab) (b := SqPack.T5.Cell19.CutGd.Sf9fb8d9956c13072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9fb8d9956c13072.valid
theorem cents0aabbabaab : SqPack.T5.Cell19.CutGd.Sf9fb8d9956c13072.fees.pass 25 55 (select hg0aabbabaab hw) (select vg0aabbabaab vw) = true := by decide +kernel
theorem g0aabbabaab : At table 25 55 (3/256) (13/1024) r0aabbabaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaab hg0aabbabaab vg0aabbabaab cents0aabbabaab
theorem g0aabbabaa : At table 25 55 (3/256) (13/1024) r0aabbabaa := cutY (region := r0aabbabaa) g0aabbabaaa g0aabbabaab
noncomputable def r0aabbabab : Panel := {r0aabbaba with xl := r0aabbaba.xl.mid r0aabbaba.xr}
noncomputable def r0aabbababa : Panel := {r0aabbabab with yr := r0aabbabab.yl.mid r0aabbabab.yr}
noncomputable def hg0aabbababa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababa : SqPack.T5.Cell19.CutGd.S153d10690151627f.fees.valid (3/256) (13/1024) r0aabbababa = true := by rw [panel_eq (a := r0aabbababa) (b := SqPack.T5.Cell19.CutGd.S153d10690151627f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S153d10690151627f.valid
theorem cents0aabbababa : SqPack.T5.Cell19.CutGd.S153d10690151627f.fees.pass 25 55 (select hg0aabbababa hw) (select vg0aabbababa vw) = true := by decide +kernel
theorem g0aabbababa : At table 25 55 (3/256) (13/1024) r0aabbababa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababa hg0aabbababa vg0aabbababa cents0aabbababa
noncomputable def r0aabbababb : Panel := {r0aabbabab with yl := r0aabbabab.yl.mid r0aabbabab.yr}
noncomputable def hg0aabbababb : List (List ℕ) := [[1,0,0,5,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababb : SqPack.T5.Cell19.CutGd.Se3329cbe09a4ca81.fees.valid (3/256) (13/1024) r0aabbababb = true := by rw [panel_eq (a := r0aabbababb) (b := SqPack.T5.Cell19.CutGd.Se3329cbe09a4ca81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3329cbe09a4ca81.valid
theorem cents0aabbababb : SqPack.T5.Cell19.CutGd.Se3329cbe09a4ca81.fees.pass 25 55 (select hg0aabbababb hw) (select vg0aabbababb vw) = true := by decide +kernel
theorem g0aabbababb : At table 25 55 (3/256) (13/1024) r0aabbababb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababb hg0aabbababb vg0aabbababb cents0aabbababb
theorem g0aabbabab : At table 25 55 (3/256) (13/1024) r0aabbabab := cutY (region := r0aabbabab) g0aabbababa g0aabbababb
theorem g0aabbaba : At table 25 55 (3/256) (13/1024) r0aabbaba := cutX (region := r0aabbaba) g0aabbabaa g0aabbabab
noncomputable def r0aabbabb : Panel := {r0aabbab with yl := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def r0aabbabba : Panel := {r0aabbabb with xr := r0aabbabb.xl.mid r0aabbabb.xr}
noncomputable def r0aabbabbaa : Panel := {r0aabbabba with yr := r0aabbabba.yl.mid r0aabbabba.yr}
noncomputable def hg0aabbabbaa : List (List ℕ) := [[2,6,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbaa : SqPack.T5.Cell19.CutGd.S4c8e6185a022a6be.fees.valid (3/256) (13/1024) r0aabbabbaa = true := by rw [panel_eq (a := r0aabbabbaa) (b := SqPack.T5.Cell19.CutGd.S4c8e6185a022a6be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c8e6185a022a6be.valid
theorem cents0aabbabbaa : SqPack.T5.Cell19.CutGd.S4c8e6185a022a6be.fees.pass 25 55 (select hg0aabbabbaa hw) (select vg0aabbabbaa vw) = true := by decide +kernel
theorem g0aabbabbaa : At table 25 55 (3/256) (13/1024) r0aabbabbaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbaa hg0aabbabbaa vg0aabbabbaa cents0aabbabbaa
noncomputable def r0aabbabbab : Panel := {r0aabbabba with yl := r0aabbabba.yl.mid r0aabbabba.yr}
noncomputable def r0aabbabbaba : Panel := {r0aabbabbab with xr := r0aabbabbab.xl.mid r0aabbabbab.xr}
noncomputable def hg0aabbabbaba : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbaba : SqPack.T5.Cell19.CutGd.S04b8a70fd9ad3df0.fees.valid (3/256) (13/1024) r0aabbabbaba = true := by rw [panel_eq (a := r0aabbabbaba) (b := SqPack.T5.Cell19.CutGd.S04b8a70fd9ad3df0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04b8a70fd9ad3df0.valid
theorem cents0aabbabbaba : SqPack.T5.Cell19.CutGd.S04b8a70fd9ad3df0.fees.pass 25 55 (select hg0aabbabbaba hw) (select vg0aabbabbaba vw) = true := by decide +kernel
theorem g0aabbabbaba : At table 25 55 (3/256) (13/1024) r0aabbabbaba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbaba hg0aabbabbaba vg0aabbabbaba cents0aabbabbaba
noncomputable def r0aabbabbabb : Panel := {r0aabbabbab with xl := r0aabbabbab.xl.mid r0aabbabbab.xr}
noncomputable def r0aabbabbabba : Panel := {r0aabbabbabb with yr := r0aabbabbabb.yl.mid r0aabbabbabb.yr}
noncomputable def r0aabbabbabbaa : Panel := {r0aabbabbabba with xr := r0aabbabbabba.xl.mid r0aabbabbabba.xr}
noncomputable def r0aabbabbabbaaa : Panel := {r0aabbabbabbaa with yr := r0aabbabbabbaa.yl.mid r0aabbabbabbaa.yr}
noncomputable def hg0aabbabbabbaaa : List (List ℕ) := [[2,7],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabbaaa : SqPack.T5.Cell19.CutGd.S6f8246f596788324.fees.valid (3/256) (13/1024) r0aabbabbabbaaa = true := by rw [panel_eq (a := r0aabbabbabbaaa) (b := SqPack.T5.Cell19.CutGd.S6f8246f596788324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f8246f596788324.valid
theorem cents0aabbabbabbaaa : SqPack.T5.Cell19.CutGd.S6f8246f596788324.fees.pass 25 55 (select hg0aabbabbabbaaa hw) (select vg0aabbabbabbaaa vw) = true := by decide +kernel
theorem g0aabbabbabbaaa : At table 25 55 (3/256) (13/1024) r0aabbabbabbaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabbaaa hg0aabbabbabbaaa vg0aabbabbabbaaa cents0aabbabbabbaaa
noncomputable def r0aabbabbabbaab : Panel := {r0aabbabbabbaa with yl := r0aabbabbabbaa.yl.mid r0aabbabbabbaa.yr}
noncomputable def hg0aabbabbabbaab : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabbaab : SqPack.T5.Cell19.CutGd.S2993dca200c9b091.fees.valid (3/256) (13/1024) r0aabbabbabbaab = true := by rw [panel_eq (a := r0aabbabbabbaab) (b := SqPack.T5.Cell19.CutGd.S2993dca200c9b091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2993dca200c9b091.valid
theorem cents0aabbabbabbaab : SqPack.T5.Cell19.CutGd.S2993dca200c9b091.fees.pass 25 55 (select hg0aabbabbabbaab hw) (select vg0aabbabbabbaab vw) = true := by decide +kernel
theorem g0aabbabbabbaab : At table 25 55 (3/256) (13/1024) r0aabbabbabbaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabbaab hg0aabbabbabbaab vg0aabbabbabbaab cents0aabbabbabbaab
theorem g0aabbabbabbaa : At table 25 55 (3/256) (13/1024) r0aabbabbabbaa := cutY (region := r0aabbabbabbaa) g0aabbabbabbaaa g0aabbabbabbaab
noncomputable def r0aabbabbabbab : Panel := {r0aabbabbabba with xl := r0aabbabbabba.xl.mid r0aabbabbabba.xr}
noncomputable def r0aabbabbabbaba : Panel := {r0aabbabbabbab with yr := r0aabbabbabbab.yl.mid r0aabbabbabbab.yr}
noncomputable def hg0aabbabbabbaba : List (List ℕ) := [[2,7,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabbaba : SqPack.T5.Cell19.CutGd.Sbc3bcf1eb625a228.fees.valid (3/256) (13/1024) r0aabbabbabbaba = true := by rw [panel_eq (a := r0aabbabbabbaba) (b := SqPack.T5.Cell19.CutGd.Sbc3bcf1eb625a228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc3bcf1eb625a228.valid
theorem cents0aabbabbabbaba : SqPack.T5.Cell19.CutGd.Sbc3bcf1eb625a228.fees.pass 25 55 (select hg0aabbabbabbaba hw) (select vg0aabbabbabbaba vw) = true := by decide +kernel
theorem g0aabbabbabbaba : At table 25 55 (3/256) (13/1024) r0aabbabbabbaba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabbaba hg0aabbabbabbaba vg0aabbabbabbaba cents0aabbabbabbaba
noncomputable def r0aabbabbabbabb : Panel := {r0aabbabbabbab with yl := r0aabbabbabbab.yl.mid r0aabbabbabbab.yr}
noncomputable def hg0aabbabbabbabb : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabbabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabbabb : SqPack.T5.Cell19.CutGd.S93a25572384b4369.fees.valid (3/256) (13/1024) r0aabbabbabbabb = true := by rw [panel_eq (a := r0aabbabbabbabb) (b := SqPack.T5.Cell19.CutGd.S93a25572384b4369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93a25572384b4369.valid
theorem cents0aabbabbabbabb : SqPack.T5.Cell19.CutGd.S93a25572384b4369.fees.pass 25 55 (select hg0aabbabbabbabb hw) (select vg0aabbabbabbabb vw) = true := by decide +kernel
theorem g0aabbabbabbabb : At table 25 55 (3/256) (13/1024) r0aabbabbabbabb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabbabb hg0aabbabbabbabb vg0aabbabbabbabb cents0aabbabbabbabb
theorem g0aabbabbabbab : At table 25 55 (3/256) (13/1024) r0aabbabbabbab := cutY (region := r0aabbabbabbab) g0aabbabbabbaba g0aabbabbabbabb
theorem g0aabbabbabba : At table 25 55 (3/256) (13/1024) r0aabbabbabba := cutX (region := r0aabbabbabba) g0aabbabbabbaa g0aabbabbabbab
noncomputable def r0aabbabbabbb : Panel := {r0aabbabbabb with yl := r0aabbabbabb.yl.mid r0aabbabbabb.yr}
noncomputable def hg0aabbabbabbb : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabbb : SqPack.T5.Cell19.CutGd.Sd2f95a0a1901acdc.fees.valid (3/256) (13/1024) r0aabbabbabbb = true := by rw [panel_eq (a := r0aabbabbabbb) (b := SqPack.T5.Cell19.CutGd.Sd2f95a0a1901acdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2f95a0a1901acdc.valid
theorem cents0aabbabbabbb : SqPack.T5.Cell19.CutGd.Sd2f95a0a1901acdc.fees.pass 25 55 (select hg0aabbabbabbb hw) (select vg0aabbabbabbb vw) = true := by decide +kernel
theorem g0aabbabbabbb : At table 25 55 (3/256) (13/1024) r0aabbabbabbb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabbb hg0aabbabbabbb vg0aabbabbabbb cents0aabbabbabbb
theorem g0aabbabbabb : At table 25 55 (3/256) (13/1024) r0aabbabbabb := cutY (region := r0aabbabbabb) g0aabbabbabba g0aabbabbabbb
theorem g0aabbabbab : At table 25 55 (3/256) (13/1024) r0aabbabbab := cutX (region := r0aabbabbab) g0aabbabbaba g0aabbabbabb
theorem g0aabbabba : At table 25 55 (3/256) (13/1024) r0aabbabba := cutY (region := r0aabbabba) g0aabbabbaa g0aabbabbab
noncomputable def r0aabbabbb : Panel := {r0aabbabb with xl := r0aabbabb.xl.mid r0aabbabb.xr}
noncomputable def r0aabbabbba : Panel := {r0aabbabbb with yr := r0aabbabbb.yl.mid r0aabbabbb.yr}
noncomputable def hg0aabbabbba : List (List ℕ) := [[2,0,5,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbba : SqPack.T5.Cell19.CutGd.S3a7dbab1d34ecd05.fees.valid (3/256) (13/1024) r0aabbabbba = true := by rw [panel_eq (a := r0aabbabbba) (b := SqPack.T5.Cell19.CutGd.S3a7dbab1d34ecd05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a7dbab1d34ecd05.valid
theorem cents0aabbabbba : SqPack.T5.Cell19.CutGd.S3a7dbab1d34ecd05.fees.pass 25 55 (select hg0aabbabbba hw) (select vg0aabbabbba vw) = true := by decide +kernel
theorem g0aabbabbba : At table 25 55 (3/256) (13/1024) r0aabbabbba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbba hg0aabbabbba vg0aabbabbba cents0aabbabbba
noncomputable def r0aabbabbbb : Panel := {r0aabbabbb with yl := r0aabbabbb.yl.mid r0aabbabbb.yr}
noncomputable def r0aabbabbbba : Panel := {r0aabbabbbb with xr := r0aabbabbbb.xl.mid r0aabbabbbb.xr}
noncomputable def r0aabbabbbbaa : Panel := {r0aabbabbbba with yr := r0aabbabbbba.yl.mid r0aabbabbbba.yr}
noncomputable def r0aabbabbbbaaa : Panel := {r0aabbabbbbaa with xr := r0aabbabbbbaa.xl.mid r0aabbabbbbaa.xr}
noncomputable def r0aabbabbbbaaaa : Panel := {r0aabbabbbbaaa with yr := r0aabbabbbbaaa.yl.mid r0aabbabbbbaaa.yr}
noncomputable def hg0aabbabbbbaaaa : List (List ℕ) := [[2,7],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaaa : SqPack.T5.Cell19.CutGd.S9624ed40b93a0377.fees.valid (3/256) (13/1024) r0aabbabbbbaaaa = true := by rw [panel_eq (a := r0aabbabbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S9624ed40b93a0377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9624ed40b93a0377.valid
theorem cents0aabbabbbbaaaa : SqPack.T5.Cell19.CutGd.S9624ed40b93a0377.fees.pass 25 55 (select hg0aabbabbbbaaaa hw) (select vg0aabbabbbbaaaa vw) = true := by decide +kernel
theorem g0aabbabbbbaaaa : At table 25 55 (3/256) (13/1024) r0aabbabbbbaaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaaa hg0aabbabbbbaaaa vg0aabbabbbbaaaa cents0aabbabbbbaaaa
noncomputable def r0aabbabbbbaaab : Panel := {r0aabbabbbbaaa with yl := r0aabbabbbbaaa.yl.mid r0aabbabbbbaaa.yr}
noncomputable def hg0aabbabbbbaaab : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaab : SqPack.T5.Cell19.CutGd.Sb2c966a915a9cae3.fees.valid (3/256) (13/1024) r0aabbabbbbaaab = true := by rw [panel_eq (a := r0aabbabbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sb2c966a915a9cae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2c966a915a9cae3.valid
theorem cents0aabbabbbbaaab : SqPack.T5.Cell19.CutGd.Sb2c966a915a9cae3.fees.pass 25 55 (select hg0aabbabbbbaaab hw) (select vg0aabbabbbbaaab vw) = true := by decide +kernel
theorem g0aabbabbbbaaab : At table 25 55 (3/256) (13/1024) r0aabbabbbbaaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaab hg0aabbabbbbaaab vg0aabbabbbbaaab cents0aabbabbbbaaab
theorem g0aabbabbbbaaa : At table 25 55 (3/256) (13/1024) r0aabbabbbbaaa := cutY (region := r0aabbabbbbaaa) g0aabbabbbbaaaa g0aabbabbbbaaab
noncomputable def r0aabbabbbbaab : Panel := {r0aabbabbbbaa with xl := r0aabbabbbbaa.xl.mid r0aabbabbbbaa.xr}
noncomputable def r0aabbabbbbaaba : Panel := {r0aabbabbbbaab with yr := r0aabbabbbbaab.yl.mid r0aabbabbbbaab.yr}
noncomputable def hg0aabbabbbbaaba : List (List ℕ) := [[2,7],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaba : SqPack.T5.Cell19.CutGd.S6c380afc31477bc9.fees.valid (3/256) (13/1024) r0aabbabbbbaaba = true := by rw [panel_eq (a := r0aabbabbbbaaba) (b := SqPack.T5.Cell19.CutGd.S6c380afc31477bc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c380afc31477bc9.valid
theorem cents0aabbabbbbaaba : SqPack.T5.Cell19.CutGd.S6c380afc31477bc9.fees.pass 25 55 (select hg0aabbabbbbaaba hw) (select vg0aabbabbbbaaba vw) = true := by decide +kernel
theorem g0aabbabbbbaaba : At table 25 55 (3/256) (13/1024) r0aabbabbbbaaba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaba hg0aabbabbbbaaba vg0aabbabbbbaaba cents0aabbabbbbaaba
noncomputable def r0aabbabbbbaabb : Panel := {r0aabbabbbbaab with yl := r0aabbabbbbaab.yl.mid r0aabbabbbbaab.yr}
noncomputable def hg0aabbabbbbaabb : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaabb : SqPack.T5.Cell19.CutGd.Sf6dd84050ea90083.fees.valid (3/256) (13/1024) r0aabbabbbbaabb = true := by rw [panel_eq (a := r0aabbabbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sf6dd84050ea90083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6dd84050ea90083.valid
theorem cents0aabbabbbbaabb : SqPack.T5.Cell19.CutGd.Sf6dd84050ea90083.fees.pass 25 55 (select hg0aabbabbbbaabb hw) (select vg0aabbabbbbaabb vw) = true := by decide +kernel
theorem g0aabbabbbbaabb : At table 25 55 (3/256) (13/1024) r0aabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaabb hg0aabbabbbbaabb vg0aabbabbbbaabb cents0aabbabbbbaabb
theorem g0aabbabbbbaab : At table 25 55 (3/256) (13/1024) r0aabbabbbbaab := cutY (region := r0aabbabbbbaab) g0aabbabbbbaaba g0aabbabbbbaabb
theorem g0aabbabbbbaa : At table 25 55 (3/256) (13/1024) r0aabbabbbbaa := cutX (region := r0aabbabbbbaa) g0aabbabbbbaaa g0aabbabbbbaab
noncomputable def r0aabbabbbbab : Panel := {r0aabbabbbba with yl := r0aabbabbbba.yl.mid r0aabbabbbba.yr}
noncomputable def hg0aabbabbbbab : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbab : SqPack.T5.Cell19.CutGd.Saca81f2024d8af57.fees.valid (3/256) (13/1024) r0aabbabbbbab = true := by rw [panel_eq (a := r0aabbabbbbab) (b := SqPack.T5.Cell19.CutGd.Saca81f2024d8af57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saca81f2024d8af57.valid
theorem cents0aabbabbbbab : SqPack.T5.Cell19.CutGd.Saca81f2024d8af57.fees.pass 25 55 (select hg0aabbabbbbab hw) (select vg0aabbabbbbab vw) = true := by decide +kernel
theorem g0aabbabbbbab : At table 25 55 (3/256) (13/1024) r0aabbabbbbab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbab hg0aabbabbbbab vg0aabbabbbbab cents0aabbabbbbab
theorem g0aabbabbbba : At table 25 55 (3/256) (13/1024) r0aabbabbbba := cutY (region := r0aabbabbbba) g0aabbabbbbaa g0aabbabbbbab
noncomputable def r0aabbabbbbb : Panel := {r0aabbabbbb with xl := r0aabbabbbb.xl.mid r0aabbabbbb.xr}
noncomputable def r0aabbabbbbba : Panel := {r0aabbabbbbb with yr := r0aabbabbbbb.yl.mid r0aabbabbbbb.yr}
noncomputable def r0aabbabbbbbaa : Panel := {r0aabbabbbbba with xr := r0aabbabbbbba.xl.mid r0aabbabbbbba.xr}
noncomputable def r0aabbabbbbbaaa : Panel := {r0aabbabbbbbaa with yr := r0aabbabbbbbaa.yl.mid r0aabbabbbbbaa.yr}
noncomputable def hg0aabbabbbbbaaa : List (List ℕ) := [[2,7],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbaaa : SqPack.T5.Cell19.CutGd.S76079ea25691bf0f.fees.valid (3/256) (13/1024) r0aabbabbbbbaaa = true := by rw [panel_eq (a := r0aabbabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S76079ea25691bf0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76079ea25691bf0f.valid
theorem cents0aabbabbbbbaaa : SqPack.T5.Cell19.CutGd.S76079ea25691bf0f.fees.pass 25 55 (select hg0aabbabbbbbaaa hw) (select vg0aabbabbbbbaaa vw) = true := by decide +kernel
theorem g0aabbabbbbbaaa : At table 25 55 (3/256) (13/1024) r0aabbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbaaa hg0aabbabbbbbaaa vg0aabbabbbbbaaa cents0aabbabbbbbaaa
noncomputable def r0aabbabbbbbaab : Panel := {r0aabbabbbbbaa with yl := r0aabbabbbbbaa.yl.mid r0aabbabbbbbaa.yr}
noncomputable def hg0aabbabbbbbaab : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbaab : SqPack.T5.Cell19.CutGd.Sbf1cf473ba02a8f3.fees.valid (3/256) (13/1024) r0aabbabbbbbaab = true := by rw [panel_eq (a := r0aabbabbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sbf1cf473ba02a8f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf1cf473ba02a8f3.valid
theorem cents0aabbabbbbbaab : SqPack.T5.Cell19.CutGd.Sbf1cf473ba02a8f3.fees.pass 25 55 (select hg0aabbabbbbbaab hw) (select vg0aabbabbbbbaab vw) = true := by decide +kernel
theorem g0aabbabbbbbaab : At table 25 55 (3/256) (13/1024) r0aabbabbbbbaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbaab hg0aabbabbbbbaab vg0aabbabbbbbaab cents0aabbabbbbbaab
theorem g0aabbabbbbbaa : At table 25 55 (3/256) (13/1024) r0aabbabbbbbaa := cutY (region := r0aabbabbbbbaa) g0aabbabbbbbaaa g0aabbabbbbbaab
noncomputable def r0aabbabbbbbab : Panel := {r0aabbabbbbba with xl := r0aabbabbbbba.xl.mid r0aabbabbbbba.xr}
noncomputable def r0aabbabbbbbaba : Panel := {r0aabbabbbbbab with yr := r0aabbabbbbbab.yl.mid r0aabbabbbbbab.yr}
noncomputable def hg0aabbabbbbbaba : List (List ℕ) := [[2,7,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbaba : List (List ℕ) := [[3,0,0,0,0,2],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbaba : SqPack.T5.Cell19.CutGd.Secddcb0a68e4beee.fees.valid (3/256) (13/1024) r0aabbabbbbbaba = true := by rw [panel_eq (a := r0aabbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.Secddcb0a68e4beee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Secddcb0a68e4beee.valid
theorem cents0aabbabbbbbaba : SqPack.T5.Cell19.CutGd.Secddcb0a68e4beee.fees.pass 25 55 (select hg0aabbabbbbbaba hw) (select vg0aabbabbbbbaba vw) = true := by decide +kernel
theorem g0aabbabbbbbaba : At table 25 55 (3/256) (13/1024) r0aabbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbaba hg0aabbabbbbbaba vg0aabbabbbbbaba cents0aabbabbbbbaba
noncomputable def r0aabbabbbbbabb : Panel := {r0aabbabbbbbab with yl := r0aabbabbbbbab.yl.mid r0aabbabbbbbab.yr}
noncomputable def hg0aabbabbbbbabb : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbabb : List (List ℕ) := [[3,0,0,0,0,2],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbabb : SqPack.T5.Cell19.CutGd.Sbe44fb41a77d0f67.fees.valid (3/256) (13/1024) r0aabbabbbbbabb = true := by rw [panel_eq (a := r0aabbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sbe44fb41a77d0f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe44fb41a77d0f67.valid
theorem cents0aabbabbbbbabb : SqPack.T5.Cell19.CutGd.Sbe44fb41a77d0f67.fees.pass 25 55 (select hg0aabbabbbbbabb hw) (select vg0aabbabbbbbabb vw) = true := by decide +kernel
theorem g0aabbabbbbbabb : At table 25 55 (3/256) (13/1024) r0aabbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbabb hg0aabbabbbbbabb vg0aabbabbbbbabb cents0aabbabbbbbabb
theorem g0aabbabbbbbab : At table 25 55 (3/256) (13/1024) r0aabbabbbbbab := cutY (region := r0aabbabbbbbab) g0aabbabbbbbaba g0aabbabbbbbabb
theorem g0aabbabbbbba : At table 25 55 (3/256) (13/1024) r0aabbabbbbba := cutX (region := r0aabbabbbbba) g0aabbabbbbbaa g0aabbabbbbbab
noncomputable def r0aabbabbbbbb : Panel := {r0aabbabbbbb with yl := r0aabbabbbbb.yl.mid r0aabbabbbbb.yr}
noncomputable def hg0aabbabbbbbb : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbb : List (List ℕ) := [[3,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbb : SqPack.T5.Cell19.CutGd.S43cb0d8a7ac692b6.fees.valid (3/256) (13/1024) r0aabbabbbbbb = true := by rw [panel_eq (a := r0aabbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S43cb0d8a7ac692b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43cb0d8a7ac692b6.valid
theorem cents0aabbabbbbbb : SqPack.T5.Cell19.CutGd.S43cb0d8a7ac692b6.fees.pass 25 55 (select hg0aabbabbbbbb hw) (select vg0aabbabbbbbb vw) = true := by decide +kernel
theorem g0aabbabbbbbb : At table 25 55 (3/256) (13/1024) r0aabbabbbbbb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbb hg0aabbabbbbbb vg0aabbabbbbbb cents0aabbabbbbbb
theorem g0aabbabbbbb : At table 25 55 (3/256) (13/1024) r0aabbabbbbb := cutY (region := r0aabbabbbbb) g0aabbabbbbba g0aabbabbbbbb
theorem g0aabbabbbb : At table 25 55 (3/256) (13/1024) r0aabbabbbb := cutX (region := r0aabbabbbb) g0aabbabbbba g0aabbabbbbb
theorem g0aabbabbb : At table 25 55 (3/256) (13/1024) r0aabbabbb := cutY (region := r0aabbabbb) g0aabbabbba g0aabbabbbb
theorem g0aabbabb : At table 25 55 (3/256) (13/1024) r0aabbabb := cutX (region := r0aabbabb) g0aabbabba g0aabbabbb
theorem g0aabbab : At table 25 55 (3/256) (13/1024) r0aabbab := cutY (region := r0aabbab) g0aabbaba g0aabbabb
theorem g0aabba : At table 25 55 (3/256) (13/1024) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
theorem f0aabba : Paid table 19 25 55 .left .left (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g0aabba
noncomputable def r0aabbb : Panel := relative .left .left 0 0
noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbaa : Panel := {r0aabbba with yr := r0aabbba.yl.mid r0aabbba.yr}
noncomputable def r0aabbbaaa : Panel := {r0aabbbaa with xr := r0aabbbaa.xl.mid r0aabbbaa.xr}
noncomputable def r0aabbbaaaa : Panel := {r0aabbbaaa with yr := r0aabbbaaa.yl.mid r0aabbbaaa.yr}
noncomputable def hg0aabbbaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaaaa : SqPack.T5.Cell19.CutGd.S2da0d6481222dbd0.fees.valid (13/1024) (7/512) r0aabbbaaaa = true := by rw [panel_eq (a := r0aabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S2da0d6481222dbd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2da0d6481222dbd0.valid
theorem cents0aabbbaaaa : SqPack.T5.Cell19.CutGd.S2da0d6481222dbd0.fees.pass 25 55 (select hg0aabbbaaaa hw) (select vg0aabbbaaaa vw) = true := by decide +kernel
theorem g0aabbbaaaa : At table 25 55 (13/1024) (7/512) r0aabbbaaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaaa hg0aabbbaaaa vg0aabbbaaaa cents0aabbbaaaa
noncomputable def r0aabbbaaab : Panel := {r0aabbbaaa with yl := r0aabbbaaa.yl.mid r0aabbbaaa.yr}
noncomputable def hg0aabbbaaab : List (List ℕ) := [[2,0,5,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaaab : SqPack.T5.Cell19.CutGd.S01f44e0085dbfa05.fees.valid (13/1024) (7/512) r0aabbbaaab = true := by rw [panel_eq (a := r0aabbbaaab) (b := SqPack.T5.Cell19.CutGd.S01f44e0085dbfa05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01f44e0085dbfa05.valid
theorem cents0aabbbaaab : SqPack.T5.Cell19.CutGd.S01f44e0085dbfa05.fees.pass 25 55 (select hg0aabbbaaab hw) (select vg0aabbbaaab vw) = true := by decide +kernel
theorem g0aabbbaaab : At table 25 55 (13/1024) (7/512) r0aabbbaaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaab hg0aabbbaaab vg0aabbbaaab cents0aabbbaaab
theorem g0aabbbaaa : At table 25 55 (13/1024) (7/512) r0aabbbaaa := cutY (region := r0aabbbaaa) g0aabbbaaaa g0aabbbaaab
noncomputable def r0aabbbaab : Panel := {r0aabbbaa with xl := r0aabbbaa.xl.mid r0aabbbaa.xr}
noncomputable def r0aabbbaaba : Panel := {r0aabbbaab with yr := r0aabbbaab.yl.mid r0aabbbaab.yr}
noncomputable def hg0aabbbaaba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaaba : SqPack.T5.Cell19.CutGd.S3af3702305f7b630.fees.valid (13/1024) (7/512) r0aabbbaaba = true := by rw [panel_eq (a := r0aabbbaaba) (b := SqPack.T5.Cell19.CutGd.S3af3702305f7b630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3af3702305f7b630.valid
theorem cents0aabbbaaba : SqPack.T5.Cell19.CutGd.S3af3702305f7b630.fees.pass 25 55 (select hg0aabbbaaba hw) (select vg0aabbbaaba vw) = true := by decide +kernel
theorem g0aabbbaaba : At table 25 55 (13/1024) (7/512) r0aabbbaaba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaba hg0aabbbaaba vg0aabbbaaba cents0aabbbaaba
noncomputable def r0aabbbaabb : Panel := {r0aabbbaab with yl := r0aabbbaab.yl.mid r0aabbbaab.yr}
noncomputable def hg0aabbbaabb : List (List ℕ) := [[1,0,6,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaabb : SqPack.T5.Cell19.CutGd.Sa6064505940900a4.fees.valid (13/1024) (7/512) r0aabbbaabb = true := by rw [panel_eq (a := r0aabbbaabb) (b := SqPack.T5.Cell19.CutGd.Sa6064505940900a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6064505940900a4.valid
theorem cents0aabbbaabb : SqPack.T5.Cell19.CutGd.Sa6064505940900a4.fees.pass 25 55 (select hg0aabbbaabb hw) (select vg0aabbbaabb vw) = true := by decide +kernel
theorem g0aabbbaabb : At table 25 55 (13/1024) (7/512) r0aabbbaabb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabb hg0aabbbaabb vg0aabbbaabb cents0aabbbaabb
theorem g0aabbbaab : At table 25 55 (13/1024) (7/512) r0aabbbaab := cutY (region := r0aabbbaab) g0aabbbaaba g0aabbbaabb
theorem g0aabbbaa : At table 25 55 (13/1024) (7/512) r0aabbbaa := cutX (region := r0aabbbaa) g0aabbbaaa g0aabbbaab
noncomputable def r0aabbbab : Panel := {r0aabbba with yl := r0aabbba.yl.mid r0aabbba.yr}
noncomputable def r0aabbbaba : Panel := {r0aabbbab with xr := r0aabbbab.xl.mid r0aabbbab.xr}
noncomputable def r0aabbbabaa : Panel := {r0aabbbaba with yr := r0aabbbaba.yl.mid r0aabbbaba.yr}
noncomputable def hg0aabbbabaa : List (List ℕ) := [[2,7],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabaa : SqPack.T5.Cell19.CutGd.S87729a09f3e402fc.fees.valid (13/1024) (7/512) r0aabbbabaa = true := by rw [panel_eq (a := r0aabbbabaa) (b := SqPack.T5.Cell19.CutGd.S87729a09f3e402fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87729a09f3e402fc.valid
theorem cents0aabbbabaa : SqPack.T5.Cell19.CutGd.S87729a09f3e402fc.fees.pass 25 55 (select hg0aabbbabaa hw) (select vg0aabbbabaa vw) = true := by decide +kernel
theorem g0aabbbabaa : At table 25 55 (13/1024) (7/512) r0aabbbabaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaa hg0aabbbabaa vg0aabbbabaa cents0aabbbabaa
noncomputable def r0aabbbabab : Panel := {r0aabbbaba with yl := r0aabbbaba.yl.mid r0aabbbaba.yr}
noncomputable def hg0aabbbabab : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabab : SqPack.T5.Cell19.CutGd.S803be23e088a8e6a.fees.valid (13/1024) (7/512) r0aabbbabab = true := by rw [panel_eq (a := r0aabbbabab) (b := SqPack.T5.Cell19.CutGd.S803be23e088a8e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S803be23e088a8e6a.valid
theorem cents0aabbbabab : SqPack.T5.Cell19.CutGd.S803be23e088a8e6a.fees.pass 25 55 (select hg0aabbbabab hw) (select vg0aabbbabab vw) = true := by decide +kernel
theorem g0aabbbabab : At table 25 55 (13/1024) (7/512) r0aabbbabab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabab hg0aabbbabab vg0aabbbabab cents0aabbbabab
theorem g0aabbbaba : At table 25 55 (13/1024) (7/512) r0aabbbaba := cutY (region := r0aabbbaba) g0aabbbabaa g0aabbbabab
noncomputable def r0aabbbabb : Panel := {r0aabbbab with xl := r0aabbbab.xl.mid r0aabbbab.xr}
noncomputable def r0aabbbabba : Panel := {r0aabbbabb with yr := r0aabbbabb.yl.mid r0aabbbabb.yr}
noncomputable def hg0aabbbabba : List (List ℕ) := [[2,0,5,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabba : SqPack.T5.Cell19.CutGd.S1d45e620df7dc37d.fees.valid (13/1024) (7/512) r0aabbbabba = true := by rw [panel_eq (a := r0aabbbabba) (b := SqPack.T5.Cell19.CutGd.S1d45e620df7dc37d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d45e620df7dc37d.valid
theorem cents0aabbbabba : SqPack.T5.Cell19.CutGd.S1d45e620df7dc37d.fees.pass 25 55 (select hg0aabbbabba hw) (select vg0aabbbabba vw) = true := by decide +kernel
theorem g0aabbbabba : At table 25 55 (13/1024) (7/512) r0aabbbabba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabba hg0aabbbabba vg0aabbbabba cents0aabbbabba
noncomputable def r0aabbbabbb : Panel := {r0aabbbabb with yl := r0aabbbabb.yl.mid r0aabbbabb.yr}
noncomputable def r0aabbbabbba : Panel := {r0aabbbabbb with xr := r0aabbbabbb.xl.mid r0aabbbabbb.xr}
noncomputable def hg0aabbbabbba : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbba : SqPack.T5.Cell19.CutGd.S625a3b84b4407b2d.fees.valid (13/1024) (7/512) r0aabbbabbba = true := by rw [panel_eq (a := r0aabbbabbba) (b := SqPack.T5.Cell19.CutGd.S625a3b84b4407b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S625a3b84b4407b2d.valid
theorem cents0aabbbabbba : SqPack.T5.Cell19.CutGd.S625a3b84b4407b2d.fees.pass 25 55 (select hg0aabbbabbba hw) (select vg0aabbbabbba vw) = true := by decide +kernel
theorem g0aabbbabbba : At table 25 55 (13/1024) (7/512) r0aabbbabbba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbba hg0aabbbabbba vg0aabbbabbba cents0aabbbabbba
noncomputable def r0aabbbabbbb : Panel := {r0aabbbabbb with xl := r0aabbbabbb.xl.mid r0aabbbabbb.xr}
noncomputable def hg0aabbbabbbb : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbbb : SqPack.T5.Cell19.CutGd.S5118436ec7e8c19b.fees.valid (13/1024) (7/512) r0aabbbabbbb = true := by rw [panel_eq (a := r0aabbbabbbb) (b := SqPack.T5.Cell19.CutGd.S5118436ec7e8c19b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5118436ec7e8c19b.valid
theorem cents0aabbbabbbb : SqPack.T5.Cell19.CutGd.S5118436ec7e8c19b.fees.pass 25 55 (select hg0aabbbabbbb hw) (select vg0aabbbabbbb vw) = true := by decide +kernel
theorem g0aabbbabbbb : At table 25 55 (13/1024) (7/512) r0aabbbabbbb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbb hg0aabbbabbbb vg0aabbbabbbb cents0aabbbabbbb
theorem g0aabbbabbb : At table 25 55 (13/1024) (7/512) r0aabbbabbb := cutX (region := r0aabbbabbb) g0aabbbabbba g0aabbbabbbb
theorem g0aabbbabb : At table 25 55 (13/1024) (7/512) r0aabbbabb := cutY (region := r0aabbbabb) g0aabbbabba g0aabbbabbb
theorem g0aabbbab : At table 25 55 (13/1024) (7/512) r0aabbbab := cutX (region := r0aabbbab) g0aabbbaba g0aabbbabb
theorem g0aabbba : At table 25 55 (13/1024) (7/512) r0aabbba := cutY (region := r0aabbba) g0aabbbaa g0aabbbab
noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with yr := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbaa : Panel := {r0aabbbba with xr := r0aabbbba.xl.mid r0aabbbba.xr}
noncomputable def r0aabbbbaaa : Panel := {r0aabbbbaa with yr := r0aabbbbaa.yl.mid r0aabbbbaa.yr}
noncomputable def hg0aabbbbaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaaa : SqPack.T5.Cell19.CutGd.Sa73fee165e9f8577.fees.valid (13/1024) (7/512) r0aabbbbaaa = true := by rw [panel_eq (a := r0aabbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sa73fee165e9f8577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa73fee165e9f8577.valid
theorem cents0aabbbbaaa : SqPack.T5.Cell19.CutGd.Sa73fee165e9f8577.fees.pass 25 55 (select hg0aabbbbaaa hw) (select vg0aabbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbaaa : At table 25 55 (13/1024) (7/512) r0aabbbbaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaaa hg0aabbbbaaa vg0aabbbbaaa cents0aabbbbaaa
noncomputable def r0aabbbbaab : Panel := {r0aabbbbaa with yl := r0aabbbbaa.yl.mid r0aabbbbaa.yr}
noncomputable def hg0aabbbbaab : List (List ℕ) := [[2,0,5,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaab : SqPack.T5.Cell19.CutGd.S7d39bb7fe42f8628.fees.valid (13/1024) (7/512) r0aabbbbaab = true := by rw [panel_eq (a := r0aabbbbaab) (b := SqPack.T5.Cell19.CutGd.S7d39bb7fe42f8628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d39bb7fe42f8628.valid
theorem cents0aabbbbaab : SqPack.T5.Cell19.CutGd.S7d39bb7fe42f8628.fees.pass 25 55 (select hg0aabbbbaab hw) (select vg0aabbbbaab vw) = true := by decide +kernel
theorem g0aabbbbaab : At table 25 55 (13/1024) (7/512) r0aabbbbaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaab hg0aabbbbaab vg0aabbbbaab cents0aabbbbaab
theorem g0aabbbbaa : At table 25 55 (13/1024) (7/512) r0aabbbbaa := cutY (region := r0aabbbbaa) g0aabbbbaaa g0aabbbbaab
noncomputable def r0aabbbbab : Panel := {r0aabbbba with xl := r0aabbbba.xl.mid r0aabbbba.xr}
noncomputable def r0aabbbbaba : Panel := {r0aabbbbab with yr := r0aabbbbab.yl.mid r0aabbbbab.yr}
noncomputable def hg0aabbbbaba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaba : SqPack.T5.Cell19.CutGd.S88849bf67e6dfbc2.fees.valid (13/1024) (7/512) r0aabbbbaba = true := by rw [panel_eq (a := r0aabbbbaba) (b := SqPack.T5.Cell19.CutGd.S88849bf67e6dfbc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88849bf67e6dfbc2.valid
theorem cents0aabbbbaba : SqPack.T5.Cell19.CutGd.S88849bf67e6dfbc2.fees.pass 25 55 (select hg0aabbbbaba hw) (select vg0aabbbbaba vw) = true := by decide +kernel
theorem g0aabbbbaba : At table 25 55 (13/1024) (7/512) r0aabbbbaba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaba hg0aabbbbaba vg0aabbbbaba cents0aabbbbaba
noncomputable def r0aabbbbabb : Panel := {r0aabbbbab with yl := r0aabbbbab.yl.mid r0aabbbbab.yr}
noncomputable def hg0aabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabb : SqPack.T5.Cell19.CutGd.S759aca5796615ae0.fees.valid (13/1024) (7/512) r0aabbbbabb = true := by rw [panel_eq (a := r0aabbbbabb) (b := SqPack.T5.Cell19.CutGd.S759aca5796615ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S759aca5796615ae0.valid
theorem cents0aabbbbabb : SqPack.T5.Cell19.CutGd.S759aca5796615ae0.fees.pass 25 55 (select hg0aabbbbabb hw) (select vg0aabbbbabb vw) = true := by decide +kernel
theorem g0aabbbbabb : At table 25 55 (13/1024) (7/512) r0aabbbbabb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabb hg0aabbbbabb vg0aabbbbabb cents0aabbbbabb
theorem g0aabbbbab : At table 25 55 (13/1024) (7/512) r0aabbbbab := cutY (region := r0aabbbbab) g0aabbbbaba g0aabbbbabb
theorem g0aabbbba : At table 25 55 (13/1024) (7/512) r0aabbbba := cutX (region := r0aabbbba) g0aabbbbaa g0aabbbbab
noncomputable def r0aabbbbb : Panel := {r0aabbbb with yl := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbba : Panel := {r0aabbbbb with xr := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def r0aabbbbbaa : Panel := {r0aabbbbba with yr := r0aabbbbba.yl.mid r0aabbbbba.yr}
noncomputable def hg0aabbbbbaa : List (List ℕ) := [[2,7,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaa : SqPack.T5.Cell19.CutGd.Sc5c1dd3553d0d789.fees.valid (13/1024) (7/512) r0aabbbbbaa = true := by rw [panel_eq (a := r0aabbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sc5c1dd3553d0d789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5c1dd3553d0d789.valid
theorem cents0aabbbbbaa : SqPack.T5.Cell19.CutGd.Sc5c1dd3553d0d789.fees.pass 25 55 (select hg0aabbbbbaa hw) (select vg0aabbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbaa : At table 25 55 (13/1024) (7/512) r0aabbbbbaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaa hg0aabbbbbaa vg0aabbbbbaa cents0aabbbbbaa
noncomputable def r0aabbbbbab : Panel := {r0aabbbbba with yl := r0aabbbbba.yl.mid r0aabbbbba.yr}
noncomputable def r0aabbbbbaba : Panel := {r0aabbbbbab with xr := r0aabbbbbab.xl.mid r0aabbbbbab.xr}
noncomputable def r0aabbbbbabaa : Panel := {r0aabbbbbaba with yr := r0aabbbbbaba.yl.mid r0aabbbbbaba.yr}
noncomputable def hg0aabbbbbabaa : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabaa : SqPack.T5.Cell19.CutGd.S999d5009cda1bac0.fees.valid (13/1024) (7/512) r0aabbbbbabaa = true := by rw [panel_eq (a := r0aabbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S999d5009cda1bac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S999d5009cda1bac0.valid
theorem cents0aabbbbbabaa : SqPack.T5.Cell19.CutGd.S999d5009cda1bac0.fees.pass 25 55 (select hg0aabbbbbabaa hw) (select vg0aabbbbbabaa vw) = true := by decide +kernel
theorem g0aabbbbbabaa : At table 25 55 (13/1024) (7/512) r0aabbbbbabaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabaa hg0aabbbbbabaa vg0aabbbbbabaa cents0aabbbbbabaa
noncomputable def r0aabbbbbabab : Panel := {r0aabbbbbaba with yl := r0aabbbbbaba.yl.mid r0aabbbbbaba.yr}
noncomputable def hg0aabbbbbabab : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabab : SqPack.T5.Cell19.CutGd.S19acf8f8619cd802.fees.valid (13/1024) (7/512) r0aabbbbbabab = true := by rw [panel_eq (a := r0aabbbbbabab) (b := SqPack.T5.Cell19.CutGd.S19acf8f8619cd802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19acf8f8619cd802.valid
theorem cents0aabbbbbabab : SqPack.T5.Cell19.CutGd.S19acf8f8619cd802.fees.pass 25 55 (select hg0aabbbbbabab hw) (select vg0aabbbbbabab vw) = true := by decide +kernel
theorem g0aabbbbbabab : At table 25 55 (13/1024) (7/512) r0aabbbbbabab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabab hg0aabbbbbabab vg0aabbbbbabab cents0aabbbbbabab
theorem g0aabbbbbaba : At table 25 55 (13/1024) (7/512) r0aabbbbbaba := cutY (region := r0aabbbbbaba) g0aabbbbbabaa g0aabbbbbabab
noncomputable def r0aabbbbbabb : Panel := {r0aabbbbbab with xl := r0aabbbbbab.xl.mid r0aabbbbbab.xr}
noncomputable def r0aabbbbbabba : Panel := {r0aabbbbbabb with yr := r0aabbbbbabb.yl.mid r0aabbbbbabb.yr}
noncomputable def r0aabbbbbabbaa : Panel := {r0aabbbbbabba with xr := r0aabbbbbabba.xl.mid r0aabbbbbabba.xr}
noncomputable def r0aabbbbbabbaaa : Panel := {r0aabbbbbabbaa with yr := r0aabbbbbabbaa.yl.mid r0aabbbbbabbaa.yr}
noncomputable def hg0aabbbbbabbaaa : List (List ℕ) := [[2,7],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabbaaa : SqPack.T5.Cell19.CutGd.S31e2c4fe269c6dd9.fees.valid (13/1024) (7/512) r0aabbbbbabbaaa = true := by rw [panel_eq (a := r0aabbbbbabbaaa) (b := SqPack.T5.Cell19.CutGd.S31e2c4fe269c6dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31e2c4fe269c6dd9.valid
theorem cents0aabbbbbabbaaa : SqPack.T5.Cell19.CutGd.S31e2c4fe269c6dd9.fees.pass 25 55 (select hg0aabbbbbabbaaa hw) (select vg0aabbbbbabbaaa vw) = true := by decide +kernel
theorem g0aabbbbbabbaaa : At table 25 55 (13/1024) (7/512) r0aabbbbbabbaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabbaaa hg0aabbbbbabbaaa vg0aabbbbbabbaaa cents0aabbbbbabbaaa
noncomputable def r0aabbbbbabbaab : Panel := {r0aabbbbbabbaa with yl := r0aabbbbbabbaa.yl.mid r0aabbbbbabbaa.yr}
noncomputable def hg0aabbbbbabbaab : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabbaab : SqPack.T5.Cell19.CutGd.Sb70696102f4ae318.fees.valid (13/1024) (7/512) r0aabbbbbabbaab = true := by rw [panel_eq (a := r0aabbbbbabbaab) (b := SqPack.T5.Cell19.CutGd.Sb70696102f4ae318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb70696102f4ae318.valid
theorem cents0aabbbbbabbaab : SqPack.T5.Cell19.CutGd.Sb70696102f4ae318.fees.pass 25 55 (select hg0aabbbbbabbaab hw) (select vg0aabbbbbabbaab vw) = true := by decide +kernel
theorem g0aabbbbbabbaab : At table 25 55 (13/1024) (7/512) r0aabbbbbabbaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabbaab hg0aabbbbbabbaab vg0aabbbbbabbaab cents0aabbbbbabbaab
theorem g0aabbbbbabbaa : At table 25 55 (13/1024) (7/512) r0aabbbbbabbaa := cutY (region := r0aabbbbbabbaa) g0aabbbbbabbaaa g0aabbbbbabbaab
noncomputable def r0aabbbbbabbab : Panel := {r0aabbbbbabba with xl := r0aabbbbbabba.xl.mid r0aabbbbbabba.xr}
noncomputable def r0aabbbbbabbaba : Panel := {r0aabbbbbabbab with yr := r0aabbbbbabbab.yl.mid r0aabbbbbabbab.yr}
noncomputable def hg0aabbbbbabbaba : List (List ℕ) := [[2,7],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabbaba : SqPack.T5.Cell19.CutGd.S4c3c3884f849ec82.fees.valid (13/1024) (7/512) r0aabbbbbabbaba = true := by rw [panel_eq (a := r0aabbbbbabbaba) (b := SqPack.T5.Cell19.CutGd.S4c3c3884f849ec82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c3c3884f849ec82.valid
theorem cents0aabbbbbabbaba : SqPack.T5.Cell19.CutGd.S4c3c3884f849ec82.fees.pass 25 55 (select hg0aabbbbbabbaba hw) (select vg0aabbbbbabbaba vw) = true := by decide +kernel
theorem g0aabbbbbabbaba : At table 25 55 (13/1024) (7/512) r0aabbbbbabbaba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabbaba hg0aabbbbbabbaba vg0aabbbbbabbaba cents0aabbbbbabbaba
noncomputable def r0aabbbbbabbabb : Panel := {r0aabbbbbabbab with yl := r0aabbbbbabbab.yl.mid r0aabbbbbabbab.yr}
noncomputable def hg0aabbbbbabbabb : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabbabb : SqPack.T5.Cell19.CutGd.S5889f4cd7a19227f.fees.valid (13/1024) (7/512) r0aabbbbbabbabb = true := by rw [panel_eq (a := r0aabbbbbabbabb) (b := SqPack.T5.Cell19.CutGd.S5889f4cd7a19227f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5889f4cd7a19227f.valid
theorem cents0aabbbbbabbabb : SqPack.T5.Cell19.CutGd.S5889f4cd7a19227f.fees.pass 25 55 (select hg0aabbbbbabbabb hw) (select vg0aabbbbbabbabb vw) = true := by decide +kernel
theorem g0aabbbbbabbabb : At table 25 55 (13/1024) (7/512) r0aabbbbbabbabb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabbabb hg0aabbbbbabbabb vg0aabbbbbabbabb cents0aabbbbbabbabb
theorem g0aabbbbbabbab : At table 25 55 (13/1024) (7/512) r0aabbbbbabbab := cutY (region := r0aabbbbbabbab) g0aabbbbbabbaba g0aabbbbbabbabb
theorem g0aabbbbbabba : At table 25 55 (13/1024) (7/512) r0aabbbbbabba := cutX (region := r0aabbbbbabba) g0aabbbbbabbaa g0aabbbbbabbab
noncomputable def r0aabbbbbabbb : Panel := {r0aabbbbbabb with yl := r0aabbbbbabb.yl.mid r0aabbbbbabb.yr}
noncomputable def hg0aabbbbbabbb : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabbb : SqPack.T5.Cell19.CutGd.S7b06ece4b7311644.fees.valid (13/1024) (7/512) r0aabbbbbabbb = true := by rw [panel_eq (a := r0aabbbbbabbb) (b := SqPack.T5.Cell19.CutGd.S7b06ece4b7311644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b06ece4b7311644.valid
theorem cents0aabbbbbabbb : SqPack.T5.Cell19.CutGd.S7b06ece4b7311644.fees.pass 25 55 (select hg0aabbbbbabbb hw) (select vg0aabbbbbabbb vw) = true := by decide +kernel
theorem g0aabbbbbabbb : At table 25 55 (13/1024) (7/512) r0aabbbbbabbb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabbb hg0aabbbbbabbb vg0aabbbbbabbb cents0aabbbbbabbb
theorem g0aabbbbbabb : At table 25 55 (13/1024) (7/512) r0aabbbbbabb := cutY (region := r0aabbbbbabb) g0aabbbbbabba g0aabbbbbabbb
theorem g0aabbbbbab : At table 25 55 (13/1024) (7/512) r0aabbbbbab := cutX (region := r0aabbbbbab) g0aabbbbbaba g0aabbbbbabb
theorem g0aabbbbba : At table 25 55 (13/1024) (7/512) r0aabbbbba := cutY (region := r0aabbbbba) g0aabbbbbaa g0aabbbbbab
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with xl := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def r0aabbbbbba : Panel := {r0aabbbbbb with yr := r0aabbbbbb.yl.mid r0aabbbbbb.yr}
noncomputable def hg0aabbbbbba : List (List ℕ) := [[2,0,5,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbba : SqPack.T5.Cell19.CutGd.Sa63f4948761645ae.fees.valid (13/1024) (7/512) r0aabbbbbba = true := by rw [panel_eq (a := r0aabbbbbba) (b := SqPack.T5.Cell19.CutGd.Sa63f4948761645ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa63f4948761645ae.valid
theorem cents0aabbbbbba : SqPack.T5.Cell19.CutGd.Sa63f4948761645ae.fees.pass 25 55 (select hg0aabbbbbba hw) (select vg0aabbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbba : At table 25 55 (13/1024) (7/512) r0aabbbbbba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbba hg0aabbbbbba vg0aabbbbbba cents0aabbbbbba
noncomputable def r0aabbbbbbb : Panel := {r0aabbbbbb with yl := r0aabbbbbb.yl.mid r0aabbbbbb.yr}
noncomputable def r0aabbbbbbba : Panel := {r0aabbbbbbb with xr := r0aabbbbbbb.xl.mid r0aabbbbbbb.xr}
noncomputable def r0aabbbbbbbaa : Panel := {r0aabbbbbbba with yr := r0aabbbbbbba.yl.mid r0aabbbbbbba.yr}
noncomputable def r0aabbbbbbbaaa : Panel := {r0aabbbbbbbaa with xr := r0aabbbbbbbaa.xl.mid r0aabbbbbbbaa.xr}
noncomputable def r0aabbbbbbbaaaa : Panel := {r0aabbbbbbbaaa with yr := r0aabbbbbbbaaa.yl.mid r0aabbbbbbbaaa.yr}
noncomputable def hg0aabbbbbbbaaaa : List (List ℕ) := [[2,7],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaaaa : SqPack.T5.Cell19.CutGd.S4fb17d418b26df4a.fees.valid (13/1024) (7/512) r0aabbbbbbbaaaa = true := by rw [panel_eq (a := r0aabbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S4fb17d418b26df4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4fb17d418b26df4a.valid
theorem cents0aabbbbbbbaaaa : SqPack.T5.Cell19.CutGd.S4fb17d418b26df4a.fees.pass 25 55 (select hg0aabbbbbbbaaaa hw) (select vg0aabbbbbbbaaaa vw) = true := by decide +kernel
theorem g0aabbbbbbbaaaa : At table 25 55 (13/1024) (7/512) r0aabbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaaaa hg0aabbbbbbbaaaa vg0aabbbbbbbaaaa cents0aabbbbbbbaaaa
noncomputable def r0aabbbbbbbaaab : Panel := {r0aabbbbbbbaaa with yl := r0aabbbbbbbaaa.yl.mid r0aabbbbbbbaaa.yr}
noncomputable def hg0aabbbbbbbaaab : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaaab : SqPack.T5.Cell19.CutGd.S5ae6922adf454531.fees.valid (13/1024) (7/512) r0aabbbbbbbaaab = true := by rw [panel_eq (a := r0aabbbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S5ae6922adf454531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ae6922adf454531.valid
theorem cents0aabbbbbbbaaab : SqPack.T5.Cell19.CutGd.S5ae6922adf454531.fees.pass 25 55 (select hg0aabbbbbbbaaab hw) (select vg0aabbbbbbbaaab vw) = true := by decide +kernel
theorem g0aabbbbbbbaaab : At table 25 55 (13/1024) (7/512) r0aabbbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaaab hg0aabbbbbbbaaab vg0aabbbbbbbaaab cents0aabbbbbbbaaab
theorem g0aabbbbbbbaaa : At table 25 55 (13/1024) (7/512) r0aabbbbbbbaaa := cutY (region := r0aabbbbbbbaaa) g0aabbbbbbbaaaa g0aabbbbbbbaaab
noncomputable def r0aabbbbbbbaab : Panel := {r0aabbbbbbbaa with xl := r0aabbbbbbbaa.xl.mid r0aabbbbbbbaa.xr}
noncomputable def r0aabbbbbbbaaba : Panel := {r0aabbbbbbbaab with yr := r0aabbbbbbbaab.yl.mid r0aabbbbbbbaab.yr}
noncomputable def hg0aabbbbbbbaaba : List (List ℕ) := [[2,7,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaaba : SqPack.T5.Cell19.CutGd.Sf00fd636350986e0.fees.valid (13/1024) (7/512) r0aabbbbbbbaaba = true := by rw [panel_eq (a := r0aabbbbbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sf00fd636350986e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf00fd636350986e0.valid
theorem cents0aabbbbbbbaaba : SqPack.T5.Cell19.CutGd.Sf00fd636350986e0.fees.pass 25 55 (select hg0aabbbbbbbaaba hw) (select vg0aabbbbbbbaaba vw) = true := by decide +kernel
theorem g0aabbbbbbbaaba : At table 25 55 (13/1024) (7/512) r0aabbbbbbbaaba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaaba hg0aabbbbbbbaaba vg0aabbbbbbbaaba cents0aabbbbbbbaaba
noncomputable def r0aabbbbbbbaabb : Panel := {r0aabbbbbbbaab with yl := r0aabbbbbbbaab.yl.mid r0aabbbbbbbaab.yr}
noncomputable def hg0aabbbbbbbaabb : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaabb : SqPack.T5.Cell19.CutGd.S2e2668fbacd81561.fees.valid (13/1024) (7/512) r0aabbbbbbbaabb = true := by rw [panel_eq (a := r0aabbbbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S2e2668fbacd81561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e2668fbacd81561.valid
theorem cents0aabbbbbbbaabb : SqPack.T5.Cell19.CutGd.S2e2668fbacd81561.fees.pass 25 55 (select hg0aabbbbbbbaabb hw) (select vg0aabbbbbbbaabb vw) = true := by decide +kernel
theorem g0aabbbbbbbaabb : At table 25 55 (13/1024) (7/512) r0aabbbbbbbaabb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaabb hg0aabbbbbbbaabb vg0aabbbbbbbaabb cents0aabbbbbbbaabb
theorem g0aabbbbbbbaab : At table 25 55 (13/1024) (7/512) r0aabbbbbbbaab := cutY (region := r0aabbbbbbbaab) g0aabbbbbbbaaba g0aabbbbbbbaabb
theorem g0aabbbbbbbaa : At table 25 55 (13/1024) (7/512) r0aabbbbbbbaa := cutX (region := r0aabbbbbbbaa) g0aabbbbbbbaaa g0aabbbbbbbaab
noncomputable def r0aabbbbbbbab : Panel := {r0aabbbbbbba with yl := r0aabbbbbbba.yl.mid r0aabbbbbbba.yr}
noncomputable def hg0aabbbbbbbab : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbab : SqPack.T5.Cell19.CutGd.S352ed15851cce15e.fees.valid (13/1024) (7/512) r0aabbbbbbbab = true := by rw [panel_eq (a := r0aabbbbbbbab) (b := SqPack.T5.Cell19.CutGd.S352ed15851cce15e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S352ed15851cce15e.valid
theorem cents0aabbbbbbbab : SqPack.T5.Cell19.CutGd.S352ed15851cce15e.fees.pass 25 55 (select hg0aabbbbbbbab hw) (select vg0aabbbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbbab : At table 25 55 (13/1024) (7/512) r0aabbbbbbbab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbab hg0aabbbbbbbab vg0aabbbbbbbab cents0aabbbbbbbab
theorem g0aabbbbbbba : At table 25 55 (13/1024) (7/512) r0aabbbbbbba := cutY (region := r0aabbbbbbba) g0aabbbbbbbaa g0aabbbbbbbab
noncomputable def r0aabbbbbbbb : Panel := {r0aabbbbbbb with xl := r0aabbbbbbb.xl.mid r0aabbbbbbb.xr}
noncomputable def r0aabbbbbbbba : Panel := {r0aabbbbbbbb with yr := r0aabbbbbbbb.yl.mid r0aabbbbbbbb.yr}
noncomputable def r0aabbbbbbbbaa : Panel := {r0aabbbbbbbba with xr := r0aabbbbbbbba.xl.mid r0aabbbbbbbba.xr}
noncomputable def r0aabbbbbbbbaaa : Panel := {r0aabbbbbbbbaa with yr := r0aabbbbbbbbaa.yl.mid r0aabbbbbbbbaa.yr}
noncomputable def hg0aabbbbbbbbaaa : List (List ℕ) := [[2,7,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbaaa : SqPack.T5.Cell19.CutGd.S553a0b264f6d7f27.fees.valid (13/1024) (7/512) r0aabbbbbbbbaaa = true := by rw [panel_eq (a := r0aabbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S553a0b264f6d7f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S553a0b264f6d7f27.valid
theorem cents0aabbbbbbbbaaa : SqPack.T5.Cell19.CutGd.S553a0b264f6d7f27.fees.pass 25 55 (select hg0aabbbbbbbbaaa hw) (select vg0aabbbbbbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbaaa : At table 25 55 (13/1024) (7/512) r0aabbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbaaa hg0aabbbbbbbbaaa vg0aabbbbbbbbaaa cents0aabbbbbbbbaaa
noncomputable def r0aabbbbbbbbaab : Panel := {r0aabbbbbbbbaa with yl := r0aabbbbbbbbaa.yl.mid r0aabbbbbbbbaa.yr}
noncomputable def hg0aabbbbbbbbaab : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbaab : SqPack.T5.Cell19.CutGd.Sff8ce980662a6ae5.fees.valid (13/1024) (7/512) r0aabbbbbbbbaab = true := by rw [panel_eq (a := r0aabbbbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sff8ce980662a6ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff8ce980662a6ae5.valid
theorem cents0aabbbbbbbbaab : SqPack.T5.Cell19.CutGd.Sff8ce980662a6ae5.fees.pass 25 55 (select hg0aabbbbbbbbaab hw) (select vg0aabbbbbbbbaab vw) = true := by decide +kernel
theorem g0aabbbbbbbbaab : At table 25 55 (13/1024) (7/512) r0aabbbbbbbbaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbaab hg0aabbbbbbbbaab vg0aabbbbbbbbaab cents0aabbbbbbbbaab
theorem g0aabbbbbbbbaa : At table 25 55 (13/1024) (7/512) r0aabbbbbbbbaa := cutY (region := r0aabbbbbbbbaa) g0aabbbbbbbbaaa g0aabbbbbbbbaab
noncomputable def r0aabbbbbbbbab : Panel := {r0aabbbbbbbba with xl := r0aabbbbbbbba.xl.mid r0aabbbbbbbba.xr}
noncomputable def r0aabbbbbbbbaba : Panel := {r0aabbbbbbbbab with yr := r0aabbbbbbbbab.yl.mid r0aabbbbbbbbab.yr}
noncomputable def hg0aabbbbbbbbaba : List (List ℕ) := [[2,7,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbaba : List (List ℕ) := [[3,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbaba : SqPack.T5.Cell19.CutGd.Sa31a635b04c15999.fees.valid (13/1024) (7/512) r0aabbbbbbbbaba = true := by rw [panel_eq (a := r0aabbbbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sa31a635b04c15999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa31a635b04c15999.valid
theorem cents0aabbbbbbbbaba : SqPack.T5.Cell19.CutGd.Sa31a635b04c15999.fees.pass 25 55 (select hg0aabbbbbbbbaba hw) (select vg0aabbbbbbbbaba vw) = true := by decide +kernel
theorem g0aabbbbbbbbaba : At table 25 55 (13/1024) (7/512) r0aabbbbbbbbaba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbaba hg0aabbbbbbbbaba vg0aabbbbbbbbaba cents0aabbbbbbbbaba
noncomputable def r0aabbbbbbbbabb : Panel := {r0aabbbbbbbbab with yl := r0aabbbbbbbbab.yl.mid r0aabbbbbbbbab.yr}
noncomputable def hg0aabbbbbbbbabb : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbabb : List (List ℕ) := [[3,0,0,0,0,2],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbabb : SqPack.T5.Cell19.CutGd.S1e408fe34cc55839.fees.valid (13/1024) (7/512) r0aabbbbbbbbabb = true := by rw [panel_eq (a := r0aabbbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S1e408fe34cc55839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e408fe34cc55839.valid
theorem cents0aabbbbbbbbabb : SqPack.T5.Cell19.CutGd.S1e408fe34cc55839.fees.pass 25 55 (select hg0aabbbbbbbbabb hw) (select vg0aabbbbbbbbabb vw) = true := by decide +kernel
theorem g0aabbbbbbbbabb : At table 25 55 (13/1024) (7/512) r0aabbbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbabb hg0aabbbbbbbbabb vg0aabbbbbbbbabb cents0aabbbbbbbbabb
theorem g0aabbbbbbbbab : At table 25 55 (13/1024) (7/512) r0aabbbbbbbbab := cutY (region := r0aabbbbbbbbab) g0aabbbbbbbbaba g0aabbbbbbbbabb
theorem g0aabbbbbbbba : At table 25 55 (13/1024) (7/512) r0aabbbbbbbba := cutX (region := r0aabbbbbbbba) g0aabbbbbbbbaa g0aabbbbbbbbab
noncomputable def r0aabbbbbbbbb : Panel := {r0aabbbbbbbb with yl := r0aabbbbbbbb.yl.mid r0aabbbbbbbb.yr}
noncomputable def hg0aabbbbbbbbb : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbb : List (List ℕ) := [[3,0,0,0,0,1,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbb : SqPack.T5.Cell19.CutGd.Sbee499a8589fb8fd.fees.valid (13/1024) (7/512) r0aabbbbbbbbb = true := by rw [panel_eq (a := r0aabbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sbee499a8589fb8fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbee499a8589fb8fd.valid
theorem cents0aabbbbbbbbb : SqPack.T5.Cell19.CutGd.Sbee499a8589fb8fd.fees.pass 25 55 (select hg0aabbbbbbbbb hw) (select vg0aabbbbbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbbbb : At table 25 55 (13/1024) (7/512) r0aabbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbb hg0aabbbbbbbbb vg0aabbbbbbbbb cents0aabbbbbbbbb
theorem g0aabbbbbbbb : At table 25 55 (13/1024) (7/512) r0aabbbbbbbb := cutY (region := r0aabbbbbbbb) g0aabbbbbbbba g0aabbbbbbbbb
theorem g0aabbbbbbb : At table 25 55 (13/1024) (7/512) r0aabbbbbbb := cutX (region := r0aabbbbbbb) g0aabbbbbbba g0aabbbbbbbb
theorem g0aabbbbbb : At table 25 55 (13/1024) (7/512) r0aabbbbbb := cutY (region := r0aabbbbbb) g0aabbbbbba g0aabbbbbbb
theorem g0aabbbbb : At table 25 55 (13/1024) (7/512) r0aabbbbb := cutX (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 25 55 (13/1024) (7/512) r0aabbbb := cutY (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 25 55 (13/1024) (7/512) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
theorem f0aabbb : Paid table 19 25 55 .left .left (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aabbb
theorem f0aabb : Paid table 19 25 55 .left .left (3/256) (7/512) := SqPack.T5.FittedPhase.time f0aabba f0aabbb
#print axioms f0aabb
end SqPack.T5.Cell19.Cut25N55B1
