import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe521
import SqPack.T5.Cell19.CutGe523
import SqPack.T5.Cell19.CutGe524
import SqPack.T5.Cell19.CutGe525
import SqPack.T5.Cell19.CutGe526
import SqPack.T5.Cell19.CutGe527
import SqPack.T5.Cell19.CutGe528
import SqPack.T5.Cell19.CutGe529
import SqPack.T5.Cell19.CutGe530
import SqPack.T5.Cell19.CutGe531
import SqPack.T5.Cell19.CutGe532
import SqPack.T5.Cell19.CutGe533
import SqPack.T5.Cell19.CutGe534
import SqPack.T5.Cell19.CutGe535
import SqPack.T5.Cell19.CutGe536
import SqPack.T5.Cell19.CutGe538
import SqPack.T5.Cell19.CutGe539
import SqPack.T5.Cell19.CutGe540
import SqPack.T5.Cell19.CutGe541
import SqPack.T5.Cell19.CutGe542
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r0ababaa : Panel := {r0ababa with yr := r0ababa.yl.mid r0ababa.yr}
noncomputable def r0ababaaa : Panel := {r0ababaa with xr := r0ababaa.xl.mid r0ababaa.xr}
noncomputable def r0ababaaaa : Panel := {r0ababaaa with yr := r0ababaaa.yl.mid r0ababaaa.yr}
noncomputable def r0ababaaaaa : Panel := {r0ababaaaa with xr := r0ababaaaa.xl.mid r0ababaaaa.xr}
noncomputable def r0ababaaaaaa : Panel := {r0ababaaaaa with yr := r0ababaaaaa.yl.mid r0ababaaaaa.yr}
noncomputable def hg0ababaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaaaa : SqPack.T5.Cell19.CutGe.S1ebb9225a033f94b.fees.valid (3/32768) (1/8192) r0ababaaaaaa = true := by rw [panel_eq (a := r0ababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S1ebb9225a033f94b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ebb9225a033f94b.valid
theorem cents0ababaaaaaa : SqPack.T5.Cell19.CutGe.S1ebb9225a033f94b.fees.pass 35 25 (select hg0ababaaaaaa hw) (select vg0ababaaaaaa vw) = true := by decide +kernel
theorem g0ababaaaaaa : At table 35 25 (3/32768) (1/8192) r0ababaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaaaa hg0ababaaaaaa vg0ababaaaaaa cents0ababaaaaaa
noncomputable def r0ababaaaaab : Panel := {r0ababaaaaa with yl := r0ababaaaaa.yl.mid r0ababaaaaa.yr}
noncomputable def r0ababaaaaaba : Panel := {r0ababaaaaab with xr := r0ababaaaaab.xl.mid r0ababaaaaab.xr}
noncomputable def r0ababaaaaabaa : Panel := {r0ababaaaaaba with yr := r0ababaaaaaba.yl.mid r0ababaaaaaba.yr}
noncomputable def hg0ababaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaaabaa : SqPack.T5.Cell19.CutGe.Sda2524b66fc1486d.fees.valid (3/32768) (1/8192) r0ababaaaaabaa = true := by rw [panel_eq (a := r0ababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sda2524b66fc1486d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda2524b66fc1486d.valid
theorem cents0ababaaaaabaa : SqPack.T5.Cell19.CutGe.Sda2524b66fc1486d.fees.pass 35 25 (select hg0ababaaaaabaa hw) (select vg0ababaaaaabaa vw) = true := by decide +kernel
theorem g0ababaaaaabaa : At table 35 25 (3/32768) (1/8192) r0ababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaaabaa hg0ababaaaaabaa vg0ababaaaaabaa cents0ababaaaaabaa
noncomputable def r0ababaaaaabab : Panel := {r0ababaaaaaba with yl := r0ababaaaaaba.yl.mid r0ababaaaaaba.yr}
noncomputable def hg0ababaaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaaabab : SqPack.T5.Cell19.CutGe.S506ea19919d99c87.fees.valid (3/32768) (1/8192) r0ababaaaaabab = true := by rw [panel_eq (a := r0ababaaaaabab) (b := SqPack.T5.Cell19.CutGe.S506ea19919d99c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S506ea19919d99c87.valid
theorem cents0ababaaaaabab : SqPack.T5.Cell19.CutGe.S506ea19919d99c87.fees.pass 35 25 (select hg0ababaaaaabab hw) (select vg0ababaaaaabab vw) = true := by decide +kernel
theorem g0ababaaaaabab : At table 35 25 (3/32768) (1/8192) r0ababaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaaabab hg0ababaaaaabab vg0ababaaaaabab cents0ababaaaaabab
theorem g0ababaaaaaba : At table 35 25 (3/32768) (1/8192) r0ababaaaaaba := cutY (region := r0ababaaaaaba) g0ababaaaaabaa g0ababaaaaabab
noncomputable def r0ababaaaaabb : Panel := {r0ababaaaaab with xl := r0ababaaaaab.xl.mid r0ababaaaaab.xr}
noncomputable def r0ababaaaaabba : Panel := {r0ababaaaaabb with yr := r0ababaaaaabb.yl.mid r0ababaaaaabb.yr}
noncomputable def hg0ababaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaaabba : SqPack.T5.Cell19.CutGe.S7afce8c3b0765abe.fees.valid (3/32768) (1/8192) r0ababaaaaabba = true := by rw [panel_eq (a := r0ababaaaaabba) (b := SqPack.T5.Cell19.CutGe.S7afce8c3b0765abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7afce8c3b0765abe.valid
theorem cents0ababaaaaabba : SqPack.T5.Cell19.CutGe.S7afce8c3b0765abe.fees.pass 35 25 (select hg0ababaaaaabba hw) (select vg0ababaaaaabba vw) = true := by decide +kernel
theorem g0ababaaaaabba : At table 35 25 (3/32768) (1/8192) r0ababaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaaabba hg0ababaaaaabba vg0ababaaaaabba cents0ababaaaaabba
noncomputable def r0ababaaaaabbb : Panel := {r0ababaaaaabb with yl := r0ababaaaaabb.yl.mid r0ababaaaaabb.yr}
noncomputable def hg0ababaaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaaabbb : SqPack.T5.Cell19.CutGe.Sb750d1007cc7ecfa.fees.valid (3/32768) (1/8192) r0ababaaaaabbb = true := by rw [panel_eq (a := r0ababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sb750d1007cc7ecfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb750d1007cc7ecfa.valid
theorem cents0ababaaaaabbb : SqPack.T5.Cell19.CutGe.Sb750d1007cc7ecfa.fees.pass 35 25 (select hg0ababaaaaabbb hw) (select vg0ababaaaaabbb vw) = true := by decide +kernel
theorem g0ababaaaaabbb : At table 35 25 (3/32768) (1/8192) r0ababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaaabbb hg0ababaaaaabbb vg0ababaaaaabbb cents0ababaaaaabbb
theorem g0ababaaaaabb : At table 35 25 (3/32768) (1/8192) r0ababaaaaabb := cutY (region := r0ababaaaaabb) g0ababaaaaabba g0ababaaaaabbb
theorem g0ababaaaaab : At table 35 25 (3/32768) (1/8192) r0ababaaaaab := cutX (region := r0ababaaaaab) g0ababaaaaaba g0ababaaaaabb
theorem g0ababaaaaa : At table 35 25 (3/32768) (1/8192) r0ababaaaaa := cutY (region := r0ababaaaaa) g0ababaaaaaa g0ababaaaaab
noncomputable def r0ababaaaab : Panel := {r0ababaaaa with xl := r0ababaaaa.xl.mid r0ababaaaa.xr}
noncomputable def r0ababaaaaba : Panel := {r0ababaaaab with yr := r0ababaaaab.yl.mid r0ababaaaab.yr}
noncomputable def r0ababaaaabaa : Panel := {r0ababaaaaba with xr := r0ababaaaaba.xl.mid r0ababaaaaba.xr}
noncomputable def hg0ababaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaabaa : SqPack.T5.Cell19.CutGe.Sa3af633cd936eaff.fees.valid (3/32768) (1/8192) r0ababaaaabaa = true := by rw [panel_eq (a := r0ababaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sa3af633cd936eaff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3af633cd936eaff.valid
theorem cents0ababaaaabaa : SqPack.T5.Cell19.CutGe.Sa3af633cd936eaff.fees.pass 35 25 (select hg0ababaaaabaa hw) (select vg0ababaaaabaa vw) = true := by decide +kernel
theorem g0ababaaaabaa : At table 35 25 (3/32768) (1/8192) r0ababaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaabaa hg0ababaaaabaa vg0ababaaaabaa cents0ababaaaabaa
noncomputable def r0ababaaaabab : Panel := {r0ababaaaaba with xl := r0ababaaaaba.xl.mid r0ababaaaaba.xr}
noncomputable def hg0ababaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaabab : SqPack.T5.Cell19.CutGe.S5c97b9e3777dfa1c.fees.valid (3/32768) (1/8192) r0ababaaaabab = true := by rw [panel_eq (a := r0ababaaaabab) (b := SqPack.T5.Cell19.CutGe.S5c97b9e3777dfa1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c97b9e3777dfa1c.valid
theorem cents0ababaaaabab : SqPack.T5.Cell19.CutGe.S5c97b9e3777dfa1c.fees.pass 35 25 (select hg0ababaaaabab hw) (select vg0ababaaaabab vw) = true := by decide +kernel
theorem g0ababaaaabab : At table 35 25 (3/32768) (1/8192) r0ababaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaabab hg0ababaaaabab vg0ababaaaabab cents0ababaaaabab
theorem g0ababaaaaba : At table 35 25 (3/32768) (1/8192) r0ababaaaaba := cutX (region := r0ababaaaaba) g0ababaaaabaa g0ababaaaabab
noncomputable def r0ababaaaabb : Panel := {r0ababaaaab with yl := r0ababaaaab.yl.mid r0ababaaaab.yr}
noncomputable def r0ababaaaabba : Panel := {r0ababaaaabb with xr := r0ababaaaabb.xl.mid r0ababaaaabb.xr}
noncomputable def r0ababaaaabbaa : Panel := {r0ababaaaabba with yr := r0ababaaaabba.yl.mid r0ababaaaabba.yr}
noncomputable def hg0ababaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaabbaa : SqPack.T5.Cell19.CutGe.S8b599c0db17ae53e.fees.valid (3/32768) (1/8192) r0ababaaaabbaa = true := by rw [panel_eq (a := r0ababaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S8b599c0db17ae53e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b599c0db17ae53e.valid
theorem cents0ababaaaabbaa : SqPack.T5.Cell19.CutGe.S8b599c0db17ae53e.fees.pass 35 25 (select hg0ababaaaabbaa hw) (select vg0ababaaaabbaa vw) = true := by decide +kernel
theorem g0ababaaaabbaa : At table 35 25 (3/32768) (1/8192) r0ababaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaabbaa hg0ababaaaabbaa vg0ababaaaabbaa cents0ababaaaabbaa
noncomputable def r0ababaaaabbab : Panel := {r0ababaaaabba with yl := r0ababaaaabba.yl.mid r0ababaaaabba.yr}
noncomputable def hg0ababaaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaabbab : SqPack.T5.Cell19.CutGe.Sabc4a319e4afe0c7.fees.valid (3/32768) (1/8192) r0ababaaaabbab = true := by rw [panel_eq (a := r0ababaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sabc4a319e4afe0c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sabc4a319e4afe0c7.valid
theorem cents0ababaaaabbab : SqPack.T5.Cell19.CutGe.Sabc4a319e4afe0c7.fees.pass 35 25 (select hg0ababaaaabbab hw) (select vg0ababaaaabbab vw) = true := by decide +kernel
theorem g0ababaaaabbab : At table 35 25 (3/32768) (1/8192) r0ababaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaabbab hg0ababaaaabbab vg0ababaaaabbab cents0ababaaaabbab
theorem g0ababaaaabba : At table 35 25 (3/32768) (1/8192) r0ababaaaabba := cutY (region := r0ababaaaabba) g0ababaaaabbaa g0ababaaaabbab
noncomputable def r0ababaaaabbb : Panel := {r0ababaaaabb with xl := r0ababaaaabb.xl.mid r0ababaaaabb.xr}
noncomputable def r0ababaaaabbba : Panel := {r0ababaaaabbb with yr := r0ababaaaabbb.yl.mid r0ababaaaabbb.yr}
noncomputable def r0ababaaaabbbaa : Panel := {r0ababaaaabbba with xr := r0ababaaaabbba.xl.mid r0ababaaaabbba.xr}
noncomputable def r0ababaaaabbbaaa : Panel := {r0ababaaaabbbaa with yr := r0ababaaaabbbaa.yl.mid r0ababaaaabbbaa.yr}
noncomputable def r0ababaaaabbbaaaa : Panel := {r0ababaaaabbbaaa with xr := r0ababaaaabbbaaa.xl.mid r0ababaaaabbbaaa.xr}
noncomputable def hg0ababaaaabbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaabbbaaaa : SqPack.T5.Cell19.CutGe.S835dafc6522903ce.fees.valid (3/32768) (1/8192) r0ababaaaabbbaaaa = true := by rw [panel_eq (a := r0ababaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S835dafc6522903ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S835dafc6522903ce.valid
theorem cents0ababaaaabbbaaaa : SqPack.T5.Cell19.CutGe.S835dafc6522903ce.fees.pass 35 25 (select hg0ababaaaabbbaaaa hw) (select vg0ababaaaabbbaaaa vw) = true := by decide +kernel
theorem g0ababaaaabbbaaaa : At table 35 25 (3/32768) (1/8192) r0ababaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaabbbaaaa hg0ababaaaabbbaaaa vg0ababaaaabbbaaaa cents0ababaaaabbbaaaa
noncomputable def r0ababaaaabbbaaab : Panel := {r0ababaaaabbbaaa with xl := r0ababaaaabbbaaa.xl.mid r0ababaaaabbbaaa.xr}
noncomputable def hg0ababaaaabbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaabbbaaab : SqPack.T5.Cell19.CutGe.S10ec6fed55cb3930.fees.valid (3/32768) (1/8192) r0ababaaaabbbaaab = true := by rw [panel_eq (a := r0ababaaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S10ec6fed55cb3930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10ec6fed55cb3930.valid
theorem cents0ababaaaabbbaaab : SqPack.T5.Cell19.CutGe.S10ec6fed55cb3930.fees.pass 35 25 (select hg0ababaaaabbbaaab hw) (select vg0ababaaaabbbaaab vw) = true := by decide +kernel
theorem g0ababaaaabbbaaab : At table 35 25 (3/32768) (1/8192) r0ababaaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaabbbaaab hg0ababaaaabbbaaab vg0ababaaaabbbaaab cents0ababaaaabbbaaab
theorem g0ababaaaabbbaaa : At table 35 25 (3/32768) (1/8192) r0ababaaaabbbaaa := cutX (region := r0ababaaaabbbaaa) g0ababaaaabbbaaaa g0ababaaaabbbaaab
noncomputable def r0ababaaaabbbaab : Panel := {r0ababaaaabbbaa with yl := r0ababaaaabbbaa.yl.mid r0ababaaaabbbaa.yr}
noncomputable def r0ababaaaabbbaaba : Panel := {r0ababaaaabbbaab with xr := r0ababaaaabbbaab.xl.mid r0ababaaaabbbaab.xr}
noncomputable def hg0ababaaaabbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaabbbaaba : SqPack.T5.Cell19.CutGe.Sc24dd869034c5855.fees.valid (3/32768) (1/8192) r0ababaaaabbbaaba = true := by rw [panel_eq (a := r0ababaaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sc24dd869034c5855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc24dd869034c5855.valid
theorem cents0ababaaaabbbaaba : SqPack.T5.Cell19.CutGe.Sc24dd869034c5855.fees.pass 35 25 (select hg0ababaaaabbbaaba hw) (select vg0ababaaaabbbaaba vw) = true := by decide +kernel
theorem g0ababaaaabbbaaba : At table 35 25 (3/32768) (1/8192) r0ababaaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaabbbaaba hg0ababaaaabbbaaba vg0ababaaaabbbaaba cents0ababaaaabbbaaba
noncomputable def r0ababaaaabbbaabb : Panel := {r0ababaaaabbbaab with xl := r0ababaaaabbbaab.xl.mid r0ababaaaabbbaab.xr}
noncomputable def hg0ababaaaabbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaabbbaabb : SqPack.T5.Cell19.CutGe.S4e55600e13c05a06.fees.valid (3/32768) (1/8192) r0ababaaaabbbaabb = true := by rw [panel_eq (a := r0ababaaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S4e55600e13c05a06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e55600e13c05a06.valid
theorem cents0ababaaaabbbaabb : SqPack.T5.Cell19.CutGe.S4e55600e13c05a06.fees.pass 35 25 (select hg0ababaaaabbbaabb hw) (select vg0ababaaaabbbaabb vw) = true := by decide +kernel
theorem g0ababaaaabbbaabb : At table 35 25 (3/32768) (1/8192) r0ababaaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaabbbaabb hg0ababaaaabbbaabb vg0ababaaaabbbaabb cents0ababaaaabbbaabb
theorem g0ababaaaabbbaab : At table 35 25 (3/32768) (1/8192) r0ababaaaabbbaab := cutX (region := r0ababaaaabbbaab) g0ababaaaabbbaaba g0ababaaaabbbaabb
theorem g0ababaaaabbbaa : At table 35 25 (3/32768) (1/8192) r0ababaaaabbbaa := cutY (region := r0ababaaaabbbaa) g0ababaaaabbbaaa g0ababaaaabbbaab
noncomputable def r0ababaaaabbbab : Panel := {r0ababaaaabbba with xl := r0ababaaaabbba.xl.mid r0ababaaaabbba.xr}
noncomputable def hg0ababaaaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaabbbab : SqPack.T5.Cell19.CutGe.Sf0fc6935efeb47df.fees.valid (3/32768) (1/8192) r0ababaaaabbbab = true := by rw [panel_eq (a := r0ababaaaabbbab) (b := SqPack.T5.Cell19.CutGe.Sf0fc6935efeb47df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0fc6935efeb47df.valid
theorem cents0ababaaaabbbab : SqPack.T5.Cell19.CutGe.Sf0fc6935efeb47df.fees.pass 35 25 (select hg0ababaaaabbbab hw) (select vg0ababaaaabbbab vw) = true := by decide +kernel
theorem g0ababaaaabbbab : At table 35 25 (3/32768) (1/8192) r0ababaaaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaabbbab hg0ababaaaabbbab vg0ababaaaabbbab cents0ababaaaabbbab
theorem g0ababaaaabbba : At table 35 25 (3/32768) (1/8192) r0ababaaaabbba := cutX (region := r0ababaaaabbba) g0ababaaaabbbaa g0ababaaaabbbab
noncomputable def r0ababaaaabbbb : Panel := {r0ababaaaabbb with yl := r0ababaaaabbb.yl.mid r0ababaaaabbb.yr}
noncomputable def r0ababaaaabbbba : Panel := {r0ababaaaabbbb with xr := r0ababaaaabbbb.xl.mid r0ababaaaabbbb.xr}
noncomputable def r0ababaaaabbbbaa : Panel := {r0ababaaaabbbba with yr := r0ababaaaabbbba.yl.mid r0ababaaaabbbba.yr}
noncomputable def r0ababaaaabbbbaaa : Panel := {r0ababaaaabbbbaa with xr := r0ababaaaabbbbaa.xl.mid r0ababaaaabbbbaa.xr}
noncomputable def hg0ababaaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S9da0c9190e3d6cbc.fees.valid (3/32768) (1/8192) r0ababaaaabbbbaaa = true := by rw [panel_eq (a := r0ababaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S9da0c9190e3d6cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9da0c9190e3d6cbc.valid
theorem cents0ababaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S9da0c9190e3d6cbc.fees.pass 35 25 (select hg0ababaaaabbbbaaa hw) (select vg0ababaaaabbbbaaa vw) = true := by decide +kernel
theorem g0ababaaaabbbbaaa : At table 35 25 (3/32768) (1/8192) r0ababaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaabbbbaaa hg0ababaaaabbbbaaa vg0ababaaaabbbbaaa cents0ababaaaabbbbaaa
noncomputable def r0ababaaaabbbbaab : Panel := {r0ababaaaabbbbaa with xl := r0ababaaaabbbbaa.xl.mid r0ababaaaabbbbaa.xr}
noncomputable def hg0ababaaaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaabbbbaab : SqPack.T5.Cell19.CutGe.S9fa6de64b9e0c7c8.fees.valid (3/32768) (1/8192) r0ababaaaabbbbaab = true := by rw [panel_eq (a := r0ababaaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S9fa6de64b9e0c7c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fa6de64b9e0c7c8.valid
theorem cents0ababaaaabbbbaab : SqPack.T5.Cell19.CutGe.S9fa6de64b9e0c7c8.fees.pass 35 25 (select hg0ababaaaabbbbaab hw) (select vg0ababaaaabbbbaab vw) = true := by decide +kernel
theorem g0ababaaaabbbbaab : At table 35 25 (3/32768) (1/8192) r0ababaaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaabbbbaab hg0ababaaaabbbbaab vg0ababaaaabbbbaab cents0ababaaaabbbbaab
theorem g0ababaaaabbbbaa : At table 35 25 (3/32768) (1/8192) r0ababaaaabbbbaa := cutX (region := r0ababaaaabbbbaa) g0ababaaaabbbbaaa g0ababaaaabbbbaab
noncomputable def r0ababaaaabbbbab : Panel := {r0ababaaaabbbba with yl := r0ababaaaabbbba.yl.mid r0ababaaaabbbba.yr}
noncomputable def r0ababaaaabbbbaba : Panel := {r0ababaaaabbbbab with xr := r0ababaaaabbbbab.xl.mid r0ababaaaabbbbab.xr}
noncomputable def hg0ababaaaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaabbbbaba : SqPack.T5.Cell19.CutGe.Sfe6aaabf3be66498.fees.valid (3/32768) (1/8192) r0ababaaaabbbbaba = true := by rw [panel_eq (a := r0ababaaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sfe6aaabf3be66498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe6aaabf3be66498.valid
theorem cents0ababaaaabbbbaba : SqPack.T5.Cell19.CutGe.Sfe6aaabf3be66498.fees.pass 35 25 (select hg0ababaaaabbbbaba hw) (select vg0ababaaaabbbbaba vw) = true := by decide +kernel
theorem g0ababaaaabbbbaba : At table 35 25 (3/32768) (1/8192) r0ababaaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaabbbbaba hg0ababaaaabbbbaba vg0ababaaaabbbbaba cents0ababaaaabbbbaba
noncomputable def r0ababaaaabbbbabb : Panel := {r0ababaaaabbbbab with xl := r0ababaaaabbbbab.xl.mid r0ababaaaabbbbab.xr}
noncomputable def hg0ababaaaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaabbbbabb : SqPack.T5.Cell19.CutGe.Scbbddd317c8ec12c.fees.valid (3/32768) (1/8192) r0ababaaaabbbbabb = true := by rw [panel_eq (a := r0ababaaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Scbbddd317c8ec12c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scbbddd317c8ec12c.valid
theorem cents0ababaaaabbbbabb : SqPack.T5.Cell19.CutGe.Scbbddd317c8ec12c.fees.pass 35 25 (select hg0ababaaaabbbbabb hw) (select vg0ababaaaabbbbabb vw) = true := by decide +kernel
theorem g0ababaaaabbbbabb : At table 35 25 (3/32768) (1/8192) r0ababaaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaabbbbabb hg0ababaaaabbbbabb vg0ababaaaabbbbabb cents0ababaaaabbbbabb
theorem g0ababaaaabbbbab : At table 35 25 (3/32768) (1/8192) r0ababaaaabbbbab := cutX (region := r0ababaaaabbbbab) g0ababaaaabbbbaba g0ababaaaabbbbabb
theorem g0ababaaaabbbba : At table 35 25 (3/32768) (1/8192) r0ababaaaabbbba := cutY (region := r0ababaaaabbbba) g0ababaaaabbbbaa g0ababaaaabbbbab
noncomputable def r0ababaaaabbbbb : Panel := {r0ababaaaabbbb with xl := r0ababaaaabbbb.xl.mid r0ababaaaabbbb.xr}
noncomputable def hg0ababaaaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaabbbbb : SqPack.T5.Cell19.CutGe.S34e141183aa8bc2a.fees.valid (3/32768) (1/8192) r0ababaaaabbbbb = true := by rw [panel_eq (a := r0ababaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S34e141183aa8bc2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34e141183aa8bc2a.valid
theorem cents0ababaaaabbbbb : SqPack.T5.Cell19.CutGe.S34e141183aa8bc2a.fees.pass 35 25 (select hg0ababaaaabbbbb hw) (select vg0ababaaaabbbbb vw) = true := by decide +kernel
theorem g0ababaaaabbbbb : At table 35 25 (3/32768) (1/8192) r0ababaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaabbbbb hg0ababaaaabbbbb vg0ababaaaabbbbb cents0ababaaaabbbbb
theorem g0ababaaaabbbb : At table 35 25 (3/32768) (1/8192) r0ababaaaabbbb := cutX (region := r0ababaaaabbbb) g0ababaaaabbbba g0ababaaaabbbbb
theorem g0ababaaaabbb : At table 35 25 (3/32768) (1/8192) r0ababaaaabbb := cutY (region := r0ababaaaabbb) g0ababaaaabbba g0ababaaaabbbb
theorem g0ababaaaabb : At table 35 25 (3/32768) (1/8192) r0ababaaaabb := cutX (region := r0ababaaaabb) g0ababaaaabba g0ababaaaabbb
theorem g0ababaaaab : At table 35 25 (3/32768) (1/8192) r0ababaaaab := cutY (region := r0ababaaaab) g0ababaaaaba g0ababaaaabb
theorem g0ababaaaa : At table 35 25 (3/32768) (1/8192) r0ababaaaa := cutX (region := r0ababaaaa) g0ababaaaaa g0ababaaaab
noncomputable def r0ababaaab : Panel := {r0ababaaa with yl := r0ababaaa.yl.mid r0ababaaa.yr}
noncomputable def r0ababaaaba : Panel := {r0ababaaab with xr := r0ababaaab.xl.mid r0ababaaab.xr}
noncomputable def hg0ababaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaba : SqPack.T5.Cell19.CutGe.S20469a7b5c1ffc2c.fees.valid (3/32768) (1/8192) r0ababaaaba = true := by rw [panel_eq (a := r0ababaaaba) (b := SqPack.T5.Cell19.CutGe.S20469a7b5c1ffc2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20469a7b5c1ffc2c.valid
theorem cents0ababaaaba : SqPack.T5.Cell19.CutGe.S20469a7b5c1ffc2c.fees.pass 35 25 (select hg0ababaaaba hw) (select vg0ababaaaba vw) = true := by decide +kernel
theorem g0ababaaaba : At table 35 25 (3/32768) (1/8192) r0ababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaba hg0ababaaaba vg0ababaaaba cents0ababaaaba
noncomputable def r0ababaaabb : Panel := {r0ababaaab with xl := r0ababaaab.xl.mid r0ababaaab.xr}
noncomputable def r0ababaaabba : Panel := {r0ababaaabb with yr := r0ababaaabb.yl.mid r0ababaaabb.yr}
noncomputable def r0ababaaabbaa : Panel := {r0ababaaabba with xr := r0ababaaabba.xl.mid r0ababaaabba.xr}
noncomputable def hg0ababaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaabbaa : SqPack.T5.Cell19.CutGe.S76747af212058ea2.fees.valid (3/32768) (1/8192) r0ababaaabbaa = true := by rw [panel_eq (a := r0ababaaabbaa) (b := SqPack.T5.Cell19.CutGe.S76747af212058ea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76747af212058ea2.valid
theorem cents0ababaaabbaa : SqPack.T5.Cell19.CutGe.S76747af212058ea2.fees.pass 35 25 (select hg0ababaaabbaa hw) (select vg0ababaaabbaa vw) = true := by decide +kernel
theorem g0ababaaabbaa : At table 35 25 (3/32768) (1/8192) r0ababaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaabbaa hg0ababaaabbaa vg0ababaaabbaa cents0ababaaabbaa
noncomputable def r0ababaaabbab : Panel := {r0ababaaabba with xl := r0ababaaabba.xl.mid r0ababaaabba.xr}
noncomputable def r0ababaaabbaba : Panel := {r0ababaaabbab with yr := r0ababaaabbab.yl.mid r0ababaaabbab.yr}
noncomputable def r0ababaaabbabaa : Panel := {r0ababaaabbaba with xr := r0ababaaabbaba.xl.mid r0ababaaabbaba.xr}
noncomputable def r0ababaaabbabaaa : Panel := {r0ababaaabbabaa with yr := r0ababaaabbabaa.yl.mid r0ababaaabbabaa.yr}
noncomputable def r0ababaaabbabaaaa : Panel := {r0ababaaabbabaaa with xr := r0ababaaabbabaaa.xl.mid r0ababaaabbabaaa.xr}
noncomputable def hg0ababaaabbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaabbabaaaa : SqPack.T5.Cell19.CutGe.S3c1ec4775addbe26.fees.valid (3/32768) (1/8192) r0ababaaabbabaaaa = true := by rw [panel_eq (a := r0ababaaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S3c1ec4775addbe26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c1ec4775addbe26.valid
theorem cents0ababaaabbabaaaa : SqPack.T5.Cell19.CutGe.S3c1ec4775addbe26.fees.pass 35 25 (select hg0ababaaabbabaaaa hw) (select vg0ababaaabbabaaaa vw) = true := by decide +kernel
theorem g0ababaaabbabaaaa : At table 35 25 (3/32768) (1/8192) r0ababaaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaabbabaaaa hg0ababaaabbabaaaa vg0ababaaabbabaaaa cents0ababaaabbabaaaa
noncomputable def r0ababaaabbabaaab : Panel := {r0ababaaabbabaaa with xl := r0ababaaabbabaaa.xl.mid r0ababaaabbabaaa.xr}
noncomputable def hg0ababaaabbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaabbabaaab : SqPack.T5.Cell19.CutGe.Scedfc8016cda9421.fees.valid (3/32768) (1/8192) r0ababaaabbabaaab = true := by rw [panel_eq (a := r0ababaaabbabaaab) (b := SqPack.T5.Cell19.CutGe.Scedfc8016cda9421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scedfc8016cda9421.valid
theorem cents0ababaaabbabaaab : SqPack.T5.Cell19.CutGe.Scedfc8016cda9421.fees.pass 35 25 (select hg0ababaaabbabaaab hw) (select vg0ababaaabbabaaab vw) = true := by decide +kernel
theorem g0ababaaabbabaaab : At table 35 25 (3/32768) (1/8192) r0ababaaabbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaabbabaaab hg0ababaaabbabaaab vg0ababaaabbabaaab cents0ababaaabbabaaab
theorem g0ababaaabbabaaa : At table 35 25 (3/32768) (1/8192) r0ababaaabbabaaa := cutX (region := r0ababaaabbabaaa) g0ababaaabbabaaaa g0ababaaabbabaaab
noncomputable def r0ababaaabbabaab : Panel := {r0ababaaabbabaa with yl := r0ababaaabbabaa.yl.mid r0ababaaabbabaa.yr}
noncomputable def hg0ababaaabbabaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaabbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaabbabaab : SqPack.T5.Cell19.CutGe.Sa911a9f266c2665f.fees.valid (3/32768) (1/8192) r0ababaaabbabaab = true := by rw [panel_eq (a := r0ababaaabbabaab) (b := SqPack.T5.Cell19.CutGe.Sa911a9f266c2665f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa911a9f266c2665f.valid
theorem cents0ababaaabbabaab : SqPack.T5.Cell19.CutGe.Sa911a9f266c2665f.fees.pass 35 25 (select hg0ababaaabbabaab hw) (select vg0ababaaabbabaab vw) = true := by decide +kernel
theorem g0ababaaabbabaab : At table 35 25 (3/32768) (1/8192) r0ababaaabbabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaabbabaab hg0ababaaabbabaab vg0ababaaabbabaab cents0ababaaabbabaab
theorem g0ababaaabbabaa : At table 35 25 (3/32768) (1/8192) r0ababaaabbabaa := cutY (region := r0ababaaabbabaa) g0ababaaabbabaaa g0ababaaabbabaab
noncomputable def r0ababaaabbabab : Panel := {r0ababaaabbaba with xl := r0ababaaabbaba.xl.mid r0ababaaabbaba.xr}
noncomputable def hg0ababaaabbabab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaabbabab : SqPack.T5.Cell19.CutGe.S423566fe0bcab909.fees.valid (3/32768) (1/8192) r0ababaaabbabab = true := by rw [panel_eq (a := r0ababaaabbabab) (b := SqPack.T5.Cell19.CutGe.S423566fe0bcab909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S423566fe0bcab909.valid
theorem cents0ababaaabbabab : SqPack.T5.Cell19.CutGe.S423566fe0bcab909.fees.pass 35 25 (select hg0ababaaabbabab hw) (select vg0ababaaabbabab vw) = true := by decide +kernel
theorem g0ababaaabbabab : At table 35 25 (3/32768) (1/8192) r0ababaaabbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaabbabab hg0ababaaabbabab vg0ababaaabbabab cents0ababaaabbabab
theorem g0ababaaabbaba : At table 35 25 (3/32768) (1/8192) r0ababaaabbaba := cutX (region := r0ababaaabbaba) g0ababaaabbabaa g0ababaaabbabab
noncomputable def r0ababaaabbabb : Panel := {r0ababaaabbab with yl := r0ababaaabbab.yl.mid r0ababaaabbab.yr}
noncomputable def hg0ababaaabbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaabbabb : SqPack.T5.Cell19.CutGe.S2bc5c0ea8e5aee4d.fees.valid (3/32768) (1/8192) r0ababaaabbabb = true := by rw [panel_eq (a := r0ababaaabbabb) (b := SqPack.T5.Cell19.CutGe.S2bc5c0ea8e5aee4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2bc5c0ea8e5aee4d.valid
theorem cents0ababaaabbabb : SqPack.T5.Cell19.CutGe.S2bc5c0ea8e5aee4d.fees.pass 35 25 (select hg0ababaaabbabb hw) (select vg0ababaaabbabb vw) = true := by decide +kernel
theorem g0ababaaabbabb : At table 35 25 (3/32768) (1/8192) r0ababaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaabbabb hg0ababaaabbabb vg0ababaaabbabb cents0ababaaabbabb
theorem g0ababaaabbab : At table 35 25 (3/32768) (1/8192) r0ababaaabbab := cutY (region := r0ababaaabbab) g0ababaaabbaba g0ababaaabbabb
theorem g0ababaaabba : At table 35 25 (3/32768) (1/8192) r0ababaaabba := cutX (region := r0ababaaabba) g0ababaaabbaa g0ababaaabbab
noncomputable def r0ababaaabbb : Panel := {r0ababaaabb with yl := r0ababaaabb.yl.mid r0ababaaabb.yr}
noncomputable def r0ababaaabbba : Panel := {r0ababaaabbb with xr := r0ababaaabbb.xl.mid r0ababaaabbb.xr}
noncomputable def hg0ababaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaabbba : SqPack.T5.Cell19.CutGe.S4f9c4c3906859841.fees.valid (3/32768) (1/8192) r0ababaaabbba = true := by rw [panel_eq (a := r0ababaaabbba) (b := SqPack.T5.Cell19.CutGe.S4f9c4c3906859841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f9c4c3906859841.valid
theorem cents0ababaaabbba : SqPack.T5.Cell19.CutGe.S4f9c4c3906859841.fees.pass 35 25 (select hg0ababaaabbba hw) (select vg0ababaaabbba vw) = true := by decide +kernel
theorem g0ababaaabbba : At table 35 25 (3/32768) (1/8192) r0ababaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaabbba hg0ababaaabbba vg0ababaaabbba cents0ababaaabbba
noncomputable def r0ababaaabbbb : Panel := {r0ababaaabbb with xl := r0ababaaabbb.xl.mid r0ababaaabbb.xr}
noncomputable def hg0ababaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaabbbb : SqPack.T5.Cell19.CutGe.S877b43812e3cf198.fees.valid (3/32768) (1/8192) r0ababaaabbbb = true := by rw [panel_eq (a := r0ababaaabbbb) (b := SqPack.T5.Cell19.CutGe.S877b43812e3cf198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S877b43812e3cf198.valid
theorem cents0ababaaabbbb : SqPack.T5.Cell19.CutGe.S877b43812e3cf198.fees.pass 35 25 (select hg0ababaaabbbb hw) (select vg0ababaaabbbb vw) = true := by decide +kernel
theorem g0ababaaabbbb : At table 35 25 (3/32768) (1/8192) r0ababaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaabbbb hg0ababaaabbbb vg0ababaaabbbb cents0ababaaabbbb
theorem g0ababaaabbb : At table 35 25 (3/32768) (1/8192) r0ababaaabbb := cutX (region := r0ababaaabbb) g0ababaaabbba g0ababaaabbbb
theorem g0ababaaabb : At table 35 25 (3/32768) (1/8192) r0ababaaabb := cutY (region := r0ababaaabb) g0ababaaabba g0ababaaabbb
theorem g0ababaaab : At table 35 25 (3/32768) (1/8192) r0ababaaab := cutX (region := r0ababaaab) g0ababaaaba g0ababaaabb
theorem g0ababaaa : At table 35 25 (3/32768) (1/8192) r0ababaaa := cutY (region := r0ababaaa) g0ababaaaa g0ababaaab
noncomputable def r0ababaab : Panel := {r0ababaa with xl := r0ababaa.xl.mid r0ababaa.xr}
noncomputable def r0ababaaba : Panel := {r0ababaab with yr := r0ababaab.yl.mid r0ababaab.yr}
noncomputable def r0ababaabaa : Panel := {r0ababaaba with xr := r0ababaaba.xl.mid r0ababaaba.xr}
noncomputable def r0ababaabaaa : Panel := {r0ababaabaa with yr := r0ababaabaa.yl.mid r0ababaabaa.yr}
noncomputable def hg0ababaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabaaa : SqPack.T5.Cell19.CutGe.Sc9f69ed58bd4c09c.fees.valid (3/32768) (1/8192) r0ababaabaaa = true := by rw [panel_eq (a := r0ababaabaaa) (b := SqPack.T5.Cell19.CutGe.Sc9f69ed58bd4c09c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9f69ed58bd4c09c.valid
theorem cents0ababaabaaa : SqPack.T5.Cell19.CutGe.Sc9f69ed58bd4c09c.fees.pass 35 25 (select hg0ababaabaaa hw) (select vg0ababaabaaa vw) = true := by decide +kernel
theorem g0ababaabaaa : At table 35 25 (3/32768) (1/8192) r0ababaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabaaa hg0ababaabaaa vg0ababaabaaa cents0ababaabaaa
noncomputable def r0ababaabaab : Panel := {r0ababaabaa with yl := r0ababaabaa.yl.mid r0ababaabaa.yr}
noncomputable def r0ababaabaaba : Panel := {r0ababaabaab with xr := r0ababaabaab.xl.mid r0ababaabaab.xr}
noncomputable def r0ababaabaabaa : Panel := {r0ababaabaaba with yr := r0ababaabaaba.yl.mid r0ababaabaaba.yr}
noncomputable def hg0ababaabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabaabaa : SqPack.T5.Cell19.CutGe.Se1358e62971d7956.fees.valid (3/32768) (1/8192) r0ababaabaabaa = true := by rw [panel_eq (a := r0ababaabaabaa) (b := SqPack.T5.Cell19.CutGe.Se1358e62971d7956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1358e62971d7956.valid
theorem cents0ababaabaabaa : SqPack.T5.Cell19.CutGe.Se1358e62971d7956.fees.pass 35 25 (select hg0ababaabaabaa hw) (select vg0ababaabaabaa vw) = true := by decide +kernel
theorem g0ababaabaabaa : At table 35 25 (3/32768) (1/8192) r0ababaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabaabaa hg0ababaabaabaa vg0ababaabaabaa cents0ababaabaabaa
noncomputable def r0ababaabaabab : Panel := {r0ababaabaaba with yl := r0ababaabaaba.yl.mid r0ababaabaaba.yr}
noncomputable def hg0ababaabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabaabab : SqPack.T5.Cell19.CutGe.S34baef1fb31f7e1f.fees.valid (3/32768) (1/8192) r0ababaabaabab = true := by rw [panel_eq (a := r0ababaabaabab) (b := SqPack.T5.Cell19.CutGe.S34baef1fb31f7e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34baef1fb31f7e1f.valid
theorem cents0ababaabaabab : SqPack.T5.Cell19.CutGe.S34baef1fb31f7e1f.fees.pass 35 25 (select hg0ababaabaabab hw) (select vg0ababaabaabab vw) = true := by decide +kernel
theorem g0ababaabaabab : At table 35 25 (3/32768) (1/8192) r0ababaabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabaabab hg0ababaabaabab vg0ababaabaabab cents0ababaabaabab
theorem g0ababaabaaba : At table 35 25 (3/32768) (1/8192) r0ababaabaaba := cutY (region := r0ababaabaaba) g0ababaabaabaa g0ababaabaabab
noncomputable def r0ababaabaabb : Panel := {r0ababaabaab with xl := r0ababaabaab.xl.mid r0ababaabaab.xr}
noncomputable def r0ababaabaabba : Panel := {r0ababaabaabb with yr := r0ababaabaabb.yl.mid r0ababaabaabb.yr}
noncomputable def hg0ababaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabaabba : SqPack.T5.Cell19.CutGe.S50eab5fa25d407ab.fees.valid (3/32768) (1/8192) r0ababaabaabba = true := by rw [panel_eq (a := r0ababaabaabba) (b := SqPack.T5.Cell19.CutGe.S50eab5fa25d407ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50eab5fa25d407ab.valid
theorem cents0ababaabaabba : SqPack.T5.Cell19.CutGe.S50eab5fa25d407ab.fees.pass 35 25 (select hg0ababaabaabba hw) (select vg0ababaabaabba vw) = true := by decide +kernel
theorem g0ababaabaabba : At table 35 25 (3/32768) (1/8192) r0ababaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabaabba hg0ababaabaabba vg0ababaabaabba cents0ababaabaabba
noncomputable def r0ababaabaabbb : Panel := {r0ababaabaabb with yl := r0ababaabaabb.yl.mid r0ababaabaabb.yr}
noncomputable def hg0ababaabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabaabbb : SqPack.T5.Cell19.CutGe.S54a15db232a38b49.fees.valid (3/32768) (1/8192) r0ababaabaabbb = true := by rw [panel_eq (a := r0ababaabaabbb) (b := SqPack.T5.Cell19.CutGe.S54a15db232a38b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54a15db232a38b49.valid
theorem cents0ababaabaabbb : SqPack.T5.Cell19.CutGe.S54a15db232a38b49.fees.pass 35 25 (select hg0ababaabaabbb hw) (select vg0ababaabaabbb vw) = true := by decide +kernel
theorem g0ababaabaabbb : At table 35 25 (3/32768) (1/8192) r0ababaabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabaabbb hg0ababaabaabbb vg0ababaabaabbb cents0ababaabaabbb
theorem g0ababaabaabb : At table 35 25 (3/32768) (1/8192) r0ababaabaabb := cutY (region := r0ababaabaabb) g0ababaabaabba g0ababaabaabbb
theorem g0ababaabaab : At table 35 25 (3/32768) (1/8192) r0ababaabaab := cutX (region := r0ababaabaab) g0ababaabaaba g0ababaabaabb
theorem g0ababaabaa : At table 35 25 (3/32768) (1/8192) r0ababaabaa := cutY (region := r0ababaabaa) g0ababaabaaa g0ababaabaab
noncomputable def r0ababaabab : Panel := {r0ababaaba with xl := r0ababaaba.xl.mid r0ababaaba.xr}
noncomputable def r0ababaababa : Panel := {r0ababaabab with yr := r0ababaabab.yl.mid r0ababaabab.yr}
noncomputable def r0ababaababaa : Panel := {r0ababaababa with xr := r0ababaababa.xl.mid r0ababaababa.xr}
noncomputable def r0ababaababaaa : Panel := {r0ababaababaa with yr := r0ababaababaa.yl.mid r0ababaababaa.yr}
noncomputable def r0ababaababaaaa : Panel := {r0ababaababaaa with xr := r0ababaababaaa.xl.mid r0ababaababaaa.xr}
noncomputable def hg0ababaababaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaababaaaa : SqPack.T5.Cell19.CutGe.S3c6851727d0fdcbb.fees.valid (3/32768) (1/8192) r0ababaababaaaa = true := by rw [panel_eq (a := r0ababaababaaaa) (b := SqPack.T5.Cell19.CutGe.S3c6851727d0fdcbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c6851727d0fdcbb.valid
theorem cents0ababaababaaaa : SqPack.T5.Cell19.CutGe.S3c6851727d0fdcbb.fees.pass 35 25 (select hg0ababaababaaaa hw) (select vg0ababaababaaaa vw) = true := by decide +kernel
theorem g0ababaababaaaa : At table 35 25 (3/32768) (1/8192) r0ababaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaababaaaa hg0ababaababaaaa vg0ababaababaaaa cents0ababaababaaaa
noncomputable def r0ababaababaaab : Panel := {r0ababaababaaa with xl := r0ababaababaaa.xl.mid r0ababaababaaa.xr}
noncomputable def hg0ababaababaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaababaaab : SqPack.T5.Cell19.CutGe.Scdc3488254be425e.fees.valid (3/32768) (1/8192) r0ababaababaaab = true := by rw [panel_eq (a := r0ababaababaaab) (b := SqPack.T5.Cell19.CutGe.Scdc3488254be425e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scdc3488254be425e.valid
theorem cents0ababaababaaab : SqPack.T5.Cell19.CutGe.Scdc3488254be425e.fees.pass 35 25 (select hg0ababaababaaab hw) (select vg0ababaababaaab vw) = true := by decide +kernel
theorem g0ababaababaaab : At table 35 25 (3/32768) (1/8192) r0ababaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaababaaab hg0ababaababaaab vg0ababaababaaab cents0ababaababaaab
theorem g0ababaababaaa : At table 35 25 (3/32768) (1/8192) r0ababaababaaa := cutX (region := r0ababaababaaa) g0ababaababaaaa g0ababaababaaab
noncomputable def r0ababaababaab : Panel := {r0ababaababaa with yl := r0ababaababaa.yl.mid r0ababaababaa.yr}
noncomputable def r0ababaababaaba : Panel := {r0ababaababaab with xr := r0ababaababaab.xl.mid r0ababaababaab.xr}
noncomputable def hg0ababaababaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaababaaba : SqPack.T5.Cell19.CutGe.Sa39a13520815064c.fees.valid (3/32768) (1/8192) r0ababaababaaba = true := by rw [panel_eq (a := r0ababaababaaba) (b := SqPack.T5.Cell19.CutGe.Sa39a13520815064c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa39a13520815064c.valid
theorem cents0ababaababaaba : SqPack.T5.Cell19.CutGe.Sa39a13520815064c.fees.pass 35 25 (select hg0ababaababaaba hw) (select vg0ababaababaaba vw) = true := by decide +kernel
theorem g0ababaababaaba : At table 35 25 (3/32768) (1/8192) r0ababaababaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaababaaba hg0ababaababaaba vg0ababaababaaba cents0ababaababaaba
noncomputable def r0ababaababaabb : Panel := {r0ababaababaab with xl := r0ababaababaab.xl.mid r0ababaababaab.xr}
noncomputable def hg0ababaababaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaababaabb : SqPack.T5.Cell19.CutGe.S48a2165d2e8d8902.fees.valid (3/32768) (1/8192) r0ababaababaabb = true := by rw [panel_eq (a := r0ababaababaabb) (b := SqPack.T5.Cell19.CutGe.S48a2165d2e8d8902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48a2165d2e8d8902.valid
theorem cents0ababaababaabb : SqPack.T5.Cell19.CutGe.S48a2165d2e8d8902.fees.pass 35 25 (select hg0ababaababaabb hw) (select vg0ababaababaabb vw) = true := by decide +kernel
theorem g0ababaababaabb : At table 35 25 (3/32768) (1/8192) r0ababaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaababaabb hg0ababaababaabb vg0ababaababaabb cents0ababaababaabb
theorem g0ababaababaab : At table 35 25 (3/32768) (1/8192) r0ababaababaab := cutX (region := r0ababaababaab) g0ababaababaaba g0ababaababaabb
theorem g0ababaababaa : At table 35 25 (3/32768) (1/8192) r0ababaababaa := cutY (region := r0ababaababaa) g0ababaababaaa g0ababaababaab
noncomputable def r0ababaababab : Panel := {r0ababaababa with xl := r0ababaababa.xl.mid r0ababaababa.xr}
noncomputable def hg0ababaababab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaababab : SqPack.T5.Cell19.CutGe.Sec740f5bb5988975.fees.valid (3/32768) (1/8192) r0ababaababab = true := by rw [panel_eq (a := r0ababaababab) (b := SqPack.T5.Cell19.CutGe.Sec740f5bb5988975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec740f5bb5988975.valid
theorem cents0ababaababab : SqPack.T5.Cell19.CutGe.Sec740f5bb5988975.fees.pass 35 25 (select hg0ababaababab hw) (select vg0ababaababab vw) = true := by decide +kernel
theorem g0ababaababab : At table 35 25 (3/32768) (1/8192) r0ababaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaababab hg0ababaababab vg0ababaababab cents0ababaababab
theorem g0ababaababa : At table 35 25 (3/32768) (1/8192) r0ababaababa := cutX (region := r0ababaababa) g0ababaababaa g0ababaababab
noncomputable def r0ababaababb : Panel := {r0ababaabab with yl := r0ababaabab.yl.mid r0ababaabab.yr}
noncomputable def r0ababaababba : Panel := {r0ababaababb with xr := r0ababaababb.xl.mid r0ababaababb.xr}
noncomputable def r0ababaababbaa : Panel := {r0ababaababba with yr := r0ababaababba.yl.mid r0ababaababba.yr}
noncomputable def r0ababaababbaaa : Panel := {r0ababaababbaa with xr := r0ababaababbaa.xl.mid r0ababaababbaa.xr}
noncomputable def hg0ababaababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaababbaaa : SqPack.T5.Cell19.CutGe.S92a074c77aa68783.fees.valid (3/32768) (1/8192) r0ababaababbaaa = true := by rw [panel_eq (a := r0ababaababbaaa) (b := SqPack.T5.Cell19.CutGe.S92a074c77aa68783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92a074c77aa68783.valid
theorem cents0ababaababbaaa : SqPack.T5.Cell19.CutGe.S92a074c77aa68783.fees.pass 35 25 (select hg0ababaababbaaa hw) (select vg0ababaababbaaa vw) = true := by decide +kernel
theorem g0ababaababbaaa : At table 35 25 (3/32768) (1/8192) r0ababaababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaababbaaa hg0ababaababbaaa vg0ababaababbaaa cents0ababaababbaaa
noncomputable def r0ababaababbaab : Panel := {r0ababaababbaa with xl := r0ababaababbaa.xl.mid r0ababaababbaa.xr}
noncomputable def hg0ababaababbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaababbaab : SqPack.T5.Cell19.CutGe.S89cbb69af2efda6b.fees.valid (3/32768) (1/8192) r0ababaababbaab = true := by rw [panel_eq (a := r0ababaababbaab) (b := SqPack.T5.Cell19.CutGe.S89cbb69af2efda6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89cbb69af2efda6b.valid
theorem cents0ababaababbaab : SqPack.T5.Cell19.CutGe.S89cbb69af2efda6b.fees.pass 35 25 (select hg0ababaababbaab hw) (select vg0ababaababbaab vw) = true := by decide +kernel
theorem g0ababaababbaab : At table 35 25 (3/32768) (1/8192) r0ababaababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaababbaab hg0ababaababbaab vg0ababaababbaab cents0ababaababbaab
theorem g0ababaababbaa : At table 35 25 (3/32768) (1/8192) r0ababaababbaa := cutX (region := r0ababaababbaa) g0ababaababbaaa g0ababaababbaab
noncomputable def r0ababaababbab : Panel := {r0ababaababba with yl := r0ababaababba.yl.mid r0ababaababba.yr}
noncomputable def r0ababaababbaba : Panel := {r0ababaababbab with xr := r0ababaababbab.xl.mid r0ababaababbab.xr}
noncomputable def r0ababaababbabaa : Panel := {r0ababaababbaba with yr := r0ababaababbaba.yl.mid r0ababaababbaba.yr}
noncomputable def r0ababaababbabaaa : Panel := {r0ababaababbabaa with xr := r0ababaababbabaa.xl.mid r0ababaababbabaa.xr}
noncomputable def hg0ababaababbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaababbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaababbabaaa : SqPack.T5.Cell19.CutGe.S1aaa9f81adab18e4.fees.valid (3/32768) (1/8192) r0ababaababbabaaa = true := by rw [panel_eq (a := r0ababaababbabaaa) (b := SqPack.T5.Cell19.CutGe.S1aaa9f81adab18e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1aaa9f81adab18e4.valid
theorem cents0ababaababbabaaa : SqPack.T5.Cell19.CutGe.S1aaa9f81adab18e4.fees.pass 35 25 (select hg0ababaababbabaaa hw) (select vg0ababaababbabaaa vw) = true := by decide +kernel
theorem g0ababaababbabaaa : At table 35 25 (3/32768) (1/8192) r0ababaababbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaababbabaaa hg0ababaababbabaaa vg0ababaababbabaaa cents0ababaababbabaaa
noncomputable def r0ababaababbabaab : Panel := {r0ababaababbabaa with xl := r0ababaababbabaa.xl.mid r0ababaababbabaa.xr}
noncomputable def r0ababaababbabaaba : Panel := {r0ababaababbabaab with yr := r0ababaababbabaab.yl.mid r0ababaababbabaab.yr}
noncomputable def r0ababaababbabaabaa : Panel := {r0ababaababbabaaba with xr := r0ababaababbabaaba.xl.mid r0ababaababbabaaba.xr}
noncomputable def hg0ababaababbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaababbabaabaa : SqPack.T5.Cell19.CutGe.S6962ce11dd0eec41.fees.valid (3/32768) (1/8192) r0ababaababbabaabaa = true := by rw [panel_eq (a := r0ababaababbabaabaa) (b := SqPack.T5.Cell19.CutGe.S6962ce11dd0eec41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6962ce11dd0eec41.valid
theorem cents0ababaababbabaabaa : SqPack.T5.Cell19.CutGe.S6962ce11dd0eec41.fees.pass 35 25 (select hg0ababaababbabaabaa hw) (select vg0ababaababbabaabaa vw) = true := by decide +kernel
theorem g0ababaababbabaabaa : At table 35 25 (3/32768) (1/8192) r0ababaababbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaababbabaabaa hg0ababaababbabaabaa vg0ababaababbabaabaa cents0ababaababbabaabaa
noncomputable def r0ababaababbabaabab : Panel := {r0ababaababbabaaba with xl := r0ababaababbabaaba.xl.mid r0ababaababbabaaba.xr}
noncomputable def hg0ababaababbabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaababbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaababbabaabab : SqPack.T5.Cell19.CutGe.S85f39debd0331318.fees.valid (3/32768) (1/8192) r0ababaababbabaabab = true := by rw [panel_eq (a := r0ababaababbabaabab) (b := SqPack.T5.Cell19.CutGe.S85f39debd0331318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85f39debd0331318.valid
theorem cents0ababaababbabaabab : SqPack.T5.Cell19.CutGe.S85f39debd0331318.fees.pass 35 25 (select hg0ababaababbabaabab hw) (select vg0ababaababbabaabab vw) = true := by decide +kernel
theorem g0ababaababbabaabab : At table 35 25 (3/32768) (1/8192) r0ababaababbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaababbabaabab hg0ababaababbabaabab vg0ababaababbabaabab cents0ababaababbabaabab
theorem g0ababaababbabaaba : At table 35 25 (3/32768) (1/8192) r0ababaababbabaaba := cutX (region := r0ababaababbabaaba) g0ababaababbabaabaa g0ababaababbabaabab
noncomputable def r0ababaababbabaabb : Panel := {r0ababaababbabaab with yl := r0ababaababbabaab.yl.mid r0ababaababbabaab.yr}
noncomputable def r0ababaababbabaabba : Panel := {r0ababaababbabaabb with xr := r0ababaababbabaabb.xl.mid r0ababaababbabaabb.xr}
noncomputable def hg0ababaababbabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaababbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaababbabaabba : SqPack.T5.Cell19.CutGe.S59550335d12f499f.fees.valid (3/32768) (1/8192) r0ababaababbabaabba = true := by rw [panel_eq (a := r0ababaababbabaabba) (b := SqPack.T5.Cell19.CutGe.S59550335d12f499f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59550335d12f499f.valid
theorem cents0ababaababbabaabba : SqPack.T5.Cell19.CutGe.S59550335d12f499f.fees.pass 35 25 (select hg0ababaababbabaabba hw) (select vg0ababaababbabaabba vw) = true := by decide +kernel
theorem g0ababaababbabaabba : At table 35 25 (3/32768) (1/8192) r0ababaababbabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaababbabaabba hg0ababaababbabaabba vg0ababaababbabaabba cents0ababaababbabaabba
noncomputable def r0ababaababbabaabbb : Panel := {r0ababaababbabaabb with xl := r0ababaababbabaabb.xl.mid r0ababaababbabaabb.xr}
noncomputable def hg0ababaababbabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaababbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaababbabaabbb : SqPack.T5.Cell19.CutGe.S0cfa8e3f48353bf4.fees.valid (3/32768) (1/8192) r0ababaababbabaabbb = true := by rw [panel_eq (a := r0ababaababbabaabbb) (b := SqPack.T5.Cell19.CutGe.S0cfa8e3f48353bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0cfa8e3f48353bf4.valid
theorem cents0ababaababbabaabbb : SqPack.T5.Cell19.CutGe.S0cfa8e3f48353bf4.fees.pass 35 25 (select hg0ababaababbabaabbb hw) (select vg0ababaababbabaabbb vw) = true := by decide +kernel
theorem g0ababaababbabaabbb : At table 35 25 (3/32768) (1/8192) r0ababaababbabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaababbabaabbb hg0ababaababbabaabbb vg0ababaababbabaabbb cents0ababaababbabaabbb
theorem g0ababaababbabaabb : At table 35 25 (3/32768) (1/8192) r0ababaababbabaabb := cutX (region := r0ababaababbabaabb) g0ababaababbabaabba g0ababaababbabaabbb
theorem g0ababaababbabaab : At table 35 25 (3/32768) (1/8192) r0ababaababbabaab := cutY (region := r0ababaababbabaab) g0ababaababbabaaba g0ababaababbabaabb
theorem g0ababaababbabaa : At table 35 25 (3/32768) (1/8192) r0ababaababbabaa := cutX (region := r0ababaababbabaa) g0ababaababbabaaa g0ababaababbabaab
noncomputable def r0ababaababbabab : Panel := {r0ababaababbaba with yl := r0ababaababbaba.yl.mid r0ababaababbaba.yr}
noncomputable def hg0ababaababbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaababbabab : SqPack.T5.Cell19.CutGe.S8d572b2c1f8af015.fees.valid (3/32768) (1/8192) r0ababaababbabab = true := by rw [panel_eq (a := r0ababaababbabab) (b := SqPack.T5.Cell19.CutGe.S8d572b2c1f8af015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d572b2c1f8af015.valid
theorem cents0ababaababbabab : SqPack.T5.Cell19.CutGe.S8d572b2c1f8af015.fees.pass 35 25 (select hg0ababaababbabab hw) (select vg0ababaababbabab vw) = true := by decide +kernel
theorem g0ababaababbabab : At table 35 25 (3/32768) (1/8192) r0ababaababbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaababbabab hg0ababaababbabab vg0ababaababbabab cents0ababaababbabab
theorem g0ababaababbaba : At table 35 25 (3/32768) (1/8192) r0ababaababbaba := cutY (region := r0ababaababbaba) g0ababaababbabaa g0ababaababbabab
noncomputable def r0ababaababbabb : Panel := {r0ababaababbab with xl := r0ababaababbab.xl.mid r0ababaababbab.xr}
noncomputable def hg0ababaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaababbabb : SqPack.T5.Cell19.CutGe.Sdbfc18fa16a7279b.fees.valid (3/32768) (1/8192) r0ababaababbabb = true := by rw [panel_eq (a := r0ababaababbabb) (b := SqPack.T5.Cell19.CutGe.Sdbfc18fa16a7279b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdbfc18fa16a7279b.valid
theorem cents0ababaababbabb : SqPack.T5.Cell19.CutGe.Sdbfc18fa16a7279b.fees.pass 35 25 (select hg0ababaababbabb hw) (select vg0ababaababbabb vw) = true := by decide +kernel
theorem g0ababaababbabb : At table 35 25 (3/32768) (1/8192) r0ababaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaababbabb hg0ababaababbabb vg0ababaababbabb cents0ababaababbabb
theorem g0ababaababbab : At table 35 25 (3/32768) (1/8192) r0ababaababbab := cutX (region := r0ababaababbab) g0ababaababbaba g0ababaababbabb
theorem g0ababaababba : At table 35 25 (3/32768) (1/8192) r0ababaababba := cutY (region := r0ababaababba) g0ababaababbaa g0ababaababbab
noncomputable def r0ababaababbb : Panel := {r0ababaababb with xl := r0ababaababb.xl.mid r0ababaababb.xr}
noncomputable def r0ababaababbba : Panel := {r0ababaababbb with yr := r0ababaababbb.yl.mid r0ababaababbb.yr}
noncomputable def hg0ababaababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaababbba : SqPack.T5.Cell19.CutGe.Sb00757f014cc9868.fees.valid (3/32768) (1/8192) r0ababaababbba = true := by rw [panel_eq (a := r0ababaababbba) (b := SqPack.T5.Cell19.CutGe.Sb00757f014cc9868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb00757f014cc9868.valid
theorem cents0ababaababbba : SqPack.T5.Cell19.CutGe.Sb00757f014cc9868.fees.pass 35 25 (select hg0ababaababbba hw) (select vg0ababaababbba vw) = true := by decide +kernel
theorem g0ababaababbba : At table 35 25 (3/32768) (1/8192) r0ababaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaababbba hg0ababaababbba vg0ababaababbba cents0ababaababbba
noncomputable def r0ababaababbbb : Panel := {r0ababaababbb with yl := r0ababaababbb.yl.mid r0ababaababbb.yr}
noncomputable def hg0ababaababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaababbbb : SqPack.T5.Cell19.CutGe.S50058788e4c4f820.fees.valid (3/32768) (1/8192) r0ababaababbbb = true := by rw [panel_eq (a := r0ababaababbbb) (b := SqPack.T5.Cell19.CutGe.S50058788e4c4f820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50058788e4c4f820.valid
theorem cents0ababaababbbb : SqPack.T5.Cell19.CutGe.S50058788e4c4f820.fees.pass 35 25 (select hg0ababaababbbb hw) (select vg0ababaababbbb vw) = true := by decide +kernel
theorem g0ababaababbbb : At table 35 25 (3/32768) (1/8192) r0ababaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaababbbb hg0ababaababbbb vg0ababaababbbb cents0ababaababbbb
theorem g0ababaababbb : At table 35 25 (3/32768) (1/8192) r0ababaababbb := cutY (region := r0ababaababbb) g0ababaababbba g0ababaababbbb
theorem g0ababaababb : At table 35 25 (3/32768) (1/8192) r0ababaababb := cutX (region := r0ababaababb) g0ababaababba g0ababaababbb
theorem g0ababaabab : At table 35 25 (3/32768) (1/8192) r0ababaabab := cutY (region := r0ababaabab) g0ababaababa g0ababaababb
theorem g0ababaaba : At table 35 25 (3/32768) (1/8192) r0ababaaba := cutX (region := r0ababaaba) g0ababaabaa g0ababaabab
noncomputable def r0ababaabb : Panel := {r0ababaab with yl := r0ababaab.yl.mid r0ababaab.yr}
noncomputable def r0ababaabba : Panel := {r0ababaabb with xr := r0ababaabb.xl.mid r0ababaabb.xr}
noncomputable def hg0ababaabba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabba : SqPack.T5.Cell19.CutGe.Sd9f621ab989f0115.fees.valid (3/32768) (1/8192) r0ababaabba = true := by rw [panel_eq (a := r0ababaabba) (b := SqPack.T5.Cell19.CutGe.Sd9f621ab989f0115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9f621ab989f0115.valid
theorem cents0ababaabba : SqPack.T5.Cell19.CutGe.Sd9f621ab989f0115.fees.pass 35 25 (select hg0ababaabba hw) (select vg0ababaabba vw) = true := by decide +kernel
theorem g0ababaabba : At table 35 25 (3/32768) (1/8192) r0ababaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabba hg0ababaabba vg0ababaabba cents0ababaabba
noncomputable def r0ababaabbb : Panel := {r0ababaabb with xl := r0ababaabb.xl.mid r0ababaabb.xr}
noncomputable def r0ababaabbba : Panel := {r0ababaabbb with yr := r0ababaabbb.yl.mid r0ababaabbb.yr}
noncomputable def r0ababaabbbaa : Panel := {r0ababaabbba with xr := r0ababaabbba.xl.mid r0ababaabbba.xr}
noncomputable def r0ababaabbbaaa : Panel := {r0ababaabbbaa with yr := r0ababaabbbaa.yl.mid r0ababaabbbaa.yr}
noncomputable def r0ababaabbbaaaa : Panel := {r0ababaabbbaaa with xr := r0ababaabbbaaa.xl.mid r0ababaabbbaaa.xr}
noncomputable def hg0ababaabbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabbbaaaa : SqPack.T5.Cell19.CutGe.S4a5837badd102f64.fees.valid (3/32768) (1/8192) r0ababaabbbaaaa = true := by rw [panel_eq (a := r0ababaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S4a5837badd102f64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a5837badd102f64.valid
theorem cents0ababaabbbaaaa : SqPack.T5.Cell19.CutGe.S4a5837badd102f64.fees.pass 35 25 (select hg0ababaabbbaaaa hw) (select vg0ababaabbbaaaa vw) = true := by decide +kernel
theorem g0ababaabbbaaaa : At table 35 25 (3/32768) (1/8192) r0ababaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbbaaaa hg0ababaabbbaaaa vg0ababaabbbaaaa cents0ababaabbbaaaa
noncomputable def r0ababaabbbaaab : Panel := {r0ababaabbbaaa with xl := r0ababaabbbaaa.xl.mid r0ababaabbbaaa.xr}
noncomputable def hg0ababaabbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabbbaaab : SqPack.T5.Cell19.CutGe.S012be3939f04c1d4.fees.valid (3/32768) (1/8192) r0ababaabbbaaab = true := by rw [panel_eq (a := r0ababaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S012be3939f04c1d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S012be3939f04c1d4.valid
theorem cents0ababaabbbaaab : SqPack.T5.Cell19.CutGe.S012be3939f04c1d4.fees.pass 35 25 (select hg0ababaabbbaaab hw) (select vg0ababaabbbaaab vw) = true := by decide +kernel
theorem g0ababaabbbaaab : At table 35 25 (3/32768) (1/8192) r0ababaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbbaaab hg0ababaabbbaaab vg0ababaabbbaaab cents0ababaabbbaaab
theorem g0ababaabbbaaa : At table 35 25 (3/32768) (1/8192) r0ababaabbbaaa := cutX (region := r0ababaabbbaaa) g0ababaabbbaaaa g0ababaabbbaaab
noncomputable def r0ababaabbbaab : Panel := {r0ababaabbbaa with yl := r0ababaabbbaa.yl.mid r0ababaabbbaa.yr}
noncomputable def r0ababaabbbaaba : Panel := {r0ababaabbbaab with xr := r0ababaabbbaab.xl.mid r0ababaabbbaab.xr}
noncomputable def hg0ababaabbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabbbaaba : SqPack.T5.Cell19.CutGe.S2a0b92ea6ef25bd2.fees.valid (3/32768) (1/8192) r0ababaabbbaaba = true := by rw [panel_eq (a := r0ababaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S2a0b92ea6ef25bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a0b92ea6ef25bd2.valid
theorem cents0ababaabbbaaba : SqPack.T5.Cell19.CutGe.S2a0b92ea6ef25bd2.fees.pass 35 25 (select hg0ababaabbbaaba hw) (select vg0ababaabbbaaba vw) = true := by decide +kernel
theorem g0ababaabbbaaba : At table 35 25 (3/32768) (1/8192) r0ababaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbbaaba hg0ababaabbbaaba vg0ababaabbbaaba cents0ababaabbbaaba
noncomputable def r0ababaabbbaabb : Panel := {r0ababaabbbaab with xl := r0ababaabbbaab.xl.mid r0ababaabbbaab.xr}
noncomputable def hg0ababaabbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabbbaabb : SqPack.T5.Cell19.CutGe.Se853d743f5fa9deb.fees.valid (3/32768) (1/8192) r0ababaabbbaabb = true := by rw [panel_eq (a := r0ababaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Se853d743f5fa9deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se853d743f5fa9deb.valid
theorem cents0ababaabbbaabb : SqPack.T5.Cell19.CutGe.Se853d743f5fa9deb.fees.pass 35 25 (select hg0ababaabbbaabb hw) (select vg0ababaabbbaabb vw) = true := by decide +kernel
theorem g0ababaabbbaabb : At table 35 25 (3/32768) (1/8192) r0ababaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbbaabb hg0ababaabbbaabb vg0ababaabbbaabb cents0ababaabbbaabb
theorem g0ababaabbbaab : At table 35 25 (3/32768) (1/8192) r0ababaabbbaab := cutX (region := r0ababaabbbaab) g0ababaabbbaaba g0ababaabbbaabb
theorem g0ababaabbbaa : At table 35 25 (3/32768) (1/8192) r0ababaabbbaa := cutY (region := r0ababaabbbaa) g0ababaabbbaaa g0ababaabbbaab
noncomputable def r0ababaabbbab : Panel := {r0ababaabbba with xl := r0ababaabbba.xl.mid r0ababaabbba.xr}
noncomputable def hg0ababaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabbbab : SqPack.T5.Cell19.CutGe.S4814ab00195e13ce.fees.valid (3/32768) (1/8192) r0ababaabbbab = true := by rw [panel_eq (a := r0ababaabbbab) (b := SqPack.T5.Cell19.CutGe.S4814ab00195e13ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4814ab00195e13ce.valid
theorem cents0ababaabbbab : SqPack.T5.Cell19.CutGe.S4814ab00195e13ce.fees.pass 35 25 (select hg0ababaabbbab hw) (select vg0ababaabbbab vw) = true := by decide +kernel
theorem g0ababaabbbab : At table 35 25 (3/32768) (1/8192) r0ababaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbbab hg0ababaabbbab vg0ababaabbbab cents0ababaabbbab
theorem g0ababaabbba : At table 35 25 (3/32768) (1/8192) r0ababaabbba := cutX (region := r0ababaabbba) g0ababaabbbaa g0ababaabbbab
noncomputable def r0ababaabbbb : Panel := {r0ababaabbb with yl := r0ababaabbb.yl.mid r0ababaabbb.yr}
noncomputable def r0ababaabbbba : Panel := {r0ababaabbbb with xr := r0ababaabbbb.xl.mid r0ababaabbbb.xr}
noncomputable def r0ababaabbbbaa : Panel := {r0ababaabbbba with yr := r0ababaabbbba.yl.mid r0ababaabbbba.yr}
noncomputable def r0ababaabbbbaaa : Panel := {r0ababaabbbbaa with xr := r0ababaabbbbaa.xl.mid r0ababaabbbbaa.xr}
noncomputable def hg0ababaabbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabbbbaaa : SqPack.T5.Cell19.CutGe.S3c1e4a2d1c96c7ff.fees.valid (3/32768) (1/8192) r0ababaabbbbaaa = true := by rw [panel_eq (a := r0ababaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S3c1e4a2d1c96c7ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c1e4a2d1c96c7ff.valid
theorem cents0ababaabbbbaaa : SqPack.T5.Cell19.CutGe.S3c1e4a2d1c96c7ff.fees.pass 35 25 (select hg0ababaabbbbaaa hw) (select vg0ababaabbbbaaa vw) = true := by decide +kernel
theorem g0ababaabbbbaaa : At table 35 25 (3/32768) (1/8192) r0ababaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbbbaaa hg0ababaabbbbaaa vg0ababaabbbbaaa cents0ababaabbbbaaa
noncomputable def r0ababaabbbbaab : Panel := {r0ababaabbbbaa with xl := r0ababaabbbbaa.xl.mid r0ababaabbbbaa.xr}
noncomputable def hg0ababaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabbbbaab : SqPack.T5.Cell19.CutGe.S53ad56d8463fa27a.fees.valid (3/32768) (1/8192) r0ababaabbbbaab = true := by rw [panel_eq (a := r0ababaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S53ad56d8463fa27a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53ad56d8463fa27a.valid
theorem cents0ababaabbbbaab : SqPack.T5.Cell19.CutGe.S53ad56d8463fa27a.fees.pass 35 25 (select hg0ababaabbbbaab hw) (select vg0ababaabbbbaab vw) = true := by decide +kernel
theorem g0ababaabbbbaab : At table 35 25 (3/32768) (1/8192) r0ababaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbbbaab hg0ababaabbbbaab vg0ababaabbbbaab cents0ababaabbbbaab
theorem g0ababaabbbbaa : At table 35 25 (3/32768) (1/8192) r0ababaabbbbaa := cutX (region := r0ababaabbbbaa) g0ababaabbbbaaa g0ababaabbbbaab
noncomputable def r0ababaabbbbab : Panel := {r0ababaabbbba with yl := r0ababaabbbba.yl.mid r0ababaabbbba.yr}
noncomputable def r0ababaabbbbaba : Panel := {r0ababaabbbbab with xr := r0ababaabbbbab.xl.mid r0ababaabbbbab.xr}
noncomputable def hg0ababaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabbbbaba : SqPack.T5.Cell19.CutGe.S3861f46831208457.fees.valid (3/32768) (1/8192) r0ababaabbbbaba = true := by rw [panel_eq (a := r0ababaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S3861f46831208457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3861f46831208457.valid
theorem cents0ababaabbbbaba : SqPack.T5.Cell19.CutGe.S3861f46831208457.fees.pass 35 25 (select hg0ababaabbbbaba hw) (select vg0ababaabbbbaba vw) = true := by decide +kernel
theorem g0ababaabbbbaba : At table 35 25 (3/32768) (1/8192) r0ababaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbbbaba hg0ababaabbbbaba vg0ababaabbbbaba cents0ababaabbbbaba
noncomputable def r0ababaabbbbabb : Panel := {r0ababaabbbbab with xl := r0ababaabbbbab.xl.mid r0ababaabbbbab.xr}
noncomputable def hg0ababaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabbbbabb : SqPack.T5.Cell19.CutGe.Sfb2c73c25514cfb6.fees.valid (3/32768) (1/8192) r0ababaabbbbabb = true := by rw [panel_eq (a := r0ababaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sfb2c73c25514cfb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb2c73c25514cfb6.valid
theorem cents0ababaabbbbabb : SqPack.T5.Cell19.CutGe.Sfb2c73c25514cfb6.fees.pass 35 25 (select hg0ababaabbbbabb hw) (select vg0ababaabbbbabb vw) = true := by decide +kernel
theorem g0ababaabbbbabb : At table 35 25 (3/32768) (1/8192) r0ababaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbbbabb hg0ababaabbbbabb vg0ababaabbbbabb cents0ababaabbbbabb
theorem g0ababaabbbbab : At table 35 25 (3/32768) (1/8192) r0ababaabbbbab := cutX (region := r0ababaabbbbab) g0ababaabbbbaba g0ababaabbbbabb
theorem g0ababaabbbba : At table 35 25 (3/32768) (1/8192) r0ababaabbbba := cutY (region := r0ababaabbbba) g0ababaabbbbaa g0ababaabbbbab
noncomputable def r0ababaabbbbb : Panel := {r0ababaabbbb with xl := r0ababaabbbb.xl.mid r0ababaabbbb.xr}
noncomputable def hg0ababaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabbbbb : SqPack.T5.Cell19.CutGe.Scd03841f3971a9e5.fees.valid (3/32768) (1/8192) r0ababaabbbbb = true := by rw [panel_eq (a := r0ababaabbbbb) (b := SqPack.T5.Cell19.CutGe.Scd03841f3971a9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd03841f3971a9e5.valid
theorem cents0ababaabbbbb : SqPack.T5.Cell19.CutGe.Scd03841f3971a9e5.fees.pass 35 25 (select hg0ababaabbbbb hw) (select vg0ababaabbbbb vw) = true := by decide +kernel
theorem g0ababaabbbbb : At table 35 25 (3/32768) (1/8192) r0ababaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbbbb hg0ababaabbbbb vg0ababaabbbbb cents0ababaabbbbb
theorem g0ababaabbbb : At table 35 25 (3/32768) (1/8192) r0ababaabbbb := cutX (region := r0ababaabbbb) g0ababaabbbba g0ababaabbbbb
theorem g0ababaabbb : At table 35 25 (3/32768) (1/8192) r0ababaabbb := cutY (region := r0ababaabbb) g0ababaabbba g0ababaabbbb
theorem g0ababaabb : At table 35 25 (3/32768) (1/8192) r0ababaabb := cutX (region := r0ababaabb) g0ababaabba g0ababaabbb
theorem g0ababaab : At table 35 25 (3/32768) (1/8192) r0ababaab := cutY (region := r0ababaab) g0ababaaba g0ababaabb
theorem g0ababaa : At table 35 25 (3/32768) (1/8192) r0ababaa := cutX (region := r0ababaa) g0ababaaa g0ababaab
#print axioms g0ababaa
end SqPack.T5.Cell19.Cut35N25B0
