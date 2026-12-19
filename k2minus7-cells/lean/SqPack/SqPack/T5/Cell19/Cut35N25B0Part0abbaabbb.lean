import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe593
import SqPack.T5.Cell19.CutGe595
import SqPack.T5.Cell19.CutGe597
import SqPack.T5.Cell19.CutGe599
import SqPack.T5.Cell19.CutGe600
import SqPack.T5.Cell19.CutGe601
import SqPack.T5.Cell19.CutGe602
import SqPack.T5.Cell19.CutGe603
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
noncomputable def r0abbaabbb : Panel := {r0abbaabb with yl := r0abbaabb.yl.mid r0abbaabb.yr}
noncomputable def r0abbaabbba : Panel := {r0abbaabbb with xr := r0abbaabbb.xl.mid r0abbaabbb.xr}
noncomputable def r0abbaabbbaa : Panel := {r0abbaabbba with yr := r0abbaabbba.yl.mid r0abbaabbba.yr}
noncomputable def r0abbaabbbaaa : Panel := {r0abbaabbbaa with xr := r0abbaabbbaa.xl.mid r0abbaabbbaa.xr}
noncomputable def r0abbaabbbaaaa : Panel := {r0abbaabbbaaa with yr := r0abbaabbbaaa.yl.mid r0abbaabbbaaa.yr}
noncomputable def hg0abbaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbaaaa : SqPack.T5.Cell19.CutGe.S811e329db1c2a2f8.fees.valid (1/8192) (3/16384) r0abbaabbbaaaa = true := by rw [panel_eq (a := r0abbaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S811e329db1c2a2f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S811e329db1c2a2f8.valid
theorem cents0abbaabbbaaaa : SqPack.T5.Cell19.CutGe.S811e329db1c2a2f8.fees.pass 35 25 (select hg0abbaabbbaaaa hw) (select vg0abbaabbbaaaa vw) = true := by decide +kernel
theorem g0abbaabbbaaaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbaaaa hg0abbaabbbaaaa vg0abbaabbbaaaa cents0abbaabbbaaaa
noncomputable def r0abbaabbbaaab : Panel := {r0abbaabbbaaa with yl := r0abbaabbbaaa.yl.mid r0abbaabbbaaa.yr}
noncomputable def hg0abbaabbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbaaab : SqPack.T5.Cell19.CutGe.S8221a05e6b7dd833.fees.valid (1/8192) (3/16384) r0abbaabbbaaab = true := by rw [panel_eq (a := r0abbaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S8221a05e6b7dd833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8221a05e6b7dd833.valid
theorem cents0abbaabbbaaab : SqPack.T5.Cell19.CutGe.S8221a05e6b7dd833.fees.pass 35 25 (select hg0abbaabbbaaab hw) (select vg0abbaabbbaaab vw) = true := by decide +kernel
theorem g0abbaabbbaaab : At table 35 25 (1/8192) (3/16384) r0abbaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbaaab hg0abbaabbbaaab vg0abbaabbbaaab cents0abbaabbbaaab
theorem g0abbaabbbaaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbaaa := cutY (region := r0abbaabbbaaa) g0abbaabbbaaaa g0abbaabbbaaab
noncomputable def r0abbaabbbaab : Panel := {r0abbaabbbaa with xl := r0abbaabbbaa.xl.mid r0abbaabbbaa.xr}
noncomputable def r0abbaabbbaaba : Panel := {r0abbaabbbaab with yr := r0abbaabbbaab.yl.mid r0abbaabbbaab.yr}
noncomputable def hg0abbaabbbaaba : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbaaba : SqPack.T5.Cell19.CutGe.Sa9b7da5b4b3aeef9.fees.valid (1/8192) (3/16384) r0abbaabbbaaba = true := by rw [panel_eq (a := r0abbaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sa9b7da5b4b3aeef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9b7da5b4b3aeef9.valid
theorem cents0abbaabbbaaba : SqPack.T5.Cell19.CutGe.Sa9b7da5b4b3aeef9.fees.pass 35 25 (select hg0abbaabbbaaba hw) (select vg0abbaabbbaaba vw) = true := by decide +kernel
theorem g0abbaabbbaaba : At table 35 25 (1/8192) (3/16384) r0abbaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbaaba hg0abbaabbbaaba vg0abbaabbbaaba cents0abbaabbbaaba
noncomputable def r0abbaabbbaabb : Panel := {r0abbaabbbaab with yl := r0abbaabbbaab.yl.mid r0abbaabbbaab.yr}
noncomputable def hg0abbaabbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbaabb : SqPack.T5.Cell19.CutGe.S74c0923a00a7b1ca.fees.valid (1/8192) (3/16384) r0abbaabbbaabb = true := by rw [panel_eq (a := r0abbaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S74c0923a00a7b1ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74c0923a00a7b1ca.valid
theorem cents0abbaabbbaabb : SqPack.T5.Cell19.CutGe.S74c0923a00a7b1ca.fees.pass 35 25 (select hg0abbaabbbaabb hw) (select vg0abbaabbbaabb vw) = true := by decide +kernel
theorem g0abbaabbbaabb : At table 35 25 (1/8192) (3/16384) r0abbaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbaabb hg0abbaabbbaabb vg0abbaabbbaabb cents0abbaabbbaabb
theorem g0abbaabbbaab : At table 35 25 (1/8192) (3/16384) r0abbaabbbaab := cutY (region := r0abbaabbbaab) g0abbaabbbaaba g0abbaabbbaabb
theorem g0abbaabbbaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbaa := cutX (region := r0abbaabbbaa) g0abbaabbbaaa g0abbaabbbaab
noncomputable def r0abbaabbbab : Panel := {r0abbaabbba with yl := r0abbaabbba.yl.mid r0abbaabbba.yr}
noncomputable def hg0abbaabbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbab : SqPack.T5.Cell19.CutGe.S90a8e2c2ebe7bee9.fees.valid (1/8192) (3/16384) r0abbaabbbab = true := by rw [panel_eq (a := r0abbaabbbab) (b := SqPack.T5.Cell19.CutGe.S90a8e2c2ebe7bee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90a8e2c2ebe7bee9.valid
theorem cents0abbaabbbab : SqPack.T5.Cell19.CutGe.S90a8e2c2ebe7bee9.fees.pass 35 25 (select hg0abbaabbbab hw) (select vg0abbaabbbab vw) = true := by decide +kernel
theorem g0abbaabbbab : At table 35 25 (1/8192) (3/16384) r0abbaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbab hg0abbaabbbab vg0abbaabbbab cents0abbaabbbab
theorem g0abbaabbba : At table 35 25 (1/8192) (3/16384) r0abbaabbba := cutY (region := r0abbaabbba) g0abbaabbbaa g0abbaabbbab
noncomputable def r0abbaabbbb : Panel := {r0abbaabbb with xl := r0abbaabbb.xl.mid r0abbaabbb.xr}
noncomputable def r0abbaabbbba : Panel := {r0abbaabbbb with yr := r0abbaabbbb.yl.mid r0abbaabbbb.yr}
noncomputable def r0abbaabbbbaa : Panel := {r0abbaabbbba with xr := r0abbaabbbba.xl.mid r0abbaabbbba.xr}
noncomputable def r0abbaabbbbaaa : Panel := {r0abbaabbbbaa with yr := r0abbaabbbbaa.yl.mid r0abbaabbbbaa.yr}
noncomputable def r0abbaabbbbaaaa : Panel := {r0abbaabbbbaaa with xr := r0abbaabbbbaaa.xl.mid r0abbaabbbbaaa.xr}
noncomputable def r0abbaabbbbaaaaa : Panel := {r0abbaabbbbaaaa with yr := r0abbaabbbbaaaa.yl.mid r0abbaabbbbaaaa.yr}
noncomputable def r0abbaabbbbaaaaaa : Panel := {r0abbaabbbbaaaaa with xr := r0abbaabbbbaaaaa.xl.mid r0abbaabbbbaaaaa.xr}
noncomputable def hg0abbaabbbbaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaaaaaa : SqPack.T5.Cell19.CutGe.S0d15aae8f4fd66cf.fees.valid (1/8192) (3/16384) r0abbaabbbbaaaaaa = true := by rw [panel_eq (a := r0abbaabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S0d15aae8f4fd66cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d15aae8f4fd66cf.valid
theorem cents0abbaabbbbaaaaaa : SqPack.T5.Cell19.CutGe.S0d15aae8f4fd66cf.fees.pass 35 25 (select hg0abbaabbbbaaaaaa hw) (select vg0abbaabbbbaaaaaa vw) = true := by decide +kernel
theorem g0abbaabbbbaaaaaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaaaaa hg0abbaabbbbaaaaaa vg0abbaabbbbaaaaaa cents0abbaabbbbaaaaaa
noncomputable def r0abbaabbbbaaaaab : Panel := {r0abbaabbbbaaaaa with xl := r0abbaabbbbaaaaa.xl.mid r0abbaabbbbaaaaa.xr}
noncomputable def r0abbaabbbbaaaaaba : Panel := {r0abbaabbbbaaaaab with yr := r0abbaabbbbaaaaab.yl.mid r0abbaabbbbaaaaab.yr}
noncomputable def r0abbaabbbbaaaaabaa : Panel := {r0abbaabbbbaaaaaba with xr := r0abbaabbbbaaaaaba.xl.mid r0abbaabbbbaaaaaba.xr}
noncomputable def hg0abbaabbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S743f8a19619a6b77.fees.valid (1/8192) (3/16384) r0abbaabbbbaaaaabaa = true := by rw [panel_eq (a := r0abbaabbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S743f8a19619a6b77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S743f8a19619a6b77.valid
theorem cents0abbaabbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S743f8a19619a6b77.fees.pass 35 25 (select hg0abbaabbbbaaaaabaa hw) (select vg0abbaabbbbaaaaabaa vw) = true := by decide +kernel
theorem g0abbaabbbbaaaaabaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaaaabaa hg0abbaabbbbaaaaabaa vg0abbaabbbbaaaaabaa cents0abbaabbbbaaaaabaa
noncomputable def r0abbaabbbbaaaaabab : Panel := {r0abbaabbbbaaaaaba with xl := r0abbaabbbbaaaaaba.xl.mid r0abbaabbbbaaaaaba.xr}
noncomputable def hg0abbaabbbbaaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaaaaabab : SqPack.T5.Cell19.CutGe.S58d9ac02f90c149c.fees.valid (1/8192) (3/16384) r0abbaabbbbaaaaabab = true := by rw [panel_eq (a := r0abbaabbbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S58d9ac02f90c149c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58d9ac02f90c149c.valid
theorem cents0abbaabbbbaaaaabab : SqPack.T5.Cell19.CutGe.S58d9ac02f90c149c.fees.pass 35 25 (select hg0abbaabbbbaaaaabab hw) (select vg0abbaabbbbaaaaabab vw) = true := by decide +kernel
theorem g0abbaabbbbaaaaabab : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaaaabab hg0abbaabbbbaaaaabab vg0abbaabbbbaaaaabab cents0abbaabbbbaaaaabab
theorem g0abbaabbbbaaaaaba : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaaaaba := cutX (region := r0abbaabbbbaaaaaba) g0abbaabbbbaaaaabaa g0abbaabbbbaaaaabab
noncomputable def r0abbaabbbbaaaaabb : Panel := {r0abbaabbbbaaaaab with yl := r0abbaabbbbaaaaab.yl.mid r0abbaabbbbaaaaab.yr}
noncomputable def r0abbaabbbbaaaaabba : Panel := {r0abbaabbbbaaaaabb with xr := r0abbaabbbbaaaaabb.xl.mid r0abbaabbbbaaaaabb.xr}
noncomputable def hg0abbaabbbbaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaaaaabba : SqPack.T5.Cell19.CutGe.Sb7334b6ed2ba72bc.fees.valid (1/8192) (3/16384) r0abbaabbbbaaaaabba = true := by rw [panel_eq (a := r0abbaabbbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sb7334b6ed2ba72bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7334b6ed2ba72bc.valid
theorem cents0abbaabbbbaaaaabba : SqPack.T5.Cell19.CutGe.Sb7334b6ed2ba72bc.fees.pass 35 25 (select hg0abbaabbbbaaaaabba hw) (select vg0abbaabbbbaaaaabba vw) = true := by decide +kernel
theorem g0abbaabbbbaaaaabba : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaaaabba hg0abbaabbbbaaaaabba vg0abbaabbbbaaaaabba cents0abbaabbbbaaaaabba
noncomputable def r0abbaabbbbaaaaabbb : Panel := {r0abbaabbbbaaaaabb with xl := r0abbaabbbbaaaaabb.xl.mid r0abbaabbbbaaaaabb.xr}
noncomputable def hg0abbaabbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S135be78675f461f3.fees.valid (1/8192) (3/16384) r0abbaabbbbaaaaabbb = true := by rw [panel_eq (a := r0abbaabbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S135be78675f461f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S135be78675f461f3.valid
theorem cents0abbaabbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S135be78675f461f3.fees.pass 35 25 (select hg0abbaabbbbaaaaabbb hw) (select vg0abbaabbbbaaaaabbb vw) = true := by decide +kernel
theorem g0abbaabbbbaaaaabbb : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaaaabbb hg0abbaabbbbaaaaabbb vg0abbaabbbbaaaaabbb cents0abbaabbbbaaaaabbb
theorem g0abbaabbbbaaaaabb : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaaaabb := cutX (region := r0abbaabbbbaaaaabb) g0abbaabbbbaaaaabba g0abbaabbbbaaaaabbb
theorem g0abbaabbbbaaaaab : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaaaab := cutY (region := r0abbaabbbbaaaaab) g0abbaabbbbaaaaaba g0abbaabbbbaaaaabb
theorem g0abbaabbbbaaaaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaaaa := cutX (region := r0abbaabbbbaaaaa) g0abbaabbbbaaaaaa g0abbaabbbbaaaaab
noncomputable def r0abbaabbbbaaaab : Panel := {r0abbaabbbbaaaa with yl := r0abbaabbbbaaaa.yl.mid r0abbaabbbbaaaa.yr}
noncomputable def r0abbaabbbbaaaaba : Panel := {r0abbaabbbbaaaab with xr := r0abbaabbbbaaaab.xl.mid r0abbaabbbbaaaab.xr}
noncomputable def hg0abbaabbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,4],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaaaaba : SqPack.T5.Cell19.CutGe.S7455e26f1a8dff48.fees.valid (1/8192) (3/16384) r0abbaabbbbaaaaba = true := by rw [panel_eq (a := r0abbaabbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S7455e26f1a8dff48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7455e26f1a8dff48.valid
theorem cents0abbaabbbbaaaaba : SqPack.T5.Cell19.CutGe.S7455e26f1a8dff48.fees.pass 35 25 (select hg0abbaabbbbaaaaba hw) (select vg0abbaabbbbaaaaba vw) = true := by decide +kernel
theorem g0abbaabbbbaaaaba : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaaaba hg0abbaabbbbaaaaba vg0abbaabbbbaaaaba cents0abbaabbbbaaaaba
noncomputable def r0abbaabbbbaaaabb : Panel := {r0abbaabbbbaaaab with xl := r0abbaabbbbaaaab.xl.mid r0abbaabbbbaaaab.xr}
noncomputable def r0abbaabbbbaaaabba : Panel := {r0abbaabbbbaaaabb with yr := r0abbaabbbbaaaabb.yl.mid r0abbaabbbbaaaabb.yr}
noncomputable def r0abbaabbbbaaaabbaa : Panel := {r0abbaabbbbaaaabba with xr := r0abbaabbbbaaaabba.xl.mid r0abbaabbbbaaaabba.xr}
noncomputable def hg0abbaabbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S1336ce93c75e022d.fees.valid (1/8192) (3/16384) r0abbaabbbbaaaabbaa = true := by rw [panel_eq (a := r0abbaabbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S1336ce93c75e022d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1336ce93c75e022d.valid
theorem cents0abbaabbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S1336ce93c75e022d.fees.pass 35 25 (select hg0abbaabbbbaaaabbaa hw) (select vg0abbaabbbbaaaabbaa vw) = true := by decide +kernel
theorem g0abbaabbbbaaaabbaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaaabbaa hg0abbaabbbbaaaabbaa vg0abbaabbbbaaaabbaa cents0abbaabbbbaaaabbaa
noncomputable def r0abbaabbbbaaaabbab : Panel := {r0abbaabbbbaaaabba with xl := r0abbaabbbbaaaabba.xl.mid r0abbaabbbbaaaabba.xr}
noncomputable def hg0abbaabbbbaaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaaaabbab : SqPack.T5.Cell19.CutGe.S2ee925371f621c07.fees.valid (1/8192) (3/16384) r0abbaabbbbaaaabbab = true := by rw [panel_eq (a := r0abbaabbbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S2ee925371f621c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ee925371f621c07.valid
theorem cents0abbaabbbbaaaabbab : SqPack.T5.Cell19.CutGe.S2ee925371f621c07.fees.pass 35 25 (select hg0abbaabbbbaaaabbab hw) (select vg0abbaabbbbaaaabbab vw) = true := by decide +kernel
theorem g0abbaabbbbaaaabbab : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaaabbab hg0abbaabbbbaaaabbab vg0abbaabbbbaaaabbab cents0abbaabbbbaaaabbab
theorem g0abbaabbbbaaaabba : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaaabba := cutX (region := r0abbaabbbbaaaabba) g0abbaabbbbaaaabbaa g0abbaabbbbaaaabbab
noncomputable def r0abbaabbbbaaaabbb : Panel := {r0abbaabbbbaaaabb with yl := r0abbaabbbbaaaabb.yl.mid r0abbaabbbbaaaabb.yr}
noncomputable def r0abbaabbbbaaaabbba : Panel := {r0abbaabbbbaaaabbb with xr := r0abbaabbbbaaaabbb.xl.mid r0abbaabbbbaaaabbb.xr}
noncomputable def hg0abbaabbbbaaaabbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaaaabbba : SqPack.T5.Cell19.CutGe.Sa4b83fa21045c877.fees.valid (1/8192) (3/16384) r0abbaabbbbaaaabbba = true := by rw [panel_eq (a := r0abbaabbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sa4b83fa21045c877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4b83fa21045c877.valid
theorem cents0abbaabbbbaaaabbba : SqPack.T5.Cell19.CutGe.Sa4b83fa21045c877.fees.pass 35 25 (select hg0abbaabbbbaaaabbba hw) (select vg0abbaabbbbaaaabbba vw) = true := by decide +kernel
theorem g0abbaabbbbaaaabbba : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaaabbba hg0abbaabbbbaaaabbba vg0abbaabbbbaaaabbba cents0abbaabbbbaaaabbba
noncomputable def r0abbaabbbbaaaabbbb : Panel := {r0abbaabbbbaaaabbb with xl := r0abbaabbbbaaaabbb.xl.mid r0abbaabbbbaaaabbb.xr}
noncomputable def hg0abbaabbbbaaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S98206752bee25015.fees.valid (1/8192) (3/16384) r0abbaabbbbaaaabbbb = true := by rw [panel_eq (a := r0abbaabbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S98206752bee25015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98206752bee25015.valid
theorem cents0abbaabbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S98206752bee25015.fees.pass 35 25 (select hg0abbaabbbbaaaabbbb hw) (select vg0abbaabbbbaaaabbbb vw) = true := by decide +kernel
theorem g0abbaabbbbaaaabbbb : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaaabbbb hg0abbaabbbbaaaabbbb vg0abbaabbbbaaaabbbb cents0abbaabbbbaaaabbbb
theorem g0abbaabbbbaaaabbb : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaaabbb := cutX (region := r0abbaabbbbaaaabbb) g0abbaabbbbaaaabbba g0abbaabbbbaaaabbbb
theorem g0abbaabbbbaaaabb : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaaabb := cutY (region := r0abbaabbbbaaaabb) g0abbaabbbbaaaabba g0abbaabbbbaaaabbb
theorem g0abbaabbbbaaaab : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaaab := cutX (region := r0abbaabbbbaaaab) g0abbaabbbbaaaaba g0abbaabbbbaaaabb
theorem g0abbaabbbbaaaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaaa := cutY (region := r0abbaabbbbaaaa) g0abbaabbbbaaaaa g0abbaabbbbaaaab
noncomputable def r0abbaabbbbaaab : Panel := {r0abbaabbbbaaa with xl := r0abbaabbbbaaa.xl.mid r0abbaabbbbaaa.xr}
noncomputable def hg0abbaabbbbaaab : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaaab : SqPack.T5.Cell19.CutGe.S1a7810f39371a7ea.fees.valid (1/8192) (3/16384) r0abbaabbbbaaab = true := by rw [panel_eq (a := r0abbaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S1a7810f39371a7ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a7810f39371a7ea.valid
theorem cents0abbaabbbbaaab : SqPack.T5.Cell19.CutGe.S1a7810f39371a7ea.fees.pass 35 25 (select hg0abbaabbbbaaab hw) (select vg0abbaabbbbaaab vw) = true := by decide +kernel
theorem g0abbaabbbbaaab : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaab hg0abbaabbbbaaab vg0abbaabbbbaaab cents0abbaabbbbaaab
theorem g0abbaabbbbaaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaa := cutX (region := r0abbaabbbbaaa) g0abbaabbbbaaaa g0abbaabbbbaaab
noncomputable def r0abbaabbbbaab : Panel := {r0abbaabbbbaa with yl := r0abbaabbbbaa.yl.mid r0abbaabbbbaa.yr}
noncomputable def r0abbaabbbbaaba : Panel := {r0abbaabbbbaab with xr := r0abbaabbbbaab.xl.mid r0abbaabbbbaab.xr}
noncomputable def r0abbaabbbbaabaa : Panel := {r0abbaabbbbaaba with yr := r0abbaabbbbaaba.yl.mid r0abbaabbbbaaba.yr}
noncomputable def r0abbaabbbbaabaaa : Panel := {r0abbaabbbbaabaa with xr := r0abbaabbbbaabaa.xl.mid r0abbaabbbbaabaa.xr}
noncomputable def hg0abbaabbbbaabaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaabaaa : SqPack.T5.Cell19.CutGe.Sb0469a52461786dd.fees.valid (1/8192) (3/16384) r0abbaabbbbaabaaa = true := by rw [panel_eq (a := r0abbaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGe.Sb0469a52461786dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0469a52461786dd.valid
theorem cents0abbaabbbbaabaaa : SqPack.T5.Cell19.CutGe.Sb0469a52461786dd.fees.pass 35 25 (select hg0abbaabbbbaabaaa hw) (select vg0abbaabbbbaabaaa vw) = true := by decide +kernel
theorem g0abbaabbbbaabaaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaabaaa hg0abbaabbbbaabaaa vg0abbaabbbbaabaaa cents0abbaabbbbaabaaa
noncomputable def r0abbaabbbbaabaab : Panel := {r0abbaabbbbaabaa with xl := r0abbaabbbbaabaa.xl.mid r0abbaabbbbaabaa.xr}
noncomputable def r0abbaabbbbaabaaba : Panel := {r0abbaabbbbaabaab with yr := r0abbaabbbbaabaab.yl.mid r0abbaabbbbaabaab.yr}
noncomputable def r0abbaabbbbaabaabaa : Panel := {r0abbaabbbbaabaaba with xr := r0abbaabbbbaabaaba.xl.mid r0abbaabbbbaabaaba.xr}
noncomputable def hg0abbaabbbbaabaabaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaabaabaa : SqPack.T5.Cell19.CutGe.Se255a7377a9a7be5.fees.valid (1/8192) (3/16384) r0abbaabbbbaabaabaa = true := by rw [panel_eq (a := r0abbaabbbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.Se255a7377a9a7be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se255a7377a9a7be5.valid
theorem cents0abbaabbbbaabaabaa : SqPack.T5.Cell19.CutGe.Se255a7377a9a7be5.fees.pass 35 25 (select hg0abbaabbbbaabaabaa hw) (select vg0abbaabbbbaabaabaa vw) = true := by decide +kernel
theorem g0abbaabbbbaabaabaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaabaabaa hg0abbaabbbbaabaabaa vg0abbaabbbbaabaabaa cents0abbaabbbbaabaabaa
noncomputable def r0abbaabbbbaabaabab : Panel := {r0abbaabbbbaabaaba with xl := r0abbaabbbbaabaaba.xl.mid r0abbaabbbbaabaaba.xr}
noncomputable def hg0abbaabbbbaabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaabaabab : SqPack.T5.Cell19.CutGe.S901b029853253cc2.fees.valid (1/8192) (3/16384) r0abbaabbbbaabaabab = true := by rw [panel_eq (a := r0abbaabbbbaabaabab) (b := SqPack.T5.Cell19.CutGe.S901b029853253cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S901b029853253cc2.valid
theorem cents0abbaabbbbaabaabab : SqPack.T5.Cell19.CutGe.S901b029853253cc2.fees.pass 35 25 (select hg0abbaabbbbaabaabab hw) (select vg0abbaabbbbaabaabab vw) = true := by decide +kernel
theorem g0abbaabbbbaabaabab : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaabaabab hg0abbaabbbbaabaabab vg0abbaabbbbaabaabab cents0abbaabbbbaabaabab
theorem g0abbaabbbbaabaaba : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaabaaba := cutX (region := r0abbaabbbbaabaaba) g0abbaabbbbaabaabaa g0abbaabbbbaabaabab
noncomputable def r0abbaabbbbaabaabb : Panel := {r0abbaabbbbaabaab with yl := r0abbaabbbbaabaab.yl.mid r0abbaabbbbaabaab.yr}
noncomputable def r0abbaabbbbaabaabba : Panel := {r0abbaabbbbaabaabb with xr := r0abbaabbbbaabaabb.xl.mid r0abbaabbbbaabaabb.xr}
noncomputable def hg0abbaabbbbaabaabba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaabaabba : SqPack.T5.Cell19.CutGe.S1c3704ebf513f52c.fees.valid (1/8192) (3/16384) r0abbaabbbbaabaabba = true := by rw [panel_eq (a := r0abbaabbbbaabaabba) (b := SqPack.T5.Cell19.CutGe.S1c3704ebf513f52c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c3704ebf513f52c.valid
theorem cents0abbaabbbbaabaabba : SqPack.T5.Cell19.CutGe.S1c3704ebf513f52c.fees.pass 35 25 (select hg0abbaabbbbaabaabba hw) (select vg0abbaabbbbaabaabba vw) = true := by decide +kernel
theorem g0abbaabbbbaabaabba : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaabaabba hg0abbaabbbbaabaabba vg0abbaabbbbaabaabba cents0abbaabbbbaabaabba
noncomputable def r0abbaabbbbaabaabbb : Panel := {r0abbaabbbbaabaabb with xl := r0abbaabbbbaabaabb.xl.mid r0abbaabbbbaabaabb.xr}
noncomputable def hg0abbaabbbbaabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaabaabbb : SqPack.T5.Cell19.CutGe.S06f8f07d28b225e3.fees.valid (1/8192) (3/16384) r0abbaabbbbaabaabbb = true := by rw [panel_eq (a := r0abbaabbbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S06f8f07d28b225e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06f8f07d28b225e3.valid
theorem cents0abbaabbbbaabaabbb : SqPack.T5.Cell19.CutGe.S06f8f07d28b225e3.fees.pass 35 25 (select hg0abbaabbbbaabaabbb hw) (select vg0abbaabbbbaabaabbb vw) = true := by decide +kernel
theorem g0abbaabbbbaabaabbb : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaabaabbb hg0abbaabbbbaabaabbb vg0abbaabbbbaabaabbb cents0abbaabbbbaabaabbb
theorem g0abbaabbbbaabaabb : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaabaabb := cutX (region := r0abbaabbbbaabaabb) g0abbaabbbbaabaabba g0abbaabbbbaabaabbb
theorem g0abbaabbbbaabaab : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaabaab := cutY (region := r0abbaabbbbaabaab) g0abbaabbbbaabaaba g0abbaabbbbaabaabb
theorem g0abbaabbbbaabaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaabaa := cutX (region := r0abbaabbbbaabaa) g0abbaabbbbaabaaa g0abbaabbbbaabaab
noncomputable def r0abbaabbbbaabab : Panel := {r0abbaabbbbaaba with yl := r0abbaabbbbaaba.yl.mid r0abbaabbbbaaba.yr}
noncomputable def r0abbaabbbbaababa : Panel := {r0abbaabbbbaabab with xr := r0abbaabbbbaabab.xl.mid r0abbaabbbbaabab.xr}
noncomputable def hg0abbaabbbbaababa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaababa : SqPack.T5.Cell19.CutGe.Sb22e74c1eb278cbc.fees.valid (1/8192) (3/16384) r0abbaabbbbaababa = true := by rw [panel_eq (a := r0abbaabbbbaababa) (b := SqPack.T5.Cell19.CutGe.Sb22e74c1eb278cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb22e74c1eb278cbc.valid
theorem cents0abbaabbbbaababa : SqPack.T5.Cell19.CutGe.Sb22e74c1eb278cbc.fees.pass 35 25 (select hg0abbaabbbbaababa hw) (select vg0abbaabbbbaababa vw) = true := by decide +kernel
theorem g0abbaabbbbaababa : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaababa hg0abbaabbbbaababa vg0abbaabbbbaababa cents0abbaabbbbaababa
noncomputable def r0abbaabbbbaababb : Panel := {r0abbaabbbbaabab with xl := r0abbaabbbbaabab.xl.mid r0abbaabbbbaabab.xr}
noncomputable def r0abbaabbbbaababba : Panel := {r0abbaabbbbaababb with yr := r0abbaabbbbaababb.yl.mid r0abbaabbbbaababb.yr}
noncomputable def r0abbaabbbbaababbaa : Panel := {r0abbaabbbbaababba with xr := r0abbaabbbbaababba.xl.mid r0abbaabbbbaababba.xr}
noncomputable def hg0abbaabbbbaababbaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaababbaa : SqPack.T5.Cell19.CutGe.Sa441d52d44433f4d.fees.valid (1/8192) (3/16384) r0abbaabbbbaababbaa = true := by rw [panel_eq (a := r0abbaabbbbaababbaa) (b := SqPack.T5.Cell19.CutGe.Sa441d52d44433f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa441d52d44433f4d.valid
theorem cents0abbaabbbbaababbaa : SqPack.T5.Cell19.CutGe.Sa441d52d44433f4d.fees.pass 35 25 (select hg0abbaabbbbaababbaa hw) (select vg0abbaabbbbaababbaa vw) = true := by decide +kernel
theorem g0abbaabbbbaababbaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaababbaa hg0abbaabbbbaababbaa vg0abbaabbbbaababbaa cents0abbaabbbbaababbaa
noncomputable def r0abbaabbbbaababbab : Panel := {r0abbaabbbbaababba with xl := r0abbaabbbbaababba.xl.mid r0abbaabbbbaababba.xr}
noncomputable def hg0abbaabbbbaababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaababbab : SqPack.T5.Cell19.CutGe.S335408588b1e5de3.fees.valid (1/8192) (3/16384) r0abbaabbbbaababbab = true := by rw [panel_eq (a := r0abbaabbbbaababbab) (b := SqPack.T5.Cell19.CutGe.S335408588b1e5de3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S335408588b1e5de3.valid
theorem cents0abbaabbbbaababbab : SqPack.T5.Cell19.CutGe.S335408588b1e5de3.fees.pass 35 25 (select hg0abbaabbbbaababbab hw) (select vg0abbaabbbbaababbab vw) = true := by decide +kernel
theorem g0abbaabbbbaababbab : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaababbab hg0abbaabbbbaababbab vg0abbaabbbbaababbab cents0abbaabbbbaababbab
theorem g0abbaabbbbaababba : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaababba := cutX (region := r0abbaabbbbaababba) g0abbaabbbbaababbaa g0abbaabbbbaababbab
noncomputable def r0abbaabbbbaababbb : Panel := {r0abbaabbbbaababb with yl := r0abbaabbbbaababb.yl.mid r0abbaabbbbaababb.yr}
noncomputable def r0abbaabbbbaababbba : Panel := {r0abbaabbbbaababbb with xr := r0abbaabbbbaababbb.xl.mid r0abbaabbbbaababbb.xr}
noncomputable def hg0abbaabbbbaababbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaababbba : SqPack.T5.Cell19.CutGe.S344d656052b66294.fees.valid (1/8192) (3/16384) r0abbaabbbbaababbba = true := by rw [panel_eq (a := r0abbaabbbbaababbba) (b := SqPack.T5.Cell19.CutGe.S344d656052b66294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S344d656052b66294.valid
theorem cents0abbaabbbbaababbba : SqPack.T5.Cell19.CutGe.S344d656052b66294.fees.pass 35 25 (select hg0abbaabbbbaababbba hw) (select vg0abbaabbbbaababbba vw) = true := by decide +kernel
theorem g0abbaabbbbaababbba : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaababbba hg0abbaabbbbaababbba vg0abbaabbbbaababbba cents0abbaabbbbaababbba
noncomputable def r0abbaabbbbaababbbb : Panel := {r0abbaabbbbaababbb with xl := r0abbaabbbbaababbb.xl.mid r0abbaabbbbaababbb.xr}
noncomputable def hg0abbaabbbbaababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaababbbb : SqPack.T5.Cell19.CutGe.S1173e2d4cd4e4f3b.fees.valid (1/8192) (3/16384) r0abbaabbbbaababbbb = true := by rw [panel_eq (a := r0abbaabbbbaababbbb) (b := SqPack.T5.Cell19.CutGe.S1173e2d4cd4e4f3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1173e2d4cd4e4f3b.valid
theorem cents0abbaabbbbaababbbb : SqPack.T5.Cell19.CutGe.S1173e2d4cd4e4f3b.fees.pass 35 25 (select hg0abbaabbbbaababbbb hw) (select vg0abbaabbbbaababbbb vw) = true := by decide +kernel
theorem g0abbaabbbbaababbbb : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaababbbb hg0abbaabbbbaababbbb vg0abbaabbbbaababbbb cents0abbaabbbbaababbbb
theorem g0abbaabbbbaababbb : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaababbb := cutX (region := r0abbaabbbbaababbb) g0abbaabbbbaababbba g0abbaabbbbaababbbb
theorem g0abbaabbbbaababb : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaababb := cutY (region := r0abbaabbbbaababb) g0abbaabbbbaababba g0abbaabbbbaababbb
theorem g0abbaabbbbaabab : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaabab := cutX (region := r0abbaabbbbaabab) g0abbaabbbbaababa g0abbaabbbbaababb
theorem g0abbaabbbbaaba : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaaba := cutY (region := r0abbaabbbbaaba) g0abbaabbbbaabaa g0abbaabbbbaabab
noncomputable def r0abbaabbbbaabb : Panel := {r0abbaabbbbaab with xl := r0abbaabbbbaab.xl.mid r0abbaabbbbaab.xr}
noncomputable def hg0abbaabbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaabb : SqPack.T5.Cell19.CutGe.Sd1dc4f80469d96ed.fees.valid (1/8192) (3/16384) r0abbaabbbbaabb = true := by rw [panel_eq (a := r0abbaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sd1dc4f80469d96ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1dc4f80469d96ed.valid
theorem cents0abbaabbbbaabb : SqPack.T5.Cell19.CutGe.Sd1dc4f80469d96ed.fees.pass 35 25 (select hg0abbaabbbbaabb hw) (select vg0abbaabbbbaabb vw) = true := by decide +kernel
theorem g0abbaabbbbaabb : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaabb hg0abbaabbbbaabb vg0abbaabbbbaabb cents0abbaabbbbaabb
theorem g0abbaabbbbaab : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaab := cutX (region := r0abbaabbbbaab) g0abbaabbbbaaba g0abbaabbbbaabb
theorem g0abbaabbbbaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaa := cutY (region := r0abbaabbbbaa) g0abbaabbbbaaa g0abbaabbbbaab
noncomputable def r0abbaabbbbab : Panel := {r0abbaabbbba with xl := r0abbaabbbba.xl.mid r0abbaabbbba.xr}
noncomputable def r0abbaabbbbaba : Panel := {r0abbaabbbbab with yr := r0abbaabbbbab.yl.mid r0abbaabbbbab.yr}
noncomputable def hg0abbaabbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaba : SqPack.T5.Cell19.CutGe.S9717bcf958abd902.fees.valid (1/8192) (3/16384) r0abbaabbbbaba = true := by rw [panel_eq (a := r0abbaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S9717bcf958abd902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9717bcf958abd902.valid
theorem cents0abbaabbbbaba : SqPack.T5.Cell19.CutGe.S9717bcf958abd902.fees.pass 35 25 (select hg0abbaabbbbaba hw) (select vg0abbaabbbbaba vw) = true := by decide +kernel
theorem g0abbaabbbbaba : At table 35 25 (1/8192) (3/16384) r0abbaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaba hg0abbaabbbbaba vg0abbaabbbbaba cents0abbaabbbbaba
noncomputable def r0abbaabbbbabb : Panel := {r0abbaabbbbab with yl := r0abbaabbbbab.yl.mid r0abbaabbbbab.yr}
noncomputable def hg0abbaabbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbabb : SqPack.T5.Cell19.CutGe.S242ec979048f4ef2.fees.valid (1/8192) (3/16384) r0abbaabbbbabb = true := by rw [panel_eq (a := r0abbaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S242ec979048f4ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S242ec979048f4ef2.valid
theorem cents0abbaabbbbabb : SqPack.T5.Cell19.CutGe.S242ec979048f4ef2.fees.pass 35 25 (select hg0abbaabbbbabb hw) (select vg0abbaabbbbabb vw) = true := by decide +kernel
theorem g0abbaabbbbabb : At table 35 25 (1/8192) (3/16384) r0abbaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbabb hg0abbaabbbbabb vg0abbaabbbbabb cents0abbaabbbbabb
theorem g0abbaabbbbab : At table 35 25 (1/8192) (3/16384) r0abbaabbbbab := cutY (region := r0abbaabbbbab) g0abbaabbbbaba g0abbaabbbbabb
theorem g0abbaabbbba : At table 35 25 (1/8192) (3/16384) r0abbaabbbba := cutX (region := r0abbaabbbba) g0abbaabbbbaa g0abbaabbbbab
noncomputable def r0abbaabbbbb : Panel := {r0abbaabbbb with yl := r0abbaabbbb.yl.mid r0abbaabbbb.yr}
noncomputable def r0abbaabbbbba : Panel := {r0abbaabbbbb with xr := r0abbaabbbbb.xl.mid r0abbaabbbbb.xr}
noncomputable def r0abbaabbbbbaa : Panel := {r0abbaabbbbba with yr := r0abbaabbbbba.yl.mid r0abbaabbbbba.yr}
noncomputable def r0abbaabbbbbaaa : Panel := {r0abbaabbbbbaa with xr := r0abbaabbbbbaa.xl.mid r0abbaabbbbbaa.xr}
noncomputable def r0abbaabbbbbaaaa : Panel := {r0abbaabbbbbaaa with yr := r0abbaabbbbbaaa.yl.mid r0abbaabbbbbaaa.yr}
noncomputable def r0abbaabbbbbaaaaa : Panel := {r0abbaabbbbbaaaa with xr := r0abbaabbbbbaaaa.xl.mid r0abbaabbbbbaaaa.xr}
noncomputable def hg0abbaabbbbbaaaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbaaaaa : SqPack.T5.Cell19.CutGe.Sec2bae8635790c25.fees.valid (1/8192) (3/16384) r0abbaabbbbbaaaaa = true := by rw [panel_eq (a := r0abbaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sec2bae8635790c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec2bae8635790c25.valid
theorem cents0abbaabbbbbaaaaa : SqPack.T5.Cell19.CutGe.Sec2bae8635790c25.fees.pass 35 25 (select hg0abbaabbbbbaaaaa hw) (select vg0abbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g0abbaabbbbbaaaaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbaaaaa hg0abbaabbbbbaaaaa vg0abbaabbbbbaaaaa cents0abbaabbbbbaaaaa
noncomputable def r0abbaabbbbbaaaab : Panel := {r0abbaabbbbbaaaa with xl := r0abbaabbbbbaaaa.xl.mid r0abbaabbbbbaaaa.xr}
noncomputable def r0abbaabbbbbaaaaba : Panel := {r0abbaabbbbbaaaab with yr := r0abbaabbbbbaaaab.yl.mid r0abbaabbbbbaaaab.yr}
noncomputable def r0abbaabbbbbaaaabaa : Panel := {r0abbaabbbbbaaaaba with xr := r0abbaabbbbbaaaaba.xl.mid r0abbaabbbbbaaaaba.xr}
noncomputable def hg0abbaabbbbbaaaabaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S0cb98aadde211aaa.fees.valid (1/8192) (3/16384) r0abbaabbbbbaaaabaa = true := by rw [panel_eq (a := r0abbaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S0cb98aadde211aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0cb98aadde211aaa.valid
theorem cents0abbaabbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S0cb98aadde211aaa.fees.pass 35 25 (select hg0abbaabbbbbaaaabaa hw) (select vg0abbaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g0abbaabbbbbaaaabaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbaaaabaa hg0abbaabbbbbaaaabaa vg0abbaabbbbbaaaabaa cents0abbaabbbbbaaaabaa
noncomputable def r0abbaabbbbbaaaabab : Panel := {r0abbaabbbbbaaaaba with xl := r0abbaabbbbbaaaaba.xl.mid r0abbaabbbbbaaaaba.xr}
noncomputable def hg0abbaabbbbbaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbaaaabab : SqPack.T5.Cell19.CutGe.Sf830318a3f062727.fees.valid (1/8192) (3/16384) r0abbaabbbbbaaaabab = true := by rw [panel_eq (a := r0abbaabbbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.Sf830318a3f062727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf830318a3f062727.valid
theorem cents0abbaabbbbbaaaabab : SqPack.T5.Cell19.CutGe.Sf830318a3f062727.fees.pass 35 25 (select hg0abbaabbbbbaaaabab hw) (select vg0abbaabbbbbaaaabab vw) = true := by decide +kernel
theorem g0abbaabbbbbaaaabab : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbaaaabab hg0abbaabbbbbaaaabab vg0abbaabbbbbaaaabab cents0abbaabbbbbaaaabab
theorem g0abbaabbbbbaaaaba : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbaaaaba := cutX (region := r0abbaabbbbbaaaaba) g0abbaabbbbbaaaabaa g0abbaabbbbbaaaabab
noncomputable def r0abbaabbbbbaaaabb : Panel := {r0abbaabbbbbaaaab with yl := r0abbaabbbbbaaaab.yl.mid r0abbaabbbbbaaaab.yr}
noncomputable def r0abbaabbbbbaaaabba : Panel := {r0abbaabbbbbaaaabb with xr := r0abbaabbbbbaaaabb.xl.mid r0abbaabbbbbaaaabb.xr}
noncomputable def hg0abbaabbbbbaaaabba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbaaaabba : SqPack.T5.Cell19.CutGe.S64c2818e4682887e.fees.valid (1/8192) (3/16384) r0abbaabbbbbaaaabba = true := by rw [panel_eq (a := r0abbaabbbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S64c2818e4682887e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64c2818e4682887e.valid
theorem cents0abbaabbbbbaaaabba : SqPack.T5.Cell19.CutGe.S64c2818e4682887e.fees.pass 35 25 (select hg0abbaabbbbbaaaabba hw) (select vg0abbaabbbbbaaaabba vw) = true := by decide +kernel
theorem g0abbaabbbbbaaaabba : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbaaaabba hg0abbaabbbbbaaaabba vg0abbaabbbbbaaaabba cents0abbaabbbbbaaaabba
noncomputable def r0abbaabbbbbaaaabbb : Panel := {r0abbaabbbbbaaaabb with xl := r0abbaabbbbbaaaabb.xl.mid r0abbaabbbbbaaaabb.xr}
noncomputable def hg0abbaabbbbbaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbaaaabbb : SqPack.T5.Cell19.CutGe.Sec16272e6a6f64e4.fees.valid (1/8192) (3/16384) r0abbaabbbbbaaaabbb = true := by rw [panel_eq (a := r0abbaabbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sec16272e6a6f64e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec16272e6a6f64e4.valid
theorem cents0abbaabbbbbaaaabbb : SqPack.T5.Cell19.CutGe.Sec16272e6a6f64e4.fees.pass 35 25 (select hg0abbaabbbbbaaaabbb hw) (select vg0abbaabbbbbaaaabbb vw) = true := by decide +kernel
theorem g0abbaabbbbbaaaabbb : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbaaaabbb hg0abbaabbbbbaaaabbb vg0abbaabbbbbaaaabbb cents0abbaabbbbbaaaabbb
theorem g0abbaabbbbbaaaabb : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbaaaabb := cutX (region := r0abbaabbbbbaaaabb) g0abbaabbbbbaaaabba g0abbaabbbbbaaaabbb
theorem g0abbaabbbbbaaaab : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbaaaab := cutY (region := r0abbaabbbbbaaaab) g0abbaabbbbbaaaaba g0abbaabbbbbaaaabb
theorem g0abbaabbbbbaaaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbaaaa := cutX (region := r0abbaabbbbbaaaa) g0abbaabbbbbaaaaa g0abbaabbbbbaaaab
noncomputable def r0abbaabbbbbaaab : Panel := {r0abbaabbbbbaaa with yl := r0abbaabbbbbaaa.yl.mid r0abbaabbbbbaaa.yr}
noncomputable def r0abbaabbbbbaaaba : Panel := {r0abbaabbbbbaaab with xr := r0abbaabbbbbaaab.xl.mid r0abbaabbbbbaaab.xr}
noncomputable def hg0abbaabbbbbaaaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbaaaba : SqPack.T5.Cell19.CutGe.Sfd7cefee37280182.fees.valid (1/8192) (3/16384) r0abbaabbbbbaaaba = true := by rw [panel_eq (a := r0abbaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.Sfd7cefee37280182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd7cefee37280182.valid
theorem cents0abbaabbbbbaaaba : SqPack.T5.Cell19.CutGe.Sfd7cefee37280182.fees.pass 35 25 (select hg0abbaabbbbbaaaba hw) (select vg0abbaabbbbbaaaba vw) = true := by decide +kernel
theorem g0abbaabbbbbaaaba : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbaaaba hg0abbaabbbbbaaaba vg0abbaabbbbbaaaba cents0abbaabbbbbaaaba
noncomputable def r0abbaabbbbbaaabb : Panel := {r0abbaabbbbbaaab with xl := r0abbaabbbbbaaab.xl.mid r0abbaabbbbbaaab.xr}
noncomputable def r0abbaabbbbbaaabba : Panel := {r0abbaabbbbbaaabb with yr := r0abbaabbbbbaaabb.yl.mid r0abbaabbbbbaaabb.yr}
noncomputable def r0abbaabbbbbaaabbaa : Panel := {r0abbaabbbbbaaabba with xr := r0abbaabbbbbaaabba.xl.mid r0abbaabbbbbaaabba.xr}
noncomputable def hg0abbaabbbbbaaabbaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S37eba380bbf2c21b.fees.valid (1/8192) (3/16384) r0abbaabbbbbaaabbaa = true := by rw [panel_eq (a := r0abbaabbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S37eba380bbf2c21b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37eba380bbf2c21b.valid
theorem cents0abbaabbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S37eba380bbf2c21b.fees.pass 35 25 (select hg0abbaabbbbbaaabbaa hw) (select vg0abbaabbbbbaaabbaa vw) = true := by decide +kernel
theorem g0abbaabbbbbaaabbaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbaaabbaa hg0abbaabbbbbaaabbaa vg0abbaabbbbbaaabbaa cents0abbaabbbbbaaabbaa
noncomputable def r0abbaabbbbbaaabbab : Panel := {r0abbaabbbbbaaabba with xl := r0abbaabbbbbaaabba.xl.mid r0abbaabbbbbaaabba.xr}
noncomputable def hg0abbaabbbbbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbaaabbab : SqPack.T5.Cell19.CutGe.Sf66479deb9b515e0.fees.valid (1/8192) (3/16384) r0abbaabbbbbaaabbab = true := by rw [panel_eq (a := r0abbaabbbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sf66479deb9b515e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf66479deb9b515e0.valid
theorem cents0abbaabbbbbaaabbab : SqPack.T5.Cell19.CutGe.Sf66479deb9b515e0.fees.pass 35 25 (select hg0abbaabbbbbaaabbab hw) (select vg0abbaabbbbbaaabbab vw) = true := by decide +kernel
theorem g0abbaabbbbbaaabbab : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbaaabbab hg0abbaabbbbbaaabbab vg0abbaabbbbbaaabbab cents0abbaabbbbbaaabbab
theorem g0abbaabbbbbaaabba : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbaaabba := cutX (region := r0abbaabbbbbaaabba) g0abbaabbbbbaaabbaa g0abbaabbbbbaaabbab
noncomputable def r0abbaabbbbbaaabbb : Panel := {r0abbaabbbbbaaabb with yl := r0abbaabbbbbaaabb.yl.mid r0abbaabbbbbaaabb.yr}
noncomputable def r0abbaabbbbbaaabbba : Panel := {r0abbaabbbbbaaabbb with xr := r0abbaabbbbbaaabbb.xl.mid r0abbaabbbbbaaabbb.xr}
noncomputable def hg0abbaabbbbbaaabbba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbaaabbba : SqPack.T5.Cell19.CutGe.S92edf9a534d70108.fees.valid (1/8192) (3/16384) r0abbaabbbbbaaabbba = true := by rw [panel_eq (a := r0abbaabbbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S92edf9a534d70108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92edf9a534d70108.valid
theorem cents0abbaabbbbbaaabbba : SqPack.T5.Cell19.CutGe.S92edf9a534d70108.fees.pass 35 25 (select hg0abbaabbbbbaaabbba hw) (select vg0abbaabbbbbaaabbba vw) = true := by decide +kernel
theorem g0abbaabbbbbaaabbba : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbaaabbba hg0abbaabbbbbaaabbba vg0abbaabbbbbaaabbba cents0abbaabbbbbaaabbba
noncomputable def r0abbaabbbbbaaabbbb : Panel := {r0abbaabbbbbaaabbb with xl := r0abbaabbbbbaaabbb.xl.mid r0abbaabbbbbaaabbb.xr}
noncomputable def hg0abbaabbbbbaaabbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S998fa7cefd71afc2.fees.valid (1/8192) (3/16384) r0abbaabbbbbaaabbbb = true := by rw [panel_eq (a := r0abbaabbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S998fa7cefd71afc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S998fa7cefd71afc2.valid
theorem cents0abbaabbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S998fa7cefd71afc2.fees.pass 35 25 (select hg0abbaabbbbbaaabbbb hw) (select vg0abbaabbbbbaaabbbb vw) = true := by decide +kernel
theorem g0abbaabbbbbaaabbbb : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbaaabbbb hg0abbaabbbbbaaabbbb vg0abbaabbbbbaaabbbb cents0abbaabbbbbaaabbbb
theorem g0abbaabbbbbaaabbb : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbaaabbb := cutX (region := r0abbaabbbbbaaabbb) g0abbaabbbbbaaabbba g0abbaabbbbbaaabbbb
theorem g0abbaabbbbbaaabb : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbaaabb := cutY (region := r0abbaabbbbbaaabb) g0abbaabbbbbaaabba g0abbaabbbbbaaabbb
theorem g0abbaabbbbbaaab : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbaaab := cutX (region := r0abbaabbbbbaaab) g0abbaabbbbbaaaba g0abbaabbbbbaaabb
theorem g0abbaabbbbbaaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbaaa := cutY (region := r0abbaabbbbbaaa) g0abbaabbbbbaaaa g0abbaabbbbbaaab
noncomputable def r0abbaabbbbbaab : Panel := {r0abbaabbbbbaa with xl := r0abbaabbbbbaa.xl.mid r0abbaabbbbbaa.xr}
noncomputable def hg0abbaabbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbaab : SqPack.T5.Cell19.CutGe.Sd0dbf1759d8f01a3.fees.valid (1/8192) (3/16384) r0abbaabbbbbaab = true := by rw [panel_eq (a := r0abbaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sd0dbf1759d8f01a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0dbf1759d8f01a3.valid
theorem cents0abbaabbbbbaab : SqPack.T5.Cell19.CutGe.Sd0dbf1759d8f01a3.fees.pass 35 25 (select hg0abbaabbbbbaab hw) (select vg0abbaabbbbbaab vw) = true := by decide +kernel
theorem g0abbaabbbbbaab : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbaab hg0abbaabbbbbaab vg0abbaabbbbbaab cents0abbaabbbbbaab
theorem g0abbaabbbbbaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbaa := cutX (region := r0abbaabbbbbaa) g0abbaabbbbbaaa g0abbaabbbbbaab
noncomputable def r0abbaabbbbbab : Panel := {r0abbaabbbbba with yl := r0abbaabbbbba.yl.mid r0abbaabbbbba.yr}
noncomputable def r0abbaabbbbbaba : Panel := {r0abbaabbbbbab with xr := r0abbaabbbbbab.xl.mid r0abbaabbbbbab.xr}
noncomputable def r0abbaabbbbbabaa : Panel := {r0abbaabbbbbaba with yr := r0abbaabbbbbaba.yl.mid r0abbaabbbbbaba.yr}
noncomputable def r0abbaabbbbbabaaa : Panel := {r0abbaabbbbbabaa with xr := r0abbaabbbbbabaa.xl.mid r0abbaabbbbbabaa.xr}
noncomputable def hg0abbaabbbbbabaaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbabaaa : SqPack.T5.Cell19.CutGe.Sff84841c9eb321a5.fees.valid (1/8192) (3/16384) r0abbaabbbbbabaaa = true := by rw [panel_eq (a := r0abbaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.Sff84841c9eb321a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff84841c9eb321a5.valid
theorem cents0abbaabbbbbabaaa : SqPack.T5.Cell19.CutGe.Sff84841c9eb321a5.fees.pass 35 25 (select hg0abbaabbbbbabaaa hw) (select vg0abbaabbbbbabaaa vw) = true := by decide +kernel
theorem g0abbaabbbbbabaaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbabaaa hg0abbaabbbbbabaaa vg0abbaabbbbbabaaa cents0abbaabbbbbabaaa
noncomputable def r0abbaabbbbbabaab : Panel := {r0abbaabbbbbabaa with xl := r0abbaabbbbbabaa.xl.mid r0abbaabbbbbabaa.xr}
noncomputable def r0abbaabbbbbabaaba : Panel := {r0abbaabbbbbabaab with yr := r0abbaabbbbbabaab.yl.mid r0abbaabbbbbabaab.yr}
noncomputable def r0abbaabbbbbabaabaa : Panel := {r0abbaabbbbbabaaba with xr := r0abbaabbbbbabaaba.xl.mid r0abbaabbbbbabaaba.xr}
noncomputable def hg0abbaabbbbbabaabaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbabaabaa : SqPack.T5.Cell19.CutGe.S7159b287a245b8ad.fees.valid (1/8192) (3/16384) r0abbaabbbbbabaabaa = true := by rw [panel_eq (a := r0abbaabbbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S7159b287a245b8ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7159b287a245b8ad.valid
theorem cents0abbaabbbbbabaabaa : SqPack.T5.Cell19.CutGe.S7159b287a245b8ad.fees.pass 35 25 (select hg0abbaabbbbbabaabaa hw) (select vg0abbaabbbbbabaabaa vw) = true := by decide +kernel
theorem g0abbaabbbbbabaabaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbabaabaa hg0abbaabbbbbabaabaa vg0abbaabbbbbabaabaa cents0abbaabbbbbabaabaa
noncomputable def r0abbaabbbbbabaabab : Panel := {r0abbaabbbbbabaaba with xl := r0abbaabbbbbabaaba.xl.mid r0abbaabbbbbabaaba.xr}
noncomputable def hg0abbaabbbbbabaabab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbabaabab : SqPack.T5.Cell19.CutGe.S3b483ce3f4e5498f.fees.valid (1/8192) (3/16384) r0abbaabbbbbabaabab = true := by rw [panel_eq (a := r0abbaabbbbbabaabab) (b := SqPack.T5.Cell19.CutGe.S3b483ce3f4e5498f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b483ce3f4e5498f.valid
theorem cents0abbaabbbbbabaabab : SqPack.T5.Cell19.CutGe.S3b483ce3f4e5498f.fees.pass 35 25 (select hg0abbaabbbbbabaabab hw) (select vg0abbaabbbbbabaabab vw) = true := by decide +kernel
theorem g0abbaabbbbbabaabab : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbabaabab hg0abbaabbbbbabaabab vg0abbaabbbbbabaabab cents0abbaabbbbbabaabab
theorem g0abbaabbbbbabaaba : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbabaaba := cutX (region := r0abbaabbbbbabaaba) g0abbaabbbbbabaabaa g0abbaabbbbbabaabab
noncomputable def r0abbaabbbbbabaabb : Panel := {r0abbaabbbbbabaab with yl := r0abbaabbbbbabaab.yl.mid r0abbaabbbbbabaab.yr}
noncomputable def r0abbaabbbbbabaabba : Panel := {r0abbaabbbbbabaabb with xr := r0abbaabbbbbabaabb.xl.mid r0abbaabbbbbabaabb.xr}
noncomputable def hg0abbaabbbbbabaabba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbabaabba : SqPack.T5.Cell19.CutGe.Sc6d5a7c7b45321ea.fees.valid (1/8192) (3/16384) r0abbaabbbbbabaabba = true := by rw [panel_eq (a := r0abbaabbbbbabaabba) (b := SqPack.T5.Cell19.CutGe.Sc6d5a7c7b45321ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6d5a7c7b45321ea.valid
theorem cents0abbaabbbbbabaabba : SqPack.T5.Cell19.CutGe.Sc6d5a7c7b45321ea.fees.pass 35 25 (select hg0abbaabbbbbabaabba hw) (select vg0abbaabbbbbabaabba vw) = true := by decide +kernel
theorem g0abbaabbbbbabaabba : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbabaabba hg0abbaabbbbbabaabba vg0abbaabbbbbabaabba cents0abbaabbbbbabaabba
noncomputable def r0abbaabbbbbabaabbb : Panel := {r0abbaabbbbbabaabb with xl := r0abbaabbbbbabaabb.xl.mid r0abbaabbbbbabaabb.xr}
noncomputable def hg0abbaabbbbbabaabbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbabaabbb : SqPack.T5.Cell19.CutGe.S3e87015afb77538f.fees.valid (1/8192) (3/16384) r0abbaabbbbbabaabbb = true := by rw [panel_eq (a := r0abbaabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S3e87015afb77538f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e87015afb77538f.valid
theorem cents0abbaabbbbbabaabbb : SqPack.T5.Cell19.CutGe.S3e87015afb77538f.fees.pass 35 25 (select hg0abbaabbbbbabaabbb hw) (select vg0abbaabbbbbabaabbb vw) = true := by decide +kernel
theorem g0abbaabbbbbabaabbb : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbabaabbb hg0abbaabbbbbabaabbb vg0abbaabbbbbabaabbb cents0abbaabbbbbabaabbb
theorem g0abbaabbbbbabaabb : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbabaabb := cutX (region := r0abbaabbbbbabaabb) g0abbaabbbbbabaabba g0abbaabbbbbabaabbb
theorem g0abbaabbbbbabaab : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbabaab := cutY (region := r0abbaabbbbbabaab) g0abbaabbbbbabaaba g0abbaabbbbbabaabb
theorem g0abbaabbbbbabaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbabaa := cutX (region := r0abbaabbbbbabaa) g0abbaabbbbbabaaa g0abbaabbbbbabaab
noncomputable def r0abbaabbbbbabab : Panel := {r0abbaabbbbbaba with yl := r0abbaabbbbbaba.yl.mid r0abbaabbbbbaba.yr}
noncomputable def r0abbaabbbbbababa : Panel := {r0abbaabbbbbabab with xr := r0abbaabbbbbabab.xl.mid r0abbaabbbbbabab.xr}
noncomputable def hg0abbaabbbbbababa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbababa : SqPack.T5.Cell19.CutGe.S2187a1dc75b6d968.fees.valid (1/8192) (3/16384) r0abbaabbbbbababa = true := by rw [panel_eq (a := r0abbaabbbbbababa) (b := SqPack.T5.Cell19.CutGe.S2187a1dc75b6d968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2187a1dc75b6d968.valid
theorem cents0abbaabbbbbababa : SqPack.T5.Cell19.CutGe.S2187a1dc75b6d968.fees.pass 35 25 (select hg0abbaabbbbbababa hw) (select vg0abbaabbbbbababa vw) = true := by decide +kernel
theorem g0abbaabbbbbababa : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbababa hg0abbaabbbbbababa vg0abbaabbbbbababa cents0abbaabbbbbababa
noncomputable def r0abbaabbbbbababb : Panel := {r0abbaabbbbbabab with xl := r0abbaabbbbbabab.xl.mid r0abbaabbbbbabab.xr}
noncomputable def r0abbaabbbbbababba : Panel := {r0abbaabbbbbababb with yr := r0abbaabbbbbababb.yl.mid r0abbaabbbbbababb.yr}
noncomputable def r0abbaabbbbbababbaa : Panel := {r0abbaabbbbbababba with xr := r0abbaabbbbbababba.xl.mid r0abbaabbbbbababba.xr}
noncomputable def hg0abbaabbbbbababbaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbababbaa : SqPack.T5.Cell19.CutGe.Sb07e9f19a10cc146.fees.valid (1/8192) (3/16384) r0abbaabbbbbababbaa = true := by rw [panel_eq (a := r0abbaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGe.Sb07e9f19a10cc146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb07e9f19a10cc146.valid
theorem cents0abbaabbbbbababbaa : SqPack.T5.Cell19.CutGe.Sb07e9f19a10cc146.fees.pass 35 25 (select hg0abbaabbbbbababbaa hw) (select vg0abbaabbbbbababbaa vw) = true := by decide +kernel
theorem g0abbaabbbbbababbaa : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbababbaa hg0abbaabbbbbababbaa vg0abbaabbbbbababbaa cents0abbaabbbbbababbaa
noncomputable def r0abbaabbbbbababbab : Panel := {r0abbaabbbbbababba with xl := r0abbaabbbbbababba.xl.mid r0abbaabbbbbababba.xr}
noncomputable def hg0abbaabbbbbababbab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbababbab : SqPack.T5.Cell19.CutGe.S15c5e4090d2177e5.fees.valid (1/8192) (3/16384) r0abbaabbbbbababbab = true := by rw [panel_eq (a := r0abbaabbbbbababbab) (b := SqPack.T5.Cell19.CutGe.S15c5e4090d2177e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15c5e4090d2177e5.valid
theorem cents0abbaabbbbbababbab : SqPack.T5.Cell19.CutGe.S15c5e4090d2177e5.fees.pass 35 25 (select hg0abbaabbbbbababbab hw) (select vg0abbaabbbbbababbab vw) = true := by decide +kernel
theorem g0abbaabbbbbababbab : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbababbab hg0abbaabbbbbababbab vg0abbaabbbbbababbab cents0abbaabbbbbababbab
theorem g0abbaabbbbbababba : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbababba := cutX (region := r0abbaabbbbbababba) g0abbaabbbbbababbaa g0abbaabbbbbababbab
noncomputable def r0abbaabbbbbababbb : Panel := {r0abbaabbbbbababb with yl := r0abbaabbbbbababb.yl.mid r0abbaabbbbbababb.yr}
noncomputable def r0abbaabbbbbababbba : Panel := {r0abbaabbbbbababbb with xr := r0abbaabbbbbababbb.xl.mid r0abbaabbbbbababbb.xr}
noncomputable def hg0abbaabbbbbababbba : List (List ℕ) := [[3],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbababbba : SqPack.T5.Cell19.CutGe.See96c5428a8e4525.fees.valid (1/8192) (3/16384) r0abbaabbbbbababbba = true := by rw [panel_eq (a := r0abbaabbbbbababbba) (b := SqPack.T5.Cell19.CutGe.See96c5428a8e4525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See96c5428a8e4525.valid
theorem cents0abbaabbbbbababbba : SqPack.T5.Cell19.CutGe.See96c5428a8e4525.fees.pass 35 25 (select hg0abbaabbbbbababbba hw) (select vg0abbaabbbbbababbba vw) = true := by decide +kernel
theorem g0abbaabbbbbababbba : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbababbba hg0abbaabbbbbababbba vg0abbaabbbbbababbba cents0abbaabbbbbababbba
noncomputable def r0abbaabbbbbababbbb : Panel := {r0abbaabbbbbababbb with xl := r0abbaabbbbbababbb.xl.mid r0abbaabbbbbababbb.xr}
noncomputable def hg0abbaabbbbbababbbb : List (List ℕ) := [[3],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbababbbb : SqPack.T5.Cell19.CutGe.S7c6f61a5c72e4eb4.fees.valid (1/8192) (3/16384) r0abbaabbbbbababbbb = true := by rw [panel_eq (a := r0abbaabbbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S7c6f61a5c72e4eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c6f61a5c72e4eb4.valid
theorem cents0abbaabbbbbababbbb : SqPack.T5.Cell19.CutGe.S7c6f61a5c72e4eb4.fees.pass 35 25 (select hg0abbaabbbbbababbbb hw) (select vg0abbaabbbbbababbbb vw) = true := by decide +kernel
theorem g0abbaabbbbbababbbb : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbababbbb hg0abbaabbbbbababbbb vg0abbaabbbbbababbbb cents0abbaabbbbbababbbb
theorem g0abbaabbbbbababbb : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbababbb := cutX (region := r0abbaabbbbbababbb) g0abbaabbbbbababbba g0abbaabbbbbababbbb
theorem g0abbaabbbbbababb : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbababb := cutY (region := r0abbaabbbbbababb) g0abbaabbbbbababba g0abbaabbbbbababbb
theorem g0abbaabbbbbabab : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbabab := cutX (region := r0abbaabbbbbabab) g0abbaabbbbbababa g0abbaabbbbbababb
theorem g0abbaabbbbbaba : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbaba := cutY (region := r0abbaabbbbbaba) g0abbaabbbbbabaa g0abbaabbbbbabab
noncomputable def r0abbaabbbbbabb : Panel := {r0abbaabbbbbab with xl := r0abbaabbbbbab.xl.mid r0abbaabbbbbab.xr}
noncomputable def hg0abbaabbbbbabb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbabb : SqPack.T5.Cell19.CutGe.Sdc6380c3d80057d6.fees.valid (1/8192) (3/16384) r0abbaabbbbbabb = true := by rw [panel_eq (a := r0abbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sdc6380c3d80057d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc6380c3d80057d6.valid
theorem cents0abbaabbbbbabb : SqPack.T5.Cell19.CutGe.Sdc6380c3d80057d6.fees.pass 35 25 (select hg0abbaabbbbbabb hw) (select vg0abbaabbbbbabb vw) = true := by decide +kernel
theorem g0abbaabbbbbabb : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbabb hg0abbaabbbbbabb vg0abbaabbbbbabb cents0abbaabbbbbabb
theorem g0abbaabbbbbab : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbab := cutX (region := r0abbaabbbbbab) g0abbaabbbbbaba g0abbaabbbbbabb
theorem g0abbaabbbbba : At table 35 25 (1/8192) (3/16384) r0abbaabbbbba := cutY (region := r0abbaabbbbba) g0abbaabbbbbaa g0abbaabbbbbab
noncomputable def r0abbaabbbbbb : Panel := {r0abbaabbbbb with xl := r0abbaabbbbb.xl.mid r0abbaabbbbb.xr}
noncomputable def hg0abbaabbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbb : SqPack.T5.Cell19.CutGe.S8fe32028e826f48a.fees.valid (1/8192) (3/16384) r0abbaabbbbbb = true := by rw [panel_eq (a := r0abbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S8fe32028e826f48a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8fe32028e826f48a.valid
theorem cents0abbaabbbbbb : SqPack.T5.Cell19.CutGe.S8fe32028e826f48a.fees.pass 35 25 (select hg0abbaabbbbbb hw) (select vg0abbaabbbbbb vw) = true := by decide +kernel
theorem g0abbaabbbbbb : At table 35 25 (1/8192) (3/16384) r0abbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbb hg0abbaabbbbbb vg0abbaabbbbbb cents0abbaabbbbbb
theorem g0abbaabbbbb : At table 35 25 (1/8192) (3/16384) r0abbaabbbbb := cutX (region := r0abbaabbbbb) g0abbaabbbbba g0abbaabbbbbb
theorem g0abbaabbbb : At table 35 25 (1/8192) (3/16384) r0abbaabbbb := cutY (region := r0abbaabbbb) g0abbaabbbba g0abbaabbbbb
theorem g0abbaabbb : At table 35 25 (1/8192) (3/16384) r0abbaabbb := cutX (region := r0abbaabbb) g0abbaabbba g0abbaabbbb
#print axioms g0abbaabbb
end SqPack.T5.Cell19.Cut35N25B0
