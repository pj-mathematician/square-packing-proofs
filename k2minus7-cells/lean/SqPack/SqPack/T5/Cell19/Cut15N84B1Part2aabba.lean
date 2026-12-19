import SqPack.T5.Cell19.Cut15N84B1Window
import SqPack.T5.Cell19.CutGc1089
import SqPack.T5.Cell19.CutGc1090
import SqPack.T5.Cell19.CutGc1091
import SqPack.T5.Cell19.CutGc1092
import SqPack.T5.Cell19.CutGc1093
import SqPack.T5.Cell19.CutGc1094
import SqPack.T5.Cell19.CutGc1095
import SqPack.T5.Cell19.CutGc1096
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N84B1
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
noncomputable def r2aabba : Panel := relative .left .right 0 0
noncomputable def r2aabbaa : Panel := {r2aabba with xr := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with yr := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def r2aabbaaaa : Panel := {r2aabbaaa with xr := r2aabbaaa.xl.mid r2aabbaaa.xr}
noncomputable def r2aabbaaaaa : Panel := {r2aabbaaaa with yr := r2aabbaaaa.yl.mid r2aabbaaaa.yr}
noncomputable def hg2aabbaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2aabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbaaaaa : SqPack.T5.Cell19.CutGc.S15775e749babf927.fees.valid (3/256) (13/1024) r2aabbaaaaa = true := by rw [panel_eq (a := r2aabbaaaaa) (b := SqPack.T5.Cell19.CutGc.S15775e749babf927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15775e749babf927.valid
theorem cents2aabbaaaaa : SqPack.T5.Cell19.CutGc.S15775e749babf927.fees.pass 15 84 (select hg2aabbaaaaa hw) (select vg2aabbaaaaa vw) = true := by decide +kernel
theorem g2aabbaaaaa : At table 15 84 (3/256) (13/1024) r2aabbaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaaa hg2aabbaaaaa vg2aabbaaaaa cents2aabbaaaaa
noncomputable def r2aabbaaaab : Panel := {r2aabbaaaa with yl := r2aabbaaaa.yl.mid r2aabbaaaa.yr}
noncomputable def hg2aabbaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2aabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
theorem geom2aabbaaaab : SqPack.T5.Cell19.CutGc.S7caa9f33eb799f4b.fees.valid (3/256) (13/1024) r2aabbaaaab = true := by rw [panel_eq (a := r2aabbaaaab) (b := SqPack.T5.Cell19.CutGc.S7caa9f33eb799f4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7caa9f33eb799f4b.valid
theorem cents2aabbaaaab : SqPack.T5.Cell19.CutGc.S7caa9f33eb799f4b.fees.pass 15 84 (select hg2aabbaaaab hw) (select vg2aabbaaaab vw) = true := by decide +kernel
theorem g2aabbaaaab : At table 15 84 (3/256) (13/1024) r2aabbaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaab hg2aabbaaaab vg2aabbaaaab cents2aabbaaaab
theorem g2aabbaaaa : At table 15 84 (3/256) (13/1024) r2aabbaaaa := cutY (region := r2aabbaaaa) g2aabbaaaaa g2aabbaaaab
noncomputable def r2aabbaaab : Panel := {r2aabbaaa with xl := r2aabbaaa.xl.mid r2aabbaaa.xr}
noncomputable def r2aabbaaaba : Panel := {r2aabbaaab with yr := r2aabbaaab.yl.mid r2aabbaaab.yr}
noncomputable def hg2aabbaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aabbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,1,0,0,0],[8,5,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbaaaba : SqPack.T5.Cell19.CutGc.S92476d0b854b4ab4.fees.valid (3/256) (13/1024) r2aabbaaaba = true := by rw [panel_eq (a := r2aabbaaaba) (b := SqPack.T5.Cell19.CutGc.S92476d0b854b4ab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92476d0b854b4ab4.valid
theorem cents2aabbaaaba : SqPack.T5.Cell19.CutGc.S92476d0b854b4ab4.fees.pass 15 84 (select hg2aabbaaaba hw) (select vg2aabbaaaba vw) = true := by decide +kernel
theorem g2aabbaaaba : At table 15 84 (3/256) (13/1024) r2aabbaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaba hg2aabbaaaba vg2aabbaaaba cents2aabbaaaba
noncomputable def r2aabbaaabb : Panel := {r2aabbaaab with yl := r2aabbaaab.yl.mid r2aabbaaab.yr}
noncomputable def hg2aabbaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbaaabb : SqPack.T5.Cell19.CutGc.S86a71b9b23f056e3.fees.valid (3/256) (13/1024) r2aabbaaabb = true := by rw [panel_eq (a := r2aabbaaabb) (b := SqPack.T5.Cell19.CutGc.S86a71b9b23f056e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86a71b9b23f056e3.valid
theorem cents2aabbaaabb : SqPack.T5.Cell19.CutGc.S86a71b9b23f056e3.fees.pass 15 84 (select hg2aabbaaabb hw) (select vg2aabbaaabb vw) = true := by decide +kernel
theorem g2aabbaaabb : At table 15 84 (3/256) (13/1024) r2aabbaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabb hg2aabbaaabb vg2aabbaaabb cents2aabbaaabb
theorem g2aabbaaab : At table 15 84 (3/256) (13/1024) r2aabbaaab := cutY (region := r2aabbaaab) g2aabbaaaba g2aabbaaabb
theorem g2aabbaaa : At table 15 84 (3/256) (13/1024) r2aabbaaa := cutX (region := r2aabbaaa) g2aabbaaaa g2aabbaaab
noncomputable def r2aabbaab : Panel := {r2aabbaa with yl := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def r2aabbaaba : Panel := {r2aabbaab with xr := r2aabbaab.xl.mid r2aabbaab.xr}
noncomputable def r2aabbaabaa : Panel := {r2aabbaaba with yr := r2aabbaaba.yl.mid r2aabbaaba.yr}
noncomputable def r2aabbaabaaa : Panel := {r2aabbaabaa with xr := r2aabbaabaa.xl.mid r2aabbaabaa.xr}
noncomputable def r2aabbaabaaaa : Panel := {r2aabbaabaaa with yr := r2aabbaabaaa.yl.mid r2aabbaabaaa.yr}
noncomputable def hg2aabbaabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
theorem geom2aabbaabaaaa : SqPack.T5.Cell19.CutGc.S69d00a9eea70cd74.fees.valid (3/256) (13/1024) r2aabbaabaaaa = true := by rw [panel_eq (a := r2aabbaabaaaa) (b := SqPack.T5.Cell19.CutGc.S69d00a9eea70cd74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69d00a9eea70cd74.valid
theorem cents2aabbaabaaaa : SqPack.T5.Cell19.CutGc.S69d00a9eea70cd74.fees.pass 15 84 (select hg2aabbaabaaaa hw) (select vg2aabbaabaaaa vw) = true := by decide +kernel
theorem g2aabbaabaaaa : At table 15 84 (3/256) (13/1024) r2aabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaaaa hg2aabbaabaaaa vg2aabbaabaaaa cents2aabbaabaaaa
noncomputable def r2aabbaabaaab : Panel := {r2aabbaabaaa with yl := r2aabbaabaaa.yl.mid r2aabbaabaaa.yr}
noncomputable def hg2aabbaabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2],[14],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
theorem geom2aabbaabaaab : SqPack.T5.Cell19.CutGc.S80a7241b7615afe1.fees.valid (3/256) (13/1024) r2aabbaabaaab = true := by rw [panel_eq (a := r2aabbaabaaab) (b := SqPack.T5.Cell19.CutGc.S80a7241b7615afe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80a7241b7615afe1.valid
theorem cents2aabbaabaaab : SqPack.T5.Cell19.CutGc.S80a7241b7615afe1.fees.pass 15 84 (select hg2aabbaabaaab hw) (select vg2aabbaabaaab vw) = true := by decide +kernel
theorem g2aabbaabaaab : At table 15 84 (3/256) (13/1024) r2aabbaabaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaaab hg2aabbaabaaab vg2aabbaabaaab cents2aabbaabaaab
theorem g2aabbaabaaa : At table 15 84 (3/256) (13/1024) r2aabbaabaaa := cutY (region := r2aabbaabaaa) g2aabbaabaaaa g2aabbaabaaab
noncomputable def r2aabbaabaab : Panel := {r2aabbaabaa with xl := r2aabbaabaa.xl.mid r2aabbaabaa.xr}
noncomputable def r2aabbaabaaba : Panel := {r2aabbaabaab with yr := r2aabbaabaab.yl.mid r2aabbaabaab.yr}
noncomputable def hg2aabbaabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbaabaaba : SqPack.T5.Cell19.CutGc.S65359cbf5a871c6a.fees.valid (3/256) (13/1024) r2aabbaabaaba = true := by rw [panel_eq (a := r2aabbaabaaba) (b := SqPack.T5.Cell19.CutGc.S65359cbf5a871c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65359cbf5a871c6a.valid
theorem cents2aabbaabaaba : SqPack.T5.Cell19.CutGc.S65359cbf5a871c6a.fees.pass 15 84 (select hg2aabbaabaaba hw) (select vg2aabbaabaaba vw) = true := by decide +kernel
theorem g2aabbaabaaba : At table 15 84 (3/256) (13/1024) r2aabbaabaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaaba hg2aabbaabaaba vg2aabbaabaaba cents2aabbaabaaba
noncomputable def r2aabbaabaabb : Panel := {r2aabbaabaab with yl := r2aabbaabaab.yl.mid r2aabbaabaab.yr}
noncomputable def hg2aabbaabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2],[14],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbaabaabb : SqPack.T5.Cell19.CutGc.S1f00d2589c1c1362.fees.valid (3/256) (13/1024) r2aabbaabaabb = true := by rw [panel_eq (a := r2aabbaabaabb) (b := SqPack.T5.Cell19.CutGc.S1f00d2589c1c1362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f00d2589c1c1362.valid
theorem cents2aabbaabaabb : SqPack.T5.Cell19.CutGc.S1f00d2589c1c1362.fees.pass 15 84 (select hg2aabbaabaabb hw) (select vg2aabbaabaabb vw) = true := by decide +kernel
theorem g2aabbaabaabb : At table 15 84 (3/256) (13/1024) r2aabbaabaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaabb hg2aabbaabaabb vg2aabbaabaabb cents2aabbaabaabb
theorem g2aabbaabaab : At table 15 84 (3/256) (13/1024) r2aabbaabaab := cutY (region := r2aabbaabaab) g2aabbaabaaba g2aabbaabaabb
theorem g2aabbaabaa : At table 15 84 (3/256) (13/1024) r2aabbaabaa := cutX (region := r2aabbaabaa) g2aabbaabaaa g2aabbaabaab
noncomputable def r2aabbaabab : Panel := {r2aabbaaba with yl := r2aabbaaba.yl.mid r2aabbaaba.yr}
noncomputable def hg2aabbaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbaabab : SqPack.T5.Cell19.CutGc.S42f347b9bd8297cf.fees.valid (3/256) (13/1024) r2aabbaabab = true := by rw [panel_eq (a := r2aabbaabab) (b := SqPack.T5.Cell19.CutGc.S42f347b9bd8297cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42f347b9bd8297cf.valid
theorem cents2aabbaabab : SqPack.T5.Cell19.CutGc.S42f347b9bd8297cf.fees.pass 15 84 (select hg2aabbaabab hw) (select vg2aabbaabab vw) = true := by decide +kernel
theorem g2aabbaabab : At table 15 84 (3/256) (13/1024) r2aabbaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabab hg2aabbaabab vg2aabbaabab cents2aabbaabab
theorem g2aabbaaba : At table 15 84 (3/256) (13/1024) r2aabbaaba := cutY (region := r2aabbaaba) g2aabbaabaa g2aabbaabab
noncomputable def r2aabbaabb : Panel := {r2aabbaab with xl := r2aabbaab.xl.mid r2aabbaab.xr}
noncomputable def r2aabbaabba : Panel := {r2aabbaabb with yr := r2aabbaabb.yl.mid r2aabbaabb.yr}
noncomputable def r2aabbaabbaa : Panel := {r2aabbaabba with xr := r2aabbaabba.xl.mid r2aabbaabba.xr}
noncomputable def r2aabbaabbaaa : Panel := {r2aabbaabbaa with yr := r2aabbaabbaa.yl.mid r2aabbaabbaa.yr}
noncomputable def hg2aabbaabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[9,2],[14],[9,8,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbaabbaaa : SqPack.T5.Cell19.CutGc.Sc786ab2d6b336dcb.fees.valid (3/256) (13/1024) r2aabbaabbaaa = true := by rw [panel_eq (a := r2aabbaabbaaa) (b := SqPack.T5.Cell19.CutGc.Sc786ab2d6b336dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc786ab2d6b336dcb.valid
theorem cents2aabbaabbaaa : SqPack.T5.Cell19.CutGc.Sc786ab2d6b336dcb.fees.pass 15 84 (select hg2aabbaabbaaa hw) (select vg2aabbaabbaaa vw) = true := by decide +kernel
theorem g2aabbaabbaaa : At table 15 84 (3/256) (13/1024) r2aabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbaaa hg2aabbaabbaaa vg2aabbaabbaaa cents2aabbaabbaaa
noncomputable def r2aabbaabbaab : Panel := {r2aabbaabbaa with yl := r2aabbaabbaa.yl.mid r2aabbaabbaa.yr}
noncomputable def hg2aabbaabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[9,2],[14],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbaabbaab : SqPack.T5.Cell19.CutGc.S395faca58196687e.fees.valid (3/256) (13/1024) r2aabbaabbaab = true := by rw [panel_eq (a := r2aabbaabbaab) (b := SqPack.T5.Cell19.CutGc.S395faca58196687e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S395faca58196687e.valid
theorem cents2aabbaabbaab : SqPack.T5.Cell19.CutGc.S395faca58196687e.fees.pass 15 84 (select hg2aabbaabbaab hw) (select vg2aabbaabbaab vw) = true := by decide +kernel
theorem g2aabbaabbaab : At table 15 84 (3/256) (13/1024) r2aabbaabbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbaab hg2aabbaabbaab vg2aabbaabbaab cents2aabbaabbaab
theorem g2aabbaabbaa : At table 15 84 (3/256) (13/1024) r2aabbaabbaa := cutY (region := r2aabbaabbaa) g2aabbaabbaaa g2aabbaabbaab
noncomputable def r2aabbaabbab : Panel := {r2aabbaabba with xl := r2aabbaabba.xl.mid r2aabbaabba.xr}
noncomputable def r2aabbaabbaba : Panel := {r2aabbaabbab with yr := r2aabbaabbab.yl.mid r2aabbaabbab.yr}
noncomputable def hg2aabbaabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbaabbaba : SqPack.T5.Cell19.CutGc.S1334b5d86d98e68c.fees.valid (3/256) (13/1024) r2aabbaabbaba = true := by rw [panel_eq (a := r2aabbaabbaba) (b := SqPack.T5.Cell19.CutGc.S1334b5d86d98e68c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1334b5d86d98e68c.valid
theorem cents2aabbaabbaba : SqPack.T5.Cell19.CutGc.S1334b5d86d98e68c.fees.pass 15 84 (select hg2aabbaabbaba hw) (select vg2aabbaabbaba vw) = true := by decide +kernel
theorem g2aabbaabbaba : At table 15 84 (3/256) (13/1024) r2aabbaabbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbaba hg2aabbaabbaba vg2aabbaabbaba cents2aabbaabbaba
noncomputable def r2aabbaabbabb : Panel := {r2aabbaabbab with yl := r2aabbaabbab.yl.mid r2aabbaabbab.yr}
noncomputable def hg2aabbaabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,2],[14,1],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbaabbabb : SqPack.T5.Cell19.CutGc.S393fe7827cbeecb7.fees.valid (3/256) (13/1024) r2aabbaabbabb = true := by rw [panel_eq (a := r2aabbaabbabb) (b := SqPack.T5.Cell19.CutGc.S393fe7827cbeecb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S393fe7827cbeecb7.valid
theorem cents2aabbaabbabb : SqPack.T5.Cell19.CutGc.S393fe7827cbeecb7.fees.pass 15 84 (select hg2aabbaabbabb hw) (select vg2aabbaabbabb vw) = true := by decide +kernel
theorem g2aabbaabbabb : At table 15 84 (3/256) (13/1024) r2aabbaabbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbabb hg2aabbaabbabb vg2aabbaabbabb cents2aabbaabbabb
theorem g2aabbaabbab : At table 15 84 (3/256) (13/1024) r2aabbaabbab := cutY (region := r2aabbaabbab) g2aabbaabbaba g2aabbaabbabb
theorem g2aabbaabba : At table 15 84 (3/256) (13/1024) r2aabbaabba := cutX (region := r2aabbaabba) g2aabbaabbaa g2aabbaabbab
noncomputable def r2aabbaabbb : Panel := {r2aabbaabb with yl := r2aabbaabb.yl.mid r2aabbaabb.yr}
noncomputable def hg2aabbaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,1,0,0,0,1],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbb : SqPack.T5.Cell19.CutGc.S1bd65ad00e70513a.fees.valid (3/256) (13/1024) r2aabbaabbb = true := by rw [panel_eq (a := r2aabbaabbb) (b := SqPack.T5.Cell19.CutGc.S1bd65ad00e70513a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1bd65ad00e70513a.valid
theorem cents2aabbaabbb : SqPack.T5.Cell19.CutGc.S1bd65ad00e70513a.fees.pass 15 84 (select hg2aabbaabbb hw) (select vg2aabbaabbb vw) = true := by decide +kernel
theorem g2aabbaabbb : At table 15 84 (3/256) (13/1024) r2aabbaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbb hg2aabbaabbb vg2aabbaabbb cents2aabbaabbb
theorem g2aabbaabb : At table 15 84 (3/256) (13/1024) r2aabbaabb := cutY (region := r2aabbaabb) g2aabbaabba g2aabbaabbb
theorem g2aabbaab : At table 15 84 (3/256) (13/1024) r2aabbaab := cutX (region := r2aabbaab) g2aabbaaba g2aabbaabb
theorem g2aabbaa : At table 15 84 (3/256) (13/1024) r2aabbaa := cutY (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with xl := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaba : Panel := {r2aabbab with yr := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def r2aabbabaa : Panel := {r2aabbaba with xr := r2aabbaba.xl.mid r2aabbaba.xr}
noncomputable def r2aabbabaaa : Panel := {r2aabbabaa with yr := r2aabbabaa.yl.mid r2aabbabaa.yr}
noncomputable def hg2aabbabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aabbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,0,0,1],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaaa : SqPack.T5.Cell19.CutGc.Sda71cd9a8aa44eb2.fees.valid (3/256) (13/1024) r2aabbabaaa = true := by rw [panel_eq (a := r2aabbabaaa) (b := SqPack.T5.Cell19.CutGc.Sda71cd9a8aa44eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda71cd9a8aa44eb2.valid
theorem cents2aabbabaaa : SqPack.T5.Cell19.CutGc.Sda71cd9a8aa44eb2.fees.pass 15 84 (select hg2aabbabaaa hw) (select vg2aabbabaaa vw) = true := by decide +kernel
theorem g2aabbabaaa : At table 15 84 (3/256) (13/1024) r2aabbabaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaa hg2aabbabaaa vg2aabbabaaa cents2aabbabaaa
noncomputable def r2aabbabaab : Panel := {r2aabbabaa with yl := r2aabbabaa.yl.mid r2aabbabaa.yr}
noncomputable def hg2aabbabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2aabbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbabaab : SqPack.T5.Cell19.CutGc.S2fbf383879b9eae0.fees.valid (3/256) (13/1024) r2aabbabaab = true := by rw [panel_eq (a := r2aabbabaab) (b := SqPack.T5.Cell19.CutGc.S2fbf383879b9eae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fbf383879b9eae0.valid
theorem cents2aabbabaab : SqPack.T5.Cell19.CutGc.S2fbf383879b9eae0.fees.pass 15 84 (select hg2aabbabaab hw) (select vg2aabbabaab vw) = true := by decide +kernel
theorem g2aabbabaab : At table 15 84 (3/256) (13/1024) r2aabbabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaab hg2aabbabaab vg2aabbabaab cents2aabbabaab
theorem g2aabbabaa : At table 15 84 (3/256) (13/1024) r2aabbabaa := cutY (region := r2aabbabaa) g2aabbabaaa g2aabbabaab
noncomputable def r2aabbabab : Panel := {r2aabbaba with xl := r2aabbaba.xl.mid r2aabbaba.xr}
noncomputable def r2aabbababa : Panel := {r2aabbabab with yr := r2aabbabab.yl.mid r2aabbabab.yr}
noncomputable def r2aabbababaa : Panel := {r2aabbababa with xr := r2aabbababa.xl.mid r2aabbababa.xr}
noncomputable def r2aabbababaaa : Panel := {r2aabbababaa with yr := r2aabbababaa.yl.mid r2aabbababaa.yr}
noncomputable def r2aabbababaaaa : Panel := {r2aabbababaaa with xr := r2aabbababaaa.xl.mid r2aabbababaaa.xr}
noncomputable def hg2aabbababaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[13,4]]
noncomputable def vg2aabbababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1],[9,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababaaaa : SqPack.T5.Cell19.CutGc.S72942ef9974af5bf.fees.valid (3/256) (13/1024) r2aabbababaaaa = true := by rw [panel_eq (a := r2aabbababaaaa) (b := SqPack.T5.Cell19.CutGc.S72942ef9974af5bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72942ef9974af5bf.valid
theorem cents2aabbababaaaa : SqPack.T5.Cell19.CutGc.S72942ef9974af5bf.fees.pass 15 84 (select hg2aabbababaaaa hw) (select vg2aabbababaaaa vw) = true := by decide +kernel
theorem g2aabbababaaaa : At table 15 84 (3/256) (13/1024) r2aabbababaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaaaa hg2aabbababaaaa vg2aabbababaaaa cents2aabbababaaaa
noncomputable def r2aabbababaaab : Panel := {r2aabbababaaa with xl := r2aabbababaaa.xl.mid r2aabbababaaa.xr}
noncomputable def r2aabbababaaaba : Panel := {r2aabbababaaab with yr := r2aabbababaaab.yl.mid r2aabbababaaab.yr}
noncomputable def r2aabbababaaabaa : Panel := {r2aabbababaaaba with xr := r2aabbababaaaba.xl.mid r2aabbababaaaba.xr}
noncomputable def r2aabbababaaabaaa : Panel := {r2aabbababaaabaa with yr := r2aabbababaaabaa.yl.mid r2aabbababaaabaa.yr}
noncomputable def hg2aabbababaaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg2aabbababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbababaaabaaa : SqPack.T5.Cell19.CutGc.S52e5990f1f8f41a7.fees.valid (3/256) (13/1024) r2aabbababaaabaaa = true := by rw [panel_eq (a := r2aabbababaaabaaa) (b := SqPack.T5.Cell19.CutGc.S52e5990f1f8f41a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52e5990f1f8f41a7.valid
theorem cents2aabbababaaabaaa : SqPack.T5.Cell19.CutGc.S52e5990f1f8f41a7.fees.pass 15 84 (select hg2aabbababaaabaaa hw) (select vg2aabbababaaabaaa vw) = true := by decide +kernel
theorem g2aabbababaaabaaa : At table 15 84 (3/256) (13/1024) r2aabbababaaabaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaaabaaa hg2aabbababaaabaaa vg2aabbababaaabaaa cents2aabbababaaabaaa
noncomputable def r2aabbababaaabaab : Panel := {r2aabbababaaabaa with yl := r2aabbababaaabaa.yl.mid r2aabbababaaabaa.yr}
noncomputable def hg2aabbababaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aabbababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbababaaabaab : SqPack.T5.Cell19.CutGc.S1305cb6958666471.fees.valid (3/256) (13/1024) r2aabbababaaabaab = true := by rw [panel_eq (a := r2aabbababaaabaab) (b := SqPack.T5.Cell19.CutGc.S1305cb6958666471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1305cb6958666471.valid
theorem cents2aabbababaaabaab : SqPack.T5.Cell19.CutGc.S1305cb6958666471.fees.pass 15 84 (select hg2aabbababaaabaab hw) (select vg2aabbababaaabaab vw) = true := by decide +kernel
theorem g2aabbababaaabaab : At table 15 84 (3/256) (13/1024) r2aabbababaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaaabaab hg2aabbababaaabaab vg2aabbababaaabaab cents2aabbababaaabaab
theorem g2aabbababaaabaa : At table 15 84 (3/256) (13/1024) r2aabbababaaabaa := cutY (region := r2aabbababaaabaa) g2aabbababaaabaaa g2aabbababaaabaab
noncomputable def r2aabbababaaabab : Panel := {r2aabbababaaaba with xl := r2aabbababaaaba.xl.mid r2aabbababaaaba.xr}
noncomputable def r2aabbababaaababa : Panel := {r2aabbababaaabab with yr := r2aabbababaaabab.yl.mid r2aabbababaaabab.yr}
noncomputable def hg2aabbababaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg2aabbababaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbababaaababa : SqPack.T5.Cell19.CutGc.Sb0ef3aae85c1f71c.fees.valid (3/256) (13/1024) r2aabbababaaababa = true := by rw [panel_eq (a := r2aabbababaaababa) (b := SqPack.T5.Cell19.CutGc.Sb0ef3aae85c1f71c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0ef3aae85c1f71c.valid
theorem cents2aabbababaaababa : SqPack.T5.Cell19.CutGc.Sb0ef3aae85c1f71c.fees.pass 15 84 (select hg2aabbababaaababa hw) (select vg2aabbababaaababa vw) = true := by decide +kernel
theorem g2aabbababaaababa : At table 15 84 (3/256) (13/1024) r2aabbababaaababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaaababa hg2aabbababaaababa vg2aabbababaaababa cents2aabbababaaababa
noncomputable def r2aabbababaaababb : Panel := {r2aabbababaaabab with yl := r2aabbababaaabab.yl.mid r2aabbababaaabab.yr}
noncomputable def hg2aabbababaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aabbababaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,1,3],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbababaaababb : SqPack.T5.Cell19.CutGc.Sf2d59b96b1740d02.fees.valid (3/256) (13/1024) r2aabbababaaababb = true := by rw [panel_eq (a := r2aabbababaaababb) (b := SqPack.T5.Cell19.CutGc.Sf2d59b96b1740d02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2d59b96b1740d02.valid
theorem cents2aabbababaaababb : SqPack.T5.Cell19.CutGc.Sf2d59b96b1740d02.fees.pass 15 84 (select hg2aabbababaaababb hw) (select vg2aabbababaaababb vw) = true := by decide +kernel
theorem g2aabbababaaababb : At table 15 84 (3/256) (13/1024) r2aabbababaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaaababb hg2aabbababaaababb vg2aabbababaaababb cents2aabbababaaababb
theorem g2aabbababaaabab : At table 15 84 (3/256) (13/1024) r2aabbababaaabab := cutY (region := r2aabbababaaabab) g2aabbababaaababa g2aabbababaaababb
theorem g2aabbababaaaba : At table 15 84 (3/256) (13/1024) r2aabbababaaaba := cutX (region := r2aabbababaaaba) g2aabbababaaabaa g2aabbababaaabab
noncomputable def r2aabbababaaabb : Panel := {r2aabbababaaab with yl := r2aabbababaaab.yl.mid r2aabbababaaab.yr}
noncomputable def hg2aabbababaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aabbababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbababaaabb : SqPack.T5.Cell19.CutGc.S2df5f753f33c6c6f.fees.valid (3/256) (13/1024) r2aabbababaaabb = true := by rw [panel_eq (a := r2aabbababaaabb) (b := SqPack.T5.Cell19.CutGc.S2df5f753f33c6c6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2df5f753f33c6c6f.valid
theorem cents2aabbababaaabb : SqPack.T5.Cell19.CutGc.S2df5f753f33c6c6f.fees.pass 15 84 (select hg2aabbababaaabb hw) (select vg2aabbababaaabb vw) = true := by decide +kernel
theorem g2aabbababaaabb : At table 15 84 (3/256) (13/1024) r2aabbababaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaaabb hg2aabbababaaabb vg2aabbababaaabb cents2aabbababaaabb
theorem g2aabbababaaab : At table 15 84 (3/256) (13/1024) r2aabbababaaab := cutY (region := r2aabbababaaab) g2aabbababaaaba g2aabbababaaabb
theorem g2aabbababaaa : At table 15 84 (3/256) (13/1024) r2aabbababaaa := cutX (region := r2aabbababaaa) g2aabbababaaaa g2aabbababaaab
noncomputable def r2aabbababaab : Panel := {r2aabbababaa with yl := r2aabbababaa.yl.mid r2aabbababaa.yr}
noncomputable def hg2aabbababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2aabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0],[8,5,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbababaab : SqPack.T5.Cell19.CutGc.S03a58ac0ec31974b.fees.valid (3/256) (13/1024) r2aabbababaab = true := by rw [panel_eq (a := r2aabbababaab) (b := SqPack.T5.Cell19.CutGc.S03a58ac0ec31974b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03a58ac0ec31974b.valid
theorem cents2aabbababaab : SqPack.T5.Cell19.CutGc.S03a58ac0ec31974b.fees.pass 15 84 (select hg2aabbababaab hw) (select vg2aabbababaab vw) = true := by decide +kernel
theorem g2aabbababaab : At table 15 84 (3/256) (13/1024) r2aabbababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaab hg2aabbababaab vg2aabbababaab cents2aabbababaab
theorem g2aabbababaa : At table 15 84 (3/256) (13/1024) r2aabbababaa := cutY (region := r2aabbababaa) g2aabbababaaa g2aabbababaab
noncomputable def r2aabbababab : Panel := {r2aabbababa with xl := r2aabbababa.xl.mid r2aabbababa.xr}
noncomputable def r2aabbabababa : Panel := {r2aabbababab with yr := r2aabbababab.yl.mid r2aabbababab.yr}
noncomputable def r2aabbabababaa : Panel := {r2aabbabababa with xr := r2aabbabababa.xl.mid r2aabbabababa.xr}
noncomputable def r2aabbabababaaa : Panel := {r2aabbabababaa with yr := r2aabbabababaa.yl.mid r2aabbabababaa.yr}
noncomputable def r2aabbabababaaaa : Panel := {r2aabbabababaaa with xr := r2aabbabababaaa.xl.mid r2aabbabababaaa.xr}
noncomputable def r2aabbabababaaaaa : Panel := {r2aabbabababaaaa with yr := r2aabbabababaaaa.yl.mid r2aabbabababaaaa.yr}
noncomputable def hg2aabbabababaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg2aabbabababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabababaaaaa : SqPack.T5.Cell19.CutGc.S8fd39d40f48cd031.fees.valid (3/256) (13/1024) r2aabbabababaaaaa = true := by rw [panel_eq (a := r2aabbabababaaaaa) (b := SqPack.T5.Cell19.CutGc.S8fd39d40f48cd031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8fd39d40f48cd031.valid
theorem cents2aabbabababaaaaa : SqPack.T5.Cell19.CutGc.S8fd39d40f48cd031.fees.pass 15 84 (select hg2aabbabababaaaaa hw) (select vg2aabbabababaaaaa vw) = true := by decide +kernel
theorem g2aabbabababaaaaa : At table 15 84 (3/256) (13/1024) r2aabbabababaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabababaaaaa hg2aabbabababaaaaa vg2aabbabababaaaaa cents2aabbabababaaaaa
noncomputable def r2aabbabababaaaab : Panel := {r2aabbabababaaaa with yl := r2aabbabababaaaa.yl.mid r2aabbabababaaaa.yr}
noncomputable def hg2aabbabababaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aabbabababaaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbabababaaaab : SqPack.T5.Cell19.CutGc.S9783180cd91539ca.fees.valid (3/256) (13/1024) r2aabbabababaaaab = true := by rw [panel_eq (a := r2aabbabababaaaab) (b := SqPack.T5.Cell19.CutGc.S9783180cd91539ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9783180cd91539ca.valid
theorem cents2aabbabababaaaab : SqPack.T5.Cell19.CutGc.S9783180cd91539ca.fees.pass 15 84 (select hg2aabbabababaaaab hw) (select vg2aabbabababaaaab vw) = true := by decide +kernel
theorem g2aabbabababaaaab : At table 15 84 (3/256) (13/1024) r2aabbabababaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabababaaaab hg2aabbabababaaaab vg2aabbabababaaaab cents2aabbabababaaaab
theorem g2aabbabababaaaa : At table 15 84 (3/256) (13/1024) r2aabbabababaaaa := cutY (region := r2aabbabababaaaa) g2aabbabababaaaaa g2aabbabababaaaab
noncomputable def r2aabbabababaaab : Panel := {r2aabbabababaaa with xl := r2aabbabababaaa.xl.mid r2aabbabababaaa.xr}
noncomputable def r2aabbabababaaaba : Panel := {r2aabbabababaaab with yr := r2aabbabababaaab.yl.mid r2aabbabababaaab.yr}
noncomputable def hg2aabbabababaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg2aabbabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabababaaaba : SqPack.T5.Cell19.CutGc.S3fa3e6230fdddac4.fees.valid (3/256) (13/1024) r2aabbabababaaaba = true := by rw [panel_eq (a := r2aabbabababaaaba) (b := SqPack.T5.Cell19.CutGc.S3fa3e6230fdddac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3fa3e6230fdddac4.valid
theorem cents2aabbabababaaaba : SqPack.T5.Cell19.CutGc.S3fa3e6230fdddac4.fees.pass 15 84 (select hg2aabbabababaaaba hw) (select vg2aabbabababaaaba vw) = true := by decide +kernel
theorem g2aabbabababaaaba : At table 15 84 (3/256) (13/1024) r2aabbabababaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabababaaaba hg2aabbabababaaaba vg2aabbabababaaaba cents2aabbabababaaaba
noncomputable def r2aabbabababaaabb : Panel := {r2aabbabababaaab with yl := r2aabbabababaaab.yl.mid r2aabbabababaaab.yr}
noncomputable def hg2aabbabababaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aabbabababaaabb : List (List ℕ) := [[3,0,0,0,0,2],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbabababaaabb : SqPack.T5.Cell19.CutGc.S56ee2c993a2c69a4.fees.valid (3/256) (13/1024) r2aabbabababaaabb = true := by rw [panel_eq (a := r2aabbabababaaabb) (b := SqPack.T5.Cell19.CutGc.S56ee2c993a2c69a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56ee2c993a2c69a4.valid
theorem cents2aabbabababaaabb : SqPack.T5.Cell19.CutGc.S56ee2c993a2c69a4.fees.pass 15 84 (select hg2aabbabababaaabb hw) (select vg2aabbabababaaabb vw) = true := by decide +kernel
theorem g2aabbabababaaabb : At table 15 84 (3/256) (13/1024) r2aabbabababaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabababaaabb hg2aabbabababaaabb vg2aabbabababaaabb cents2aabbabababaaabb
theorem g2aabbabababaaab : At table 15 84 (3/256) (13/1024) r2aabbabababaaab := cutY (region := r2aabbabababaaab) g2aabbabababaaaba g2aabbabababaaabb
theorem g2aabbabababaaa : At table 15 84 (3/256) (13/1024) r2aabbabababaaa := cutX (region := r2aabbabababaaa) g2aabbabababaaaa g2aabbabababaaab
noncomputable def r2aabbabababaab : Panel := {r2aabbabababaa with yl := r2aabbabababaa.yl.mid r2aabbabababaa.yr}
noncomputable def hg2aabbabababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aabbabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbabababaab : SqPack.T5.Cell19.CutGc.Sf373a33fa4ced54d.fees.valid (3/256) (13/1024) r2aabbabababaab = true := by rw [panel_eq (a := r2aabbabababaab) (b := SqPack.T5.Cell19.CutGc.Sf373a33fa4ced54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf373a33fa4ced54d.valid
theorem cents2aabbabababaab : SqPack.T5.Cell19.CutGc.Sf373a33fa4ced54d.fees.pass 15 84 (select hg2aabbabababaab hw) (select vg2aabbabababaab vw) = true := by decide +kernel
theorem g2aabbabababaab : At table 15 84 (3/256) (13/1024) r2aabbabababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabababaab hg2aabbabababaab vg2aabbabababaab cents2aabbabababaab
theorem g2aabbabababaa : At table 15 84 (3/256) (13/1024) r2aabbabababaa := cutY (region := r2aabbabababaa) g2aabbabababaaa g2aabbabababaab
noncomputable def r2aabbabababab : Panel := {r2aabbabababa with xl := r2aabbabababa.xl.mid r2aabbabababa.xr}
noncomputable def r2aabbababababa : Panel := {r2aabbabababab with yr := r2aabbabababab.yl.mid r2aabbabababab.yr}
noncomputable def r2aabbababababaa : Panel := {r2aabbababababa with xr := r2aabbababababa.xl.mid r2aabbababababa.xr}
noncomputable def r2aabbababababaaa : Panel := {r2aabbababababaa with yr := r2aabbababababaa.yl.mid r2aabbababababaa.yr}
noncomputable def hg2aabbababababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[]]
noncomputable def vg2aabbababababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,3],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababababaaa : SqPack.T5.Cell19.CutGc.Sa231ff69dfe32b51.fees.valid (3/256) (13/1024) r2aabbababababaaa = true := by rw [panel_eq (a := r2aabbababababaaa) (b := SqPack.T5.Cell19.CutGc.Sa231ff69dfe32b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa231ff69dfe32b51.valid
theorem cents2aabbababababaaa : SqPack.T5.Cell19.CutGc.Sa231ff69dfe32b51.fees.pass 15 84 (select hg2aabbababababaaa hw) (select vg2aabbababababaaa vw) = true := by decide +kernel
theorem g2aabbababababaaa : At table 15 84 (3/256) (13/1024) r2aabbababababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababababaaa hg2aabbababababaaa vg2aabbababababaaa cents2aabbababababaaa
noncomputable def r2aabbababababaab : Panel := {r2aabbababababaa with yl := r2aabbababababaa.yl.mid r2aabbababababaa.yr}
noncomputable def hg2aabbababababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[12,0,0,3]]
noncomputable def vg2aabbababababaab : List (List ℕ) := [[3,1,0,0],[9,2,0],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbababababaab : SqPack.T5.Cell19.CutGc.S52820c3cf3dc124c.fees.valid (3/256) (13/1024) r2aabbababababaab = true := by rw [panel_eq (a := r2aabbababababaab) (b := SqPack.T5.Cell19.CutGc.S52820c3cf3dc124c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52820c3cf3dc124c.valid
theorem cents2aabbababababaab : SqPack.T5.Cell19.CutGc.S52820c3cf3dc124c.fees.pass 15 84 (select hg2aabbababababaab hw) (select vg2aabbababababaab vw) = true := by decide +kernel
theorem g2aabbababababaab : At table 15 84 (3/256) (13/1024) r2aabbababababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababababaab hg2aabbababababaab vg2aabbababababaab cents2aabbababababaab
theorem g2aabbababababaa : At table 15 84 (3/256) (13/1024) r2aabbababababaa := cutY (region := r2aabbababababaa) g2aabbababababaaa g2aabbababababaab
noncomputable def r2aabbababababab : Panel := {r2aabbababababa with xl := r2aabbababababa.xl.mid r2aabbababababa.xr}
noncomputable def r2aabbabababababa : Panel := {r2aabbababababab with yr := r2aabbababababab.yl.mid r2aabbababababab.yr}
noncomputable def hg2aabbabababababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[]]
noncomputable def vg2aabbabababababa : List (List ℕ) := [[3,0,0,0,0],[4,4,1,0,0,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabababababa : SqPack.T5.Cell19.CutGc.Scacd30309b3b313f.fees.valid (3/256) (13/1024) r2aabbabababababa = true := by rw [panel_eq (a := r2aabbabababababa) (b := SqPack.T5.Cell19.CutGc.Scacd30309b3b313f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scacd30309b3b313f.valid
theorem cents2aabbabababababa : SqPack.T5.Cell19.CutGc.Scacd30309b3b313f.fees.pass 15 84 (select hg2aabbabababababa hw) (select vg2aabbabababababa vw) = true := by decide +kernel
theorem g2aabbabababababa : At table 15 84 (3/256) (13/1024) r2aabbabababababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabababababa hg2aabbabababababa vg2aabbabababababa cents2aabbabababababa
noncomputable def r2aabbabababababb : Panel := {r2aabbababababab with yl := r2aabbababababab.yl.mid r2aabbababababab.yr}
noncomputable def hg2aabbabababababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[12,0,0,3]]
noncomputable def vg2aabbabababababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbabababababb : SqPack.T5.Cell19.CutGc.Sbbbc2ed1359b03b3.fees.valid (3/256) (13/1024) r2aabbabababababb = true := by rw [panel_eq (a := r2aabbabababababb) (b := SqPack.T5.Cell19.CutGc.Sbbbc2ed1359b03b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbbbc2ed1359b03b3.valid
theorem cents2aabbabababababb : SqPack.T5.Cell19.CutGc.Sbbbc2ed1359b03b3.fees.pass 15 84 (select hg2aabbabababababb hw) (select vg2aabbabababababb vw) = true := by decide +kernel
theorem g2aabbabababababb : At table 15 84 (3/256) (13/1024) r2aabbabababababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabababababb hg2aabbabababababb vg2aabbabababababb cents2aabbabababababb
theorem g2aabbababababab : At table 15 84 (3/256) (13/1024) r2aabbababababab := cutY (region := r2aabbababababab) g2aabbabababababa g2aabbabababababb
theorem g2aabbababababa : At table 15 84 (3/256) (13/1024) r2aabbababababa := cutX (region := r2aabbababababa) g2aabbababababaa g2aabbababababab
noncomputable def r2aabbababababb : Panel := {r2aabbabababab with yl := r2aabbabababab.yl.mid r2aabbabababab.yr}
noncomputable def hg2aabbababababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aabbababababb : List (List ℕ) := [[3,1,0,0],[9,2,0],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbababababb : SqPack.T5.Cell19.CutGc.Sd2678329664a25d9.fees.valid (3/256) (13/1024) r2aabbababababb = true := by rw [panel_eq (a := r2aabbababababb) (b := SqPack.T5.Cell19.CutGc.Sd2678329664a25d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2678329664a25d9.valid
theorem cents2aabbababababb : SqPack.T5.Cell19.CutGc.Sd2678329664a25d9.fees.pass 15 84 (select hg2aabbababababb hw) (select vg2aabbababababb vw) = true := by decide +kernel
theorem g2aabbababababb : At table 15 84 (3/256) (13/1024) r2aabbababababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababababb hg2aabbababababb vg2aabbababababb cents2aabbababababb
theorem g2aabbabababab : At table 15 84 (3/256) (13/1024) r2aabbabababab := cutY (region := r2aabbabababab) g2aabbababababa g2aabbababababb
theorem g2aabbabababa : At table 15 84 (3/256) (13/1024) r2aabbabababa := cutX (region := r2aabbabababa) g2aabbabababaa g2aabbabababab
noncomputable def r2aabbabababb : Panel := {r2aabbababab with yl := r2aabbababab.yl.mid r2aabbababab.yr}
noncomputable def hg2aabbabababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2aabbabababb : List (List ℕ) := [[2,0,0,0,0,0,0,1,3],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbabababb : SqPack.T5.Cell19.CutGc.S1ea1a728a237120a.fees.valid (3/256) (13/1024) r2aabbabababb = true := by rw [panel_eq (a := r2aabbabababb) (b := SqPack.T5.Cell19.CutGc.S1ea1a728a237120a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ea1a728a237120a.valid
theorem cents2aabbabababb : SqPack.T5.Cell19.CutGc.S1ea1a728a237120a.fees.pass 15 84 (select hg2aabbabababb hw) (select vg2aabbabababb vw) = true := by decide +kernel
theorem g2aabbabababb : At table 15 84 (3/256) (13/1024) r2aabbabababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabababb hg2aabbabababb vg2aabbabababb cents2aabbabababb
theorem g2aabbababab : At table 15 84 (3/256) (13/1024) r2aabbababab := cutY (region := r2aabbababab) g2aabbabababa g2aabbabababb
theorem g2aabbababa : At table 15 84 (3/256) (13/1024) r2aabbababa := cutX (region := r2aabbababa) g2aabbababaa g2aabbababab
noncomputable def r2aabbababb : Panel := {r2aabbabab with yl := r2aabbabab.yl.mid r2aabbabab.yr}
noncomputable def hg2aabbababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbababb : SqPack.T5.Cell19.CutGc.S5b7f655e28c50980.fees.valid (3/256) (13/1024) r2aabbababb = true := by rw [panel_eq (a := r2aabbababb) (b := SqPack.T5.Cell19.CutGc.S5b7f655e28c50980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b7f655e28c50980.valid
theorem cents2aabbababb : SqPack.T5.Cell19.CutGc.S5b7f655e28c50980.fees.pass 15 84 (select hg2aabbababb hw) (select vg2aabbababb vw) = true := by decide +kernel
theorem g2aabbababb : At table 15 84 (3/256) (13/1024) r2aabbababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababb hg2aabbababb vg2aabbababb cents2aabbababb
theorem g2aabbabab : At table 15 84 (3/256) (13/1024) r2aabbabab := cutY (region := r2aabbabab) g2aabbababa g2aabbababb
theorem g2aabbaba : At table 15 84 (3/256) (13/1024) r2aabbaba := cutX (region := r2aabbaba) g2aabbabaa g2aabbabab
noncomputable def r2aabbabb : Panel := {r2aabbab with yl := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def r2aabbabba : Panel := {r2aabbabb with xr := r2aabbabb.xl.mid r2aabbabb.xr}
noncomputable def r2aabbabbaa : Panel := {r2aabbabba with yr := r2aabbabba.yl.mid r2aabbabba.yr}
noncomputable def r2aabbabbaaa : Panel := {r2aabbabbaa with xr := r2aabbabbaa.xl.mid r2aabbabbaa.xr}
noncomputable def r2aabbabbaaaa : Panel := {r2aabbabbaaa with yr := r2aabbabbaaa.yl.mid r2aabbabbaaa.yr}
noncomputable def hg2aabbabbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,1],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbabbaaaa : SqPack.T5.Cell19.CutGc.S0883e3d45619636c.fees.valid (3/256) (13/1024) r2aabbabbaaaa = true := by rw [panel_eq (a := r2aabbabbaaaa) (b := SqPack.T5.Cell19.CutGc.S0883e3d45619636c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0883e3d45619636c.valid
theorem cents2aabbabbaaaa : SqPack.T5.Cell19.CutGc.S0883e3d45619636c.fees.pass 15 84 (select hg2aabbabbaaaa hw) (select vg2aabbabbaaaa vw) = true := by decide +kernel
theorem g2aabbabbaaaa : At table 15 84 (3/256) (13/1024) r2aabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaaa hg2aabbabbaaaa vg2aabbabbaaaa cents2aabbabbaaaa
noncomputable def r2aabbabbaaab : Panel := {r2aabbabbaaa with yl := r2aabbabbaaa.yl.mid r2aabbabbaaa.yr}
noncomputable def hg2aabbabbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbabbaaab : SqPack.T5.Cell19.CutGc.Sf3ae79ba4fd23ea6.fees.valid (3/256) (13/1024) r2aabbabbaaab = true := by rw [panel_eq (a := r2aabbabbaaab) (b := SqPack.T5.Cell19.CutGc.Sf3ae79ba4fd23ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3ae79ba4fd23ea6.valid
theorem cents2aabbabbaaab : SqPack.T5.Cell19.CutGc.Sf3ae79ba4fd23ea6.fees.pass 15 84 (select hg2aabbabbaaab hw) (select vg2aabbabbaaab vw) = true := by decide +kernel
theorem g2aabbabbaaab : At table 15 84 (3/256) (13/1024) r2aabbabbaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaab hg2aabbabbaaab vg2aabbabbaaab cents2aabbabbaaab
theorem g2aabbabbaaa : At table 15 84 (3/256) (13/1024) r2aabbabbaaa := cutY (region := r2aabbabbaaa) g2aabbabbaaaa g2aabbabbaaab
noncomputable def r2aabbabbaab : Panel := {r2aabbabbaa with xl := r2aabbabbaa.xl.mid r2aabbabbaa.xr}
noncomputable def r2aabbabbaaba : Panel := {r2aabbabbaab with yr := r2aabbabbaab.yl.mid r2aabbabbaab.yr}
noncomputable def hg2aabbabbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbabbaaba : SqPack.T5.Cell19.CutGc.S56bf97b7df5c16b6.fees.valid (3/256) (13/1024) r2aabbabbaaba = true := by rw [panel_eq (a := r2aabbabbaaba) (b := SqPack.T5.Cell19.CutGc.S56bf97b7df5c16b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56bf97b7df5c16b6.valid
theorem cents2aabbabbaaba : SqPack.T5.Cell19.CutGc.S56bf97b7df5c16b6.fees.pass 15 84 (select hg2aabbabbaaba hw) (select vg2aabbabbaaba vw) = true := by decide +kernel
theorem g2aabbabbaaba : At table 15 84 (3/256) (13/1024) r2aabbabbaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaba hg2aabbabbaaba vg2aabbabbaaba cents2aabbabbaaba
noncomputable def r2aabbabbaabb : Panel := {r2aabbabbaab with yl := r2aabbabbaab.yl.mid r2aabbabbaab.yr}
noncomputable def hg2aabbabbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbabbaabb : SqPack.T5.Cell19.CutGc.Sdadb600b42a9a171.fees.valid (3/256) (13/1024) r2aabbabbaabb = true := by rw [panel_eq (a := r2aabbabbaabb) (b := SqPack.T5.Cell19.CutGc.Sdadb600b42a9a171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdadb600b42a9a171.valid
theorem cents2aabbabbaabb : SqPack.T5.Cell19.CutGc.Sdadb600b42a9a171.fees.pass 15 84 (select hg2aabbabbaabb hw) (select vg2aabbabbaabb vw) = true := by decide +kernel
theorem g2aabbabbaabb : At table 15 84 (3/256) (13/1024) r2aabbabbaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaabb hg2aabbabbaabb vg2aabbabbaabb cents2aabbabbaabb
theorem g2aabbabbaab : At table 15 84 (3/256) (13/1024) r2aabbabbaab := cutY (region := r2aabbabbaab) g2aabbabbaaba g2aabbabbaabb
theorem g2aabbabbaa : At table 15 84 (3/256) (13/1024) r2aabbabbaa := cutX (region := r2aabbabbaa) g2aabbabbaaa g2aabbabbaab
noncomputable def r2aabbabbab : Panel := {r2aabbabba with yl := r2aabbabba.yl.mid r2aabbabba.yr}
noncomputable def r2aabbabbaba : Panel := {r2aabbabbab with xr := r2aabbabbab.xl.mid r2aabbabbab.xr}
noncomputable def r2aabbabbabaa : Panel := {r2aabbabbaba with yr := r2aabbabbaba.yl.mid r2aabbabbaba.yr}
noncomputable def r2aabbabbabaaa : Panel := {r2aabbabbabaa with xr := r2aabbabbabaa.xl.mid r2aabbabbabaa.xr}
noncomputable def r2aabbabbabaaaa : Panel := {r2aabbabbabaaa with yr := r2aabbabbabaaa.yl.mid r2aabbabbabaaa.yr}
noncomputable def hg2aabbabbabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbabbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbabbabaaaa : SqPack.T5.Cell19.CutGc.Sb119fdcdc8a845ed.fees.valid (3/256) (13/1024) r2aabbabbabaaaa = true := by rw [panel_eq (a := r2aabbabbabaaaa) (b := SqPack.T5.Cell19.CutGc.Sb119fdcdc8a845ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb119fdcdc8a845ed.valid
theorem cents2aabbabbabaaaa : SqPack.T5.Cell19.CutGc.Sb119fdcdc8a845ed.fees.pass 15 84 (select hg2aabbabbabaaaa hw) (select vg2aabbabbabaaaa vw) = true := by decide +kernel
theorem g2aabbabbabaaaa : At table 15 84 (3/256) (13/1024) r2aabbabbabaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabaaaa hg2aabbabbabaaaa vg2aabbabbabaaaa cents2aabbabbabaaaa
noncomputable def r2aabbabbabaaab : Panel := {r2aabbabbabaaa with yl := r2aabbabbabaaa.yl.mid r2aabbabbabaaa.yr}
noncomputable def hg2aabbabbabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbabbabaaab : SqPack.T5.Cell19.CutGc.S104f57368cf7a7e2.fees.valid (3/256) (13/1024) r2aabbabbabaaab = true := by rw [panel_eq (a := r2aabbabbabaaab) (b := SqPack.T5.Cell19.CutGc.S104f57368cf7a7e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S104f57368cf7a7e2.valid
theorem cents2aabbabbabaaab : SqPack.T5.Cell19.CutGc.S104f57368cf7a7e2.fees.pass 15 84 (select hg2aabbabbabaaab hw) (select vg2aabbabbabaaab vw) = true := by decide +kernel
theorem g2aabbabbabaaab : At table 15 84 (3/256) (13/1024) r2aabbabbabaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabaaab hg2aabbabbabaaab vg2aabbabbabaaab cents2aabbabbabaaab
theorem g2aabbabbabaaa : At table 15 84 (3/256) (13/1024) r2aabbabbabaaa := cutY (region := r2aabbabbabaaa) g2aabbabbabaaaa g2aabbabbabaaab
noncomputable def r2aabbabbabaab : Panel := {r2aabbabbabaa with xl := r2aabbabbabaa.xl.mid r2aabbabbabaa.xr}
noncomputable def r2aabbabbabaaba : Panel := {r2aabbabbabaab with yr := r2aabbabbabaab.yl.mid r2aabbabbabaab.yr}
noncomputable def hg2aabbabbabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,1],[9,2,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbabbabaaba : SqPack.T5.Cell19.CutGc.Sf38fc30ccde8b090.fees.valid (3/256) (13/1024) r2aabbabbabaaba = true := by rw [panel_eq (a := r2aabbabbabaaba) (b := SqPack.T5.Cell19.CutGc.Sf38fc30ccde8b090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf38fc30ccde8b090.valid
theorem cents2aabbabbabaaba : SqPack.T5.Cell19.CutGc.Sf38fc30ccde8b090.fees.pass 15 84 (select hg2aabbabbabaaba hw) (select vg2aabbabbabaaba vw) = true := by decide +kernel
theorem g2aabbabbabaaba : At table 15 84 (3/256) (13/1024) r2aabbabbabaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabaaba hg2aabbabbabaaba vg2aabbabbabaaba cents2aabbabbabaaba
noncomputable def r2aabbabbabaabb : Panel := {r2aabbabbabaab with yl := r2aabbabbabaab.yl.mid r2aabbabbabaab.yr}
noncomputable def hg2aabbabbabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbabbabaabb : SqPack.T5.Cell19.CutGc.Se30324016f390ccd.fees.valid (3/256) (13/1024) r2aabbabbabaabb = true := by rw [panel_eq (a := r2aabbabbabaabb) (b := SqPack.T5.Cell19.CutGc.Se30324016f390ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se30324016f390ccd.valid
theorem cents2aabbabbabaabb : SqPack.T5.Cell19.CutGc.Se30324016f390ccd.fees.pass 15 84 (select hg2aabbabbabaabb hw) (select vg2aabbabbabaabb vw) = true := by decide +kernel
theorem g2aabbabbabaabb : At table 15 84 (3/256) (13/1024) r2aabbabbabaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabaabb hg2aabbabbabaabb vg2aabbabbabaabb cents2aabbabbabaabb
theorem g2aabbabbabaab : At table 15 84 (3/256) (13/1024) r2aabbabbabaab := cutY (region := r2aabbabbabaab) g2aabbabbabaaba g2aabbabbabaabb
theorem g2aabbabbabaa : At table 15 84 (3/256) (13/1024) r2aabbabbabaa := cutX (region := r2aabbabbabaa) g2aabbabbabaaa g2aabbabbabaab
noncomputable def r2aabbabbabab : Panel := {r2aabbabbaba with yl := r2aabbabbaba.yl.mid r2aabbabbaba.yr}
noncomputable def hg2aabbabbabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbabbabab : SqPack.T5.Cell19.CutGc.Secc72d7682b63ba4.fees.valid (3/256) (13/1024) r2aabbabbabab = true := by rw [panel_eq (a := r2aabbabbabab) (b := SqPack.T5.Cell19.CutGc.Secc72d7682b63ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Secc72d7682b63ba4.valid
theorem cents2aabbabbabab : SqPack.T5.Cell19.CutGc.Secc72d7682b63ba4.fees.pass 15 84 (select hg2aabbabbabab hw) (select vg2aabbabbabab vw) = true := by decide +kernel
theorem g2aabbabbabab : At table 15 84 (3/256) (13/1024) r2aabbabbabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabab hg2aabbabbabab vg2aabbabbabab cents2aabbabbabab
theorem g2aabbabbaba : At table 15 84 (3/256) (13/1024) r2aabbabbaba := cutY (region := r2aabbabbaba) g2aabbabbabaa g2aabbabbabab
noncomputable def r2aabbabbabb : Panel := {r2aabbabbab with xl := r2aabbabbab.xl.mid r2aabbabbab.xr}
noncomputable def r2aabbabbabba : Panel := {r2aabbabbabb with yr := r2aabbabbabb.yl.mid r2aabbabbabb.yr}
noncomputable def r2aabbabbabbaa : Panel := {r2aabbabbabba with xr := r2aabbabbabba.xl.mid r2aabbabbabba.xr}
noncomputable def r2aabbabbabbaaa : Panel := {r2aabbabbabbaa with yr := r2aabbabbabbaa.yl.mid r2aabbabbabbaa.yr}
noncomputable def hg2aabbabbabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbabbabbaaa : SqPack.T5.Cell19.CutGc.S61e5dea10e78d837.fees.valid (3/256) (13/1024) r2aabbabbabbaaa = true := by rw [panel_eq (a := r2aabbabbabbaaa) (b := SqPack.T5.Cell19.CutGc.S61e5dea10e78d837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61e5dea10e78d837.valid
theorem cents2aabbabbabbaaa : SqPack.T5.Cell19.CutGc.S61e5dea10e78d837.fees.pass 15 84 (select hg2aabbabbabbaaa hw) (select vg2aabbabbabbaaa vw) = true := by decide +kernel
theorem g2aabbabbabbaaa : At table 15 84 (3/256) (13/1024) r2aabbabbabbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabbaaa hg2aabbabbabbaaa vg2aabbabbabbaaa cents2aabbabbabbaaa
noncomputable def r2aabbabbabbaab : Panel := {r2aabbabbabbaa with yl := r2aabbabbabbaa.yl.mid r2aabbabbabbaa.yr}
noncomputable def hg2aabbabbabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbabbabbaab : SqPack.T5.Cell19.CutGc.Sb8c534e11289c249.fees.valid (3/256) (13/1024) r2aabbabbabbaab = true := by rw [panel_eq (a := r2aabbabbabbaab) (b := SqPack.T5.Cell19.CutGc.Sb8c534e11289c249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8c534e11289c249.valid
theorem cents2aabbabbabbaab : SqPack.T5.Cell19.CutGc.Sb8c534e11289c249.fees.pass 15 84 (select hg2aabbabbabbaab hw) (select vg2aabbabbabbaab vw) = true := by decide +kernel
theorem g2aabbabbabbaab : At table 15 84 (3/256) (13/1024) r2aabbabbabbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabbaab hg2aabbabbabbaab vg2aabbabbabbaab cents2aabbabbabbaab
theorem g2aabbabbabbaa : At table 15 84 (3/256) (13/1024) r2aabbabbabbaa := cutY (region := r2aabbabbabbaa) g2aabbabbabbaaa g2aabbabbabbaab
noncomputable def r2aabbabbabbab : Panel := {r2aabbabbabba with xl := r2aabbabbabba.xl.mid r2aabbabbabba.xr}
noncomputable def r2aabbabbabbaba : Panel := {r2aabbabbabbab with yr := r2aabbabbabbab.yl.mid r2aabbabbabbab.yr}
noncomputable def hg2aabbabbabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1,0],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbabbabbaba : SqPack.T5.Cell19.CutGc.Sef7d9ee3b756361e.fees.valid (3/256) (13/1024) r2aabbabbabbaba = true := by rw [panel_eq (a := r2aabbabbabbaba) (b := SqPack.T5.Cell19.CutGc.Sef7d9ee3b756361e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef7d9ee3b756361e.valid
theorem cents2aabbabbabbaba : SqPack.T5.Cell19.CutGc.Sef7d9ee3b756361e.fees.pass 15 84 (select hg2aabbabbabbaba hw) (select vg2aabbabbabbaba vw) = true := by decide +kernel
theorem g2aabbabbabbaba : At table 15 84 (3/256) (13/1024) r2aabbabbabbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabbaba hg2aabbabbabbaba vg2aabbabbabbaba cents2aabbabbabbaba
noncomputable def r2aabbabbabbabb : Panel := {r2aabbabbabbab with yl := r2aabbabbabbab.yl.mid r2aabbabbabbab.yr}
noncomputable def hg2aabbabbabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbabbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbabbabbabb : SqPack.T5.Cell19.CutGc.S7c97277d815001b6.fees.valid (3/256) (13/1024) r2aabbabbabbabb = true := by rw [panel_eq (a := r2aabbabbabbabb) (b := SqPack.T5.Cell19.CutGc.S7c97277d815001b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c97277d815001b6.valid
theorem cents2aabbabbabbabb : SqPack.T5.Cell19.CutGc.S7c97277d815001b6.fees.pass 15 84 (select hg2aabbabbabbabb hw) (select vg2aabbabbabbabb vw) = true := by decide +kernel
theorem g2aabbabbabbabb : At table 15 84 (3/256) (13/1024) r2aabbabbabbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabbabb hg2aabbabbabbabb vg2aabbabbabbabb cents2aabbabbabbabb
theorem g2aabbabbabbab : At table 15 84 (3/256) (13/1024) r2aabbabbabbab := cutY (region := r2aabbabbabbab) g2aabbabbabbaba g2aabbabbabbabb
theorem g2aabbabbabba : At table 15 84 (3/256) (13/1024) r2aabbabbabba := cutX (region := r2aabbabbabba) g2aabbabbabbaa g2aabbabbabbab
noncomputable def r2aabbabbabbb : Panel := {r2aabbabbabb with yl := r2aabbabbabb.yl.mid r2aabbabbabb.yr}
noncomputable def hg2aabbabbabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbabbabbb : SqPack.T5.Cell19.CutGc.Sa1934f3b85a61034.fees.valid (3/256) (13/1024) r2aabbabbabbb = true := by rw [panel_eq (a := r2aabbabbabbb) (b := SqPack.T5.Cell19.CutGc.Sa1934f3b85a61034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1934f3b85a61034.valid
theorem cents2aabbabbabbb : SqPack.T5.Cell19.CutGc.Sa1934f3b85a61034.fees.pass 15 84 (select hg2aabbabbabbb hw) (select vg2aabbabbabbb vw) = true := by decide +kernel
theorem g2aabbabbabbb : At table 15 84 (3/256) (13/1024) r2aabbabbabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabbb hg2aabbabbabbb vg2aabbabbabbb cents2aabbabbabbb
theorem g2aabbabbabb : At table 15 84 (3/256) (13/1024) r2aabbabbabb := cutY (region := r2aabbabbabb) g2aabbabbabba g2aabbabbabbb
theorem g2aabbabbab : At table 15 84 (3/256) (13/1024) r2aabbabbab := cutX (region := r2aabbabbab) g2aabbabbaba g2aabbabbabb
theorem g2aabbabba : At table 15 84 (3/256) (13/1024) r2aabbabba := cutY (region := r2aabbabba) g2aabbabbaa g2aabbabbab
noncomputable def r2aabbabbb : Panel := {r2aabbabb with xl := r2aabbabb.xl.mid r2aabbabb.xr}
noncomputable def r2aabbabbba : Panel := {r2aabbabbb with yr := r2aabbabbb.yl.mid r2aabbabbb.yr}
noncomputable def r2aabbabbbaa : Panel := {r2aabbabbba with xr := r2aabbabbba.xl.mid r2aabbabbba.xr}
noncomputable def r2aabbabbbaaa : Panel := {r2aabbabbbaa with yr := r2aabbabbbaa.yl.mid r2aabbabbbaa.yr}
noncomputable def hg2aabbabbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbabbbaaa : SqPack.T5.Cell19.CutGc.See998aad074dc68f.fees.valid (3/256) (13/1024) r2aabbabbbaaa = true := by rw [panel_eq (a := r2aabbabbbaaa) (b := SqPack.T5.Cell19.CutGc.See998aad074dc68f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See998aad074dc68f.valid
theorem cents2aabbabbbaaa : SqPack.T5.Cell19.CutGc.See998aad074dc68f.fees.pass 15 84 (select hg2aabbabbbaaa hw) (select vg2aabbabbbaaa vw) = true := by decide +kernel
theorem g2aabbabbbaaa : At table 15 84 (3/256) (13/1024) r2aabbabbbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbaaa hg2aabbabbbaaa vg2aabbabbbaaa cents2aabbabbbaaa
noncomputable def r2aabbabbbaab : Panel := {r2aabbabbbaa with yl := r2aabbabbbaa.yl.mid r2aabbabbbaa.yr}
noncomputable def hg2aabbabbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbabbbaab : SqPack.T5.Cell19.CutGc.S868bb7f8e30a9394.fees.valid (3/256) (13/1024) r2aabbabbbaab = true := by rw [panel_eq (a := r2aabbabbbaab) (b := SqPack.T5.Cell19.CutGc.S868bb7f8e30a9394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S868bb7f8e30a9394.valid
theorem cents2aabbabbbaab : SqPack.T5.Cell19.CutGc.S868bb7f8e30a9394.fees.pass 15 84 (select hg2aabbabbbaab hw) (select vg2aabbabbbaab vw) = true := by decide +kernel
theorem g2aabbabbbaab : At table 15 84 (3/256) (13/1024) r2aabbabbbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbaab hg2aabbabbbaab vg2aabbabbbaab cents2aabbabbbaab
theorem g2aabbabbbaa : At table 15 84 (3/256) (13/1024) r2aabbabbbaa := cutY (region := r2aabbabbbaa) g2aabbabbbaaa g2aabbabbbaab
noncomputable def r2aabbabbbab : Panel := {r2aabbabbba with xl := r2aabbabbba.xl.mid r2aabbabbba.xr}
noncomputable def r2aabbabbbaba : Panel := {r2aabbabbbab with yr := r2aabbabbbab.yl.mid r2aabbabbbab.yr}
noncomputable def hg2aabbabbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbabbbaba : SqPack.T5.Cell19.CutGc.S0220f8252b9ff7a3.fees.valid (3/256) (13/1024) r2aabbabbbaba = true := by rw [panel_eq (a := r2aabbabbbaba) (b := SqPack.T5.Cell19.CutGc.S0220f8252b9ff7a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0220f8252b9ff7a3.valid
theorem cents2aabbabbbaba : SqPack.T5.Cell19.CutGc.S0220f8252b9ff7a3.fees.pass 15 84 (select hg2aabbabbbaba hw) (select vg2aabbabbbaba vw) = true := by decide +kernel
theorem g2aabbabbbaba : At table 15 84 (3/256) (13/1024) r2aabbabbbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbaba hg2aabbabbbaba vg2aabbabbbaba cents2aabbabbbaba
noncomputable def r2aabbabbbabb : Panel := {r2aabbabbbab with yl := r2aabbabbbab.yl.mid r2aabbabbbab.yr}
noncomputable def hg2aabbabbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,2,0,0],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbabbbabb : SqPack.T5.Cell19.CutGc.Sfc2f1342f97e2790.fees.valid (3/256) (13/1024) r2aabbabbbabb = true := by rw [panel_eq (a := r2aabbabbbabb) (b := SqPack.T5.Cell19.CutGc.Sfc2f1342f97e2790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc2f1342f97e2790.valid
theorem cents2aabbabbbabb : SqPack.T5.Cell19.CutGc.Sfc2f1342f97e2790.fees.pass 15 84 (select hg2aabbabbbabb hw) (select vg2aabbabbbabb vw) = true := by decide +kernel
theorem g2aabbabbbabb : At table 15 84 (3/256) (13/1024) r2aabbabbbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbabb hg2aabbabbbabb vg2aabbabbbabb cents2aabbabbbabb
theorem g2aabbabbbab : At table 15 84 (3/256) (13/1024) r2aabbabbbab := cutY (region := r2aabbabbbab) g2aabbabbbaba g2aabbabbbabb
theorem g2aabbabbba : At table 15 84 (3/256) (13/1024) r2aabbabbba := cutX (region := r2aabbabbba) g2aabbabbbaa g2aabbabbbab
noncomputable def r2aabbabbbb : Panel := {r2aabbabbb with yl := r2aabbabbb.yl.mid r2aabbabbb.yr}
noncomputable def r2aabbabbbba : Panel := {r2aabbabbbb with xr := r2aabbabbbb.xl.mid r2aabbabbbb.xr}
noncomputable def r2aabbabbbbaa : Panel := {r2aabbabbbba with yr := r2aabbabbbba.yl.mid r2aabbabbbba.yr}
noncomputable def r2aabbabbbbaaa : Panel := {r2aabbabbbbaa with xr := r2aabbabbbbaa.xl.mid r2aabbabbbbaa.xr}
noncomputable def r2aabbabbbbaaaa : Panel := {r2aabbabbbbaaa with yr := r2aabbabbbbaaa.yl.mid r2aabbabbbbaaa.yr}
noncomputable def hg2aabbabbbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbabbbbaaaa : SqPack.T5.Cell19.CutGc.S8fcdc323f1ad6930.fees.valid (3/256) (13/1024) r2aabbabbbbaaaa = true := by rw [panel_eq (a := r2aabbabbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S8fcdc323f1ad6930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8fcdc323f1ad6930.valid
theorem cents2aabbabbbbaaaa : SqPack.T5.Cell19.CutGc.S8fcdc323f1ad6930.fees.pass 15 84 (select hg2aabbabbbbaaaa hw) (select vg2aabbabbbbaaaa vw) = true := by decide +kernel
theorem g2aabbabbbbaaaa : At table 15 84 (3/256) (13/1024) r2aabbabbbbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbaaaa hg2aabbabbbbaaaa vg2aabbabbbbaaaa cents2aabbabbbbaaaa
noncomputable def r2aabbabbbbaaab : Panel := {r2aabbabbbbaaa with yl := r2aabbabbbbaaa.yl.mid r2aabbabbbbaaa.yr}
noncomputable def hg2aabbabbbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbabbbbaaab : SqPack.T5.Cell19.CutGc.S17a76d32f1b4a5b9.fees.valid (3/256) (13/1024) r2aabbabbbbaaab = true := by rw [panel_eq (a := r2aabbabbbbaaab) (b := SqPack.T5.Cell19.CutGc.S17a76d32f1b4a5b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17a76d32f1b4a5b9.valid
theorem cents2aabbabbbbaaab : SqPack.T5.Cell19.CutGc.S17a76d32f1b4a5b9.fees.pass 15 84 (select hg2aabbabbbbaaab hw) (select vg2aabbabbbbaaab vw) = true := by decide +kernel
theorem g2aabbabbbbaaab : At table 15 84 (3/256) (13/1024) r2aabbabbbbaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbaaab hg2aabbabbbbaaab vg2aabbabbbbaaab cents2aabbabbbbaaab
theorem g2aabbabbbbaaa : At table 15 84 (3/256) (13/1024) r2aabbabbbbaaa := cutY (region := r2aabbabbbbaaa) g2aabbabbbbaaaa g2aabbabbbbaaab
noncomputable def r2aabbabbbbaab : Panel := {r2aabbabbbbaa with xl := r2aabbabbbbaa.xl.mid r2aabbabbbbaa.xr}
noncomputable def r2aabbabbbbaaba : Panel := {r2aabbabbbbaab with yr := r2aabbabbbbaab.yl.mid r2aabbabbbbaab.yr}
noncomputable def hg2aabbabbbbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbabbbbaaba : SqPack.T5.Cell19.CutGc.S1893afceb4c8e4e8.fees.valid (3/256) (13/1024) r2aabbabbbbaaba = true := by rw [panel_eq (a := r2aabbabbbbaaba) (b := SqPack.T5.Cell19.CutGc.S1893afceb4c8e4e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1893afceb4c8e4e8.valid
theorem cents2aabbabbbbaaba : SqPack.T5.Cell19.CutGc.S1893afceb4c8e4e8.fees.pass 15 84 (select hg2aabbabbbbaaba hw) (select vg2aabbabbbbaaba vw) = true := by decide +kernel
theorem g2aabbabbbbaaba : At table 15 84 (3/256) (13/1024) r2aabbabbbbaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbaaba hg2aabbabbbbaaba vg2aabbabbbbaaba cents2aabbabbbbaaba
noncomputable def r2aabbabbbbaabb : Panel := {r2aabbabbbbaab with yl := r2aabbabbbbaab.yl.mid r2aabbabbbbaab.yr}
noncomputable def hg2aabbabbbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2,0],[14,1,0],[9,0,7,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbabbbbaabb : SqPack.T5.Cell19.CutGc.S8f1d4c1efc84143a.fees.valid (3/256) (13/1024) r2aabbabbbbaabb = true := by rw [panel_eq (a := r2aabbabbbbaabb) (b := SqPack.T5.Cell19.CutGc.S8f1d4c1efc84143a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f1d4c1efc84143a.valid
theorem cents2aabbabbbbaabb : SqPack.T5.Cell19.CutGc.S8f1d4c1efc84143a.fees.pass 15 84 (select hg2aabbabbbbaabb hw) (select vg2aabbabbbbaabb vw) = true := by decide +kernel
theorem g2aabbabbbbaabb : At table 15 84 (3/256) (13/1024) r2aabbabbbbaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbaabb hg2aabbabbbbaabb vg2aabbabbbbaabb cents2aabbabbbbaabb
theorem g2aabbabbbbaab : At table 15 84 (3/256) (13/1024) r2aabbabbbbaab := cutY (region := r2aabbabbbbaab) g2aabbabbbbaaba g2aabbabbbbaabb
theorem g2aabbabbbbaa : At table 15 84 (3/256) (13/1024) r2aabbabbbbaa := cutX (region := r2aabbabbbbaa) g2aabbabbbbaaa g2aabbabbbbaab
noncomputable def r2aabbabbbbab : Panel := {r2aabbabbbba with yl := r2aabbabbbba.yl.mid r2aabbabbbba.yr}
noncomputable def hg2aabbabbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbabbbbab : SqPack.T5.Cell19.CutGc.Saab5e5a56efbd597.fees.valid (3/256) (13/1024) r2aabbabbbbab = true := by rw [panel_eq (a := r2aabbabbbbab) (b := SqPack.T5.Cell19.CutGc.Saab5e5a56efbd597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saab5e5a56efbd597.valid
theorem cents2aabbabbbbab : SqPack.T5.Cell19.CutGc.Saab5e5a56efbd597.fees.pass 15 84 (select hg2aabbabbbbab hw) (select vg2aabbabbbbab vw) = true := by decide +kernel
theorem g2aabbabbbbab : At table 15 84 (3/256) (13/1024) r2aabbabbbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbab hg2aabbabbbbab vg2aabbabbbbab cents2aabbabbbbab
theorem g2aabbabbbba : At table 15 84 (3/256) (13/1024) r2aabbabbbba := cutY (region := r2aabbabbbba) g2aabbabbbbaa g2aabbabbbbab
noncomputable def r2aabbabbbbb : Panel := {r2aabbabbbb with xl := r2aabbabbbb.xl.mid r2aabbabbbb.xr}
noncomputable def r2aabbabbbbba : Panel := {r2aabbabbbbb with yr := r2aabbabbbbb.yl.mid r2aabbabbbbb.yr}
noncomputable def r2aabbabbbbbaa : Panel := {r2aabbabbbbba with xr := r2aabbabbbbba.xl.mid r2aabbabbbbba.xr}
noncomputable def r2aabbabbbbbaaa : Panel := {r2aabbabbbbbaa with yr := r2aabbabbbbbaa.yl.mid r2aabbabbbbbaa.yr}
noncomputable def hg2aabbabbbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbabbbbbaaa : SqPack.T5.Cell19.CutGc.S84bc1dd7abd0ad09.fees.valid (3/256) (13/1024) r2aabbabbbbbaaa = true := by rw [panel_eq (a := r2aabbabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S84bc1dd7abd0ad09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84bc1dd7abd0ad09.valid
theorem cents2aabbabbbbbaaa : SqPack.T5.Cell19.CutGc.S84bc1dd7abd0ad09.fees.pass 15 84 (select hg2aabbabbbbbaaa hw) (select vg2aabbabbbbbaaa vw) = true := by decide +kernel
theorem g2aabbabbbbbaaa : At table 15 84 (3/256) (13/1024) r2aabbabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbbaaa hg2aabbabbbbbaaa vg2aabbabbbbbaaa cents2aabbabbbbbaaa
noncomputable def r2aabbabbbbbaab : Panel := {r2aabbabbbbbaa with yl := r2aabbabbbbbaa.yl.mid r2aabbabbbbbaa.yr}
noncomputable def hg2aabbabbbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,3],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbabbbbbaab : SqPack.T5.Cell19.CutGc.S302c8043e5573747.fees.valid (3/256) (13/1024) r2aabbabbbbbaab = true := by rw [panel_eq (a := r2aabbabbbbbaab) (b := SqPack.T5.Cell19.CutGc.S302c8043e5573747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S302c8043e5573747.valid
theorem cents2aabbabbbbbaab : SqPack.T5.Cell19.CutGc.S302c8043e5573747.fees.pass 15 84 (select hg2aabbabbbbbaab hw) (select vg2aabbabbbbbaab vw) = true := by decide +kernel
theorem g2aabbabbbbbaab : At table 15 84 (3/256) (13/1024) r2aabbabbbbbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbbaab hg2aabbabbbbbaab vg2aabbabbbbbaab cents2aabbabbbbbaab
theorem g2aabbabbbbbaa : At table 15 84 (3/256) (13/1024) r2aabbabbbbbaa := cutY (region := r2aabbabbbbbaa) g2aabbabbbbbaaa g2aabbabbbbbaab
noncomputable def r2aabbabbbbbab : Panel := {r2aabbabbbbba with xl := r2aabbabbbbba.xl.mid r2aabbabbbbba.xr}
noncomputable def r2aabbabbbbbaba : Panel := {r2aabbabbbbbab with yr := r2aabbabbbbbab.yl.mid r2aabbabbbbbab.yr}
noncomputable def hg2aabbabbbbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbabbbbbaba : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbabbbbbaba : SqPack.T5.Cell19.CutGc.S4278e3466811f362.fees.valid (3/256) (13/1024) r2aabbabbbbbaba = true := by rw [panel_eq (a := r2aabbabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S4278e3466811f362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4278e3466811f362.valid
theorem cents2aabbabbbbbaba : SqPack.T5.Cell19.CutGc.S4278e3466811f362.fees.pass 15 84 (select hg2aabbabbbbbaba hw) (select vg2aabbabbbbbaba vw) = true := by decide +kernel
theorem g2aabbabbbbbaba : At table 15 84 (3/256) (13/1024) r2aabbabbbbbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbbaba hg2aabbabbbbbaba vg2aabbabbbbbaba cents2aabbabbbbbaba
noncomputable def r2aabbabbbbbabb : Panel := {r2aabbabbbbbab with yl := r2aabbabbbbbab.yl.mid r2aabbabbbbbab.yr}
noncomputable def hg2aabbabbbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbabbbbbabb : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbabbbbbabb : SqPack.T5.Cell19.CutGc.S37f8d45c66e43eca.fees.valid (3/256) (13/1024) r2aabbabbbbbabb = true := by rw [panel_eq (a := r2aabbabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S37f8d45c66e43eca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37f8d45c66e43eca.valid
theorem cents2aabbabbbbbabb : SqPack.T5.Cell19.CutGc.S37f8d45c66e43eca.fees.pass 15 84 (select hg2aabbabbbbbabb hw) (select vg2aabbabbbbbabb vw) = true := by decide +kernel
theorem g2aabbabbbbbabb : At table 15 84 (3/256) (13/1024) r2aabbabbbbbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbbabb hg2aabbabbbbbabb vg2aabbabbbbbabb cents2aabbabbbbbabb
theorem g2aabbabbbbbab : At table 15 84 (3/256) (13/1024) r2aabbabbbbbab := cutY (region := r2aabbabbbbbab) g2aabbabbbbbaba g2aabbabbbbbabb
theorem g2aabbabbbbba : At table 15 84 (3/256) (13/1024) r2aabbabbbbba := cutX (region := r2aabbabbbbba) g2aabbabbbbbaa g2aabbabbbbbab
noncomputable def r2aabbabbbbbb : Panel := {r2aabbabbbbb with yl := r2aabbabbbbb.yl.mid r2aabbabbbbb.yr}
noncomputable def hg2aabbabbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabbabbbbbb : SqPack.T5.Cell19.CutGc.S915dfa7bfee9f5fd.fees.valid (3/256) (13/1024) r2aabbabbbbbb = true := by rw [panel_eq (a := r2aabbabbbbbb) (b := SqPack.T5.Cell19.CutGc.S915dfa7bfee9f5fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S915dfa7bfee9f5fd.valid
theorem cents2aabbabbbbbb : SqPack.T5.Cell19.CutGc.S915dfa7bfee9f5fd.fees.pass 15 84 (select hg2aabbabbbbbb hw) (select vg2aabbabbbbbb vw) = true := by decide +kernel
theorem g2aabbabbbbbb : At table 15 84 (3/256) (13/1024) r2aabbabbbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbbb hg2aabbabbbbbb vg2aabbabbbbbb cents2aabbabbbbbb
theorem g2aabbabbbbb : At table 15 84 (3/256) (13/1024) r2aabbabbbbb := cutY (region := r2aabbabbbbb) g2aabbabbbbba g2aabbabbbbbb
theorem g2aabbabbbb : At table 15 84 (3/256) (13/1024) r2aabbabbbb := cutX (region := r2aabbabbbb) g2aabbabbbba g2aabbabbbbb
theorem g2aabbabbb : At table 15 84 (3/256) (13/1024) r2aabbabbb := cutY (region := r2aabbabbb) g2aabbabbba g2aabbabbbb
theorem g2aabbabb : At table 15 84 (3/256) (13/1024) r2aabbabb := cutX (region := r2aabbabb) g2aabbabba g2aabbabbb
theorem g2aabbab : At table 15 84 (3/256) (13/1024) r2aabbab := cutY (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 15 84 (3/256) (13/1024) r2aabba := cutX (region := r2aabba) g2aabbaa g2aabbab
theorem f2aabba : Paid table 19 15 84 .left .right (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g2aabba
#print axioms f2aabba
end SqPack.T5.Cell19.Cut15N84B1
