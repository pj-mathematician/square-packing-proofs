import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe1321
import SqPack.T5.Cell19.CutGe1322
import SqPack.T5.Cell19.CutGe1323
import SqPack.T5.Cell19.CutGe1324
import SqPack.T5.Cell19.CutGe1325
import SqPack.T5.Cell19.CutGe1326
import SqPack.T5.Cell19.CutGe1327
import SqPack.T5.Cell19.CutGe1328
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B0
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
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with xr := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def r6bbbaabbaa : Panel := {r6bbbaabba with yr := r6bbbaabba.yl.mid r6bbbaabba.yr}
noncomputable def r6bbbaabbaaa : Panel := {r6bbbaabbaa with xr := r6bbbaabbaa.xl.mid r6bbbaabbaa.xr}
noncomputable def r6bbbaabbaaaa : Panel := {r6bbbaabbaaa with yr := r6bbbaabbaaa.yl.mid r6bbbaabbaaa.yr}
noncomputable def hg6bbbaabbaaaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,1],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom6bbbaabbaaaa : SqPack.T5.Cell19.CutGe.S184942aca701cde3.fees.valid (1/512) (3/1024) r6bbbaabbaaaa = true := by rw [panel_eq (a := r6bbbaabbaaaa) (b := SqPack.T5.Cell19.CutGe.S184942aca701cde3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S184942aca701cde3.valid
theorem cents6bbbaabbaaaa : SqPack.T5.Cell19.CutGe.S184942aca701cde3.fees.pass 34 25 (select hg6bbbaabbaaaa hw) (select vg6bbbaabbaaaa vw) = true := by decide +kernel
theorem g6bbbaabbaaaa : At table 34 25 (1/512) (3/1024) r6bbbaabbaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaaa hg6bbbaabbaaaa vg6bbbaabbaaaa cents6bbbaabbaaaa
noncomputable def r6bbbaabbaaab : Panel := {r6bbbaabbaaa with yl := r6bbbaabbaaa.yl.mid r6bbbaabbaaa.yr}
noncomputable def hg6bbbaabbaaab : List (List ℕ) := [[1,0,0,0,0,4,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom6bbbaabbaaab : SqPack.T5.Cell19.CutGe.S4d32002c7bb45a2a.fees.valid (1/512) (3/1024) r6bbbaabbaaab = true := by rw [panel_eq (a := r6bbbaabbaaab) (b := SqPack.T5.Cell19.CutGe.S4d32002c7bb45a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d32002c7bb45a2a.valid
theorem cents6bbbaabbaaab : SqPack.T5.Cell19.CutGe.S4d32002c7bb45a2a.fees.pass 34 25 (select hg6bbbaabbaaab hw) (select vg6bbbaabbaaab vw) = true := by decide +kernel
theorem g6bbbaabbaaab : At table 34 25 (1/512) (3/1024) r6bbbaabbaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaab hg6bbbaabbaaab vg6bbbaabbaaab cents6bbbaabbaaab
theorem g6bbbaabbaaa : At table 34 25 (1/512) (3/1024) r6bbbaabbaaa := cutY (region := r6bbbaabbaaa) g6bbbaabbaaaa g6bbbaabbaaab
noncomputable def r6bbbaabbaab : Panel := {r6bbbaabbaa with xl := r6bbbaabbaa.xl.mid r6bbbaabbaa.xr}
noncomputable def r6bbbaabbaaba : Panel := {r6bbbaabbaab with yr := r6bbbaabbaab.yl.mid r6bbbaabbaab.yr}
noncomputable def hg6bbbaabbaaba : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbaaba : SqPack.T5.Cell19.CutGe.S4413b0f0a51f845b.fees.valid (1/512) (3/1024) r6bbbaabbaaba = true := by rw [panel_eq (a := r6bbbaabbaaba) (b := SqPack.T5.Cell19.CutGe.S4413b0f0a51f845b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4413b0f0a51f845b.valid
theorem cents6bbbaabbaaba : SqPack.T5.Cell19.CutGe.S4413b0f0a51f845b.fees.pass 34 25 (select hg6bbbaabbaaba hw) (select vg6bbbaabbaaba vw) = true := by decide +kernel
theorem g6bbbaabbaaba : At table 34 25 (1/512) (3/1024) r6bbbaabbaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaba hg6bbbaabbaaba vg6bbbaabbaaba cents6bbbaabbaaba
noncomputable def r6bbbaabbaabb : Panel := {r6bbbaabbaab with yl := r6bbbaabbaab.yl.mid r6bbbaabbaab.yr}
noncomputable def hg6bbbaabbaabb : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbaabb : SqPack.T5.Cell19.CutGe.S68f886ff64ef7928.fees.valid (1/512) (3/1024) r6bbbaabbaabb = true := by rw [panel_eq (a := r6bbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S68f886ff64ef7928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68f886ff64ef7928.valid
theorem cents6bbbaabbaabb : SqPack.T5.Cell19.CutGe.S68f886ff64ef7928.fees.pass 34 25 (select hg6bbbaabbaabb hw) (select vg6bbbaabbaabb vw) = true := by decide +kernel
theorem g6bbbaabbaabb : At table 34 25 (1/512) (3/1024) r6bbbaabbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaabb hg6bbbaabbaabb vg6bbbaabbaabb cents6bbbaabbaabb
theorem g6bbbaabbaab : At table 34 25 (1/512) (3/1024) r6bbbaabbaab := cutY (region := r6bbbaabbaab) g6bbbaabbaaba g6bbbaabbaabb
theorem g6bbbaabbaa : At table 34 25 (1/512) (3/1024) r6bbbaabbaa := cutX (region := r6bbbaabbaa) g6bbbaabbaaa g6bbbaabbaab
noncomputable def r6bbbaabbab : Panel := {r6bbbaabba with yl := r6bbbaabba.yl.mid r6bbbaabba.yr}
noncomputable def r6bbbaabbaba : Panel := {r6bbbaabbab with xr := r6bbbaabbab.xl.mid r6bbbaabbab.xr}
noncomputable def r6bbbaabbabaa : Panel := {r6bbbaabbaba with yr := r6bbbaabbaba.yl.mid r6bbbaabbaba.yr}
noncomputable def r6bbbaabbabaaa : Panel := {r6bbbaabbabaa with xr := r6bbbaabbabaa.xl.mid r6bbbaabbabaa.xr}
noncomputable def r6bbbaabbabaaaa : Panel := {r6bbbaabbabaaa with yr := r6bbbaabbabaaa.yl.mid r6bbbaabbabaaa.yr}
noncomputable def hg6bbbaabbabaaaa : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbbaabbabaaaa : SqPack.T5.Cell19.CutGe.Sd3b1ac7f5a8146dc.fees.valid (1/512) (3/1024) r6bbbaabbabaaaa = true := by rw [panel_eq (a := r6bbbaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sd3b1ac7f5a8146dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3b1ac7f5a8146dc.valid
theorem cents6bbbaabbabaaaa : SqPack.T5.Cell19.CutGe.Sd3b1ac7f5a8146dc.fees.pass 34 25 (select hg6bbbaabbabaaaa hw) (select vg6bbbaabbabaaaa vw) = true := by decide +kernel
theorem g6bbbaabbabaaaa : At table 34 25 (1/512) (3/1024) r6bbbaabbabaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaaaa hg6bbbaabbabaaaa vg6bbbaabbabaaaa cents6bbbaabbabaaaa
noncomputable def r6bbbaabbabaaab : Panel := {r6bbbaabbabaaa with yl := r6bbbaabbabaaa.yl.mid r6bbbaabbabaaa.yr}
noncomputable def hg6bbbaabbabaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbbaabbabaaab : SqPack.T5.Cell19.CutGe.S9d0caac3bbd64554.fees.valid (1/512) (3/1024) r6bbbaabbabaaab = true := by rw [panel_eq (a := r6bbbaabbabaaab) (b := SqPack.T5.Cell19.CutGe.S9d0caac3bbd64554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d0caac3bbd64554.valid
theorem cents6bbbaabbabaaab : SqPack.T5.Cell19.CutGe.S9d0caac3bbd64554.fees.pass 34 25 (select hg6bbbaabbabaaab hw) (select vg6bbbaabbabaaab vw) = true := by decide +kernel
theorem g6bbbaabbabaaab : At table 34 25 (1/512) (3/1024) r6bbbaabbabaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaaab hg6bbbaabbabaaab vg6bbbaabbabaaab cents6bbbaabbabaaab
theorem g6bbbaabbabaaa : At table 34 25 (1/512) (3/1024) r6bbbaabbabaaa := cutY (region := r6bbbaabbabaaa) g6bbbaabbabaaaa g6bbbaabbabaaab
noncomputable def r6bbbaabbabaab : Panel := {r6bbbaabbabaa with xl := r6bbbaabbabaa.xl.mid r6bbbaabbabaa.xr}
noncomputable def r6bbbaabbabaaba : Panel := {r6bbbaabbabaab with yr := r6bbbaabbabaab.yl.mid r6bbbaabbabaab.yr}
noncomputable def r6bbbaabbabaabaa : Panel := {r6bbbaabbabaaba with xr := r6bbbaabbabaaba.xl.mid r6bbbaabbabaaba.xr}
noncomputable def r6bbbaabbabaabaaa : Panel := {r6bbbaabbabaabaa with yr := r6bbbaabbabaabaa.yl.mid r6bbbaabbabaabaa.yr}
noncomputable def hg6bbbaabbabaabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbbaabbabaabaaa : SqPack.T5.Cell19.CutGe.Sb437a837abe40237.fees.valid (1/512) (3/1024) r6bbbaabbabaabaaa = true := by rw [panel_eq (a := r6bbbaabbabaabaaa) (b := SqPack.T5.Cell19.CutGe.Sb437a837abe40237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb437a837abe40237.valid
theorem cents6bbbaabbabaabaaa : SqPack.T5.Cell19.CutGe.Sb437a837abe40237.fees.pass 34 25 (select hg6bbbaabbabaabaaa hw) (select vg6bbbaabbabaabaaa vw) = true := by decide +kernel
theorem g6bbbaabbabaabaaa : At table 34 25 (1/512) (3/1024) r6bbbaabbabaabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaabaaa hg6bbbaabbabaabaaa vg6bbbaabbabaabaaa cents6bbbaabbabaabaaa
noncomputable def r6bbbaabbabaabaab : Panel := {r6bbbaabbabaabaa with yl := r6bbbaabbabaabaa.yl.mid r6bbbaabbabaabaa.yr}
noncomputable def r6bbbaabbabaabaaba : Panel := {r6bbbaabbabaabaab with xr := r6bbbaabbabaabaab.xl.mid r6bbbaabbabaabaab.xr}
noncomputable def hg6bbbaabbabaabaaba : List (List ℕ) := [[2,0,0,0,5],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbbaabbabaabaaba : SqPack.T5.Cell19.CutGe.Sa7ddb3bfba2d56e2.fees.valid (1/512) (3/1024) r6bbbaabbabaabaaba = true := by rw [panel_eq (a := r6bbbaabbabaabaaba) (b := SqPack.T5.Cell19.CutGe.Sa7ddb3bfba2d56e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7ddb3bfba2d56e2.valid
theorem cents6bbbaabbabaabaaba : SqPack.T5.Cell19.CutGe.Sa7ddb3bfba2d56e2.fees.pass 34 25 (select hg6bbbaabbabaabaaba hw) (select vg6bbbaabbabaabaaba vw) = true := by decide +kernel
theorem g6bbbaabbabaabaaba : At table 34 25 (1/512) (3/1024) r6bbbaabbabaabaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaabaaba hg6bbbaabbabaabaaba vg6bbbaabbabaabaaba cents6bbbaabbabaabaaba
noncomputable def r6bbbaabbabaabaabb : Panel := {r6bbbaabbabaabaab with xl := r6bbbaabbabaabaab.xl.mid r6bbbaabbabaabaab.xr}
noncomputable def r6bbbaabbabaabaabba : Panel := {r6bbbaabbabaabaabb with yr := r6bbbaabbabaabaabb.yl.mid r6bbbaabbabaabaabb.yr}
noncomputable def hg6bbbaabbabaabaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbbaabbabaabaabba : SqPack.T5.Cell19.CutGe.S7e6dd9b2a12a0d64.fees.valid (1/512) (3/1024) r6bbbaabbabaabaabba = true := by rw [panel_eq (a := r6bbbaabbabaabaabba) (b := SqPack.T5.Cell19.CutGe.S7e6dd9b2a12a0d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e6dd9b2a12a0d64.valid
theorem cents6bbbaabbabaabaabba : SqPack.T5.Cell19.CutGe.S7e6dd9b2a12a0d64.fees.pass 34 25 (select hg6bbbaabbabaabaabba hw) (select vg6bbbaabbabaabaabba vw) = true := by decide +kernel
theorem g6bbbaabbabaabaabba : At table 34 25 (1/512) (3/1024) r6bbbaabbabaabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaabaabba hg6bbbaabbabaabaabba vg6bbbaabbabaabaabba cents6bbbaabbabaabaabba
noncomputable def r6bbbaabbabaabaabbb : Panel := {r6bbbaabbabaabaabb with yl := r6bbbaabbabaabaabb.yl.mid r6bbbaabbabaabaabb.yr}
noncomputable def hg6bbbaabbabaabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbbaabbabaabaabbb : SqPack.T5.Cell19.CutGe.S66b37c8c72282435.fees.valid (1/512) (3/1024) r6bbbaabbabaabaabbb = true := by rw [panel_eq (a := r6bbbaabbabaabaabbb) (b := SqPack.T5.Cell19.CutGe.S66b37c8c72282435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66b37c8c72282435.valid
theorem cents6bbbaabbabaabaabbb : SqPack.T5.Cell19.CutGe.S66b37c8c72282435.fees.pass 34 25 (select hg6bbbaabbabaabaabbb hw) (select vg6bbbaabbabaabaabbb vw) = true := by decide +kernel
theorem g6bbbaabbabaabaabbb : At table 34 25 (1/512) (3/1024) r6bbbaabbabaabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaabaabbb hg6bbbaabbabaabaabbb vg6bbbaabbabaabaabbb cents6bbbaabbabaabaabbb
theorem g6bbbaabbabaabaabb : At table 34 25 (1/512) (3/1024) r6bbbaabbabaabaabb := cutY (region := r6bbbaabbabaabaabb) g6bbbaabbabaabaabba g6bbbaabbabaabaabbb
theorem g6bbbaabbabaabaab : At table 34 25 (1/512) (3/1024) r6bbbaabbabaabaab := cutX (region := r6bbbaabbabaabaab) g6bbbaabbabaabaaba g6bbbaabbabaabaabb
theorem g6bbbaabbabaabaa : At table 34 25 (1/512) (3/1024) r6bbbaabbabaabaa := cutY (region := r6bbbaabbabaabaa) g6bbbaabbabaabaaa g6bbbaabbabaabaab
noncomputable def r6bbbaabbabaabab : Panel := {r6bbbaabbabaaba with xl := r6bbbaabbabaaba.xl.mid r6bbbaabbabaaba.xr}
noncomputable def r6bbbaabbabaababa : Panel := {r6bbbaabbabaabab with yr := r6bbbaabbabaabab.yl.mid r6bbbaabbabaabab.yr}
noncomputable def hg6bbbaabbabaababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbabaababa : SqPack.T5.Cell19.CutGe.Scd5adc6f07aa00ae.fees.valid (1/512) (3/1024) r6bbbaabbabaababa = true := by rw [panel_eq (a := r6bbbaabbabaababa) (b := SqPack.T5.Cell19.CutGe.Scd5adc6f07aa00ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd5adc6f07aa00ae.valid
theorem cents6bbbaabbabaababa : SqPack.T5.Cell19.CutGe.Scd5adc6f07aa00ae.fees.pass 34 25 (select hg6bbbaabbabaababa hw) (select vg6bbbaabbabaababa vw) = true := by decide +kernel
theorem g6bbbaabbabaababa : At table 34 25 (1/512) (3/1024) r6bbbaabbabaababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaababa hg6bbbaabbabaababa vg6bbbaabbabaababa cents6bbbaabbabaababa
noncomputable def r6bbbaabbabaababb : Panel := {r6bbbaabbabaabab with yl := r6bbbaabbabaabab.yl.mid r6bbbaabbabaabab.yr}
noncomputable def r6bbbaabbabaababba : Panel := {r6bbbaabbabaababb with xr := r6bbbaabbabaababb.xl.mid r6bbbaabbabaababb.xr}
noncomputable def r6bbbaabbabaababbaa : Panel := {r6bbbaabbabaababba with yr := r6bbbaabbabaababba.yl.mid r6bbbaabbabaababba.yr}
noncomputable def hg6bbbaabbabaababbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbabaababbaa : SqPack.T5.Cell19.CutGe.S95a2953a90e14941.fees.valid (1/512) (3/1024) r6bbbaabbabaababbaa = true := by rw [panel_eq (a := r6bbbaabbabaababbaa) (b := SqPack.T5.Cell19.CutGe.S95a2953a90e14941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95a2953a90e14941.valid
theorem cents6bbbaabbabaababbaa : SqPack.T5.Cell19.CutGe.S95a2953a90e14941.fees.pass 34 25 (select hg6bbbaabbabaababbaa hw) (select vg6bbbaabbabaababbaa vw) = true := by decide +kernel
theorem g6bbbaabbabaababbaa : At table 34 25 (1/512) (3/1024) r6bbbaabbabaababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaababbaa hg6bbbaabbabaababbaa vg6bbbaabbabaababbaa cents6bbbaabbabaababbaa
noncomputable def r6bbbaabbabaababbab : Panel := {r6bbbaabbabaababba with yl := r6bbbaabbabaababba.yl.mid r6bbbaabbabaababba.yr}
noncomputable def hg6bbbaabbabaababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbabaababbab : SqPack.T5.Cell19.CutGe.S6f8ee81364cb9051.fees.valid (1/512) (3/1024) r6bbbaabbabaababbab = true := by rw [panel_eq (a := r6bbbaabbabaababbab) (b := SqPack.T5.Cell19.CutGe.S6f8ee81364cb9051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f8ee81364cb9051.valid
theorem cents6bbbaabbabaababbab : SqPack.T5.Cell19.CutGe.S6f8ee81364cb9051.fees.pass 34 25 (select hg6bbbaabbabaababbab hw) (select vg6bbbaabbabaababbab vw) = true := by decide +kernel
theorem g6bbbaabbabaababbab : At table 34 25 (1/512) (3/1024) r6bbbaabbabaababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaababbab hg6bbbaabbabaababbab vg6bbbaabbabaababbab cents6bbbaabbabaababbab
theorem g6bbbaabbabaababba : At table 34 25 (1/512) (3/1024) r6bbbaabbabaababba := cutY (region := r6bbbaabbabaababba) g6bbbaabbabaababbaa g6bbbaabbabaababbab
noncomputable def r6bbbaabbabaababbb : Panel := {r6bbbaabbabaababb with xl := r6bbbaabbabaababb.xl.mid r6bbbaabbabaababb.xr}
noncomputable def r6bbbaabbabaababbba : Panel := {r6bbbaabbabaababbb with yr := r6bbbaabbabaababbb.yl.mid r6bbbaabbabaababbb.yr}
noncomputable def hg6bbbaabbabaababbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbabaababbba : SqPack.T5.Cell19.CutGe.S7ba6d0dd28d4fabd.fees.valid (1/512) (3/1024) r6bbbaabbabaababbba = true := by rw [panel_eq (a := r6bbbaabbabaababbba) (b := SqPack.T5.Cell19.CutGe.S7ba6d0dd28d4fabd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ba6d0dd28d4fabd.valid
theorem cents6bbbaabbabaababbba : SqPack.T5.Cell19.CutGe.S7ba6d0dd28d4fabd.fees.pass 34 25 (select hg6bbbaabbabaababbba hw) (select vg6bbbaabbabaababbba vw) = true := by decide +kernel
theorem g6bbbaabbabaababbba : At table 34 25 (1/512) (3/1024) r6bbbaabbabaababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaababbba hg6bbbaabbabaababbba vg6bbbaabbabaababbba cents6bbbaabbabaababbba
noncomputable def r6bbbaabbabaababbbb : Panel := {r6bbbaabbabaababbb with yl := r6bbbaabbabaababbb.yl.mid r6bbbaabbabaababbb.yr}
noncomputable def hg6bbbaabbabaababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbabaababbbb : SqPack.T5.Cell19.CutGe.Sdf539e78f596b6bb.fees.valid (1/512) (3/1024) r6bbbaabbabaababbbb = true := by rw [panel_eq (a := r6bbbaabbabaababbbb) (b := SqPack.T5.Cell19.CutGe.Sdf539e78f596b6bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf539e78f596b6bb.valid
theorem cents6bbbaabbabaababbbb : SqPack.T5.Cell19.CutGe.Sdf539e78f596b6bb.fees.pass 34 25 (select hg6bbbaabbabaababbbb hw) (select vg6bbbaabbabaababbbb vw) = true := by decide +kernel
theorem g6bbbaabbabaababbbb : At table 34 25 (1/512) (3/1024) r6bbbaabbabaababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaababbbb hg6bbbaabbabaababbbb vg6bbbaabbabaababbbb cents6bbbaabbabaababbbb
theorem g6bbbaabbabaababbb : At table 34 25 (1/512) (3/1024) r6bbbaabbabaababbb := cutY (region := r6bbbaabbabaababbb) g6bbbaabbabaababbba g6bbbaabbabaababbbb
theorem g6bbbaabbabaababb : At table 34 25 (1/512) (3/1024) r6bbbaabbabaababb := cutX (region := r6bbbaabbabaababb) g6bbbaabbabaababba g6bbbaabbabaababbb
theorem g6bbbaabbabaabab : At table 34 25 (1/512) (3/1024) r6bbbaabbabaabab := cutY (region := r6bbbaabbabaabab) g6bbbaabbabaababa g6bbbaabbabaababb
theorem g6bbbaabbabaaba : At table 34 25 (1/512) (3/1024) r6bbbaabbabaaba := cutX (region := r6bbbaabbabaaba) g6bbbaabbabaabaa g6bbbaabbabaabab
noncomputable def r6bbbaabbabaabb : Panel := {r6bbbaabbabaab with yl := r6bbbaabbabaab.yl.mid r6bbbaabbabaab.yr}
noncomputable def hg6bbbaabbabaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbabaabb : SqPack.T5.Cell19.CutGe.Sd48d2ad0fa77b064.fees.valid (1/512) (3/1024) r6bbbaabbabaabb = true := by rw [panel_eq (a := r6bbbaabbabaabb) (b := SqPack.T5.Cell19.CutGe.Sd48d2ad0fa77b064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd48d2ad0fa77b064.valid
theorem cents6bbbaabbabaabb : SqPack.T5.Cell19.CutGe.Sd48d2ad0fa77b064.fees.pass 34 25 (select hg6bbbaabbabaabb hw) (select vg6bbbaabbabaabb vw) = true := by decide +kernel
theorem g6bbbaabbabaabb : At table 34 25 (1/512) (3/1024) r6bbbaabbabaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaabb hg6bbbaabbabaabb vg6bbbaabbabaabb cents6bbbaabbabaabb
theorem g6bbbaabbabaab : At table 34 25 (1/512) (3/1024) r6bbbaabbabaab := cutY (region := r6bbbaabbabaab) g6bbbaabbabaaba g6bbbaabbabaabb
theorem g6bbbaabbabaa : At table 34 25 (1/512) (3/1024) r6bbbaabbabaa := cutX (region := r6bbbaabbabaa) g6bbbaabbabaaa g6bbbaabbabaab
noncomputable def r6bbbaabbabab : Panel := {r6bbbaabbaba with yl := r6bbbaabbaba.yl.mid r6bbbaabbaba.yr}
noncomputable def hg6bbbaabbabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbabab : SqPack.T5.Cell19.CutGe.Sdace886cea1412f4.fees.valid (1/512) (3/1024) r6bbbaabbabab = true := by rw [panel_eq (a := r6bbbaabbabab) (b := SqPack.T5.Cell19.CutGe.Sdace886cea1412f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdace886cea1412f4.valid
theorem cents6bbbaabbabab : SqPack.T5.Cell19.CutGe.Sdace886cea1412f4.fees.pass 34 25 (select hg6bbbaabbabab hw) (select vg6bbbaabbabab vw) = true := by decide +kernel
theorem g6bbbaabbabab : At table 34 25 (1/512) (3/1024) r6bbbaabbabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabab hg6bbbaabbabab vg6bbbaabbabab cents6bbbaabbabab
theorem g6bbbaabbaba : At table 34 25 (1/512) (3/1024) r6bbbaabbaba := cutY (region := r6bbbaabbaba) g6bbbaabbabaa g6bbbaabbabab
noncomputable def r6bbbaabbabb : Panel := {r6bbbaabbab with xl := r6bbbaabbab.xl.mid r6bbbaabbab.xr}
noncomputable def r6bbbaabbabba : Panel := {r6bbbaabbabb with yr := r6bbbaabbabb.yl.mid r6bbbaabbabb.yr}
noncomputable def r6bbbaabbabbaa : Panel := {r6bbbaabbabba with xr := r6bbbaabbabba.xl.mid r6bbbaabbabba.xr}
noncomputable def r6bbbaabbabbaaa : Panel := {r6bbbaabbabbaa with yr := r6bbbaabbabbaa.yl.mid r6bbbaabbabbaa.yr}
noncomputable def r6bbbaabbabbaaaa : Panel := {r6bbbaabbabbaaa with xr := r6bbbaabbabbaaa.xl.mid r6bbbaabbabbaaa.xr}
noncomputable def r6bbbaabbabbaaaaa : Panel := {r6bbbaabbabbaaaa with yr := r6bbbaabbabbaaaa.yl.mid r6bbbaabbabbaaaa.yr}
noncomputable def hg6bbbaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbabbaaaaa : SqPack.T5.Cell19.CutGe.Sdb8ef916f7b944e5.fees.valid (1/512) (3/1024) r6bbbaabbabbaaaaa = true := by rw [panel_eq (a := r6bbbaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sdb8ef916f7b944e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb8ef916f7b944e5.valid
theorem cents6bbbaabbabbaaaaa : SqPack.T5.Cell19.CutGe.Sdb8ef916f7b944e5.fees.pass 34 25 (select hg6bbbaabbabbaaaaa hw) (select vg6bbbaabbabbaaaaa vw) = true := by decide +kernel
theorem g6bbbaabbabbaaaaa : At table 34 25 (1/512) (3/1024) r6bbbaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbaaaaa hg6bbbaabbabbaaaaa vg6bbbaabbabbaaaaa cents6bbbaabbabbaaaaa
noncomputable def r6bbbaabbabbaaaab : Panel := {r6bbbaabbabbaaaa with yl := r6bbbaabbabbaaaa.yl.mid r6bbbaabbabbaaaa.yr}
noncomputable def r6bbbaabbabbaaaaba : Panel := {r6bbbaabbabbaaaab with xr := r6bbbaabbabbaaaab.xl.mid r6bbbaabbabbaaaab.xr}
noncomputable def r6bbbaabbabbaaaabaa : Panel := {r6bbbaabbabbaaaaba with yr := r6bbbaabbabbaaaaba.yl.mid r6bbbaabbabbaaaaba.yr}
noncomputable def hg6bbbaabbabbaaaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbabbaaaabaa : SqPack.T5.Cell19.CutGe.Sc27ec525a1aff98e.fees.valid (1/512) (3/1024) r6bbbaabbabbaaaabaa = true := by rw [panel_eq (a := r6bbbaabbabbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sc27ec525a1aff98e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc27ec525a1aff98e.valid
theorem cents6bbbaabbabbaaaabaa : SqPack.T5.Cell19.CutGe.Sc27ec525a1aff98e.fees.pass 34 25 (select hg6bbbaabbabbaaaabaa hw) (select vg6bbbaabbabbaaaabaa vw) = true := by decide +kernel
theorem g6bbbaabbabbaaaabaa : At table 34 25 (1/512) (3/1024) r6bbbaabbabbaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbaaaabaa hg6bbbaabbabbaaaabaa vg6bbbaabbabbaaaabaa cents6bbbaabbabbaaaabaa
noncomputable def r6bbbaabbabbaaaabab : Panel := {r6bbbaabbabbaaaaba with yl := r6bbbaabbabbaaaaba.yl.mid r6bbbaabbabbaaaaba.yr}
noncomputable def hg6bbbaabbabbaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbabbaaaabab : SqPack.T5.Cell19.CutGe.Sa6fdb7e77efa8b4b.fees.valid (1/512) (3/1024) r6bbbaabbabbaaaabab = true := by rw [panel_eq (a := r6bbbaabbabbaaaabab) (b := SqPack.T5.Cell19.CutGe.Sa6fdb7e77efa8b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6fdb7e77efa8b4b.valid
theorem cents6bbbaabbabbaaaabab : SqPack.T5.Cell19.CutGe.Sa6fdb7e77efa8b4b.fees.pass 34 25 (select hg6bbbaabbabbaaaabab hw) (select vg6bbbaabbabbaaaabab vw) = true := by decide +kernel
theorem g6bbbaabbabbaaaabab : At table 34 25 (1/512) (3/1024) r6bbbaabbabbaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbaaaabab hg6bbbaabbabbaaaabab vg6bbbaabbabbaaaabab cents6bbbaabbabbaaaabab
theorem g6bbbaabbabbaaaaba : At table 34 25 (1/512) (3/1024) r6bbbaabbabbaaaaba := cutY (region := r6bbbaabbabbaaaaba) g6bbbaabbabbaaaabaa g6bbbaabbabbaaaabab
noncomputable def r6bbbaabbabbaaaabb : Panel := {r6bbbaabbabbaaaab with xl := r6bbbaabbabbaaaab.xl.mid r6bbbaabbabbaaaab.xr}
noncomputable def r6bbbaabbabbaaaabba : Panel := {r6bbbaabbabbaaaabb with yr := r6bbbaabbabbaaaabb.yl.mid r6bbbaabbabbaaaabb.yr}
noncomputable def hg6bbbaabbabbaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbabbaaaabba : SqPack.T5.Cell19.CutGe.S468e8996fbad25af.fees.valid (1/512) (3/1024) r6bbbaabbabbaaaabba = true := by rw [panel_eq (a := r6bbbaabbabbaaaabba) (b := SqPack.T5.Cell19.CutGe.S468e8996fbad25af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S468e8996fbad25af.valid
theorem cents6bbbaabbabbaaaabba : SqPack.T5.Cell19.CutGe.S468e8996fbad25af.fees.pass 34 25 (select hg6bbbaabbabbaaaabba hw) (select vg6bbbaabbabbaaaabba vw) = true := by decide +kernel
theorem g6bbbaabbabbaaaabba : At table 34 25 (1/512) (3/1024) r6bbbaabbabbaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbaaaabba hg6bbbaabbabbaaaabba vg6bbbaabbabbaaaabba cents6bbbaabbabbaaaabba
noncomputable def r6bbbaabbabbaaaabbb : Panel := {r6bbbaabbabbaaaabb with yl := r6bbbaabbabbaaaabb.yl.mid r6bbbaabbabbaaaabb.yr}
noncomputable def hg6bbbaabbabbaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbabbaaaabbb : SqPack.T5.Cell19.CutGe.Sfd8b189376086d6f.fees.valid (1/512) (3/1024) r6bbbaabbabbaaaabbb = true := by rw [panel_eq (a := r6bbbaabbabbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sfd8b189376086d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd8b189376086d6f.valid
theorem cents6bbbaabbabbaaaabbb : SqPack.T5.Cell19.CutGe.Sfd8b189376086d6f.fees.pass 34 25 (select hg6bbbaabbabbaaaabbb hw) (select vg6bbbaabbabbaaaabbb vw) = true := by decide +kernel
theorem g6bbbaabbabbaaaabbb : At table 34 25 (1/512) (3/1024) r6bbbaabbabbaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbaaaabbb hg6bbbaabbabbaaaabbb vg6bbbaabbabbaaaabbb cents6bbbaabbabbaaaabbb
theorem g6bbbaabbabbaaaabb : At table 34 25 (1/512) (3/1024) r6bbbaabbabbaaaabb := cutY (region := r6bbbaabbabbaaaabb) g6bbbaabbabbaaaabba g6bbbaabbabbaaaabbb
theorem g6bbbaabbabbaaaab : At table 34 25 (1/512) (3/1024) r6bbbaabbabbaaaab := cutX (region := r6bbbaabbabbaaaab) g6bbbaabbabbaaaaba g6bbbaabbabbaaaabb
theorem g6bbbaabbabbaaaa : At table 34 25 (1/512) (3/1024) r6bbbaabbabbaaaa := cutY (region := r6bbbaabbabbaaaa) g6bbbaabbabbaaaaa g6bbbaabbabbaaaab
noncomputable def r6bbbaabbabbaaab : Panel := {r6bbbaabbabbaaa with xl := r6bbbaabbabbaaa.xl.mid r6bbbaabbabbaaa.xr}
noncomputable def r6bbbaabbabbaaaba : Panel := {r6bbbaabbabbaaab with yr := r6bbbaabbabbaaab.yl.mid r6bbbaabbabbaaab.yr}
noncomputable def hg6bbbaabbabbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbabbaaaba : SqPack.T5.Cell19.CutGe.S87020dfa37204076.fees.valid (1/512) (3/1024) r6bbbaabbabbaaaba = true := by rw [panel_eq (a := r6bbbaabbabbaaaba) (b := SqPack.T5.Cell19.CutGe.S87020dfa37204076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87020dfa37204076.valid
theorem cents6bbbaabbabbaaaba : SqPack.T5.Cell19.CutGe.S87020dfa37204076.fees.pass 34 25 (select hg6bbbaabbabbaaaba hw) (select vg6bbbaabbabbaaaba vw) = true := by decide +kernel
theorem g6bbbaabbabbaaaba : At table 34 25 (1/512) (3/1024) r6bbbaabbabbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbaaaba hg6bbbaabbabbaaaba vg6bbbaabbabbaaaba cents6bbbaabbabbaaaba
noncomputable def r6bbbaabbabbaaabb : Panel := {r6bbbaabbabbaaab with yl := r6bbbaabbabbaaab.yl.mid r6bbbaabbabbaaab.yr}
noncomputable def r6bbbaabbabbaaabba : Panel := {r6bbbaabbabbaaabb with xr := r6bbbaabbabbaaabb.xl.mid r6bbbaabbabbaaabb.xr}
noncomputable def r6bbbaabbabbaaabbaa : Panel := {r6bbbaabbabbaaabba with yr := r6bbbaabbabbaaabba.yl.mid r6bbbaabbabbaaabba.yr}
noncomputable def hg6bbbaabbabbaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbabbaaabbaa : SqPack.T5.Cell19.CutGe.Sd0a277ce2997cc93.fees.valid (1/512) (3/1024) r6bbbaabbabbaaabbaa = true := by rw [panel_eq (a := r6bbbaabbabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sd0a277ce2997cc93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0a277ce2997cc93.valid
theorem cents6bbbaabbabbaaabbaa : SqPack.T5.Cell19.CutGe.Sd0a277ce2997cc93.fees.pass 34 25 (select hg6bbbaabbabbaaabbaa hw) (select vg6bbbaabbabbaaabbaa vw) = true := by decide +kernel
theorem g6bbbaabbabbaaabbaa : At table 34 25 (1/512) (3/1024) r6bbbaabbabbaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbaaabbaa hg6bbbaabbabbaaabbaa vg6bbbaabbabbaaabbaa cents6bbbaabbabbaaabbaa
noncomputable def r6bbbaabbabbaaabbab : Panel := {r6bbbaabbabbaaabba with yl := r6bbbaabbabbaaabba.yl.mid r6bbbaabbabbaaabba.yr}
noncomputable def hg6bbbaabbabbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbabbaaabbab : SqPack.T5.Cell19.CutGe.S8b3de965f61e354d.fees.valid (1/512) (3/1024) r6bbbaabbabbaaabbab = true := by rw [panel_eq (a := r6bbbaabbabbaaabbab) (b := SqPack.T5.Cell19.CutGe.S8b3de965f61e354d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b3de965f61e354d.valid
theorem cents6bbbaabbabbaaabbab : SqPack.T5.Cell19.CutGe.S8b3de965f61e354d.fees.pass 34 25 (select hg6bbbaabbabbaaabbab hw) (select vg6bbbaabbabbaaabbab vw) = true := by decide +kernel
theorem g6bbbaabbabbaaabbab : At table 34 25 (1/512) (3/1024) r6bbbaabbabbaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbaaabbab hg6bbbaabbabbaaabbab vg6bbbaabbabbaaabbab cents6bbbaabbabbaaabbab
theorem g6bbbaabbabbaaabba : At table 34 25 (1/512) (3/1024) r6bbbaabbabbaaabba := cutY (region := r6bbbaabbabbaaabba) g6bbbaabbabbaaabbaa g6bbbaabbabbaaabbab
noncomputable def r6bbbaabbabbaaabbb : Panel := {r6bbbaabbabbaaabb with xl := r6bbbaabbabbaaabb.xl.mid r6bbbaabbabbaaabb.xr}
noncomputable def r6bbbaabbabbaaabbba : Panel := {r6bbbaabbabbaaabbb with yr := r6bbbaabbabbaaabbb.yl.mid r6bbbaabbabbaaabbb.yr}
noncomputable def hg6bbbaabbabbaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbabbaaabbba : SqPack.T5.Cell19.CutGe.Se94333e9e9ec3a27.fees.valid (1/512) (3/1024) r6bbbaabbabbaaabbba = true := by rw [panel_eq (a := r6bbbaabbabbaaabbba) (b := SqPack.T5.Cell19.CutGe.Se94333e9e9ec3a27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se94333e9e9ec3a27.valid
theorem cents6bbbaabbabbaaabbba : SqPack.T5.Cell19.CutGe.Se94333e9e9ec3a27.fees.pass 34 25 (select hg6bbbaabbabbaaabbba hw) (select vg6bbbaabbabbaaabbba vw) = true := by decide +kernel
theorem g6bbbaabbabbaaabbba : At table 34 25 (1/512) (3/1024) r6bbbaabbabbaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbaaabbba hg6bbbaabbabbaaabbba vg6bbbaabbabbaaabbba cents6bbbaabbabbaaabbba
noncomputable def r6bbbaabbabbaaabbbb : Panel := {r6bbbaabbabbaaabbb with yl := r6bbbaabbabbaaabbb.yl.mid r6bbbaabbabbaaabbb.yr}
noncomputable def hg6bbbaabbabbaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbabbaaabbbb : SqPack.T5.Cell19.CutGe.S819c380e0558edac.fees.valid (1/512) (3/1024) r6bbbaabbabbaaabbbb = true := by rw [panel_eq (a := r6bbbaabbabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S819c380e0558edac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S819c380e0558edac.valid
theorem cents6bbbaabbabbaaabbbb : SqPack.T5.Cell19.CutGe.S819c380e0558edac.fees.pass 34 25 (select hg6bbbaabbabbaaabbbb hw) (select vg6bbbaabbabbaaabbbb vw) = true := by decide +kernel
theorem g6bbbaabbabbaaabbbb : At table 34 25 (1/512) (3/1024) r6bbbaabbabbaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbaaabbbb hg6bbbaabbabbaaabbbb vg6bbbaabbabbaaabbbb cents6bbbaabbabbaaabbbb
theorem g6bbbaabbabbaaabbb : At table 34 25 (1/512) (3/1024) r6bbbaabbabbaaabbb := cutY (region := r6bbbaabbabbaaabbb) g6bbbaabbabbaaabbba g6bbbaabbabbaaabbbb
theorem g6bbbaabbabbaaabb : At table 34 25 (1/512) (3/1024) r6bbbaabbabbaaabb := cutX (region := r6bbbaabbabbaaabb) g6bbbaabbabbaaabba g6bbbaabbabbaaabbb
theorem g6bbbaabbabbaaab : At table 34 25 (1/512) (3/1024) r6bbbaabbabbaaab := cutY (region := r6bbbaabbabbaaab) g6bbbaabbabbaaaba g6bbbaabbabbaaabb
theorem g6bbbaabbabbaaa : At table 34 25 (1/512) (3/1024) r6bbbaabbabbaaa := cutX (region := r6bbbaabbabbaaa) g6bbbaabbabbaaaa g6bbbaabbabbaaab
noncomputable def r6bbbaabbabbaab : Panel := {r6bbbaabbabbaa with yl := r6bbbaabbabbaa.yl.mid r6bbbaabbabbaa.yr}
noncomputable def hg6bbbaabbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbabbaab : SqPack.T5.Cell19.CutGe.S5ac333b2a4fb478b.fees.valid (1/512) (3/1024) r6bbbaabbabbaab = true := by rw [panel_eq (a := r6bbbaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S5ac333b2a4fb478b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ac333b2a4fb478b.valid
theorem cents6bbbaabbabbaab : SqPack.T5.Cell19.CutGe.S5ac333b2a4fb478b.fees.pass 34 25 (select hg6bbbaabbabbaab hw) (select vg6bbbaabbabbaab vw) = true := by decide +kernel
theorem g6bbbaabbabbaab : At table 34 25 (1/512) (3/1024) r6bbbaabbabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbaab hg6bbbaabbabbaab vg6bbbaabbabbaab cents6bbbaabbabbaab
theorem g6bbbaabbabbaa : At table 34 25 (1/512) (3/1024) r6bbbaabbabbaa := cutY (region := r6bbbaabbabbaa) g6bbbaabbabbaaa g6bbbaabbabbaab
noncomputable def r6bbbaabbabbab : Panel := {r6bbbaabbabba with xl := r6bbbaabbabba.xl.mid r6bbbaabbabba.xr}
noncomputable def r6bbbaabbabbaba : Panel := {r6bbbaabbabbab with yr := r6bbbaabbabbab.yl.mid r6bbbaabbabbab.yr}
noncomputable def r6bbbaabbabbabaa : Panel := {r6bbbaabbabbaba with xr := r6bbbaabbabbaba.xl.mid r6bbbaabbabbaba.xr}
noncomputable def r6bbbaabbabbabaaa : Panel := {r6bbbaabbabbabaa with yr := r6bbbaabbabbabaa.yl.mid r6bbbaabbabbabaa.yr}
noncomputable def hg6bbbaabbabbabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbabbabaaa : SqPack.T5.Cell19.CutGe.S35637e7abda16abc.fees.valid (1/512) (3/1024) r6bbbaabbabbabaaa = true := by rw [panel_eq (a := r6bbbaabbabbabaaa) (b := SqPack.T5.Cell19.CutGe.S35637e7abda16abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35637e7abda16abc.valid
theorem cents6bbbaabbabbabaaa : SqPack.T5.Cell19.CutGe.S35637e7abda16abc.fees.pass 34 25 (select hg6bbbaabbabbabaaa hw) (select vg6bbbaabbabbabaaa vw) = true := by decide +kernel
theorem g6bbbaabbabbabaaa : At table 34 25 (1/512) (3/1024) r6bbbaabbabbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbabaaa hg6bbbaabbabbabaaa vg6bbbaabbabbabaaa cents6bbbaabbabbabaaa
noncomputable def r6bbbaabbabbabaab : Panel := {r6bbbaabbabbabaa with yl := r6bbbaabbabbabaa.yl.mid r6bbbaabbabbabaa.yr}
noncomputable def r6bbbaabbabbabaaba : Panel := {r6bbbaabbabbabaab with xr := r6bbbaabbabbabaab.xl.mid r6bbbaabbabbabaab.xr}
noncomputable def r6bbbaabbabbabaabaa : Panel := {r6bbbaabbabbabaaba with yr := r6bbbaabbabbabaaba.yl.mid r6bbbaabbabbabaaba.yr}
noncomputable def hg6bbbaabbabbabaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbabbabaabaa : SqPack.T5.Cell19.CutGe.S98f2126b04f700b1.fees.valid (1/512) (3/1024) r6bbbaabbabbabaabaa = true := by rw [panel_eq (a := r6bbbaabbabbabaabaa) (b := SqPack.T5.Cell19.CutGe.S98f2126b04f700b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98f2126b04f700b1.valid
theorem cents6bbbaabbabbabaabaa : SqPack.T5.Cell19.CutGe.S98f2126b04f700b1.fees.pass 34 25 (select hg6bbbaabbabbabaabaa hw) (select vg6bbbaabbabbabaabaa vw) = true := by decide +kernel
theorem g6bbbaabbabbabaabaa : At table 34 25 (1/512) (3/1024) r6bbbaabbabbabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbabaabaa hg6bbbaabbabbabaabaa vg6bbbaabbabbabaabaa cents6bbbaabbabbabaabaa
noncomputable def r6bbbaabbabbabaabab : Panel := {r6bbbaabbabbabaaba with yl := r6bbbaabbabbabaaba.yl.mid r6bbbaabbabbabaaba.yr}
noncomputable def hg6bbbaabbabbabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbabbabaabab : SqPack.T5.Cell19.CutGe.Scf237a996e96ae87.fees.valid (1/512) (3/1024) r6bbbaabbabbabaabab = true := by rw [panel_eq (a := r6bbbaabbabbabaabab) (b := SqPack.T5.Cell19.CutGe.Scf237a996e96ae87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf237a996e96ae87.valid
theorem cents6bbbaabbabbabaabab : SqPack.T5.Cell19.CutGe.Scf237a996e96ae87.fees.pass 34 25 (select hg6bbbaabbabbabaabab hw) (select vg6bbbaabbabbabaabab vw) = true := by decide +kernel
theorem g6bbbaabbabbabaabab : At table 34 25 (1/512) (3/1024) r6bbbaabbabbabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbabaabab hg6bbbaabbabbabaabab vg6bbbaabbabbabaabab cents6bbbaabbabbabaabab
theorem g6bbbaabbabbabaaba : At table 34 25 (1/512) (3/1024) r6bbbaabbabbabaaba := cutY (region := r6bbbaabbabbabaaba) g6bbbaabbabbabaabaa g6bbbaabbabbabaabab
noncomputable def r6bbbaabbabbabaabb : Panel := {r6bbbaabbabbabaab with xl := r6bbbaabbabbabaab.xl.mid r6bbbaabbabbabaab.xr}
noncomputable def r6bbbaabbabbabaabba : Panel := {r6bbbaabbabbabaabb with yr := r6bbbaabbabbabaabb.yl.mid r6bbbaabbabbabaabb.yr}
noncomputable def hg6bbbaabbabbabaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbabbabaabba : SqPack.T5.Cell19.CutGe.Sd5003a4f1c0e9c13.fees.valid (1/512) (3/1024) r6bbbaabbabbabaabba = true := by rw [panel_eq (a := r6bbbaabbabbabaabba) (b := SqPack.T5.Cell19.CutGe.Sd5003a4f1c0e9c13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5003a4f1c0e9c13.valid
theorem cents6bbbaabbabbabaabba : SqPack.T5.Cell19.CutGe.Sd5003a4f1c0e9c13.fees.pass 34 25 (select hg6bbbaabbabbabaabba hw) (select vg6bbbaabbabbabaabba vw) = true := by decide +kernel
theorem g6bbbaabbabbabaabba : At table 34 25 (1/512) (3/1024) r6bbbaabbabbabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbabaabba hg6bbbaabbabbabaabba vg6bbbaabbabbabaabba cents6bbbaabbabbabaabba
noncomputable def r6bbbaabbabbabaabbb : Panel := {r6bbbaabbabbabaabb with yl := r6bbbaabbabbabaabb.yl.mid r6bbbaabbabbabaabb.yr}
noncomputable def hg6bbbaabbabbabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbabbabaabbb : SqPack.T5.Cell19.CutGe.Sabcad105d3b77b8a.fees.valid (1/512) (3/1024) r6bbbaabbabbabaabbb = true := by rw [panel_eq (a := r6bbbaabbabbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sabcad105d3b77b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sabcad105d3b77b8a.valid
theorem cents6bbbaabbabbabaabbb : SqPack.T5.Cell19.CutGe.Sabcad105d3b77b8a.fees.pass 34 25 (select hg6bbbaabbabbabaabbb hw) (select vg6bbbaabbabbabaabbb vw) = true := by decide +kernel
theorem g6bbbaabbabbabaabbb : At table 34 25 (1/512) (3/1024) r6bbbaabbabbabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbabaabbb hg6bbbaabbabbabaabbb vg6bbbaabbabbabaabbb cents6bbbaabbabbabaabbb
theorem g6bbbaabbabbabaabb : At table 34 25 (1/512) (3/1024) r6bbbaabbabbabaabb := cutY (region := r6bbbaabbabbabaabb) g6bbbaabbabbabaabba g6bbbaabbabbabaabbb
theorem g6bbbaabbabbabaab : At table 34 25 (1/512) (3/1024) r6bbbaabbabbabaab := cutX (region := r6bbbaabbabbabaab) g6bbbaabbabbabaaba g6bbbaabbabbabaabb
theorem g6bbbaabbabbabaa : At table 34 25 (1/512) (3/1024) r6bbbaabbabbabaa := cutY (region := r6bbbaabbabbabaa) g6bbbaabbabbabaaa g6bbbaabbabbabaab
noncomputable def r6bbbaabbabbabab : Panel := {r6bbbaabbabbaba with xl := r6bbbaabbabbaba.xl.mid r6bbbaabbabbaba.xr}
noncomputable def r6bbbaabbabbababa : Panel := {r6bbbaabbabbabab with yr := r6bbbaabbabbabab.yl.mid r6bbbaabbabbabab.yr}
noncomputable def hg6bbbaabbabbababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbabbababa : SqPack.T5.Cell19.CutGe.Seb6d0d6cdd866037.fees.valid (1/512) (3/1024) r6bbbaabbabbababa = true := by rw [panel_eq (a := r6bbbaabbabbababa) (b := SqPack.T5.Cell19.CutGe.Seb6d0d6cdd866037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb6d0d6cdd866037.valid
theorem cents6bbbaabbabbababa : SqPack.T5.Cell19.CutGe.Seb6d0d6cdd866037.fees.pass 34 25 (select hg6bbbaabbabbababa hw) (select vg6bbbaabbabbababa vw) = true := by decide +kernel
theorem g6bbbaabbabbababa : At table 34 25 (1/512) (3/1024) r6bbbaabbabbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbababa hg6bbbaabbabbababa vg6bbbaabbabbababa cents6bbbaabbabbababa
noncomputable def r6bbbaabbabbababb : Panel := {r6bbbaabbabbabab with yl := r6bbbaabbabbabab.yl.mid r6bbbaabbabbabab.yr}
noncomputable def r6bbbaabbabbababba : Panel := {r6bbbaabbabbababb with xr := r6bbbaabbabbababb.xl.mid r6bbbaabbabbababb.xr}
noncomputable def r6bbbaabbabbababbaa : Panel := {r6bbbaabbabbababba with yr := r6bbbaabbabbababba.yl.mid r6bbbaabbabbababba.yr}
noncomputable def hg6bbbaabbabbababbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbabbababbaa : SqPack.T5.Cell19.CutGe.S19a590add96ac042.fees.valid (1/512) (3/1024) r6bbbaabbabbababbaa = true := by rw [panel_eq (a := r6bbbaabbabbababbaa) (b := SqPack.T5.Cell19.CutGe.S19a590add96ac042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19a590add96ac042.valid
theorem cents6bbbaabbabbababbaa : SqPack.T5.Cell19.CutGe.S19a590add96ac042.fees.pass 34 25 (select hg6bbbaabbabbababbaa hw) (select vg6bbbaabbabbababbaa vw) = true := by decide +kernel
theorem g6bbbaabbabbababbaa : At table 34 25 (1/512) (3/1024) r6bbbaabbabbababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbababbaa hg6bbbaabbabbababbaa vg6bbbaabbabbababbaa cents6bbbaabbabbababbaa
noncomputable def r6bbbaabbabbababbab : Panel := {r6bbbaabbabbababba with yl := r6bbbaabbabbababba.yl.mid r6bbbaabbabbababba.yr}
noncomputable def hg6bbbaabbabbababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbabbababbab : SqPack.T5.Cell19.CutGe.S7b777485c79d01c1.fees.valid (1/512) (3/1024) r6bbbaabbabbababbab = true := by rw [panel_eq (a := r6bbbaabbabbababbab) (b := SqPack.T5.Cell19.CutGe.S7b777485c79d01c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b777485c79d01c1.valid
theorem cents6bbbaabbabbababbab : SqPack.T5.Cell19.CutGe.S7b777485c79d01c1.fees.pass 34 25 (select hg6bbbaabbabbababbab hw) (select vg6bbbaabbabbababbab vw) = true := by decide +kernel
theorem g6bbbaabbabbababbab : At table 34 25 (1/512) (3/1024) r6bbbaabbabbababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbababbab hg6bbbaabbabbababbab vg6bbbaabbabbababbab cents6bbbaabbabbababbab
theorem g6bbbaabbabbababba : At table 34 25 (1/512) (3/1024) r6bbbaabbabbababba := cutY (region := r6bbbaabbabbababba) g6bbbaabbabbababbaa g6bbbaabbabbababbab
noncomputable def r6bbbaabbabbababbb : Panel := {r6bbbaabbabbababb with xl := r6bbbaabbabbababb.xl.mid r6bbbaabbabbababb.xr}
noncomputable def r6bbbaabbabbababbba : Panel := {r6bbbaabbabbababbb with yr := r6bbbaabbabbababbb.yl.mid r6bbbaabbabbababbb.yr}
noncomputable def hg6bbbaabbabbababbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbabbababbba : SqPack.T5.Cell19.CutGe.Sef036b994d65f667.fees.valid (1/512) (3/1024) r6bbbaabbabbababbba = true := by rw [panel_eq (a := r6bbbaabbabbababbba) (b := SqPack.T5.Cell19.CutGe.Sef036b994d65f667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef036b994d65f667.valid
theorem cents6bbbaabbabbababbba : SqPack.T5.Cell19.CutGe.Sef036b994d65f667.fees.pass 34 25 (select hg6bbbaabbabbababbba hw) (select vg6bbbaabbabbababbba vw) = true := by decide +kernel
theorem g6bbbaabbabbababbba : At table 34 25 (1/512) (3/1024) r6bbbaabbabbababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbababbba hg6bbbaabbabbababbba vg6bbbaabbabbababbba cents6bbbaabbabbababbba
noncomputable def r6bbbaabbabbababbbb : Panel := {r6bbbaabbabbababbb with yl := r6bbbaabbabbababbb.yl.mid r6bbbaabbabbababbb.yr}
noncomputable def hg6bbbaabbabbababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbabbababbbb : SqPack.T5.Cell19.CutGe.S7a187fcfc57f57bd.fees.valid (1/512) (3/1024) r6bbbaabbabbababbbb = true := by rw [panel_eq (a := r6bbbaabbabbababbbb) (b := SqPack.T5.Cell19.CutGe.S7a187fcfc57f57bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a187fcfc57f57bd.valid
theorem cents6bbbaabbabbababbbb : SqPack.T5.Cell19.CutGe.S7a187fcfc57f57bd.fees.pass 34 25 (select hg6bbbaabbabbababbbb hw) (select vg6bbbaabbabbababbbb vw) = true := by decide +kernel
theorem g6bbbaabbabbababbbb : At table 34 25 (1/512) (3/1024) r6bbbaabbabbababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbababbbb hg6bbbaabbabbababbbb vg6bbbaabbabbababbbb cents6bbbaabbabbababbbb
theorem g6bbbaabbabbababbb : At table 34 25 (1/512) (3/1024) r6bbbaabbabbababbb := cutY (region := r6bbbaabbabbababbb) g6bbbaabbabbababbba g6bbbaabbabbababbbb
theorem g6bbbaabbabbababb : At table 34 25 (1/512) (3/1024) r6bbbaabbabbababb := cutX (region := r6bbbaabbabbababb) g6bbbaabbabbababba g6bbbaabbabbababbb
theorem g6bbbaabbabbabab : At table 34 25 (1/512) (3/1024) r6bbbaabbabbabab := cutY (region := r6bbbaabbabbabab) g6bbbaabbabbababa g6bbbaabbabbababb
theorem g6bbbaabbabbaba : At table 34 25 (1/512) (3/1024) r6bbbaabbabbaba := cutX (region := r6bbbaabbabbaba) g6bbbaabbabbabaa g6bbbaabbabbabab
noncomputable def r6bbbaabbabbabb : Panel := {r6bbbaabbabbab with yl := r6bbbaabbabbab.yl.mid r6bbbaabbabbab.yr}
noncomputable def hg6bbbaabbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbabbabb : SqPack.T5.Cell19.CutGe.Sf217ec9d2313da6c.fees.valid (1/512) (3/1024) r6bbbaabbabbabb = true := by rw [panel_eq (a := r6bbbaabbabbabb) (b := SqPack.T5.Cell19.CutGe.Sf217ec9d2313da6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf217ec9d2313da6c.valid
theorem cents6bbbaabbabbabb : SqPack.T5.Cell19.CutGe.Sf217ec9d2313da6c.fees.pass 34 25 (select hg6bbbaabbabbabb hw) (select vg6bbbaabbabbabb vw) = true := by decide +kernel
theorem g6bbbaabbabbabb : At table 34 25 (1/512) (3/1024) r6bbbaabbabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbabb hg6bbbaabbabbabb vg6bbbaabbabbabb cents6bbbaabbabbabb
theorem g6bbbaabbabbab : At table 34 25 (1/512) (3/1024) r6bbbaabbabbab := cutY (region := r6bbbaabbabbab) g6bbbaabbabbaba g6bbbaabbabbabb
theorem g6bbbaabbabba : At table 34 25 (1/512) (3/1024) r6bbbaabbabba := cutX (region := r6bbbaabbabba) g6bbbaabbabbaa g6bbbaabbabbab
noncomputable def r6bbbaabbabbb : Panel := {r6bbbaabbabb with yl := r6bbbaabbabb.yl.mid r6bbbaabbabb.yr}
noncomputable def hg6bbbaabbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbaabbabbb : SqPack.T5.Cell19.CutGe.S6d871f1206d713f2.fees.valid (1/512) (3/1024) r6bbbaabbabbb = true := by rw [panel_eq (a := r6bbbaabbabbb) (b := SqPack.T5.Cell19.CutGe.S6d871f1206d713f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d871f1206d713f2.valid
theorem cents6bbbaabbabbb : SqPack.T5.Cell19.CutGe.S6d871f1206d713f2.fees.pass 34 25 (select hg6bbbaabbabbb hw) (select vg6bbbaabbabbb vw) = true := by decide +kernel
theorem g6bbbaabbabbb : At table 34 25 (1/512) (3/1024) r6bbbaabbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbb hg6bbbaabbabbb vg6bbbaabbabbb cents6bbbaabbabbb
theorem g6bbbaabbabb : At table 34 25 (1/512) (3/1024) r6bbbaabbabb := cutY (region := r6bbbaabbabb) g6bbbaabbabba g6bbbaabbabbb
theorem g6bbbaabbab : At table 34 25 (1/512) (3/1024) r6bbbaabbab := cutX (region := r6bbbaabbab) g6bbbaabbaba g6bbbaabbabb
theorem g6bbbaabba : At table 34 25 (1/512) (3/1024) r6bbbaabba := cutY (region := r6bbbaabba) g6bbbaabbaa g6bbbaabbab
#print axioms g6bbbaabba
end SqPack.T5.Cell19.Cut34N25B0
