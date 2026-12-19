import SqPack.T5.Cell19.Cut15N85B0Frame0
import SqPack.T5.Cell19.Cut15N85B0Window
import SqPack.T5.Cell19.CutGc305
import SqPack.T5.Cell19.CutGc306
import SqPack.T5.Cell19.CutGc307
import SqPack.T5.Cell19.CutGc308
import SqPack.T5.Cell19.CutGc309
import SqPack.T5.Cell19.CutGc310
import SqPack.T5.Cell19.CutGc311
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N85B0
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
noncomputable def r3abbb : Panel := {r3abb with xl := r3abb.xl.mid r3abb.xr}
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbaa : Panel := {r3abbba with xr := r3abbba.xl.mid r3abbba.xr}
noncomputable def r3abbbaaa : Panel := {r3abbbaa with yr := r3abbbaa.yl.mid r3abbbaa.yr}
noncomputable def r3abbbaaaa : Panel := {r3abbbaaa with xr := r3abbbaaa.xl.mid r3abbbaaa.xr}
noncomputable def r3abbbaaaaa : Panel := {r3abbbaaaa with yr := r3abbbaaaa.yl.mid r3abbbaaaa.yr}
noncomputable def hg3abbbaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abbbaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3abbbaaaaa : SqPack.T5.Cell19.CutGc.S373e3f23d621ddfd.fees.valid (1/8192) (1/4096) r3abbbaaaaa = true := by rw [panel_eq (a := r3abbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S373e3f23d621ddfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S373e3f23d621ddfd.valid
theorem cents3abbbaaaaa : SqPack.T5.Cell19.CutGc.S373e3f23d621ddfd.fees.pass 15 85 (select hg3abbbaaaaa hw) (select vg3abbbaaaaa vw) = true := by decide +kernel
theorem g3abbbaaaaa : At table 15 85 (1/8192) (1/4096) r3abbbaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaaa hg3abbbaaaaa vg3abbbaaaaa cents3abbbaaaaa
noncomputable def r3abbbaaaab : Panel := {r3abbbaaaa with yl := r3abbbaaaa.yl.mid r3abbbaaaa.yr}
noncomputable def hg3abbbaaaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbbaaaab : SqPack.T5.Cell19.CutGc.S779a174a4c71c23c.fees.valid (1/8192) (1/4096) r3abbbaaaab = true := by rw [panel_eq (a := r3abbbaaaab) (b := SqPack.T5.Cell19.CutGc.S779a174a4c71c23c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S779a174a4c71c23c.valid
theorem cents3abbbaaaab : SqPack.T5.Cell19.CutGc.S779a174a4c71c23c.fees.pass 15 85 (select hg3abbbaaaab hw) (select vg3abbbaaaab vw) = true := by decide +kernel
theorem g3abbbaaaab : At table 15 85 (1/8192) (1/4096) r3abbbaaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaab hg3abbbaaaab vg3abbbaaaab cents3abbbaaaab
theorem g3abbbaaaa : At table 15 85 (1/8192) (1/4096) r3abbbaaaa := cutY (region := r3abbbaaaa) g3abbbaaaaa g3abbbaaaab
noncomputable def r3abbbaaab : Panel := {r3abbbaaa with xl := r3abbbaaa.xl.mid r3abbbaaa.xr}
noncomputable def r3abbbaaaba : Panel := {r3abbbaaab with yr := r3abbbaaab.yl.mid r3abbbaaab.yr}
noncomputable def hg3abbbaaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abbbaaaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbbaaaba : SqPack.T5.Cell19.CutGc.S622620fae808ebd1.fees.valid (1/8192) (1/4096) r3abbbaaaba = true := by rw [panel_eq (a := r3abbbaaaba) (b := SqPack.T5.Cell19.CutGc.S622620fae808ebd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S622620fae808ebd1.valid
theorem cents3abbbaaaba : SqPack.T5.Cell19.CutGc.S622620fae808ebd1.fees.pass 15 85 (select hg3abbbaaaba hw) (select vg3abbbaaaba vw) = true := by decide +kernel
theorem g3abbbaaaba : At table 15 85 (1/8192) (1/4096) r3abbbaaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaba hg3abbbaaaba vg3abbbaaaba cents3abbbaaaba
noncomputable def r3abbbaaabb : Panel := {r3abbbaaab with yl := r3abbbaaab.yl.mid r3abbbaaab.yr}
noncomputable def hg3abbbaaabb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbbaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbbaaabb : SqPack.T5.Cell19.CutGc.Se38df4f9b68fd279.fees.valid (1/8192) (1/4096) r3abbbaaabb = true := by rw [panel_eq (a := r3abbbaaabb) (b := SqPack.T5.Cell19.CutGc.Se38df4f9b68fd279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se38df4f9b68fd279.valid
theorem cents3abbbaaabb : SqPack.T5.Cell19.CutGc.Se38df4f9b68fd279.fees.pass 15 85 (select hg3abbbaaabb hw) (select vg3abbbaaabb vw) = true := by decide +kernel
theorem g3abbbaaabb : At table 15 85 (1/8192) (1/4096) r3abbbaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaabb hg3abbbaaabb vg3abbbaaabb cents3abbbaaabb
theorem g3abbbaaab : At table 15 85 (1/8192) (1/4096) r3abbbaaab := cutY (region := r3abbbaaab) g3abbbaaaba g3abbbaaabb
theorem g3abbbaaa : At table 15 85 (1/8192) (1/4096) r3abbbaaa := cutX (region := r3abbbaaa) g3abbbaaaa g3abbbaaab
noncomputable def r3abbbaab : Panel := {r3abbbaa with yl := r3abbbaa.yl.mid r3abbbaa.yr}
noncomputable def r3abbbaaba : Panel := {r3abbbaab with xr := r3abbbaab.xl.mid r3abbbaab.xr}
noncomputable def r3abbbaabaa : Panel := {r3abbbaaba with yr := r3abbbaaba.yl.mid r3abbbaaba.yr}
noncomputable def r3abbbaabaaa : Panel := {r3abbbaabaa with xr := r3abbbaabaa.xl.mid r3abbbaabaa.xr}
noncomputable def hg3abbbaabaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabaaa : SqPack.T5.Cell19.CutGc.Sbfa9352ba323b368.fees.valid (1/8192) (1/4096) r3abbbaabaaa = true := by rw [panel_eq (a := r3abbbaabaaa) (b := SqPack.T5.Cell19.CutGc.Sbfa9352ba323b368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfa9352ba323b368.valid
theorem cents3abbbaabaaa : SqPack.T5.Cell19.CutGc.Sbfa9352ba323b368.fees.pass 15 85 (select hg3abbbaabaaa hw) (select vg3abbbaabaaa vw) = true := by decide +kernel
theorem g3abbbaabaaa : At table 15 85 (1/8192) (1/4096) r3abbbaabaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabaaa hg3abbbaabaaa vg3abbbaabaaa cents3abbbaabaaa
noncomputable def r3abbbaabaab : Panel := {r3abbbaabaa with xl := r3abbbaabaa.xl.mid r3abbbaabaa.xr}
noncomputable def hg3abbbaabaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabaab : SqPack.T5.Cell19.CutGc.S4271846c950ce17c.fees.valid (1/8192) (1/4096) r3abbbaabaab = true := by rw [panel_eq (a := r3abbbaabaab) (b := SqPack.T5.Cell19.CutGc.S4271846c950ce17c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4271846c950ce17c.valid
theorem cents3abbbaabaab : SqPack.T5.Cell19.CutGc.S4271846c950ce17c.fees.pass 15 85 (select hg3abbbaabaab hw) (select vg3abbbaabaab vw) = true := by decide +kernel
theorem g3abbbaabaab : At table 15 85 (1/8192) (1/4096) r3abbbaabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabaab hg3abbbaabaab vg3abbbaabaab cents3abbbaabaab
theorem g3abbbaabaa : At table 15 85 (1/8192) (1/4096) r3abbbaabaa := cutX (region := r3abbbaabaa) g3abbbaabaaa g3abbbaabaab
noncomputable def r3abbbaabab : Panel := {r3abbbaaba with yl := r3abbbaaba.yl.mid r3abbbaaba.yr}
noncomputable def hg3abbbaabab : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbbaabab : SqPack.T5.Cell19.CutGc.S4f65981096639269.fees.valid (1/8192) (1/4096) r3abbbaabab = true := by rw [panel_eq (a := r3abbbaabab) (b := SqPack.T5.Cell19.CutGc.S4f65981096639269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f65981096639269.valid
theorem cents3abbbaabab : SqPack.T5.Cell19.CutGc.S4f65981096639269.fees.pass 15 85 (select hg3abbbaabab hw) (select vg3abbbaabab vw) = true := by decide +kernel
theorem g3abbbaabab : At table 15 85 (1/8192) (1/4096) r3abbbaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabab hg3abbbaabab vg3abbbaabab cents3abbbaabab
theorem g3abbbaaba : At table 15 85 (1/8192) (1/4096) r3abbbaaba := cutY (region := r3abbbaaba) g3abbbaabaa g3abbbaabab
noncomputable def r3abbbaabb : Panel := {r3abbbaab with xl := r3abbbaab.xl.mid r3abbbaab.xr}
noncomputable def r3abbbaabba : Panel := {r3abbbaabb with yr := r3abbbaabb.yl.mid r3abbbaabb.yr}
noncomputable def hg3abbbaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbbaabba : SqPack.T5.Cell19.CutGc.S6d633e6cd3fa43cb.fees.valid (1/8192) (1/4096) r3abbbaabba = true := by rw [panel_eq (a := r3abbbaabba) (b := SqPack.T5.Cell19.CutGc.S6d633e6cd3fa43cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d633e6cd3fa43cb.valid
theorem cents3abbbaabba : SqPack.T5.Cell19.CutGc.S6d633e6cd3fa43cb.fees.pass 15 85 (select hg3abbbaabba hw) (select vg3abbbaabba vw) = true := by decide +kernel
theorem g3abbbaabba : At table 15 85 (1/8192) (1/4096) r3abbbaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabba hg3abbbaabba vg3abbbaabba cents3abbbaabba
noncomputable def r3abbbaabbb : Panel := {r3abbbaabb with yl := r3abbbaabb.yl.mid r3abbbaabb.yr}
noncomputable def hg3abbbaabbb : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbbaabbb : SqPack.T5.Cell19.CutGc.S28698aace1e46d38.fees.valid (1/8192) (1/4096) r3abbbaabbb = true := by rw [panel_eq (a := r3abbbaabbb) (b := SqPack.T5.Cell19.CutGc.S28698aace1e46d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S28698aace1e46d38.valid
theorem cents3abbbaabbb : SqPack.T5.Cell19.CutGc.S28698aace1e46d38.fees.pass 15 85 (select hg3abbbaabbb hw) (select vg3abbbaabbb vw) = true := by decide +kernel
theorem g3abbbaabbb : At table 15 85 (1/8192) (1/4096) r3abbbaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbb hg3abbbaabbb vg3abbbaabbb cents3abbbaabbb
theorem g3abbbaabb : At table 15 85 (1/8192) (1/4096) r3abbbaabb := cutY (region := r3abbbaabb) g3abbbaabba g3abbbaabbb
theorem g3abbbaab : At table 15 85 (1/8192) (1/4096) r3abbbaab := cutX (region := r3abbbaab) g3abbbaaba g3abbbaabb
theorem g3abbbaa : At table 15 85 (1/8192) (1/4096) r3abbbaa := cutY (region := r3abbbaa) g3abbbaaa g3abbbaab
noncomputable def r3abbbab : Panel := {r3abbba with xl := r3abbba.xl.mid r3abbba.xr}
noncomputable def r3abbbaba : Panel := {r3abbbab with yr := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def r3abbbabaa : Panel := {r3abbbaba with xr := r3abbbaba.xl.mid r3abbbaba.xr}
noncomputable def r3abbbabaaa : Panel := {r3abbbabaa with yr := r3abbbabaa.yl.mid r3abbbabaa.yr}
noncomputable def hg3abbbabaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abbbabaaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbbabaaa : SqPack.T5.Cell19.CutGc.S72df3e4ae8ebd42f.fees.valid (1/8192) (1/4096) r3abbbabaaa = true := by rw [panel_eq (a := r3abbbabaaa) (b := SqPack.T5.Cell19.CutGc.S72df3e4ae8ebd42f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72df3e4ae8ebd42f.valid
theorem cents3abbbabaaa : SqPack.T5.Cell19.CutGc.S72df3e4ae8ebd42f.fees.pass 15 85 (select hg3abbbabaaa hw) (select vg3abbbabaaa vw) = true := by decide +kernel
theorem g3abbbabaaa : At table 15 85 (1/8192) (1/4096) r3abbbabaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabaaa hg3abbbabaaa vg3abbbabaaa cents3abbbabaaa
noncomputable def r3abbbabaab : Panel := {r3abbbabaa with yl := r3abbbabaa.yl.mid r3abbbabaa.yr}
noncomputable def hg3abbbabaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbbabaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabaab : SqPack.T5.Cell19.CutGc.Sbf76d9af2f5a313c.fees.valid (1/8192) (1/4096) r3abbbabaab = true := by rw [panel_eq (a := r3abbbabaab) (b := SqPack.T5.Cell19.CutGc.Sbf76d9af2f5a313c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf76d9af2f5a313c.valid
theorem cents3abbbabaab : SqPack.T5.Cell19.CutGc.Sbf76d9af2f5a313c.fees.pass 15 85 (select hg3abbbabaab hw) (select vg3abbbabaab vw) = true := by decide +kernel
theorem g3abbbabaab : At table 15 85 (1/8192) (1/4096) r3abbbabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabaab hg3abbbabaab vg3abbbabaab cents3abbbabaab
theorem g3abbbabaa : At table 15 85 (1/8192) (1/4096) r3abbbabaa := cutY (region := r3abbbabaa) g3abbbabaaa g3abbbabaab
noncomputable def r3abbbabab : Panel := {r3abbbaba with xl := r3abbbaba.xl.mid r3abbbaba.xr}
noncomputable def r3abbbababa : Panel := {r3abbbabab with yr := r3abbbabab.yl.mid r3abbbabab.yr}
noncomputable def hg3abbbababa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abbbababa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbbababa : SqPack.T5.Cell19.CutGc.Sb7a2604e43e3a352.fees.valid (1/8192) (1/4096) r3abbbababa = true := by rw [panel_eq (a := r3abbbababa) (b := SqPack.T5.Cell19.CutGc.Sb7a2604e43e3a352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7a2604e43e3a352.valid
theorem cents3abbbababa : SqPack.T5.Cell19.CutGc.Sb7a2604e43e3a352.fees.pass 15 85 (select hg3abbbababa hw) (select vg3abbbababa vw) = true := by decide +kernel
theorem g3abbbababa : At table 15 85 (1/8192) (1/4096) r3abbbababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababa hg3abbbababa vg3abbbababa cents3abbbababa
noncomputable def r3abbbababb : Panel := {r3abbbabab with yl := r3abbbabab.yl.mid r3abbbabab.yr}
noncomputable def r3abbbababba : Panel := {r3abbbababb with xr := r3abbbababb.xl.mid r3abbbababb.xr}
noncomputable def r3abbbababbaa : Panel := {r3abbbababba with yr := r3abbbababba.yl.mid r3abbbababba.yr}
noncomputable def hg3abbbababbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abbbababbaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbbababbaa : SqPack.T5.Cell19.CutGc.S9d4f3e9cd367150a.fees.valid (1/8192) (1/4096) r3abbbababbaa = true := by rw [panel_eq (a := r3abbbababbaa) (b := SqPack.T5.Cell19.CutGc.S9d4f3e9cd367150a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d4f3e9cd367150a.valid
theorem cents3abbbababbaa : SqPack.T5.Cell19.CutGc.S9d4f3e9cd367150a.fees.pass 15 85 (select hg3abbbababbaa hw) (select vg3abbbababbaa vw) = true := by decide +kernel
theorem g3abbbababbaa : At table 15 85 (1/8192) (1/4096) r3abbbababbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababbaa hg3abbbababbaa vg3abbbababbaa cents3abbbababbaa
noncomputable def r3abbbababbab : Panel := {r3abbbababba with yl := r3abbbababba.yl.mid r3abbbababba.yr}
noncomputable def hg3abbbababbab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbababbab : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbbababbab : SqPack.T5.Cell19.CutGc.S023ecaa101fe85d1.fees.valid (1/8192) (1/4096) r3abbbababbab = true := by rw [panel_eq (a := r3abbbababbab) (b := SqPack.T5.Cell19.CutGc.S023ecaa101fe85d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S023ecaa101fe85d1.valid
theorem cents3abbbababbab : SqPack.T5.Cell19.CutGc.S023ecaa101fe85d1.fees.pass 15 85 (select hg3abbbababbab hw) (select vg3abbbababbab vw) = true := by decide +kernel
theorem g3abbbababbab : At table 15 85 (1/8192) (1/4096) r3abbbababbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababbab hg3abbbababbab vg3abbbababbab cents3abbbababbab
theorem g3abbbababba : At table 15 85 (1/8192) (1/4096) r3abbbababba := cutY (region := r3abbbababba) g3abbbababbaa g3abbbababbab
noncomputable def r3abbbababbb : Panel := {r3abbbababb with xl := r3abbbababb.xl.mid r3abbbababb.xr}
noncomputable def r3abbbababbba : Panel := {r3abbbababbb with yr := r3abbbababbb.yl.mid r3abbbababbb.yr}
noncomputable def hg3abbbababbba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abbbababbba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbbababbba : SqPack.T5.Cell19.CutGc.S451a328d2d519a4b.fees.valid (1/8192) (1/4096) r3abbbababbba = true := by rw [panel_eq (a := r3abbbababbba) (b := SqPack.T5.Cell19.CutGc.S451a328d2d519a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S451a328d2d519a4b.valid
theorem cents3abbbababbba : SqPack.T5.Cell19.CutGc.S451a328d2d519a4b.fees.pass 15 85 (select hg3abbbababbba hw) (select vg3abbbababbba vw) = true := by decide +kernel
theorem g3abbbababbba : At table 15 85 (1/8192) (1/4096) r3abbbababbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababbba hg3abbbababbba vg3abbbababbba cents3abbbababbba
noncomputable def r3abbbababbbb : Panel := {r3abbbababbb with yl := r3abbbababbb.yl.mid r3abbbababbb.yr}
noncomputable def hg3abbbababbbb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbbababbbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbbababbbb : SqPack.T5.Cell19.CutGc.S3e113d1aa76a2cd0.fees.valid (1/8192) (1/4096) r3abbbababbbb = true := by rw [panel_eq (a := r3abbbababbbb) (b := SqPack.T5.Cell19.CutGc.S3e113d1aa76a2cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e113d1aa76a2cd0.valid
theorem cents3abbbababbbb : SqPack.T5.Cell19.CutGc.S3e113d1aa76a2cd0.fees.pass 15 85 (select hg3abbbababbbb hw) (select vg3abbbababbbb vw) = true := by decide +kernel
theorem g3abbbababbbb : At table 15 85 (1/8192) (1/4096) r3abbbababbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababbbb hg3abbbababbbb vg3abbbababbbb cents3abbbababbbb
theorem g3abbbababbb : At table 15 85 (1/8192) (1/4096) r3abbbababbb := cutY (region := r3abbbababbb) g3abbbababbba g3abbbababbbb
theorem g3abbbababb : At table 15 85 (1/8192) (1/4096) r3abbbababb := cutX (region := r3abbbababb) g3abbbababba g3abbbababbb
theorem g3abbbabab : At table 15 85 (1/8192) (1/4096) r3abbbabab := cutY (region := r3abbbabab) g3abbbababa g3abbbababb
theorem g3abbbaba : At table 15 85 (1/8192) (1/4096) r3abbbaba := cutX (region := r3abbbaba) g3abbbabaa g3abbbabab
noncomputable def r3abbbabb : Panel := {r3abbbab with yl := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def r3abbbabba : Panel := {r3abbbabb with xr := r3abbbabb.xl.mid r3abbbabb.xr}
noncomputable def r3abbbabbaa : Panel := {r3abbbabba with yr := r3abbbabba.yl.mid r3abbbabba.yr}
noncomputable def hg3abbbabbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbbabbaa : SqPack.T5.Cell19.CutGc.S41e58551980247ae.fees.valid (1/8192) (1/4096) r3abbbabbaa = true := by rw [panel_eq (a := r3abbbabbaa) (b := SqPack.T5.Cell19.CutGc.S41e58551980247ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41e58551980247ae.valid
theorem cents3abbbabbaa : SqPack.T5.Cell19.CutGc.S41e58551980247ae.fees.pass 15 85 (select hg3abbbabbaa hw) (select vg3abbbabbaa vw) = true := by decide +kernel
theorem g3abbbabbaa : At table 15 85 (1/8192) (1/4096) r3abbbabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbaa hg3abbbabbaa vg3abbbabbaa cents3abbbabbaa
noncomputable def r3abbbabbab : Panel := {r3abbbabba with yl := r3abbbabba.yl.mid r3abbbabba.yr}
noncomputable def hg3abbbabbab : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbbabbab : SqPack.T5.Cell19.CutGc.Sde8e6422e5888c75.fees.valid (1/8192) (1/4096) r3abbbabbab = true := by rw [panel_eq (a := r3abbbabbab) (b := SqPack.T5.Cell19.CutGc.Sde8e6422e5888c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde8e6422e5888c75.valid
theorem cents3abbbabbab : SqPack.T5.Cell19.CutGc.Sde8e6422e5888c75.fees.pass 15 85 (select hg3abbbabbab hw) (select vg3abbbabbab vw) = true := by decide +kernel
theorem g3abbbabbab : At table 15 85 (1/8192) (1/4096) r3abbbabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbab hg3abbbabbab vg3abbbabbab cents3abbbabbab
theorem g3abbbabba : At table 15 85 (1/8192) (1/4096) r3abbbabba := cutY (region := r3abbbabba) g3abbbabbaa g3abbbabbab
noncomputable def r3abbbabbb : Panel := {r3abbbabb with xl := r3abbbabb.xl.mid r3abbbabb.xr}
noncomputable def r3abbbabbba : Panel := {r3abbbabbb with yr := r3abbbabbb.yl.mid r3abbbabbb.yr}
noncomputable def hg3abbbabbba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbbabbba : SqPack.T5.Cell19.CutGc.Seb92efeadb5eaef6.fees.valid (1/8192) (1/4096) r3abbbabbba = true := by rw [panel_eq (a := r3abbbabbba) (b := SqPack.T5.Cell19.CutGc.Seb92efeadb5eaef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb92efeadb5eaef6.valid
theorem cents3abbbabbba : SqPack.T5.Cell19.CutGc.Seb92efeadb5eaef6.fees.pass 15 85 (select hg3abbbabbba hw) (select vg3abbbabbba vw) = true := by decide +kernel
theorem g3abbbabbba : At table 15 85 (1/8192) (1/4096) r3abbbabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbba hg3abbbabbba vg3abbbabbba cents3abbbabbba
noncomputable def r3abbbabbbb : Panel := {r3abbbabbb with yl := r3abbbabbb.yl.mid r3abbbabbb.yr}
noncomputable def hg3abbbabbbb : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbbabbbb : SqPack.T5.Cell19.CutGc.S66266baf7c4062e3.fees.valid (1/8192) (1/4096) r3abbbabbbb = true := by rw [panel_eq (a := r3abbbabbbb) (b := SqPack.T5.Cell19.CutGc.S66266baf7c4062e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66266baf7c4062e3.valid
theorem cents3abbbabbbb : SqPack.T5.Cell19.CutGc.S66266baf7c4062e3.fees.pass 15 85 (select hg3abbbabbbb hw) (select vg3abbbabbbb vw) = true := by decide +kernel
theorem g3abbbabbbb : At table 15 85 (1/8192) (1/4096) r3abbbabbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbbb hg3abbbabbbb vg3abbbabbbb cents3abbbabbbb
theorem g3abbbabbb : At table 15 85 (1/8192) (1/4096) r3abbbabbb := cutY (region := r3abbbabbb) g3abbbabbba g3abbbabbbb
theorem g3abbbabb : At table 15 85 (1/8192) (1/4096) r3abbbabb := cutX (region := r3abbbabb) g3abbbabba g3abbbabbb
theorem g3abbbab : At table 15 85 (1/8192) (1/4096) r3abbbab := cutY (region := r3abbbab) g3abbbaba g3abbbabb
theorem g3abbba : At table 15 85 (1/8192) (1/4096) r3abbba := cutX (region := r3abbba) g3abbbaa g3abbbab
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with xr := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def r3abbbbaa : Panel := {r3abbbba with yr := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def r3abbbbaaa : Panel := {r3abbbbaa with xr := r3abbbbaa.xl.mid r3abbbbaa.xr}
noncomputable def hg3abbbbaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaa : SqPack.T5.Cell19.CutGc.Sdbc2c04f981e55a0.fees.valid (1/8192) (1/4096) r3abbbbaaa = true := by rw [panel_eq (a := r3abbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sdbc2c04f981e55a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdbc2c04f981e55a0.valid
theorem cents3abbbbaaa : SqPack.T5.Cell19.CutGc.Sdbc2c04f981e55a0.fees.pass 15 85 (select hg3abbbbaaa hw) (select vg3abbbbaaa vw) = true := by decide +kernel
theorem g3abbbbaaa : At table 15 85 (1/8192) (1/4096) r3abbbbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaa hg3abbbbaaa vg3abbbbaaa cents3abbbbaaa
noncomputable def r3abbbbaab : Panel := {r3abbbbaa with xl := r3abbbbaa.xl.mid r3abbbbaa.xr}
noncomputable def r3abbbbaaba : Panel := {r3abbbbaab with yr := r3abbbbaab.yl.mid r3abbbbaab.yr}
noncomputable def r3abbbbaabaa : Panel := {r3abbbbaaba with xr := r3abbbbaaba.xl.mid r3abbbbaaba.xr}
noncomputable def r3abbbbaabaaa : Panel := {r3abbbbaabaa with yr := r3abbbbaabaa.yl.mid r3abbbbaabaa.yr}
noncomputable def r3abbbbaabaaaa : Panel := {r3abbbbaabaaa with xr := r3abbbbaabaaa.xl.mid r3abbbbaabaaa.xr}
noncomputable def hg3abbbbaabaaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaabaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaabaaaa : SqPack.T5.Cell19.CutGc.Scc5122e80b8fb533.fees.valid (1/8192) (1/4096) r3abbbbaabaaaa = true := by rw [panel_eq (a := r3abbbbaabaaaa) (b := SqPack.T5.Cell19.CutGc.Scc5122e80b8fb533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc5122e80b8fb533.valid
theorem cents3abbbbaabaaaa : SqPack.T5.Cell19.CutGc.Scc5122e80b8fb533.fees.pass 15 85 (select hg3abbbbaabaaaa hw) (select vg3abbbbaabaaaa vw) = true := by decide +kernel
theorem g3abbbbaabaaaa : At table 15 85 (1/8192) (1/4096) r3abbbbaabaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabaaaa hg3abbbbaabaaaa vg3abbbbaabaaaa cents3abbbbaabaaaa
noncomputable def r3abbbbaabaaab : Panel := {r3abbbbaabaaa with xl := r3abbbbaabaaa.xl.mid r3abbbbaabaaa.xr}
noncomputable def hg3abbbbaabaaab : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaabaaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaabaaab : SqPack.T5.Cell19.CutGc.S8def1078b830d50a.fees.valid (1/8192) (1/4096) r3abbbbaabaaab = true := by rw [panel_eq (a := r3abbbbaabaaab) (b := SqPack.T5.Cell19.CutGc.S8def1078b830d50a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8def1078b830d50a.valid
theorem cents3abbbbaabaaab : SqPack.T5.Cell19.CutGc.S8def1078b830d50a.fees.pass 15 85 (select hg3abbbbaabaaab hw) (select vg3abbbbaabaaab vw) = true := by decide +kernel
theorem g3abbbbaabaaab : At table 15 85 (1/8192) (1/4096) r3abbbbaabaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabaaab hg3abbbbaabaaab vg3abbbbaabaaab cents3abbbbaabaaab
theorem g3abbbbaabaaa : At table 15 85 (1/8192) (1/4096) r3abbbbaabaaa := cutX (region := r3abbbbaabaaa) g3abbbbaabaaaa g3abbbbaabaaab
noncomputable def r3abbbbaabaab : Panel := {r3abbbbaabaa with yl := r3abbbbaabaa.yl.mid r3abbbbaabaa.yr}
noncomputable def hg3abbbbaabaab : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaabaab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbbbaabaab : SqPack.T5.Cell19.CutGc.Se0b34fb5c9d943ce.fees.valid (1/8192) (1/4096) r3abbbbaabaab = true := by rw [panel_eq (a := r3abbbbaabaab) (b := SqPack.T5.Cell19.CutGc.Se0b34fb5c9d943ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0b34fb5c9d943ce.valid
theorem cents3abbbbaabaab : SqPack.T5.Cell19.CutGc.Se0b34fb5c9d943ce.fees.pass 15 85 (select hg3abbbbaabaab hw) (select vg3abbbbaabaab vw) = true := by decide +kernel
theorem g3abbbbaabaab : At table 15 85 (1/8192) (1/4096) r3abbbbaabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabaab hg3abbbbaabaab vg3abbbbaabaab cents3abbbbaabaab
theorem g3abbbbaabaa : At table 15 85 (1/8192) (1/4096) r3abbbbaabaa := cutY (region := r3abbbbaabaa) g3abbbbaabaaa g3abbbbaabaab
noncomputable def r3abbbbaabab : Panel := {r3abbbbaaba with xl := r3abbbbaaba.xl.mid r3abbbbaaba.xr}
noncomputable def r3abbbbaababa : Panel := {r3abbbbaabab with yr := r3abbbbaabab.yl.mid r3abbbbaabab.yr}
noncomputable def hg3abbbbaababa : List (List ℕ) := [[2,0,0,7,0,1],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaababa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3abbbbaababa : SqPack.T5.Cell19.CutGc.S9f7085ebf92cf0f9.fees.valid (1/8192) (1/4096) r3abbbbaababa = true := by rw [panel_eq (a := r3abbbbaababa) (b := SqPack.T5.Cell19.CutGc.S9f7085ebf92cf0f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f7085ebf92cf0f9.valid
theorem cents3abbbbaababa : SqPack.T5.Cell19.CutGc.S9f7085ebf92cf0f9.fees.pass 15 85 (select hg3abbbbaababa hw) (select vg3abbbbaababa vw) = true := by decide +kernel
theorem g3abbbbaababa : At table 15 85 (1/8192) (1/4096) r3abbbbaababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaababa hg3abbbbaababa vg3abbbbaababa cents3abbbbaababa
noncomputable def r3abbbbaababb : Panel := {r3abbbbaabab with yl := r3abbbbaabab.yl.mid r3abbbbaabab.yr}
noncomputable def hg3abbbbaababb : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaababb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbbbaababb : SqPack.T5.Cell19.CutGc.S5bc1699fd9449e5f.fees.valid (1/8192) (1/4096) r3abbbbaababb = true := by rw [panel_eq (a := r3abbbbaababb) (b := SqPack.T5.Cell19.CutGc.S5bc1699fd9449e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5bc1699fd9449e5f.valid
theorem cents3abbbbaababb : SqPack.T5.Cell19.CutGc.S5bc1699fd9449e5f.fees.pass 15 85 (select hg3abbbbaababb hw) (select vg3abbbbaababb vw) = true := by decide +kernel
theorem g3abbbbaababb : At table 15 85 (1/8192) (1/4096) r3abbbbaababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaababb hg3abbbbaababb vg3abbbbaababb cents3abbbbaababb
theorem g3abbbbaabab : At table 15 85 (1/8192) (1/4096) r3abbbbaabab := cutY (region := r3abbbbaabab) g3abbbbaababa g3abbbbaababb
theorem g3abbbbaaba : At table 15 85 (1/8192) (1/4096) r3abbbbaaba := cutX (region := r3abbbbaaba) g3abbbbaabaa g3abbbbaabab
noncomputable def r3abbbbaabb : Panel := {r3abbbbaab with yl := r3abbbbaab.yl.mid r3abbbbaab.yr}
noncomputable def hg3abbbbaabb : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[7,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaabb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbbbaabb : SqPack.T5.Cell19.CutGc.S9f3de53b0aaf30ae.fees.valid (1/8192) (1/4096) r3abbbbaabb = true := by rw [panel_eq (a := r3abbbbaabb) (b := SqPack.T5.Cell19.CutGc.S9f3de53b0aaf30ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f3de53b0aaf30ae.valid
theorem cents3abbbbaabb : SqPack.T5.Cell19.CutGc.S9f3de53b0aaf30ae.fees.pass 15 85 (select hg3abbbbaabb hw) (select vg3abbbbaabb vw) = true := by decide +kernel
theorem g3abbbbaabb : At table 15 85 (1/8192) (1/4096) r3abbbbaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabb hg3abbbbaabb vg3abbbbaabb cents3abbbbaabb
theorem g3abbbbaab : At table 15 85 (1/8192) (1/4096) r3abbbbaab := cutY (region := r3abbbbaab) g3abbbbaaba g3abbbbaabb
theorem g3abbbbaa : At table 15 85 (1/8192) (1/4096) r3abbbbaa := cutX (region := r3abbbbaa) g3abbbbaaa g3abbbbaab
noncomputable def r3abbbbab : Panel := {r3abbbba with yl := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def hg3abbbbab : List (List ℕ) := [[2,9],[5,3,0,1,0,0],[4,2,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbbbab : SqPack.T5.Cell19.CutGc.S2e2f93df745795f3.fees.valid (1/8192) (1/4096) r3abbbbab = true := by rw [panel_eq (a := r3abbbbab) (b := SqPack.T5.Cell19.CutGc.S2e2f93df745795f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e2f93df745795f3.valid
theorem cents3abbbbab : SqPack.T5.Cell19.CutGc.S2e2f93df745795f3.fees.pass 15 85 (select hg3abbbbab hw) (select vg3abbbbab vw) = true := by decide +kernel
theorem g3abbbbab : At table 15 85 (1/8192) (1/4096) r3abbbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbab hg3abbbbab vg3abbbbab cents3abbbbab
theorem g3abbbba : At table 15 85 (1/8192) (1/4096) r3abbbba := cutY (region := r3abbbba) g3abbbbaa g3abbbbab
noncomputable def r3abbbbb : Panel := {r3abbbb with xl := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with yr := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def r3abbbbbaa : Panel := {r3abbbbba with xr := r3abbbbba.xl.mid r3abbbbba.xr}
noncomputable def r3abbbbbaaa : Panel := {r3abbbbbaa with yr := r3abbbbbaa.yl.mid r3abbbbbaa.yr}
noncomputable def r3abbbbbaaaa : Panel := {r3abbbbbaaa with xr := r3abbbbbaaa.xl.mid r3abbbbbaaa.xr}
noncomputable def r3abbbbbaaaaa : Panel := {r3abbbbbaaaa with yr := r3abbbbbaaaa.yl.mid r3abbbbbaaaa.yr}
noncomputable def hg3abbbbbaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaaaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbbbbaaaaa : SqPack.T5.Cell19.CutGc.S00029133ceab8e92.fees.valid (1/8192) (1/4096) r3abbbbbaaaaa = true := by rw [panel_eq (a := r3abbbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S00029133ceab8e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00029133ceab8e92.valid
theorem cents3abbbbbaaaaa : SqPack.T5.Cell19.CutGc.S00029133ceab8e92.fees.pass 15 85 (select hg3abbbbbaaaaa hw) (select vg3abbbbbaaaaa vw) = true := by decide +kernel
theorem g3abbbbbaaaaa : At table 15 85 (1/8192) (1/4096) r3abbbbbaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaaaa hg3abbbbbaaaaa vg3abbbbbaaaaa cents3abbbbbaaaaa
noncomputable def r3abbbbbaaaab : Panel := {r3abbbbbaaaa with yl := r3abbbbbaaaa.yl.mid r3abbbbbaaaa.yr}
noncomputable def hg3abbbbbaaaab : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaaaab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbbbbaaaab : SqPack.T5.Cell19.CutGc.S7029222e01c12cff.fees.valid (1/8192) (1/4096) r3abbbbbaaaab = true := by rw [panel_eq (a := r3abbbbbaaaab) (b := SqPack.T5.Cell19.CutGc.S7029222e01c12cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7029222e01c12cff.valid
theorem cents3abbbbbaaaab : SqPack.T5.Cell19.CutGc.S7029222e01c12cff.fees.pass 15 85 (select hg3abbbbbaaaab hw) (select vg3abbbbbaaaab vw) = true := by decide +kernel
theorem g3abbbbbaaaab : At table 15 85 (1/8192) (1/4096) r3abbbbbaaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaaab hg3abbbbbaaaab vg3abbbbbaaaab cents3abbbbbaaaab
theorem g3abbbbbaaaa : At table 15 85 (1/8192) (1/4096) r3abbbbbaaaa := cutY (region := r3abbbbbaaaa) g3abbbbbaaaaa g3abbbbbaaaab
noncomputable def r3abbbbbaaab : Panel := {r3abbbbbaaa with xl := r3abbbbbaaa.xl.mid r3abbbbbaaa.xr}
noncomputable def r3abbbbbaaaba : Panel := {r3abbbbbaaab with yr := r3abbbbbaaab.yl.mid r3abbbbbaaab.yr}
noncomputable def hg3abbbbbaaaba : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaaaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbbbbaaaba : SqPack.T5.Cell19.CutGc.S50ca2a9765e0bb17.fees.valid (1/8192) (1/4096) r3abbbbbaaaba = true := by rw [panel_eq (a := r3abbbbbaaaba) (b := SqPack.T5.Cell19.CutGc.S50ca2a9765e0bb17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50ca2a9765e0bb17.valid
theorem cents3abbbbbaaaba : SqPack.T5.Cell19.CutGc.S50ca2a9765e0bb17.fees.pass 15 85 (select hg3abbbbbaaaba hw) (select vg3abbbbbaaaba vw) = true := by decide +kernel
theorem g3abbbbbaaaba : At table 15 85 (1/8192) (1/4096) r3abbbbbaaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaaba hg3abbbbbaaaba vg3abbbbbaaaba cents3abbbbbaaaba
noncomputable def r3abbbbbaaabb : Panel := {r3abbbbbaaab with yl := r3abbbbbaaab.yl.mid r3abbbbbaaab.yr}
noncomputable def hg3abbbbbaaabb : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaaabb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbbbbaaabb : SqPack.T5.Cell19.CutGc.S99ca5f0462750222.fees.valid (1/8192) (1/4096) r3abbbbbaaabb = true := by rw [panel_eq (a := r3abbbbbaaabb) (b := SqPack.T5.Cell19.CutGc.S99ca5f0462750222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99ca5f0462750222.valid
theorem cents3abbbbbaaabb : SqPack.T5.Cell19.CutGc.S99ca5f0462750222.fees.pass 15 85 (select hg3abbbbbaaabb hw) (select vg3abbbbbaaabb vw) = true := by decide +kernel
theorem g3abbbbbaaabb : At table 15 85 (1/8192) (1/4096) r3abbbbbaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaabb hg3abbbbbaaabb vg3abbbbbaaabb cents3abbbbbaaabb
theorem g3abbbbbaaab : At table 15 85 (1/8192) (1/4096) r3abbbbbaaab := cutY (region := r3abbbbbaaab) g3abbbbbaaaba g3abbbbbaaabb
theorem g3abbbbbaaa : At table 15 85 (1/8192) (1/4096) r3abbbbbaaa := cutX (region := r3abbbbbaaa) g3abbbbbaaaa g3abbbbbaaab
noncomputable def r3abbbbbaab : Panel := {r3abbbbbaa with yl := r3abbbbbaa.yl.mid r3abbbbbaa.yr}
noncomputable def hg3abbbbbaab : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbbbbaab : SqPack.T5.Cell19.CutGc.S7d8216286b73ae64.fees.valid (1/8192) (1/4096) r3abbbbbaab = true := by rw [panel_eq (a := r3abbbbbaab) (b := SqPack.T5.Cell19.CutGc.S7d8216286b73ae64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d8216286b73ae64.valid
theorem cents3abbbbbaab : SqPack.T5.Cell19.CutGc.S7d8216286b73ae64.fees.pass 15 85 (select hg3abbbbbaab hw) (select vg3abbbbbaab vw) = true := by decide +kernel
theorem g3abbbbbaab : At table 15 85 (1/8192) (1/4096) r3abbbbbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaab hg3abbbbbaab vg3abbbbbaab cents3abbbbbaab
theorem g3abbbbbaa : At table 15 85 (1/8192) (1/4096) r3abbbbbaa := cutY (region := r3abbbbbaa) g3abbbbbaaa g3abbbbbaab
noncomputable def r3abbbbbab : Panel := {r3abbbbba with xl := r3abbbbba.xl.mid r3abbbbba.xr}
noncomputable def r3abbbbbaba : Panel := {r3abbbbbab with yr := r3abbbbbab.yl.mid r3abbbbbab.yr}
noncomputable def r3abbbbbabaa : Panel := {r3abbbbbaba with xr := r3abbbbbaba.xl.mid r3abbbbbaba.xr}
noncomputable def r3abbbbbabaaa : Panel := {r3abbbbbabaa with yr := r3abbbbbabaa.yl.mid r3abbbbbabaa.yr}
noncomputable def hg3abbbbbabaaa : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbabaaa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbbbbabaaa : SqPack.T5.Cell19.CutGc.S16aca382d64875a0.fees.valid (1/8192) (1/4096) r3abbbbbabaaa = true := by rw [panel_eq (a := r3abbbbbabaaa) (b := SqPack.T5.Cell19.CutGc.S16aca382d64875a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16aca382d64875a0.valid
theorem cents3abbbbbabaaa : SqPack.T5.Cell19.CutGc.S16aca382d64875a0.fees.pass 15 85 (select hg3abbbbbabaaa hw) (select vg3abbbbbabaaa vw) = true := by decide +kernel
theorem g3abbbbbabaaa : At table 15 85 (1/8192) (1/4096) r3abbbbbabaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbabaaa hg3abbbbbabaaa vg3abbbbbabaaa cents3abbbbbabaaa
noncomputable def r3abbbbbabaab : Panel := {r3abbbbbabaa with yl := r3abbbbbabaa.yl.mid r3abbbbbabaa.yr}
noncomputable def hg3abbbbbabaab : List (List ℕ) := [[2,0,0,7,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbabaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbbbbabaab : SqPack.T5.Cell19.CutGc.S5de28a962f6d5565.fees.valid (1/8192) (1/4096) r3abbbbbabaab = true := by rw [panel_eq (a := r3abbbbbabaab) (b := SqPack.T5.Cell19.CutGc.S5de28a962f6d5565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5de28a962f6d5565.valid
theorem cents3abbbbbabaab : SqPack.T5.Cell19.CutGc.S5de28a962f6d5565.fees.pass 15 85 (select hg3abbbbbabaab hw) (select vg3abbbbbabaab vw) = true := by decide +kernel
theorem g3abbbbbabaab : At table 15 85 (1/8192) (1/4096) r3abbbbbabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbabaab hg3abbbbbabaab vg3abbbbbabaab cents3abbbbbabaab
theorem g3abbbbbabaa : At table 15 85 (1/8192) (1/4096) r3abbbbbabaa := cutY (region := r3abbbbbabaa) g3abbbbbabaaa g3abbbbbabaab
noncomputable def r3abbbbbabab : Panel := {r3abbbbbaba with xl := r3abbbbbaba.xl.mid r3abbbbbaba.xr}
noncomputable def hg3abbbbbabab : List (List ℕ) := [[2,0,0,7,0,1],[9,0,1,0,0],[4,2,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbabab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbabab : SqPack.T5.Cell19.CutGc.S1768add75c9fe879.fees.valid (1/8192) (1/4096) r3abbbbbabab = true := by rw [panel_eq (a := r3abbbbbabab) (b := SqPack.T5.Cell19.CutGc.S1768add75c9fe879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1768add75c9fe879.valid
theorem cents3abbbbbabab : SqPack.T5.Cell19.CutGc.S1768add75c9fe879.fees.pass 15 85 (select hg3abbbbbabab hw) (select vg3abbbbbabab vw) = true := by decide +kernel
theorem g3abbbbbabab : At table 15 85 (1/8192) (1/4096) r3abbbbbabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbabab hg3abbbbbabab vg3abbbbbabab cents3abbbbbabab
theorem g3abbbbbaba : At table 15 85 (1/8192) (1/4096) r3abbbbbaba := cutX (region := r3abbbbbaba) g3abbbbbabaa g3abbbbbabab
noncomputable def r3abbbbbabb : Panel := {r3abbbbbab with yl := r3abbbbbab.yl.mid r3abbbbbab.yr}
noncomputable def hg3abbbbbabb : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbabb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbbbbabb : SqPack.T5.Cell19.CutGc.S849f5356d0bcf463.fees.valid (1/8192) (1/4096) r3abbbbbabb = true := by rw [panel_eq (a := r3abbbbbabb) (b := SqPack.T5.Cell19.CutGc.S849f5356d0bcf463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S849f5356d0bcf463.valid
theorem cents3abbbbbabb : SqPack.T5.Cell19.CutGc.S849f5356d0bcf463.fees.pass 15 85 (select hg3abbbbbabb hw) (select vg3abbbbbabb vw) = true := by decide +kernel
theorem g3abbbbbabb : At table 15 85 (1/8192) (1/4096) r3abbbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbabb hg3abbbbbabb vg3abbbbbabb cents3abbbbbabb
theorem g3abbbbbab : At table 15 85 (1/8192) (1/4096) r3abbbbbab := cutY (region := r3abbbbbab) g3abbbbbaba g3abbbbbabb
theorem g3abbbbba : At table 15 85 (1/8192) (1/4096) r3abbbbba := cutX (region := r3abbbbba) g3abbbbbaa g3abbbbbab
noncomputable def r3abbbbbb : Panel := {r3abbbbb with yl := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def hg3abbbbbb : List (List ℕ) := [[2,1,7],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbbbbb : SqPack.T5.Cell19.CutGc.S8ef07085dd04809d.fees.valid (1/8192) (1/4096) r3abbbbbb = true := by rw [panel_eq (a := r3abbbbbb) (b := SqPack.T5.Cell19.CutGc.S8ef07085dd04809d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ef07085dd04809d.valid
theorem cents3abbbbbb : SqPack.T5.Cell19.CutGc.S8ef07085dd04809d.fees.pass 15 85 (select hg3abbbbbb hw) (select vg3abbbbbb vw) = true := by decide +kernel
theorem g3abbbbbb : At table 15 85 (1/8192) (1/4096) r3abbbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbb hg3abbbbbb vg3abbbbbb cents3abbbbbb
theorem g3abbbbb : At table 15 85 (1/8192) (1/4096) r3abbbbb := cutY (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 15 85 (1/8192) (1/4096) r3abbbb := cutX (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 15 85 (1/8192) (1/4096) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
#print axioms g3abbb
end SqPack.T5.Cell19.Cut15N85B0
