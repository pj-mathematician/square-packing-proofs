import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1114
import SqPack.T5.Cell19.CutGe1117
import SqPack.T5.Cell19.CutGe1118
import SqPack.T5.Cell19.CutGe1119
import SqPack.T5.Cell19.CutGe1120
import SqPack.T5.Cell19.CutGe1121
import SqPack.T5.Cell19.CutGe1122
import SqPack.T5.Cell19.CutGe1123
import SqPack.T5.Cell19.CutGe1124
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
noncomputable def r0bbaaabba : Panel := {r0bbaaabb with yr := r0bbaaabb.yl.mid r0bbaaabb.yr}
noncomputable def r0bbaaabbaa : Panel := {r0bbaaabba with xr := r0bbaaabba.xl.mid r0bbaaabba.xr}
noncomputable def hg0bbaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbaa : SqPack.T5.Cell19.CutGe.S81fb82e574318f60.fees.valid (1/1024) (3/2048) r0bbaaabbaa = true := by rw [panel_eq (a := r0bbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S81fb82e574318f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81fb82e574318f60.valid
theorem cents0bbaaabbaa : SqPack.T5.Cell19.CutGe.S81fb82e574318f60.fees.pass 35 25 (select hg0bbaaabbaa hw) (select vg0bbaaabbaa vw) = true := by decide +kernel
theorem g0bbaaabbaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbaa hg0bbaaabbaa vg0bbaaabbaa cents0bbaaabbaa
noncomputable def r0bbaaabbab : Panel := {r0bbaaabba with xl := r0bbaaabba.xl.mid r0bbaaabba.xr}
noncomputable def r0bbaaabbaba : Panel := {r0bbaaabbab with yr := r0bbaaabbab.yl.mid r0bbaaabbab.yr}
noncomputable def r0bbaaabbabaa : Panel := {r0bbaaabbaba with xr := r0bbaaabbaba.xl.mid r0bbaaabbaba.xr}
noncomputable def r0bbaaabbabaaa : Panel := {r0bbaaabbabaa with yr := r0bbaaabbabaa.yl.mid r0bbaaabbabaa.yr}
noncomputable def r0bbaaabbabaaaa : Panel := {r0bbaaabbabaaa with xr := r0bbaaabbabaaa.xl.mid r0bbaaabbabaaa.xr}
noncomputable def hg0bbaaabbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbabaaaa : SqPack.T5.Cell19.CutGe.S819bff1dc5723845.fees.valid (1/1024) (3/2048) r0bbaaabbabaaaa = true := by rw [panel_eq (a := r0bbaaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S819bff1dc5723845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S819bff1dc5723845.valid
theorem cents0bbaaabbabaaaa : SqPack.T5.Cell19.CutGe.S819bff1dc5723845.fees.pass 35 25 (select hg0bbaaabbabaaaa hw) (select vg0bbaaabbabaaaa vw) = true := by decide +kernel
theorem g0bbaaabbabaaaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbabaaaa hg0bbaaabbabaaaa vg0bbaaabbabaaaa cents0bbaaabbabaaaa
noncomputable def r0bbaaabbabaaab : Panel := {r0bbaaabbabaaa with xl := r0bbaaabbabaaa.xl.mid r0bbaaabbabaaa.xr}
noncomputable def hg0bbaaabbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbabaaab : SqPack.T5.Cell19.CutGe.Sdac6f3f2cfaa6d40.fees.valid (1/1024) (3/2048) r0bbaaabbabaaab = true := by rw [panel_eq (a := r0bbaaabbabaaab) (b := SqPack.T5.Cell19.CutGe.Sdac6f3f2cfaa6d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdac6f3f2cfaa6d40.valid
theorem cents0bbaaabbabaaab : SqPack.T5.Cell19.CutGe.Sdac6f3f2cfaa6d40.fees.pass 35 25 (select hg0bbaaabbabaaab hw) (select vg0bbaaabbabaaab vw) = true := by decide +kernel
theorem g0bbaaabbabaaab : At table 35 25 (1/1024) (3/2048) r0bbaaabbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbabaaab hg0bbaaabbabaaab vg0bbaaabbabaaab cents0bbaaabbabaaab
theorem g0bbaaabbabaaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbabaaa := cutX (region := r0bbaaabbabaaa) g0bbaaabbabaaaa g0bbaaabbabaaab
noncomputable def r0bbaaabbabaab : Panel := {r0bbaaabbabaa with yl := r0bbaaabbabaa.yl.mid r0bbaaabbabaa.yr}
noncomputable def r0bbaaabbabaaba : Panel := {r0bbaaabbabaab with xr := r0bbaaabbabaab.xl.mid r0bbaaabbabaab.xr}
noncomputable def r0bbaaabbabaabaa : Panel := {r0bbaaabbabaaba with yr := r0bbaaabbabaaba.yl.mid r0bbaaabbabaaba.yr}
noncomputable def hg0bbaaabbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbabaabaa : SqPack.T5.Cell19.CutGe.S019301d3aad4e5a5.fees.valid (1/1024) (3/2048) r0bbaaabbabaabaa = true := by rw [panel_eq (a := r0bbaaabbabaabaa) (b := SqPack.T5.Cell19.CutGe.S019301d3aad4e5a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S019301d3aad4e5a5.valid
theorem cents0bbaaabbabaabaa : SqPack.T5.Cell19.CutGe.S019301d3aad4e5a5.fees.pass 35 25 (select hg0bbaaabbabaabaa hw) (select vg0bbaaabbabaabaa vw) = true := by decide +kernel
theorem g0bbaaabbabaabaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbabaabaa hg0bbaaabbabaabaa vg0bbaaabbabaabaa cents0bbaaabbabaabaa
noncomputable def r0bbaaabbabaabab : Panel := {r0bbaaabbabaaba with yl := r0bbaaabbabaaba.yl.mid r0bbaaabbabaaba.yr}
noncomputable def hg0bbaaabbabaabab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbabaabab : SqPack.T5.Cell19.CutGe.Sd4cf24f5c33169fe.fees.valid (1/1024) (3/2048) r0bbaaabbabaabab = true := by rw [panel_eq (a := r0bbaaabbabaabab) (b := SqPack.T5.Cell19.CutGe.Sd4cf24f5c33169fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4cf24f5c33169fe.valid
theorem cents0bbaaabbabaabab : SqPack.T5.Cell19.CutGe.Sd4cf24f5c33169fe.fees.pass 35 25 (select hg0bbaaabbabaabab hw) (select vg0bbaaabbabaabab vw) = true := by decide +kernel
theorem g0bbaaabbabaabab : At table 35 25 (1/1024) (3/2048) r0bbaaabbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbabaabab hg0bbaaabbabaabab vg0bbaaabbabaabab cents0bbaaabbabaabab
theorem g0bbaaabbabaaba : At table 35 25 (1/1024) (3/2048) r0bbaaabbabaaba := cutY (region := r0bbaaabbabaaba) g0bbaaabbabaabaa g0bbaaabbabaabab
noncomputable def r0bbaaabbabaabb : Panel := {r0bbaaabbabaab with xl := r0bbaaabbabaab.xl.mid r0bbaaabbabaab.xr}
noncomputable def hg0bbaaabbabaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbabaabb : SqPack.T5.Cell19.CutGe.S9d321faf8825c6b7.fees.valid (1/1024) (3/2048) r0bbaaabbabaabb = true := by rw [panel_eq (a := r0bbaaabbabaabb) (b := SqPack.T5.Cell19.CutGe.S9d321faf8825c6b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d321faf8825c6b7.valid
theorem cents0bbaaabbabaabb : SqPack.T5.Cell19.CutGe.S9d321faf8825c6b7.fees.pass 35 25 (select hg0bbaaabbabaabb hw) (select vg0bbaaabbabaabb vw) = true := by decide +kernel
theorem g0bbaaabbabaabb : At table 35 25 (1/1024) (3/2048) r0bbaaabbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbabaabb hg0bbaaabbabaabb vg0bbaaabbabaabb cents0bbaaabbabaabb
theorem g0bbaaabbabaab : At table 35 25 (1/1024) (3/2048) r0bbaaabbabaab := cutX (region := r0bbaaabbabaab) g0bbaaabbabaaba g0bbaaabbabaabb
theorem g0bbaaabbabaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbabaa := cutY (region := r0bbaaabbabaa) g0bbaaabbabaaa g0bbaaabbabaab
noncomputable def r0bbaaabbabab : Panel := {r0bbaaabbaba with xl := r0bbaaabbaba.xl.mid r0bbaaabbaba.xr}
noncomputable def hg0bbaaabbabab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbabab : SqPack.T5.Cell19.CutGe.S6d9563c916997620.fees.valid (1/1024) (3/2048) r0bbaaabbabab = true := by rw [panel_eq (a := r0bbaaabbabab) (b := SqPack.T5.Cell19.CutGe.S6d9563c916997620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d9563c916997620.valid
theorem cents0bbaaabbabab : SqPack.T5.Cell19.CutGe.S6d9563c916997620.fees.pass 35 25 (select hg0bbaaabbabab hw) (select vg0bbaaabbabab vw) = true := by decide +kernel
theorem g0bbaaabbabab : At table 35 25 (1/1024) (3/2048) r0bbaaabbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbabab hg0bbaaabbabab vg0bbaaabbabab cents0bbaaabbabab
theorem g0bbaaabbaba : At table 35 25 (1/1024) (3/2048) r0bbaaabbaba := cutX (region := r0bbaaabbaba) g0bbaaabbabaa g0bbaaabbabab
noncomputable def r0bbaaabbabb : Panel := {r0bbaaabbab with yl := r0bbaaabbab.yl.mid r0bbaaabbab.yr}
noncomputable def r0bbaaabbabba : Panel := {r0bbaaabbabb with xr := r0bbaaabbabb.xl.mid r0bbaaabbabb.xr}
noncomputable def r0bbaaabbabbaa : Panel := {r0bbaaabbabba with yr := r0bbaaabbabba.yl.mid r0bbaaabbabba.yr}
noncomputable def r0bbaaabbabbaaa : Panel := {r0bbaaabbabbaa with xr := r0bbaaabbabbaa.xl.mid r0bbaaabbabbaa.xr}
noncomputable def hg0bbaaabbabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbabbaaa : SqPack.T5.Cell19.CutGe.Sc0bcb7285b2c5c07.fees.valid (1/1024) (3/2048) r0bbaaabbabbaaa = true := by rw [panel_eq (a := r0bbaaabbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sc0bcb7285b2c5c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0bcb7285b2c5c07.valid
theorem cents0bbaaabbabbaaa : SqPack.T5.Cell19.CutGe.Sc0bcb7285b2c5c07.fees.pass 35 25 (select hg0bbaaabbabbaaa hw) (select vg0bbaaabbabbaaa vw) = true := by decide +kernel
theorem g0bbaaabbabbaaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbabbaaa hg0bbaaabbabbaaa vg0bbaaabbabbaaa cents0bbaaabbabbaaa
noncomputable def r0bbaaabbabbaab : Panel := {r0bbaaabbabbaa with xl := r0bbaaabbabbaa.xl.mid r0bbaaabbabbaa.xr}
noncomputable def hg0bbaaabbabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbabbaab : SqPack.T5.Cell19.CutGe.Sa95bb7ea1cce0a86.fees.valid (1/1024) (3/2048) r0bbaaabbabbaab = true := by rw [panel_eq (a := r0bbaaabbabbaab) (b := SqPack.T5.Cell19.CutGe.Sa95bb7ea1cce0a86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa95bb7ea1cce0a86.valid
theorem cents0bbaaabbabbaab : SqPack.T5.Cell19.CutGe.Sa95bb7ea1cce0a86.fees.pass 35 25 (select hg0bbaaabbabbaab hw) (select vg0bbaaabbabbaab vw) = true := by decide +kernel
theorem g0bbaaabbabbaab : At table 35 25 (1/1024) (3/2048) r0bbaaabbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbabbaab hg0bbaaabbabbaab vg0bbaaabbabbaab cents0bbaaabbabbaab
theorem g0bbaaabbabbaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbabbaa := cutX (region := r0bbaaabbabbaa) g0bbaaabbabbaaa g0bbaaabbabbaab
noncomputable def r0bbaaabbabbab : Panel := {r0bbaaabbabba with yl := r0bbaaabbabba.yl.mid r0bbaaabbabba.yr}
noncomputable def r0bbaaabbabbaba : Panel := {r0bbaaabbabbab with xr := r0bbaaabbabbab.xl.mid r0bbaaabbabbab.xr}
noncomputable def r0bbaaabbabbabaa : Panel := {r0bbaaabbabbaba with yr := r0bbaaabbabbaba.yl.mid r0bbaaabbabbaba.yr}
noncomputable def r0bbaaabbabbabaaa : Panel := {r0bbaaabbabbabaa with xr := r0bbaaabbabbabaa.xl.mid r0bbaaabbabbabaa.xr}
noncomputable def hg0bbaaabbabbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbabbabaaa : SqPack.T5.Cell19.CutGe.S17a7e4092934bcea.fees.valid (1/1024) (3/2048) r0bbaaabbabbabaaa = true := by rw [panel_eq (a := r0bbaaabbabbabaaa) (b := SqPack.T5.Cell19.CutGe.S17a7e4092934bcea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17a7e4092934bcea.valid
theorem cents0bbaaabbabbabaaa : SqPack.T5.Cell19.CutGe.S17a7e4092934bcea.fees.pass 35 25 (select hg0bbaaabbabbabaaa hw) (select vg0bbaaabbabbabaaa vw) = true := by decide +kernel
theorem g0bbaaabbabbabaaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbabbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbabbabaaa hg0bbaaabbabbabaaa vg0bbaaabbabbabaaa cents0bbaaabbabbabaaa
noncomputable def r0bbaaabbabbabaab : Panel := {r0bbaaabbabbabaa with xl := r0bbaaabbabbabaa.xl.mid r0bbaaabbabbabaa.xr}
noncomputable def r0bbaaabbabbabaaba : Panel := {r0bbaaabbabbabaab with yr := r0bbaaabbabbabaab.yl.mid r0bbaaabbabbabaab.yr}
noncomputable def hg0bbaaabbabbabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbabbabaaba : SqPack.T5.Cell19.CutGe.Sfcc15c3b93142cfc.fees.valid (1/1024) (3/2048) r0bbaaabbabbabaaba = true := by rw [panel_eq (a := r0bbaaabbabbabaaba) (b := SqPack.T5.Cell19.CutGe.Sfcc15c3b93142cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfcc15c3b93142cfc.valid
theorem cents0bbaaabbabbabaaba : SqPack.T5.Cell19.CutGe.Sfcc15c3b93142cfc.fees.pass 35 25 (select hg0bbaaabbabbabaaba hw) (select vg0bbaaabbabbabaaba vw) = true := by decide +kernel
theorem g0bbaaabbabbabaaba : At table 35 25 (1/1024) (3/2048) r0bbaaabbabbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbabbabaaba hg0bbaaabbabbabaaba vg0bbaaabbabbabaaba cents0bbaaabbabbabaaba
noncomputable def r0bbaaabbabbabaabb : Panel := {r0bbaaabbabbabaab with yl := r0bbaaabbabbabaab.yl.mid r0bbaaabbabbabaab.yr}
noncomputable def r0bbaaabbabbabaabba : Panel := {r0bbaaabbabbabaabb with xr := r0bbaaabbabbabaabb.xl.mid r0bbaaabbabbabaabb.xr}
noncomputable def hg0bbaaabbabbabaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbabbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbabbabaabba : SqPack.T5.Cell19.CutGe.S00f955d53bca8f38.fees.valid (1/1024) (3/2048) r0bbaaabbabbabaabba = true := by rw [panel_eq (a := r0bbaaabbabbabaabba) (b := SqPack.T5.Cell19.CutGe.S00f955d53bca8f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00f955d53bca8f38.valid
theorem cents0bbaaabbabbabaabba : SqPack.T5.Cell19.CutGe.S00f955d53bca8f38.fees.pass 35 25 (select hg0bbaaabbabbabaabba hw) (select vg0bbaaabbabbabaabba vw) = true := by decide +kernel
theorem g0bbaaabbabbabaabba : At table 35 25 (1/1024) (3/2048) r0bbaaabbabbabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbabbabaabba hg0bbaaabbabbabaabba vg0bbaaabbabbabaabba cents0bbaaabbabbabaabba
noncomputable def r0bbaaabbabbabaabbb : Panel := {r0bbaaabbabbabaabb with xl := r0bbaaabbabbabaabb.xl.mid r0bbaaabbabbabaabb.xr}
noncomputable def hg0bbaaabbabbabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbabbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbabbabaabbb : SqPack.T5.Cell19.CutGe.S74e4bcb89238de64.fees.valid (1/1024) (3/2048) r0bbaaabbabbabaabbb = true := by rw [panel_eq (a := r0bbaaabbabbabaabbb) (b := SqPack.T5.Cell19.CutGe.S74e4bcb89238de64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74e4bcb89238de64.valid
theorem cents0bbaaabbabbabaabbb : SqPack.T5.Cell19.CutGe.S74e4bcb89238de64.fees.pass 35 25 (select hg0bbaaabbabbabaabbb hw) (select vg0bbaaabbabbabaabbb vw) = true := by decide +kernel
theorem g0bbaaabbabbabaabbb : At table 35 25 (1/1024) (3/2048) r0bbaaabbabbabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbabbabaabbb hg0bbaaabbabbabaabbb vg0bbaaabbabbabaabbb cents0bbaaabbabbabaabbb
theorem g0bbaaabbabbabaabb : At table 35 25 (1/1024) (3/2048) r0bbaaabbabbabaabb := cutX (region := r0bbaaabbabbabaabb) g0bbaaabbabbabaabba g0bbaaabbabbabaabbb
theorem g0bbaaabbabbabaab : At table 35 25 (1/1024) (3/2048) r0bbaaabbabbabaab := cutY (region := r0bbaaabbabbabaab) g0bbaaabbabbabaaba g0bbaaabbabbabaabb
theorem g0bbaaabbabbabaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbabbabaa := cutX (region := r0bbaaabbabbabaa) g0bbaaabbabbabaaa g0bbaaabbabbabaab
noncomputable def r0bbaaabbabbabab : Panel := {r0bbaaabbabbaba with yl := r0bbaaabbabbaba.yl.mid r0bbaaabbabbaba.yr}
noncomputable def r0bbaaabbabbababa : Panel := {r0bbaaabbabbabab with xr := r0bbaaabbabbabab.xl.mid r0bbaaabbabbabab.xr}
noncomputable def hg0bbaaabbabbababa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbabbababa : SqPack.T5.Cell19.CutGe.S377cf1751b42205e.fees.valid (1/1024) (3/2048) r0bbaaabbabbababa = true := by rw [panel_eq (a := r0bbaaabbabbababa) (b := SqPack.T5.Cell19.CutGe.S377cf1751b42205e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S377cf1751b42205e.valid
theorem cents0bbaaabbabbababa : SqPack.T5.Cell19.CutGe.S377cf1751b42205e.fees.pass 35 25 (select hg0bbaaabbabbababa hw) (select vg0bbaaabbabbababa vw) = true := by decide +kernel
theorem g0bbaaabbabbababa : At table 35 25 (1/1024) (3/2048) r0bbaaabbabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbabbababa hg0bbaaabbabbababa vg0bbaaabbabbababa cents0bbaaabbabbababa
noncomputable def r0bbaaabbabbababb : Panel := {r0bbaaabbabbabab with xl := r0bbaaabbabbabab.xl.mid r0bbaaabbabbabab.xr}
noncomputable def r0bbaaabbabbababba : Panel := {r0bbaaabbabbababb with yr := r0bbaaabbabbababb.yl.mid r0bbaaabbabbababb.yr}
noncomputable def r0bbaaabbabbababbaa : Panel := {r0bbaaabbabbababba with xr := r0bbaaabbabbababba.xl.mid r0bbaaabbabbababba.xr}
noncomputable def hg0bbaaabbabbababbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbabbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbabbababbaa : SqPack.T5.Cell19.CutGe.S63fcbbd0b5aff19d.fees.valid (1/1024) (3/2048) r0bbaaabbabbababbaa = true := by rw [panel_eq (a := r0bbaaabbabbababbaa) (b := SqPack.T5.Cell19.CutGe.S63fcbbd0b5aff19d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63fcbbd0b5aff19d.valid
theorem cents0bbaaabbabbababbaa : SqPack.T5.Cell19.CutGe.S63fcbbd0b5aff19d.fees.pass 35 25 (select hg0bbaaabbabbababbaa hw) (select vg0bbaaabbabbababbaa vw) = true := by decide +kernel
theorem g0bbaaabbabbababbaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbabbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbabbababbaa hg0bbaaabbabbababbaa vg0bbaaabbabbababbaa cents0bbaaabbabbababbaa
noncomputable def r0bbaaabbabbababbab : Panel := {r0bbaaabbabbababba with xl := r0bbaaabbabbababba.xl.mid r0bbaaabbabbababba.xr}
noncomputable def hg0bbaaabbabbababbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbabbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbabbababbab : SqPack.T5.Cell19.CutGe.Sf49a4f3765f2a80d.fees.valid (1/1024) (3/2048) r0bbaaabbabbababbab = true := by rw [panel_eq (a := r0bbaaabbabbababbab) (b := SqPack.T5.Cell19.CutGe.Sf49a4f3765f2a80d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf49a4f3765f2a80d.valid
theorem cents0bbaaabbabbababbab : SqPack.T5.Cell19.CutGe.Sf49a4f3765f2a80d.fees.pass 35 25 (select hg0bbaaabbabbababbab hw) (select vg0bbaaabbabbababbab vw) = true := by decide +kernel
theorem g0bbaaabbabbababbab : At table 35 25 (1/1024) (3/2048) r0bbaaabbabbababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbabbababbab hg0bbaaabbabbababbab vg0bbaaabbabbababbab cents0bbaaabbabbababbab
theorem g0bbaaabbabbababba : At table 35 25 (1/1024) (3/2048) r0bbaaabbabbababba := cutX (region := r0bbaaabbabbababba) g0bbaaabbabbababbaa g0bbaaabbabbababbab
noncomputable def r0bbaaabbabbababbb : Panel := {r0bbaaabbabbababb with yl := r0bbaaabbabbababb.yl.mid r0bbaaabbabbababb.yr}
noncomputable def r0bbaaabbabbababbba : Panel := {r0bbaaabbabbababbb with xr := r0bbaaabbabbababbb.xl.mid r0bbaaabbabbababbb.xr}
noncomputable def hg0bbaaabbabbababbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbabbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbabbababbba : SqPack.T5.Cell19.CutGe.S6c741f2be6a6e121.fees.valid (1/1024) (3/2048) r0bbaaabbabbababbba = true := by rw [panel_eq (a := r0bbaaabbabbababbba) (b := SqPack.T5.Cell19.CutGe.S6c741f2be6a6e121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c741f2be6a6e121.valid
theorem cents0bbaaabbabbababbba : SqPack.T5.Cell19.CutGe.S6c741f2be6a6e121.fees.pass 35 25 (select hg0bbaaabbabbababbba hw) (select vg0bbaaabbabbababbba vw) = true := by decide +kernel
theorem g0bbaaabbabbababbba : At table 35 25 (1/1024) (3/2048) r0bbaaabbabbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbabbababbba hg0bbaaabbabbababbba vg0bbaaabbabbababbba cents0bbaaabbabbababbba
noncomputable def r0bbaaabbabbababbbb : Panel := {r0bbaaabbabbababbb with xl := r0bbaaabbabbababbb.xl.mid r0bbaaabbabbababbb.xr}
noncomputable def hg0bbaaabbabbababbbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbabbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbabbababbbb : SqPack.T5.Cell19.CutGe.Sdd26ba9a00c758f3.fees.valid (1/1024) (3/2048) r0bbaaabbabbababbbb = true := by rw [panel_eq (a := r0bbaaabbabbababbbb) (b := SqPack.T5.Cell19.CutGe.Sdd26ba9a00c758f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd26ba9a00c758f3.valid
theorem cents0bbaaabbabbababbbb : SqPack.T5.Cell19.CutGe.Sdd26ba9a00c758f3.fees.pass 35 25 (select hg0bbaaabbabbababbbb hw) (select vg0bbaaabbabbababbbb vw) = true := by decide +kernel
theorem g0bbaaabbabbababbbb : At table 35 25 (1/1024) (3/2048) r0bbaaabbabbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbabbababbbb hg0bbaaabbabbababbbb vg0bbaaabbabbababbbb cents0bbaaabbabbababbbb
theorem g0bbaaabbabbababbb : At table 35 25 (1/1024) (3/2048) r0bbaaabbabbababbb := cutX (region := r0bbaaabbabbababbb) g0bbaaabbabbababbba g0bbaaabbabbababbbb
theorem g0bbaaabbabbababb : At table 35 25 (1/1024) (3/2048) r0bbaaabbabbababb := cutY (region := r0bbaaabbabbababb) g0bbaaabbabbababba g0bbaaabbabbababbb
theorem g0bbaaabbabbabab : At table 35 25 (1/1024) (3/2048) r0bbaaabbabbabab := cutX (region := r0bbaaabbabbabab) g0bbaaabbabbababa g0bbaaabbabbababb
theorem g0bbaaabbabbaba : At table 35 25 (1/1024) (3/2048) r0bbaaabbabbaba := cutY (region := r0bbaaabbabbaba) g0bbaaabbabbabaa g0bbaaabbabbabab
noncomputable def r0bbaaabbabbabb : Panel := {r0bbaaabbabbab with xl := r0bbaaabbabbab.xl.mid r0bbaaabbabbab.xr}
noncomputable def hg0bbaaabbabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbabbabb : SqPack.T5.Cell19.CutGe.S22e0698f5bb6a0d2.fees.valid (1/1024) (3/2048) r0bbaaabbabbabb = true := by rw [panel_eq (a := r0bbaaabbabbabb) (b := SqPack.T5.Cell19.CutGe.S22e0698f5bb6a0d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22e0698f5bb6a0d2.valid
theorem cents0bbaaabbabbabb : SqPack.T5.Cell19.CutGe.S22e0698f5bb6a0d2.fees.pass 35 25 (select hg0bbaaabbabbabb hw) (select vg0bbaaabbabbabb vw) = true := by decide +kernel
theorem g0bbaaabbabbabb : At table 35 25 (1/1024) (3/2048) r0bbaaabbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbabbabb hg0bbaaabbabbabb vg0bbaaabbabbabb cents0bbaaabbabbabb
theorem g0bbaaabbabbab : At table 35 25 (1/1024) (3/2048) r0bbaaabbabbab := cutX (region := r0bbaaabbabbab) g0bbaaabbabbaba g0bbaaabbabbabb
theorem g0bbaaabbabba : At table 35 25 (1/1024) (3/2048) r0bbaaabbabba := cutY (region := r0bbaaabbabba) g0bbaaabbabbaa g0bbaaabbabbab
noncomputable def r0bbaaabbabbb : Panel := {r0bbaaabbabb with xl := r0bbaaabbabb.xl.mid r0bbaaabbabb.xr}
noncomputable def hg0bbaaabbabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbabbb : SqPack.T5.Cell19.CutGe.Sc56590b12c365186.fees.valid (1/1024) (3/2048) r0bbaaabbabbb = true := by rw [panel_eq (a := r0bbaaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sc56590b12c365186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc56590b12c365186.valid
theorem cents0bbaaabbabbb : SqPack.T5.Cell19.CutGe.Sc56590b12c365186.fees.pass 35 25 (select hg0bbaaabbabbb hw) (select vg0bbaaabbabbb vw) = true := by decide +kernel
theorem g0bbaaabbabbb : At table 35 25 (1/1024) (3/2048) r0bbaaabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbabbb hg0bbaaabbabbb vg0bbaaabbabbb cents0bbaaabbabbb
theorem g0bbaaabbabb : At table 35 25 (1/1024) (3/2048) r0bbaaabbabb := cutX (region := r0bbaaabbabb) g0bbaaabbabba g0bbaaabbabbb
theorem g0bbaaabbab : At table 35 25 (1/1024) (3/2048) r0bbaaabbab := cutY (region := r0bbaaabbab) g0bbaaabbaba g0bbaaabbabb
theorem g0bbaaabba : At table 35 25 (1/1024) (3/2048) r0bbaaabba := cutX (region := r0bbaaabba) g0bbaaabbaa g0bbaaabbab
#print axioms g0bbaaabba
end SqPack.T5.Cell19.Cut35N25B0
