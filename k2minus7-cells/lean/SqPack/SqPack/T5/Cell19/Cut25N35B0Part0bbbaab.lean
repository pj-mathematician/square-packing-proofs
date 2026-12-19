import SqPack.T5.Cell19.Cut25N35B0Frame0
import SqPack.T5.Cell19.Cut25N35B0Window
import SqPack.T5.Cell19.CutGd1123
import SqPack.T5.Cell19.CutGd1124
import SqPack.T5.Cell19.CutGd1125
import SqPack.T5.Cell19.CutGd1126
import SqPack.T5.Cell19.CutGd1127
import SqPack.T5.Cell19.CutGd1128
import SqPack.T5.Cell19.CutGd1129
import SqPack.T5.Cell19.CutGd1130
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N35B0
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
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with yr := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def r0bbbaabaa : Panel := {r0bbbaaba with xr := r0bbbaaba.xl.mid r0bbbaaba.xr}
noncomputable def r0bbbaabaaa : Panel := {r0bbbaabaa with yr := r0bbbaabaa.yl.mid r0bbbaabaa.yr}
noncomputable def hg0bbbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaaa : SqPack.T5.Cell19.CutGd.Sa30fa853b7506d60.fees.valid (1/512) (3/1024) r0bbbaabaaa = true := by rw [panel_eq (a := r0bbbaabaaa) (b := SqPack.T5.Cell19.CutGd.Sa30fa853b7506d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa30fa853b7506d60.valid
theorem cents0bbbaabaaa : SqPack.T5.Cell19.CutGd.Sa30fa853b7506d60.fees.pass 25 35 (select hg0bbbaabaaa hw) (select vg0bbbaabaaa vw) = true := by decide +kernel
theorem g0bbbaabaaa : At table 25 35 (1/512) (3/1024) r0bbbaabaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaaa hg0bbbaabaaa vg0bbbaabaaa cents0bbbaabaaa
noncomputable def r0bbbaabaab : Panel := {r0bbbaabaa with yl := r0bbbaabaa.yl.mid r0bbbaabaa.yr}
noncomputable def hg0bbbaabaab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaab : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaab : SqPack.T5.Cell19.CutGd.S63c746b30bf60c67.fees.valid (1/512) (3/1024) r0bbbaabaab = true := by rw [panel_eq (a := r0bbbaabaab) (b := SqPack.T5.Cell19.CutGd.S63c746b30bf60c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63c746b30bf60c67.valid
theorem cents0bbbaabaab : SqPack.T5.Cell19.CutGd.S63c746b30bf60c67.fees.pass 25 35 (select hg0bbbaabaab hw) (select vg0bbbaabaab vw) = true := by decide +kernel
theorem g0bbbaabaab : At table 25 35 (1/512) (3/1024) r0bbbaabaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaab hg0bbbaabaab vg0bbbaabaab cents0bbbaabaab
theorem g0bbbaabaa : At table 25 35 (1/512) (3/1024) r0bbbaabaa := cutY (region := r0bbbaabaa) g0bbbaabaaa g0bbbaabaab
noncomputable def r0bbbaabab : Panel := {r0bbbaaba with xl := r0bbbaaba.xl.mid r0bbbaaba.xr}
noncomputable def r0bbbaababa : Panel := {r0bbbaabab with yr := r0bbbaabab.yl.mid r0bbbaabab.yr}
noncomputable def hg0bbbaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababa : List (List ℕ) := [[3,0,0,3,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababa : SqPack.T5.Cell19.CutGd.S9b38de890b047ea6.fees.valid (1/512) (3/1024) r0bbbaababa = true := by rw [panel_eq (a := r0bbbaababa) (b := SqPack.T5.Cell19.CutGd.S9b38de890b047ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b38de890b047ea6.valid
theorem cents0bbbaababa : SqPack.T5.Cell19.CutGd.S9b38de890b047ea6.fees.pass 25 35 (select hg0bbbaababa hw) (select vg0bbbaababa vw) = true := by decide +kernel
theorem g0bbbaababa : At table 25 35 (1/512) (3/1024) r0bbbaababa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababa hg0bbbaababa vg0bbbaababa cents0bbbaababa
noncomputable def r0bbbaababb : Panel := {r0bbbaabab with yl := r0bbbaabab.yl.mid r0bbbaabab.yr}
noncomputable def hg0bbbaababb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababb : List (List ℕ) := [[2,0,0,0,3,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababb : SqPack.T5.Cell19.CutGd.Sd2132233aef03a90.fees.valid (1/512) (3/1024) r0bbbaababb = true := by rw [panel_eq (a := r0bbbaababb) (b := SqPack.T5.Cell19.CutGd.Sd2132233aef03a90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2132233aef03a90.valid
theorem cents0bbbaababb : SqPack.T5.Cell19.CutGd.Sd2132233aef03a90.fees.pass 25 35 (select hg0bbbaababb hw) (select vg0bbbaababb vw) = true := by decide +kernel
theorem g0bbbaababb : At table 25 35 (1/512) (3/1024) r0bbbaababb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababb hg0bbbaababb vg0bbbaababb cents0bbbaababb
theorem g0bbbaabab : At table 25 35 (1/512) (3/1024) r0bbbaabab := cutY (region := r0bbbaabab) g0bbbaababa g0bbbaababb
theorem g0bbbaaba : At table 25 35 (1/512) (3/1024) r0bbbaaba := cutX (region := r0bbbaaba) g0bbbaabaa g0bbbaabab
noncomputable def r0bbbaabb : Panel := {r0bbbaab with yl := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with xr := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def r0bbbaabbaa : Panel := {r0bbbaabba with yr := r0bbbaabba.yl.mid r0bbbaabba.yr}
noncomputable def r0bbbaabbaaa : Panel := {r0bbbaabbaa with xr := r0bbbaabbaa.xl.mid r0bbbaabbaa.xr}
noncomputable def r0bbbaabbaaaa : Panel := {r0bbbaabbaaa with yr := r0bbbaabbaaa.yl.mid r0bbbaabbaaa.yr}
noncomputable def r0bbbaabbaaaaa : Panel := {r0bbbaabbaaaa with xr := r0bbbaabbaaaa.xl.mid r0bbbaabbaaaa.xr}
noncomputable def hg0bbbaabbaaaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaaaaa : SqPack.T5.Cell19.CutGd.S0f6a1b5a7b8cb187.fees.valid (1/512) (3/1024) r0bbbaabbaaaaa = true := by rw [panel_eq (a := r0bbbaabbaaaaa) (b := SqPack.T5.Cell19.CutGd.S0f6a1b5a7b8cb187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f6a1b5a7b8cb187.valid
theorem cents0bbbaabbaaaaa : SqPack.T5.Cell19.CutGd.S0f6a1b5a7b8cb187.fees.pass 25 35 (select hg0bbbaabbaaaaa hw) (select vg0bbbaabbaaaaa vw) = true := by decide +kernel
theorem g0bbbaabbaaaaa : At table 25 35 (1/512) (3/1024) r0bbbaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaaaaa hg0bbbaabbaaaaa vg0bbbaabbaaaaa cents0bbbaabbaaaaa
noncomputable def r0bbbaabbaaaab : Panel := {r0bbbaabbaaaa with xl := r0bbbaabbaaaa.xl.mid r0bbbaabbaaaa.xr}
noncomputable def r0bbbaabbaaaaba : Panel := {r0bbbaabbaaaab with yr := r0bbbaabbaaaab.yl.mid r0bbbaabbaaaab.yr}
noncomputable def hg0bbbaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaaaaba : List (List ℕ) := [[3,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaaaaba : SqPack.T5.Cell19.CutGd.S486a22eba635eb90.fees.valid (1/512) (3/1024) r0bbbaabbaaaaba = true := by rw [panel_eq (a := r0bbbaabbaaaaba) (b := SqPack.T5.Cell19.CutGd.S486a22eba635eb90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S486a22eba635eb90.valid
theorem cents0bbbaabbaaaaba : SqPack.T5.Cell19.CutGd.S486a22eba635eb90.fees.pass 25 35 (select hg0bbbaabbaaaaba hw) (select vg0bbbaabbaaaaba vw) = true := by decide +kernel
theorem g0bbbaabbaaaaba : At table 25 35 (1/512) (3/1024) r0bbbaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaaaaba hg0bbbaabbaaaaba vg0bbbaabbaaaaba cents0bbbaabbaaaaba
noncomputable def r0bbbaabbaaaabb : Panel := {r0bbbaabbaaaab with yl := r0bbbaabbaaaab.yl.mid r0bbbaabbaaaab.yr}
noncomputable def r0bbbaabbaaaabba : Panel := {r0bbbaabbaaaabb with xr := r0bbbaabbaaaabb.xl.mid r0bbbaabbaaaabb.xr}
noncomputable def hg0bbbaabbaaaabba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaaaabba : SqPack.T5.Cell19.CutGd.Sf41b7fea93b56bb1.fees.valid (1/512) (3/1024) r0bbbaabbaaaabba = true := by rw [panel_eq (a := r0bbbaabbaaaabba) (b := SqPack.T5.Cell19.CutGd.Sf41b7fea93b56bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf41b7fea93b56bb1.valid
theorem cents0bbbaabbaaaabba : SqPack.T5.Cell19.CutGd.Sf41b7fea93b56bb1.fees.pass 25 35 (select hg0bbbaabbaaaabba hw) (select vg0bbbaabbaaaabba vw) = true := by decide +kernel
theorem g0bbbaabbaaaabba : At table 25 35 (1/512) (3/1024) r0bbbaabbaaaabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaaaabba hg0bbbaabbaaaabba vg0bbbaabbaaaabba cents0bbbaabbaaaabba
noncomputable def r0bbbaabbaaaabbb : Panel := {r0bbbaabbaaaabb with xl := r0bbbaabbaaaabb.xl.mid r0bbbaabbaaaabb.xr}
noncomputable def hg0bbbaabbaaaabbb : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaaaabbb : SqPack.T5.Cell19.CutGd.S9b3edc856c76da55.fees.valid (1/512) (3/1024) r0bbbaabbaaaabbb = true := by rw [panel_eq (a := r0bbbaabbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S9b3edc856c76da55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b3edc856c76da55.valid
theorem cents0bbbaabbaaaabbb : SqPack.T5.Cell19.CutGd.S9b3edc856c76da55.fees.pass 25 35 (select hg0bbbaabbaaaabbb hw) (select vg0bbbaabbaaaabbb vw) = true := by decide +kernel
theorem g0bbbaabbaaaabbb : At table 25 35 (1/512) (3/1024) r0bbbaabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaaaabbb hg0bbbaabbaaaabbb vg0bbbaabbaaaabbb cents0bbbaabbaaaabbb
theorem g0bbbaabbaaaabb : At table 25 35 (1/512) (3/1024) r0bbbaabbaaaabb := cutX (region := r0bbbaabbaaaabb) g0bbbaabbaaaabba g0bbbaabbaaaabbb
theorem g0bbbaabbaaaab : At table 25 35 (1/512) (3/1024) r0bbbaabbaaaab := cutY (region := r0bbbaabbaaaab) g0bbbaabbaaaaba g0bbbaabbaaaabb
theorem g0bbbaabbaaaa : At table 25 35 (1/512) (3/1024) r0bbbaabbaaaa := cutX (region := r0bbbaabbaaaa) g0bbbaabbaaaaa g0bbbaabbaaaab
noncomputable def r0bbbaabbaaab : Panel := {r0bbbaabbaaa with yl := r0bbbaabbaaa.yl.mid r0bbbaabbaaa.yr}
noncomputable def r0bbbaabbaaaba : Panel := {r0bbbaabbaaab with xr := r0bbbaabbaaab.xl.mid r0bbbaabbaaab.xr}
noncomputable def hg0bbbaabbaaaba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaaaba : SqPack.T5.Cell19.CutGd.S53e32ae609914c29.fees.valid (1/512) (3/1024) r0bbbaabbaaaba = true := by rw [panel_eq (a := r0bbbaabbaaaba) (b := SqPack.T5.Cell19.CutGd.S53e32ae609914c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53e32ae609914c29.valid
theorem cents0bbbaabbaaaba : SqPack.T5.Cell19.CutGd.S53e32ae609914c29.fees.pass 25 35 (select hg0bbbaabbaaaba hw) (select vg0bbbaabbaaaba vw) = true := by decide +kernel
theorem g0bbbaabbaaaba : At table 25 35 (1/512) (3/1024) r0bbbaabbaaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaaaba hg0bbbaabbaaaba vg0bbbaabbaaaba cents0bbbaabbaaaba
noncomputable def r0bbbaabbaaabb : Panel := {r0bbbaabbaaab with xl := r0bbbaabbaaab.xl.mid r0bbbaabbaaab.xr}
noncomputable def r0bbbaabbaaabba : Panel := {r0bbbaabbaaabb with yr := r0bbbaabbaaabb.yl.mid r0bbbaabbaaabb.yr}
noncomputable def r0bbbaabbaaabbaa : Panel := {r0bbbaabbaaabba with xr := r0bbbaabbaaabba.xl.mid r0bbbaabbaaabba.xr}
noncomputable def hg0bbbaabbaaabbaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaaabbaa : SqPack.T5.Cell19.CutGd.S7ba268209ecfb1c8.fees.valid (1/512) (3/1024) r0bbbaabbaaabbaa = true := by rw [panel_eq (a := r0bbbaabbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S7ba268209ecfb1c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ba268209ecfb1c8.valid
theorem cents0bbbaabbaaabbaa : SqPack.T5.Cell19.CutGd.S7ba268209ecfb1c8.fees.pass 25 35 (select hg0bbbaabbaaabbaa hw) (select vg0bbbaabbaaabbaa vw) = true := by decide +kernel
theorem g0bbbaabbaaabbaa : At table 25 35 (1/512) (3/1024) r0bbbaabbaaabbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaaabbaa hg0bbbaabbaaabbaa vg0bbbaabbaaabbaa cents0bbbaabbaaabbaa
noncomputable def r0bbbaabbaaabbab : Panel := {r0bbbaabbaaabba with xl := r0bbbaabbaaabba.xl.mid r0bbbaabbaaabba.xr}
noncomputable def hg0bbbaabbaaabbab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaaabbab : SqPack.T5.Cell19.CutGd.S96e69ed7035092d6.fees.valid (1/512) (3/1024) r0bbbaabbaaabbab = true := by rw [panel_eq (a := r0bbbaabbaaabbab) (b := SqPack.T5.Cell19.CutGd.S96e69ed7035092d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96e69ed7035092d6.valid
theorem cents0bbbaabbaaabbab : SqPack.T5.Cell19.CutGd.S96e69ed7035092d6.fees.pass 25 35 (select hg0bbbaabbaaabbab hw) (select vg0bbbaabbaaabbab vw) = true := by decide +kernel
theorem g0bbbaabbaaabbab : At table 25 35 (1/512) (3/1024) r0bbbaabbaaabbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaaabbab hg0bbbaabbaaabbab vg0bbbaabbaaabbab cents0bbbaabbaaabbab
theorem g0bbbaabbaaabba : At table 25 35 (1/512) (3/1024) r0bbbaabbaaabba := cutX (region := r0bbbaabbaaabba) g0bbbaabbaaabbaa g0bbbaabbaaabbab
noncomputable def r0bbbaabbaaabbb : Panel := {r0bbbaabbaaabb with yl := r0bbbaabbaaabb.yl.mid r0bbbaabbaaabb.yr}
noncomputable def r0bbbaabbaaabbba : Panel := {r0bbbaabbaaabbb with xr := r0bbbaabbaaabbb.xl.mid r0bbbaabbaaabbb.xr}
noncomputable def hg0bbbaabbaaabbba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaaabbba : SqPack.T5.Cell19.CutGd.Sc6819526f6aefb71.fees.valid (1/512) (3/1024) r0bbbaabbaaabbba = true := by rw [panel_eq (a := r0bbbaabbaaabbba) (b := SqPack.T5.Cell19.CutGd.Sc6819526f6aefb71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6819526f6aefb71.valid
theorem cents0bbbaabbaaabbba : SqPack.T5.Cell19.CutGd.Sc6819526f6aefb71.fees.pass 25 35 (select hg0bbbaabbaaabbba hw) (select vg0bbbaabbaaabbba vw) = true := by decide +kernel
theorem g0bbbaabbaaabbba : At table 25 35 (1/512) (3/1024) r0bbbaabbaaabbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaaabbba hg0bbbaabbaaabbba vg0bbbaabbaaabbba cents0bbbaabbaaabbba
noncomputable def r0bbbaabbaaabbbb : Panel := {r0bbbaabbaaabbb with xl := r0bbbaabbaaabbb.xl.mid r0bbbaabbaaabbb.xr}
noncomputable def hg0bbbaabbaaabbbb : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaaabbbb : SqPack.T5.Cell19.CutGd.S4ca7f7b7da1d50aa.fees.valid (1/512) (3/1024) r0bbbaabbaaabbbb = true := by rw [panel_eq (a := r0bbbaabbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S4ca7f7b7da1d50aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ca7f7b7da1d50aa.valid
theorem cents0bbbaabbaaabbbb : SqPack.T5.Cell19.CutGd.S4ca7f7b7da1d50aa.fees.pass 25 35 (select hg0bbbaabbaaabbbb hw) (select vg0bbbaabbaaabbbb vw) = true := by decide +kernel
theorem g0bbbaabbaaabbbb : At table 25 35 (1/512) (3/1024) r0bbbaabbaaabbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaaabbbb hg0bbbaabbaaabbbb vg0bbbaabbaaabbbb cents0bbbaabbaaabbbb
theorem g0bbbaabbaaabbb : At table 25 35 (1/512) (3/1024) r0bbbaabbaaabbb := cutX (region := r0bbbaabbaaabbb) g0bbbaabbaaabbba g0bbbaabbaaabbbb
theorem g0bbbaabbaaabb : At table 25 35 (1/512) (3/1024) r0bbbaabbaaabb := cutY (region := r0bbbaabbaaabb) g0bbbaabbaaabba g0bbbaabbaaabbb
theorem g0bbbaabbaaab : At table 25 35 (1/512) (3/1024) r0bbbaabbaaab := cutX (region := r0bbbaabbaaab) g0bbbaabbaaaba g0bbbaabbaaabb
theorem g0bbbaabbaaa : At table 25 35 (1/512) (3/1024) r0bbbaabbaaa := cutY (region := r0bbbaabbaaa) g0bbbaabbaaaa g0bbbaabbaaab
noncomputable def r0bbbaabbaab : Panel := {r0bbbaabbaa with xl := r0bbbaabbaa.xl.mid r0bbbaabbaa.xr}
noncomputable def hg0bbbaabbaab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaab : SqPack.T5.Cell19.CutGd.S51cff96c2f400c27.fees.valid (1/512) (3/1024) r0bbbaabbaab = true := by rw [panel_eq (a := r0bbbaabbaab) (b := SqPack.T5.Cell19.CutGd.S51cff96c2f400c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51cff96c2f400c27.valid
theorem cents0bbbaabbaab : SqPack.T5.Cell19.CutGd.S51cff96c2f400c27.fees.pass 25 35 (select hg0bbbaabbaab hw) (select vg0bbbaabbaab vw) = true := by decide +kernel
theorem g0bbbaabbaab : At table 25 35 (1/512) (3/1024) r0bbbaabbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaab hg0bbbaabbaab vg0bbbaabbaab cents0bbbaabbaab
theorem g0bbbaabbaa : At table 25 35 (1/512) (3/1024) r0bbbaabbaa := cutX (region := r0bbbaabbaa) g0bbbaabbaaa g0bbbaabbaab
noncomputable def r0bbbaabbab : Panel := {r0bbbaabba with yl := r0bbbaabba.yl.mid r0bbbaabba.yr}
noncomputable def r0bbbaabbaba : Panel := {r0bbbaabbab with xr := r0bbbaabbab.xl.mid r0bbbaabbab.xr}
noncomputable def r0bbbaabbabaa : Panel := {r0bbbaabbaba with yr := r0bbbaabbaba.yl.mid r0bbbaabbaba.yr}
noncomputable def r0bbbaabbabaaa : Panel := {r0bbbaabbabaa with xr := r0bbbaabbabaa.xl.mid r0bbbaabbabaa.xr}
noncomputable def r0bbbaabbabaaaa : Panel := {r0bbbaabbabaaa with yr := r0bbbaabbabaaa.yl.mid r0bbbaabbabaaa.yr}
noncomputable def hg0bbbaabbabaaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabaaaa : SqPack.T5.Cell19.CutGd.S81c75aa2581c6f55.fees.valid (1/512) (3/1024) r0bbbaabbabaaaa = true := by rw [panel_eq (a := r0bbbaabbabaaaa) (b := SqPack.T5.Cell19.CutGd.S81c75aa2581c6f55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81c75aa2581c6f55.valid
theorem cents0bbbaabbabaaaa : SqPack.T5.Cell19.CutGd.S81c75aa2581c6f55.fees.pass 25 35 (select hg0bbbaabbabaaaa hw) (select vg0bbbaabbabaaaa vw) = true := by decide +kernel
theorem g0bbbaabbabaaaa : At table 25 35 (1/512) (3/1024) r0bbbaabbabaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabaaaa hg0bbbaabbabaaaa vg0bbbaabbabaaaa cents0bbbaabbabaaaa
noncomputable def r0bbbaabbabaaab : Panel := {r0bbbaabbabaaa with yl := r0bbbaabbabaaa.yl.mid r0bbbaabbabaaa.yr}
noncomputable def hg0bbbaabbabaaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabaaab : SqPack.T5.Cell19.CutGd.S5130b95e1ce10ce6.fees.valid (1/512) (3/1024) r0bbbaabbabaaab = true := by rw [panel_eq (a := r0bbbaabbabaaab) (b := SqPack.T5.Cell19.CutGd.S5130b95e1ce10ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5130b95e1ce10ce6.valid
theorem cents0bbbaabbabaaab : SqPack.T5.Cell19.CutGd.S5130b95e1ce10ce6.fees.pass 25 35 (select hg0bbbaabbabaaab hw) (select vg0bbbaabbabaaab vw) = true := by decide +kernel
theorem g0bbbaabbabaaab : At table 25 35 (1/512) (3/1024) r0bbbaabbabaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabaaab hg0bbbaabbabaaab vg0bbbaabbabaaab cents0bbbaabbabaaab
theorem g0bbbaabbabaaa : At table 25 35 (1/512) (3/1024) r0bbbaabbabaaa := cutY (region := r0bbbaabbabaaa) g0bbbaabbabaaaa g0bbbaabbabaaab
noncomputable def r0bbbaabbabaab : Panel := {r0bbbaabbabaa with xl := r0bbbaabbabaa.xl.mid r0bbbaabbabaa.xr}
noncomputable def r0bbbaabbabaaba : Panel := {r0bbbaabbabaab with yr := r0bbbaabbabaab.yl.mid r0bbbaabbabaab.yr}
noncomputable def r0bbbaabbabaabaa : Panel := {r0bbbaabbabaaba with xr := r0bbbaabbabaaba.xl.mid r0bbbaabbabaaba.xr}
noncomputable def hg0bbbaabbabaabaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabaabaa : SqPack.T5.Cell19.CutGd.Sb4642fea1208dad1.fees.valid (1/512) (3/1024) r0bbbaabbabaabaa = true := by rw [panel_eq (a := r0bbbaabbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sb4642fea1208dad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4642fea1208dad1.valid
theorem cents0bbbaabbabaabaa : SqPack.T5.Cell19.CutGd.Sb4642fea1208dad1.fees.pass 25 35 (select hg0bbbaabbabaabaa hw) (select vg0bbbaabbabaabaa vw) = true := by decide +kernel
theorem g0bbbaabbabaabaa : At table 25 35 (1/512) (3/1024) r0bbbaabbabaabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabaabaa hg0bbbaabbabaabaa vg0bbbaabbabaabaa cents0bbbaabbabaabaa
noncomputable def r0bbbaabbabaabab : Panel := {r0bbbaabbabaaba with xl := r0bbbaabbabaaba.xl.mid r0bbbaabbabaaba.xr}
noncomputable def hg0bbbaabbabaabab : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabaabab : SqPack.T5.Cell19.CutGd.Se172726169602c34.fees.valid (1/512) (3/1024) r0bbbaabbabaabab = true := by rw [panel_eq (a := r0bbbaabbabaabab) (b := SqPack.T5.Cell19.CutGd.Se172726169602c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se172726169602c34.valid
theorem cents0bbbaabbabaabab : SqPack.T5.Cell19.CutGd.Se172726169602c34.fees.pass 25 35 (select hg0bbbaabbabaabab hw) (select vg0bbbaabbabaabab vw) = true := by decide +kernel
theorem g0bbbaabbabaabab : At table 25 35 (1/512) (3/1024) r0bbbaabbabaabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabaabab hg0bbbaabbabaabab vg0bbbaabbabaabab cents0bbbaabbabaabab
theorem g0bbbaabbabaaba : At table 25 35 (1/512) (3/1024) r0bbbaabbabaaba := cutX (region := r0bbbaabbabaaba) g0bbbaabbabaabaa g0bbbaabbabaabab
noncomputable def r0bbbaabbabaabb : Panel := {r0bbbaabbabaab with yl := r0bbbaabbabaab.yl.mid r0bbbaabbabaab.yr}
noncomputable def r0bbbaabbabaabba : Panel := {r0bbbaabbabaabb with xr := r0bbbaabbabaabb.xl.mid r0bbbaabbabaabb.xr}
noncomputable def hg0bbbaabbabaabba : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabaabba : SqPack.T5.Cell19.CutGd.S6e8b964d2087c71b.fees.valid (1/512) (3/1024) r0bbbaabbabaabba = true := by rw [panel_eq (a := r0bbbaabbabaabba) (b := SqPack.T5.Cell19.CutGd.S6e8b964d2087c71b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e8b964d2087c71b.valid
theorem cents0bbbaabbabaabba : SqPack.T5.Cell19.CutGd.S6e8b964d2087c71b.fees.pass 25 35 (select hg0bbbaabbabaabba hw) (select vg0bbbaabbabaabba vw) = true := by decide +kernel
theorem g0bbbaabbabaabba : At table 25 35 (1/512) (3/1024) r0bbbaabbabaabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabaabba hg0bbbaabbabaabba vg0bbbaabbabaabba cents0bbbaabbabaabba
noncomputable def r0bbbaabbabaabbb : Panel := {r0bbbaabbabaabb with xl := r0bbbaabbabaabb.xl.mid r0bbbaabbabaabb.xr}
noncomputable def hg0bbbaabbabaabbb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabaabbb : SqPack.T5.Cell19.CutGd.S3835dd8fdce8bebc.fees.valid (1/512) (3/1024) r0bbbaabbabaabbb = true := by rw [panel_eq (a := r0bbbaabbabaabbb) (b := SqPack.T5.Cell19.CutGd.S3835dd8fdce8bebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3835dd8fdce8bebc.valid
theorem cents0bbbaabbabaabbb : SqPack.T5.Cell19.CutGd.S3835dd8fdce8bebc.fees.pass 25 35 (select hg0bbbaabbabaabbb hw) (select vg0bbbaabbabaabbb vw) = true := by decide +kernel
theorem g0bbbaabbabaabbb : At table 25 35 (1/512) (3/1024) r0bbbaabbabaabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabaabbb hg0bbbaabbabaabbb vg0bbbaabbabaabbb cents0bbbaabbabaabbb
theorem g0bbbaabbabaabb : At table 25 35 (1/512) (3/1024) r0bbbaabbabaabb := cutX (region := r0bbbaabbabaabb) g0bbbaabbabaabba g0bbbaabbabaabbb
theorem g0bbbaabbabaab : At table 25 35 (1/512) (3/1024) r0bbbaabbabaab := cutY (region := r0bbbaabbabaab) g0bbbaabbabaaba g0bbbaabbabaabb
theorem g0bbbaabbabaa : At table 25 35 (1/512) (3/1024) r0bbbaabbabaa := cutX (region := r0bbbaabbabaa) g0bbbaabbabaaa g0bbbaabbabaab
noncomputable def r0bbbaabbabab : Panel := {r0bbbaabbaba with yl := r0bbbaabbaba.yl.mid r0bbbaabbaba.yr}
noncomputable def r0bbbaabbababa : Panel := {r0bbbaabbabab with xr := r0bbbaabbabab.xl.mid r0bbbaabbabab.xr}
noncomputable def hg0bbbaabbababa : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbababa : SqPack.T5.Cell19.CutGd.S68f4c3583168f584.fees.valid (1/512) (3/1024) r0bbbaabbababa = true := by rw [panel_eq (a := r0bbbaabbababa) (b := SqPack.T5.Cell19.CutGd.S68f4c3583168f584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68f4c3583168f584.valid
theorem cents0bbbaabbababa : SqPack.T5.Cell19.CutGd.S68f4c3583168f584.fees.pass 25 35 (select hg0bbbaabbababa hw) (select vg0bbbaabbababa vw) = true := by decide +kernel
theorem g0bbbaabbababa : At table 25 35 (1/512) (3/1024) r0bbbaabbababa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbababa hg0bbbaabbababa vg0bbbaabbababa cents0bbbaabbababa
noncomputable def r0bbbaabbababb : Panel := {r0bbbaabbabab with xl := r0bbbaabbabab.xl.mid r0bbbaabbabab.xr}
noncomputable def r0bbbaabbababba : Panel := {r0bbbaabbababb with yr := r0bbbaabbababb.yl.mid r0bbbaabbababb.yr}
noncomputable def r0bbbaabbababbaa : Panel := {r0bbbaabbababba with xr := r0bbbaabbababba.xl.mid r0bbbaabbababba.xr}
noncomputable def hg0bbbaabbababbaa : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbababbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbababbaa : SqPack.T5.Cell19.CutGd.Sca64cb4ba1350020.fees.valid (1/512) (3/1024) r0bbbaabbababbaa = true := by rw [panel_eq (a := r0bbbaabbababbaa) (b := SqPack.T5.Cell19.CutGd.Sca64cb4ba1350020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca64cb4ba1350020.valid
theorem cents0bbbaabbababbaa : SqPack.T5.Cell19.CutGd.Sca64cb4ba1350020.fees.pass 25 35 (select hg0bbbaabbababbaa hw) (select vg0bbbaabbababbaa vw) = true := by decide +kernel
theorem g0bbbaabbababbaa : At table 25 35 (1/512) (3/1024) r0bbbaabbababbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbababbaa hg0bbbaabbababbaa vg0bbbaabbababbaa cents0bbbaabbababbaa
noncomputable def r0bbbaabbababbab : Panel := {r0bbbaabbababba with xl := r0bbbaabbababba.xl.mid r0bbbaabbababba.xr}
noncomputable def hg0bbbaabbababbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbababbab : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbababbab : SqPack.T5.Cell19.CutGd.Se79506fc7b121998.fees.valid (1/512) (3/1024) r0bbbaabbababbab = true := by rw [panel_eq (a := r0bbbaabbababbab) (b := SqPack.T5.Cell19.CutGd.Se79506fc7b121998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se79506fc7b121998.valid
theorem cents0bbbaabbababbab : SqPack.T5.Cell19.CutGd.Se79506fc7b121998.fees.pass 25 35 (select hg0bbbaabbababbab hw) (select vg0bbbaabbababbab vw) = true := by decide +kernel
theorem g0bbbaabbababbab : At table 25 35 (1/512) (3/1024) r0bbbaabbababbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbababbab hg0bbbaabbababbab vg0bbbaabbababbab cents0bbbaabbababbab
theorem g0bbbaabbababba : At table 25 35 (1/512) (3/1024) r0bbbaabbababba := cutX (region := r0bbbaabbababba) g0bbbaabbababbaa g0bbbaabbababbab
noncomputable def r0bbbaabbababbb : Panel := {r0bbbaabbababb with yl := r0bbbaabbababb.yl.mid r0bbbaabbababb.yr}
noncomputable def r0bbbaabbababbba : Panel := {r0bbbaabbababbb with xr := r0bbbaabbababbb.xl.mid r0bbbaabbababbb.xr}
noncomputable def hg0bbbaabbababbba : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbababbba : SqPack.T5.Cell19.CutGd.Sff5d53f30aca80f3.fees.valid (1/512) (3/1024) r0bbbaabbababbba = true := by rw [panel_eq (a := r0bbbaabbababbba) (b := SqPack.T5.Cell19.CutGd.Sff5d53f30aca80f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff5d53f30aca80f3.valid
theorem cents0bbbaabbababbba : SqPack.T5.Cell19.CutGd.Sff5d53f30aca80f3.fees.pass 25 35 (select hg0bbbaabbababbba hw) (select vg0bbbaabbababbba vw) = true := by decide +kernel
theorem g0bbbaabbababbba : At table 25 35 (1/512) (3/1024) r0bbbaabbababbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbababbba hg0bbbaabbababbba vg0bbbaabbababbba cents0bbbaabbababbba
noncomputable def r0bbbaabbababbbb : Panel := {r0bbbaabbababbb with xl := r0bbbaabbababbb.xl.mid r0bbbaabbababbb.xr}
noncomputable def hg0bbbaabbababbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbababbbb : SqPack.T5.Cell19.CutGd.S566a71743a93eb78.fees.valid (1/512) (3/1024) r0bbbaabbababbbb = true := by rw [panel_eq (a := r0bbbaabbababbbb) (b := SqPack.T5.Cell19.CutGd.S566a71743a93eb78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S566a71743a93eb78.valid
theorem cents0bbbaabbababbbb : SqPack.T5.Cell19.CutGd.S566a71743a93eb78.fees.pass 25 35 (select hg0bbbaabbababbbb hw) (select vg0bbbaabbababbbb vw) = true := by decide +kernel
theorem g0bbbaabbababbbb : At table 25 35 (1/512) (3/1024) r0bbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbababbbb hg0bbbaabbababbbb vg0bbbaabbababbbb cents0bbbaabbababbbb
theorem g0bbbaabbababbb : At table 25 35 (1/512) (3/1024) r0bbbaabbababbb := cutX (region := r0bbbaabbababbb) g0bbbaabbababbba g0bbbaabbababbbb
theorem g0bbbaabbababb : At table 25 35 (1/512) (3/1024) r0bbbaabbababb := cutY (region := r0bbbaabbababb) g0bbbaabbababba g0bbbaabbababbb
theorem g0bbbaabbabab : At table 25 35 (1/512) (3/1024) r0bbbaabbabab := cutX (region := r0bbbaabbabab) g0bbbaabbababa g0bbbaabbababb
theorem g0bbbaabbaba : At table 25 35 (1/512) (3/1024) r0bbbaabbaba := cutY (region := r0bbbaabbaba) g0bbbaabbabaa g0bbbaabbabab
noncomputable def r0bbbaabbabb : Panel := {r0bbbaabbab with xl := r0bbbaabbab.xl.mid r0bbbaabbab.xr}
noncomputable def r0bbbaabbabba : Panel := {r0bbbaabbabb with yr := r0bbbaabbabb.yl.mid r0bbbaabbabb.yr}
noncomputable def r0bbbaabbabbaa : Panel := {r0bbbaabbabba with xr := r0bbbaabbabba.xl.mid r0bbbaabbabba.xr}
noncomputable def r0bbbaabbabbaaa : Panel := {r0bbbaabbabbaa with yr := r0bbbaabbabbaa.yl.mid r0bbbaabbabbaa.yr}
noncomputable def hg0bbbaabbabbaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabbaaa : SqPack.T5.Cell19.CutGd.S02624c9b7df1032e.fees.valid (1/512) (3/1024) r0bbbaabbabbaaa = true := by rw [panel_eq (a := r0bbbaabbabbaaa) (b := SqPack.T5.Cell19.CutGd.S02624c9b7df1032e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02624c9b7df1032e.valid
theorem cents0bbbaabbabbaaa : SqPack.T5.Cell19.CutGd.S02624c9b7df1032e.fees.pass 25 35 (select hg0bbbaabbabbaaa hw) (select vg0bbbaabbabbaaa vw) = true := by decide +kernel
theorem g0bbbaabbabbaaa : At table 25 35 (1/512) (3/1024) r0bbbaabbabbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabbaaa hg0bbbaabbabbaaa vg0bbbaabbabbaaa cents0bbbaabbabbaaa
noncomputable def r0bbbaabbabbaab : Panel := {r0bbbaabbabbaa with yl := r0bbbaabbabbaa.yl.mid r0bbbaabbabbaa.yr}
noncomputable def hg0bbbaabbabbaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabbaab : SqPack.T5.Cell19.CutGd.S444065e722c1384d.fees.valid (1/512) (3/1024) r0bbbaabbabbaab = true := by rw [panel_eq (a := r0bbbaabbabbaab) (b := SqPack.T5.Cell19.CutGd.S444065e722c1384d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S444065e722c1384d.valid
theorem cents0bbbaabbabbaab : SqPack.T5.Cell19.CutGd.S444065e722c1384d.fees.pass 25 35 (select hg0bbbaabbabbaab hw) (select vg0bbbaabbabbaab vw) = true := by decide +kernel
theorem g0bbbaabbabbaab : At table 25 35 (1/512) (3/1024) r0bbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabbaab hg0bbbaabbabbaab vg0bbbaabbabbaab cents0bbbaabbabbaab
theorem g0bbbaabbabbaa : At table 25 35 (1/512) (3/1024) r0bbbaabbabbaa := cutY (region := r0bbbaabbabbaa) g0bbbaabbabbaaa g0bbbaabbabbaab
noncomputable def r0bbbaabbabbab : Panel := {r0bbbaabbabba with xl := r0bbbaabbabba.xl.mid r0bbbaabbabba.xr}
noncomputable def r0bbbaabbabbaba : Panel := {r0bbbaabbabbab with yr := r0bbbaabbabbab.yl.mid r0bbbaabbabbab.yr}
noncomputable def hg0bbbaabbabbaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabbaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabbaba : SqPack.T5.Cell19.CutGd.S826131f25c974a7d.fees.valid (1/512) (3/1024) r0bbbaabbabbaba = true := by rw [panel_eq (a := r0bbbaabbabbaba) (b := SqPack.T5.Cell19.CutGd.S826131f25c974a7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S826131f25c974a7d.valid
theorem cents0bbbaabbabbaba : SqPack.T5.Cell19.CutGd.S826131f25c974a7d.fees.pass 25 35 (select hg0bbbaabbabbaba hw) (select vg0bbbaabbabbaba vw) = true := by decide +kernel
theorem g0bbbaabbabbaba : At table 25 35 (1/512) (3/1024) r0bbbaabbabbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabbaba hg0bbbaabbabbaba vg0bbbaabbabbaba cents0bbbaabbabbaba
noncomputable def r0bbbaabbabbabb : Panel := {r0bbbaabbabbab with yl := r0bbbaabbabbab.yl.mid r0bbbaabbabbab.yr}
noncomputable def hg0bbbaabbabbabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabbabb : SqPack.T5.Cell19.CutGd.Scc679a7a0ac23c7a.fees.valid (1/512) (3/1024) r0bbbaabbabbabb = true := by rw [panel_eq (a := r0bbbaabbabbabb) (b := SqPack.T5.Cell19.CutGd.Scc679a7a0ac23c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc679a7a0ac23c7a.valid
theorem cents0bbbaabbabbabb : SqPack.T5.Cell19.CutGd.Scc679a7a0ac23c7a.fees.pass 25 35 (select hg0bbbaabbabbabb hw) (select vg0bbbaabbabbabb vw) = true := by decide +kernel
theorem g0bbbaabbabbabb : At table 25 35 (1/512) (3/1024) r0bbbaabbabbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabbabb hg0bbbaabbabbabb vg0bbbaabbabbabb cents0bbbaabbabbabb
theorem g0bbbaabbabbab : At table 25 35 (1/512) (3/1024) r0bbbaabbabbab := cutY (region := r0bbbaabbabbab) g0bbbaabbabbaba g0bbbaabbabbabb
theorem g0bbbaabbabba : At table 25 35 (1/512) (3/1024) r0bbbaabbabba := cutX (region := r0bbbaabbabba) g0bbbaabbabbaa g0bbbaabbabbab
noncomputable def r0bbbaabbabbb : Panel := {r0bbbaabbabb with yl := r0bbbaabbabb.yl.mid r0bbbaabbabb.yr}
noncomputable def hg0bbbaabbabbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabbb : SqPack.T5.Cell19.CutGd.Sf62717638e1b94b8.fees.valid (1/512) (3/1024) r0bbbaabbabbb = true := by rw [panel_eq (a := r0bbbaabbabbb) (b := SqPack.T5.Cell19.CutGd.Sf62717638e1b94b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf62717638e1b94b8.valid
theorem cents0bbbaabbabbb : SqPack.T5.Cell19.CutGd.Sf62717638e1b94b8.fees.pass 25 35 (select hg0bbbaabbabbb hw) (select vg0bbbaabbabbb vw) = true := by decide +kernel
theorem g0bbbaabbabbb : At table 25 35 (1/512) (3/1024) r0bbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabbb hg0bbbaabbabbb vg0bbbaabbabbb cents0bbbaabbabbb
theorem g0bbbaabbabb : At table 25 35 (1/512) (3/1024) r0bbbaabbabb := cutY (region := r0bbbaabbabb) g0bbbaabbabba g0bbbaabbabbb
theorem g0bbbaabbab : At table 25 35 (1/512) (3/1024) r0bbbaabbab := cutX (region := r0bbbaabbab) g0bbbaabbaba g0bbbaabbabb
theorem g0bbbaabba : At table 25 35 (1/512) (3/1024) r0bbbaabba := cutY (region := r0bbbaabba) g0bbbaabbaa g0bbbaabbab
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with xl := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def r0bbbaabbba : Panel := {r0bbbaabbb with yr := r0bbbaabbb.yl.mid r0bbbaabbb.yr}
noncomputable def r0bbbaabbbaa : Panel := {r0bbbaabbba with xr := r0bbbaabbba.xl.mid r0bbbaabbba.xr}
noncomputable def r0bbbaabbbaaa : Panel := {r0bbbaabbbaa with yr := r0bbbaabbbaa.yl.mid r0bbbaabbbaa.yr}
noncomputable def r0bbbaabbbaaaa : Panel := {r0bbbaabbbaaa with xr := r0bbbaabbbaaa.xl.mid r0bbbaabbbaaa.xr}
noncomputable def hg0bbbaabbbaaaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbaaaa : SqPack.T5.Cell19.CutGd.S4981522b4be061f1.fees.valid (1/512) (3/1024) r0bbbaabbbaaaa = true := by rw [panel_eq (a := r0bbbaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S4981522b4be061f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4981522b4be061f1.valid
theorem cents0bbbaabbbaaaa : SqPack.T5.Cell19.CutGd.S4981522b4be061f1.fees.pass 25 35 (select hg0bbbaabbbaaaa hw) (select vg0bbbaabbbaaaa vw) = true := by decide +kernel
theorem g0bbbaabbbaaaa : At table 25 35 (1/512) (3/1024) r0bbbaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbaaaa hg0bbbaabbbaaaa vg0bbbaabbbaaaa cents0bbbaabbbaaaa
noncomputable def r0bbbaabbbaaab : Panel := {r0bbbaabbbaaa with xl := r0bbbaabbbaaa.xl.mid r0bbbaabbbaaa.xr}
noncomputable def hg0bbbaabbbaaab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbaaab : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbaaab : SqPack.T5.Cell19.CutGd.Scb8b2dc12cc71354.fees.valid (1/512) (3/1024) r0bbbaabbbaaab = true := by rw [panel_eq (a := r0bbbaabbbaaab) (b := SqPack.T5.Cell19.CutGd.Scb8b2dc12cc71354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb8b2dc12cc71354.valid
theorem cents0bbbaabbbaaab : SqPack.T5.Cell19.CutGd.Scb8b2dc12cc71354.fees.pass 25 35 (select hg0bbbaabbbaaab hw) (select vg0bbbaabbbaaab vw) = true := by decide +kernel
theorem g0bbbaabbbaaab : At table 25 35 (1/512) (3/1024) r0bbbaabbbaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbaaab hg0bbbaabbbaaab vg0bbbaabbbaaab cents0bbbaabbbaaab
theorem g0bbbaabbbaaa : At table 25 35 (1/512) (3/1024) r0bbbaabbbaaa := cutX (region := r0bbbaabbbaaa) g0bbbaabbbaaaa g0bbbaabbbaaab
noncomputable def r0bbbaabbbaab : Panel := {r0bbbaabbbaa with yl := r0bbbaabbbaa.yl.mid r0bbbaabbbaa.yr}
noncomputable def hg0bbbaabbbaab : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbaab : List (List ℕ) := [[2,0,0,0,3,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbaab : SqPack.T5.Cell19.CutGd.Sba6bd48dceaf0e61.fees.valid (1/512) (3/1024) r0bbbaabbbaab = true := by rw [panel_eq (a := r0bbbaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sba6bd48dceaf0e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba6bd48dceaf0e61.valid
theorem cents0bbbaabbbaab : SqPack.T5.Cell19.CutGd.Sba6bd48dceaf0e61.fees.pass 25 35 (select hg0bbbaabbbaab hw) (select vg0bbbaabbbaab vw) = true := by decide +kernel
theorem g0bbbaabbbaab : At table 25 35 (1/512) (3/1024) r0bbbaabbbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbaab hg0bbbaabbbaab vg0bbbaabbbaab cents0bbbaabbbaab
theorem g0bbbaabbbaa : At table 25 35 (1/512) (3/1024) r0bbbaabbbaa := cutY (region := r0bbbaabbbaa) g0bbbaabbbaaa g0bbbaabbbaab
noncomputable def r0bbbaabbbab : Panel := {r0bbbaabbba with xl := r0bbbaabbba.xl.mid r0bbbaabbba.xr}
noncomputable def hg0bbbaabbbab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbab : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbab : SqPack.T5.Cell19.CutGd.Sd2e02ed9a5b6de32.fees.valid (1/512) (3/1024) r0bbbaabbbab = true := by rw [panel_eq (a := r0bbbaabbbab) (b := SqPack.T5.Cell19.CutGd.Sd2e02ed9a5b6de32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2e02ed9a5b6de32.valid
theorem cents0bbbaabbbab : SqPack.T5.Cell19.CutGd.Sd2e02ed9a5b6de32.fees.pass 25 35 (select hg0bbbaabbbab hw) (select vg0bbbaabbbab vw) = true := by decide +kernel
theorem g0bbbaabbbab : At table 25 35 (1/512) (3/1024) r0bbbaabbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbab hg0bbbaabbbab vg0bbbaabbbab cents0bbbaabbbab
theorem g0bbbaabbba : At table 25 35 (1/512) (3/1024) r0bbbaabbba := cutX (region := r0bbbaabbba) g0bbbaabbbaa g0bbbaabbbab
noncomputable def r0bbbaabbbb : Panel := {r0bbbaabbb with yl := r0bbbaabbb.yl.mid r0bbbaabbb.yr}
noncomputable def r0bbbaabbbba : Panel := {r0bbbaabbbb with xr := r0bbbaabbbb.xl.mid r0bbbaabbbb.xr}
noncomputable def r0bbbaabbbbaa : Panel := {r0bbbaabbbba with yr := r0bbbaabbbba.yl.mid r0bbbaabbbba.yr}
noncomputable def r0bbbaabbbbaaa : Panel := {r0bbbaabbbbaa with xr := r0bbbaabbbbaa.xl.mid r0bbbaabbbbaa.xr}
noncomputable def r0bbbaabbbbaaaa : Panel := {r0bbbaabbbbaaa with yr := r0bbbaabbbbaaa.yl.mid r0bbbaabbbbaaa.yr}
noncomputable def hg0bbbaabbbbaaaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaaaa : SqPack.T5.Cell19.CutGd.Sed958228c4922cea.fees.valid (1/512) (3/1024) r0bbbaabbbbaaaa = true := by rw [panel_eq (a := r0bbbaabbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sed958228c4922cea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed958228c4922cea.valid
theorem cents0bbbaabbbbaaaa : SqPack.T5.Cell19.CutGd.Sed958228c4922cea.fees.pass 25 35 (select hg0bbbaabbbbaaaa hw) (select vg0bbbaabbbbaaaa vw) = true := by decide +kernel
theorem g0bbbaabbbbaaaa : At table 25 35 (1/512) (3/1024) r0bbbaabbbbaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaaaa hg0bbbaabbbbaaaa vg0bbbaabbbbaaaa cents0bbbaabbbbaaaa
noncomputable def r0bbbaabbbbaaab : Panel := {r0bbbaabbbbaaa with yl := r0bbbaabbbbaaa.yl.mid r0bbbaabbbbaaa.yr}
noncomputable def hg0bbbaabbbbaaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaaab : SqPack.T5.Cell19.CutGd.S4d9e5761d8f57645.fees.valid (1/512) (3/1024) r0bbbaabbbbaaab = true := by rw [panel_eq (a := r0bbbaabbbbaaab) (b := SqPack.T5.Cell19.CutGd.S4d9e5761d8f57645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d9e5761d8f57645.valid
theorem cents0bbbaabbbbaaab : SqPack.T5.Cell19.CutGd.S4d9e5761d8f57645.fees.pass 25 35 (select hg0bbbaabbbbaaab hw) (select vg0bbbaabbbbaaab vw) = true := by decide +kernel
theorem g0bbbaabbbbaaab : At table 25 35 (1/512) (3/1024) r0bbbaabbbbaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaaab hg0bbbaabbbbaaab vg0bbbaabbbbaaab cents0bbbaabbbbaaab
theorem g0bbbaabbbbaaa : At table 25 35 (1/512) (3/1024) r0bbbaabbbbaaa := cutY (region := r0bbbaabbbbaaa) g0bbbaabbbbaaaa g0bbbaabbbbaaab
noncomputable def r0bbbaabbbbaab : Panel := {r0bbbaabbbbaa with xl := r0bbbaabbbbaa.xl.mid r0bbbaabbbbaa.xr}
noncomputable def r0bbbaabbbbaaba : Panel := {r0bbbaabbbbaab with yr := r0bbbaabbbbaab.yl.mid r0bbbaabbbbaab.yr}
noncomputable def hg0bbbaabbbbaaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaaba : SqPack.T5.Cell19.CutGd.S9ef53f2f67750620.fees.valid (1/512) (3/1024) r0bbbaabbbbaaba = true := by rw [panel_eq (a := r0bbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGd.S9ef53f2f67750620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ef53f2f67750620.valid
theorem cents0bbbaabbbbaaba : SqPack.T5.Cell19.CutGd.S9ef53f2f67750620.fees.pass 25 35 (select hg0bbbaabbbbaaba hw) (select vg0bbbaabbbbaaba vw) = true := by decide +kernel
theorem g0bbbaabbbbaaba : At table 25 35 (1/512) (3/1024) r0bbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaaba hg0bbbaabbbbaaba vg0bbbaabbbbaaba cents0bbbaabbbbaaba
noncomputable def r0bbbaabbbbaabb : Panel := {r0bbbaabbbbaab with yl := r0bbbaabbbbaab.yl.mid r0bbbaabbbbaab.yr}
noncomputable def hg0bbbaabbbbaabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaabb : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaabb : SqPack.T5.Cell19.CutGd.S9db8c34ab0b0216d.fees.valid (1/512) (3/1024) r0bbbaabbbbaabb = true := by rw [panel_eq (a := r0bbbaabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S9db8c34ab0b0216d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9db8c34ab0b0216d.valid
theorem cents0bbbaabbbbaabb : SqPack.T5.Cell19.CutGd.S9db8c34ab0b0216d.fees.pass 25 35 (select hg0bbbaabbbbaabb hw) (select vg0bbbaabbbbaabb vw) = true := by decide +kernel
theorem g0bbbaabbbbaabb : At table 25 35 (1/512) (3/1024) r0bbbaabbbbaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaabb hg0bbbaabbbbaabb vg0bbbaabbbbaabb cents0bbbaabbbbaabb
theorem g0bbbaabbbbaab : At table 25 35 (1/512) (3/1024) r0bbbaabbbbaab := cutY (region := r0bbbaabbbbaab) g0bbbaabbbbaaba g0bbbaabbbbaabb
theorem g0bbbaabbbbaa : At table 25 35 (1/512) (3/1024) r0bbbaabbbbaa := cutX (region := r0bbbaabbbbaa) g0bbbaabbbbaaa g0bbbaabbbbaab
noncomputable def r0bbbaabbbbab : Panel := {r0bbbaabbbba with yl := r0bbbaabbbba.yl.mid r0bbbaabbbba.yr}
noncomputable def r0bbbaabbbbaba : Panel := {r0bbbaabbbbab with xr := r0bbbaabbbbab.xl.mid r0bbbaabbbbab.xr}
noncomputable def hg0bbbaabbbbaba : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaba : SqPack.T5.Cell19.CutGd.S1188f834e7474ab3.fees.valid (1/512) (3/1024) r0bbbaabbbbaba = true := by rw [panel_eq (a := r0bbbaabbbbaba) (b := SqPack.T5.Cell19.CutGd.S1188f834e7474ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1188f834e7474ab3.valid
theorem cents0bbbaabbbbaba : SqPack.T5.Cell19.CutGd.S1188f834e7474ab3.fees.pass 25 35 (select hg0bbbaabbbbaba hw) (select vg0bbbaabbbbaba vw) = true := by decide +kernel
theorem g0bbbaabbbbaba : At table 25 35 (1/512) (3/1024) r0bbbaabbbbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaba hg0bbbaabbbbaba vg0bbbaabbbbaba cents0bbbaabbbbaba
noncomputable def r0bbbaabbbbabb : Panel := {r0bbbaabbbbab with xl := r0bbbaabbbbab.xl.mid r0bbbaabbbbab.xr}
noncomputable def hg0bbbaabbbbabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbabb : SqPack.T5.Cell19.CutGd.Sb305f48979c7269d.fees.valid (1/512) (3/1024) r0bbbaabbbbabb = true := by rw [panel_eq (a := r0bbbaabbbbabb) (b := SqPack.T5.Cell19.CutGd.Sb305f48979c7269d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb305f48979c7269d.valid
theorem cents0bbbaabbbbabb : SqPack.T5.Cell19.CutGd.Sb305f48979c7269d.fees.pass 25 35 (select hg0bbbaabbbbabb hw) (select vg0bbbaabbbbabb vw) = true := by decide +kernel
theorem g0bbbaabbbbabb : At table 25 35 (1/512) (3/1024) r0bbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbabb hg0bbbaabbbbabb vg0bbbaabbbbabb cents0bbbaabbbbabb
theorem g0bbbaabbbbab : At table 25 35 (1/512) (3/1024) r0bbbaabbbbab := cutX (region := r0bbbaabbbbab) g0bbbaabbbbaba g0bbbaabbbbabb
theorem g0bbbaabbbba : At table 25 35 (1/512) (3/1024) r0bbbaabbbba := cutY (region := r0bbbaabbbba) g0bbbaabbbbaa g0bbbaabbbbab
noncomputable def r0bbbaabbbbb : Panel := {r0bbbaabbbb with xl := r0bbbaabbbb.xl.mid r0bbbaabbbb.xr}
noncomputable def r0bbbaabbbbba : Panel := {r0bbbaabbbbb with yr := r0bbbaabbbbb.yl.mid r0bbbaabbbbb.yr}
noncomputable def r0bbbaabbbbbaa : Panel := {r0bbbaabbbbba with xr := r0bbbaabbbbba.xl.mid r0bbbaabbbbba.xr}
noncomputable def r0bbbaabbbbbaaa : Panel := {r0bbbaabbbbbaa with yr := r0bbbaabbbbbaa.yl.mid r0bbbaabbbbbaa.yr}
noncomputable def hg0bbbaabbbbbaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbaaa : SqPack.T5.Cell19.CutGd.Sf2549b468b713329.fees.valid (1/512) (3/1024) r0bbbaabbbbbaaa = true := by rw [panel_eq (a := r0bbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sf2549b468b713329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2549b468b713329.valid
theorem cents0bbbaabbbbbaaa : SqPack.T5.Cell19.CutGd.Sf2549b468b713329.fees.pass 25 35 (select hg0bbbaabbbbbaaa hw) (select vg0bbbaabbbbbaaa vw) = true := by decide +kernel
theorem g0bbbaabbbbbaaa : At table 25 35 (1/512) (3/1024) r0bbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbaaa hg0bbbaabbbbbaaa vg0bbbaabbbbbaaa cents0bbbaabbbbbaaa
noncomputable def r0bbbaabbbbbaab : Panel := {r0bbbaabbbbbaa with yl := r0bbbaabbbbbaa.yl.mid r0bbbaabbbbbaa.yr}
noncomputable def hg0bbbaabbbbbaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbaab : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbaab : SqPack.T5.Cell19.CutGd.S58e27227b9503d0f.fees.valid (1/512) (3/1024) r0bbbaabbbbbaab = true := by rw [panel_eq (a := r0bbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S58e27227b9503d0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58e27227b9503d0f.valid
theorem cents0bbbaabbbbbaab : SqPack.T5.Cell19.CutGd.S58e27227b9503d0f.fees.pass 25 35 (select hg0bbbaabbbbbaab hw) (select vg0bbbaabbbbbaab vw) = true := by decide +kernel
theorem g0bbbaabbbbbaab : At table 25 35 (1/512) (3/1024) r0bbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbaab hg0bbbaabbbbbaab vg0bbbaabbbbbaab cents0bbbaabbbbbaab
theorem g0bbbaabbbbbaa : At table 25 35 (1/512) (3/1024) r0bbbaabbbbbaa := cutY (region := r0bbbaabbbbbaa) g0bbbaabbbbbaaa g0bbbaabbbbbaab
noncomputable def r0bbbaabbbbbab : Panel := {r0bbbaabbbbba with xl := r0bbbaabbbbba.xl.mid r0bbbaabbbbba.xr}
noncomputable def r0bbbaabbbbbaba : Panel := {r0bbbaabbbbbab with yr := r0bbbaabbbbbab.yl.mid r0bbbaabbbbbab.yr}
noncomputable def hg0bbbaabbbbbaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbaba : List (List ℕ) := [[3,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbaba : SqPack.T5.Cell19.CutGd.S751f2d3f0c0b1f27.fees.valid (1/512) (3/1024) r0bbbaabbbbbaba = true := by rw [panel_eq (a := r0bbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S751f2d3f0c0b1f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S751f2d3f0c0b1f27.valid
theorem cents0bbbaabbbbbaba : SqPack.T5.Cell19.CutGd.S751f2d3f0c0b1f27.fees.pass 25 35 (select hg0bbbaabbbbbaba hw) (select vg0bbbaabbbbbaba vw) = true := by decide +kernel
theorem g0bbbaabbbbbaba : At table 25 35 (1/512) (3/1024) r0bbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbaba hg0bbbaabbbbbaba vg0bbbaabbbbbaba cents0bbbaabbbbbaba
noncomputable def r0bbbaabbbbbabb : Panel := {r0bbbaabbbbbab with yl := r0bbbaabbbbbab.yl.mid r0bbbaabbbbbab.yr}
noncomputable def hg0bbbaabbbbbabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbabb : List (List ℕ) := [[3,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbabb : SqPack.T5.Cell19.CutGd.Se1fb11950bf9243e.fees.valid (1/512) (3/1024) r0bbbaabbbbbabb = true := by rw [panel_eq (a := r0bbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Se1fb11950bf9243e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1fb11950bf9243e.valid
theorem cents0bbbaabbbbbabb : SqPack.T5.Cell19.CutGd.Se1fb11950bf9243e.fees.pass 25 35 (select hg0bbbaabbbbbabb hw) (select vg0bbbaabbbbbabb vw) = true := by decide +kernel
theorem g0bbbaabbbbbabb : At table 25 35 (1/512) (3/1024) r0bbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbabb hg0bbbaabbbbbabb vg0bbbaabbbbbabb cents0bbbaabbbbbabb
theorem g0bbbaabbbbbab : At table 25 35 (1/512) (3/1024) r0bbbaabbbbbab := cutY (region := r0bbbaabbbbbab) g0bbbaabbbbbaba g0bbbaabbbbbabb
theorem g0bbbaabbbbba : At table 25 35 (1/512) (3/1024) r0bbbaabbbbba := cutX (region := r0bbbaabbbbba) g0bbbaabbbbbaa g0bbbaabbbbbab
noncomputable def r0bbbaabbbbbb : Panel := {r0bbbaabbbbb with yl := r0bbbaabbbbb.yl.mid r0bbbaabbbbb.yr}
noncomputable def hg0bbbaabbbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbb : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbb : SqPack.T5.Cell19.CutGd.S51ed7bfec96e4958.fees.valid (1/512) (3/1024) r0bbbaabbbbbb = true := by rw [panel_eq (a := r0bbbaabbbbbb) (b := SqPack.T5.Cell19.CutGd.S51ed7bfec96e4958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51ed7bfec96e4958.valid
theorem cents0bbbaabbbbbb : SqPack.T5.Cell19.CutGd.S51ed7bfec96e4958.fees.pass 25 35 (select hg0bbbaabbbbbb hw) (select vg0bbbaabbbbbb vw) = true := by decide +kernel
theorem g0bbbaabbbbbb : At table 25 35 (1/512) (3/1024) r0bbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbb hg0bbbaabbbbbb vg0bbbaabbbbbb cents0bbbaabbbbbb
theorem g0bbbaabbbbb : At table 25 35 (1/512) (3/1024) r0bbbaabbbbb := cutY (region := r0bbbaabbbbb) g0bbbaabbbbba g0bbbaabbbbbb
theorem g0bbbaabbbb : At table 25 35 (1/512) (3/1024) r0bbbaabbbb := cutX (region := r0bbbaabbbb) g0bbbaabbbba g0bbbaabbbbb
theorem g0bbbaabbb : At table 25 35 (1/512) (3/1024) r0bbbaabbb := cutY (region := r0bbbaabbb) g0bbbaabbba g0bbbaabbbb
theorem g0bbbaabb : At table 25 35 (1/512) (3/1024) r0bbbaabb := cutX (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 25 35 (1/512) (3/1024) r0bbbaab := cutY (region := r0bbbaab) g0bbbaaba g0bbbaabb
#print axioms g0bbbaab
end SqPack.T5.Cell19.Cut25N35B0
