import SqPack.T5.Cell19.Cut15N94B0Frame0
import SqPack.T5.Cell19.Cut15N94B0Window
import SqPack.T5.Cell19.CutGc757
import SqPack.T5.Cell19.CutGc758
import SqPack.T5.Cell19.CutGc759
import SqPack.T5.Cell19.CutGc760
import SqPack.T5.Cell19.CutGc761
import SqPack.T5.Cell19.CutGc762
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N94B0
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
noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with xr := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def r2bbbbaaaaa : Panel := {r2bbbbaaaa with yr := r2bbbbaaaa.yl.mid r2bbbbaaaa.yr}
noncomputable def hg2bbbbaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbaaaaa : SqPack.T5.Cell19.CutGc.S1e3d56e3b9db2fd8.fees.valid (1/256) (3/512) r2bbbbaaaaa = true := by rw [panel_eq (a := r2bbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S1e3d56e3b9db2fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e3d56e3b9db2fd8.valid
theorem cents2bbbbaaaaa : SqPack.T5.Cell19.CutGc.S1e3d56e3b9db2fd8.fees.pass 15 94 (select hg2bbbbaaaaa hw) (select vg2bbbbaaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaaa : At table 15 94 (1/256) (3/512) r2bbbbaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaa hg2bbbbaaaaa vg2bbbbaaaaa cents2bbbbaaaaa
noncomputable def r2bbbbaaaab : Panel := {r2bbbbaaaa with yl := r2bbbbaaaa.yl.mid r2bbbbaaaa.yr}
noncomputable def hg2bbbbaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbaaaab : SqPack.T5.Cell19.CutGc.S4ee9e0142900389e.fees.valid (1/256) (3/512) r2bbbbaaaab = true := by rw [panel_eq (a := r2bbbbaaaab) (b := SqPack.T5.Cell19.CutGc.S4ee9e0142900389e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ee9e0142900389e.valid
theorem cents2bbbbaaaab : SqPack.T5.Cell19.CutGc.S4ee9e0142900389e.fees.pass 15 94 (select hg2bbbbaaaab hw) (select vg2bbbbaaaab vw) = true := by decide +kernel
theorem g2bbbbaaaab : At table 15 94 (1/256) (3/512) r2bbbbaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaab hg2bbbbaaaab vg2bbbbaaaab cents2bbbbaaaab
theorem g2bbbbaaaa : At table 15 94 (1/256) (3/512) r2bbbbaaaa := cutY (region := r2bbbbaaaa) g2bbbbaaaaa g2bbbbaaaab
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with xl := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def r2bbbbaaaba : Panel := {r2bbbbaaab with yr := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def hg2bbbbaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbbbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,0,0,2],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbaaaba : SqPack.T5.Cell19.CutGc.Sb964b6e1d40b84fb.fees.valid (1/256) (3/512) r2bbbbaaaba = true := by rw [panel_eq (a := r2bbbbaaaba) (b := SqPack.T5.Cell19.CutGc.Sb964b6e1d40b84fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb964b6e1d40b84fb.valid
theorem cents2bbbbaaaba : SqPack.T5.Cell19.CutGc.Sb964b6e1d40b84fb.fees.pass 15 94 (select hg2bbbbaaaba hw) (select vg2bbbbaaaba vw) = true := by decide +kernel
theorem g2bbbbaaaba : At table 15 94 (1/256) (3/512) r2bbbbaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaba hg2bbbbaaaba vg2bbbbaaaba cents2bbbbaaaba
noncomputable def r2bbbbaaabb : Panel := {r2bbbbaaab with yl := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def hg2bbbbaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbaaabb : SqPack.T5.Cell19.CutGc.Sb05aacf6d2aa093f.fees.valid (1/256) (3/512) r2bbbbaaabb = true := by rw [panel_eq (a := r2bbbbaaabb) (b := SqPack.T5.Cell19.CutGc.Sb05aacf6d2aa093f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb05aacf6d2aa093f.valid
theorem cents2bbbbaaabb : SqPack.T5.Cell19.CutGc.Sb05aacf6d2aa093f.fees.pass 15 94 (select hg2bbbbaaabb hw) (select vg2bbbbaaabb vw) = true := by decide +kernel
theorem g2bbbbaaabb : At table 15 94 (1/256) (3/512) r2bbbbaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabb hg2bbbbaaabb vg2bbbbaaabb cents2bbbbaaabb
theorem g2bbbbaaab : At table 15 94 (1/256) (3/512) r2bbbbaaab := cutY (region := r2bbbbaaab) g2bbbbaaaba g2bbbbaaabb
theorem g2bbbbaaa : At table 15 94 (1/256) (3/512) r2bbbbaaa := cutX (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with xr := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabaa : Panel := {r2bbbbaaba with yr := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def r2bbbbaabaaa : Panel := {r2bbbbaabaa with xr := r2bbbbaabaa.xl.mid r2bbbbaabaa.xr}
noncomputable def r2bbbbaabaaaa : Panel := {r2bbbbaabaaa with yr := r2bbbbaabaaa.yl.mid r2bbbbaabaaa.yr}
noncomputable def hg2bbbbaabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbaabaaaa : SqPack.T5.Cell19.CutGc.S9a9457e9a8b905fe.fees.valid (1/256) (3/512) r2bbbbaabaaaa = true := by rw [panel_eq (a := r2bbbbaabaaaa) (b := SqPack.T5.Cell19.CutGc.S9a9457e9a8b905fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a9457e9a8b905fe.valid
theorem cents2bbbbaabaaaa : SqPack.T5.Cell19.CutGc.S9a9457e9a8b905fe.fees.pass 15 94 (select hg2bbbbaabaaaa hw) (select vg2bbbbaabaaaa vw) = true := by decide +kernel
theorem g2bbbbaabaaaa : At table 15 94 (1/256) (3/512) r2bbbbaabaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaa hg2bbbbaabaaaa vg2bbbbaabaaaa cents2bbbbaabaaaa
noncomputable def r2bbbbaabaaab : Panel := {r2bbbbaabaaa with yl := r2bbbbaabaaa.yl.mid r2bbbbaabaaa.yr}
noncomputable def hg2bbbbaabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbaabaaab : SqPack.T5.Cell19.CutGc.Sbb6a74488e45ff4d.fees.valid (1/256) (3/512) r2bbbbaabaaab = true := by rw [panel_eq (a := r2bbbbaabaaab) (b := SqPack.T5.Cell19.CutGc.Sbb6a74488e45ff4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb6a74488e45ff4d.valid
theorem cents2bbbbaabaaab : SqPack.T5.Cell19.CutGc.Sbb6a74488e45ff4d.fees.pass 15 94 (select hg2bbbbaabaaab hw) (select vg2bbbbaabaaab vw) = true := by decide +kernel
theorem g2bbbbaabaaab : At table 15 94 (1/256) (3/512) r2bbbbaabaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaab hg2bbbbaabaaab vg2bbbbaabaaab cents2bbbbaabaaab
theorem g2bbbbaabaaa : At table 15 94 (1/256) (3/512) r2bbbbaabaaa := cutY (region := r2bbbbaabaaa) g2bbbbaabaaaa g2bbbbaabaaab
noncomputable def r2bbbbaabaab : Panel := {r2bbbbaabaa with xl := r2bbbbaabaa.xl.mid r2bbbbaabaa.xr}
noncomputable def r2bbbbaabaaba : Panel := {r2bbbbaabaab with yr := r2bbbbaabaab.yl.mid r2bbbbaabaab.yr}
noncomputable def hg2bbbbaabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbaabaaba : SqPack.T5.Cell19.CutGc.S4439e825d511ea2e.fees.valid (1/256) (3/512) r2bbbbaabaaba = true := by rw [panel_eq (a := r2bbbbaabaaba) (b := SqPack.T5.Cell19.CutGc.S4439e825d511ea2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4439e825d511ea2e.valid
theorem cents2bbbbaabaaba : SqPack.T5.Cell19.CutGc.S4439e825d511ea2e.fees.pass 15 94 (select hg2bbbbaabaaba hw) (select vg2bbbbaabaaba vw) = true := by decide +kernel
theorem g2bbbbaabaaba : At table 15 94 (1/256) (3/512) r2bbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaba hg2bbbbaabaaba vg2bbbbaabaaba cents2bbbbaabaaba
noncomputable def r2bbbbaabaabb : Panel := {r2bbbbaabaab with yl := r2bbbbaabaab.yl.mid r2bbbbaabaab.yr}
noncomputable def hg2bbbbaabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbaabaabb : SqPack.T5.Cell19.CutGc.Sa72deaad47fd175d.fees.valid (1/256) (3/512) r2bbbbaabaabb = true := by rw [panel_eq (a := r2bbbbaabaabb) (b := SqPack.T5.Cell19.CutGc.Sa72deaad47fd175d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa72deaad47fd175d.valid
theorem cents2bbbbaabaabb : SqPack.T5.Cell19.CutGc.Sa72deaad47fd175d.fees.pass 15 94 (select hg2bbbbaabaabb hw) (select vg2bbbbaabaabb vw) = true := by decide +kernel
theorem g2bbbbaabaabb : At table 15 94 (1/256) (3/512) r2bbbbaabaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabb hg2bbbbaabaabb vg2bbbbaabaabb cents2bbbbaabaabb
theorem g2bbbbaabaab : At table 15 94 (1/256) (3/512) r2bbbbaabaab := cutY (region := r2bbbbaabaab) g2bbbbaabaaba g2bbbbaabaabb
theorem g2bbbbaabaa : At table 15 94 (1/256) (3/512) r2bbbbaabaa := cutX (region := r2bbbbaabaa) g2bbbbaabaaa g2bbbbaabaab
noncomputable def r2bbbbaabab : Panel := {r2bbbbaaba with yl := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def r2bbbbaababa : Panel := {r2bbbbaabab with xr := r2bbbbaabab.xl.mid r2bbbbaabab.xr}
noncomputable def r2bbbbaababaa : Panel := {r2bbbbaababa with yr := r2bbbbaababa.yl.mid r2bbbbaababa.yr}
noncomputable def r2bbbbaababaaa : Panel := {r2bbbbaababaa with xr := r2bbbbaababaa.xl.mid r2bbbbaababaa.xr}
noncomputable def r2bbbbaababaaaa : Panel := {r2bbbbaababaaa with yr := r2bbbbaababaaa.yl.mid r2bbbbaababaaa.yr}
noncomputable def hg2bbbbaababaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbaababaaaa : SqPack.T5.Cell19.CutGc.S0f44c91205a5e89e.fees.valid (1/256) (3/512) r2bbbbaababaaaa = true := by rw [panel_eq (a := r2bbbbaababaaaa) (b := SqPack.T5.Cell19.CutGc.S0f44c91205a5e89e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f44c91205a5e89e.valid
theorem cents2bbbbaababaaaa : SqPack.T5.Cell19.CutGc.S0f44c91205a5e89e.fees.pass 15 94 (select hg2bbbbaababaaaa hw) (select vg2bbbbaababaaaa vw) = true := by decide +kernel
theorem g2bbbbaababaaaa : At table 15 94 (1/256) (3/512) r2bbbbaababaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaaa hg2bbbbaababaaaa vg2bbbbaababaaaa cents2bbbbaababaaaa
noncomputable def r2bbbbaababaaab : Panel := {r2bbbbaababaaa with yl := r2bbbbaababaaa.yl.mid r2bbbbaababaaa.yr}
noncomputable def hg2bbbbaababaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbaababaaab : SqPack.T5.Cell19.CutGc.Sb15f0763b7a2a343.fees.valid (1/256) (3/512) r2bbbbaababaaab = true := by rw [panel_eq (a := r2bbbbaababaaab) (b := SqPack.T5.Cell19.CutGc.Sb15f0763b7a2a343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb15f0763b7a2a343.valid
theorem cents2bbbbaababaaab : SqPack.T5.Cell19.CutGc.Sb15f0763b7a2a343.fees.pass 15 94 (select hg2bbbbaababaaab hw) (select vg2bbbbaababaaab vw) = true := by decide +kernel
theorem g2bbbbaababaaab : At table 15 94 (1/256) (3/512) r2bbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaab hg2bbbbaababaaab vg2bbbbaababaaab cents2bbbbaababaaab
theorem g2bbbbaababaaa : At table 15 94 (1/256) (3/512) r2bbbbaababaaa := cutY (region := r2bbbbaababaaa) g2bbbbaababaaaa g2bbbbaababaaab
noncomputable def r2bbbbaababaab : Panel := {r2bbbbaababaa with xl := r2bbbbaababaa.xl.mid r2bbbbaababaa.xr}
noncomputable def r2bbbbaababaaba : Panel := {r2bbbbaababaab with yr := r2bbbbaababaab.yl.mid r2bbbbaababaab.yr}
noncomputable def hg2bbbbaababaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbaababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbaababaaba : SqPack.T5.Cell19.CutGc.S03073b49f22a3ef5.fees.valid (1/256) (3/512) r2bbbbaababaaba = true := by rw [panel_eq (a := r2bbbbaababaaba) (b := SqPack.T5.Cell19.CutGc.S03073b49f22a3ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03073b49f22a3ef5.valid
theorem cents2bbbbaababaaba : SqPack.T5.Cell19.CutGc.S03073b49f22a3ef5.fees.pass 15 94 (select hg2bbbbaababaaba hw) (select vg2bbbbaababaaba vw) = true := by decide +kernel
theorem g2bbbbaababaaba : At table 15 94 (1/256) (3/512) r2bbbbaababaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaba hg2bbbbaababaaba vg2bbbbaababaaba cents2bbbbaababaaba
noncomputable def r2bbbbaababaabb : Panel := {r2bbbbaababaab with yl := r2bbbbaababaab.yl.mid r2bbbbaababaab.yr}
noncomputable def hg2bbbbaababaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbaababaabb : SqPack.T5.Cell19.CutGc.S8433aadc5d111118.fees.valid (1/256) (3/512) r2bbbbaababaabb = true := by rw [panel_eq (a := r2bbbbaababaabb) (b := SqPack.T5.Cell19.CutGc.S8433aadc5d111118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8433aadc5d111118.valid
theorem cents2bbbbaababaabb : SqPack.T5.Cell19.CutGc.S8433aadc5d111118.fees.pass 15 94 (select hg2bbbbaababaabb hw) (select vg2bbbbaababaabb vw) = true := by decide +kernel
theorem g2bbbbaababaabb : At table 15 94 (1/256) (3/512) r2bbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaabb hg2bbbbaababaabb vg2bbbbaababaabb cents2bbbbaababaabb
theorem g2bbbbaababaab : At table 15 94 (1/256) (3/512) r2bbbbaababaab := cutY (region := r2bbbbaababaab) g2bbbbaababaaba g2bbbbaababaabb
theorem g2bbbbaababaa : At table 15 94 (1/256) (3/512) r2bbbbaababaa := cutX (region := r2bbbbaababaa) g2bbbbaababaaa g2bbbbaababaab
noncomputable def r2bbbbaababab : Panel := {r2bbbbaababa with yl := r2bbbbaababa.yl.mid r2bbbbaababa.yr}
noncomputable def hg2bbbbaababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbaababab : SqPack.T5.Cell19.CutGc.Sbbf583fe1d1c04e1.fees.valid (1/256) (3/512) r2bbbbaababab = true := by rw [panel_eq (a := r2bbbbaababab) (b := SqPack.T5.Cell19.CutGc.Sbbf583fe1d1c04e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbbf583fe1d1c04e1.valid
theorem cents2bbbbaababab : SqPack.T5.Cell19.CutGc.Sbbf583fe1d1c04e1.fees.pass 15 94 (select hg2bbbbaababab hw) (select vg2bbbbaababab vw) = true := by decide +kernel
theorem g2bbbbaababab : At table 15 94 (1/256) (3/512) r2bbbbaababab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababab hg2bbbbaababab vg2bbbbaababab cents2bbbbaababab
theorem g2bbbbaababa : At table 15 94 (1/256) (3/512) r2bbbbaababa := cutY (region := r2bbbbaababa) g2bbbbaababaa g2bbbbaababab
noncomputable def r2bbbbaababb : Panel := {r2bbbbaabab with xl := r2bbbbaabab.xl.mid r2bbbbaabab.xr}
noncomputable def r2bbbbaababba : Panel := {r2bbbbaababb with yr := r2bbbbaababb.yl.mid r2bbbbaababb.yr}
noncomputable def r2bbbbaababbaa : Panel := {r2bbbbaababba with xr := r2bbbbaababba.xl.mid r2bbbbaababba.xr}
noncomputable def r2bbbbaababbaaa : Panel := {r2bbbbaababbaa with yr := r2bbbbaababbaa.yl.mid r2bbbbaababbaa.yr}
noncomputable def hg2bbbbaababbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbaababbaaa : SqPack.T5.Cell19.CutGc.S3a9cf2aa9ee447eb.fees.valid (1/256) (3/512) r2bbbbaababbaaa = true := by rw [panel_eq (a := r2bbbbaababbaaa) (b := SqPack.T5.Cell19.CutGc.S3a9cf2aa9ee447eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a9cf2aa9ee447eb.valid
theorem cents2bbbbaababbaaa : SqPack.T5.Cell19.CutGc.S3a9cf2aa9ee447eb.fees.pass 15 94 (select hg2bbbbaababbaaa hw) (select vg2bbbbaababbaaa vw) = true := by decide +kernel
theorem g2bbbbaababbaaa : At table 15 94 (1/256) (3/512) r2bbbbaababbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbaaa hg2bbbbaababbaaa vg2bbbbaababbaaa cents2bbbbaababbaaa
noncomputable def r2bbbbaababbaab : Panel := {r2bbbbaababbaa with yl := r2bbbbaababbaa.yl.mid r2bbbbaababbaa.yr}
noncomputable def hg2bbbbaababbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbaababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbaababbaab : SqPack.T5.Cell19.CutGc.S3eecc91583b080eb.fees.valid (1/256) (3/512) r2bbbbaababbaab = true := by rw [panel_eq (a := r2bbbbaababbaab) (b := SqPack.T5.Cell19.CutGc.S3eecc91583b080eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3eecc91583b080eb.valid
theorem cents2bbbbaababbaab : SqPack.T5.Cell19.CutGc.S3eecc91583b080eb.fees.pass 15 94 (select hg2bbbbaababbaab hw) (select vg2bbbbaababbaab vw) = true := by decide +kernel
theorem g2bbbbaababbaab : At table 15 94 (1/256) (3/512) r2bbbbaababbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbaab hg2bbbbaababbaab vg2bbbbaababbaab cents2bbbbaababbaab
theorem g2bbbbaababbaa : At table 15 94 (1/256) (3/512) r2bbbbaababbaa := cutY (region := r2bbbbaababbaa) g2bbbbaababbaaa g2bbbbaababbaab
noncomputable def r2bbbbaababbab : Panel := {r2bbbbaababba with xl := r2bbbbaababba.xl.mid r2bbbbaababba.xr}
noncomputable def r2bbbbaababbaba : Panel := {r2bbbbaababbab with yr := r2bbbbaababbab.yl.mid r2bbbbaababbab.yr}
noncomputable def hg2bbbbaababbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbaababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbaababbaba : SqPack.T5.Cell19.CutGc.S767779ffe918285c.fees.valid (1/256) (3/512) r2bbbbaababbaba = true := by rw [panel_eq (a := r2bbbbaababbaba) (b := SqPack.T5.Cell19.CutGc.S767779ffe918285c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S767779ffe918285c.valid
theorem cents2bbbbaababbaba : SqPack.T5.Cell19.CutGc.S767779ffe918285c.fees.pass 15 94 (select hg2bbbbaababbaba hw) (select vg2bbbbaababbaba vw) = true := by decide +kernel
theorem g2bbbbaababbaba : At table 15 94 (1/256) (3/512) r2bbbbaababbaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbaba hg2bbbbaababbaba vg2bbbbaababbaba cents2bbbbaababbaba
noncomputable def r2bbbbaababbabb : Panel := {r2bbbbaababbab with yl := r2bbbbaababbab.yl.mid r2bbbbaababbab.yr}
noncomputable def hg2bbbbaababbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbaababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbaababbabb : SqPack.T5.Cell19.CutGc.S1de38bcc5115c53f.fees.valid (1/256) (3/512) r2bbbbaababbabb = true := by rw [panel_eq (a := r2bbbbaababbabb) (b := SqPack.T5.Cell19.CutGc.S1de38bcc5115c53f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1de38bcc5115c53f.valid
theorem cents2bbbbaababbabb : SqPack.T5.Cell19.CutGc.S1de38bcc5115c53f.fees.pass 15 94 (select hg2bbbbaababbabb hw) (select vg2bbbbaababbabb vw) = true := by decide +kernel
theorem g2bbbbaababbabb : At table 15 94 (1/256) (3/512) r2bbbbaababbabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbabb hg2bbbbaababbabb vg2bbbbaababbabb cents2bbbbaababbabb
theorem g2bbbbaababbab : At table 15 94 (1/256) (3/512) r2bbbbaababbab := cutY (region := r2bbbbaababbab) g2bbbbaababbaba g2bbbbaababbabb
theorem g2bbbbaababba : At table 15 94 (1/256) (3/512) r2bbbbaababba := cutX (region := r2bbbbaababba) g2bbbbaababbaa g2bbbbaababbab
noncomputable def r2bbbbaababbb : Panel := {r2bbbbaababb with yl := r2bbbbaababb.yl.mid r2bbbbaababb.yr}
noncomputable def hg2bbbbaababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbaababbb : SqPack.T5.Cell19.CutGc.Sea2cd2b528bd6c9c.fees.valid (1/256) (3/512) r2bbbbaababbb = true := by rw [panel_eq (a := r2bbbbaababbb) (b := SqPack.T5.Cell19.CutGc.Sea2cd2b528bd6c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea2cd2b528bd6c9c.valid
theorem cents2bbbbaababbb : SqPack.T5.Cell19.CutGc.Sea2cd2b528bd6c9c.fees.pass 15 94 (select hg2bbbbaababbb hw) (select vg2bbbbaababbb vw) = true := by decide +kernel
theorem g2bbbbaababbb : At table 15 94 (1/256) (3/512) r2bbbbaababbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbb hg2bbbbaababbb vg2bbbbaababbb cents2bbbbaababbb
theorem g2bbbbaababb : At table 15 94 (1/256) (3/512) r2bbbbaababb := cutY (region := r2bbbbaababb) g2bbbbaababba g2bbbbaababbb
theorem g2bbbbaabab : At table 15 94 (1/256) (3/512) r2bbbbaabab := cutX (region := r2bbbbaabab) g2bbbbaababa g2bbbbaababb
theorem g2bbbbaaba : At table 15 94 (1/256) (3/512) r2bbbbaaba := cutY (region := r2bbbbaaba) g2bbbbaabaa g2bbbbaabab
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with xl := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabba : Panel := {r2bbbbaabb with yr := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def r2bbbbaabbaa : Panel := {r2bbbbaabba with xr := r2bbbbaabba.xl.mid r2bbbbaabba.xr}
noncomputable def r2bbbbaabbaaa : Panel := {r2bbbbaabbaa with yr := r2bbbbaabbaa.yl.mid r2bbbbaabbaa.yr}
noncomputable def hg2bbbbaabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbaabbaaa : SqPack.T5.Cell19.CutGc.Sdf1a6f351a7f552c.fees.valid (1/256) (3/512) r2bbbbaabbaaa = true := by rw [panel_eq (a := r2bbbbaabbaaa) (b := SqPack.T5.Cell19.CutGc.Sdf1a6f351a7f552c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf1a6f351a7f552c.valid
theorem cents2bbbbaabbaaa : SqPack.T5.Cell19.CutGc.Sdf1a6f351a7f552c.fees.pass 15 94 (select hg2bbbbaabbaaa hw) (select vg2bbbbaabbaaa vw) = true := by decide +kernel
theorem g2bbbbaabbaaa : At table 15 94 (1/256) (3/512) r2bbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaa hg2bbbbaabbaaa vg2bbbbaabbaaa cents2bbbbaabbaaa
noncomputable def r2bbbbaabbaab : Panel := {r2bbbbaabbaa with yl := r2bbbbaabbaa.yl.mid r2bbbbaabbaa.yr}
noncomputable def hg2bbbbaabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbaabbaab : SqPack.T5.Cell19.CutGc.Sd12c9f8402a0bbd3.fees.valid (1/256) (3/512) r2bbbbaabbaab = true := by rw [panel_eq (a := r2bbbbaabbaab) (b := SqPack.T5.Cell19.CutGc.Sd12c9f8402a0bbd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd12c9f8402a0bbd3.valid
theorem cents2bbbbaabbaab : SqPack.T5.Cell19.CutGc.Sd12c9f8402a0bbd3.fees.pass 15 94 (select hg2bbbbaabbaab hw) (select vg2bbbbaabbaab vw) = true := by decide +kernel
theorem g2bbbbaabbaab : At table 15 94 (1/256) (3/512) r2bbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaab hg2bbbbaabbaab vg2bbbbaabbaab cents2bbbbaabbaab
theorem g2bbbbaabbaa : At table 15 94 (1/256) (3/512) r2bbbbaabbaa := cutY (region := r2bbbbaabbaa) g2bbbbaabbaaa g2bbbbaabbaab
noncomputable def r2bbbbaabbab : Panel := {r2bbbbaabba with xl := r2bbbbaabba.xl.mid r2bbbbaabba.xr}
noncomputable def r2bbbbaabbaba : Panel := {r2bbbbaabbab with yr := r2bbbbaabbab.yl.mid r2bbbbaabbab.yr}
noncomputable def hg2bbbbaabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbaabbaba : SqPack.T5.Cell19.CutGc.S77e159c397abca39.fees.valid (1/256) (3/512) r2bbbbaabbaba = true := by rw [panel_eq (a := r2bbbbaabbaba) (b := SqPack.T5.Cell19.CutGc.S77e159c397abca39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77e159c397abca39.valid
theorem cents2bbbbaabbaba : SqPack.T5.Cell19.CutGc.S77e159c397abca39.fees.pass 15 94 (select hg2bbbbaabbaba hw) (select vg2bbbbaabbaba vw) = true := by decide +kernel
theorem g2bbbbaabbaba : At table 15 94 (1/256) (3/512) r2bbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaba hg2bbbbaabbaba vg2bbbbaabbaba cents2bbbbaabbaba
noncomputable def r2bbbbaabbabb : Panel := {r2bbbbaabbab with yl := r2bbbbaabbab.yl.mid r2bbbbaabbab.yr}
noncomputable def hg2bbbbaabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbaabbabb : SqPack.T5.Cell19.CutGc.S85a63e8cecffb002.fees.valid (1/256) (3/512) r2bbbbaabbabb = true := by rw [panel_eq (a := r2bbbbaabbabb) (b := SqPack.T5.Cell19.CutGc.S85a63e8cecffb002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85a63e8cecffb002.valid
theorem cents2bbbbaabbabb : SqPack.T5.Cell19.CutGc.S85a63e8cecffb002.fees.pass 15 94 (select hg2bbbbaabbabb hw) (select vg2bbbbaabbabb vw) = true := by decide +kernel
theorem g2bbbbaabbabb : At table 15 94 (1/256) (3/512) r2bbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabb hg2bbbbaabbabb vg2bbbbaabbabb cents2bbbbaabbabb
theorem g2bbbbaabbab : At table 15 94 (1/256) (3/512) r2bbbbaabbab := cutY (region := r2bbbbaabbab) g2bbbbaabbaba g2bbbbaabbabb
theorem g2bbbbaabba : At table 15 94 (1/256) (3/512) r2bbbbaabba := cutX (region := r2bbbbaabba) g2bbbbaabbaa g2bbbbaabbab
noncomputable def r2bbbbaabbb : Panel := {r2bbbbaabb with yl := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def r2bbbbaabbba : Panel := {r2bbbbaabbb with xr := r2bbbbaabbb.xl.mid r2bbbbaabbb.xr}
noncomputable def r2bbbbaabbbaa : Panel := {r2bbbbaabbba with yr := r2bbbbaabbba.yl.mid r2bbbbaabbba.yr}
noncomputable def r2bbbbaabbbaaa : Panel := {r2bbbbaabbbaa with xr := r2bbbbaabbbaa.xl.mid r2bbbbaabbbaa.xr}
noncomputable def r2bbbbaabbbaaaa : Panel := {r2bbbbaabbbaaa with yr := r2bbbbaabbbaaa.yl.mid r2bbbbaabbbaaa.yr}
noncomputable def hg2bbbbaabbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbaabbbaaaa : SqPack.T5.Cell19.CutGc.S05f8ca25181a73e8.fees.valid (1/256) (3/512) r2bbbbaabbbaaaa = true := by rw [panel_eq (a := r2bbbbaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S05f8ca25181a73e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05f8ca25181a73e8.valid
theorem cents2bbbbaabbbaaaa : SqPack.T5.Cell19.CutGc.S05f8ca25181a73e8.fees.pass 15 94 (select hg2bbbbaabbbaaaa hw) (select vg2bbbbaabbbaaaa vw) = true := by decide +kernel
theorem g2bbbbaabbbaaaa : At table 15 94 (1/256) (3/512) r2bbbbaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbaaaa hg2bbbbaabbbaaaa vg2bbbbaabbbaaaa cents2bbbbaabbbaaaa
noncomputable def r2bbbbaabbbaaab : Panel := {r2bbbbaabbbaaa with yl := r2bbbbaabbbaaa.yl.mid r2bbbbaabbbaaa.yr}
noncomputable def hg2bbbbaabbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbaabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbaabbbaaab : SqPack.T5.Cell19.CutGc.Se7d8bff42c437cdc.fees.valid (1/256) (3/512) r2bbbbaabbbaaab = true := by rw [panel_eq (a := r2bbbbaabbbaaab) (b := SqPack.T5.Cell19.CutGc.Se7d8bff42c437cdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7d8bff42c437cdc.valid
theorem cents2bbbbaabbbaaab : SqPack.T5.Cell19.CutGc.Se7d8bff42c437cdc.fees.pass 15 94 (select hg2bbbbaabbbaaab hw) (select vg2bbbbaabbbaaab vw) = true := by decide +kernel
theorem g2bbbbaabbbaaab : At table 15 94 (1/256) (3/512) r2bbbbaabbbaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbaaab hg2bbbbaabbbaaab vg2bbbbaabbbaaab cents2bbbbaabbbaaab
theorem g2bbbbaabbbaaa : At table 15 94 (1/256) (3/512) r2bbbbaabbbaaa := cutY (region := r2bbbbaabbbaaa) g2bbbbaabbbaaaa g2bbbbaabbbaaab
noncomputable def r2bbbbaabbbaab : Panel := {r2bbbbaabbbaa with xl := r2bbbbaabbbaa.xl.mid r2bbbbaabbbaa.xr}
noncomputable def r2bbbbaabbbaaba : Panel := {r2bbbbaabbbaab with yr := r2bbbbaabbbaab.yl.mid r2bbbbaabbbaab.yr}
noncomputable def hg2bbbbaabbbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbaabbbaaba : SqPack.T5.Cell19.CutGc.S550dbff6edfb0621.fees.valid (1/256) (3/512) r2bbbbaabbbaaba = true := by rw [panel_eq (a := r2bbbbaabbbaaba) (b := SqPack.T5.Cell19.CutGc.S550dbff6edfb0621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S550dbff6edfb0621.valid
theorem cents2bbbbaabbbaaba : SqPack.T5.Cell19.CutGc.S550dbff6edfb0621.fees.pass 15 94 (select hg2bbbbaabbbaaba hw) (select vg2bbbbaabbbaaba vw) = true := by decide +kernel
theorem g2bbbbaabbbaaba : At table 15 94 (1/256) (3/512) r2bbbbaabbbaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbaaba hg2bbbbaabbbaaba vg2bbbbaabbbaaba cents2bbbbaabbbaaba
noncomputable def r2bbbbaabbbaabb : Panel := {r2bbbbaabbbaab with yl := r2bbbbaabbbaab.yl.mid r2bbbbaabbbaab.yr}
noncomputable def hg2bbbbaabbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbaabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbaabbbaabb : SqPack.T5.Cell19.CutGc.Sc206586e454dd0e8.fees.valid (1/256) (3/512) r2bbbbaabbbaabb = true := by rw [panel_eq (a := r2bbbbaabbbaabb) (b := SqPack.T5.Cell19.CutGc.Sc206586e454dd0e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc206586e454dd0e8.valid
theorem cents2bbbbaabbbaabb : SqPack.T5.Cell19.CutGc.Sc206586e454dd0e8.fees.pass 15 94 (select hg2bbbbaabbbaabb hw) (select vg2bbbbaabbbaabb vw) = true := by decide +kernel
theorem g2bbbbaabbbaabb : At table 15 94 (1/256) (3/512) r2bbbbaabbbaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbaabb hg2bbbbaabbbaabb vg2bbbbaabbbaabb cents2bbbbaabbbaabb
theorem g2bbbbaabbbaab : At table 15 94 (1/256) (3/512) r2bbbbaabbbaab := cutY (region := r2bbbbaabbbaab) g2bbbbaabbbaaba g2bbbbaabbbaabb
theorem g2bbbbaabbbaa : At table 15 94 (1/256) (3/512) r2bbbbaabbbaa := cutX (region := r2bbbbaabbbaa) g2bbbbaabbbaaa g2bbbbaabbbaab
noncomputable def r2bbbbaabbbab : Panel := {r2bbbbaabbba with yl := r2bbbbaabbba.yl.mid r2bbbbaabbba.yr}
noncomputable def hg2bbbbaabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbaabbbab : SqPack.T5.Cell19.CutGc.Sa713f82988663ddf.fees.valid (1/256) (3/512) r2bbbbaabbbab = true := by rw [panel_eq (a := r2bbbbaabbbab) (b := SqPack.T5.Cell19.CutGc.Sa713f82988663ddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa713f82988663ddf.valid
theorem cents2bbbbaabbbab : SqPack.T5.Cell19.CutGc.Sa713f82988663ddf.fees.pass 15 94 (select hg2bbbbaabbbab hw) (select vg2bbbbaabbbab vw) = true := by decide +kernel
theorem g2bbbbaabbbab : At table 15 94 (1/256) (3/512) r2bbbbaabbbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbab hg2bbbbaabbbab vg2bbbbaabbbab cents2bbbbaabbbab
theorem g2bbbbaabbba : At table 15 94 (1/256) (3/512) r2bbbbaabbba := cutY (region := r2bbbbaabbba) g2bbbbaabbbaa g2bbbbaabbbab
noncomputable def r2bbbbaabbbb : Panel := {r2bbbbaabbb with xl := r2bbbbaabbb.xl.mid r2bbbbaabbb.xr}
noncomputable def r2bbbbaabbbba : Panel := {r2bbbbaabbbb with yr := r2bbbbaabbbb.yl.mid r2bbbbaabbbb.yr}
noncomputable def r2bbbbaabbbbaa : Panel := {r2bbbbaabbbba with xr := r2bbbbaabbbba.xl.mid r2bbbbaabbbba.xr}
noncomputable def r2bbbbaabbbbaaa : Panel := {r2bbbbaabbbbaa with yr := r2bbbbaabbbbaa.yl.mid r2bbbbaabbbbaa.yr}
noncomputable def hg2bbbbaabbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbaabbbbaaa : SqPack.T5.Cell19.CutGc.S59de02d3e3d792e5.fees.valid (1/256) (3/512) r2bbbbaabbbbaaa = true := by rw [panel_eq (a := r2bbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S59de02d3e3d792e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59de02d3e3d792e5.valid
theorem cents2bbbbaabbbbaaa : SqPack.T5.Cell19.CutGc.S59de02d3e3d792e5.fees.pass 15 94 (select hg2bbbbaabbbbaaa hw) (select vg2bbbbaabbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaabbbbaaa : At table 15 94 (1/256) (3/512) r2bbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbaaa hg2bbbbaabbbbaaa vg2bbbbaabbbbaaa cents2bbbbaabbbbaaa
noncomputable def r2bbbbaabbbbaab : Panel := {r2bbbbaabbbbaa with yl := r2bbbbaabbbbaa.yl.mid r2bbbbaabbbbaa.yr}
noncomputable def hg2bbbbaabbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbaabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbaabbbbaab : SqPack.T5.Cell19.CutGc.Sf53ba66e58fae3cf.fees.valid (1/256) (3/512) r2bbbbaabbbbaab = true := by rw [panel_eq (a := r2bbbbaabbbbaab) (b := SqPack.T5.Cell19.CutGc.Sf53ba66e58fae3cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf53ba66e58fae3cf.valid
theorem cents2bbbbaabbbbaab : SqPack.T5.Cell19.CutGc.Sf53ba66e58fae3cf.fees.pass 15 94 (select hg2bbbbaabbbbaab hw) (select vg2bbbbaabbbbaab vw) = true := by decide +kernel
theorem g2bbbbaabbbbaab : At table 15 94 (1/256) (3/512) r2bbbbaabbbbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbaab hg2bbbbaabbbbaab vg2bbbbaabbbbaab cents2bbbbaabbbbaab
theorem g2bbbbaabbbbaa : At table 15 94 (1/256) (3/512) r2bbbbaabbbbaa := cutY (region := r2bbbbaabbbbaa) g2bbbbaabbbbaaa g2bbbbaabbbbaab
noncomputable def r2bbbbaabbbbab : Panel := {r2bbbbaabbbba with xl := r2bbbbaabbbba.xl.mid r2bbbbaabbbba.xr}
noncomputable def r2bbbbaabbbbaba : Panel := {r2bbbbaabbbbab with yr := r2bbbbaabbbbab.yl.mid r2bbbbaabbbbab.yr}
noncomputable def hg2bbbbaabbbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbaabbbbaba : SqPack.T5.Cell19.CutGc.S2b724584beec8780.fees.valid (1/256) (3/512) r2bbbbaabbbbaba = true := by rw [panel_eq (a := r2bbbbaabbbbaba) (b := SqPack.T5.Cell19.CutGc.S2b724584beec8780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b724584beec8780.valid
theorem cents2bbbbaabbbbaba : SqPack.T5.Cell19.CutGc.S2b724584beec8780.fees.pass 15 94 (select hg2bbbbaabbbbaba hw) (select vg2bbbbaabbbbaba vw) = true := by decide +kernel
theorem g2bbbbaabbbbaba : At table 15 94 (1/256) (3/512) r2bbbbaabbbbaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbaba hg2bbbbaabbbbaba vg2bbbbaabbbbaba cents2bbbbaabbbbaba
noncomputable def r2bbbbaabbbbabb : Panel := {r2bbbbaabbbbab with yl := r2bbbbaabbbbab.yl.mid r2bbbbaabbbbab.yr}
noncomputable def hg2bbbbaabbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbaabbbbabb : SqPack.T5.Cell19.CutGc.S2f97b5a28e9bc2c7.fees.valid (1/256) (3/512) r2bbbbaabbbbabb = true := by rw [panel_eq (a := r2bbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGc.S2f97b5a28e9bc2c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f97b5a28e9bc2c7.valid
theorem cents2bbbbaabbbbabb : SqPack.T5.Cell19.CutGc.S2f97b5a28e9bc2c7.fees.pass 15 94 (select hg2bbbbaabbbbabb hw) (select vg2bbbbaabbbbabb vw) = true := by decide +kernel
theorem g2bbbbaabbbbabb : At table 15 94 (1/256) (3/512) r2bbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbabb hg2bbbbaabbbbabb vg2bbbbaabbbbabb cents2bbbbaabbbbabb
theorem g2bbbbaabbbbab : At table 15 94 (1/256) (3/512) r2bbbbaabbbbab := cutY (region := r2bbbbaabbbbab) g2bbbbaabbbbaba g2bbbbaabbbbabb
theorem g2bbbbaabbbba : At table 15 94 (1/256) (3/512) r2bbbbaabbbba := cutX (region := r2bbbbaabbbba) g2bbbbaabbbbaa g2bbbbaabbbbab
noncomputable def r2bbbbaabbbbb : Panel := {r2bbbbaabbbb with yl := r2bbbbaabbbb.yl.mid r2bbbbaabbbb.yr}
noncomputable def hg2bbbbaabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbaabbbbb : SqPack.T5.Cell19.CutGc.Sb7eea9479310930d.fees.valid (1/256) (3/512) r2bbbbaabbbbb = true := by rw [panel_eq (a := r2bbbbaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sb7eea9479310930d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7eea9479310930d.valid
theorem cents2bbbbaabbbbb : SqPack.T5.Cell19.CutGc.Sb7eea9479310930d.fees.pass 15 94 (select hg2bbbbaabbbbb hw) (select vg2bbbbaabbbbb vw) = true := by decide +kernel
theorem g2bbbbaabbbbb : At table 15 94 (1/256) (3/512) r2bbbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbb hg2bbbbaabbbbb vg2bbbbaabbbbb cents2bbbbaabbbbb
theorem g2bbbbaabbbb : At table 15 94 (1/256) (3/512) r2bbbbaabbbb := cutY (region := r2bbbbaabbbb) g2bbbbaabbbba g2bbbbaabbbbb
theorem g2bbbbaabbb : At table 15 94 (1/256) (3/512) r2bbbbaabbb := cutX (region := r2bbbbaabbb) g2bbbbaabbba g2bbbbaabbbb
theorem g2bbbbaabb : At table 15 94 (1/256) (3/512) r2bbbbaabb := cutY (region := r2bbbbaabb) g2bbbbaabba g2bbbbaabbb
theorem g2bbbbaab : At table 15 94 (1/256) (3/512) r2bbbbaab := cutX (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 15 94 (1/256) (3/512) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
#print axioms g2bbbbaa
end SqPack.T5.Cell19.Cut15N94B0
