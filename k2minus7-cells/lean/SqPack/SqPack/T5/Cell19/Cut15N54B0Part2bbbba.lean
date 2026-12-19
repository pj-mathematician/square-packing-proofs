import SqPack.T5.Cell19.Cut15N54B0Window
import SqPack.T5.Cell19.CutGc757
import SqPack.T5.Cell19.CutGc759
import SqPack.T5.Cell19.CutGc760
import SqPack.T5.Cell19.CutGc761
import SqPack.T5.Cell19.CutGc763
import SqPack.T5.Cell19.CutGc764
import SqPack.T5.Cell19.CutGc766
import SqPack.T5.Cell19.CutGc767
import SqPack.T5.Cell19.CutGc768
import SqPack.T5.Cell19.CutGc769
import SqPack.T5.Cell19.CutGc770
import SqPack.T5.Cell19.CutGc771
import SqPack.T5.Cell19.CutGc772
import SqPack.T5.Cell19.CutGc773
import SqPack.T5.Cell19.CutGc774
import SqPack.T5.Cell19.CutGc775
import SqPack.T5.Cell19.CutGc776
import SqPack.T5.Cell19.CutGc777
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N54B0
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
noncomputable def hg2bbbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaa : SqPack.T5.Cell19.CutGc.S1e3d56e3b9db2fd8.fees.valid (1/256) (3/512) r2bbbbaaaaa = true := by rw [panel_eq (a := r2bbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S1e3d56e3b9db2fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e3d56e3b9db2fd8.valid
theorem cents2bbbbaaaaa : SqPack.T5.Cell19.CutGc.S1e3d56e3b9db2fd8.fees.pass 15 54 (select hg2bbbbaaaaa hw) (select vg2bbbbaaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaaa : At table 15 54 (1/256) (3/512) r2bbbbaaaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaa hg2bbbbaaaaa vg2bbbbaaaaa cents2bbbbaaaaa
noncomputable def r2bbbbaaaab : Panel := {r2bbbbaaaa with yl := r2bbbbaaaa.yl.mid r2bbbbaaaa.yr}
noncomputable def hg2bbbbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,1],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaab : SqPack.T5.Cell19.CutGc.S4ee9e0142900389e.fees.valid (1/256) (3/512) r2bbbbaaaab = true := by rw [panel_eq (a := r2bbbbaaaab) (b := SqPack.T5.Cell19.CutGc.S4ee9e0142900389e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ee9e0142900389e.valid
theorem cents2bbbbaaaab : SqPack.T5.Cell19.CutGc.S4ee9e0142900389e.fees.pass 15 54 (select hg2bbbbaaaab hw) (select vg2bbbbaaaab vw) = true := by decide +kernel
theorem g2bbbbaaaab : At table 15 54 (1/256) (3/512) r2bbbbaaaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaab hg2bbbbaaaab vg2bbbbaaaab cents2bbbbaaaab
theorem g2bbbbaaaa : At table 15 54 (1/256) (3/512) r2bbbbaaaa := cutY (region := r2bbbbaaaa) g2bbbbaaaaa g2bbbbaaaab
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with xl := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def r2bbbbaaaba : Panel := {r2bbbbaaab with yr := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def hg2bbbbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaba : SqPack.T5.Cell19.CutGc.Sb964b6e1d40b84fb.fees.valid (1/256) (3/512) r2bbbbaaaba = true := by rw [panel_eq (a := r2bbbbaaaba) (b := SqPack.T5.Cell19.CutGc.Sb964b6e1d40b84fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb964b6e1d40b84fb.valid
theorem cents2bbbbaaaba : SqPack.T5.Cell19.CutGc.Sb964b6e1d40b84fb.fees.pass 15 54 (select hg2bbbbaaaba hw) (select vg2bbbbaaaba vw) = true := by decide +kernel
theorem g2bbbbaaaba : At table 15 54 (1/256) (3/512) r2bbbbaaaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaba hg2bbbbaaaba vg2bbbbaaaba cents2bbbbaaaba
noncomputable def r2bbbbaaabb : Panel := {r2bbbbaaab with yl := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def hg2bbbbaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,1],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabb : SqPack.T5.Cell19.CutGc.Sb05aacf6d2aa093f.fees.valid (1/256) (3/512) r2bbbbaaabb = true := by rw [panel_eq (a := r2bbbbaaabb) (b := SqPack.T5.Cell19.CutGc.Sb05aacf6d2aa093f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb05aacf6d2aa093f.valid
theorem cents2bbbbaaabb : SqPack.T5.Cell19.CutGc.Sb05aacf6d2aa093f.fees.pass 15 54 (select hg2bbbbaaabb hw) (select vg2bbbbaaabb vw) = true := by decide +kernel
theorem g2bbbbaaabb : At table 15 54 (1/256) (3/512) r2bbbbaaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabb hg2bbbbaaabb vg2bbbbaaabb cents2bbbbaaabb
theorem g2bbbbaaab : At table 15 54 (1/256) (3/512) r2bbbbaaab := cutY (region := r2bbbbaaab) g2bbbbaaaba g2bbbbaaabb
theorem g2bbbbaaa : At table 15 54 (1/256) (3/512) r2bbbbaaa := cutX (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with xr := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabaa : Panel := {r2bbbbaaba with yr := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def r2bbbbaabaaa : Panel := {r2bbbbaabaa with xr := r2bbbbaabaa.xl.mid r2bbbbaabaa.xr}
noncomputable def r2bbbbaabaaaa : Panel := {r2bbbbaabaaa with yr := r2bbbbaabaaa.yl.mid r2bbbbaabaaa.yr}
noncomputable def hg2bbbbaabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaaa : SqPack.T5.Cell19.CutGc.S9a9457e9a8b905fe.fees.valid (1/256) (3/512) r2bbbbaabaaaa = true := by rw [panel_eq (a := r2bbbbaabaaaa) (b := SqPack.T5.Cell19.CutGc.S9a9457e9a8b905fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a9457e9a8b905fe.valid
theorem cents2bbbbaabaaaa : SqPack.T5.Cell19.CutGc.S9a9457e9a8b905fe.fees.pass 15 54 (select hg2bbbbaabaaaa hw) (select vg2bbbbaabaaaa vw) = true := by decide +kernel
theorem g2bbbbaabaaaa : At table 15 54 (1/256) (3/512) r2bbbbaabaaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaa hg2bbbbaabaaaa vg2bbbbaabaaaa cents2bbbbaabaaaa
noncomputable def r2bbbbaabaaab : Panel := {r2bbbbaabaaa with yl := r2bbbbaabaaa.yl.mid r2bbbbaabaaa.yr}
noncomputable def hg2bbbbaabaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbbbaabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaab : SqPack.T5.Cell19.CutGc.Sbb6a74488e45ff4d.fees.valid (1/256) (3/512) r2bbbbaabaaab = true := by rw [panel_eq (a := r2bbbbaabaaab) (b := SqPack.T5.Cell19.CutGc.Sbb6a74488e45ff4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb6a74488e45ff4d.valid
theorem cents2bbbbaabaaab : SqPack.T5.Cell19.CutGc.Sbb6a74488e45ff4d.fees.pass 15 54 (select hg2bbbbaabaaab hw) (select vg2bbbbaabaaab vw) = true := by decide +kernel
theorem g2bbbbaabaaab : At table 15 54 (1/256) (3/512) r2bbbbaabaaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaab hg2bbbbaabaaab vg2bbbbaabaaab cents2bbbbaabaaab
theorem g2bbbbaabaaa : At table 15 54 (1/256) (3/512) r2bbbbaabaaa := cutY (region := r2bbbbaabaaa) g2bbbbaabaaaa g2bbbbaabaaab
noncomputable def r2bbbbaabaab : Panel := {r2bbbbaabaa with xl := r2bbbbaabaa.xl.mid r2bbbbaabaa.xr}
noncomputable def hg2bbbbaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaab : SqPack.T5.Cell19.CutGc.Sab3a0dbed071c874.fees.valid (1/256) (3/512) r2bbbbaabaab = true := by rw [panel_eq (a := r2bbbbaabaab) (b := SqPack.T5.Cell19.CutGc.Sab3a0dbed071c874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab3a0dbed071c874.valid
theorem cents2bbbbaabaab : SqPack.T5.Cell19.CutGc.Sab3a0dbed071c874.fees.pass 15 54 (select hg2bbbbaabaab hw) (select vg2bbbbaabaab vw) = true := by decide +kernel
theorem g2bbbbaabaab : At table 15 54 (1/256) (3/512) r2bbbbaabaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaab hg2bbbbaabaab vg2bbbbaabaab cents2bbbbaabaab
theorem g2bbbbaabaa : At table 15 54 (1/256) (3/512) r2bbbbaabaa := cutX (region := r2bbbbaabaa) g2bbbbaabaaa g2bbbbaabaab
noncomputable def r2bbbbaabab : Panel := {r2bbbbaaba with yl := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def hg2bbbbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabab : SqPack.T5.Cell19.CutGc.S48b91a681fd2a917.fees.valid (1/256) (3/512) r2bbbbaabab = true := by rw [panel_eq (a := r2bbbbaabab) (b := SqPack.T5.Cell19.CutGc.S48b91a681fd2a917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48b91a681fd2a917.valid
theorem cents2bbbbaabab : SqPack.T5.Cell19.CutGc.S48b91a681fd2a917.fees.pass 15 54 (select hg2bbbbaabab hw) (select vg2bbbbaabab vw) = true := by decide +kernel
theorem g2bbbbaabab : At table 15 54 (1/256) (3/512) r2bbbbaabab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabab hg2bbbbaabab vg2bbbbaabab cents2bbbbaabab
theorem g2bbbbaaba : At table 15 54 (1/256) (3/512) r2bbbbaaba := cutY (region := r2bbbbaaba) g2bbbbaabaa g2bbbbaabab
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with xl := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabba : Panel := {r2bbbbaabb with yr := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def hg2bbbbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabba : SqPack.T5.Cell19.CutGc.S672abd3754706739.fees.valid (1/256) (3/512) r2bbbbaabba = true := by rw [panel_eq (a := r2bbbbaabba) (b := SqPack.T5.Cell19.CutGc.S672abd3754706739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S672abd3754706739.valid
theorem cents2bbbbaabba : SqPack.T5.Cell19.CutGc.S672abd3754706739.fees.pass 15 54 (select hg2bbbbaabba hw) (select vg2bbbbaabba vw) = true := by decide +kernel
theorem g2bbbbaabba : At table 15 54 (1/256) (3/512) r2bbbbaabba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabba hg2bbbbaabba vg2bbbbaabba cents2bbbbaabba
noncomputable def r2bbbbaabbb : Panel := {r2bbbbaabb with yl := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def hg2bbbbaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbb : SqPack.T5.Cell19.CutGc.Se1900ba7d6931911.fees.valid (1/256) (3/512) r2bbbbaabbb = true := by rw [panel_eq (a := r2bbbbaabbb) (b := SqPack.T5.Cell19.CutGc.Se1900ba7d6931911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1900ba7d6931911.valid
theorem cents2bbbbaabbb : SqPack.T5.Cell19.CutGc.Se1900ba7d6931911.fees.pass 15 54 (select hg2bbbbaabbb hw) (select vg2bbbbaabbb vw) = true := by decide +kernel
theorem g2bbbbaabbb : At table 15 54 (1/256) (3/512) r2bbbbaabbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbb hg2bbbbaabbb vg2bbbbaabbb cents2bbbbaabbb
theorem g2bbbbaabb : At table 15 54 (1/256) (3/512) r2bbbbaabb := cutY (region := r2bbbbaabb) g2bbbbaabba g2bbbbaabbb
theorem g2bbbbaab : At table 15 54 (1/256) (3/512) r2bbbbaab := cutX (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 15 54 (1/256) (3/512) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with yr := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with xr := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbabaaa : Panel := {r2bbbbabaa with yr := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def hg2bbbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaa : SqPack.T5.Cell19.CutGc.S2013f0417874717f.fees.valid (1/256) (3/512) r2bbbbabaaa = true := by rw [panel_eq (a := r2bbbbabaaa) (b := SqPack.T5.Cell19.CutGc.S2013f0417874717f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2013f0417874717f.valid
theorem cents2bbbbabaaa : SqPack.T5.Cell19.CutGc.S2013f0417874717f.fees.pass 15 54 (select hg2bbbbabaaa hw) (select vg2bbbbabaaa vw) = true := by decide +kernel
theorem g2bbbbabaaa : At table 15 54 (1/256) (3/512) r2bbbbabaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaa hg2bbbbabaaa vg2bbbbabaaa cents2bbbbabaaa
noncomputable def r2bbbbabaab : Panel := {r2bbbbabaa with yl := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def hg2bbbbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,1],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaab : SqPack.T5.Cell19.CutGc.Sb5caee62002cbbfd.fees.valid (1/256) (3/512) r2bbbbabaab = true := by rw [panel_eq (a := r2bbbbabaab) (b := SqPack.T5.Cell19.CutGc.Sb5caee62002cbbfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5caee62002cbbfd.valid
theorem cents2bbbbabaab : SqPack.T5.Cell19.CutGc.Sb5caee62002cbbfd.fees.pass 15 54 (select hg2bbbbabaab hw) (select vg2bbbbabaab vw) = true := by decide +kernel
theorem g2bbbbabaab : At table 15 54 (1/256) (3/512) r2bbbbabaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaab hg2bbbbabaab vg2bbbbabaab cents2bbbbabaab
theorem g2bbbbabaa : At table 15 54 (1/256) (3/512) r2bbbbabaa := cutY (region := r2bbbbabaa) g2bbbbabaaa g2bbbbabaab
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with xl := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbababa : Panel := {r2bbbbabab with yr := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def r2bbbbababaa : Panel := {r2bbbbababa with xr := r2bbbbababa.xl.mid r2bbbbababa.xr}
noncomputable def hg2bbbbababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2bbbbababaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaa : SqPack.T5.Cell19.CutGc.S328103424cfd1640.fees.valid (1/256) (3/512) r2bbbbababaa = true := by rw [panel_eq (a := r2bbbbababaa) (b := SqPack.T5.Cell19.CutGc.S328103424cfd1640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S328103424cfd1640.valid
theorem cents2bbbbababaa : SqPack.T5.Cell19.CutGc.S328103424cfd1640.fees.pass 15 54 (select hg2bbbbababaa hw) (select vg2bbbbababaa vw) = true := by decide +kernel
theorem g2bbbbababaa : At table 15 54 (1/256) (3/512) r2bbbbababaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaa hg2bbbbababaa vg2bbbbababaa cents2bbbbababaa
noncomputable def r2bbbbababab : Panel := {r2bbbbababa with xl := r2bbbbababa.xl.mid r2bbbbababa.xr}
noncomputable def r2bbbbabababa : Panel := {r2bbbbababab with yr := r2bbbbababab.yl.mid r2bbbbababab.yr}
noncomputable def r2bbbbabababaa : Panel := {r2bbbbabababa with xr := r2bbbbabababa.xl.mid r2bbbbabababa.xr}
noncomputable def hg2bbbbabababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbabababaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababaa : SqPack.T5.Cell19.CutGc.S94adb34b1830ffe7.fees.valid (1/256) (3/512) r2bbbbabababaa = true := by rw [panel_eq (a := r2bbbbabababaa) (b := SqPack.T5.Cell19.CutGc.S94adb34b1830ffe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94adb34b1830ffe7.valid
theorem cents2bbbbabababaa : SqPack.T5.Cell19.CutGc.S94adb34b1830ffe7.fees.pass 15 54 (select hg2bbbbabababaa hw) (select vg2bbbbabababaa vw) = true := by decide +kernel
theorem g2bbbbabababaa : At table 15 54 (1/256) (3/512) r2bbbbabababaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaa hg2bbbbabababaa vg2bbbbabababaa cents2bbbbabababaa
noncomputable def r2bbbbabababab : Panel := {r2bbbbabababa with xl := r2bbbbabababa.xl.mid r2bbbbabababa.xr}
noncomputable def r2bbbbababababa : Panel := {r2bbbbabababab with yr := r2bbbbabababab.yl.mid r2bbbbabababab.yr}
noncomputable def r2bbbbababababaa : Panel := {r2bbbbababababa with xr := r2bbbbababababa.xl.mid r2bbbbababababa.xr}
noncomputable def hg2bbbbababababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[12,0,3]]
noncomputable def vg2bbbbababababaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaa : SqPack.T5.Cell19.CutGc.Sf8132bd5b3594604.fees.valid (1/256) (3/512) r2bbbbababababaa = true := by rw [panel_eq (a := r2bbbbababababaa) (b := SqPack.T5.Cell19.CutGc.Sf8132bd5b3594604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8132bd5b3594604.valid
theorem cents2bbbbababababaa : SqPack.T5.Cell19.CutGc.Sf8132bd5b3594604.fees.pass 15 54 (select hg2bbbbababababaa hw) (select vg2bbbbababababaa vw) = true := by decide +kernel
theorem g2bbbbababababaa : At table 15 54 (1/256) (3/512) r2bbbbababababaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaa hg2bbbbababababaa vg2bbbbababababaa cents2bbbbababababaa
noncomputable def r2bbbbababababab : Panel := {r2bbbbababababa with xl := r2bbbbababababa.xl.mid r2bbbbababababa.xr}
noncomputable def r2bbbbabababababa : Panel := {r2bbbbababababab with yr := r2bbbbababababab.yl.mid r2bbbbababababab.yr}
noncomputable def r2bbbbabababababaa : Panel := {r2bbbbabababababa with xr := r2bbbbabababababa.xl.mid r2bbbbabababababa.xr}
noncomputable def r2bbbbabababababaaa : Panel := {r2bbbbabababababaa with yr := r2bbbbabababababaa.yl.mid r2bbbbabababababaa.yr}
noncomputable def hg2bbbbabababababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg2bbbbabababababaaa : List (List ℕ) := [[3,1,0,0,4],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababababaaa : SqPack.T5.Cell19.CutGc.S6f698ea64a797b59.fees.valid (1/256) (3/512) r2bbbbabababababaaa = true := by rw [panel_eq (a := r2bbbbabababababaaa) (b := SqPack.T5.Cell19.CutGc.S6f698ea64a797b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f698ea64a797b59.valid
theorem cents2bbbbabababababaaa : SqPack.T5.Cell19.CutGc.S6f698ea64a797b59.fees.pass 15 54 (select hg2bbbbabababababaaa hw) (select vg2bbbbabababababaaa vw) = true := by decide +kernel
theorem g2bbbbabababababaaa : At table 15 54 (1/256) (3/512) r2bbbbabababababaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababaaa hg2bbbbabababababaaa vg2bbbbabababababaaa cents2bbbbabababababaaa
noncomputable def r2bbbbabababababaab : Panel := {r2bbbbabababababaa with yl := r2bbbbabababababaa.yl.mid r2bbbbabababababaa.yr}
noncomputable def hg2bbbbabababababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbabababababaab : List (List ℕ) := [[5,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababababaab : SqPack.T5.Cell19.CutGc.Se9ceb91143ba8ace.fees.valid (1/256) (3/512) r2bbbbabababababaab = true := by rw [panel_eq (a := r2bbbbabababababaab) (b := SqPack.T5.Cell19.CutGc.Se9ceb91143ba8ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9ceb91143ba8ace.valid
theorem cents2bbbbabababababaab : SqPack.T5.Cell19.CutGc.Se9ceb91143ba8ace.fees.pass 15 54 (select hg2bbbbabababababaab hw) (select vg2bbbbabababababaab vw) = true := by decide +kernel
theorem g2bbbbabababababaab : At table 15 54 (1/256) (3/512) r2bbbbabababababaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababaab hg2bbbbabababababaab vg2bbbbabababababaab cents2bbbbabababababaab
theorem g2bbbbabababababaa : At table 15 54 (1/256) (3/512) r2bbbbabababababaa := cutY (region := r2bbbbabababababaa) g2bbbbabababababaaa g2bbbbabababababaab
noncomputable def r2bbbbabababababab : Panel := {r2bbbbabababababa with xl := r2bbbbabababababa.xl.mid r2bbbbabababababa.xr}
noncomputable def r2bbbbababababababa : Panel := {r2bbbbabababababab with yr := r2bbbbabababababab.yl.mid r2bbbbabababababab.yr}
noncomputable def r2bbbbababababababaa : Panel := {r2bbbbababababababa with xr := r2bbbbababababababa.xl.mid r2bbbbababababababa.xr}
noncomputable def hg2bbbbababababababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg2bbbbababababababaa : List (List ℕ) := [[5,0,5],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababababaa : SqPack.T5.Cell19.CutGc.S0a2a33638c23eb69.fees.valid (1/256) (3/512) r2bbbbababababababaa = true := by rw [panel_eq (a := r2bbbbababababababaa) (b := SqPack.T5.Cell19.CutGc.S0a2a33638c23eb69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a2a33638c23eb69.valid
theorem cents2bbbbababababababaa : SqPack.T5.Cell19.CutGc.S0a2a33638c23eb69.fees.pass 15 54 (select hg2bbbbababababababaa hw) (select vg2bbbbababababababaa vw) = true := by decide +kernel
theorem g2bbbbababababababaa : At table 15 54 (1/256) (3/512) r2bbbbababababababaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababababaa hg2bbbbababababababaa vg2bbbbababababababaa cents2bbbbababababababaa
noncomputable def r2bbbbababababababab : Panel := {r2bbbbababababababa with xl := r2bbbbababababababa.xl.mid r2bbbbababababababa.xr}
noncomputable def hg2bbbbababababababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg2bbbbababababababab : List (List ℕ) := [[],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababababab : SqPack.T5.Cell19.CutGc.S64479cfff945fe50.fees.valid (1/256) (3/512) r2bbbbababababababab = true := by rw [panel_eq (a := r2bbbbababababababab) (b := SqPack.T5.Cell19.CutGc.S64479cfff945fe50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64479cfff945fe50.valid
theorem cents2bbbbababababababab : SqPack.T5.Cell19.CutGc.S64479cfff945fe50.fees.pass 15 54 (select hg2bbbbababababababab hw) (select vg2bbbbababababababab vw) = true := by decide +kernel
theorem g2bbbbababababababab : At table 15 54 (1/256) (3/512) r2bbbbababababababab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababababab hg2bbbbababababababab vg2bbbbababababababab cents2bbbbababababababab
theorem g2bbbbababababababa : At table 15 54 (1/256) (3/512) r2bbbbababababababa := cutX (region := r2bbbbababababababa) g2bbbbababababababaa g2bbbbababababababab
noncomputable def r2bbbbababababababb : Panel := {r2bbbbabababababab with yl := r2bbbbabababababab.yl.mid r2bbbbabababababab.yr}
noncomputable def hg2bbbbababababababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbababababababb : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababababb : SqPack.T5.Cell19.CutGc.Se59e451576e77ad2.fees.valid (1/256) (3/512) r2bbbbababababababb = true := by rw [panel_eq (a := r2bbbbababababababb) (b := SqPack.T5.Cell19.CutGc.Se59e451576e77ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se59e451576e77ad2.valid
theorem cents2bbbbababababababb : SqPack.T5.Cell19.CutGc.Se59e451576e77ad2.fees.pass 15 54 (select hg2bbbbababababababb hw) (select vg2bbbbababababababb vw) = true := by decide +kernel
theorem g2bbbbababababababb : At table 15 54 (1/256) (3/512) r2bbbbababababababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababababb hg2bbbbababababababb vg2bbbbababababababb cents2bbbbababababababb
theorem g2bbbbabababababab : At table 15 54 (1/256) (3/512) r2bbbbabababababab := cutY (region := r2bbbbabababababab) g2bbbbababababababa g2bbbbababababababb
theorem g2bbbbabababababa : At table 15 54 (1/256) (3/512) r2bbbbabababababa := cutX (region := r2bbbbabababababa) g2bbbbabababababaa g2bbbbabababababab
noncomputable def r2bbbbabababababb : Panel := {r2bbbbababababab with yl := r2bbbbababababab.yl.mid r2bbbbababababab.yr}
noncomputable def hg2bbbbabababababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbabababababb : List (List ℕ) := [[5,0,5],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababababb : SqPack.T5.Cell19.CutGc.S2da00cbba47c7e90.fees.valid (1/256) (3/512) r2bbbbabababababb = true := by rw [panel_eq (a := r2bbbbabababababb) (b := SqPack.T5.Cell19.CutGc.S2da00cbba47c7e90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2da00cbba47c7e90.valid
theorem cents2bbbbabababababb : SqPack.T5.Cell19.CutGc.S2da00cbba47c7e90.fees.pass 15 54 (select hg2bbbbabababababb hw) (select vg2bbbbabababababb vw) = true := by decide +kernel
theorem g2bbbbabababababb : At table 15 54 (1/256) (3/512) r2bbbbabababababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababb hg2bbbbabababababb vg2bbbbabababababb cents2bbbbabababababb
theorem g2bbbbababababab : At table 15 54 (1/256) (3/512) r2bbbbababababab := cutY (region := r2bbbbababababab) g2bbbbabababababa g2bbbbabababababb
theorem g2bbbbababababa : At table 15 54 (1/256) (3/512) r2bbbbababababa := cutX (region := r2bbbbababababa) g2bbbbababababaa g2bbbbababababab
noncomputable def r2bbbbababababb : Panel := {r2bbbbabababab with yl := r2bbbbabababab.yl.mid r2bbbbabababab.yr}
noncomputable def hg2bbbbababababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbababababb : List (List ℕ) := [[3,1,0,0,4],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababb : SqPack.T5.Cell19.CutGc.Sbe924eb75b5e72e6.fees.valid (1/256) (3/512) r2bbbbababababb = true := by rw [panel_eq (a := r2bbbbababababb) (b := SqPack.T5.Cell19.CutGc.Sbe924eb75b5e72e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe924eb75b5e72e6.valid
theorem cents2bbbbababababb : SqPack.T5.Cell19.CutGc.Sbe924eb75b5e72e6.fees.pass 15 54 (select hg2bbbbababababb hw) (select vg2bbbbababababb vw) = true := by decide +kernel
theorem g2bbbbababababb : At table 15 54 (1/256) (3/512) r2bbbbababababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababb hg2bbbbababababb vg2bbbbababababb cents2bbbbababababb
theorem g2bbbbabababab : At table 15 54 (1/256) (3/512) r2bbbbabababab := cutY (region := r2bbbbabababab) g2bbbbababababa g2bbbbababababb
theorem g2bbbbabababa : At table 15 54 (1/256) (3/512) r2bbbbabababa := cutX (region := r2bbbbabababa) g2bbbbabababaa g2bbbbabababab
noncomputable def r2bbbbabababb : Panel := {r2bbbbababab with yl := r2bbbbababab.yl.mid r2bbbbababab.yr}
noncomputable def r2bbbbabababba : Panel := {r2bbbbabababb with xr := r2bbbbabababb.xl.mid r2bbbbabababb.xr}
noncomputable def r2bbbbabababbaa : Panel := {r2bbbbabababba with yr := r2bbbbabababba.yl.mid r2bbbbabababba.yr}
noncomputable def hg2bbbbabababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbabababbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababbaa : SqPack.T5.Cell19.CutGc.S405601612a7174ce.fees.valid (1/256) (3/512) r2bbbbabababbaa = true := by rw [panel_eq (a := r2bbbbabababbaa) (b := SqPack.T5.Cell19.CutGc.S405601612a7174ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S405601612a7174ce.valid
theorem cents2bbbbabababbaa : SqPack.T5.Cell19.CutGc.S405601612a7174ce.fees.pass 15 54 (select hg2bbbbabababbaa hw) (select vg2bbbbabababbaa vw) = true := by decide +kernel
theorem g2bbbbabababbaa : At table 15 54 (1/256) (3/512) r2bbbbabababbaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbaa hg2bbbbabababbaa vg2bbbbabababbaa cents2bbbbabababbaa
noncomputable def r2bbbbabababbab : Panel := {r2bbbbabababba with yl := r2bbbbabababba.yl.mid r2bbbbabababba.yr}
noncomputable def hg2bbbbabababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8,0,0,3,1]]
noncomputable def vg2bbbbabababbab : List (List ℕ) := [[2,0,0,0,0,0,4],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababbab : SqPack.T5.Cell19.CutGc.S20a42a835fbcbebd.fees.valid (1/256) (3/512) r2bbbbabababbab = true := by rw [panel_eq (a := r2bbbbabababbab) (b := SqPack.T5.Cell19.CutGc.S20a42a835fbcbebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20a42a835fbcbebd.valid
theorem cents2bbbbabababbab : SqPack.T5.Cell19.CutGc.S20a42a835fbcbebd.fees.pass 15 54 (select hg2bbbbabababbab hw) (select vg2bbbbabababbab vw) = true := by decide +kernel
theorem g2bbbbabababbab : At table 15 54 (1/256) (3/512) r2bbbbabababbab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbab hg2bbbbabababbab vg2bbbbabababbab cents2bbbbabababbab
theorem g2bbbbabababba : At table 15 54 (1/256) (3/512) r2bbbbabababba := cutY (region := r2bbbbabababba) g2bbbbabababbaa g2bbbbabababbab
noncomputable def r2bbbbabababbb : Panel := {r2bbbbabababb with xl := r2bbbbabababb.xl.mid r2bbbbabababb.xr}
noncomputable def r2bbbbabababbba : Panel := {r2bbbbabababbb with yr := r2bbbbabababbb.yl.mid r2bbbbabababbb.yr}
noncomputable def hg2bbbbabababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbabababbba : List (List ℕ) := [[3,1,0,0,4],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababbba : SqPack.T5.Cell19.CutGc.S9f6232ee122bab19.fees.valid (1/256) (3/512) r2bbbbabababbba = true := by rw [panel_eq (a := r2bbbbabababbba) (b := SqPack.T5.Cell19.CutGc.S9f6232ee122bab19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f6232ee122bab19.valid
theorem cents2bbbbabababbba : SqPack.T5.Cell19.CutGc.S9f6232ee122bab19.fees.pass 15 54 (select hg2bbbbabababbba hw) (select vg2bbbbabababbba vw) = true := by decide +kernel
theorem g2bbbbabababbba : At table 15 54 (1/256) (3/512) r2bbbbabababbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbba hg2bbbbabababbba vg2bbbbabababbba cents2bbbbabababbba
noncomputable def r2bbbbabababbbb : Panel := {r2bbbbabababbb with yl := r2bbbbabababbb.yl.mid r2bbbbabababbb.yr}
noncomputable def r2bbbbabababbbba : Panel := {r2bbbbabababbbb with xr := r2bbbbabababbbb.xl.mid r2bbbbabababbbb.xr}
noncomputable def r2bbbbabababbbbaa : Panel := {r2bbbbabababbbba with yr := r2bbbbabababbbba.yl.mid r2bbbbabababbbba.yr}
noncomputable def hg2bbbbabababbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbabababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababbbbaa : SqPack.T5.Cell19.CutGc.S6a89a63d9bec3c82.fees.valid (1/256) (3/512) r2bbbbabababbbbaa = true := by rw [panel_eq (a := r2bbbbabababbbbaa) (b := SqPack.T5.Cell19.CutGc.S6a89a63d9bec3c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a89a63d9bec3c82.valid
theorem cents2bbbbabababbbbaa : SqPack.T5.Cell19.CutGc.S6a89a63d9bec3c82.fees.pass 15 54 (select hg2bbbbabababbbbaa hw) (select vg2bbbbabababbbbaa vw) = true := by decide +kernel
theorem g2bbbbabababbbbaa : At table 15 54 (1/256) (3/512) r2bbbbabababbbbaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbbbaa hg2bbbbabababbbbaa vg2bbbbabababbbbaa cents2bbbbabababbbbaa
noncomputable def r2bbbbabababbbbab : Panel := {r2bbbbabababbbba with yl := r2bbbbabababbbba.yl.mid r2bbbbabababbbba.yr}
noncomputable def hg2bbbbabababbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbbbabababbbbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababbbbab : SqPack.T5.Cell19.CutGc.Sa40630bba29db6c0.fees.valid (1/256) (3/512) r2bbbbabababbbbab = true := by rw [panel_eq (a := r2bbbbabababbbbab) (b := SqPack.T5.Cell19.CutGc.Sa40630bba29db6c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa40630bba29db6c0.valid
theorem cents2bbbbabababbbbab : SqPack.T5.Cell19.CutGc.Sa40630bba29db6c0.fees.pass 15 54 (select hg2bbbbabababbbbab hw) (select vg2bbbbabababbbbab vw) = true := by decide +kernel
theorem g2bbbbabababbbbab : At table 15 54 (1/256) (3/512) r2bbbbabababbbbab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbbbab hg2bbbbabababbbbab vg2bbbbabababbbbab cents2bbbbabababbbbab
theorem g2bbbbabababbbba : At table 15 54 (1/256) (3/512) r2bbbbabababbbba := cutY (region := r2bbbbabababbbba) g2bbbbabababbbbaa g2bbbbabababbbbab
noncomputable def r2bbbbabababbbbb : Panel := {r2bbbbabababbbb with xl := r2bbbbabababbbb.xl.mid r2bbbbabababbbb.xr}
noncomputable def r2bbbbabababbbbba : Panel := {r2bbbbabababbbbb with yr := r2bbbbabababbbbb.yl.mid r2bbbbabababbbbb.yr}
noncomputable def r2bbbbabababbbbbaa : Panel := {r2bbbbabababbbbba with xr := r2bbbbabababbbbba.xl.mid r2bbbbabababbbbba.xr}
noncomputable def hg2bbbbabababbbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2bbbbabababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababbbbbaa : SqPack.T5.Cell19.CutGc.Sb3db31c5a6155e29.fees.valid (1/256) (3/512) r2bbbbabababbbbbaa = true := by rw [panel_eq (a := r2bbbbabababbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sb3db31c5a6155e29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3db31c5a6155e29.valid
theorem cents2bbbbabababbbbbaa : SqPack.T5.Cell19.CutGc.Sb3db31c5a6155e29.fees.pass 15 54 (select hg2bbbbabababbbbbaa hw) (select vg2bbbbabababbbbbaa vw) = true := by decide +kernel
theorem g2bbbbabababbbbbaa : At table 15 54 (1/256) (3/512) r2bbbbabababbbbbaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbbbbaa hg2bbbbabababbbbbaa vg2bbbbabababbbbbaa cents2bbbbabababbbbbaa
noncomputable def r2bbbbabababbbbbab : Panel := {r2bbbbabababbbbba with xl := r2bbbbabababbbbba.xl.mid r2bbbbabababbbbba.xr}
noncomputable def r2bbbbabababbbbbaba : Panel := {r2bbbbabababbbbbab with yr := r2bbbbabababbbbbab.yl.mid r2bbbbabababbbbbab.yr}
noncomputable def hg2bbbbabababbbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2bbbbabababbbbbaba : List (List ℕ) := [[],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababbbbbaba : SqPack.T5.Cell19.CutGc.S20e375dd3fa29800.fees.valid (1/256) (3/512) r2bbbbabababbbbbaba = true := by rw [panel_eq (a := r2bbbbabababbbbbaba) (b := SqPack.T5.Cell19.CutGc.S20e375dd3fa29800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20e375dd3fa29800.valid
theorem cents2bbbbabababbbbbaba : SqPack.T5.Cell19.CutGc.S20e375dd3fa29800.fees.pass 15 54 (select hg2bbbbabababbbbbaba hw) (select vg2bbbbabababbbbbaba vw) = true := by decide +kernel
theorem g2bbbbabababbbbbaba : At table 15 54 (1/256) (3/512) r2bbbbabababbbbbaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbbbbaba hg2bbbbabababbbbbaba vg2bbbbabababbbbbaba cents2bbbbabababbbbbaba
noncomputable def r2bbbbabababbbbbabb : Panel := {r2bbbbabababbbbbab with yl := r2bbbbabababbbbbab.yl.mid r2bbbbabababbbbbab.yr}
noncomputable def hg2bbbbabababbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,3,1]]
noncomputable def vg2bbbbabababbbbbabb : List (List ℕ) := [[5,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababbbbbabb : SqPack.T5.Cell19.CutGc.S7dfd5b0a9e13a4a1.fees.valid (1/256) (3/512) r2bbbbabababbbbbabb = true := by rw [panel_eq (a := r2bbbbabababbbbbabb) (b := SqPack.T5.Cell19.CutGc.S7dfd5b0a9e13a4a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7dfd5b0a9e13a4a1.valid
theorem cents2bbbbabababbbbbabb : SqPack.T5.Cell19.CutGc.S7dfd5b0a9e13a4a1.fees.pass 15 54 (select hg2bbbbabababbbbbabb hw) (select vg2bbbbabababbbbbabb vw) = true := by decide +kernel
theorem g2bbbbabababbbbbabb : At table 15 54 (1/256) (3/512) r2bbbbabababbbbbabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbbbbabb hg2bbbbabababbbbbabb vg2bbbbabababbbbbabb cents2bbbbabababbbbbabb
theorem g2bbbbabababbbbbab : At table 15 54 (1/256) (3/512) r2bbbbabababbbbbab := cutY (region := r2bbbbabababbbbbab) g2bbbbabababbbbbaba g2bbbbabababbbbbabb
theorem g2bbbbabababbbbba : At table 15 54 (1/256) (3/512) r2bbbbabababbbbba := cutX (region := r2bbbbabababbbbba) g2bbbbabababbbbbaa g2bbbbabababbbbbab
noncomputable def r2bbbbabababbbbbb : Panel := {r2bbbbabababbbbb with yl := r2bbbbabababbbbb.yl.mid r2bbbbabababbbbb.yr}
noncomputable def hg2bbbbabababbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbbbabababbbbbb : List (List ℕ) := [[3,1,0,5],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababbbbbb : SqPack.T5.Cell19.CutGc.S2197d62168f00aac.fees.valid (1/256) (3/512) r2bbbbabababbbbbb = true := by rw [panel_eq (a := r2bbbbabababbbbbb) (b := SqPack.T5.Cell19.CutGc.S2197d62168f00aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2197d62168f00aac.valid
theorem cents2bbbbabababbbbbb : SqPack.T5.Cell19.CutGc.S2197d62168f00aac.fees.pass 15 54 (select hg2bbbbabababbbbbb hw) (select vg2bbbbabababbbbbb vw) = true := by decide +kernel
theorem g2bbbbabababbbbbb : At table 15 54 (1/256) (3/512) r2bbbbabababbbbbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbbbbb hg2bbbbabababbbbbb vg2bbbbabababbbbbb cents2bbbbabababbbbbb
theorem g2bbbbabababbbbb : At table 15 54 (1/256) (3/512) r2bbbbabababbbbb := cutY (region := r2bbbbabababbbbb) g2bbbbabababbbbba g2bbbbabababbbbbb
theorem g2bbbbabababbbb : At table 15 54 (1/256) (3/512) r2bbbbabababbbb := cutX (region := r2bbbbabababbbb) g2bbbbabababbbba g2bbbbabababbbbb
theorem g2bbbbabababbb : At table 15 54 (1/256) (3/512) r2bbbbabababbb := cutY (region := r2bbbbabababbb) g2bbbbabababbba g2bbbbabababbbb
theorem g2bbbbabababb : At table 15 54 (1/256) (3/512) r2bbbbabababb := cutX (region := r2bbbbabababb) g2bbbbabababba g2bbbbabababbb
theorem g2bbbbababab : At table 15 54 (1/256) (3/512) r2bbbbababab := cutY (region := r2bbbbababab) g2bbbbabababa g2bbbbabababb
theorem g2bbbbababa : At table 15 54 (1/256) (3/512) r2bbbbababa := cutX (region := r2bbbbababa) g2bbbbababaa g2bbbbababab
noncomputable def r2bbbbababb : Panel := {r2bbbbabab with yl := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def r2bbbbababba : Panel := {r2bbbbababb with xr := r2bbbbababb.xl.mid r2bbbbababb.xr}
noncomputable def r2bbbbababbaa : Panel := {r2bbbbababba with yr := r2bbbbababba.yl.mid r2bbbbababba.yr}
noncomputable def hg2bbbbababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbaa : SqPack.T5.Cell19.CutGc.Sb1c59014e6f2e867.fees.valid (1/256) (3/512) r2bbbbababbaa = true := by rw [panel_eq (a := r2bbbbababbaa) (b := SqPack.T5.Cell19.CutGc.Sb1c59014e6f2e867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1c59014e6f2e867.valid
theorem cents2bbbbababbaa : SqPack.T5.Cell19.CutGc.Sb1c59014e6f2e867.fees.pass 15 54 (select hg2bbbbababbaa hw) (select vg2bbbbababbaa vw) = true := by decide +kernel
theorem g2bbbbababbaa : At table 15 54 (1/256) (3/512) r2bbbbababbaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbaa hg2bbbbababbaa vg2bbbbababbaa cents2bbbbababbaa
noncomputable def r2bbbbababbab : Panel := {r2bbbbababba with yl := r2bbbbababba.yl.mid r2bbbbababba.yr}
noncomputable def hg2bbbbababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbbbababbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbab : SqPack.T5.Cell19.CutGc.S415c95e5027d073c.fees.valid (1/256) (3/512) r2bbbbababbab = true := by rw [panel_eq (a := r2bbbbababbab) (b := SqPack.T5.Cell19.CutGc.S415c95e5027d073c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S415c95e5027d073c.valid
theorem cents2bbbbababbab : SqPack.T5.Cell19.CutGc.S415c95e5027d073c.fees.pass 15 54 (select hg2bbbbababbab hw) (select vg2bbbbababbab vw) = true := by decide +kernel
theorem g2bbbbababbab : At table 15 54 (1/256) (3/512) r2bbbbababbab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbab hg2bbbbababbab vg2bbbbababbab cents2bbbbababbab
theorem g2bbbbababba : At table 15 54 (1/256) (3/512) r2bbbbababba := cutY (region := r2bbbbababba) g2bbbbababbaa g2bbbbababbab
noncomputable def r2bbbbababbb : Panel := {r2bbbbababb with xl := r2bbbbababb.xl.mid r2bbbbababb.xr}
noncomputable def r2bbbbababbba : Panel := {r2bbbbababbb with yr := r2bbbbababbb.yl.mid r2bbbbababbb.yr}
noncomputable def hg2bbbbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbbbababbba : List (List ℕ) := [[3,1,0,0,4],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbba : SqPack.T5.Cell19.CutGc.Sf666f8f960999f0c.fees.valid (1/256) (3/512) r2bbbbababbba = true := by rw [panel_eq (a := r2bbbbababbba) (b := SqPack.T5.Cell19.CutGc.Sf666f8f960999f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf666f8f960999f0c.valid
theorem cents2bbbbababbba : SqPack.T5.Cell19.CutGc.Sf666f8f960999f0c.fees.pass 15 54 (select hg2bbbbababbba hw) (select vg2bbbbababbba vw) = true := by decide +kernel
theorem g2bbbbababbba : At table 15 54 (1/256) (3/512) r2bbbbababbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbba hg2bbbbababbba vg2bbbbababbba cents2bbbbababbba
noncomputable def r2bbbbababbbb : Panel := {r2bbbbababbb with yl := r2bbbbababbb.yl.mid r2bbbbababbb.yr}
noncomputable def r2bbbbababbbba : Panel := {r2bbbbababbbb with xr := r2bbbbababbbb.xl.mid r2bbbbababbbb.xr}
noncomputable def hg2bbbbababbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbababbbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbba : SqPack.T5.Cell19.CutGc.S4795212f6d54b267.fees.valid (1/256) (3/512) r2bbbbababbbba = true := by rw [panel_eq (a := r2bbbbababbbba) (b := SqPack.T5.Cell19.CutGc.S4795212f6d54b267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4795212f6d54b267.valid
theorem cents2bbbbababbbba : SqPack.T5.Cell19.CutGc.S4795212f6d54b267.fees.pass 15 54 (select hg2bbbbababbbba hw) (select vg2bbbbababbbba vw) = true := by decide +kernel
theorem g2bbbbababbbba : At table 15 54 (1/256) (3/512) r2bbbbababbbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbba hg2bbbbababbbba vg2bbbbababbbba cents2bbbbababbbba
noncomputable def r2bbbbababbbbb : Panel := {r2bbbbababbbb with xl := r2bbbbababbbb.xl.mid r2bbbbababbbb.xr}
noncomputable def r2bbbbababbbbba : Panel := {r2bbbbababbbbb with yr := r2bbbbababbbbb.yl.mid r2bbbbababbbbb.yr}
noncomputable def hg2bbbbababbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,1],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbababbbbba : List (List ℕ) := [[5,0,0,4],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbba : SqPack.T5.Cell19.CutGc.S965d74cd34347204.fees.valid (1/256) (3/512) r2bbbbababbbbba = true := by rw [panel_eq (a := r2bbbbababbbbba) (b := SqPack.T5.Cell19.CutGc.S965d74cd34347204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S965d74cd34347204.valid
theorem cents2bbbbababbbbba : SqPack.T5.Cell19.CutGc.S965d74cd34347204.fees.pass 15 54 (select hg2bbbbababbbbba hw) (select vg2bbbbababbbbba vw) = true := by decide +kernel
theorem g2bbbbababbbbba : At table 15 54 (1/256) (3/512) r2bbbbababbbbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbba hg2bbbbababbbbba vg2bbbbababbbbba cents2bbbbababbbbba
noncomputable def r2bbbbababbbbbb : Panel := {r2bbbbababbbbb with yl := r2bbbbababbbbb.yl.mid r2bbbbababbbbb.yr}
noncomputable def hg2bbbbababbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbbbababbbbbb : List (List ℕ) := [[3,1,0,0,4],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbbb : SqPack.T5.Cell19.CutGc.Sca65f3d634efe0a2.fees.valid (1/256) (3/512) r2bbbbababbbbbb = true := by rw [panel_eq (a := r2bbbbababbbbbb) (b := SqPack.T5.Cell19.CutGc.Sca65f3d634efe0a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca65f3d634efe0a2.valid
theorem cents2bbbbababbbbbb : SqPack.T5.Cell19.CutGc.Sca65f3d634efe0a2.fees.pass 15 54 (select hg2bbbbababbbbbb hw) (select vg2bbbbababbbbbb vw) = true := by decide +kernel
theorem g2bbbbababbbbbb : At table 15 54 (1/256) (3/512) r2bbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbbb hg2bbbbababbbbbb vg2bbbbababbbbbb cents2bbbbababbbbbb
theorem g2bbbbababbbbb : At table 15 54 (1/256) (3/512) r2bbbbababbbbb := cutY (region := r2bbbbababbbbb) g2bbbbababbbbba g2bbbbababbbbbb
theorem g2bbbbababbbb : At table 15 54 (1/256) (3/512) r2bbbbababbbb := cutX (region := r2bbbbababbbb) g2bbbbababbbba g2bbbbababbbbb
theorem g2bbbbababbb : At table 15 54 (1/256) (3/512) r2bbbbababbb := cutY (region := r2bbbbababbb) g2bbbbababbba g2bbbbababbbb
theorem g2bbbbababb : At table 15 54 (1/256) (3/512) r2bbbbababb := cutX (region := r2bbbbababb) g2bbbbababba g2bbbbababbb
theorem g2bbbbabab : At table 15 54 (1/256) (3/512) r2bbbbabab := cutY (region := r2bbbbabab) g2bbbbababa g2bbbbababb
theorem g2bbbbaba : At table 15 54 (1/256) (3/512) r2bbbbaba := cutX (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
noncomputable def r2bbbbabb : Panel := {r2bbbbab with yl := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with xr := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbaa : Panel := {r2bbbbabba with yr := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def r2bbbbabbaaa : Panel := {r2bbbbabbaa with xr := r2bbbbabbaa.xl.mid r2bbbbabbaa.xr}
noncomputable def r2bbbbabbaaaa : Panel := {r2bbbbabbaaa with yr := r2bbbbabbaaa.yl.mid r2bbbbabbaaa.yr}
noncomputable def hg2bbbbabbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaa : SqPack.T5.Cell19.CutGc.S94583f0e075df932.fees.valid (1/256) (3/512) r2bbbbabbaaaa = true := by rw [panel_eq (a := r2bbbbabbaaaa) (b := SqPack.T5.Cell19.CutGc.S94583f0e075df932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94583f0e075df932.valid
theorem cents2bbbbabbaaaa : SqPack.T5.Cell19.CutGc.S94583f0e075df932.fees.pass 15 54 (select hg2bbbbabbaaaa hw) (select vg2bbbbabbaaaa vw) = true := by decide +kernel
theorem g2bbbbabbaaaa : At table 15 54 (1/256) (3/512) r2bbbbabbaaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaa hg2bbbbabbaaaa vg2bbbbabbaaaa cents2bbbbabbaaaa
noncomputable def r2bbbbabbaaab : Panel := {r2bbbbabbaaa with yl := r2bbbbabbaaa.yl.mid r2bbbbabbaaa.yr}
noncomputable def hg2bbbbabbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaab : SqPack.T5.Cell19.CutGc.S8de3fbf23e521f6e.fees.valid (1/256) (3/512) r2bbbbabbaaab = true := by rw [panel_eq (a := r2bbbbabbaaab) (b := SqPack.T5.Cell19.CutGc.S8de3fbf23e521f6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8de3fbf23e521f6e.valid
theorem cents2bbbbabbaaab : SqPack.T5.Cell19.CutGc.S8de3fbf23e521f6e.fees.pass 15 54 (select hg2bbbbabbaaab hw) (select vg2bbbbabbaaab vw) = true := by decide +kernel
theorem g2bbbbabbaaab : At table 15 54 (1/256) (3/512) r2bbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaab hg2bbbbabbaaab vg2bbbbabbaaab cents2bbbbabbaaab
theorem g2bbbbabbaaa : At table 15 54 (1/256) (3/512) r2bbbbabbaaa := cutY (region := r2bbbbabbaaa) g2bbbbabbaaaa g2bbbbabbaaab
noncomputable def r2bbbbabbaab : Panel := {r2bbbbabbaa with xl := r2bbbbabbaa.xl.mid r2bbbbabbaa.xr}
noncomputable def r2bbbbabbaaba : Panel := {r2bbbbabbaab with yr := r2bbbbabbaab.yl.mid r2bbbbabbaab.yr}
noncomputable def hg2bbbbabbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbbbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaba : SqPack.T5.Cell19.CutGc.S36e01396b069a0ba.fees.valid (1/256) (3/512) r2bbbbabbaaba = true := by rw [panel_eq (a := r2bbbbabbaaba) (b := SqPack.T5.Cell19.CutGc.S36e01396b069a0ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36e01396b069a0ba.valid
theorem cents2bbbbabbaaba : SqPack.T5.Cell19.CutGc.S36e01396b069a0ba.fees.pass 15 54 (select hg2bbbbabbaaba hw) (select vg2bbbbabbaaba vw) = true := by decide +kernel
theorem g2bbbbabbaaba : At table 15 54 (1/256) (3/512) r2bbbbabbaaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaba hg2bbbbabbaaba vg2bbbbabbaaba cents2bbbbabbaaba
noncomputable def r2bbbbabbaabb : Panel := {r2bbbbabbaab with yl := r2bbbbabbaab.yl.mid r2bbbbabbaab.yr}
noncomputable def hg2bbbbabbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaabb : SqPack.T5.Cell19.CutGc.Sbe417ea1e195ebb7.fees.valid (1/256) (3/512) r2bbbbabbaabb = true := by rw [panel_eq (a := r2bbbbabbaabb) (b := SqPack.T5.Cell19.CutGc.Sbe417ea1e195ebb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe417ea1e195ebb7.valid
theorem cents2bbbbabbaabb : SqPack.T5.Cell19.CutGc.Sbe417ea1e195ebb7.fees.pass 15 54 (select hg2bbbbabbaabb hw) (select vg2bbbbabbaabb vw) = true := by decide +kernel
theorem g2bbbbabbaabb : At table 15 54 (1/256) (3/512) r2bbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaabb hg2bbbbabbaabb vg2bbbbabbaabb cents2bbbbabbaabb
theorem g2bbbbabbaab : At table 15 54 (1/256) (3/512) r2bbbbabbaab := cutY (region := r2bbbbabbaab) g2bbbbabbaaba g2bbbbabbaabb
theorem g2bbbbabbaa : At table 15 54 (1/256) (3/512) r2bbbbabbaa := cutX (region := r2bbbbabbaa) g2bbbbabbaaa g2bbbbabbaab
noncomputable def r2bbbbabbab : Panel := {r2bbbbabba with yl := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def r2bbbbabbaba : Panel := {r2bbbbabbab with xr := r2bbbbabbab.xl.mid r2bbbbabbab.xr}
noncomputable def hg2bbbbabbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaba : SqPack.T5.Cell19.CutGc.S0fc7b02e13763c25.fees.valid (1/256) (3/512) r2bbbbabbaba = true := by rw [panel_eq (a := r2bbbbabbaba) (b := SqPack.T5.Cell19.CutGc.S0fc7b02e13763c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0fc7b02e13763c25.valid
theorem cents2bbbbabbaba : SqPack.T5.Cell19.CutGc.S0fc7b02e13763c25.fees.pass 15 54 (select hg2bbbbabbaba hw) (select vg2bbbbabbaba vw) = true := by decide +kernel
theorem g2bbbbabbaba : At table 15 54 (1/256) (3/512) r2bbbbabbaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaba hg2bbbbabbaba vg2bbbbabbaba cents2bbbbabbaba
noncomputable def r2bbbbabbabb : Panel := {r2bbbbabbab with xl := r2bbbbabbab.xl.mid r2bbbbabbab.xr}
noncomputable def hg2bbbbabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabb : SqPack.T5.Cell19.CutGc.S524ca66d6fe2f927.fees.valid (1/256) (3/512) r2bbbbabbabb = true := by rw [panel_eq (a := r2bbbbabbabb) (b := SqPack.T5.Cell19.CutGc.S524ca66d6fe2f927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S524ca66d6fe2f927.valid
theorem cents2bbbbabbabb : SqPack.T5.Cell19.CutGc.S524ca66d6fe2f927.fees.pass 15 54 (select hg2bbbbabbabb hw) (select vg2bbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbabbabb : At table 15 54 (1/256) (3/512) r2bbbbabbabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabb hg2bbbbabbabb vg2bbbbabbabb cents2bbbbabbabb
theorem g2bbbbabbab : At table 15 54 (1/256) (3/512) r2bbbbabbab := cutX (region := r2bbbbabbab) g2bbbbabbaba g2bbbbabbabb
theorem g2bbbbabba : At table 15 54 (1/256) (3/512) r2bbbbabba := cutY (region := r2bbbbabba) g2bbbbabbaa g2bbbbabbab
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with xl := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbba : Panel := {r2bbbbabbb with yr := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def r2bbbbabbbaa : Panel := {r2bbbbabbba with xr := r2bbbbabbba.xl.mid r2bbbbabbba.xr}
noncomputable def r2bbbbabbbaaa : Panel := {r2bbbbabbbaa with yr := r2bbbbabbbaa.yl.mid r2bbbbabbbaa.yr}
noncomputable def hg2bbbbabbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaa : SqPack.T5.Cell19.CutGc.S45996c609c1c46c9.fees.valid (1/256) (3/512) r2bbbbabbbaaa = true := by rw [panel_eq (a := r2bbbbabbbaaa) (b := SqPack.T5.Cell19.CutGc.S45996c609c1c46c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45996c609c1c46c9.valid
theorem cents2bbbbabbbaaa : SqPack.T5.Cell19.CutGc.S45996c609c1c46c9.fees.pass 15 54 (select hg2bbbbabbbaaa hw) (select vg2bbbbabbbaaa vw) = true := by decide +kernel
theorem g2bbbbabbbaaa : At table 15 54 (1/256) (3/512) r2bbbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaa hg2bbbbabbbaaa vg2bbbbabbbaaa cents2bbbbabbbaaa
noncomputable def r2bbbbabbbaab : Panel := {r2bbbbabbbaa with yl := r2bbbbabbbaa.yl.mid r2bbbbabbbaa.yr}
noncomputable def hg2bbbbabbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbbbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaab : SqPack.T5.Cell19.CutGc.Sa96c7f036cd2ede5.fees.valid (1/256) (3/512) r2bbbbabbbaab = true := by rw [panel_eq (a := r2bbbbabbbaab) (b := SqPack.T5.Cell19.CutGc.Sa96c7f036cd2ede5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa96c7f036cd2ede5.valid
theorem cents2bbbbabbbaab : SqPack.T5.Cell19.CutGc.Sa96c7f036cd2ede5.fees.pass 15 54 (select hg2bbbbabbbaab hw) (select vg2bbbbabbbaab vw) = true := by decide +kernel
theorem g2bbbbabbbaab : At table 15 54 (1/256) (3/512) r2bbbbabbbaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaab hg2bbbbabbbaab vg2bbbbabbbaab cents2bbbbabbbaab
theorem g2bbbbabbbaa : At table 15 54 (1/256) (3/512) r2bbbbabbbaa := cutY (region := r2bbbbabbbaa) g2bbbbabbbaaa g2bbbbabbbaab
noncomputable def r2bbbbabbbab : Panel := {r2bbbbabbba with xl := r2bbbbabbba.xl.mid r2bbbbabbba.xr}
noncomputable def r2bbbbabbbaba : Panel := {r2bbbbabbbab with yr := r2bbbbabbbab.yl.mid r2bbbbabbbab.yr}
noncomputable def hg2bbbbabbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbbbabbbaba : List (List ℕ) := [[3,1,0,0,4],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaba : SqPack.T5.Cell19.CutGc.Safacb9006b5e9380.fees.valid (1/256) (3/512) r2bbbbabbbaba = true := by rw [panel_eq (a := r2bbbbabbbaba) (b := SqPack.T5.Cell19.CutGc.Safacb9006b5e9380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Safacb9006b5e9380.valid
theorem cents2bbbbabbbaba : SqPack.T5.Cell19.CutGc.Safacb9006b5e9380.fees.pass 15 54 (select hg2bbbbabbbaba hw) (select vg2bbbbabbbaba vw) = true := by decide +kernel
theorem g2bbbbabbbaba : At table 15 54 (1/256) (3/512) r2bbbbabbbaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaba hg2bbbbabbbaba vg2bbbbabbbaba cents2bbbbabbbaba
noncomputable def r2bbbbabbbabb : Panel := {r2bbbbabbbab with yl := r2bbbbabbbab.yl.mid r2bbbbabbbab.yr}
noncomputable def hg2bbbbabbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabbbabb : List (List ℕ) := [[3,1,0,0,4],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbabb : SqPack.T5.Cell19.CutGc.Scd4a8b21141512c1.fees.valid (1/256) (3/512) r2bbbbabbbabb = true := by rw [panel_eq (a := r2bbbbabbbabb) (b := SqPack.T5.Cell19.CutGc.Scd4a8b21141512c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd4a8b21141512c1.valid
theorem cents2bbbbabbbabb : SqPack.T5.Cell19.CutGc.Scd4a8b21141512c1.fees.pass 15 54 (select hg2bbbbabbbabb hw) (select vg2bbbbabbbabb vw) = true := by decide +kernel
theorem g2bbbbabbbabb : At table 15 54 (1/256) (3/512) r2bbbbabbbabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabb hg2bbbbabbbabb vg2bbbbabbbabb cents2bbbbabbbabb
theorem g2bbbbabbbab : At table 15 54 (1/256) (3/512) r2bbbbabbbab := cutY (region := r2bbbbabbbab) g2bbbbabbbaba g2bbbbabbbabb
theorem g2bbbbabbba : At table 15 54 (1/256) (3/512) r2bbbbabbba := cutX (region := r2bbbbabbba) g2bbbbabbbaa g2bbbbabbbab
noncomputable def r2bbbbabbbb : Panel := {r2bbbbabbb with yl := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def r2bbbbabbbba : Panel := {r2bbbbabbbb with xr := r2bbbbabbbb.xl.mid r2bbbbabbbb.xr}
noncomputable def r2bbbbabbbbaa : Panel := {r2bbbbabbbba with yr := r2bbbbabbbba.yl.mid r2bbbbabbbba.yr}
noncomputable def r2bbbbabbbbaaa : Panel := {r2bbbbabbbbaa with xr := r2bbbbabbbbaa.xl.mid r2bbbbabbbbaa.xr}
noncomputable def r2bbbbabbbbaaaa : Panel := {r2bbbbabbbbaaa with yr := r2bbbbabbbbaaa.yl.mid r2bbbbabbbbaaa.yr}
noncomputable def hg2bbbbabbbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbbbabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,1],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbaaaa : SqPack.T5.Cell19.CutGc.S7c190dc13630b6eb.fees.valid (1/256) (3/512) r2bbbbabbbbaaaa = true := by rw [panel_eq (a := r2bbbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S7c190dc13630b6eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c190dc13630b6eb.valid
theorem cents2bbbbabbbbaaaa : SqPack.T5.Cell19.CutGc.S7c190dc13630b6eb.fees.pass 15 54 (select hg2bbbbabbbbaaaa hw) (select vg2bbbbabbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbabbbbaaaa : At table 15 54 (1/256) (3/512) r2bbbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaaaa hg2bbbbabbbbaaaa vg2bbbbabbbbaaaa cents2bbbbabbbbaaaa
noncomputable def r2bbbbabbbbaaab : Panel := {r2bbbbabbbbaaa with yl := r2bbbbabbbbaaa.yl.mid r2bbbbabbbbaaa.yr}
noncomputable def hg2bbbbabbbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,1],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbaaab : SqPack.T5.Cell19.CutGc.Sf31046aa50549938.fees.valid (1/256) (3/512) r2bbbbabbbbaaab = true := by rw [panel_eq (a := r2bbbbabbbbaaab) (b := SqPack.T5.Cell19.CutGc.Sf31046aa50549938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf31046aa50549938.valid
theorem cents2bbbbabbbbaaab : SqPack.T5.Cell19.CutGc.Sf31046aa50549938.fees.pass 15 54 (select hg2bbbbabbbbaaab hw) (select vg2bbbbabbbbaaab vw) = true := by decide +kernel
theorem g2bbbbabbbbaaab : At table 15 54 (1/256) (3/512) r2bbbbabbbbaaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaaab hg2bbbbabbbbaaab vg2bbbbabbbbaaab cents2bbbbabbbbaaab
theorem g2bbbbabbbbaaa : At table 15 54 (1/256) (3/512) r2bbbbabbbbaaa := cutY (region := r2bbbbabbbbaaa) g2bbbbabbbbaaaa g2bbbbabbbbaaab
noncomputable def r2bbbbabbbbaab : Panel := {r2bbbbabbbbaa with xl := r2bbbbabbbbaa.xl.mid r2bbbbabbbbaa.xr}
noncomputable def r2bbbbabbbbaaba : Panel := {r2bbbbabbbbaab with yr := r2bbbbabbbbaab.yl.mid r2bbbbabbbbaab.yr}
noncomputable def hg2bbbbabbbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbaaba : SqPack.T5.Cell19.CutGc.S4c415ff9774200dc.fees.valid (1/256) (3/512) r2bbbbabbbbaaba = true := by rw [panel_eq (a := r2bbbbabbbbaaba) (b := SqPack.T5.Cell19.CutGc.S4c415ff9774200dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c415ff9774200dc.valid
theorem cents2bbbbabbbbaaba : SqPack.T5.Cell19.CutGc.S4c415ff9774200dc.fees.pass 15 54 (select hg2bbbbabbbbaaba hw) (select vg2bbbbabbbbaaba vw) = true := by decide +kernel
theorem g2bbbbabbbbaaba : At table 15 54 (1/256) (3/512) r2bbbbabbbbaaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaaba hg2bbbbabbbbaaba vg2bbbbabbbbaaba cents2bbbbabbbbaaba
noncomputable def r2bbbbabbbbaabb : Panel := {r2bbbbabbbbaab with yl := r2bbbbabbbbaab.yl.mid r2bbbbabbbbaab.yr}
noncomputable def hg2bbbbabbbbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbaabb : SqPack.T5.Cell19.CutGc.Sd7f70b396b7c5b80.fees.valid (1/256) (3/512) r2bbbbabbbbaabb = true := by rw [panel_eq (a := r2bbbbabbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sd7f70b396b7c5b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7f70b396b7c5b80.valid
theorem cents2bbbbabbbbaabb : SqPack.T5.Cell19.CutGc.Sd7f70b396b7c5b80.fees.pass 15 54 (select hg2bbbbabbbbaabb hw) (select vg2bbbbabbbbaabb vw) = true := by decide +kernel
theorem g2bbbbabbbbaabb : At table 15 54 (1/256) (3/512) r2bbbbabbbbaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaabb hg2bbbbabbbbaabb vg2bbbbabbbbaabb cents2bbbbabbbbaabb
theorem g2bbbbabbbbaab : At table 15 54 (1/256) (3/512) r2bbbbabbbbaab := cutY (region := r2bbbbabbbbaab) g2bbbbabbbbaaba g2bbbbabbbbaabb
theorem g2bbbbabbbbaa : At table 15 54 (1/256) (3/512) r2bbbbabbbbaa := cutX (region := r2bbbbabbbbaa) g2bbbbabbbbaaa g2bbbbabbbbaab
noncomputable def r2bbbbabbbbab : Panel := {r2bbbbabbbba with yl := r2bbbbabbbba.yl.mid r2bbbbabbbba.yr}
noncomputable def hg2bbbbabbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbab : SqPack.T5.Cell19.CutGc.S5ef0beb532a77c59.fees.valid (1/256) (3/512) r2bbbbabbbbab = true := by rw [panel_eq (a := r2bbbbabbbbab) (b := SqPack.T5.Cell19.CutGc.S5ef0beb532a77c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ef0beb532a77c59.valid
theorem cents2bbbbabbbbab : SqPack.T5.Cell19.CutGc.S5ef0beb532a77c59.fees.pass 15 54 (select hg2bbbbabbbbab hw) (select vg2bbbbabbbbab vw) = true := by decide +kernel
theorem g2bbbbabbbbab : At table 15 54 (1/256) (3/512) r2bbbbabbbbab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbab hg2bbbbabbbbab vg2bbbbabbbbab cents2bbbbabbbbab
theorem g2bbbbabbbba : At table 15 54 (1/256) (3/512) r2bbbbabbbba := cutY (region := r2bbbbabbbba) g2bbbbabbbbaa g2bbbbabbbbab
noncomputable def r2bbbbabbbbb : Panel := {r2bbbbabbbb with xl := r2bbbbabbbb.xl.mid r2bbbbabbbb.xr}
noncomputable def r2bbbbabbbbba : Panel := {r2bbbbabbbbb with yr := r2bbbbabbbbb.yl.mid r2bbbbabbbbb.yr}
noncomputable def r2bbbbabbbbbaa : Panel := {r2bbbbabbbbba with xr := r2bbbbabbbbba.xl.mid r2bbbbabbbbba.xr}
noncomputable def r2bbbbabbbbbaaa : Panel := {r2bbbbabbbbbaa with yr := r2bbbbabbbbbaa.yl.mid r2bbbbabbbbbaa.yr}
noncomputable def hg2bbbbabbbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbaaa : SqPack.T5.Cell19.CutGc.S8d628120dbdf1d96.fees.valid (1/256) (3/512) r2bbbbabbbbbaaa = true := by rw [panel_eq (a := r2bbbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S8d628120dbdf1d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d628120dbdf1d96.valid
theorem cents2bbbbabbbbbaaa : SqPack.T5.Cell19.CutGc.S8d628120dbdf1d96.fees.pass 15 54 (select hg2bbbbabbbbbaaa hw) (select vg2bbbbabbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbabbbbbaaa : At table 15 54 (1/256) (3/512) r2bbbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbaaa hg2bbbbabbbbbaaa vg2bbbbabbbbbaaa cents2bbbbabbbbbaaa
noncomputable def r2bbbbabbbbbaab : Panel := {r2bbbbabbbbbaa with yl := r2bbbbabbbbbaa.yl.mid r2bbbbabbbbbaa.yr}
noncomputable def hg2bbbbabbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbaab : SqPack.T5.Cell19.CutGc.Sc52bb886ed6619dd.fees.valid (1/256) (3/512) r2bbbbabbbbbaab = true := by rw [panel_eq (a := r2bbbbabbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sc52bb886ed6619dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc52bb886ed6619dd.valid
theorem cents2bbbbabbbbbaab : SqPack.T5.Cell19.CutGc.Sc52bb886ed6619dd.fees.pass 15 54 (select hg2bbbbabbbbbaab hw) (select vg2bbbbabbbbbaab vw) = true := by decide +kernel
theorem g2bbbbabbbbbaab : At table 15 54 (1/256) (3/512) r2bbbbabbbbbaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbaab hg2bbbbabbbbbaab vg2bbbbabbbbbaab cents2bbbbabbbbbaab
theorem g2bbbbabbbbbaa : At table 15 54 (1/256) (3/512) r2bbbbabbbbbaa := cutY (region := r2bbbbabbbbbaa) g2bbbbabbbbbaaa g2bbbbabbbbbaab
noncomputable def r2bbbbabbbbbab : Panel := {r2bbbbabbbbba with xl := r2bbbbabbbbba.xl.mid r2bbbbabbbbba.xr}
noncomputable def r2bbbbabbbbbaba : Panel := {r2bbbbabbbbbab with yr := r2bbbbabbbbbab.yl.mid r2bbbbabbbbbab.yr}
noncomputable def hg2bbbbabbbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabbbbbaba : List (List ℕ) := [[3,1,0,0,4],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbaba : SqPack.T5.Cell19.CutGc.S5ca299e30b82ddc2.fees.valid (1/256) (3/512) r2bbbbabbbbbaba = true := by rw [panel_eq (a := r2bbbbabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S5ca299e30b82ddc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ca299e30b82ddc2.valid
theorem cents2bbbbabbbbbaba : SqPack.T5.Cell19.CutGc.S5ca299e30b82ddc2.fees.pass 15 54 (select hg2bbbbabbbbbaba hw) (select vg2bbbbabbbbbaba vw) = true := by decide +kernel
theorem g2bbbbabbbbbaba : At table 15 54 (1/256) (3/512) r2bbbbabbbbbaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbaba hg2bbbbabbbbbaba vg2bbbbabbbbbaba cents2bbbbabbbbbaba
noncomputable def r2bbbbabbbbbabb : Panel := {r2bbbbabbbbbab with yl := r2bbbbabbbbbab.yl.mid r2bbbbabbbbbab.yr}
noncomputable def hg2bbbbabbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbbbbabb : List (List ℕ) := [[3,1,0,5],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbabb : SqPack.T5.Cell19.CutGc.Sf00606f28fc2905e.fees.valid (1/256) (3/512) r2bbbbabbbbbabb = true := by rw [panel_eq (a := r2bbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sf00606f28fc2905e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf00606f28fc2905e.valid
theorem cents2bbbbabbbbbabb : SqPack.T5.Cell19.CutGc.Sf00606f28fc2905e.fees.pass 15 54 (select hg2bbbbabbbbbabb hw) (select vg2bbbbabbbbbabb vw) = true := by decide +kernel
theorem g2bbbbabbbbbabb : At table 15 54 (1/256) (3/512) r2bbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbabb hg2bbbbabbbbbabb vg2bbbbabbbbbabb cents2bbbbabbbbbabb
theorem g2bbbbabbbbbab : At table 15 54 (1/256) (3/512) r2bbbbabbbbbab := cutY (region := r2bbbbabbbbbab) g2bbbbabbbbbaba g2bbbbabbbbbabb
theorem g2bbbbabbbbba : At table 15 54 (1/256) (3/512) r2bbbbabbbbba := cutX (region := r2bbbbabbbbba) g2bbbbabbbbbaa g2bbbbabbbbbab
noncomputable def r2bbbbabbbbbb : Panel := {r2bbbbabbbbb with yl := r2bbbbabbbbb.yl.mid r2bbbbabbbbb.yr}
noncomputable def hg2bbbbabbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbbbbb : List (List ℕ) := [[3,1,0,0,4],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbb : SqPack.T5.Cell19.CutGc.S36a212ea5ecd44a7.fees.valid (1/256) (3/512) r2bbbbabbbbbb = true := by rw [panel_eq (a := r2bbbbabbbbbb) (b := SqPack.T5.Cell19.CutGc.S36a212ea5ecd44a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36a212ea5ecd44a7.valid
theorem cents2bbbbabbbbbb : SqPack.T5.Cell19.CutGc.S36a212ea5ecd44a7.fees.pass 15 54 (select hg2bbbbabbbbbb hw) (select vg2bbbbabbbbbb vw) = true := by decide +kernel
theorem g2bbbbabbbbbb : At table 15 54 (1/256) (3/512) r2bbbbabbbbbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbb hg2bbbbabbbbbb vg2bbbbabbbbbb cents2bbbbabbbbbb
theorem g2bbbbabbbbb : At table 15 54 (1/256) (3/512) r2bbbbabbbbb := cutY (region := r2bbbbabbbbb) g2bbbbabbbbba g2bbbbabbbbbb
theorem g2bbbbabbbb : At table 15 54 (1/256) (3/512) r2bbbbabbbb := cutX (region := r2bbbbabbbb) g2bbbbabbbba g2bbbbabbbbb
theorem g2bbbbabbb : At table 15 54 (1/256) (3/512) r2bbbbabbb := cutY (region := r2bbbbabbb) g2bbbbabbba g2bbbbabbbb
theorem g2bbbbabb : At table 15 54 (1/256) (3/512) r2bbbbabb := cutX (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 15 54 (1/256) (3/512) r2bbbbab := cutY (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 15 54 (1/256) (3/512) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
theorem f2bbbba : Paid table 19 15 54 .left .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g2bbbba
#print axioms f2bbbba
end SqPack.T5.Cell19.Cut15N54B0
