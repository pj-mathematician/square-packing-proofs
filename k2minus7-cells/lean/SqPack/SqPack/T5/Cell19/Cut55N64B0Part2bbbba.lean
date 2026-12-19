import SqPack.T5.Cell19.Cut55N64B0Window
import SqPack.T5.Cell19.CutGh434
import SqPack.T5.Cell19.CutGh435
import SqPack.T5.Cell19.CutGh436
import SqPack.T5.Cell19.CutGh437
import SqPack.T5.Cell19.CutGh438
import SqPack.T5.Cell19.CutGh439
import SqPack.T5.Cell19.CutGh441
import SqPack.T5.Cell19.CutGh442
import SqPack.T5.Cell19.CutGh443
import SqPack.T5.Cell19.CutGh444
import SqPack.T5.Cell19.CutGh445
import SqPack.T5.Cell19.CutGh446
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N64B0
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
noncomputable def r2bbbba : Panel := relative .left .right 0 0
noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with xr := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def r2bbbbaaaaa : Panel := {r2bbbbaaaa with yr := r2bbbbaaaa.yl.mid r2bbbbaaaa.yr}
noncomputable def hg2bbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[7,1,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbaaaaa : SqPack.T5.Cell19.CutGh.S1e3d56e3b9db2fd8.fees.valid (1/256) (3/512) r2bbbbaaaaa = true := by rw [panel_eq (a := r2bbbbaaaaa) (b := SqPack.T5.Cell19.CutGh.S1e3d56e3b9db2fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1e3d56e3b9db2fd8.valid
theorem cents2bbbbaaaaa : SqPack.T5.Cell19.CutGh.S1e3d56e3b9db2fd8.fees.pass 55 64 (select hg2bbbbaaaaa hw) (select vg2bbbbaaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaaa : At table 55 64 (1/256) (3/512) r2bbbbaaaaa := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaa hg2bbbbaaaaa vg2bbbbaaaaa cents2bbbbaaaaa
noncomputable def r2bbbbaaaab : Panel := {r2bbbbaaaa with yl := r2bbbbaaaa.yl.mid r2bbbbaaaa.yr}
noncomputable def hg2bbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0]]
noncomputable def vg2bbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[7,1,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbaaaab : SqPack.T5.Cell19.CutGh.S4ee9e0142900389e.fees.valid (1/256) (3/512) r2bbbbaaaab = true := by rw [panel_eq (a := r2bbbbaaaab) (b := SqPack.T5.Cell19.CutGh.S4ee9e0142900389e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4ee9e0142900389e.valid
theorem cents2bbbbaaaab : SqPack.T5.Cell19.CutGh.S4ee9e0142900389e.fees.pass 55 64 (select hg2bbbbaaaab hw) (select vg2bbbbaaaab vw) = true := by decide +kernel
theorem g2bbbbaaaab : At table 55 64 (1/256) (3/512) r2bbbbaaaab := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaab hg2bbbbaaaab vg2bbbbaaaab cents2bbbbaaaab
theorem g2bbbbaaaa : At table 55 64 (1/256) (3/512) r2bbbbaaaa := cutY (region := r2bbbbaaaa) g2bbbbaaaaa g2bbbbaaaab
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with xl := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def r2bbbbaaaba : Panel := {r2bbbbaaab with yr := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def hg2bbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaba : SqPack.T5.Cell19.CutGh.Sb964b6e1d40b84fb.fees.valid (1/256) (3/512) r2bbbbaaaba = true := by rw [panel_eq (a := r2bbbbaaaba) (b := SqPack.T5.Cell19.CutGh.Sb964b6e1d40b84fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb964b6e1d40b84fb.valid
theorem cents2bbbbaaaba : SqPack.T5.Cell19.CutGh.Sb964b6e1d40b84fb.fees.pass 55 64 (select hg2bbbbaaaba hw) (select vg2bbbbaaaba vw) = true := by decide +kernel
theorem g2bbbbaaaba : At table 55 64 (1/256) (3/512) r2bbbbaaaba := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaba hg2bbbbaaaba vg2bbbbaaaba cents2bbbbaaaba
noncomputable def r2bbbbaaabb : Panel := {r2bbbbaaab with yl := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def hg2bbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0]]
noncomputable def vg2bbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabb : SqPack.T5.Cell19.CutGh.Sb05aacf6d2aa093f.fees.valid (1/256) (3/512) r2bbbbaaabb = true := by rw [panel_eq (a := r2bbbbaaabb) (b := SqPack.T5.Cell19.CutGh.Sb05aacf6d2aa093f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb05aacf6d2aa093f.valid
theorem cents2bbbbaaabb : SqPack.T5.Cell19.CutGh.Sb05aacf6d2aa093f.fees.pass 55 64 (select hg2bbbbaaabb hw) (select vg2bbbbaaabb vw) = true := by decide +kernel
theorem g2bbbbaaabb : At table 55 64 (1/256) (3/512) r2bbbbaaabb := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabb hg2bbbbaaabb vg2bbbbaaabb cents2bbbbaaabb
theorem g2bbbbaaab : At table 55 64 (1/256) (3/512) r2bbbbaaab := cutY (region := r2bbbbaaab) g2bbbbaaaba g2bbbbaaabb
theorem g2bbbbaaa : At table 55 64 (1/256) (3/512) r2bbbbaaa := cutX (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with xr := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabaa : Panel := {r2bbbbaaba with yr := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def r2bbbbaabaaa : Panel := {r2bbbbaabaa with xr := r2bbbbaabaa.xl.mid r2bbbbaabaa.xr}
noncomputable def r2bbbbaabaaaa : Panel := {r2bbbbaabaaa with yr := r2bbbbaabaaa.yl.mid r2bbbbaabaaa.yr}
noncomputable def hg2bbbbaabaaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,1]]
noncomputable def vg2bbbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbaabaaaa : SqPack.T5.Cell19.CutGh.S9a9457e9a8b905fe.fees.valid (1/256) (3/512) r2bbbbaabaaaa = true := by rw [panel_eq (a := r2bbbbaabaaaa) (b := SqPack.T5.Cell19.CutGh.S9a9457e9a8b905fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9a9457e9a8b905fe.valid
theorem cents2bbbbaabaaaa : SqPack.T5.Cell19.CutGh.S9a9457e9a8b905fe.fees.pass 55 64 (select hg2bbbbaabaaaa hw) (select vg2bbbbaabaaaa vw) = true := by decide +kernel
theorem g2bbbbaabaaaa : At table 55 64 (1/256) (3/512) r2bbbbaabaaaa := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaa hg2bbbbaabaaaa vg2bbbbaabaaaa cents2bbbbaabaaaa
noncomputable def r2bbbbaabaaab : Panel := {r2bbbbaabaaa with yl := r2bbbbaabaaa.yl.mid r2bbbbaabaaa.yr}
noncomputable def hg2bbbbaabaaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbaabaaab : SqPack.T5.Cell19.CutGh.Sbb6a74488e45ff4d.fees.valid (1/256) (3/512) r2bbbbaabaaab = true := by rw [panel_eq (a := r2bbbbaabaaab) (b := SqPack.T5.Cell19.CutGh.Sbb6a74488e45ff4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbb6a74488e45ff4d.valid
theorem cents2bbbbaabaaab : SqPack.T5.Cell19.CutGh.Sbb6a74488e45ff4d.fees.pass 55 64 (select hg2bbbbaabaaab hw) (select vg2bbbbaabaaab vw) = true := by decide +kernel
theorem g2bbbbaabaaab : At table 55 64 (1/256) (3/512) r2bbbbaabaaab := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaab hg2bbbbaabaaab vg2bbbbaabaaab cents2bbbbaabaaab
theorem g2bbbbaabaaa : At table 55 64 (1/256) (3/512) r2bbbbaabaaa := cutY (region := r2bbbbaabaaa) g2bbbbaabaaaa g2bbbbaabaaab
noncomputable def r2bbbbaabaab : Panel := {r2bbbbaabaa with xl := r2bbbbaabaa.xl.mid r2bbbbaabaa.xr}
noncomputable def r2bbbbaabaaba : Panel := {r2bbbbaabaab with yr := r2bbbbaabaab.yl.mid r2bbbbaabaab.yr}
noncomputable def hg2bbbbaabaaba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,2,0,0,0,0,1]]
noncomputable def vg2bbbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaba : SqPack.T5.Cell19.CutGh.S4439e825d511ea2e.fees.valid (1/256) (3/512) r2bbbbaabaaba = true := by rw [panel_eq (a := r2bbbbaabaaba) (b := SqPack.T5.Cell19.CutGh.S4439e825d511ea2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4439e825d511ea2e.valid
theorem cents2bbbbaabaaba : SqPack.T5.Cell19.CutGh.S4439e825d511ea2e.fees.pass 55 64 (select hg2bbbbaabaaba hw) (select vg2bbbbaabaaba vw) = true := by decide +kernel
theorem g2bbbbaabaaba : At table 55 64 (1/256) (3/512) r2bbbbaabaaba := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaba hg2bbbbaabaaba vg2bbbbaabaaba cents2bbbbaabaaba
noncomputable def r2bbbbaabaabb : Panel := {r2bbbbaabaab with yl := r2bbbbaabaab.yl.mid r2bbbbaabaab.yr}
noncomputable def hg2bbbbaabaabb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaabb : SqPack.T5.Cell19.CutGh.Sa72deaad47fd175d.fees.valid (1/256) (3/512) r2bbbbaabaabb = true := by rw [panel_eq (a := r2bbbbaabaabb) (b := SqPack.T5.Cell19.CutGh.Sa72deaad47fd175d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa72deaad47fd175d.valid
theorem cents2bbbbaabaabb : SqPack.T5.Cell19.CutGh.Sa72deaad47fd175d.fees.pass 55 64 (select hg2bbbbaabaabb hw) (select vg2bbbbaabaabb vw) = true := by decide +kernel
theorem g2bbbbaabaabb : At table 55 64 (1/256) (3/512) r2bbbbaabaabb := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabb hg2bbbbaabaabb vg2bbbbaabaabb cents2bbbbaabaabb
theorem g2bbbbaabaab : At table 55 64 (1/256) (3/512) r2bbbbaabaab := cutY (region := r2bbbbaabaab) g2bbbbaabaaba g2bbbbaabaabb
theorem g2bbbbaabaa : At table 55 64 (1/256) (3/512) r2bbbbaabaa := cutX (region := r2bbbbaabaa) g2bbbbaabaaa g2bbbbaabaab
noncomputable def r2bbbbaabab : Panel := {r2bbbbaaba with yl := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def hg2bbbbaabab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbaabab : SqPack.T5.Cell19.CutGh.S48b91a681fd2a917.fees.valid (1/256) (3/512) r2bbbbaabab = true := by rw [panel_eq (a := r2bbbbaabab) (b := SqPack.T5.Cell19.CutGh.S48b91a681fd2a917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S48b91a681fd2a917.valid
theorem cents2bbbbaabab : SqPack.T5.Cell19.CutGh.S48b91a681fd2a917.fees.pass 55 64 (select hg2bbbbaabab hw) (select vg2bbbbaabab vw) = true := by decide +kernel
theorem g2bbbbaabab : At table 55 64 (1/256) (3/512) r2bbbbaabab := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabab hg2bbbbaabab vg2bbbbaabab cents2bbbbaabab
theorem g2bbbbaaba : At table 55 64 (1/256) (3/512) r2bbbbaaba := cutY (region := r2bbbbaaba) g2bbbbaabaa g2bbbbaabab
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with xl := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabba : Panel := {r2bbbbaabb with yr := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def r2bbbbaabbaa : Panel := {r2bbbbaabba with xr := r2bbbbaabba.xl.mid r2bbbbaabba.xr}
noncomputable def r2bbbbaabbaaa : Panel := {r2bbbbaabbaa with yr := r2bbbbaabbaa.yl.mid r2bbbbaabbaa.yr}
noncomputable def hg2bbbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,2,0,0,0,0,1]]
noncomputable def vg2bbbbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaaa : SqPack.T5.Cell19.CutGh.Sdf1a6f351a7f552c.fees.valid (1/256) (3/512) r2bbbbaabbaaa = true := by rw [panel_eq (a := r2bbbbaabbaaa) (b := SqPack.T5.Cell19.CutGh.Sdf1a6f351a7f552c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdf1a6f351a7f552c.valid
theorem cents2bbbbaabbaaa : SqPack.T5.Cell19.CutGh.Sdf1a6f351a7f552c.fees.pass 55 64 (select hg2bbbbaabbaaa hw) (select vg2bbbbaabbaaa vw) = true := by decide +kernel
theorem g2bbbbaabbaaa : At table 55 64 (1/256) (3/512) r2bbbbaabbaaa := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaa hg2bbbbaabbaaa vg2bbbbaabbaaa cents2bbbbaabbaaa
noncomputable def r2bbbbaabbaab : Panel := {r2bbbbaabbaa with yl := r2bbbbaabbaa.yl.mid r2bbbbaabbaa.yr}
noncomputable def hg2bbbbaabbaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,1,0],[10,0,0,1,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaab : SqPack.T5.Cell19.CutGh.Sd12c9f8402a0bbd3.fees.valid (1/256) (3/512) r2bbbbaabbaab = true := by rw [panel_eq (a := r2bbbbaabbaab) (b := SqPack.T5.Cell19.CutGh.Sd12c9f8402a0bbd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd12c9f8402a0bbd3.valid
theorem cents2bbbbaabbaab : SqPack.T5.Cell19.CutGh.Sd12c9f8402a0bbd3.fees.pass 55 64 (select hg2bbbbaabbaab hw) (select vg2bbbbaabbaab vw) = true := by decide +kernel
theorem g2bbbbaabbaab : At table 55 64 (1/256) (3/512) r2bbbbaabbaab := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaab hg2bbbbaabbaab vg2bbbbaabbaab cents2bbbbaabbaab
theorem g2bbbbaabbaa : At table 55 64 (1/256) (3/512) r2bbbbaabbaa := cutY (region := r2bbbbaabbaa) g2bbbbaabbaaa g2bbbbaabbaab
noncomputable def r2bbbbaabbab : Panel := {r2bbbbaabba with xl := r2bbbbaabba.xl.mid r2bbbbaabba.xr}
noncomputable def r2bbbbaabbaba : Panel := {r2bbbbaabbab with yr := r2bbbbaabbab.yl.mid r2bbbbaabbab.yr}
noncomputable def hg2bbbbaabbaba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,2,0,0,0,0,1]]
noncomputable def vg2bbbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaba : SqPack.T5.Cell19.CutGh.S77e159c397abca39.fees.valid (1/256) (3/512) r2bbbbaabbaba = true := by rw [panel_eq (a := r2bbbbaabbaba) (b := SqPack.T5.Cell19.CutGh.S77e159c397abca39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S77e159c397abca39.valid
theorem cents2bbbbaabbaba : SqPack.T5.Cell19.CutGh.S77e159c397abca39.fees.pass 55 64 (select hg2bbbbaabbaba hw) (select vg2bbbbaabbaba vw) = true := by decide +kernel
theorem g2bbbbaabbaba : At table 55 64 (1/256) (3/512) r2bbbbaabbaba := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaba hg2bbbbaabbaba vg2bbbbaabbaba cents2bbbbaabbaba
noncomputable def r2bbbbaabbabb : Panel := {r2bbbbaabbab with yl := r2bbbbaabbab.yl.mid r2bbbbaabbab.yr}
noncomputable def hg2bbbbaabbabb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[10,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabb : SqPack.T5.Cell19.CutGh.S85a63e8cecffb002.fees.valid (1/256) (3/512) r2bbbbaabbabb = true := by rw [panel_eq (a := r2bbbbaabbabb) (b := SqPack.T5.Cell19.CutGh.S85a63e8cecffb002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S85a63e8cecffb002.valid
theorem cents2bbbbaabbabb : SqPack.T5.Cell19.CutGh.S85a63e8cecffb002.fees.pass 55 64 (select hg2bbbbaabbabb hw) (select vg2bbbbaabbabb vw) = true := by decide +kernel
theorem g2bbbbaabbabb : At table 55 64 (1/256) (3/512) r2bbbbaabbabb := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabb hg2bbbbaabbabb vg2bbbbaabbabb cents2bbbbaabbabb
theorem g2bbbbaabbab : At table 55 64 (1/256) (3/512) r2bbbbaabbab := cutY (region := r2bbbbaabbab) g2bbbbaabbaba g2bbbbaabbabb
theorem g2bbbbaabba : At table 55 64 (1/256) (3/512) r2bbbbaabba := cutX (region := r2bbbbaabba) g2bbbbaabbaa g2bbbbaabbab
noncomputable def r2bbbbaabbb : Panel := {r2bbbbaabb with yl := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def hg2bbbbaabbb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbb : SqPack.T5.Cell19.CutGh.Se1900ba7d6931911.fees.valid (1/256) (3/512) r2bbbbaabbb = true := by rw [panel_eq (a := r2bbbbaabbb) (b := SqPack.T5.Cell19.CutGh.Se1900ba7d6931911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se1900ba7d6931911.valid
theorem cents2bbbbaabbb : SqPack.T5.Cell19.CutGh.Se1900ba7d6931911.fees.pass 55 64 (select hg2bbbbaabbb hw) (select vg2bbbbaabbb vw) = true := by decide +kernel
theorem g2bbbbaabbb : At table 55 64 (1/256) (3/512) r2bbbbaabbb := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbb hg2bbbbaabbb vg2bbbbaabbb cents2bbbbaabbb
theorem g2bbbbaabb : At table 55 64 (1/256) (3/512) r2bbbbaabb := cutY (region := r2bbbbaabb) g2bbbbaabba g2bbbbaabbb
theorem g2bbbbaab : At table 55 64 (1/256) (3/512) r2bbbbaab := cutX (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 55 64 (1/256) (3/512) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with yr := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with xr := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbabaaa : Panel := {r2bbbbabaa with yr := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def hg2bbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0]]
noncomputable def vg2bbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaa : SqPack.T5.Cell19.CutGh.S2013f0417874717f.fees.valid (1/256) (3/512) r2bbbbabaaa = true := by rw [panel_eq (a := r2bbbbabaaa) (b := SqPack.T5.Cell19.CutGh.S2013f0417874717f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2013f0417874717f.valid
theorem cents2bbbbabaaa : SqPack.T5.Cell19.CutGh.S2013f0417874717f.fees.pass 55 64 (select hg2bbbbabaaa hw) (select vg2bbbbabaaa vw) = true := by decide +kernel
theorem g2bbbbabaaa : At table 55 64 (1/256) (3/512) r2bbbbabaaa := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaa hg2bbbbabaaa vg2bbbbabaaa cents2bbbbabaaa
noncomputable def r2bbbbabaab : Panel := {r2bbbbabaa with yl := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def hg2bbbbabaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0]]
noncomputable def vg2bbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaab : SqPack.T5.Cell19.CutGh.Sb5caee62002cbbfd.fees.valid (1/256) (3/512) r2bbbbabaab = true := by rw [panel_eq (a := r2bbbbabaab) (b := SqPack.T5.Cell19.CutGh.Sb5caee62002cbbfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb5caee62002cbbfd.valid
theorem cents2bbbbabaab : SqPack.T5.Cell19.CutGh.Sb5caee62002cbbfd.fees.pass 55 64 (select hg2bbbbabaab hw) (select vg2bbbbabaab vw) = true := by decide +kernel
theorem g2bbbbabaab : At table 55 64 (1/256) (3/512) r2bbbbabaab := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaab hg2bbbbabaab vg2bbbbabaab cents2bbbbabaab
theorem g2bbbbabaa : At table 55 64 (1/256) (3/512) r2bbbbabaa := cutY (region := r2bbbbabaa) g2bbbbabaaa g2bbbbabaab
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with xl := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbababa : Panel := {r2bbbbabab with yr := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def r2bbbbababaa : Panel := {r2bbbbababa with xr := r2bbbbababa.xl.mid r2bbbbababa.xr}
noncomputable def r2bbbbababaaa : Panel := {r2bbbbababaa with yr := r2bbbbababaa.yl.mid r2bbbbababaa.yr}
noncomputable def r2bbbbababaaaa : Panel := {r2bbbbababaaa with xr := r2bbbbababaaa.xl.mid r2bbbbababaaa.xr}
noncomputable def hg2bbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,2,0]]
noncomputable def vg2bbbbababaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaaa : SqPack.T5.Cell19.CutGh.S8e1d2a6a40849e70.fees.valid (1/256) (3/512) r2bbbbababaaaa = true := by rw [panel_eq (a := r2bbbbababaaaa) (b := SqPack.T5.Cell19.CutGh.S8e1d2a6a40849e70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8e1d2a6a40849e70.valid
theorem cents2bbbbababaaaa : SqPack.T5.Cell19.CutGh.S8e1d2a6a40849e70.fees.pass 55 64 (select hg2bbbbababaaaa hw) (select vg2bbbbababaaaa vw) = true := by decide +kernel
theorem g2bbbbababaaaa : At table 55 64 (1/256) (3/512) r2bbbbababaaaa := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaa hg2bbbbababaaaa vg2bbbbababaaaa cents2bbbbababaaaa
noncomputable def r2bbbbababaaab : Panel := {r2bbbbababaaa with xl := r2bbbbababaaa.xl.mid r2bbbbababaaa.xr}
noncomputable def hg2bbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,2,0]]
noncomputable def vg2bbbbababaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaab : SqPack.T5.Cell19.CutGh.S9a56103e3a210887.fees.valid (1/256) (3/512) r2bbbbababaaab = true := by rw [panel_eq (a := r2bbbbababaaab) (b := SqPack.T5.Cell19.CutGh.S9a56103e3a210887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9a56103e3a210887.valid
theorem cents2bbbbababaaab : SqPack.T5.Cell19.CutGh.S9a56103e3a210887.fees.pass 55 64 (select hg2bbbbababaaab hw) (select vg2bbbbababaaab vw) = true := by decide +kernel
theorem g2bbbbababaaab : At table 55 64 (1/256) (3/512) r2bbbbababaaab := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaab hg2bbbbababaaab vg2bbbbababaaab cents2bbbbababaaab
theorem g2bbbbababaaa : At table 55 64 (1/256) (3/512) r2bbbbababaaa := cutX (region := r2bbbbababaaa) g2bbbbababaaaa g2bbbbababaaab
noncomputable def r2bbbbababaab : Panel := {r2bbbbababaa with yl := r2bbbbababaa.yl.mid r2bbbbababaa.yr}
noncomputable def r2bbbbababaaba : Panel := {r2bbbbababaab with xr := r2bbbbababaab.xl.mid r2bbbbababaab.xr}
noncomputable def hg2bbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0]]
noncomputable def vg2bbbbababaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaba : SqPack.T5.Cell19.CutGh.S9c96942c6c0fd33e.fees.valid (1/256) (3/512) r2bbbbababaaba = true := by rw [panel_eq (a := r2bbbbababaaba) (b := SqPack.T5.Cell19.CutGh.S9c96942c6c0fd33e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9c96942c6c0fd33e.valid
theorem cents2bbbbababaaba : SqPack.T5.Cell19.CutGh.S9c96942c6c0fd33e.fees.pass 55 64 (select hg2bbbbababaaba hw) (select vg2bbbbababaaba vw) = true := by decide +kernel
theorem g2bbbbababaaba : At table 55 64 (1/256) (3/512) r2bbbbababaaba := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaba hg2bbbbababaaba vg2bbbbababaaba cents2bbbbababaaba
noncomputable def r2bbbbababaabb : Panel := {r2bbbbababaab with xl := r2bbbbababaab.xl.mid r2bbbbababaab.xr}
noncomputable def hg2bbbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0]]
noncomputable def vg2bbbbababaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaabb : SqPack.T5.Cell19.CutGh.S6c7971036aae9999.fees.valid (1/256) (3/512) r2bbbbababaabb = true := by rw [panel_eq (a := r2bbbbababaabb) (b := SqPack.T5.Cell19.CutGh.S6c7971036aae9999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6c7971036aae9999.valid
theorem cents2bbbbababaabb : SqPack.T5.Cell19.CutGh.S6c7971036aae9999.fees.pass 55 64 (select hg2bbbbababaabb hw) (select vg2bbbbababaabb vw) = true := by decide +kernel
theorem g2bbbbababaabb : At table 55 64 (1/256) (3/512) r2bbbbababaabb := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaabb hg2bbbbababaabb vg2bbbbababaabb cents2bbbbababaabb
theorem g2bbbbababaab : At table 55 64 (1/256) (3/512) r2bbbbababaab := cutX (region := r2bbbbababaab) g2bbbbababaaba g2bbbbababaabb
theorem g2bbbbababaa : At table 55 64 (1/256) (3/512) r2bbbbababaa := cutY (region := r2bbbbababaa) g2bbbbababaaa g2bbbbababaab
noncomputable def r2bbbbababab : Panel := {r2bbbbababa with xl := r2bbbbababa.xl.mid r2bbbbababa.xr}
noncomputable def hg2bbbbababab : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0]]
noncomputable def vg2bbbbababab : List (List ℕ) := [[2,1,0,0,0,3,0],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababab : SqPack.T5.Cell19.CutGh.Sc67577571a7c21a2.fees.valid (1/256) (3/512) r2bbbbababab = true := by rw [panel_eq (a := r2bbbbababab) (b := SqPack.T5.Cell19.CutGh.Sc67577571a7c21a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc67577571a7c21a2.valid
theorem cents2bbbbababab : SqPack.T5.Cell19.CutGh.Sc67577571a7c21a2.fees.pass 55 64 (select hg2bbbbababab hw) (select vg2bbbbababab vw) = true := by decide +kernel
theorem g2bbbbababab : At table 55 64 (1/256) (3/512) r2bbbbababab := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababab hg2bbbbababab vg2bbbbababab cents2bbbbababab
theorem g2bbbbababa : At table 55 64 (1/256) (3/512) r2bbbbababa := cutX (region := r2bbbbababa) g2bbbbababaa g2bbbbababab
noncomputable def r2bbbbababb : Panel := {r2bbbbabab with yl := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def r2bbbbababba : Panel := {r2bbbbababb with xr := r2bbbbababb.xl.mid r2bbbbababb.xr}
noncomputable def r2bbbbababbaa : Panel := {r2bbbbababba with yr := r2bbbbababba.yl.mid r2bbbbababba.yr}
noncomputable def hg2bbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0]]
noncomputable def vg2bbbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbaa : SqPack.T5.Cell19.CutGh.Sb1c59014e6f2e867.fees.valid (1/256) (3/512) r2bbbbababbaa = true := by rw [panel_eq (a := r2bbbbababbaa) (b := SqPack.T5.Cell19.CutGh.Sb1c59014e6f2e867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb1c59014e6f2e867.valid
theorem cents2bbbbababbaa : SqPack.T5.Cell19.CutGh.Sb1c59014e6f2e867.fees.pass 55 64 (select hg2bbbbababbaa hw) (select vg2bbbbababbaa vw) = true := by decide +kernel
theorem g2bbbbababbaa : At table 55 64 (1/256) (3/512) r2bbbbababbaa := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbaa hg2bbbbababbaa vg2bbbbababbaa cents2bbbbababbaa
noncomputable def r2bbbbababbab : Panel := {r2bbbbababba with yl := r2bbbbababba.yl.mid r2bbbbababba.yr}
noncomputable def hg2bbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0]]
noncomputable def vg2bbbbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbab : SqPack.T5.Cell19.CutGh.S415c95e5027d073c.fees.valid (1/256) (3/512) r2bbbbababbab = true := by rw [panel_eq (a := r2bbbbababbab) (b := SqPack.T5.Cell19.CutGh.S415c95e5027d073c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S415c95e5027d073c.valid
theorem cents2bbbbababbab : SqPack.T5.Cell19.CutGh.S415c95e5027d073c.fees.pass 55 64 (select hg2bbbbababbab hw) (select vg2bbbbababbab vw) = true := by decide +kernel
theorem g2bbbbababbab : At table 55 64 (1/256) (3/512) r2bbbbababbab := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbab hg2bbbbababbab vg2bbbbababbab cents2bbbbababbab
theorem g2bbbbababba : At table 55 64 (1/256) (3/512) r2bbbbababba := cutY (region := r2bbbbababba) g2bbbbababbaa g2bbbbababbab
noncomputable def r2bbbbababbb : Panel := {r2bbbbababb with xl := r2bbbbababb.xl.mid r2bbbbababb.xr}
noncomputable def hg2bbbbababbb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0]]
noncomputable def vg2bbbbababbb : List (List ℕ) := [[2,1,0,0,0,3,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbb : SqPack.T5.Cell19.CutGh.Se398148ef04727e5.fees.valid (1/256) (3/512) r2bbbbababbb = true := by rw [panel_eq (a := r2bbbbababbb) (b := SqPack.T5.Cell19.CutGh.Se398148ef04727e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se398148ef04727e5.valid
theorem cents2bbbbababbb : SqPack.T5.Cell19.CutGh.Se398148ef04727e5.fees.pass 55 64 (select hg2bbbbababbb hw) (select vg2bbbbababbb vw) = true := by decide +kernel
theorem g2bbbbababbb : At table 55 64 (1/256) (3/512) r2bbbbababbb := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbb hg2bbbbababbb vg2bbbbababbb cents2bbbbababbb
theorem g2bbbbababb : At table 55 64 (1/256) (3/512) r2bbbbababb := cutX (region := r2bbbbababb) g2bbbbababba g2bbbbababbb
theorem g2bbbbabab : At table 55 64 (1/256) (3/512) r2bbbbabab := cutY (region := r2bbbbabab) g2bbbbababa g2bbbbababb
theorem g2bbbbaba : At table 55 64 (1/256) (3/512) r2bbbbaba := cutX (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
noncomputable def r2bbbbabb : Panel := {r2bbbbab with yl := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with xr := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbaa : Panel := {r2bbbbabba with yr := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def r2bbbbabbaaa : Panel := {r2bbbbabbaa with xr := r2bbbbabbaa.xl.mid r2bbbbabbaa.xr}
noncomputable def r2bbbbabbaaaa : Panel := {r2bbbbabbaaa with yr := r2bbbbabbaaa.yl.mid r2bbbbabbaaa.yr}
noncomputable def hg2bbbbabbaaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,2,0,0,0,0,1]]
noncomputable def vg2bbbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[10,0,0,1,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaa : SqPack.T5.Cell19.CutGh.S94583f0e075df932.fees.valid (1/256) (3/512) r2bbbbabbaaaa = true := by rw [panel_eq (a := r2bbbbabbaaaa) (b := SqPack.T5.Cell19.CutGh.S94583f0e075df932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S94583f0e075df932.valid
theorem cents2bbbbabbaaaa : SqPack.T5.Cell19.CutGh.S94583f0e075df932.fees.pass 55 64 (select hg2bbbbabbaaaa hw) (select vg2bbbbabbaaaa vw) = true := by decide +kernel
theorem g2bbbbabbaaaa : At table 55 64 (1/256) (3/512) r2bbbbabbaaaa := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaa hg2bbbbabbaaaa vg2bbbbabbaaaa cents2bbbbabbaaaa
noncomputable def r2bbbbabbaaab : Panel := {r2bbbbabbaaa with yl := r2bbbbabbaaa.yl.mid r2bbbbabbaaa.yr}
noncomputable def hg2bbbbabbaaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,2,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[10,0,0,1],[7,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaab : SqPack.T5.Cell19.CutGh.S8de3fbf23e521f6e.fees.valid (1/256) (3/512) r2bbbbabbaaab = true := by rw [panel_eq (a := r2bbbbabbaaab) (b := SqPack.T5.Cell19.CutGh.S8de3fbf23e521f6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8de3fbf23e521f6e.valid
theorem cents2bbbbabbaaab : SqPack.T5.Cell19.CutGh.S8de3fbf23e521f6e.fees.pass 55 64 (select hg2bbbbabbaaab hw) (select vg2bbbbabbaaab vw) = true := by decide +kernel
theorem g2bbbbabbaaab : At table 55 64 (1/256) (3/512) r2bbbbabbaaab := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaab hg2bbbbabbaaab vg2bbbbabbaaab cents2bbbbabbaaab
theorem g2bbbbabbaaa : At table 55 64 (1/256) (3/512) r2bbbbabbaaa := cutY (region := r2bbbbabbaaa) g2bbbbabbaaaa g2bbbbabbaaab
noncomputable def r2bbbbabbaab : Panel := {r2bbbbabbaa with xl := r2bbbbabbaa.xl.mid r2bbbbabbaa.xr}
noncomputable def r2bbbbabbaaba : Panel := {r2bbbbabbaab with yr := r2bbbbabbaab.yl.mid r2bbbbabbaab.yr}
noncomputable def hg2bbbbabbaaba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,2,0,0,0,0,1]]
noncomputable def vg2bbbbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaba : SqPack.T5.Cell19.CutGh.S36e01396b069a0ba.fees.valid (1/256) (3/512) r2bbbbabbaaba = true := by rw [panel_eq (a := r2bbbbabbaaba) (b := SqPack.T5.Cell19.CutGh.S36e01396b069a0ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S36e01396b069a0ba.valid
theorem cents2bbbbabbaaba : SqPack.T5.Cell19.CutGh.S36e01396b069a0ba.fees.pass 55 64 (select hg2bbbbabbaaba hw) (select vg2bbbbabbaaba vw) = true := by decide +kernel
theorem g2bbbbabbaaba : At table 55 64 (1/256) (3/512) r2bbbbabbaaba := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaba hg2bbbbabbaaba vg2bbbbabbaaba cents2bbbbabbaaba
noncomputable def r2bbbbabbaabb : Panel := {r2bbbbabbaab with yl := r2bbbbabbaab.yl.mid r2bbbbabbaab.yr}
noncomputable def hg2bbbbabbaabb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,2,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[10,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaabb : SqPack.T5.Cell19.CutGh.Sbe417ea1e195ebb7.fees.valid (1/256) (3/512) r2bbbbabbaabb = true := by rw [panel_eq (a := r2bbbbabbaabb) (b := SqPack.T5.Cell19.CutGh.Sbe417ea1e195ebb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbe417ea1e195ebb7.valid
theorem cents2bbbbabbaabb : SqPack.T5.Cell19.CutGh.Sbe417ea1e195ebb7.fees.pass 55 64 (select hg2bbbbabbaabb hw) (select vg2bbbbabbaabb vw) = true := by decide +kernel
theorem g2bbbbabbaabb : At table 55 64 (1/256) (3/512) r2bbbbabbaabb := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaabb hg2bbbbabbaabb vg2bbbbabbaabb cents2bbbbabbaabb
theorem g2bbbbabbaab : At table 55 64 (1/256) (3/512) r2bbbbabbaab := cutY (region := r2bbbbabbaab) g2bbbbabbaaba g2bbbbabbaabb
theorem g2bbbbabbaa : At table 55 64 (1/256) (3/512) r2bbbbabbaa := cutX (region := r2bbbbabbaa) g2bbbbabbaaa g2bbbbabbaab
noncomputable def r2bbbbabbab : Panel := {r2bbbbabba with yl := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def hg2bbbbabbab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[10,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbab : SqPack.T5.Cell19.CutGh.S805053f913a8e01a.fees.valid (1/256) (3/512) r2bbbbabbab = true := by rw [panel_eq (a := r2bbbbabbab) (b := SqPack.T5.Cell19.CutGh.S805053f913a8e01a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S805053f913a8e01a.valid
theorem cents2bbbbabbab : SqPack.T5.Cell19.CutGh.S805053f913a8e01a.fees.pass 55 64 (select hg2bbbbabbab hw) (select vg2bbbbabbab vw) = true := by decide +kernel
theorem g2bbbbabbab : At table 55 64 (1/256) (3/512) r2bbbbabbab := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbab hg2bbbbabbab vg2bbbbabbab cents2bbbbabbab
theorem g2bbbbabba : At table 55 64 (1/256) (3/512) r2bbbbabba := cutY (region := r2bbbbabba) g2bbbbabbaa g2bbbbabbab
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with xl := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbba : Panel := {r2bbbbabbb with yr := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def r2bbbbabbbaa : Panel := {r2bbbbabbba with xr := r2bbbbabbba.xl.mid r2bbbbabbba.xr}
noncomputable def r2bbbbabbbaaa : Panel := {r2bbbbabbbaa with yr := r2bbbbabbbaa.yl.mid r2bbbbabbbaa.yr}
noncomputable def hg2bbbbabbbaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,1]]
noncomputable def vg2bbbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaa : SqPack.T5.Cell19.CutGh.S45996c609c1c46c9.fees.valid (1/256) (3/512) r2bbbbabbbaaa = true := by rw [panel_eq (a := r2bbbbabbbaaa) (b := SqPack.T5.Cell19.CutGh.S45996c609c1c46c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S45996c609c1c46c9.valid
theorem cents2bbbbabbbaaa : SqPack.T5.Cell19.CutGh.S45996c609c1c46c9.fees.pass 55 64 (select hg2bbbbabbbaaa hw) (select vg2bbbbabbbaaa vw) = true := by decide +kernel
theorem g2bbbbabbbaaa : At table 55 64 (1/256) (3/512) r2bbbbabbbaaa := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaa hg2bbbbabbbaaa vg2bbbbabbbaaa cents2bbbbabbbaaa
noncomputable def r2bbbbabbbaab : Panel := {r2bbbbabbbaa with yl := r2bbbbabbbaa.yl.mid r2bbbbabbbaa.yr}
noncomputable def hg2bbbbabbbaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaab : SqPack.T5.Cell19.CutGh.Sa96c7f036cd2ede5.fees.valid (1/256) (3/512) r2bbbbabbbaab = true := by rw [panel_eq (a := r2bbbbabbbaab) (b := SqPack.T5.Cell19.CutGh.Sa96c7f036cd2ede5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa96c7f036cd2ede5.valid
theorem cents2bbbbabbbaab : SqPack.T5.Cell19.CutGh.Sa96c7f036cd2ede5.fees.pass 55 64 (select hg2bbbbabbbaab hw) (select vg2bbbbabbbaab vw) = true := by decide +kernel
theorem g2bbbbabbbaab : At table 55 64 (1/256) (3/512) r2bbbbabbbaab := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaab hg2bbbbabbbaab vg2bbbbabbbaab cents2bbbbabbbaab
theorem g2bbbbabbbaa : At table 55 64 (1/256) (3/512) r2bbbbabbbaa := cutY (region := r2bbbbabbbaa) g2bbbbabbbaaa g2bbbbabbbaab
noncomputable def r2bbbbabbbab : Panel := {r2bbbbabbba with xl := r2bbbbabbba.xl.mid r2bbbbabbba.xr}
noncomputable def r2bbbbabbbaba : Panel := {r2bbbbabbbab with yr := r2bbbbabbbab.yl.mid r2bbbbabbbab.yr}
noncomputable def hg2bbbbabbbaba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,2,0,0,0,0,1]]
noncomputable def vg2bbbbabbbaba : List (List ℕ) := [[2,1,0,0,0,3,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaba : SqPack.T5.Cell19.CutGh.Safacb9006b5e9380.fees.valid (1/256) (3/512) r2bbbbabbbaba = true := by rw [panel_eq (a := r2bbbbabbbaba) (b := SqPack.T5.Cell19.CutGh.Safacb9006b5e9380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Safacb9006b5e9380.valid
theorem cents2bbbbabbbaba : SqPack.T5.Cell19.CutGh.Safacb9006b5e9380.fees.pass 55 64 (select hg2bbbbabbbaba hw) (select vg2bbbbabbbaba vw) = true := by decide +kernel
theorem g2bbbbabbbaba : At table 55 64 (1/256) (3/512) r2bbbbabbbaba := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaba hg2bbbbabbbaba vg2bbbbabbbaba cents2bbbbabbbaba
noncomputable def r2bbbbabbbabb : Panel := {r2bbbbabbbab with yl := r2bbbbabbbab.yl.mid r2bbbbabbbab.yr}
noncomputable def hg2bbbbabbbabb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,2,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbabbbabb : List (List ℕ) := [[2,2,0,0,3,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbabb : SqPack.T5.Cell19.CutGh.Scd4a8b21141512c1.fees.valid (1/256) (3/512) r2bbbbabbbabb = true := by rw [panel_eq (a := r2bbbbabbbabb) (b := SqPack.T5.Cell19.CutGh.Scd4a8b21141512c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scd4a8b21141512c1.valid
theorem cents2bbbbabbbabb : SqPack.T5.Cell19.CutGh.Scd4a8b21141512c1.fees.pass 55 64 (select hg2bbbbabbbabb hw) (select vg2bbbbabbbabb vw) = true := by decide +kernel
theorem g2bbbbabbbabb : At table 55 64 (1/256) (3/512) r2bbbbabbbabb := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabb hg2bbbbabbbabb vg2bbbbabbbabb cents2bbbbabbbabb
theorem g2bbbbabbbab : At table 55 64 (1/256) (3/512) r2bbbbabbbab := cutY (region := r2bbbbabbbab) g2bbbbabbbaba g2bbbbabbbabb
theorem g2bbbbabbba : At table 55 64 (1/256) (3/512) r2bbbbabbba := cutX (region := r2bbbbabbba) g2bbbbabbbaa g2bbbbabbbab
noncomputable def r2bbbbabbbb : Panel := {r2bbbbabbb with yl := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def hg2bbbbabbbb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbb : SqPack.T5.Cell19.CutGh.Sdb3614a008e1e7ed.fees.valid (1/256) (3/512) r2bbbbabbbb = true := by rw [panel_eq (a := r2bbbbabbbb) (b := SqPack.T5.Cell19.CutGh.Sdb3614a008e1e7ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdb3614a008e1e7ed.valid
theorem cents2bbbbabbbb : SqPack.T5.Cell19.CutGh.Sdb3614a008e1e7ed.fees.pass 55 64 (select hg2bbbbabbbb hw) (select vg2bbbbabbbb vw) = true := by decide +kernel
theorem g2bbbbabbbb : At table 55 64 (1/256) (3/512) r2bbbbabbbb := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbb hg2bbbbabbbb vg2bbbbabbbb cents2bbbbabbbb
theorem g2bbbbabbb : At table 55 64 (1/256) (3/512) r2bbbbabbb := cutY (region := r2bbbbabbb) g2bbbbabbba g2bbbbabbbb
theorem g2bbbbabb : At table 55 64 (1/256) (3/512) r2bbbbabb := cutX (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 55 64 (1/256) (3/512) r2bbbbab := cutY (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 55 64 (1/256) (3/512) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
theorem f2bbbba : Paid table 19 55 64 .left .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g2bbbba
#print axioms f2bbbba
end SqPack.T5.Cell19.Cut55N64B0
