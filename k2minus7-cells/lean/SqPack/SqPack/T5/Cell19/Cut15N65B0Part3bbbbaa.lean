import SqPack.T5.Cell19.Cut15N65B0Frame0
import SqPack.T5.Cell19.Cut15N65B0Window
import SqPack.T5.Cell19.CutGc778
import SqPack.T5.Cell19.CutGc779
import SqPack.T5.Cell19.CutGc780
import SqPack.T5.Cell19.CutGc781
import SqPack.T5.Cell19.CutGc782
import SqPack.T5.Cell19.CutGc783
import SqPack.T5.Cell19.CutGc784
import SqPack.T5.Cell19.CutGc785
import SqPack.T5.Cell19.CutGc786
import SqPack.T5.Cell19.CutGc787
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N65B0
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
noncomputable def r3bbbbaa : Panel := {r3bbbba with xr := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with yr := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaaa : Panel := {r3bbbbaaa with xr := r3bbbbaaa.xl.mid r3bbbbaaa.xr}
noncomputable def r3bbbbaaaaa : Panel := {r3bbbbaaaa with yr := r3bbbbaaaa.yl.mid r3bbbbaaaa.yr}
noncomputable def r3bbbbaaaaaa : Panel := {r3bbbbaaaaa with xr := r3bbbbaaaaa.xl.mid r3bbbbaaaaa.xr}
noncomputable def r3bbbbaaaaaaa : Panel := {r3bbbbaaaaaa with yr := r3bbbbaaaaaa.yl.mid r3bbbbaaaaaa.yr}
noncomputable def hg3bbbbaaaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaaa : SqPack.T5.Cell19.CutGc.S5c8fb68b8df74b23.fees.valid (1/256) (3/512) r3bbbbaaaaaaa = true := by rw [panel_eq (a := r3bbbbaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S5c8fb68b8df74b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c8fb68b8df74b23.valid
theorem cents3bbbbaaaaaaa : SqPack.T5.Cell19.CutGc.S5c8fb68b8df74b23.fees.pass 15 65 (select hg3bbbbaaaaaaa hw) (select vg3bbbbaaaaaaa vw) = true := by decide +kernel
theorem g3bbbbaaaaaaa : At table 15 65 (1/256) (3/512) r3bbbbaaaaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaaa hg3bbbbaaaaaaa vg3bbbbaaaaaaa cents3bbbbaaaaaaa
noncomputable def r3bbbbaaaaaab : Panel := {r3bbbbaaaaaa with yl := r3bbbbaaaaaa.yl.mid r3bbbbaaaaaa.yr}
noncomputable def r3bbbbaaaaaaba : Panel := {r3bbbbaaaaaab with xr := r3bbbbaaaaaab.xl.mid r3bbbbaaaaaab.xr}
noncomputable def r3bbbbaaaaaabaa : Panel := {r3bbbbaaaaaaba with yr := r3bbbbaaaaaaba.yl.mid r3bbbbaaaaaaba.yr}
noncomputable def hg3bbbbaaaaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaabaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaabaa : SqPack.T5.Cell19.CutGc.S217481ac5573c17e.fees.valid (1/256) (3/512) r3bbbbaaaaaabaa = true := by rw [panel_eq (a := r3bbbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S217481ac5573c17e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S217481ac5573c17e.valid
theorem cents3bbbbaaaaaabaa : SqPack.T5.Cell19.CutGc.S217481ac5573c17e.fees.pass 15 65 (select hg3bbbbaaaaaabaa hw) (select vg3bbbbaaaaaabaa vw) = true := by decide +kernel
theorem g3bbbbaaaaaabaa : At table 15 65 (1/256) (3/512) r3bbbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaabaa hg3bbbbaaaaaabaa vg3bbbbaaaaaabaa cents3bbbbaaaaaabaa
noncomputable def r3bbbbaaaaaabab : Panel := {r3bbbbaaaaaaba with yl := r3bbbbaaaaaaba.yl.mid r3bbbbaaaaaaba.yr}
noncomputable def hg3bbbbaaaaaabab : List (List ℕ) := [[1,0,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaabab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaabab : SqPack.T5.Cell19.CutGc.Sfd32b8fb7a163bc4.fees.valid (1/256) (3/512) r3bbbbaaaaaabab = true := by rw [panel_eq (a := r3bbbbaaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sfd32b8fb7a163bc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd32b8fb7a163bc4.valid
theorem cents3bbbbaaaaaabab : SqPack.T5.Cell19.CutGc.Sfd32b8fb7a163bc4.fees.pass 15 65 (select hg3bbbbaaaaaabab hw) (select vg3bbbbaaaaaabab vw) = true := by decide +kernel
theorem g3bbbbaaaaaabab : At table 15 65 (1/256) (3/512) r3bbbbaaaaaabab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaabab hg3bbbbaaaaaabab vg3bbbbaaaaaabab cents3bbbbaaaaaabab
theorem g3bbbbaaaaaaba : At table 15 65 (1/256) (3/512) r3bbbbaaaaaaba := cutY (region := r3bbbbaaaaaaba) g3bbbbaaaaaabaa g3bbbbaaaaaabab
noncomputable def r3bbbbaaaaaabb : Panel := {r3bbbbaaaaaab with xl := r3bbbbaaaaaab.xl.mid r3bbbbaaaaaab.xr}
noncomputable def hg3bbbbaaaaaabb : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaabb : SqPack.T5.Cell19.CutGc.Sef40098e844d5d2c.fees.valid (1/256) (3/512) r3bbbbaaaaaabb = true := by rw [panel_eq (a := r3bbbbaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sef40098e844d5d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef40098e844d5d2c.valid
theorem cents3bbbbaaaaaabb : SqPack.T5.Cell19.CutGc.Sef40098e844d5d2c.fees.pass 15 65 (select hg3bbbbaaaaaabb hw) (select vg3bbbbaaaaaabb vw) = true := by decide +kernel
theorem g3bbbbaaaaaabb : At table 15 65 (1/256) (3/512) r3bbbbaaaaaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaabb hg3bbbbaaaaaabb vg3bbbbaaaaaabb cents3bbbbaaaaaabb
theorem g3bbbbaaaaaab : At table 15 65 (1/256) (3/512) r3bbbbaaaaaab := cutX (region := r3bbbbaaaaaab) g3bbbbaaaaaaba g3bbbbaaaaaabb
theorem g3bbbbaaaaaa : At table 15 65 (1/256) (3/512) r3bbbbaaaaaa := cutY (region := r3bbbbaaaaaa) g3bbbbaaaaaaa g3bbbbaaaaaab
noncomputable def r3bbbbaaaaab : Panel := {r3bbbbaaaaa with xl := r3bbbbaaaaa.xl.mid r3bbbbaaaaa.xr}
noncomputable def r3bbbbaaaaaba : Panel := {r3bbbbaaaaab with yr := r3bbbbaaaaab.yl.mid r3bbbbaaaaab.yr}
noncomputable def r3bbbbaaaaabaa : Panel := {r3bbbbaaaaaba with xr := r3bbbbaaaaaba.xl.mid r3bbbbaaaaaba.xr}
noncomputable def r3bbbbaaaaabaaa : Panel := {r3bbbbaaaaabaa with yr := r3bbbbaaaaabaa.yl.mid r3bbbbaaaaabaa.yr}
noncomputable def hg3bbbbaaaaabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbaaaaabaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaabaaa : SqPack.T5.Cell19.CutGc.Sacdf51dcf168c05d.fees.valid (1/256) (3/512) r3bbbbaaaaabaaa = true := by rw [panel_eq (a := r3bbbbaaaaabaaa) (b := SqPack.T5.Cell19.CutGc.Sacdf51dcf168c05d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sacdf51dcf168c05d.valid
theorem cents3bbbbaaaaabaaa : SqPack.T5.Cell19.CutGc.Sacdf51dcf168c05d.fees.pass 15 65 (select hg3bbbbaaaaabaaa hw) (select vg3bbbbaaaaabaaa vw) = true := by decide +kernel
theorem g3bbbbaaaaabaaa : At table 15 65 (1/256) (3/512) r3bbbbaaaaabaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaabaaa hg3bbbbaaaaabaaa vg3bbbbaaaaabaaa cents3bbbbaaaaabaaa
noncomputable def r3bbbbaaaaabaab : Panel := {r3bbbbaaaaabaa with yl := r3bbbbaaaaabaa.yl.mid r3bbbbaaaaabaa.yr}
noncomputable def hg3bbbbaaaaabaab : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaabaab : SqPack.T5.Cell19.CutGc.S34ac225f205a7ee1.fees.valid (1/256) (3/512) r3bbbbaaaaabaab = true := by rw [panel_eq (a := r3bbbbaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S34ac225f205a7ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34ac225f205a7ee1.valid
theorem cents3bbbbaaaaabaab : SqPack.T5.Cell19.CutGc.S34ac225f205a7ee1.fees.pass 15 65 (select hg3bbbbaaaaabaab hw) (select vg3bbbbaaaaabaab vw) = true := by decide +kernel
theorem g3bbbbaaaaabaab : At table 15 65 (1/256) (3/512) r3bbbbaaaaabaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaabaab hg3bbbbaaaaabaab vg3bbbbaaaaabaab cents3bbbbaaaaabaab
theorem g3bbbbaaaaabaa : At table 15 65 (1/256) (3/512) r3bbbbaaaaabaa := cutY (region := r3bbbbaaaaabaa) g3bbbbaaaaabaaa g3bbbbaaaaabaab
noncomputable def r3bbbbaaaaabab : Panel := {r3bbbbaaaaaba with xl := r3bbbbaaaaaba.xl.mid r3bbbbaaaaaba.xr}
noncomputable def r3bbbbaaaaababa : Panel := {r3bbbbaaaaabab with yr := r3bbbbaaaaabab.yl.mid r3bbbbaaaaabab.yr}
noncomputable def hg3bbbbaaaaababa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbaaaaababa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaababa : SqPack.T5.Cell19.CutGc.Sb8a9187144d7aff6.fees.valid (1/256) (3/512) r3bbbbaaaaababa = true := by rw [panel_eq (a := r3bbbbaaaaababa) (b := SqPack.T5.Cell19.CutGc.Sb8a9187144d7aff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8a9187144d7aff6.valid
theorem cents3bbbbaaaaababa : SqPack.T5.Cell19.CutGc.Sb8a9187144d7aff6.fees.pass 15 65 (select hg3bbbbaaaaababa hw) (select vg3bbbbaaaaababa vw) = true := by decide +kernel
theorem g3bbbbaaaaababa : At table 15 65 (1/256) (3/512) r3bbbbaaaaababa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaababa hg3bbbbaaaaababa vg3bbbbaaaaababa cents3bbbbaaaaababa
noncomputable def r3bbbbaaaaababb : Panel := {r3bbbbaaaaabab with yl := r3bbbbaaaaabab.yl.mid r3bbbbaaaaabab.yr}
noncomputable def hg3bbbbaaaaababb : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaababb : SqPack.T5.Cell19.CutGc.S536893d02416a557.fees.valid (1/256) (3/512) r3bbbbaaaaababb = true := by rw [panel_eq (a := r3bbbbaaaaababb) (b := SqPack.T5.Cell19.CutGc.S536893d02416a557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S536893d02416a557.valid
theorem cents3bbbbaaaaababb : SqPack.T5.Cell19.CutGc.S536893d02416a557.fees.pass 15 65 (select hg3bbbbaaaaababb hw) (select vg3bbbbaaaaababb vw) = true := by decide +kernel
theorem g3bbbbaaaaababb : At table 15 65 (1/256) (3/512) r3bbbbaaaaababb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaababb hg3bbbbaaaaababb vg3bbbbaaaaababb cents3bbbbaaaaababb
theorem g3bbbbaaaaabab : At table 15 65 (1/256) (3/512) r3bbbbaaaaabab := cutY (region := r3bbbbaaaaabab) g3bbbbaaaaababa g3bbbbaaaaababb
theorem g3bbbbaaaaaba : At table 15 65 (1/256) (3/512) r3bbbbaaaaaba := cutX (region := r3bbbbaaaaaba) g3bbbbaaaaabaa g3bbbbaaaaabab
noncomputable def r3bbbbaaaaabb : Panel := {r3bbbbaaaaab with yl := r3bbbbaaaaab.yl.mid r3bbbbaaaaab.yr}
noncomputable def hg3bbbbaaaaabb : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaabb : SqPack.T5.Cell19.CutGc.Sb1aca23a7d7c82db.fees.valid (1/256) (3/512) r3bbbbaaaaabb = true := by rw [panel_eq (a := r3bbbbaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sb1aca23a7d7c82db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1aca23a7d7c82db.valid
theorem cents3bbbbaaaaabb : SqPack.T5.Cell19.CutGc.Sb1aca23a7d7c82db.fees.pass 15 65 (select hg3bbbbaaaaabb hw) (select vg3bbbbaaaaabb vw) = true := by decide +kernel
theorem g3bbbbaaaaabb : At table 15 65 (1/256) (3/512) r3bbbbaaaaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaabb hg3bbbbaaaaabb vg3bbbbaaaaabb cents3bbbbaaaaabb
theorem g3bbbbaaaaab : At table 15 65 (1/256) (3/512) r3bbbbaaaaab := cutY (region := r3bbbbaaaaab) g3bbbbaaaaaba g3bbbbaaaaabb
theorem g3bbbbaaaaa : At table 15 65 (1/256) (3/512) r3bbbbaaaaa := cutX (region := r3bbbbaaaaa) g3bbbbaaaaaa g3bbbbaaaaab
noncomputable def r3bbbbaaaab : Panel := {r3bbbbaaaa with yl := r3bbbbaaaa.yl.mid r3bbbbaaaa.yr}
noncomputable def r3bbbbaaaaba : Panel := {r3bbbbaaaab with xr := r3bbbbaaaab.xl.mid r3bbbbaaaab.xr}
noncomputable def r3bbbbaaaabaa : Panel := {r3bbbbaaaaba with yr := r3bbbbaaaaba.yl.mid r3bbbbaaaaba.yr}
noncomputable def hg3bbbbaaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaabaa : SqPack.T5.Cell19.CutGc.S450b1cdf3570b36f.fees.valid (1/256) (3/512) r3bbbbaaaabaa = true := by rw [panel_eq (a := r3bbbbaaaabaa) (b := SqPack.T5.Cell19.CutGc.S450b1cdf3570b36f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S450b1cdf3570b36f.valid
theorem cents3bbbbaaaabaa : SqPack.T5.Cell19.CutGc.S450b1cdf3570b36f.fees.pass 15 65 (select hg3bbbbaaaabaa hw) (select vg3bbbbaaaabaa vw) = true := by decide +kernel
theorem g3bbbbaaaabaa : At table 15 65 (1/256) (3/512) r3bbbbaaaabaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabaa hg3bbbbaaaabaa vg3bbbbaaaabaa cents3bbbbaaaabaa
noncomputable def r3bbbbaaaabab : Panel := {r3bbbbaaaaba with yl := r3bbbbaaaaba.yl.mid r3bbbbaaaaba.yr}
noncomputable def r3bbbbaaaababa : Panel := {r3bbbbaaaabab with xr := r3bbbbaaaabab.xl.mid r3bbbbaaaabab.xr}
noncomputable def r3bbbbaaaababaa : Panel := {r3bbbbaaaababa with yr := r3bbbbaaaababa.yl.mid r3bbbbaaaababa.yr}
noncomputable def r3bbbbaaaababaaa : Panel := {r3bbbbaaaababaa with xr := r3bbbbaaaababaa.xl.mid r3bbbbaaaababaa.xr}
noncomputable def r3bbbbaaaababaaaa : Panel := {r3bbbbaaaababaaa with yr := r3bbbbaaaababaaa.yl.mid r3bbbbaaaababaaa.yr}
noncomputable def hg3bbbbaaaababaaaa : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaababaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaababaaaa : SqPack.T5.Cell19.CutGc.S8479f77af5883c9c.fees.valid (1/256) (3/512) r3bbbbaaaababaaaa = true := by rw [panel_eq (a := r3bbbbaaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S8479f77af5883c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8479f77af5883c9c.valid
theorem cents3bbbbaaaababaaaa : SqPack.T5.Cell19.CutGc.S8479f77af5883c9c.fees.pass 15 65 (select hg3bbbbaaaababaaaa hw) (select vg3bbbbaaaababaaaa vw) = true := by decide +kernel
theorem g3bbbbaaaababaaaa : At table 15 65 (1/256) (3/512) r3bbbbaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaababaaaa hg3bbbbaaaababaaaa vg3bbbbaaaababaaaa cents3bbbbaaaababaaaa
noncomputable def r3bbbbaaaababaaab : Panel := {r3bbbbaaaababaaa with yl := r3bbbbaaaababaaa.yl.mid r3bbbbaaaababaaa.yr}
noncomputable def hg3bbbbaaaababaaab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaababaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaababaaab : SqPack.T5.Cell19.CutGc.Sf5508a804061eaa7.fees.valid (1/256) (3/512) r3bbbbaaaababaaab = true := by rw [panel_eq (a := r3bbbbaaaababaaab) (b := SqPack.T5.Cell19.CutGc.Sf5508a804061eaa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5508a804061eaa7.valid
theorem cents3bbbbaaaababaaab : SqPack.T5.Cell19.CutGc.Sf5508a804061eaa7.fees.pass 15 65 (select hg3bbbbaaaababaaab hw) (select vg3bbbbaaaababaaab vw) = true := by decide +kernel
theorem g3bbbbaaaababaaab : At table 15 65 (1/256) (3/512) r3bbbbaaaababaaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaababaaab hg3bbbbaaaababaaab vg3bbbbaaaababaaab cents3bbbbaaaababaaab
theorem g3bbbbaaaababaaa : At table 15 65 (1/256) (3/512) r3bbbbaaaababaaa := cutY (region := r3bbbbaaaababaaa) g3bbbbaaaababaaaa g3bbbbaaaababaaab
noncomputable def r3bbbbaaaababaab : Panel := {r3bbbbaaaababaa with xl := r3bbbbaaaababaa.xl.mid r3bbbbaaaababaa.xr}
noncomputable def r3bbbbaaaababaaba : Panel := {r3bbbbaaaababaab with yr := r3bbbbaaaababaab.yl.mid r3bbbbaaaababaab.yr}
noncomputable def hg3bbbbaaaababaaba : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaababaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaababaaba : SqPack.T5.Cell19.CutGc.S25fe6dfa0258b221.fees.valid (1/256) (3/512) r3bbbbaaaababaaba = true := by rw [panel_eq (a := r3bbbbaaaababaaba) (b := SqPack.T5.Cell19.CutGc.S25fe6dfa0258b221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25fe6dfa0258b221.valid
theorem cents3bbbbaaaababaaba : SqPack.T5.Cell19.CutGc.S25fe6dfa0258b221.fees.pass 15 65 (select hg3bbbbaaaababaaba hw) (select vg3bbbbaaaababaaba vw) = true := by decide +kernel
theorem g3bbbbaaaababaaba : At table 15 65 (1/256) (3/512) r3bbbbaaaababaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaababaaba hg3bbbbaaaababaaba vg3bbbbaaaababaaba cents3bbbbaaaababaaba
noncomputable def r3bbbbaaaababaabb : Panel := {r3bbbbaaaababaab with yl := r3bbbbaaaababaab.yl.mid r3bbbbaaaababaab.yr}
noncomputable def hg3bbbbaaaababaabb : List (List ℕ) := [[2,0,7,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaababaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaababaabb : SqPack.T5.Cell19.CutGc.S869ecbce70748379.fees.valid (1/256) (3/512) r3bbbbaaaababaabb = true := by rw [panel_eq (a := r3bbbbaaaababaabb) (b := SqPack.T5.Cell19.CutGc.S869ecbce70748379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S869ecbce70748379.valid
theorem cents3bbbbaaaababaabb : SqPack.T5.Cell19.CutGc.S869ecbce70748379.fees.pass 15 65 (select hg3bbbbaaaababaabb hw) (select vg3bbbbaaaababaabb vw) = true := by decide +kernel
theorem g3bbbbaaaababaabb : At table 15 65 (1/256) (3/512) r3bbbbaaaababaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaababaabb hg3bbbbaaaababaabb vg3bbbbaaaababaabb cents3bbbbaaaababaabb
theorem g3bbbbaaaababaab : At table 15 65 (1/256) (3/512) r3bbbbaaaababaab := cutY (region := r3bbbbaaaababaab) g3bbbbaaaababaaba g3bbbbaaaababaabb
theorem g3bbbbaaaababaa : At table 15 65 (1/256) (3/512) r3bbbbaaaababaa := cutX (region := r3bbbbaaaababaa) g3bbbbaaaababaaa g3bbbbaaaababaab
noncomputable def r3bbbbaaaababab : Panel := {r3bbbbaaaababa with yl := r3bbbbaaaababa.yl.mid r3bbbbaaaababa.yr}
noncomputable def hg3bbbbaaaababab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaababab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaababab : SqPack.T5.Cell19.CutGc.S65d063b21b9f24a0.fees.valid (1/256) (3/512) r3bbbbaaaababab = true := by rw [panel_eq (a := r3bbbbaaaababab) (b := SqPack.T5.Cell19.CutGc.S65d063b21b9f24a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65d063b21b9f24a0.valid
theorem cents3bbbbaaaababab : SqPack.T5.Cell19.CutGc.S65d063b21b9f24a0.fees.pass 15 65 (select hg3bbbbaaaababab hw) (select vg3bbbbaaaababab vw) = true := by decide +kernel
theorem g3bbbbaaaababab : At table 15 65 (1/256) (3/512) r3bbbbaaaababab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaababab hg3bbbbaaaababab vg3bbbbaaaababab cents3bbbbaaaababab
theorem g3bbbbaaaababa : At table 15 65 (1/256) (3/512) r3bbbbaaaababa := cutY (region := r3bbbbaaaababa) g3bbbbaaaababaa g3bbbbaaaababab
noncomputable def r3bbbbaaaababb : Panel := {r3bbbbaaaabab with xl := r3bbbbaaaabab.xl.mid r3bbbbaaaabab.xr}
noncomputable def r3bbbbaaaababba : Panel := {r3bbbbaaaababb with yr := r3bbbbaaaababb.yl.mid r3bbbbaaaababb.yr}
noncomputable def hg3bbbbaaaababba : List (List ℕ) := [[2,0,7,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaababba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaababba : SqPack.T5.Cell19.CutGc.Sadd9af6069501f8c.fees.valid (1/256) (3/512) r3bbbbaaaababba = true := by rw [panel_eq (a := r3bbbbaaaababba) (b := SqPack.T5.Cell19.CutGc.Sadd9af6069501f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadd9af6069501f8c.valid
theorem cents3bbbbaaaababba : SqPack.T5.Cell19.CutGc.Sadd9af6069501f8c.fees.pass 15 65 (select hg3bbbbaaaababba hw) (select vg3bbbbaaaababba vw) = true := by decide +kernel
theorem g3bbbbaaaababba : At table 15 65 (1/256) (3/512) r3bbbbaaaababba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaababba hg3bbbbaaaababba vg3bbbbaaaababba cents3bbbbaaaababba
noncomputable def r3bbbbaaaababbb : Panel := {r3bbbbaaaababb with yl := r3bbbbaaaababb.yl.mid r3bbbbaaaababb.yr}
noncomputable def hg3bbbbaaaababbb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaababbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaababbb : SqPack.T5.Cell19.CutGc.S7f0bedba8dfdac90.fees.valid (1/256) (3/512) r3bbbbaaaababbb = true := by rw [panel_eq (a := r3bbbbaaaababbb) (b := SqPack.T5.Cell19.CutGc.S7f0bedba8dfdac90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f0bedba8dfdac90.valid
theorem cents3bbbbaaaababbb : SqPack.T5.Cell19.CutGc.S7f0bedba8dfdac90.fees.pass 15 65 (select hg3bbbbaaaababbb hw) (select vg3bbbbaaaababbb vw) = true := by decide +kernel
theorem g3bbbbaaaababbb : At table 15 65 (1/256) (3/512) r3bbbbaaaababbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaababbb hg3bbbbaaaababbb vg3bbbbaaaababbb cents3bbbbaaaababbb
theorem g3bbbbaaaababb : At table 15 65 (1/256) (3/512) r3bbbbaaaababb := cutY (region := r3bbbbaaaababb) g3bbbbaaaababba g3bbbbaaaababbb
theorem g3bbbbaaaabab : At table 15 65 (1/256) (3/512) r3bbbbaaaabab := cutX (region := r3bbbbaaaabab) g3bbbbaaaababa g3bbbbaaaababb
theorem g3bbbbaaaaba : At table 15 65 (1/256) (3/512) r3bbbbaaaaba := cutY (region := r3bbbbaaaaba) g3bbbbaaaabaa g3bbbbaaaabab
noncomputable def r3bbbbaaaabb : Panel := {r3bbbbaaaab with xl := r3bbbbaaaab.xl.mid r3bbbbaaaab.xr}
noncomputable def r3bbbbaaaabba : Panel := {r3bbbbaaaabb with yr := r3bbbbaaaabb.yl.mid r3bbbbaaaabb.yr}
noncomputable def hg3bbbbaaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaabba : SqPack.T5.Cell19.CutGc.Sc66450a8d8985b9b.fees.valid (1/256) (3/512) r3bbbbaaaabba = true := by rw [panel_eq (a := r3bbbbaaaabba) (b := SqPack.T5.Cell19.CutGc.Sc66450a8d8985b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc66450a8d8985b9b.valid
theorem cents3bbbbaaaabba : SqPack.T5.Cell19.CutGc.Sc66450a8d8985b9b.fees.pass 15 65 (select hg3bbbbaaaabba hw) (select vg3bbbbaaaabba vw) = true := by decide +kernel
theorem g3bbbbaaaabba : At table 15 65 (1/256) (3/512) r3bbbbaaaabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabba hg3bbbbaaaabba vg3bbbbaaaabba cents3bbbbaaaabba
noncomputable def r3bbbbaaaabbb : Panel := {r3bbbbaaaabb with yl := r3bbbbaaaabb.yl.mid r3bbbbaaaabb.yr}
noncomputable def r3bbbbaaaabbba : Panel := {r3bbbbaaaabbb with xr := r3bbbbaaaabbb.xl.mid r3bbbbaaaabbb.xr}
noncomputable def r3bbbbaaaabbbaa : Panel := {r3bbbbaaaabbba with yr := r3bbbbaaaabbba.yl.mid r3bbbbaaaabbba.yr}
noncomputable def hg3bbbbaaaabbbaa : List (List ℕ) := [[2,8,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabbbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaabbbaa : SqPack.T5.Cell19.CutGc.Sbb5c041589a05feb.fees.valid (1/256) (3/512) r3bbbbaaaabbbaa = true := by rw [panel_eq (a := r3bbbbaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sbb5c041589a05feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb5c041589a05feb.valid
theorem cents3bbbbaaaabbbaa : SqPack.T5.Cell19.CutGc.Sbb5c041589a05feb.fees.pass 15 65 (select hg3bbbbaaaabbbaa hw) (select vg3bbbbaaaabbbaa vw) = true := by decide +kernel
theorem g3bbbbaaaabbbaa : At table 15 65 (1/256) (3/512) r3bbbbaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabbbaa hg3bbbbaaaabbbaa vg3bbbbaaaabbbaa cents3bbbbaaaabbbaa
noncomputable def r3bbbbaaaabbbab : Panel := {r3bbbbaaaabbba with yl := r3bbbbaaaabbba.yl.mid r3bbbbaaaabbba.yr}
noncomputable def hg3bbbbaaaabbbab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaabbbab : SqPack.T5.Cell19.CutGc.Se871e54ae7e98277.fees.valid (1/256) (3/512) r3bbbbaaaabbbab = true := by rw [panel_eq (a := r3bbbbaaaabbbab) (b := SqPack.T5.Cell19.CutGc.Se871e54ae7e98277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se871e54ae7e98277.valid
theorem cents3bbbbaaaabbbab : SqPack.T5.Cell19.CutGc.Se871e54ae7e98277.fees.pass 15 65 (select hg3bbbbaaaabbbab hw) (select vg3bbbbaaaabbbab vw) = true := by decide +kernel
theorem g3bbbbaaaabbbab : At table 15 65 (1/256) (3/512) r3bbbbaaaabbbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabbbab hg3bbbbaaaabbbab vg3bbbbaaaabbbab cents3bbbbaaaabbbab
theorem g3bbbbaaaabbba : At table 15 65 (1/256) (3/512) r3bbbbaaaabbba := cutY (region := r3bbbbaaaabbba) g3bbbbaaaabbbaa g3bbbbaaaabbbab
noncomputable def r3bbbbaaaabbbb : Panel := {r3bbbbaaaabbb with xl := r3bbbbaaaabbb.xl.mid r3bbbbaaaabbb.xr}
noncomputable def r3bbbbaaaabbbba : Panel := {r3bbbbaaaabbbb with yr := r3bbbbaaaabbbb.yl.mid r3bbbbaaaabbbb.yr}
noncomputable def hg3bbbbaaaabbbba : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabbbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaabbbba : SqPack.T5.Cell19.CutGc.S9c3b887ce69d257e.fees.valid (1/256) (3/512) r3bbbbaaaabbbba = true := by rw [panel_eq (a := r3bbbbaaaabbbba) (b := SqPack.T5.Cell19.CutGc.S9c3b887ce69d257e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c3b887ce69d257e.valid
theorem cents3bbbbaaaabbbba : SqPack.T5.Cell19.CutGc.S9c3b887ce69d257e.fees.pass 15 65 (select hg3bbbbaaaabbbba hw) (select vg3bbbbaaaabbbba vw) = true := by decide +kernel
theorem g3bbbbaaaabbbba : At table 15 65 (1/256) (3/512) r3bbbbaaaabbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabbbba hg3bbbbaaaabbbba vg3bbbbaaaabbbba cents3bbbbaaaabbbba
noncomputable def r3bbbbaaaabbbbb : Panel := {r3bbbbaaaabbbb with yl := r3bbbbaaaabbbb.yl.mid r3bbbbaaaabbbb.yr}
noncomputable def hg3bbbbaaaabbbbb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabbbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaabbbbb : SqPack.T5.Cell19.CutGc.S97b82ffd0231bd17.fees.valid (1/256) (3/512) r3bbbbaaaabbbbb = true := by rw [panel_eq (a := r3bbbbaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S97b82ffd0231bd17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97b82ffd0231bd17.valid
theorem cents3bbbbaaaabbbbb : SqPack.T5.Cell19.CutGc.S97b82ffd0231bd17.fees.pass 15 65 (select hg3bbbbaaaabbbbb hw) (select vg3bbbbaaaabbbbb vw) = true := by decide +kernel
theorem g3bbbbaaaabbbbb : At table 15 65 (1/256) (3/512) r3bbbbaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabbbbb hg3bbbbaaaabbbbb vg3bbbbaaaabbbbb cents3bbbbaaaabbbbb
theorem g3bbbbaaaabbbb : At table 15 65 (1/256) (3/512) r3bbbbaaaabbbb := cutY (region := r3bbbbaaaabbbb) g3bbbbaaaabbbba g3bbbbaaaabbbbb
theorem g3bbbbaaaabbb : At table 15 65 (1/256) (3/512) r3bbbbaaaabbb := cutX (region := r3bbbbaaaabbb) g3bbbbaaaabbba g3bbbbaaaabbbb
theorem g3bbbbaaaabb : At table 15 65 (1/256) (3/512) r3bbbbaaaabb := cutY (region := r3bbbbaaaabb) g3bbbbaaaabba g3bbbbaaaabbb
theorem g3bbbbaaaab : At table 15 65 (1/256) (3/512) r3bbbbaaaab := cutX (region := r3bbbbaaaab) g3bbbbaaaaba g3bbbbaaaabb
theorem g3bbbbaaaa : At table 15 65 (1/256) (3/512) r3bbbbaaaa := cutY (region := r3bbbbaaaa) g3bbbbaaaaa g3bbbbaaaab
noncomputable def r3bbbbaaab : Panel := {r3bbbbaaa with xl := r3bbbbaaa.xl.mid r3bbbbaaa.xr}
noncomputable def r3bbbbaaaba : Panel := {r3bbbbaaab with yr := r3bbbbaaab.yl.mid r3bbbbaaab.yr}
noncomputable def r3bbbbaaabaa : Panel := {r3bbbbaaaba with xr := r3bbbbaaaba.xl.mid r3bbbbaaaba.xr}
noncomputable def r3bbbbaaabaaa : Panel := {r3bbbbaaabaa with yr := r3bbbbaaabaa.yl.mid r3bbbbaaabaa.yr}
noncomputable def r3bbbbaaabaaaa : Panel := {r3bbbbaaabaaa with xr := r3bbbbaaabaaa.xl.mid r3bbbbaaabaaa.xr}
noncomputable def r3bbbbaaabaaaaa : Panel := {r3bbbbaaabaaaa with yr := r3bbbbaaabaaaa.yl.mid r3bbbbaaabaaaa.yr}
noncomputable def hg3bbbbaaabaaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbaaabaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabaaaaa : SqPack.T5.Cell19.CutGc.Sd88ec581e93c18c7.fees.valid (1/256) (3/512) r3bbbbaaabaaaaa = true := by rw [panel_eq (a := r3bbbbaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sd88ec581e93c18c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd88ec581e93c18c7.valid
theorem cents3bbbbaaabaaaaa : SqPack.T5.Cell19.CutGc.Sd88ec581e93c18c7.fees.pass 15 65 (select hg3bbbbaaabaaaaa hw) (select vg3bbbbaaabaaaaa vw) = true := by decide +kernel
theorem g3bbbbaaabaaaaa : At table 15 65 (1/256) (3/512) r3bbbbaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabaaaaa hg3bbbbaaabaaaaa vg3bbbbaaabaaaaa cents3bbbbaaabaaaaa
noncomputable def r3bbbbaaabaaaab : Panel := {r3bbbbaaabaaaa with yl := r3bbbbaaabaaaa.yl.mid r3bbbbaaabaaaa.yr}
noncomputable def hg3bbbbaaabaaaab : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabaaaab : SqPack.T5.Cell19.CutGc.S765608d20423ac69.fees.valid (1/256) (3/512) r3bbbbaaabaaaab = true := by rw [panel_eq (a := r3bbbbaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S765608d20423ac69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S765608d20423ac69.valid
theorem cents3bbbbaaabaaaab : SqPack.T5.Cell19.CutGc.S765608d20423ac69.fees.pass 15 65 (select hg3bbbbaaabaaaab hw) (select vg3bbbbaaabaaaab vw) = true := by decide +kernel
theorem g3bbbbaaabaaaab : At table 15 65 (1/256) (3/512) r3bbbbaaabaaaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabaaaab hg3bbbbaaabaaaab vg3bbbbaaabaaaab cents3bbbbaaabaaaab
theorem g3bbbbaaabaaaa : At table 15 65 (1/256) (3/512) r3bbbbaaabaaaa := cutY (region := r3bbbbaaabaaaa) g3bbbbaaabaaaaa g3bbbbaaabaaaab
noncomputable def r3bbbbaaabaaab : Panel := {r3bbbbaaabaaa with xl := r3bbbbaaabaaa.xl.mid r3bbbbaaabaaa.xr}
noncomputable def r3bbbbaaabaaaba : Panel := {r3bbbbaaabaaab with yr := r3bbbbaaabaaab.yl.mid r3bbbbaaabaaab.yr}
noncomputable def hg3bbbbaaabaaaba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbaaabaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabaaaba : SqPack.T5.Cell19.CutGc.S6b55233c0e820ae1.fees.valid (1/256) (3/512) r3bbbbaaabaaaba = true := by rw [panel_eq (a := r3bbbbaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S6b55233c0e820ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b55233c0e820ae1.valid
theorem cents3bbbbaaabaaaba : SqPack.T5.Cell19.CutGc.S6b55233c0e820ae1.fees.pass 15 65 (select hg3bbbbaaabaaaba hw) (select vg3bbbbaaabaaaba vw) = true := by decide +kernel
theorem g3bbbbaaabaaaba : At table 15 65 (1/256) (3/512) r3bbbbaaabaaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabaaaba hg3bbbbaaabaaaba vg3bbbbaaabaaaba cents3bbbbaaabaaaba
noncomputable def r3bbbbaaabaaabb : Panel := {r3bbbbaaabaaab with yl := r3bbbbaaabaaab.yl.mid r3bbbbaaabaaab.yr}
noncomputable def hg3bbbbaaabaaabb : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabaaabb : SqPack.T5.Cell19.CutGc.Sf52d133c4dc9fc65.fees.valid (1/256) (3/512) r3bbbbaaabaaabb = true := by rw [panel_eq (a := r3bbbbaaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sf52d133c4dc9fc65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf52d133c4dc9fc65.valid
theorem cents3bbbbaaabaaabb : SqPack.T5.Cell19.CutGc.Sf52d133c4dc9fc65.fees.pass 15 65 (select hg3bbbbaaabaaabb hw) (select vg3bbbbaaabaaabb vw) = true := by decide +kernel
theorem g3bbbbaaabaaabb : At table 15 65 (1/256) (3/512) r3bbbbaaabaaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabaaabb hg3bbbbaaabaaabb vg3bbbbaaabaaabb cents3bbbbaaabaaabb
theorem g3bbbbaaabaaab : At table 15 65 (1/256) (3/512) r3bbbbaaabaaab := cutY (region := r3bbbbaaabaaab) g3bbbbaaabaaaba g3bbbbaaabaaabb
theorem g3bbbbaaabaaa : At table 15 65 (1/256) (3/512) r3bbbbaaabaaa := cutX (region := r3bbbbaaabaaa) g3bbbbaaabaaaa g3bbbbaaabaaab
noncomputable def r3bbbbaaabaab : Panel := {r3bbbbaaabaa with yl := r3bbbbaaabaa.yl.mid r3bbbbaaabaa.yr}
noncomputable def hg3bbbbaaabaab : List (List ℕ) := [[2,8,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabaab : SqPack.T5.Cell19.CutGc.S0d84893f5276eb72.fees.valid (1/256) (3/512) r3bbbbaaabaab = true := by rw [panel_eq (a := r3bbbbaaabaab) (b := SqPack.T5.Cell19.CutGc.S0d84893f5276eb72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d84893f5276eb72.valid
theorem cents3bbbbaaabaab : SqPack.T5.Cell19.CutGc.S0d84893f5276eb72.fees.pass 15 65 (select hg3bbbbaaabaab hw) (select vg3bbbbaaabaab vw) = true := by decide +kernel
theorem g3bbbbaaabaab : At table 15 65 (1/256) (3/512) r3bbbbaaabaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabaab hg3bbbbaaabaab vg3bbbbaaabaab cents3bbbbaaabaab
theorem g3bbbbaaabaa : At table 15 65 (1/256) (3/512) r3bbbbaaabaa := cutY (region := r3bbbbaaabaa) g3bbbbaaabaaa g3bbbbaaabaab
noncomputable def r3bbbbaaabab : Panel := {r3bbbbaaaba with xl := r3bbbbaaaba.xl.mid r3bbbbaaaba.xr}
noncomputable def r3bbbbaaababa : Panel := {r3bbbbaaabab with yr := r3bbbbaaabab.yl.mid r3bbbbaaabab.yr}
noncomputable def hg3bbbbaaababa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbaaababa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababa : SqPack.T5.Cell19.CutGc.S189f67bad6f4da54.fees.valid (1/256) (3/512) r3bbbbaaababa = true := by rw [panel_eq (a := r3bbbbaaababa) (b := SqPack.T5.Cell19.CutGc.S189f67bad6f4da54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S189f67bad6f4da54.valid
theorem cents3bbbbaaababa : SqPack.T5.Cell19.CutGc.S189f67bad6f4da54.fees.pass 15 65 (select hg3bbbbaaababa hw) (select vg3bbbbaaababa vw) = true := by decide +kernel
theorem g3bbbbaaababa : At table 15 65 (1/256) (3/512) r3bbbbaaababa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababa hg3bbbbaaababa vg3bbbbaaababa cents3bbbbaaababa
noncomputable def r3bbbbaaababb : Panel := {r3bbbbaaabab with yl := r3bbbbaaabab.yl.mid r3bbbbaaabab.yr}
noncomputable def hg3bbbbaaababb : List (List ℕ) := [[2,8,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababb : SqPack.T5.Cell19.CutGc.Sfdb8ec344c63e80a.fees.valid (1/256) (3/512) r3bbbbaaababb = true := by rw [panel_eq (a := r3bbbbaaababb) (b := SqPack.T5.Cell19.CutGc.Sfdb8ec344c63e80a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdb8ec344c63e80a.valid
theorem cents3bbbbaaababb : SqPack.T5.Cell19.CutGc.Sfdb8ec344c63e80a.fees.pass 15 65 (select hg3bbbbaaababb hw) (select vg3bbbbaaababb vw) = true := by decide +kernel
theorem g3bbbbaaababb : At table 15 65 (1/256) (3/512) r3bbbbaaababb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababb hg3bbbbaaababb vg3bbbbaaababb cents3bbbbaaababb
theorem g3bbbbaaabab : At table 15 65 (1/256) (3/512) r3bbbbaaabab := cutY (region := r3bbbbaaabab) g3bbbbaaababa g3bbbbaaababb
theorem g3bbbbaaaba : At table 15 65 (1/256) (3/512) r3bbbbaaaba := cutX (region := r3bbbbaaaba) g3bbbbaaabaa g3bbbbaaabab
noncomputable def r3bbbbaaabb : Panel := {r3bbbbaaab with yl := r3bbbbaaab.yl.mid r3bbbbaaab.yr}
noncomputable def r3bbbbaaabba : Panel := {r3bbbbaaabb with xr := r3bbbbaaabb.xl.mid r3bbbbaaabb.xr}
noncomputable def r3bbbbaaabbaa : Panel := {r3bbbbaaabba with yr := r3bbbbaaabba.yl.mid r3bbbbaaabba.yr}
noncomputable def hg3bbbbaaabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbaa : SqPack.T5.Cell19.CutGc.S8c46b469223031aa.fees.valid (1/256) (3/512) r3bbbbaaabbaa = true := by rw [panel_eq (a := r3bbbbaaabbaa) (b := SqPack.T5.Cell19.CutGc.S8c46b469223031aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c46b469223031aa.valid
theorem cents3bbbbaaabbaa : SqPack.T5.Cell19.CutGc.S8c46b469223031aa.fees.pass 15 65 (select hg3bbbbaaabbaa hw) (select vg3bbbbaaabbaa vw) = true := by decide +kernel
theorem g3bbbbaaabbaa : At table 15 65 (1/256) (3/512) r3bbbbaaabbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbaa hg3bbbbaaabbaa vg3bbbbaaabbaa cents3bbbbaaabbaa
noncomputable def r3bbbbaaabbab : Panel := {r3bbbbaaabba with yl := r3bbbbaaabba.yl.mid r3bbbbaaabba.yr}
noncomputable def r3bbbbaaabbaba : Panel := {r3bbbbaaabbab with xr := r3bbbbaaabbab.xl.mid r3bbbbaaabbab.xr}
noncomputable def r3bbbbaaabbabaa : Panel := {r3bbbbaaabbaba with yr := r3bbbbaaabbaba.yl.mid r3bbbbaaabbaba.yr}
noncomputable def hg3bbbbaaabbabaa : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbabaa : List (List ℕ) := [[],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbabaa : SqPack.T5.Cell19.CutGc.S5e6f9db5e1759193.fees.valid (1/256) (3/512) r3bbbbaaabbabaa = true := by rw [panel_eq (a := r3bbbbaaabbabaa) (b := SqPack.T5.Cell19.CutGc.S5e6f9db5e1759193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e6f9db5e1759193.valid
theorem cents3bbbbaaabbabaa : SqPack.T5.Cell19.CutGc.S5e6f9db5e1759193.fees.pass 15 65 (select hg3bbbbaaabbabaa hw) (select vg3bbbbaaabbabaa vw) = true := by decide +kernel
theorem g3bbbbaaabbabaa : At table 15 65 (1/256) (3/512) r3bbbbaaabbabaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbabaa hg3bbbbaaabbabaa vg3bbbbaaabbabaa cents3bbbbaaabbabaa
noncomputable def r3bbbbaaabbabab : Panel := {r3bbbbaaabbaba with yl := r3bbbbaaabbaba.yl.mid r3bbbbaaabbaba.yr}
noncomputable def hg3bbbbaaabbabab : List (List ℕ) := [[2,0,7,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbabab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbabab : SqPack.T5.Cell19.CutGc.S1d519d79858191b2.fees.valid (1/256) (3/512) r3bbbbaaabbabab = true := by rw [panel_eq (a := r3bbbbaaabbabab) (b := SqPack.T5.Cell19.CutGc.S1d519d79858191b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d519d79858191b2.valid
theorem cents3bbbbaaabbabab : SqPack.T5.Cell19.CutGc.S1d519d79858191b2.fees.pass 15 65 (select hg3bbbbaaabbabab hw) (select vg3bbbbaaabbabab vw) = true := by decide +kernel
theorem g3bbbbaaabbabab : At table 15 65 (1/256) (3/512) r3bbbbaaabbabab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbabab hg3bbbbaaabbabab vg3bbbbaaabbabab cents3bbbbaaabbabab
theorem g3bbbbaaabbaba : At table 15 65 (1/256) (3/512) r3bbbbaaabbaba := cutY (region := r3bbbbaaabbaba) g3bbbbaaabbabaa g3bbbbaaabbabab
noncomputable def r3bbbbaaabbabb : Panel := {r3bbbbaaabbab with xl := r3bbbbaaabbab.xl.mid r3bbbbaaabbab.xr}
noncomputable def r3bbbbaaabbabba : Panel := {r3bbbbaaabbabb with yr := r3bbbbaaabbabb.yl.mid r3bbbbaaabbabb.yr}
noncomputable def hg3bbbbaaabbabba : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbabba : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbabba : SqPack.T5.Cell19.CutGc.S8735c811ecbd2404.fees.valid (1/256) (3/512) r3bbbbaaabbabba = true := by rw [panel_eq (a := r3bbbbaaabbabba) (b := SqPack.T5.Cell19.CutGc.S8735c811ecbd2404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8735c811ecbd2404.valid
theorem cents3bbbbaaabbabba : SqPack.T5.Cell19.CutGc.S8735c811ecbd2404.fees.pass 15 65 (select hg3bbbbaaabbabba hw) (select vg3bbbbaaabbabba vw) = true := by decide +kernel
theorem g3bbbbaaabbabba : At table 15 65 (1/256) (3/512) r3bbbbaaabbabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbabba hg3bbbbaaabbabba vg3bbbbaaabbabba cents3bbbbaaabbabba
noncomputable def r3bbbbaaabbabbb : Panel := {r3bbbbaaabbabb with yl := r3bbbbaaabbabb.yl.mid r3bbbbaaabbabb.yr}
noncomputable def r3bbbbaaabbabbba : Panel := {r3bbbbaaabbabbb with xr := r3bbbbaaabbabbb.xl.mid r3bbbbaaabbabbb.xr}
noncomputable def r3bbbbaaabbabbbaa : Panel := {r3bbbbaaabbabbba with yr := r3bbbbaaabbabbba.yl.mid r3bbbbaaabbabbba.yr}
noncomputable def hg3bbbbaaabbabbbaa : List (List ℕ) := [[2,8,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbabbbaa : List (List ℕ) := [[],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbabbbaa : SqPack.T5.Cell19.CutGc.Sd2e36bdd9823f949.fees.valid (1/256) (3/512) r3bbbbaaabbabbbaa = true := by rw [panel_eq (a := r3bbbbaaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sd2e36bdd9823f949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2e36bdd9823f949.valid
theorem cents3bbbbaaabbabbbaa : SqPack.T5.Cell19.CutGc.Sd2e36bdd9823f949.fees.pass 15 65 (select hg3bbbbaaabbabbbaa hw) (select vg3bbbbaaabbabbbaa vw) = true := by decide +kernel
theorem g3bbbbaaabbabbbaa : At table 15 65 (1/256) (3/512) r3bbbbaaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbabbbaa hg3bbbbaaabbabbbaa vg3bbbbaaabbabbbaa cents3bbbbaaabbabbbaa
noncomputable def r3bbbbaaabbabbbab : Panel := {r3bbbbaaabbabbba with yl := r3bbbbaaabbabbba.yl.mid r3bbbbaaabbabbba.yr}
noncomputable def hg3bbbbaaabbabbbab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbabbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbabbbab : SqPack.T5.Cell19.CutGc.S6bb111601ddbf6c4.fees.valid (1/256) (3/512) r3bbbbaaabbabbbab = true := by rw [panel_eq (a := r3bbbbaaabbabbbab) (b := SqPack.T5.Cell19.CutGc.S6bb111601ddbf6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6bb111601ddbf6c4.valid
theorem cents3bbbbaaabbabbbab : SqPack.T5.Cell19.CutGc.S6bb111601ddbf6c4.fees.pass 15 65 (select hg3bbbbaaabbabbbab hw) (select vg3bbbbaaabbabbbab vw) = true := by decide +kernel
theorem g3bbbbaaabbabbbab : At table 15 65 (1/256) (3/512) r3bbbbaaabbabbbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbabbbab hg3bbbbaaabbabbbab vg3bbbbaaabbabbbab cents3bbbbaaabbabbbab
theorem g3bbbbaaabbabbba : At table 15 65 (1/256) (3/512) r3bbbbaaabbabbba := cutY (region := r3bbbbaaabbabbba) g3bbbbaaabbabbbaa g3bbbbaaabbabbbab
noncomputable def r3bbbbaaabbabbbb : Panel := {r3bbbbaaabbabbb with xl := r3bbbbaaabbabbb.xl.mid r3bbbbaaabbabbb.xr}
noncomputable def hg3bbbbaaabbabbbb : List (List ℕ) := [[2,0,7,0,1],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbabbbb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbabbbb : SqPack.T5.Cell19.CutGc.Sf30321a7b6555fbd.fees.valid (1/256) (3/512) r3bbbbaaabbabbbb = true := by rw [panel_eq (a := r3bbbbaaabbabbbb) (b := SqPack.T5.Cell19.CutGc.Sf30321a7b6555fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf30321a7b6555fbd.valid
theorem cents3bbbbaaabbabbbb : SqPack.T5.Cell19.CutGc.Sf30321a7b6555fbd.fees.pass 15 65 (select hg3bbbbaaabbabbbb hw) (select vg3bbbbaaabbabbbb vw) = true := by decide +kernel
theorem g3bbbbaaabbabbbb : At table 15 65 (1/256) (3/512) r3bbbbaaabbabbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbabbbb hg3bbbbaaabbabbbb vg3bbbbaaabbabbbb cents3bbbbaaabbabbbb
theorem g3bbbbaaabbabbb : At table 15 65 (1/256) (3/512) r3bbbbaaabbabbb := cutX (region := r3bbbbaaabbabbb) g3bbbbaaabbabbba g3bbbbaaabbabbbb
theorem g3bbbbaaabbabb : At table 15 65 (1/256) (3/512) r3bbbbaaabbabb := cutY (region := r3bbbbaaabbabb) g3bbbbaaabbabba g3bbbbaaabbabbb
theorem g3bbbbaaabbab : At table 15 65 (1/256) (3/512) r3bbbbaaabbab := cutX (region := r3bbbbaaabbab) g3bbbbaaabbaba g3bbbbaaabbabb
theorem g3bbbbaaabba : At table 15 65 (1/256) (3/512) r3bbbbaaabba := cutY (region := r3bbbbaaabba) g3bbbbaaabbaa g3bbbbaaabbab
noncomputable def r3bbbbaaabbb : Panel := {r3bbbbaaabb with xl := r3bbbbaaabb.xl.mid r3bbbbaaabb.xr}
noncomputable def hg3bbbbaaabbb : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbb : SqPack.T5.Cell19.CutGc.S6e772e3cd987c23f.fees.valid (1/256) (3/512) r3bbbbaaabbb = true := by rw [panel_eq (a := r3bbbbaaabbb) (b := SqPack.T5.Cell19.CutGc.S6e772e3cd987c23f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e772e3cd987c23f.valid
theorem cents3bbbbaaabbb : SqPack.T5.Cell19.CutGc.S6e772e3cd987c23f.fees.pass 15 65 (select hg3bbbbaaabbb hw) (select vg3bbbbaaabbb vw) = true := by decide +kernel
theorem g3bbbbaaabbb : At table 15 65 (1/256) (3/512) r3bbbbaaabbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbb hg3bbbbaaabbb vg3bbbbaaabbb cents3bbbbaaabbb
theorem g3bbbbaaabb : At table 15 65 (1/256) (3/512) r3bbbbaaabb := cutX (region := r3bbbbaaabb) g3bbbbaaabba g3bbbbaaabbb
theorem g3bbbbaaab : At table 15 65 (1/256) (3/512) r3bbbbaaab := cutY (region := r3bbbbaaab) g3bbbbaaaba g3bbbbaaabb
theorem g3bbbbaaa : At table 15 65 (1/256) (3/512) r3bbbbaaa := cutX (region := r3bbbbaaa) g3bbbbaaaa g3bbbbaaab
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with yl := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaba : Panel := {r3bbbbaab with xr := r3bbbbaab.xl.mid r3bbbbaab.xr}
noncomputable def r3bbbbaabaa : Panel := {r3bbbbaaba with yr := r3bbbbaaba.yl.mid r3bbbbaaba.yr}
noncomputable def r3bbbbaabaaa : Panel := {r3bbbbaabaa with xr := r3bbbbaabaa.xl.mid r3bbbbaabaa.xr}
noncomputable def r3bbbbaabaaaa : Panel := {r3bbbbaabaaa with yr := r3bbbbaabaaa.yl.mid r3bbbbaabaaa.yr}
noncomputable def hg3bbbbaabaaaa : List (List ℕ) := [[2,0,7,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaaaa : SqPack.T5.Cell19.CutGc.S8cf3ffbce6f99d07.fees.valid (1/256) (3/512) r3bbbbaabaaaa = true := by rw [panel_eq (a := r3bbbbaabaaaa) (b := SqPack.T5.Cell19.CutGc.S8cf3ffbce6f99d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8cf3ffbce6f99d07.valid
theorem cents3bbbbaabaaaa : SqPack.T5.Cell19.CutGc.S8cf3ffbce6f99d07.fees.pass 15 65 (select hg3bbbbaabaaaa hw) (select vg3bbbbaabaaaa vw) = true := by decide +kernel
theorem g3bbbbaabaaaa : At table 15 65 (1/256) (3/512) r3bbbbaabaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaaaa hg3bbbbaabaaaa vg3bbbbaabaaaa cents3bbbbaabaaaa
noncomputable def r3bbbbaabaaab : Panel := {r3bbbbaabaaa with yl := r3bbbbaabaaa.yl.mid r3bbbbaabaaa.yr}
noncomputable def hg3bbbbaabaaab : List (List ℕ) := [[2,8],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaaab : SqPack.T5.Cell19.CutGc.S41146969d0104fa7.fees.valid (1/256) (3/512) r3bbbbaabaaab = true := by rw [panel_eq (a := r3bbbbaabaaab) (b := SqPack.T5.Cell19.CutGc.S41146969d0104fa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41146969d0104fa7.valid
theorem cents3bbbbaabaaab : SqPack.T5.Cell19.CutGc.S41146969d0104fa7.fees.pass 15 65 (select hg3bbbbaabaaab hw) (select vg3bbbbaabaaab vw) = true := by decide +kernel
theorem g3bbbbaabaaab : At table 15 65 (1/256) (3/512) r3bbbbaabaaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaaab hg3bbbbaabaaab vg3bbbbaabaaab cents3bbbbaabaaab
theorem g3bbbbaabaaa : At table 15 65 (1/256) (3/512) r3bbbbaabaaa := cutY (region := r3bbbbaabaaa) g3bbbbaabaaaa g3bbbbaabaaab
noncomputable def r3bbbbaabaab : Panel := {r3bbbbaabaa with xl := r3bbbbaabaa.xl.mid r3bbbbaabaa.xr}
noncomputable def r3bbbbaabaaba : Panel := {r3bbbbaabaab with yr := r3bbbbaabaab.yl.mid r3bbbbaabaab.yr}
noncomputable def hg3bbbbaabaaba : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaaba : SqPack.T5.Cell19.CutGc.Sb433c0d68f1d8889.fees.valid (1/256) (3/512) r3bbbbaabaaba = true := by rw [panel_eq (a := r3bbbbaabaaba) (b := SqPack.T5.Cell19.CutGc.Sb433c0d68f1d8889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb433c0d68f1d8889.valid
theorem cents3bbbbaabaaba : SqPack.T5.Cell19.CutGc.Sb433c0d68f1d8889.fees.pass 15 65 (select hg3bbbbaabaaba hw) (select vg3bbbbaabaaba vw) = true := by decide +kernel
theorem g3bbbbaabaaba : At table 15 65 (1/256) (3/512) r3bbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaaba hg3bbbbaabaaba vg3bbbbaabaaba cents3bbbbaabaaba
noncomputable def r3bbbbaabaabb : Panel := {r3bbbbaabaab with yl := r3bbbbaabaab.yl.mid r3bbbbaabaab.yr}
noncomputable def hg3bbbbaabaabb : List (List ℕ) := [[2,8],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaabb : SqPack.T5.Cell19.CutGc.S9c2f3b32309f0306.fees.valid (1/256) (3/512) r3bbbbaabaabb = true := by rw [panel_eq (a := r3bbbbaabaabb) (b := SqPack.T5.Cell19.CutGc.S9c2f3b32309f0306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c2f3b32309f0306.valid
theorem cents3bbbbaabaabb : SqPack.T5.Cell19.CutGc.S9c2f3b32309f0306.fees.pass 15 65 (select hg3bbbbaabaabb hw) (select vg3bbbbaabaabb vw) = true := by decide +kernel
theorem g3bbbbaabaabb : At table 15 65 (1/256) (3/512) r3bbbbaabaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaabb hg3bbbbaabaabb vg3bbbbaabaabb cents3bbbbaabaabb
theorem g3bbbbaabaab : At table 15 65 (1/256) (3/512) r3bbbbaabaab := cutY (region := r3bbbbaabaab) g3bbbbaabaaba g3bbbbaabaabb
theorem g3bbbbaabaa : At table 15 65 (1/256) (3/512) r3bbbbaabaa := cutX (region := r3bbbbaabaa) g3bbbbaabaaa g3bbbbaabaab
noncomputable def r3bbbbaabab : Panel := {r3bbbbaaba with yl := r3bbbbaaba.yl.mid r3bbbbaaba.yr}
noncomputable def r3bbbbaababa : Panel := {r3bbbbaabab with xr := r3bbbbaabab.xl.mid r3bbbbaabab.xr}
noncomputable def r3bbbbaababaa : Panel := {r3bbbbaababa with yr := r3bbbbaababa.yl.mid r3bbbbaababa.yr}
noncomputable def r3bbbbaababaaa : Panel := {r3bbbbaababaa with xr := r3bbbbaababaa.xl.mid r3bbbbaababaa.xr}
noncomputable def r3bbbbaababaaaa : Panel := {r3bbbbaababaaa with yr := r3bbbbaababaaa.yl.mid r3bbbbaababaaa.yr}
noncomputable def hg3bbbbaababaaaa : List (List ℕ) := [[2,8],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababaaaa : SqPack.T5.Cell19.CutGc.Sde5fdf3311392caa.fees.valid (1/256) (3/512) r3bbbbaababaaaa = true := by rw [panel_eq (a := r3bbbbaababaaaa) (b := SqPack.T5.Cell19.CutGc.Sde5fdf3311392caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde5fdf3311392caa.valid
theorem cents3bbbbaababaaaa : SqPack.T5.Cell19.CutGc.Sde5fdf3311392caa.fees.pass 15 65 (select hg3bbbbaababaaaa hw) (select vg3bbbbaababaaaa vw) = true := by decide +kernel
theorem g3bbbbaababaaaa : At table 15 65 (1/256) (3/512) r3bbbbaababaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababaaaa hg3bbbbaababaaaa vg3bbbbaababaaaa cents3bbbbaababaaaa
noncomputable def r3bbbbaababaaab : Panel := {r3bbbbaababaaa with yl := r3bbbbaababaaa.yl.mid r3bbbbaababaaa.yr}
noncomputable def hg3bbbbaababaaab : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababaaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababaaab : SqPack.T5.Cell19.CutGc.S08181392d6dd4816.fees.valid (1/256) (3/512) r3bbbbaababaaab = true := by rw [panel_eq (a := r3bbbbaababaaab) (b := SqPack.T5.Cell19.CutGc.S08181392d6dd4816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08181392d6dd4816.valid
theorem cents3bbbbaababaaab : SqPack.T5.Cell19.CutGc.S08181392d6dd4816.fees.pass 15 65 (select hg3bbbbaababaaab hw) (select vg3bbbbaababaaab vw) = true := by decide +kernel
theorem g3bbbbaababaaab : At table 15 65 (1/256) (3/512) r3bbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababaaab hg3bbbbaababaaab vg3bbbbaababaaab cents3bbbbaababaaab
theorem g3bbbbaababaaa : At table 15 65 (1/256) (3/512) r3bbbbaababaaa := cutY (region := r3bbbbaababaaa) g3bbbbaababaaaa g3bbbbaababaaab
noncomputable def r3bbbbaababaab : Panel := {r3bbbbaababaa with xl := r3bbbbaababaa.xl.mid r3bbbbaababaa.xr}
noncomputable def hg3bbbbaababaab : List (List ℕ) := [[2,8],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababaab : SqPack.T5.Cell19.CutGc.Sb8a233bf4389afd5.fees.valid (1/256) (3/512) r3bbbbaababaab = true := by rw [panel_eq (a := r3bbbbaababaab) (b := SqPack.T5.Cell19.CutGc.Sb8a233bf4389afd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8a233bf4389afd5.valid
theorem cents3bbbbaababaab : SqPack.T5.Cell19.CutGc.Sb8a233bf4389afd5.fees.pass 15 65 (select hg3bbbbaababaab hw) (select vg3bbbbaababaab vw) = true := by decide +kernel
theorem g3bbbbaababaab : At table 15 65 (1/256) (3/512) r3bbbbaababaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababaab hg3bbbbaababaab vg3bbbbaababaab cents3bbbbaababaab
theorem g3bbbbaababaa : At table 15 65 (1/256) (3/512) r3bbbbaababaa := cutX (region := r3bbbbaababaa) g3bbbbaababaaa g3bbbbaababaab
noncomputable def r3bbbbaababab : Panel := {r3bbbbaababa with yl := r3bbbbaababa.yl.mid r3bbbbaababa.yr}
noncomputable def hg3bbbbaababab : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababab : SqPack.T5.Cell19.CutGc.S389a6d704db8884b.fees.valid (1/256) (3/512) r3bbbbaababab = true := by rw [panel_eq (a := r3bbbbaababab) (b := SqPack.T5.Cell19.CutGc.S389a6d704db8884b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S389a6d704db8884b.valid
theorem cents3bbbbaababab : SqPack.T5.Cell19.CutGc.S389a6d704db8884b.fees.pass 15 65 (select hg3bbbbaababab hw) (select vg3bbbbaababab vw) = true := by decide +kernel
theorem g3bbbbaababab : At table 15 65 (1/256) (3/512) r3bbbbaababab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababab hg3bbbbaababab vg3bbbbaababab cents3bbbbaababab
theorem g3bbbbaababa : At table 15 65 (1/256) (3/512) r3bbbbaababa := cutY (region := r3bbbbaababa) g3bbbbaababaa g3bbbbaababab
noncomputable def r3bbbbaababb : Panel := {r3bbbbaabab with xl := r3bbbbaabab.xl.mid r3bbbbaabab.xr}
noncomputable def hg3bbbbaababb : List (List ℕ) := [[2,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababb : SqPack.T5.Cell19.CutGc.Sc7ac3857b4c4a29c.fees.valid (1/256) (3/512) r3bbbbaababb = true := by rw [panel_eq (a := r3bbbbaababb) (b := SqPack.T5.Cell19.CutGc.Sc7ac3857b4c4a29c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7ac3857b4c4a29c.valid
theorem cents3bbbbaababb : SqPack.T5.Cell19.CutGc.Sc7ac3857b4c4a29c.fees.pass 15 65 (select hg3bbbbaababb hw) (select vg3bbbbaababb vw) = true := by decide +kernel
theorem g3bbbbaababb : At table 15 65 (1/256) (3/512) r3bbbbaababb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababb hg3bbbbaababb vg3bbbbaababb cents3bbbbaababb
theorem g3bbbbaabab : At table 15 65 (1/256) (3/512) r3bbbbaabab := cutX (region := r3bbbbaabab) g3bbbbaababa g3bbbbaababb
theorem g3bbbbaaba : At table 15 65 (1/256) (3/512) r3bbbbaaba := cutY (region := r3bbbbaaba) g3bbbbaabaa g3bbbbaabab
noncomputable def r3bbbbaabb : Panel := {r3bbbbaab with xl := r3bbbbaab.xl.mid r3bbbbaab.xr}
noncomputable def r3bbbbaabba : Panel := {r3bbbbaabb with yr := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def r3bbbbaabbaa : Panel := {r3bbbbaabba with xr := r3bbbbaabba.xl.mid r3bbbbaabba.xr}
noncomputable def r3bbbbaabbaaa : Panel := {r3bbbbaabbaa with yr := r3bbbbaabbaa.yl.mid r3bbbbaabbaa.yr}
noncomputable def hg3bbbbaabbaaa : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbaaa : SqPack.T5.Cell19.CutGc.Scd3b7d11fc779fef.fees.valid (1/256) (3/512) r3bbbbaabbaaa = true := by rw [panel_eq (a := r3bbbbaabbaaa) (b := SqPack.T5.Cell19.CutGc.Scd3b7d11fc779fef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd3b7d11fc779fef.valid
theorem cents3bbbbaabbaaa : SqPack.T5.Cell19.CutGc.Scd3b7d11fc779fef.fees.pass 15 65 (select hg3bbbbaabbaaa hw) (select vg3bbbbaabbaaa vw) = true := by decide +kernel
theorem g3bbbbaabbaaa : At table 15 65 (1/256) (3/512) r3bbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbaaa hg3bbbbaabbaaa vg3bbbbaabbaaa cents3bbbbaabbaaa
noncomputable def r3bbbbaabbaab : Panel := {r3bbbbaabbaa with yl := r3bbbbaabbaa.yl.mid r3bbbbaabbaa.yr}
noncomputable def hg3bbbbaabbaab : List (List ℕ) := [[1,0,0,7],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbaab : SqPack.T5.Cell19.CutGc.S3ea809f3c14126e1.fees.valid (1/256) (3/512) r3bbbbaabbaab = true := by rw [panel_eq (a := r3bbbbaabbaab) (b := SqPack.T5.Cell19.CutGc.S3ea809f3c14126e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ea809f3c14126e1.valid
theorem cents3bbbbaabbaab : SqPack.T5.Cell19.CutGc.S3ea809f3c14126e1.fees.pass 15 65 (select hg3bbbbaabbaab hw) (select vg3bbbbaabbaab vw) = true := by decide +kernel
theorem g3bbbbaabbaab : At table 15 65 (1/256) (3/512) r3bbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbaab hg3bbbbaabbaab vg3bbbbaabbaab cents3bbbbaabbaab
theorem g3bbbbaabbaa : At table 15 65 (1/256) (3/512) r3bbbbaabbaa := cutY (region := r3bbbbaabbaa) g3bbbbaabbaaa g3bbbbaabbaab
noncomputable def r3bbbbaabbab : Panel := {r3bbbbaabba with xl := r3bbbbaabba.xl.mid r3bbbbaabba.xr}
noncomputable def r3bbbbaabbaba : Panel := {r3bbbbaabbab with yr := r3bbbbaabbab.yl.mid r3bbbbaabbab.yr}
noncomputable def hg3bbbbaabbaba : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbaba : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbaba : SqPack.T5.Cell19.CutGc.S96da789729dc19c9.fees.valid (1/256) (3/512) r3bbbbaabbaba = true := by rw [panel_eq (a := r3bbbbaabbaba) (b := SqPack.T5.Cell19.CutGc.S96da789729dc19c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96da789729dc19c9.valid
theorem cents3bbbbaabbaba : SqPack.T5.Cell19.CutGc.S96da789729dc19c9.fees.pass 15 65 (select hg3bbbbaabbaba hw) (select vg3bbbbaabbaba vw) = true := by decide +kernel
theorem g3bbbbaabbaba : At table 15 65 (1/256) (3/512) r3bbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbaba hg3bbbbaabbaba vg3bbbbaabbaba cents3bbbbaabbaba
noncomputable def r3bbbbaabbabb : Panel := {r3bbbbaabbab with yl := r3bbbbaabbab.yl.mid r3bbbbaabbab.yr}
noncomputable def r3bbbbaabbabba : Panel := {r3bbbbaabbabb with xr := r3bbbbaabbabb.xl.mid r3bbbbaabbabb.xr}
noncomputable def r3bbbbaabbabbaa : Panel := {r3bbbbaabbabba with yr := r3bbbbaabbabba.yl.mid r3bbbbaabbabba.yr}
noncomputable def hg3bbbbaabbabbaa : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbabbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbabbaa : SqPack.T5.Cell19.CutGc.Sa355b5212543d5ba.fees.valid (1/256) (3/512) r3bbbbaabbabbaa = true := by rw [panel_eq (a := r3bbbbaabbabbaa) (b := SqPack.T5.Cell19.CutGc.Sa355b5212543d5ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa355b5212543d5ba.valid
theorem cents3bbbbaabbabbaa : SqPack.T5.Cell19.CutGc.Sa355b5212543d5ba.fees.pass 15 65 (select hg3bbbbaabbabbaa hw) (select vg3bbbbaabbabbaa vw) = true := by decide +kernel
theorem g3bbbbaabbabbaa : At table 15 65 (1/256) (3/512) r3bbbbaabbabbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbabbaa hg3bbbbaabbabbaa vg3bbbbaabbabbaa cents3bbbbaabbabbaa
noncomputable def r3bbbbaabbabbab : Panel := {r3bbbbaabbabba with yl := r3bbbbaabbabba.yl.mid r3bbbbaabbabba.yr}
noncomputable def hg3bbbbaabbabbab : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbabbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbabbab : SqPack.T5.Cell19.CutGc.S167167941321ffd6.fees.valid (1/256) (3/512) r3bbbbaabbabbab = true := by rw [panel_eq (a := r3bbbbaabbabbab) (b := SqPack.T5.Cell19.CutGc.S167167941321ffd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S167167941321ffd6.valid
theorem cents3bbbbaabbabbab : SqPack.T5.Cell19.CutGc.S167167941321ffd6.fees.pass 15 65 (select hg3bbbbaabbabbab hw) (select vg3bbbbaabbabbab vw) = true := by decide +kernel
theorem g3bbbbaabbabbab : At table 15 65 (1/256) (3/512) r3bbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbabbab hg3bbbbaabbabbab vg3bbbbaabbabbab cents3bbbbaabbabbab
theorem g3bbbbaabbabba : At table 15 65 (1/256) (3/512) r3bbbbaabbabba := cutY (region := r3bbbbaabbabba) g3bbbbaabbabbaa g3bbbbaabbabbab
noncomputable def r3bbbbaabbabbb : Panel := {r3bbbbaabbabb with xl := r3bbbbaabbabb.xl.mid r3bbbbaabbabb.xr}
noncomputable def r3bbbbaabbabbba : Panel := {r3bbbbaabbabbb with yr := r3bbbbaabbabbb.yl.mid r3bbbbaabbabbb.yr}
noncomputable def hg3bbbbaabbabbba : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbabbba : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbabbba : SqPack.T5.Cell19.CutGc.S2cf42a1ceee6dac0.fees.valid (1/256) (3/512) r3bbbbaabbabbba = true := by rw [panel_eq (a := r3bbbbaabbabbba) (b := SqPack.T5.Cell19.CutGc.S2cf42a1ceee6dac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cf42a1ceee6dac0.valid
theorem cents3bbbbaabbabbba : SqPack.T5.Cell19.CutGc.S2cf42a1ceee6dac0.fees.pass 15 65 (select hg3bbbbaabbabbba hw) (select vg3bbbbaabbabbba vw) = true := by decide +kernel
theorem g3bbbbaabbabbba : At table 15 65 (1/256) (3/512) r3bbbbaabbabbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbabbba hg3bbbbaabbabbba vg3bbbbaabbabbba cents3bbbbaabbabbba
noncomputable def r3bbbbaabbabbbb : Panel := {r3bbbbaabbabbb with yl := r3bbbbaabbabbb.yl.mid r3bbbbaabbabbb.yr}
noncomputable def hg3bbbbaabbabbbb : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbabbbb : List (List ℕ) := [[],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbabbbb : SqPack.T5.Cell19.CutGc.S540570f2994ad6aa.fees.valid (1/256) (3/512) r3bbbbaabbabbbb = true := by rw [panel_eq (a := r3bbbbaabbabbbb) (b := SqPack.T5.Cell19.CutGc.S540570f2994ad6aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S540570f2994ad6aa.valid
theorem cents3bbbbaabbabbbb : SqPack.T5.Cell19.CutGc.S540570f2994ad6aa.fees.pass 15 65 (select hg3bbbbaabbabbbb hw) (select vg3bbbbaabbabbbb vw) = true := by decide +kernel
theorem g3bbbbaabbabbbb : At table 15 65 (1/256) (3/512) r3bbbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbabbbb hg3bbbbaabbabbbb vg3bbbbaabbabbbb cents3bbbbaabbabbbb
theorem g3bbbbaabbabbb : At table 15 65 (1/256) (3/512) r3bbbbaabbabbb := cutY (region := r3bbbbaabbabbb) g3bbbbaabbabbba g3bbbbaabbabbbb
theorem g3bbbbaabbabb : At table 15 65 (1/256) (3/512) r3bbbbaabbabb := cutX (region := r3bbbbaabbabb) g3bbbbaabbabba g3bbbbaabbabbb
theorem g3bbbbaabbab : At table 15 65 (1/256) (3/512) r3bbbbaabbab := cutY (region := r3bbbbaabbab) g3bbbbaabbaba g3bbbbaabbabb
theorem g3bbbbaabba : At table 15 65 (1/256) (3/512) r3bbbbaabba := cutX (region := r3bbbbaabba) g3bbbbaabbaa g3bbbbaabbab
noncomputable def r3bbbbaabbb : Panel := {r3bbbbaabb with yl := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def hg3bbbbaabbb : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbb : SqPack.T5.Cell19.CutGc.Sa30acc6b003ff9f7.fees.valid (1/256) (3/512) r3bbbbaabbb = true := by rw [panel_eq (a := r3bbbbaabbb) (b := SqPack.T5.Cell19.CutGc.Sa30acc6b003ff9f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa30acc6b003ff9f7.valid
theorem cents3bbbbaabbb : SqPack.T5.Cell19.CutGc.Sa30acc6b003ff9f7.fees.pass 15 65 (select hg3bbbbaabbb hw) (select vg3bbbbaabbb vw) = true := by decide +kernel
theorem g3bbbbaabbb : At table 15 65 (1/256) (3/512) r3bbbbaabbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbb hg3bbbbaabbb vg3bbbbaabbb cents3bbbbaabbb
theorem g3bbbbaabb : At table 15 65 (1/256) (3/512) r3bbbbaabb := cutY (region := r3bbbbaabb) g3bbbbaabba g3bbbbaabbb
theorem g3bbbbaab : At table 15 65 (1/256) (3/512) r3bbbbaab := cutX (region := r3bbbbaab) g3bbbbaaba g3bbbbaabb
theorem g3bbbbaa : At table 15 65 (1/256) (3/512) r3bbbbaa := cutY (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
#print axioms g3bbbbaa
end SqPack.T5.Cell19.Cut15N65B0
