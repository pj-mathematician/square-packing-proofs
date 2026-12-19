import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe704
import SqPack.T5.Cell19.CutGe706
import SqPack.T5.Cell19.CutGe708
import SqPack.T5.Cell19.CutGe710
import SqPack.T5.Cell19.CutGe711
import SqPack.T5.Cell19.CutGe712
import SqPack.T5.Cell19.CutGe713
import SqPack.T5.Cell19.CutGe714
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
noncomputable def r0abbbabbb : Panel := {r0abbbabb with yl := r0abbbabb.yl.mid r0abbbabb.yr}
noncomputable def r0abbbabbba : Panel := {r0abbbabbb with xr := r0abbbabbb.xl.mid r0abbbabbb.xr}
noncomputable def r0abbbabbbaa : Panel := {r0abbbabbba with yr := r0abbbabbba.yl.mid r0abbbabbba.yr}
noncomputable def r0abbbabbbaaa : Panel := {r0abbbabbbaa with xr := r0abbbabbbaa.xl.mid r0abbbabbbaa.xr}
noncomputable def r0abbbabbbaaaa : Panel := {r0abbbabbbaaa with yr := r0abbbabbbaaa.yl.mid r0abbbabbbaaa.yr}
noncomputable def hg0abbbabbbaaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbaaaa : SqPack.T5.Cell19.CutGe.S26dc44aba2ae4a18.fees.valid (3/16384) (1/4096) r0abbbabbbaaaa = true := by rw [panel_eq (a := r0abbbabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S26dc44aba2ae4a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26dc44aba2ae4a18.valid
theorem cents0abbbabbbaaaa : SqPack.T5.Cell19.CutGe.S26dc44aba2ae4a18.fees.pass 35 25 (select hg0abbbabbbaaaa hw) (select vg0abbbabbbaaaa vw) = true := by decide +kernel
theorem g0abbbabbbaaaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbaaaa hg0abbbabbbaaaa vg0abbbabbbaaaa cents0abbbabbbaaaa
noncomputable def r0abbbabbbaaab : Panel := {r0abbbabbbaaa with yl := r0abbbabbbaaa.yl.mid r0abbbabbbaaa.yr}
noncomputable def hg0abbbabbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbaaab : SqPack.T5.Cell19.CutGe.Sfd2a2857dedc0b64.fees.valid (3/16384) (1/4096) r0abbbabbbaaab = true := by rw [panel_eq (a := r0abbbabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sfd2a2857dedc0b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd2a2857dedc0b64.valid
theorem cents0abbbabbbaaab : SqPack.T5.Cell19.CutGe.Sfd2a2857dedc0b64.fees.pass 35 25 (select hg0abbbabbbaaab hw) (select vg0abbbabbbaaab vw) = true := by decide +kernel
theorem g0abbbabbbaaab : At table 35 25 (3/16384) (1/4096) r0abbbabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbaaab hg0abbbabbbaaab vg0abbbabbbaaab cents0abbbabbbaaab
theorem g0abbbabbbaaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbaaa := cutY (region := r0abbbabbbaaa) g0abbbabbbaaaa g0abbbabbbaaab
noncomputable def r0abbbabbbaab : Panel := {r0abbbabbbaa with xl := r0abbbabbbaa.xl.mid r0abbbabbbaa.xr}
noncomputable def r0abbbabbbaaba : Panel := {r0abbbabbbaab with yr := r0abbbabbbaab.yl.mid r0abbbabbbaab.yr}
noncomputable def hg0abbbabbbaaba : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbaaba : SqPack.T5.Cell19.CutGe.S1a04cf900451a10e.fees.valid (3/16384) (1/4096) r0abbbabbbaaba = true := by rw [panel_eq (a := r0abbbabbbaaba) (b := SqPack.T5.Cell19.CutGe.S1a04cf900451a10e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a04cf900451a10e.valid
theorem cents0abbbabbbaaba : SqPack.T5.Cell19.CutGe.S1a04cf900451a10e.fees.pass 35 25 (select hg0abbbabbbaaba hw) (select vg0abbbabbbaaba vw) = true := by decide +kernel
theorem g0abbbabbbaaba : At table 35 25 (3/16384) (1/4096) r0abbbabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbaaba hg0abbbabbbaaba vg0abbbabbbaaba cents0abbbabbbaaba
noncomputable def r0abbbabbbaabb : Panel := {r0abbbabbbaab with yl := r0abbbabbbaab.yl.mid r0abbbabbbaab.yr}
noncomputable def hg0abbbabbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbaabb : SqPack.T5.Cell19.CutGe.S6f6b9ad0a65ae905.fees.valid (3/16384) (1/4096) r0abbbabbbaabb = true := by rw [panel_eq (a := r0abbbabbbaabb) (b := SqPack.T5.Cell19.CutGe.S6f6b9ad0a65ae905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f6b9ad0a65ae905.valid
theorem cents0abbbabbbaabb : SqPack.T5.Cell19.CutGe.S6f6b9ad0a65ae905.fees.pass 35 25 (select hg0abbbabbbaabb hw) (select vg0abbbabbbaabb vw) = true := by decide +kernel
theorem g0abbbabbbaabb : At table 35 25 (3/16384) (1/4096) r0abbbabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbaabb hg0abbbabbbaabb vg0abbbabbbaabb cents0abbbabbbaabb
theorem g0abbbabbbaab : At table 35 25 (3/16384) (1/4096) r0abbbabbbaab := cutY (region := r0abbbabbbaab) g0abbbabbbaaba g0abbbabbbaabb
theorem g0abbbabbbaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbaa := cutX (region := r0abbbabbbaa) g0abbbabbbaaa g0abbbabbbaab
noncomputable def r0abbbabbbab : Panel := {r0abbbabbba with yl := r0abbbabbba.yl.mid r0abbbabbba.yr}
noncomputable def hg0abbbabbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbab : SqPack.T5.Cell19.CutGe.S39c0e0cac8a3ef09.fees.valid (3/16384) (1/4096) r0abbbabbbab = true := by rw [panel_eq (a := r0abbbabbbab) (b := SqPack.T5.Cell19.CutGe.S39c0e0cac8a3ef09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39c0e0cac8a3ef09.valid
theorem cents0abbbabbbab : SqPack.T5.Cell19.CutGe.S39c0e0cac8a3ef09.fees.pass 35 25 (select hg0abbbabbbab hw) (select vg0abbbabbbab vw) = true := by decide +kernel
theorem g0abbbabbbab : At table 35 25 (3/16384) (1/4096) r0abbbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbab hg0abbbabbbab vg0abbbabbbab cents0abbbabbbab
theorem g0abbbabbba : At table 35 25 (3/16384) (1/4096) r0abbbabbba := cutY (region := r0abbbabbba) g0abbbabbbaa g0abbbabbbab
noncomputable def r0abbbabbbb : Panel := {r0abbbabbb with xl := r0abbbabbb.xl.mid r0abbbabbb.xr}
noncomputable def r0abbbabbbba : Panel := {r0abbbabbbb with yr := r0abbbabbbb.yl.mid r0abbbabbbb.yr}
noncomputable def r0abbbabbbbaa : Panel := {r0abbbabbbba with xr := r0abbbabbbba.xl.mid r0abbbabbbba.xr}
noncomputable def r0abbbabbbbaaa : Panel := {r0abbbabbbbaa with yr := r0abbbabbbbaa.yl.mid r0abbbabbbbaa.yr}
noncomputable def r0abbbabbbbaaaa : Panel := {r0abbbabbbbaaa with xr := r0abbbabbbbaaa.xl.mid r0abbbabbbbaaa.xr}
noncomputable def r0abbbabbbbaaaaa : Panel := {r0abbbabbbbaaaa with yr := r0abbbabbbbaaaa.yl.mid r0abbbabbbbaaaa.yr}
noncomputable def r0abbbabbbbaaaaaa : Panel := {r0abbbabbbbaaaaa with xr := r0abbbabbbbaaaaa.xl.mid r0abbbabbbbaaaaa.xr}
noncomputable def hg0abbbabbbbaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaaaaaa : SqPack.T5.Cell19.CutGe.S7365320e0c6122f1.fees.valid (3/16384) (1/4096) r0abbbabbbbaaaaaa = true := by rw [panel_eq (a := r0abbbabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S7365320e0c6122f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7365320e0c6122f1.valid
theorem cents0abbbabbbbaaaaaa : SqPack.T5.Cell19.CutGe.S7365320e0c6122f1.fees.pass 35 25 (select hg0abbbabbbbaaaaaa hw) (select vg0abbbabbbbaaaaaa vw) = true := by decide +kernel
theorem g0abbbabbbbaaaaaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaaaaaa hg0abbbabbbbaaaaaa vg0abbbabbbbaaaaaa cents0abbbabbbbaaaaaa
noncomputable def r0abbbabbbbaaaaab : Panel := {r0abbbabbbbaaaaa with xl := r0abbbabbbbaaaaa.xl.mid r0abbbabbbbaaaaa.xr}
noncomputable def r0abbbabbbbaaaaaba : Panel := {r0abbbabbbbaaaaab with yr := r0abbbabbbbaaaaab.yl.mid r0abbbabbbbaaaaab.yr}
noncomputable def r0abbbabbbbaaaaabaa : Panel := {r0abbbabbbbaaaaaba with xr := r0abbbabbbbaaaaaba.xl.mid r0abbbabbbbaaaaaba.xr}
noncomputable def hg0abbbabbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S08dc90541abfca5c.fees.valid (3/16384) (1/4096) r0abbbabbbbaaaaabaa = true := by rw [panel_eq (a := r0abbbabbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S08dc90541abfca5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08dc90541abfca5c.valid
theorem cents0abbbabbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S08dc90541abfca5c.fees.pass 35 25 (select hg0abbbabbbbaaaaabaa hw) (select vg0abbbabbbbaaaaabaa vw) = true := by decide +kernel
theorem g0abbbabbbbaaaaabaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaaaaabaa hg0abbbabbbbaaaaabaa vg0abbbabbbbaaaaabaa cents0abbbabbbbaaaaabaa
noncomputable def r0abbbabbbbaaaaabab : Panel := {r0abbbabbbbaaaaaba with xl := r0abbbabbbbaaaaaba.xl.mid r0abbbabbbbaaaaaba.xr}
noncomputable def hg0abbbabbbbaaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaaaaabab : SqPack.T5.Cell19.CutGe.Sd99ec2656bb4d122.fees.valid (3/16384) (1/4096) r0abbbabbbbaaaaabab = true := by rw [panel_eq (a := r0abbbabbbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sd99ec2656bb4d122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd99ec2656bb4d122.valid
theorem cents0abbbabbbbaaaaabab : SqPack.T5.Cell19.CutGe.Sd99ec2656bb4d122.fees.pass 35 25 (select hg0abbbabbbbaaaaabab hw) (select vg0abbbabbbbaaaaabab vw) = true := by decide +kernel
theorem g0abbbabbbbaaaaabab : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaaaaabab hg0abbbabbbbaaaaabab vg0abbbabbbbaaaaabab cents0abbbabbbbaaaaabab
theorem g0abbbabbbbaaaaaba : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaaaaba := cutX (region := r0abbbabbbbaaaaaba) g0abbbabbbbaaaaabaa g0abbbabbbbaaaaabab
noncomputable def r0abbbabbbbaaaaabb : Panel := {r0abbbabbbbaaaaab with yl := r0abbbabbbbaaaaab.yl.mid r0abbbabbbbaaaaab.yr}
noncomputable def r0abbbabbbbaaaaabba : Panel := {r0abbbabbbbaaaaabb with xr := r0abbbabbbbaaaaabb.xl.mid r0abbbabbbbaaaaabb.xr}
noncomputable def hg0abbbabbbbaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaaaaabba : SqPack.T5.Cell19.CutGe.S409af530efc91816.fees.valid (3/16384) (1/4096) r0abbbabbbbaaaaabba = true := by rw [panel_eq (a := r0abbbabbbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S409af530efc91816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S409af530efc91816.valid
theorem cents0abbbabbbbaaaaabba : SqPack.T5.Cell19.CutGe.S409af530efc91816.fees.pass 35 25 (select hg0abbbabbbbaaaaabba hw) (select vg0abbbabbbbaaaaabba vw) = true := by decide +kernel
theorem g0abbbabbbbaaaaabba : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaaaaabba hg0abbbabbbbaaaaabba vg0abbbabbbbaaaaabba cents0abbbabbbbaaaaabba
noncomputable def r0abbbabbbbaaaaabbb : Panel := {r0abbbabbbbaaaaabb with xl := r0abbbabbbbaaaaabb.xl.mid r0abbbabbbbaaaaabb.xr}
noncomputable def hg0abbbabbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S60c7ec737d9772fd.fees.valid (3/16384) (1/4096) r0abbbabbbbaaaaabbb = true := by rw [panel_eq (a := r0abbbabbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S60c7ec737d9772fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60c7ec737d9772fd.valid
theorem cents0abbbabbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S60c7ec737d9772fd.fees.pass 35 25 (select hg0abbbabbbbaaaaabbb hw) (select vg0abbbabbbbaaaaabbb vw) = true := by decide +kernel
theorem g0abbbabbbbaaaaabbb : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaaaaabbb hg0abbbabbbbaaaaabbb vg0abbbabbbbaaaaabbb cents0abbbabbbbaaaaabbb
theorem g0abbbabbbbaaaaabb : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaaaabb := cutX (region := r0abbbabbbbaaaaabb) g0abbbabbbbaaaaabba g0abbbabbbbaaaaabbb
theorem g0abbbabbbbaaaaab : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaaaab := cutY (region := r0abbbabbbbaaaaab) g0abbbabbbbaaaaaba g0abbbabbbbaaaaabb
theorem g0abbbabbbbaaaaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaaaa := cutX (region := r0abbbabbbbaaaaa) g0abbbabbbbaaaaaa g0abbbabbbbaaaaab
noncomputable def r0abbbabbbbaaaab : Panel := {r0abbbabbbbaaaa with yl := r0abbbabbbbaaaa.yl.mid r0abbbabbbbaaaa.yr}
noncomputable def r0abbbabbbbaaaaba : Panel := {r0abbbabbbbaaaab with xr := r0abbbabbbbaaaab.xl.mid r0abbbabbbbaaaab.xr}
noncomputable def hg0abbbabbbbaaaaba : List (List ℕ) := [[2,0,0,0,4],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaaaaba : SqPack.T5.Cell19.CutGe.Sf284c6272873fb7f.fees.valid (3/16384) (1/4096) r0abbbabbbbaaaaba = true := by rw [panel_eq (a := r0abbbabbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sf284c6272873fb7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf284c6272873fb7f.valid
theorem cents0abbbabbbbaaaaba : SqPack.T5.Cell19.CutGe.Sf284c6272873fb7f.fees.pass 35 25 (select hg0abbbabbbbaaaaba hw) (select vg0abbbabbbbaaaaba vw) = true := by decide +kernel
theorem g0abbbabbbbaaaaba : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaaaaba hg0abbbabbbbaaaaba vg0abbbabbbbaaaaba cents0abbbabbbbaaaaba
noncomputable def r0abbbabbbbaaaabb : Panel := {r0abbbabbbbaaaab with xl := r0abbbabbbbaaaab.xl.mid r0abbbabbbbaaaab.xr}
noncomputable def r0abbbabbbbaaaabba : Panel := {r0abbbabbbbaaaabb with yr := r0abbbabbbbaaaabb.yl.mid r0abbbabbbbaaaabb.yr}
noncomputable def r0abbbabbbbaaaabbaa : Panel := {r0abbbabbbbaaaabba with xr := r0abbbabbbbaaaabba.xl.mid r0abbbabbbbaaaabba.xr}
noncomputable def hg0abbbabbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S6a0c68696a3cd91e.fees.valid (3/16384) (1/4096) r0abbbabbbbaaaabbaa = true := by rw [panel_eq (a := r0abbbabbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S6a0c68696a3cd91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a0c68696a3cd91e.valid
theorem cents0abbbabbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S6a0c68696a3cd91e.fees.pass 35 25 (select hg0abbbabbbbaaaabbaa hw) (select vg0abbbabbbbaaaabbaa vw) = true := by decide +kernel
theorem g0abbbabbbbaaaabbaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaaaabbaa hg0abbbabbbbaaaabbaa vg0abbbabbbbaaaabbaa cents0abbbabbbbaaaabbaa
noncomputable def r0abbbabbbbaaaabbab : Panel := {r0abbbabbbbaaaabba with xl := r0abbbabbbbaaaabba.xl.mid r0abbbabbbbaaaabba.xr}
noncomputable def hg0abbbabbbbaaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaaaabbab : SqPack.T5.Cell19.CutGe.S9dd9a1c8ac13ae6a.fees.valid (3/16384) (1/4096) r0abbbabbbbaaaabbab = true := by rw [panel_eq (a := r0abbbabbbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S9dd9a1c8ac13ae6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9dd9a1c8ac13ae6a.valid
theorem cents0abbbabbbbaaaabbab : SqPack.T5.Cell19.CutGe.S9dd9a1c8ac13ae6a.fees.pass 35 25 (select hg0abbbabbbbaaaabbab hw) (select vg0abbbabbbbaaaabbab vw) = true := by decide +kernel
theorem g0abbbabbbbaaaabbab : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaaaabbab hg0abbbabbbbaaaabbab vg0abbbabbbbaaaabbab cents0abbbabbbbaaaabbab
theorem g0abbbabbbbaaaabba : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaaabba := cutX (region := r0abbbabbbbaaaabba) g0abbbabbbbaaaabbaa g0abbbabbbbaaaabbab
noncomputable def r0abbbabbbbaaaabbb : Panel := {r0abbbabbbbaaaabb with yl := r0abbbabbbbaaaabb.yl.mid r0abbbabbbbaaaabb.yr}
noncomputable def r0abbbabbbbaaaabbba : Panel := {r0abbbabbbbaaaabbb with xr := r0abbbabbbbaaaabbb.xl.mid r0abbbabbbbaaaabbb.xr}
noncomputable def hg0abbbabbbbaaaabbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaaaabbba : SqPack.T5.Cell19.CutGe.S87cb566261240e86.fees.valid (3/16384) (1/4096) r0abbbabbbbaaaabbba = true := by rw [panel_eq (a := r0abbbabbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S87cb566261240e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87cb566261240e86.valid
theorem cents0abbbabbbbaaaabbba : SqPack.T5.Cell19.CutGe.S87cb566261240e86.fees.pass 35 25 (select hg0abbbabbbbaaaabbba hw) (select vg0abbbabbbbaaaabbba vw) = true := by decide +kernel
theorem g0abbbabbbbaaaabbba : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaaaabbba hg0abbbabbbbaaaabbba vg0abbbabbbbaaaabbba cents0abbbabbbbaaaabbba
noncomputable def r0abbbabbbbaaaabbbb : Panel := {r0abbbabbbbaaaabbb with xl := r0abbbabbbbaaaabbb.xl.mid r0abbbabbbbaaaabbb.xr}
noncomputable def hg0abbbabbbbaaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S5fd49d342971cf19.fees.valid (3/16384) (1/4096) r0abbbabbbbaaaabbbb = true := by rw [panel_eq (a := r0abbbabbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S5fd49d342971cf19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5fd49d342971cf19.valid
theorem cents0abbbabbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S5fd49d342971cf19.fees.pass 35 25 (select hg0abbbabbbbaaaabbbb hw) (select vg0abbbabbbbaaaabbbb vw) = true := by decide +kernel
theorem g0abbbabbbbaaaabbbb : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaaaabbbb hg0abbbabbbbaaaabbbb vg0abbbabbbbaaaabbbb cents0abbbabbbbaaaabbbb
theorem g0abbbabbbbaaaabbb : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaaabbb := cutX (region := r0abbbabbbbaaaabbb) g0abbbabbbbaaaabbba g0abbbabbbbaaaabbbb
theorem g0abbbabbbbaaaabb : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaaabb := cutY (region := r0abbbabbbbaaaabb) g0abbbabbbbaaaabba g0abbbabbbbaaaabbb
theorem g0abbbabbbbaaaab : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaaab := cutX (region := r0abbbabbbbaaaab) g0abbbabbbbaaaaba g0abbbabbbbaaaabb
theorem g0abbbabbbbaaaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaaa := cutY (region := r0abbbabbbbaaaa) g0abbbabbbbaaaaa g0abbbabbbbaaaab
noncomputable def r0abbbabbbbaaab : Panel := {r0abbbabbbbaaa with xl := r0abbbabbbbaaa.xl.mid r0abbbabbbbaaa.xr}
noncomputable def hg0abbbabbbbaaab : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaaab : SqPack.T5.Cell19.CutGe.S4beb95b4fb179253.fees.valid (3/16384) (1/4096) r0abbbabbbbaaab = true := by rw [panel_eq (a := r0abbbabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S4beb95b4fb179253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4beb95b4fb179253.valid
theorem cents0abbbabbbbaaab : SqPack.T5.Cell19.CutGe.S4beb95b4fb179253.fees.pass 35 25 (select hg0abbbabbbbaaab hw) (select vg0abbbabbbbaaab vw) = true := by decide +kernel
theorem g0abbbabbbbaaab : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaaab hg0abbbabbbbaaab vg0abbbabbbbaaab cents0abbbabbbbaaab
theorem g0abbbabbbbaaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaa := cutX (region := r0abbbabbbbaaa) g0abbbabbbbaaaa g0abbbabbbbaaab
noncomputable def r0abbbabbbbaab : Panel := {r0abbbabbbbaa with yl := r0abbbabbbbaa.yl.mid r0abbbabbbbaa.yr}
noncomputable def r0abbbabbbbaaba : Panel := {r0abbbabbbbaab with xr := r0abbbabbbbaab.xl.mid r0abbbabbbbaab.xr}
noncomputable def r0abbbabbbbaabaa : Panel := {r0abbbabbbbaaba with yr := r0abbbabbbbaaba.yl.mid r0abbbabbbbaaba.yr}
noncomputable def r0abbbabbbbaabaaa : Panel := {r0abbbabbbbaabaa with xr := r0abbbabbbbaabaa.xl.mid r0abbbabbbbaabaa.xr}
noncomputable def hg0abbbabbbbaabaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaabaaa : SqPack.T5.Cell19.CutGe.S77935d845923b1cc.fees.valid (3/16384) (1/4096) r0abbbabbbbaabaaa = true := by rw [panel_eq (a := r0abbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGe.S77935d845923b1cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77935d845923b1cc.valid
theorem cents0abbbabbbbaabaaa : SqPack.T5.Cell19.CutGe.S77935d845923b1cc.fees.pass 35 25 (select hg0abbbabbbbaabaaa hw) (select vg0abbbabbbbaabaaa vw) = true := by decide +kernel
theorem g0abbbabbbbaabaaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaabaaa hg0abbbabbbbaabaaa vg0abbbabbbbaabaaa cents0abbbabbbbaabaaa
noncomputable def r0abbbabbbbaabaab : Panel := {r0abbbabbbbaabaa with xl := r0abbbabbbbaabaa.xl.mid r0abbbabbbbaabaa.xr}
noncomputable def r0abbbabbbbaabaaba : Panel := {r0abbbabbbbaabaab with yr := r0abbbabbbbaabaab.yl.mid r0abbbabbbbaabaab.yr}
noncomputable def r0abbbabbbbaabaabaa : Panel := {r0abbbabbbbaabaaba with xr := r0abbbabbbbaabaaba.xl.mid r0abbbabbbbaabaaba.xr}
noncomputable def hg0abbbabbbbaabaabaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaabaabaa : SqPack.T5.Cell19.CutGe.Sf5b42182f4335c4e.fees.valid (3/16384) (1/4096) r0abbbabbbbaabaabaa = true := by rw [panel_eq (a := r0abbbabbbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.Sf5b42182f4335c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5b42182f4335c4e.valid
theorem cents0abbbabbbbaabaabaa : SqPack.T5.Cell19.CutGe.Sf5b42182f4335c4e.fees.pass 35 25 (select hg0abbbabbbbaabaabaa hw) (select vg0abbbabbbbaabaabaa vw) = true := by decide +kernel
theorem g0abbbabbbbaabaabaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaabaabaa hg0abbbabbbbaabaabaa vg0abbbabbbbaabaabaa cents0abbbabbbbaabaabaa
noncomputable def r0abbbabbbbaabaabab : Panel := {r0abbbabbbbaabaaba with xl := r0abbbabbbbaabaaba.xl.mid r0abbbabbbbaabaaba.xr}
noncomputable def hg0abbbabbbbaabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaabaabab : SqPack.T5.Cell19.CutGe.S4ccea5dde18b2f82.fees.valid (3/16384) (1/4096) r0abbbabbbbaabaabab = true := by rw [panel_eq (a := r0abbbabbbbaabaabab) (b := SqPack.T5.Cell19.CutGe.S4ccea5dde18b2f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ccea5dde18b2f82.valid
theorem cents0abbbabbbbaabaabab : SqPack.T5.Cell19.CutGe.S4ccea5dde18b2f82.fees.pass 35 25 (select hg0abbbabbbbaabaabab hw) (select vg0abbbabbbbaabaabab vw) = true := by decide +kernel
theorem g0abbbabbbbaabaabab : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaabaabab hg0abbbabbbbaabaabab vg0abbbabbbbaabaabab cents0abbbabbbbaabaabab
theorem g0abbbabbbbaabaaba : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaabaaba := cutX (region := r0abbbabbbbaabaaba) g0abbbabbbbaabaabaa g0abbbabbbbaabaabab
noncomputable def r0abbbabbbbaabaabb : Panel := {r0abbbabbbbaabaab with yl := r0abbbabbbbaabaab.yl.mid r0abbbabbbbaabaab.yr}
noncomputable def r0abbbabbbbaabaabba : Panel := {r0abbbabbbbaabaabb with xr := r0abbbabbbbaabaabb.xl.mid r0abbbabbbbaabaabb.xr}
noncomputable def hg0abbbabbbbaabaabba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaabaabba : SqPack.T5.Cell19.CutGe.S8672e200a787a725.fees.valid (3/16384) (1/4096) r0abbbabbbbaabaabba = true := by rw [panel_eq (a := r0abbbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGe.S8672e200a787a725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8672e200a787a725.valid
theorem cents0abbbabbbbaabaabba : SqPack.T5.Cell19.CutGe.S8672e200a787a725.fees.pass 35 25 (select hg0abbbabbbbaabaabba hw) (select vg0abbbabbbbaabaabba vw) = true := by decide +kernel
theorem g0abbbabbbbaabaabba : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaabaabba hg0abbbabbbbaabaabba vg0abbbabbbbaabaabba cents0abbbabbbbaabaabba
noncomputable def r0abbbabbbbaabaabbb : Panel := {r0abbbabbbbaabaabb with xl := r0abbbabbbbaabaabb.xl.mid r0abbbabbbbaabaabb.xr}
noncomputable def hg0abbbabbbbaabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaabaabbb : SqPack.T5.Cell19.CutGe.Se7cd432c4527f772.fees.valid (3/16384) (1/4096) r0abbbabbbbaabaabbb = true := by rw [panel_eq (a := r0abbbabbbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.Se7cd432c4527f772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7cd432c4527f772.valid
theorem cents0abbbabbbbaabaabbb : SqPack.T5.Cell19.CutGe.Se7cd432c4527f772.fees.pass 35 25 (select hg0abbbabbbbaabaabbb hw) (select vg0abbbabbbbaabaabbb vw) = true := by decide +kernel
theorem g0abbbabbbbaabaabbb : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaabaabbb hg0abbbabbbbaabaabbb vg0abbbabbbbaabaabbb cents0abbbabbbbaabaabbb
theorem g0abbbabbbbaabaabb : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaabaabb := cutX (region := r0abbbabbbbaabaabb) g0abbbabbbbaabaabba g0abbbabbbbaabaabbb
theorem g0abbbabbbbaabaab : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaabaab := cutY (region := r0abbbabbbbaabaab) g0abbbabbbbaabaaba g0abbbabbbbaabaabb
theorem g0abbbabbbbaabaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaabaa := cutX (region := r0abbbabbbbaabaa) g0abbbabbbbaabaaa g0abbbabbbbaabaab
noncomputable def r0abbbabbbbaabab : Panel := {r0abbbabbbbaaba with yl := r0abbbabbbbaaba.yl.mid r0abbbabbbbaaba.yr}
noncomputable def r0abbbabbbbaababa : Panel := {r0abbbabbbbaabab with xr := r0abbbabbbbaabab.xl.mid r0abbbabbbbaabab.xr}
noncomputable def hg0abbbabbbbaababa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaababa : SqPack.T5.Cell19.CutGe.S0a3a5f513b05276e.fees.valid (3/16384) (1/4096) r0abbbabbbbaababa = true := by rw [panel_eq (a := r0abbbabbbbaababa) (b := SqPack.T5.Cell19.CutGe.S0a3a5f513b05276e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a3a5f513b05276e.valid
theorem cents0abbbabbbbaababa : SqPack.T5.Cell19.CutGe.S0a3a5f513b05276e.fees.pass 35 25 (select hg0abbbabbbbaababa hw) (select vg0abbbabbbbaababa vw) = true := by decide +kernel
theorem g0abbbabbbbaababa : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaababa hg0abbbabbbbaababa vg0abbbabbbbaababa cents0abbbabbbbaababa
noncomputable def r0abbbabbbbaababb : Panel := {r0abbbabbbbaabab with xl := r0abbbabbbbaabab.xl.mid r0abbbabbbbaabab.xr}
noncomputable def r0abbbabbbbaababba : Panel := {r0abbbabbbbaababb with yr := r0abbbabbbbaababb.yl.mid r0abbbabbbbaababb.yr}
noncomputable def r0abbbabbbbaababbaa : Panel := {r0abbbabbbbaababba with xr := r0abbbabbbbaababba.xl.mid r0abbbabbbbaababba.xr}
noncomputable def hg0abbbabbbbaababbaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaababbaa : SqPack.T5.Cell19.CutGe.Se8c0797872e9d664.fees.valid (3/16384) (1/4096) r0abbbabbbbaababbaa = true := by rw [panel_eq (a := r0abbbabbbbaababbaa) (b := SqPack.T5.Cell19.CutGe.Se8c0797872e9d664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8c0797872e9d664.valid
theorem cents0abbbabbbbaababbaa : SqPack.T5.Cell19.CutGe.Se8c0797872e9d664.fees.pass 35 25 (select hg0abbbabbbbaababbaa hw) (select vg0abbbabbbbaababbaa vw) = true := by decide +kernel
theorem g0abbbabbbbaababbaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaababbaa hg0abbbabbbbaababbaa vg0abbbabbbbaababbaa cents0abbbabbbbaababbaa
noncomputable def r0abbbabbbbaababbab : Panel := {r0abbbabbbbaababba with xl := r0abbbabbbbaababba.xl.mid r0abbbabbbbaababba.xr}
noncomputable def hg0abbbabbbbaababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaababbab : SqPack.T5.Cell19.CutGe.S295a3b4a43bdb69e.fees.valid (3/16384) (1/4096) r0abbbabbbbaababbab = true := by rw [panel_eq (a := r0abbbabbbbaababbab) (b := SqPack.T5.Cell19.CutGe.S295a3b4a43bdb69e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S295a3b4a43bdb69e.valid
theorem cents0abbbabbbbaababbab : SqPack.T5.Cell19.CutGe.S295a3b4a43bdb69e.fees.pass 35 25 (select hg0abbbabbbbaababbab hw) (select vg0abbbabbbbaababbab vw) = true := by decide +kernel
theorem g0abbbabbbbaababbab : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaababbab hg0abbbabbbbaababbab vg0abbbabbbbaababbab cents0abbbabbbbaababbab
theorem g0abbbabbbbaababba : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaababba := cutX (region := r0abbbabbbbaababba) g0abbbabbbbaababbaa g0abbbabbbbaababbab
noncomputable def r0abbbabbbbaababbb : Panel := {r0abbbabbbbaababb with yl := r0abbbabbbbaababb.yl.mid r0abbbabbbbaababb.yr}
noncomputable def r0abbbabbbbaababbba : Panel := {r0abbbabbbbaababbb with xr := r0abbbabbbbaababbb.xl.mid r0abbbabbbbaababbb.xr}
noncomputable def hg0abbbabbbbaababbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaababbba : SqPack.T5.Cell19.CutGe.S618aec9af1b849ff.fees.valid (3/16384) (1/4096) r0abbbabbbbaababbba = true := by rw [panel_eq (a := r0abbbabbbbaababbba) (b := SqPack.T5.Cell19.CutGe.S618aec9af1b849ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S618aec9af1b849ff.valid
theorem cents0abbbabbbbaababbba : SqPack.T5.Cell19.CutGe.S618aec9af1b849ff.fees.pass 35 25 (select hg0abbbabbbbaababbba hw) (select vg0abbbabbbbaababbba vw) = true := by decide +kernel
theorem g0abbbabbbbaababbba : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaababbba hg0abbbabbbbaababbba vg0abbbabbbbaababbba cents0abbbabbbbaababbba
noncomputable def r0abbbabbbbaababbbb : Panel := {r0abbbabbbbaababbb with xl := r0abbbabbbbaababbb.xl.mid r0abbbabbbbaababbb.xr}
noncomputable def hg0abbbabbbbaababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaababbbb : SqPack.T5.Cell19.CutGe.Sdf43b5547d1cd193.fees.valid (3/16384) (1/4096) r0abbbabbbbaababbbb = true := by rw [panel_eq (a := r0abbbabbbbaababbbb) (b := SqPack.T5.Cell19.CutGe.Sdf43b5547d1cd193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf43b5547d1cd193.valid
theorem cents0abbbabbbbaababbbb : SqPack.T5.Cell19.CutGe.Sdf43b5547d1cd193.fees.pass 35 25 (select hg0abbbabbbbaababbbb hw) (select vg0abbbabbbbaababbbb vw) = true := by decide +kernel
theorem g0abbbabbbbaababbbb : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaababbbb hg0abbbabbbbaababbbb vg0abbbabbbbaababbbb cents0abbbabbbbaababbbb
theorem g0abbbabbbbaababbb : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaababbb := cutX (region := r0abbbabbbbaababbb) g0abbbabbbbaababbba g0abbbabbbbaababbbb
theorem g0abbbabbbbaababb : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaababb := cutY (region := r0abbbabbbbaababb) g0abbbabbbbaababba g0abbbabbbbaababbb
theorem g0abbbabbbbaabab : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaabab := cutX (region := r0abbbabbbbaabab) g0abbbabbbbaababa g0abbbabbbbaababb
theorem g0abbbabbbbaaba : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaba := cutY (region := r0abbbabbbbaaba) g0abbbabbbbaabaa g0abbbabbbbaabab
noncomputable def r0abbbabbbbaabb : Panel := {r0abbbabbbbaab with xl := r0abbbabbbbaab.xl.mid r0abbbabbbbaab.xr}
noncomputable def hg0abbbabbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaabb : SqPack.T5.Cell19.CutGe.S4b614bc9560e9555.fees.valid (3/16384) (1/4096) r0abbbabbbbaabb = true := by rw [panel_eq (a := r0abbbabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S4b614bc9560e9555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b614bc9560e9555.valid
theorem cents0abbbabbbbaabb : SqPack.T5.Cell19.CutGe.S4b614bc9560e9555.fees.pass 35 25 (select hg0abbbabbbbaabb hw) (select vg0abbbabbbbaabb vw) = true := by decide +kernel
theorem g0abbbabbbbaabb : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaabb hg0abbbabbbbaabb vg0abbbabbbbaabb cents0abbbabbbbaabb
theorem g0abbbabbbbaab : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaab := cutX (region := r0abbbabbbbaab) g0abbbabbbbaaba g0abbbabbbbaabb
theorem g0abbbabbbbaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaa := cutY (region := r0abbbabbbbaa) g0abbbabbbbaaa g0abbbabbbbaab
noncomputable def r0abbbabbbbab : Panel := {r0abbbabbbba with xl := r0abbbabbbba.xl.mid r0abbbabbbba.xr}
noncomputable def r0abbbabbbbaba : Panel := {r0abbbabbbbab with yr := r0abbbabbbbab.yl.mid r0abbbabbbbab.yr}
noncomputable def hg0abbbabbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaba : SqPack.T5.Cell19.CutGe.Sdc883452d21b3d00.fees.valid (3/16384) (1/4096) r0abbbabbbbaba = true := by rw [panel_eq (a := r0abbbabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sdc883452d21b3d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc883452d21b3d00.valid
theorem cents0abbbabbbbaba : SqPack.T5.Cell19.CutGe.Sdc883452d21b3d00.fees.pass 35 25 (select hg0abbbabbbbaba hw) (select vg0abbbabbbbaba vw) = true := by decide +kernel
theorem g0abbbabbbbaba : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaba hg0abbbabbbbaba vg0abbbabbbbaba cents0abbbabbbbaba
noncomputable def r0abbbabbbbabb : Panel := {r0abbbabbbbab with yl := r0abbbabbbbab.yl.mid r0abbbabbbbab.yr}
noncomputable def hg0abbbabbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbabb : SqPack.T5.Cell19.CutGe.Sab4171ab3b00b1b6.fees.valid (3/16384) (1/4096) r0abbbabbbbabb = true := by rw [panel_eq (a := r0abbbabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sab4171ab3b00b1b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab4171ab3b00b1b6.valid
theorem cents0abbbabbbbabb : SqPack.T5.Cell19.CutGe.Sab4171ab3b00b1b6.fees.pass 35 25 (select hg0abbbabbbbabb hw) (select vg0abbbabbbbabb vw) = true := by decide +kernel
theorem g0abbbabbbbabb : At table 35 25 (3/16384) (1/4096) r0abbbabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbabb hg0abbbabbbbabb vg0abbbabbbbabb cents0abbbabbbbabb
theorem g0abbbabbbbab : At table 35 25 (3/16384) (1/4096) r0abbbabbbbab := cutY (region := r0abbbabbbbab) g0abbbabbbbaba g0abbbabbbbabb
theorem g0abbbabbbba : At table 35 25 (3/16384) (1/4096) r0abbbabbbba := cutX (region := r0abbbabbbba) g0abbbabbbbaa g0abbbabbbbab
noncomputable def r0abbbabbbbb : Panel := {r0abbbabbbb with yl := r0abbbabbbb.yl.mid r0abbbabbbb.yr}
noncomputable def r0abbbabbbbba : Panel := {r0abbbabbbbb with xr := r0abbbabbbbb.xl.mid r0abbbabbbbb.xr}
noncomputable def r0abbbabbbbbaa : Panel := {r0abbbabbbbba with yr := r0abbbabbbbba.yl.mid r0abbbabbbbba.yr}
noncomputable def r0abbbabbbbbaaa : Panel := {r0abbbabbbbbaa with xr := r0abbbabbbbbaa.xl.mid r0abbbabbbbbaa.xr}
noncomputable def r0abbbabbbbbaaaa : Panel := {r0abbbabbbbbaaa with yr := r0abbbabbbbbaaa.yl.mid r0abbbabbbbbaaa.yr}
noncomputable def r0abbbabbbbbaaaaa : Panel := {r0abbbabbbbbaaaa with xr := r0abbbabbbbbaaaa.xl.mid r0abbbabbbbbaaaa.xr}
noncomputable def hg0abbbabbbbbaaaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbaaaaa : SqPack.T5.Cell19.CutGe.Sbfca93128726efe3.fees.valid (3/16384) (1/4096) r0abbbabbbbbaaaaa = true := by rw [panel_eq (a := r0abbbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sbfca93128726efe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbfca93128726efe3.valid
theorem cents0abbbabbbbbaaaaa : SqPack.T5.Cell19.CutGe.Sbfca93128726efe3.fees.pass 35 25 (select hg0abbbabbbbbaaaaa hw) (select vg0abbbabbbbbaaaaa vw) = true := by decide +kernel
theorem g0abbbabbbbbaaaaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbaaaaa hg0abbbabbbbbaaaaa vg0abbbabbbbbaaaaa cents0abbbabbbbbaaaaa
noncomputable def r0abbbabbbbbaaaab : Panel := {r0abbbabbbbbaaaa with xl := r0abbbabbbbbaaaa.xl.mid r0abbbabbbbbaaaa.xr}
noncomputable def r0abbbabbbbbaaaaba : Panel := {r0abbbabbbbbaaaab with yr := r0abbbabbbbbaaaab.yl.mid r0abbbabbbbbaaaab.yr}
noncomputable def r0abbbabbbbbaaaabaa : Panel := {r0abbbabbbbbaaaaba with xr := r0abbbabbbbbaaaaba.xl.mid r0abbbabbbbbaaaaba.xr}
noncomputable def hg0abbbabbbbbaaaabaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbaaaabaa : SqPack.T5.Cell19.CutGe.Sd126cb15c67482d6.fees.valid (3/16384) (1/4096) r0abbbabbbbbaaaabaa = true := by rw [panel_eq (a := r0abbbabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sd126cb15c67482d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd126cb15c67482d6.valid
theorem cents0abbbabbbbbaaaabaa : SqPack.T5.Cell19.CutGe.Sd126cb15c67482d6.fees.pass 35 25 (select hg0abbbabbbbbaaaabaa hw) (select vg0abbbabbbbbaaaabaa vw) = true := by decide +kernel
theorem g0abbbabbbbbaaaabaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbaaaabaa hg0abbbabbbbbaaaabaa vg0abbbabbbbbaaaabaa cents0abbbabbbbbaaaabaa
noncomputable def r0abbbabbbbbaaaabab : Panel := {r0abbbabbbbbaaaaba with xl := r0abbbabbbbbaaaaba.xl.mid r0abbbabbbbbaaaaba.xr}
noncomputable def hg0abbbabbbbbaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbaaaabab : SqPack.T5.Cell19.CutGe.S62bd0bec16addfd6.fees.valid (3/16384) (1/4096) r0abbbabbbbbaaaabab = true := by rw [panel_eq (a := r0abbbabbbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S62bd0bec16addfd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62bd0bec16addfd6.valid
theorem cents0abbbabbbbbaaaabab : SqPack.T5.Cell19.CutGe.S62bd0bec16addfd6.fees.pass 35 25 (select hg0abbbabbbbbaaaabab hw) (select vg0abbbabbbbbaaaabab vw) = true := by decide +kernel
theorem g0abbbabbbbbaaaabab : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbaaaabab hg0abbbabbbbbaaaabab vg0abbbabbbbbaaaabab cents0abbbabbbbbaaaabab
theorem g0abbbabbbbbaaaaba : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbaaaaba := cutX (region := r0abbbabbbbbaaaaba) g0abbbabbbbbaaaabaa g0abbbabbbbbaaaabab
noncomputable def r0abbbabbbbbaaaabb : Panel := {r0abbbabbbbbaaaab with yl := r0abbbabbbbbaaaab.yl.mid r0abbbabbbbbaaaab.yr}
noncomputable def r0abbbabbbbbaaaabba : Panel := {r0abbbabbbbbaaaabb with xr := r0abbbabbbbbaaaabb.xl.mid r0abbbabbbbbaaaabb.xr}
noncomputable def hg0abbbabbbbbaaaabba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbaaaabba : SqPack.T5.Cell19.CutGe.S392f744766c19b91.fees.valid (3/16384) (1/4096) r0abbbabbbbbaaaabba = true := by rw [panel_eq (a := r0abbbabbbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S392f744766c19b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S392f744766c19b91.valid
theorem cents0abbbabbbbbaaaabba : SqPack.T5.Cell19.CutGe.S392f744766c19b91.fees.pass 35 25 (select hg0abbbabbbbbaaaabba hw) (select vg0abbbabbbbbaaaabba vw) = true := by decide +kernel
theorem g0abbbabbbbbaaaabba : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbaaaabba hg0abbbabbbbbaaaabba vg0abbbabbbbbaaaabba cents0abbbabbbbbaaaabba
noncomputable def r0abbbabbbbbaaaabbb : Panel := {r0abbbabbbbbaaaabb with xl := r0abbbabbbbbaaaabb.xl.mid r0abbbabbbbbaaaabb.xr}
noncomputable def hg0abbbabbbbbaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S8bb9963ef993ab59.fees.valid (3/16384) (1/4096) r0abbbabbbbbaaaabbb = true := by rw [panel_eq (a := r0abbbabbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S8bb9963ef993ab59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8bb9963ef993ab59.valid
theorem cents0abbbabbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S8bb9963ef993ab59.fees.pass 35 25 (select hg0abbbabbbbbaaaabbb hw) (select vg0abbbabbbbbaaaabbb vw) = true := by decide +kernel
theorem g0abbbabbbbbaaaabbb : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbaaaabbb hg0abbbabbbbbaaaabbb vg0abbbabbbbbaaaabbb cents0abbbabbbbbaaaabbb
theorem g0abbbabbbbbaaaabb : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbaaaabb := cutX (region := r0abbbabbbbbaaaabb) g0abbbabbbbbaaaabba g0abbbabbbbbaaaabbb
theorem g0abbbabbbbbaaaab : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbaaaab := cutY (region := r0abbbabbbbbaaaab) g0abbbabbbbbaaaaba g0abbbabbbbbaaaabb
theorem g0abbbabbbbbaaaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbaaaa := cutX (region := r0abbbabbbbbaaaa) g0abbbabbbbbaaaaa g0abbbabbbbbaaaab
noncomputable def r0abbbabbbbbaaab : Panel := {r0abbbabbbbbaaa with yl := r0abbbabbbbbaaa.yl.mid r0abbbabbbbbaaa.yr}
noncomputable def r0abbbabbbbbaaaba : Panel := {r0abbbabbbbbaaab with xr := r0abbbabbbbbaaab.xl.mid r0abbbabbbbbaaab.xr}
noncomputable def hg0abbbabbbbbaaaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbaaaba : SqPack.T5.Cell19.CutGe.Scab55af897f56254.fees.valid (3/16384) (1/4096) r0abbbabbbbbaaaba = true := by rw [panel_eq (a := r0abbbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.Scab55af897f56254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scab55af897f56254.valid
theorem cents0abbbabbbbbaaaba : SqPack.T5.Cell19.CutGe.Scab55af897f56254.fees.pass 35 25 (select hg0abbbabbbbbaaaba hw) (select vg0abbbabbbbbaaaba vw) = true := by decide +kernel
theorem g0abbbabbbbbaaaba : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbaaaba hg0abbbabbbbbaaaba vg0abbbabbbbbaaaba cents0abbbabbbbbaaaba
noncomputable def r0abbbabbbbbaaabb : Panel := {r0abbbabbbbbaaab with xl := r0abbbabbbbbaaab.xl.mid r0abbbabbbbbaaab.xr}
noncomputable def r0abbbabbbbbaaabba : Panel := {r0abbbabbbbbaaabb with yr := r0abbbabbbbbaaabb.yl.mid r0abbbabbbbbaaabb.yr}
noncomputable def r0abbbabbbbbaaabbaa : Panel := {r0abbbabbbbbaaabba with xr := r0abbbabbbbbaaabba.xl.mid r0abbbabbbbbaaabba.xr}
noncomputable def hg0abbbabbbbbaaabbaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbaaabbaa : SqPack.T5.Cell19.CutGe.Sd31526221ff047d7.fees.valid (3/16384) (1/4096) r0abbbabbbbbaaabbaa = true := by rw [panel_eq (a := r0abbbabbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sd31526221ff047d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd31526221ff047d7.valid
theorem cents0abbbabbbbbaaabbaa : SqPack.T5.Cell19.CutGe.Sd31526221ff047d7.fees.pass 35 25 (select hg0abbbabbbbbaaabbaa hw) (select vg0abbbabbbbbaaabbaa vw) = true := by decide +kernel
theorem g0abbbabbbbbaaabbaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbaaabbaa hg0abbbabbbbbaaabbaa vg0abbbabbbbbaaabbaa cents0abbbabbbbbaaabbaa
noncomputable def r0abbbabbbbbaaabbab : Panel := {r0abbbabbbbbaaabba with xl := r0abbbabbbbbaaabba.xl.mid r0abbbabbbbbaaabba.xr}
noncomputable def hg0abbbabbbbbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbaaabbab : SqPack.T5.Cell19.CutGe.S3b8b029f9b2fbef6.fees.valid (3/16384) (1/4096) r0abbbabbbbbaaabbab = true := by rw [panel_eq (a := r0abbbabbbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S3b8b029f9b2fbef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b8b029f9b2fbef6.valid
theorem cents0abbbabbbbbaaabbab : SqPack.T5.Cell19.CutGe.S3b8b029f9b2fbef6.fees.pass 35 25 (select hg0abbbabbbbbaaabbab hw) (select vg0abbbabbbbbaaabbab vw) = true := by decide +kernel
theorem g0abbbabbbbbaaabbab : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbaaabbab hg0abbbabbbbbaaabbab vg0abbbabbbbbaaabbab cents0abbbabbbbbaaabbab
theorem g0abbbabbbbbaaabba : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbaaabba := cutX (region := r0abbbabbbbbaaabba) g0abbbabbbbbaaabbaa g0abbbabbbbbaaabbab
noncomputable def r0abbbabbbbbaaabbb : Panel := {r0abbbabbbbbaaabb with yl := r0abbbabbbbbaaabb.yl.mid r0abbbabbbbbaaabb.yr}
noncomputable def r0abbbabbbbbaaabbba : Panel := {r0abbbabbbbbaaabbb with xr := r0abbbabbbbbaaabbb.xl.mid r0abbbabbbbbaaabbb.xr}
noncomputable def hg0abbbabbbbbaaabbba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbaaabbba : SqPack.T5.Cell19.CutGe.S5fac75d3b0d6ed84.fees.valid (3/16384) (1/4096) r0abbbabbbbbaaabbba = true := by rw [panel_eq (a := r0abbbabbbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S5fac75d3b0d6ed84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5fac75d3b0d6ed84.valid
theorem cents0abbbabbbbbaaabbba : SqPack.T5.Cell19.CutGe.S5fac75d3b0d6ed84.fees.pass 35 25 (select hg0abbbabbbbbaaabbba hw) (select vg0abbbabbbbbaaabbba vw) = true := by decide +kernel
theorem g0abbbabbbbbaaabbba : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbaaabbba hg0abbbabbbbbaaabbba vg0abbbabbbbbaaabbba cents0abbbabbbbbaaabbba
noncomputable def r0abbbabbbbbaaabbbb : Panel := {r0abbbabbbbbaaabbb with xl := r0abbbabbbbbaaabbb.xl.mid r0abbbabbbbbaaabbb.xr}
noncomputable def hg0abbbabbbbbaaabbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbaaabbbb : SqPack.T5.Cell19.CutGe.Scb3241883a6ea718.fees.valid (3/16384) (1/4096) r0abbbabbbbbaaabbbb = true := by rw [panel_eq (a := r0abbbabbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Scb3241883a6ea718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb3241883a6ea718.valid
theorem cents0abbbabbbbbaaabbbb : SqPack.T5.Cell19.CutGe.Scb3241883a6ea718.fees.pass 35 25 (select hg0abbbabbbbbaaabbbb hw) (select vg0abbbabbbbbaaabbbb vw) = true := by decide +kernel
theorem g0abbbabbbbbaaabbbb : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbaaabbbb hg0abbbabbbbbaaabbbb vg0abbbabbbbbaaabbbb cents0abbbabbbbbaaabbbb
theorem g0abbbabbbbbaaabbb : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbaaabbb := cutX (region := r0abbbabbbbbaaabbb) g0abbbabbbbbaaabbba g0abbbabbbbbaaabbbb
theorem g0abbbabbbbbaaabb : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbaaabb := cutY (region := r0abbbabbbbbaaabb) g0abbbabbbbbaaabba g0abbbabbbbbaaabbb
theorem g0abbbabbbbbaaab : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbaaab := cutX (region := r0abbbabbbbbaaab) g0abbbabbbbbaaaba g0abbbabbbbbaaabb
theorem g0abbbabbbbbaaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbaaa := cutY (region := r0abbbabbbbbaaa) g0abbbabbbbbaaaa g0abbbabbbbbaaab
noncomputable def r0abbbabbbbbaab : Panel := {r0abbbabbbbbaa with xl := r0abbbabbbbbaa.xl.mid r0abbbabbbbbaa.xr}
noncomputable def hg0abbbabbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbaab : SqPack.T5.Cell19.CutGe.S960fbb5cb0edbcb0.fees.valid (3/16384) (1/4096) r0abbbabbbbbaab = true := by rw [panel_eq (a := r0abbbabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S960fbb5cb0edbcb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S960fbb5cb0edbcb0.valid
theorem cents0abbbabbbbbaab : SqPack.T5.Cell19.CutGe.S960fbb5cb0edbcb0.fees.pass 35 25 (select hg0abbbabbbbbaab hw) (select vg0abbbabbbbbaab vw) = true := by decide +kernel
theorem g0abbbabbbbbaab : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbaab hg0abbbabbbbbaab vg0abbbabbbbbaab cents0abbbabbbbbaab
theorem g0abbbabbbbbaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbaa := cutX (region := r0abbbabbbbbaa) g0abbbabbbbbaaa g0abbbabbbbbaab
noncomputable def r0abbbabbbbbab : Panel := {r0abbbabbbbba with yl := r0abbbabbbbba.yl.mid r0abbbabbbbba.yr}
noncomputable def r0abbbabbbbbaba : Panel := {r0abbbabbbbbab with xr := r0abbbabbbbbab.xl.mid r0abbbabbbbbab.xr}
noncomputable def r0abbbabbbbbabaa : Panel := {r0abbbabbbbbaba with yr := r0abbbabbbbbaba.yl.mid r0abbbabbbbbaba.yr}
noncomputable def r0abbbabbbbbabaaa : Panel := {r0abbbabbbbbabaa with xr := r0abbbabbbbbabaa.xl.mid r0abbbabbbbbabaa.xr}
noncomputable def hg0abbbabbbbbabaaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbabaaa : SqPack.T5.Cell19.CutGe.S00d4fa7f00f32a82.fees.valid (3/16384) (1/4096) r0abbbabbbbbabaaa = true := by rw [panel_eq (a := r0abbbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S00d4fa7f00f32a82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00d4fa7f00f32a82.valid
theorem cents0abbbabbbbbabaaa : SqPack.T5.Cell19.CutGe.S00d4fa7f00f32a82.fees.pass 35 25 (select hg0abbbabbbbbabaaa hw) (select vg0abbbabbbbbabaaa vw) = true := by decide +kernel
theorem g0abbbabbbbbabaaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbabaaa hg0abbbabbbbbabaaa vg0abbbabbbbbabaaa cents0abbbabbbbbabaaa
noncomputable def r0abbbabbbbbabaab : Panel := {r0abbbabbbbbabaa with xl := r0abbbabbbbbabaa.xl.mid r0abbbabbbbbabaa.xr}
noncomputable def r0abbbabbbbbabaaba : Panel := {r0abbbabbbbbabaab with yr := r0abbbabbbbbabaab.yl.mid r0abbbabbbbbabaab.yr}
noncomputable def r0abbbabbbbbabaabaa : Panel := {r0abbbabbbbbabaaba with xr := r0abbbabbbbbabaaba.xl.mid r0abbbabbbbbabaaba.xr}
noncomputable def hg0abbbabbbbbabaabaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbabaabaa : SqPack.T5.Cell19.CutGe.Sdd1d4a02c8ce6a8f.fees.valid (3/16384) (1/4096) r0abbbabbbbbabaabaa = true := by rw [panel_eq (a := r0abbbabbbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sdd1d4a02c8ce6a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd1d4a02c8ce6a8f.valid
theorem cents0abbbabbbbbabaabaa : SqPack.T5.Cell19.CutGe.Sdd1d4a02c8ce6a8f.fees.pass 35 25 (select hg0abbbabbbbbabaabaa hw) (select vg0abbbabbbbbabaabaa vw) = true := by decide +kernel
theorem g0abbbabbbbbabaabaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbabaabaa hg0abbbabbbbbabaabaa vg0abbbabbbbbabaabaa cents0abbbabbbbbabaabaa
noncomputable def r0abbbabbbbbabaabab : Panel := {r0abbbabbbbbabaaba with xl := r0abbbabbbbbabaaba.xl.mid r0abbbabbbbbabaaba.xr}
noncomputable def hg0abbbabbbbbabaabab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbabaabab : SqPack.T5.Cell19.CutGe.S8d6307ee84f897a2.fees.valid (3/16384) (1/4096) r0abbbabbbbbabaabab = true := by rw [panel_eq (a := r0abbbabbbbbabaabab) (b := SqPack.T5.Cell19.CutGe.S8d6307ee84f897a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d6307ee84f897a2.valid
theorem cents0abbbabbbbbabaabab : SqPack.T5.Cell19.CutGe.S8d6307ee84f897a2.fees.pass 35 25 (select hg0abbbabbbbbabaabab hw) (select vg0abbbabbbbbabaabab vw) = true := by decide +kernel
theorem g0abbbabbbbbabaabab : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbabaabab hg0abbbabbbbbabaabab vg0abbbabbbbbabaabab cents0abbbabbbbbabaabab
theorem g0abbbabbbbbabaaba : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbabaaba := cutX (region := r0abbbabbbbbabaaba) g0abbbabbbbbabaabaa g0abbbabbbbbabaabab
noncomputable def r0abbbabbbbbabaabb : Panel := {r0abbbabbbbbabaab with yl := r0abbbabbbbbabaab.yl.mid r0abbbabbbbbabaab.yr}
noncomputable def r0abbbabbbbbabaabba : Panel := {r0abbbabbbbbabaabb with xr := r0abbbabbbbbabaabb.xl.mid r0abbbabbbbbabaabb.xr}
noncomputable def hg0abbbabbbbbabaabba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbabaabba : SqPack.T5.Cell19.CutGe.S500fd325abc1af17.fees.valid (3/16384) (1/4096) r0abbbabbbbbabaabba = true := by rw [panel_eq (a := r0abbbabbbbbabaabba) (b := SqPack.T5.Cell19.CutGe.S500fd325abc1af17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S500fd325abc1af17.valid
theorem cents0abbbabbbbbabaabba : SqPack.T5.Cell19.CutGe.S500fd325abc1af17.fees.pass 35 25 (select hg0abbbabbbbbabaabba hw) (select vg0abbbabbbbbabaabba vw) = true := by decide +kernel
theorem g0abbbabbbbbabaabba : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbabaabba hg0abbbabbbbbabaabba vg0abbbabbbbbabaabba cents0abbbabbbbbabaabba
noncomputable def r0abbbabbbbbabaabbb : Panel := {r0abbbabbbbbabaabb with xl := r0abbbabbbbbabaabb.xl.mid r0abbbabbbbbabaabb.xr}
noncomputable def hg0abbbabbbbbabaabbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbabaabbb : SqPack.T5.Cell19.CutGe.S2e7da8f7483122c5.fees.valid (3/16384) (1/4096) r0abbbabbbbbabaabbb = true := by rw [panel_eq (a := r0abbbabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S2e7da8f7483122c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e7da8f7483122c5.valid
theorem cents0abbbabbbbbabaabbb : SqPack.T5.Cell19.CutGe.S2e7da8f7483122c5.fees.pass 35 25 (select hg0abbbabbbbbabaabbb hw) (select vg0abbbabbbbbabaabbb vw) = true := by decide +kernel
theorem g0abbbabbbbbabaabbb : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbabaabbb hg0abbbabbbbbabaabbb vg0abbbabbbbbabaabbb cents0abbbabbbbbabaabbb
theorem g0abbbabbbbbabaabb : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbabaabb := cutX (region := r0abbbabbbbbabaabb) g0abbbabbbbbabaabba g0abbbabbbbbabaabbb
theorem g0abbbabbbbbabaab : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbabaab := cutY (region := r0abbbabbbbbabaab) g0abbbabbbbbabaaba g0abbbabbbbbabaabb
theorem g0abbbabbbbbabaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbabaa := cutX (region := r0abbbabbbbbabaa) g0abbbabbbbbabaaa g0abbbabbbbbabaab
noncomputable def r0abbbabbbbbabab : Panel := {r0abbbabbbbbaba with yl := r0abbbabbbbbaba.yl.mid r0abbbabbbbbaba.yr}
noncomputable def r0abbbabbbbbababa : Panel := {r0abbbabbbbbabab with xr := r0abbbabbbbbabab.xl.mid r0abbbabbbbbabab.xr}
noncomputable def hg0abbbabbbbbababa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbababa : SqPack.T5.Cell19.CutGe.S2776bd9a199649a7.fees.valid (3/16384) (1/4096) r0abbbabbbbbababa = true := by rw [panel_eq (a := r0abbbabbbbbababa) (b := SqPack.T5.Cell19.CutGe.S2776bd9a199649a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2776bd9a199649a7.valid
theorem cents0abbbabbbbbababa : SqPack.T5.Cell19.CutGe.S2776bd9a199649a7.fees.pass 35 25 (select hg0abbbabbbbbababa hw) (select vg0abbbabbbbbababa vw) = true := by decide +kernel
theorem g0abbbabbbbbababa : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbababa hg0abbbabbbbbababa vg0abbbabbbbbababa cents0abbbabbbbbababa
noncomputable def r0abbbabbbbbababb : Panel := {r0abbbabbbbbabab with xl := r0abbbabbbbbabab.xl.mid r0abbbabbbbbabab.xr}
noncomputable def r0abbbabbbbbababba : Panel := {r0abbbabbbbbababb with yr := r0abbbabbbbbababb.yl.mid r0abbbabbbbbababb.yr}
noncomputable def r0abbbabbbbbababbaa : Panel := {r0abbbabbbbbababba with xr := r0abbbabbbbbababba.xl.mid r0abbbabbbbbababba.xr}
noncomputable def hg0abbbabbbbbababbaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbababbaa : SqPack.T5.Cell19.CutGe.S6c86ddfdc6e8c375.fees.valid (3/16384) (1/4096) r0abbbabbbbbababbaa = true := by rw [panel_eq (a := r0abbbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGe.S6c86ddfdc6e8c375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c86ddfdc6e8c375.valid
theorem cents0abbbabbbbbababbaa : SqPack.T5.Cell19.CutGe.S6c86ddfdc6e8c375.fees.pass 35 25 (select hg0abbbabbbbbababbaa hw) (select vg0abbbabbbbbababbaa vw) = true := by decide +kernel
theorem g0abbbabbbbbababbaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbababbaa hg0abbbabbbbbababbaa vg0abbbabbbbbababbaa cents0abbbabbbbbababbaa
noncomputable def r0abbbabbbbbababbab : Panel := {r0abbbabbbbbababba with xl := r0abbbabbbbbababba.xl.mid r0abbbabbbbbababba.xr}
noncomputable def hg0abbbabbbbbababbab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbababbab : SqPack.T5.Cell19.CutGe.S5730a49147cc456e.fees.valid (3/16384) (1/4096) r0abbbabbbbbababbab = true := by rw [panel_eq (a := r0abbbabbbbbababbab) (b := SqPack.T5.Cell19.CutGe.S5730a49147cc456e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5730a49147cc456e.valid
theorem cents0abbbabbbbbababbab : SqPack.T5.Cell19.CutGe.S5730a49147cc456e.fees.pass 35 25 (select hg0abbbabbbbbababbab hw) (select vg0abbbabbbbbababbab vw) = true := by decide +kernel
theorem g0abbbabbbbbababbab : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbababbab hg0abbbabbbbbababbab vg0abbbabbbbbababbab cents0abbbabbbbbababbab
theorem g0abbbabbbbbababba : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbababba := cutX (region := r0abbbabbbbbababba) g0abbbabbbbbababbaa g0abbbabbbbbababbab
noncomputable def r0abbbabbbbbababbb : Panel := {r0abbbabbbbbababb with yl := r0abbbabbbbbababb.yl.mid r0abbbabbbbbababb.yr}
noncomputable def r0abbbabbbbbababbba : Panel := {r0abbbabbbbbababbb with xr := r0abbbabbbbbababbb.xl.mid r0abbbabbbbbababbb.xr}
noncomputable def hg0abbbabbbbbababbba : List (List ℕ) := [[3],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbababbba : SqPack.T5.Cell19.CutGe.S90d2a28e31bcfb45.fees.valid (3/16384) (1/4096) r0abbbabbbbbababbba = true := by rw [panel_eq (a := r0abbbabbbbbababbba) (b := SqPack.T5.Cell19.CutGe.S90d2a28e31bcfb45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90d2a28e31bcfb45.valid
theorem cents0abbbabbbbbababbba : SqPack.T5.Cell19.CutGe.S90d2a28e31bcfb45.fees.pass 35 25 (select hg0abbbabbbbbababbba hw) (select vg0abbbabbbbbababbba vw) = true := by decide +kernel
theorem g0abbbabbbbbababbba : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbababbba hg0abbbabbbbbababbba vg0abbbabbbbbababbba cents0abbbabbbbbababbba
noncomputable def r0abbbabbbbbababbbb : Panel := {r0abbbabbbbbababbb with xl := r0abbbabbbbbababbb.xl.mid r0abbbabbbbbababbb.xr}
noncomputable def hg0abbbabbbbbababbbb : List (List ℕ) := [[3],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbababbbb : SqPack.T5.Cell19.CutGe.S3af38afc82463ec3.fees.valid (3/16384) (1/4096) r0abbbabbbbbababbbb = true := by rw [panel_eq (a := r0abbbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S3af38afc82463ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3af38afc82463ec3.valid
theorem cents0abbbabbbbbababbbb : SqPack.T5.Cell19.CutGe.S3af38afc82463ec3.fees.pass 35 25 (select hg0abbbabbbbbababbbb hw) (select vg0abbbabbbbbababbbb vw) = true := by decide +kernel
theorem g0abbbabbbbbababbbb : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbababbbb hg0abbbabbbbbababbbb vg0abbbabbbbbababbbb cents0abbbabbbbbababbbb
theorem g0abbbabbbbbababbb : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbababbb := cutX (region := r0abbbabbbbbababbb) g0abbbabbbbbababbba g0abbbabbbbbababbbb
theorem g0abbbabbbbbababb : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbababb := cutY (region := r0abbbabbbbbababb) g0abbbabbbbbababba g0abbbabbbbbababbb
theorem g0abbbabbbbbabab : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbabab := cutX (region := r0abbbabbbbbabab) g0abbbabbbbbababa g0abbbabbbbbababb
theorem g0abbbabbbbbaba : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbaba := cutY (region := r0abbbabbbbbaba) g0abbbabbbbbabaa g0abbbabbbbbabab
noncomputable def r0abbbabbbbbabb : Panel := {r0abbbabbbbbab with xl := r0abbbabbbbbab.xl.mid r0abbbabbbbbab.xr}
noncomputable def hg0abbbabbbbbabb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbabb : SqPack.T5.Cell19.CutGe.Sa26534ee783f1a48.fees.valid (3/16384) (1/4096) r0abbbabbbbbabb = true := by rw [panel_eq (a := r0abbbabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sa26534ee783f1a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa26534ee783f1a48.valid
theorem cents0abbbabbbbbabb : SqPack.T5.Cell19.CutGe.Sa26534ee783f1a48.fees.pass 35 25 (select hg0abbbabbbbbabb hw) (select vg0abbbabbbbbabb vw) = true := by decide +kernel
theorem g0abbbabbbbbabb : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbabb hg0abbbabbbbbabb vg0abbbabbbbbabb cents0abbbabbbbbabb
theorem g0abbbabbbbbab : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbab := cutX (region := r0abbbabbbbbab) g0abbbabbbbbaba g0abbbabbbbbabb
theorem g0abbbabbbbba : At table 35 25 (3/16384) (1/4096) r0abbbabbbbba := cutY (region := r0abbbabbbbba) g0abbbabbbbbaa g0abbbabbbbbab
noncomputable def r0abbbabbbbbb : Panel := {r0abbbabbbbb with xl := r0abbbabbbbb.xl.mid r0abbbabbbbb.xr}
noncomputable def hg0abbbabbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbb : SqPack.T5.Cell19.CutGe.S0fe702c311645586.fees.valid (3/16384) (1/4096) r0abbbabbbbbb = true := by rw [panel_eq (a := r0abbbabbbbbb) (b := SqPack.T5.Cell19.CutGe.S0fe702c311645586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fe702c311645586.valid
theorem cents0abbbabbbbbb : SqPack.T5.Cell19.CutGe.S0fe702c311645586.fees.pass 35 25 (select hg0abbbabbbbbb hw) (select vg0abbbabbbbbb vw) = true := by decide +kernel
theorem g0abbbabbbbbb : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbb hg0abbbabbbbbb vg0abbbabbbbbb cents0abbbabbbbbb
theorem g0abbbabbbbb : At table 35 25 (3/16384) (1/4096) r0abbbabbbbb := cutX (region := r0abbbabbbbb) g0abbbabbbbba g0abbbabbbbbb
theorem g0abbbabbbb : At table 35 25 (3/16384) (1/4096) r0abbbabbbb := cutY (region := r0abbbabbbb) g0abbbabbbba g0abbbabbbbb
theorem g0abbbabbb : At table 35 25 (3/16384) (1/4096) r0abbbabbb := cutX (region := r0abbbabbb) g0abbbabbba g0abbbabbbb
#print axioms g0abbbabbb
end SqPack.T5.Cell19.Cut35N25B0
