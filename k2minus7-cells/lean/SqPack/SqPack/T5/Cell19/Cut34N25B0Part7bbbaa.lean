import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe1316
import SqPack.T5.Cell19.CutGe1319
import SqPack.T5.Cell19.CutGe1322
import SqPack.T5.Cell19.CutGe1323
import SqPack.T5.Cell19.CutGe1325
import SqPack.T5.Cell19.CutGe1326
import SqPack.T5.Cell19.CutGe1327
import SqPack.T5.Cell19.CutGe1328
import SqPack.T5.Cell19.CutGe1329
import SqPack.T5.Cell19.CutGe1330
import SqPack.T5.Cell19.CutGe1332
import SqPack.T5.Cell19.CutGe1333
import SqPack.T5.Cell19.CutGe1334
import SqPack.T5.Cell19.CutGe1335
import SqPack.T5.Cell19.CutGe1336
import SqPack.T5.Cell19.CutGe1337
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
noncomputable def r7bbbaa : Panel := relative .right .middle 0 0
noncomputable def r7bbbaaa : Panel := {r7bbbaa with xr := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def r7bbbaaaa : Panel := {r7bbbaaa with yr := r7bbbaaa.yl.mid r7bbbaaa.yr}
noncomputable def r7bbbaaaaa : Panel := {r7bbbaaaa with xr := r7bbbaaaa.xl.mid r7bbbaaaa.xr}
noncomputable def hg7bbbaaaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0]]
theorem geom7bbbaaaaa : SqPack.T5.Cell19.CutGe.S2c843db9283e7232.fees.valid (1/512) (3/1024) r7bbbaaaaa = true := by rw [panel_eq (a := r7bbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S2c843db9283e7232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c843db9283e7232.valid
theorem cents7bbbaaaaa : SqPack.T5.Cell19.CutGe.S2c843db9283e7232.fees.pass 34 25 (select hg7bbbaaaaa hw) (select vg7bbbaaaaa vw) = true := by decide +kernel
theorem g7bbbaaaaa : At table 34 25 (1/512) (3/1024) r7bbbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaa hg7bbbaaaaa vg7bbbaaaaa cents7bbbaaaaa
noncomputable def r7bbbaaaab : Panel := {r7bbbaaaa with xl := r7bbbaaaa.xl.mid r7bbbaaaa.xr}
noncomputable def hg7bbbaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom7bbbaaaab : SqPack.T5.Cell19.CutGe.S3ca4442d70158e7a.fees.valid (1/512) (3/1024) r7bbbaaaab = true := by rw [panel_eq (a := r7bbbaaaab) (b := SqPack.T5.Cell19.CutGe.S3ca4442d70158e7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ca4442d70158e7a.valid
theorem cents7bbbaaaab : SqPack.T5.Cell19.CutGe.S3ca4442d70158e7a.fees.pass 34 25 (select hg7bbbaaaab hw) (select vg7bbbaaaab vw) = true := by decide +kernel
theorem g7bbbaaaab : At table 34 25 (1/512) (3/1024) r7bbbaaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaab hg7bbbaaaab vg7bbbaaaab cents7bbbaaaab
theorem g7bbbaaaa : At table 34 25 (1/512) (3/1024) r7bbbaaaa := cutX (region := r7bbbaaaa) g7bbbaaaaa g7bbbaaaab
noncomputable def r7bbbaaab : Panel := {r7bbbaaa with yl := r7bbbaaa.yl.mid r7bbbaaa.yr}
noncomputable def r7bbbaaaba : Panel := {r7bbbaaab with xr := r7bbbaaab.xl.mid r7bbbaaab.xr}
noncomputable def hg7bbbaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[11]]
theorem geom7bbbaaaba : SqPack.T5.Cell19.CutGe.S94a56eb112bbb422.fees.valid (1/512) (3/1024) r7bbbaaaba = true := by rw [panel_eq (a := r7bbbaaaba) (b := SqPack.T5.Cell19.CutGe.S94a56eb112bbb422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94a56eb112bbb422.valid
theorem cents7bbbaaaba : SqPack.T5.Cell19.CutGe.S94a56eb112bbb422.fees.pass 34 25 (select hg7bbbaaaba hw) (select vg7bbbaaaba vw) = true := by decide +kernel
theorem g7bbbaaaba : At table 34 25 (1/512) (3/1024) r7bbbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaba hg7bbbaaaba vg7bbbaaaba cents7bbbaaaba
noncomputable def r7bbbaaabb : Panel := {r7bbbaaab with xl := r7bbbaaab.xl.mid r7bbbaaab.xr}
noncomputable def hg7bbbaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,1]]
theorem geom7bbbaaabb : SqPack.T5.Cell19.CutGe.S5a3c518797bd122d.fees.valid (1/512) (3/1024) r7bbbaaabb = true := by rw [panel_eq (a := r7bbbaaabb) (b := SqPack.T5.Cell19.CutGe.S5a3c518797bd122d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a3c518797bd122d.valid
theorem cents7bbbaaabb : SqPack.T5.Cell19.CutGe.S5a3c518797bd122d.fees.pass 34 25 (select hg7bbbaaabb hw) (select vg7bbbaaabb vw) = true := by decide +kernel
theorem g7bbbaaabb : At table 34 25 (1/512) (3/1024) r7bbbaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabb hg7bbbaaabb vg7bbbaaabb cents7bbbaaabb
theorem g7bbbaaab : At table 34 25 (1/512) (3/1024) r7bbbaaab := cutX (region := r7bbbaaab) g7bbbaaaba g7bbbaaabb
theorem g7bbbaaa : At table 34 25 (1/512) (3/1024) r7bbbaaa := cutY (region := r7bbbaaa) g7bbbaaaa g7bbbaaab
noncomputable def r7bbbaab : Panel := {r7bbbaa with xl := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def r7bbbaaba : Panel := {r7bbbaab with yr := r7bbbaab.yl.mid r7bbbaab.yr}
noncomputable def r7bbbaabaa : Panel := {r7bbbaaba with xr := r7bbbaaba.xl.mid r7bbbaaba.xr}
noncomputable def r7bbbaabaaa : Panel := {r7bbbaabaa with yr := r7bbbaabaa.yl.mid r7bbbaabaa.yr}
noncomputable def hg7bbbaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbaabaaa : SqPack.T5.Cell19.CutGe.S951b8df2fcdbe3ae.fees.valid (1/512) (3/1024) r7bbbaabaaa = true := by rw [panel_eq (a := r7bbbaabaaa) (b := SqPack.T5.Cell19.CutGe.S951b8df2fcdbe3ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S951b8df2fcdbe3ae.valid
theorem cents7bbbaabaaa : SqPack.T5.Cell19.CutGe.S951b8df2fcdbe3ae.fees.pass 34 25 (select hg7bbbaabaaa hw) (select vg7bbbaabaaa vw) = true := by decide +kernel
theorem g7bbbaabaaa : At table 34 25 (1/512) (3/1024) r7bbbaabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaa hg7bbbaabaaa vg7bbbaabaaa cents7bbbaabaaa
noncomputable def r7bbbaabaab : Panel := {r7bbbaabaa with yl := r7bbbaabaa.yl.mid r7bbbaabaa.yr}
noncomputable def r7bbbaabaaba : Panel := {r7bbbaabaab with xr := r7bbbaabaab.xl.mid r7bbbaabaab.xr}
noncomputable def hg7bbbaabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbaabaaba : SqPack.T5.Cell19.CutGe.S23c9d1c99c4c1920.fees.valid (1/512) (3/1024) r7bbbaabaaba = true := by rw [panel_eq (a := r7bbbaabaaba) (b := SqPack.T5.Cell19.CutGe.S23c9d1c99c4c1920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23c9d1c99c4c1920.valid
theorem cents7bbbaabaaba : SqPack.T5.Cell19.CutGe.S23c9d1c99c4c1920.fees.pass 34 25 (select hg7bbbaabaaba hw) (select vg7bbbaabaaba vw) = true := by decide +kernel
theorem g7bbbaabaaba : At table 34 25 (1/512) (3/1024) r7bbbaabaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaba hg7bbbaabaaba vg7bbbaabaaba cents7bbbaabaaba
noncomputable def r7bbbaabaabb : Panel := {r7bbbaabaab with xl := r7bbbaabaab.xl.mid r7bbbaabaab.xr}
noncomputable def r7bbbaabaabba : Panel := {r7bbbaabaabb with yr := r7bbbaabaabb.yl.mid r7bbbaabaabb.yr}
noncomputable def r7bbbaabaabbaa : Panel := {r7bbbaabaabba with xr := r7bbbaabaabba.xl.mid r7bbbaabaabba.xr}
noncomputable def hg7bbbaabaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbaabaabbaa : SqPack.T5.Cell19.CutGe.S9e00d483120d7973.fees.valid (1/512) (3/1024) r7bbbaabaabbaa = true := by rw [panel_eq (a := r7bbbaabaabbaa) (b := SqPack.T5.Cell19.CutGe.S9e00d483120d7973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e00d483120d7973.valid
theorem cents7bbbaabaabbaa : SqPack.T5.Cell19.CutGe.S9e00d483120d7973.fees.pass 34 25 (select hg7bbbaabaabbaa hw) (select vg7bbbaabaabbaa vw) = true := by decide +kernel
theorem g7bbbaabaabbaa : At table 34 25 (1/512) (3/1024) r7bbbaabaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaabbaa hg7bbbaabaabbaa vg7bbbaabaabbaa cents7bbbaabaabbaa
noncomputable def r7bbbaabaabbab : Panel := {r7bbbaabaabba with xl := r7bbbaabaabba.xl.mid r7bbbaabaabba.xr}
noncomputable def r7bbbaabaabbaba : Panel := {r7bbbaabaabbab with yr := r7bbbaabaabbab.yl.mid r7bbbaabaabbab.yr}
noncomputable def hg7bbbaabaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbaabaabbaba : SqPack.T5.Cell19.CutGe.S27a59f7078b2c960.fees.valid (1/512) (3/1024) r7bbbaabaabbaba = true := by rw [panel_eq (a := r7bbbaabaabbaba) (b := SqPack.T5.Cell19.CutGe.S27a59f7078b2c960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27a59f7078b2c960.valid
theorem cents7bbbaabaabbaba : SqPack.T5.Cell19.CutGe.S27a59f7078b2c960.fees.pass 34 25 (select hg7bbbaabaabbaba hw) (select vg7bbbaabaabbaba vw) = true := by decide +kernel
theorem g7bbbaabaabbaba : At table 34 25 (1/512) (3/1024) r7bbbaabaabbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaabbaba hg7bbbaabaabbaba vg7bbbaabaabbaba cents7bbbaabaabbaba
noncomputable def r7bbbaabaabbabb : Panel := {r7bbbaabaabbab with yl := r7bbbaabaabbab.yl.mid r7bbbaabaabbab.yr}
noncomputable def r7bbbaabaabbabba : Panel := {r7bbbaabaabbabb with xr := r7bbbaabaabbabb.xl.mid r7bbbaabaabbabb.xr}
noncomputable def hg7bbbaabaabbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaabbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbaabaabbabba : SqPack.T5.Cell19.CutGe.S771e900d55552596.fees.valid (1/512) (3/1024) r7bbbaabaabbabba = true := by rw [panel_eq (a := r7bbbaabaabbabba) (b := SqPack.T5.Cell19.CutGe.S771e900d55552596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S771e900d55552596.valid
theorem cents7bbbaabaabbabba : SqPack.T5.Cell19.CutGe.S771e900d55552596.fees.pass 34 25 (select hg7bbbaabaabbabba hw) (select vg7bbbaabaabbabba vw) = true := by decide +kernel
theorem g7bbbaabaabbabba : At table 34 25 (1/512) (3/1024) r7bbbaabaabbabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaabbabba hg7bbbaabaabbabba vg7bbbaabaabbabba cents7bbbaabaabbabba
noncomputable def r7bbbaabaabbabbb : Panel := {r7bbbaabaabbabb with xl := r7bbbaabaabbabb.xl.mid r7bbbaabaabbabb.xr}
noncomputable def hg7bbbaabaabbabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaabbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom7bbbaabaabbabbb : SqPack.T5.Cell19.CutGe.Sca21038d5fade96e.fees.valid (1/512) (3/1024) r7bbbaabaabbabbb = true := by rw [panel_eq (a := r7bbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sca21038d5fade96e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca21038d5fade96e.valid
theorem cents7bbbaabaabbabbb : SqPack.T5.Cell19.CutGe.Sca21038d5fade96e.fees.pass 34 25 (select hg7bbbaabaabbabbb hw) (select vg7bbbaabaabbabbb vw) = true := by decide +kernel
theorem g7bbbaabaabbabbb : At table 34 25 (1/512) (3/1024) r7bbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaabbabbb hg7bbbaabaabbabbb vg7bbbaabaabbabbb cents7bbbaabaabbabbb
theorem g7bbbaabaabbabb : At table 34 25 (1/512) (3/1024) r7bbbaabaabbabb := cutX (region := r7bbbaabaabbabb) g7bbbaabaabbabba g7bbbaabaabbabbb
theorem g7bbbaabaabbab : At table 34 25 (1/512) (3/1024) r7bbbaabaabbab := cutY (region := r7bbbaabaabbab) g7bbbaabaabbaba g7bbbaabaabbabb
theorem g7bbbaabaabba : At table 34 25 (1/512) (3/1024) r7bbbaabaabba := cutX (region := r7bbbaabaabba) g7bbbaabaabbaa g7bbbaabaabbab
noncomputable def r7bbbaabaabbb : Panel := {r7bbbaabaabb with yl := r7bbbaabaabb.yl.mid r7bbbaabaabb.yr}
noncomputable def r7bbbaabaabbba : Panel := {r7bbbaabaabbb with xr := r7bbbaabaabbb.xl.mid r7bbbaabaabbb.xr}
noncomputable def hg7bbbaabaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbaabaabbba : SqPack.T5.Cell19.CutGe.S331984156e411ade.fees.valid (1/512) (3/1024) r7bbbaabaabbba = true := by rw [panel_eq (a := r7bbbaabaabbba) (b := SqPack.T5.Cell19.CutGe.S331984156e411ade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S331984156e411ade.valid
theorem cents7bbbaabaabbba : SqPack.T5.Cell19.CutGe.S331984156e411ade.fees.pass 34 25 (select hg7bbbaabaabbba hw) (select vg7bbbaabaabbba vw) = true := by decide +kernel
theorem g7bbbaabaabbba : At table 34 25 (1/512) (3/1024) r7bbbaabaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaabbba hg7bbbaabaabbba vg7bbbaabaabbba cents7bbbaabaabbba
noncomputable def r7bbbaabaabbbb : Panel := {r7bbbaabaabbb with xl := r7bbbaabaabbb.xl.mid r7bbbaabaabbb.xr}
noncomputable def r7bbbaabaabbbba : Panel := {r7bbbaabaabbbb with yr := r7bbbaabaabbbb.yl.mid r7bbbaabaabbbb.yr}
noncomputable def r7bbbaabaabbbbaa : Panel := {r7bbbaabaabbbba with xr := r7bbbaabaabbbba.xl.mid r7bbbaabaabbbba.xr}
noncomputable def hg7bbbaabaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaabbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbaabaabbbbaa : SqPack.T5.Cell19.CutGe.S3d264cbe16b11d0f.fees.valid (1/512) (3/1024) r7bbbaabaabbbbaa = true := by rw [panel_eq (a := r7bbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S3d264cbe16b11d0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d264cbe16b11d0f.valid
theorem cents7bbbaabaabbbbaa : SqPack.T5.Cell19.CutGe.S3d264cbe16b11d0f.fees.pass 34 25 (select hg7bbbaabaabbbbaa hw) (select vg7bbbaabaabbbbaa vw) = true := by decide +kernel
theorem g7bbbaabaabbbbaa : At table 34 25 (1/512) (3/1024) r7bbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaabbbbaa hg7bbbaabaabbbbaa vg7bbbaabaabbbbaa cents7bbbaabaabbbbaa
noncomputable def r7bbbaabaabbbbab : Panel := {r7bbbaabaabbbba with xl := r7bbbaabaabbbba.xl.mid r7bbbaabaabbbba.xr}
noncomputable def hg7bbbaabaabbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaabbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7bbbaabaabbbbab : SqPack.T5.Cell19.CutGe.S091b2c47097db61b.fees.valid (1/512) (3/1024) r7bbbaabaabbbbab = true := by rw [panel_eq (a := r7bbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGe.S091b2c47097db61b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S091b2c47097db61b.valid
theorem cents7bbbaabaabbbbab : SqPack.T5.Cell19.CutGe.S091b2c47097db61b.fees.pass 34 25 (select hg7bbbaabaabbbbab hw) (select vg7bbbaabaabbbbab vw) = true := by decide +kernel
theorem g7bbbaabaabbbbab : At table 34 25 (1/512) (3/1024) r7bbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaabbbbab hg7bbbaabaabbbbab vg7bbbaabaabbbbab cents7bbbaabaabbbbab
theorem g7bbbaabaabbbba : At table 34 25 (1/512) (3/1024) r7bbbaabaabbbba := cutX (region := r7bbbaabaabbbba) g7bbbaabaabbbbaa g7bbbaabaabbbbab
noncomputable def r7bbbaabaabbbbb : Panel := {r7bbbaabaabbbb with yl := r7bbbaabaabbbb.yl.mid r7bbbaabaabbbb.yr}
noncomputable def r7bbbaabaabbbbba : Panel := {r7bbbaabaabbbbb with xr := r7bbbaabaabbbbb.xl.mid r7bbbaabaabbbbb.xr}
noncomputable def hg7bbbaabaabbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaabbbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbaabaabbbbba : SqPack.T5.Cell19.CutGe.Sa6980d310e9d9f3c.fees.valid (1/512) (3/1024) r7bbbaabaabbbbba = true := by rw [panel_eq (a := r7bbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGe.Sa6980d310e9d9f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6980d310e9d9f3c.valid
theorem cents7bbbaabaabbbbba : SqPack.T5.Cell19.CutGe.Sa6980d310e9d9f3c.fees.pass 34 25 (select hg7bbbaabaabbbbba hw) (select vg7bbbaabaabbbbba vw) = true := by decide +kernel
theorem g7bbbaabaabbbbba : At table 34 25 (1/512) (3/1024) r7bbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaabbbbba hg7bbbaabaabbbbba vg7bbbaabaabbbbba cents7bbbaabaabbbbba
noncomputable def r7bbbaabaabbbbbb : Panel := {r7bbbaabaabbbbb with xl := r7bbbaabaabbbbb.xl.mid r7bbbaabaabbbbb.xr}
noncomputable def hg7bbbaabaabbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaabbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7bbbaabaabbbbbb : SqPack.T5.Cell19.CutGe.S5a1d6da2c1d71b70.fees.valid (1/512) (3/1024) r7bbbaabaabbbbbb = true := by rw [panel_eq (a := r7bbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S5a1d6da2c1d71b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a1d6da2c1d71b70.valid
theorem cents7bbbaabaabbbbbb : SqPack.T5.Cell19.CutGe.S5a1d6da2c1d71b70.fees.pass 34 25 (select hg7bbbaabaabbbbbb hw) (select vg7bbbaabaabbbbbb vw) = true := by decide +kernel
theorem g7bbbaabaabbbbbb : At table 34 25 (1/512) (3/1024) r7bbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaabbbbbb hg7bbbaabaabbbbbb vg7bbbaabaabbbbbb cents7bbbaabaabbbbbb
theorem g7bbbaabaabbbbb : At table 34 25 (1/512) (3/1024) r7bbbaabaabbbbb := cutX (region := r7bbbaabaabbbbb) g7bbbaabaabbbbba g7bbbaabaabbbbbb
theorem g7bbbaabaabbbb : At table 34 25 (1/512) (3/1024) r7bbbaabaabbbb := cutY (region := r7bbbaabaabbbb) g7bbbaabaabbbba g7bbbaabaabbbbb
theorem g7bbbaabaabbb : At table 34 25 (1/512) (3/1024) r7bbbaabaabbb := cutX (region := r7bbbaabaabbb) g7bbbaabaabbba g7bbbaabaabbbb
theorem g7bbbaabaabb : At table 34 25 (1/512) (3/1024) r7bbbaabaabb := cutY (region := r7bbbaabaabb) g7bbbaabaabba g7bbbaabaabbb
theorem g7bbbaabaab : At table 34 25 (1/512) (3/1024) r7bbbaabaab := cutX (region := r7bbbaabaab) g7bbbaabaaba g7bbbaabaabb
theorem g7bbbaabaa : At table 34 25 (1/512) (3/1024) r7bbbaabaa := cutY (region := r7bbbaabaa) g7bbbaabaaa g7bbbaabaab
noncomputable def r7bbbaabab : Panel := {r7bbbaaba with xl := r7bbbaaba.xl.mid r7bbbaaba.xr}
noncomputable def r7bbbaababa : Panel := {r7bbbaabab with yr := r7bbbaabab.yl.mid r7bbbaabab.yr}
noncomputable def r7bbbaababaa : Panel := {r7bbbaababa with xr := r7bbbaababa.xl.mid r7bbbaababa.xr}
noncomputable def r7bbbaababaaa : Panel := {r7bbbaababaa with yr := r7bbbaababaa.yl.mid r7bbbaababaa.yr}
noncomputable def r7bbbaababaaaa : Panel := {r7bbbaababaaa with xr := r7bbbaababaaa.xl.mid r7bbbaababaaa.xr}
noncomputable def r7bbbaababaaaaa : Panel := {r7bbbaababaaaa with yr := r7bbbaababaaaa.yl.mid r7bbbaababaaaa.yr}
noncomputable def r7bbbaababaaaaaa : Panel := {r7bbbaababaaaaa with xr := r7bbbaababaaaaa.xl.mid r7bbbaababaaaaa.xr}
noncomputable def hg7bbbaababaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbaababaaaaaa : SqPack.T5.Cell19.CutGe.S79812bee66eb223c.fees.valid (1/512) (3/1024) r7bbbaababaaaaaa = true := by rw [panel_eq (a := r7bbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S79812bee66eb223c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79812bee66eb223c.valid
theorem cents7bbbaababaaaaaa : SqPack.T5.Cell19.CutGe.S79812bee66eb223c.fees.pass 34 25 (select hg7bbbaababaaaaaa hw) (select vg7bbbaababaaaaaa vw) = true := by decide +kernel
theorem g7bbbaababaaaaaa : At table 34 25 (1/512) (3/1024) r7bbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababaaaaaa hg7bbbaababaaaaaa vg7bbbaababaaaaaa cents7bbbaababaaaaaa
noncomputable def r7bbbaababaaaaab : Panel := {r7bbbaababaaaaa with xl := r7bbbaababaaaaa.xl.mid r7bbbaababaaaaa.xr}
noncomputable def r7bbbaababaaaaaba : Panel := {r7bbbaababaaaaab with yr := r7bbbaababaaaaab.yl.mid r7bbbaababaaaaab.yr}
noncomputable def r7bbbaababaaaaabaa : Panel := {r7bbbaababaaaaaba with xr := r7bbbaababaaaaaba.xl.mid r7bbbaababaaaaaba.xr}
noncomputable def hg7bbbaababaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbaababaaaaabaa : SqPack.T5.Cell19.CutGe.Sf1b9228674e3bc00.fees.valid (1/512) (3/1024) r7bbbaababaaaaabaa = true := by rw [panel_eq (a := r7bbbaababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sf1b9228674e3bc00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1b9228674e3bc00.valid
theorem cents7bbbaababaaaaabaa : SqPack.T5.Cell19.CutGe.Sf1b9228674e3bc00.fees.pass 34 25 (select hg7bbbaababaaaaabaa hw) (select vg7bbbaababaaaaabaa vw) = true := by decide +kernel
theorem g7bbbaababaaaaabaa : At table 34 25 (1/512) (3/1024) r7bbbaababaaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababaaaaabaa hg7bbbaababaaaaabaa vg7bbbaababaaaaabaa cents7bbbaababaaaaabaa
noncomputable def r7bbbaababaaaaabab : Panel := {r7bbbaababaaaaaba with xl := r7bbbaababaaaaaba.xl.mid r7bbbaababaaaaaba.xr}
noncomputable def hg7bbbaababaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7bbbaababaaaaabab : SqPack.T5.Cell19.CutGe.S37bc6b4adf6ea20d.fees.valid (1/512) (3/1024) r7bbbaababaaaaabab = true := by rw [panel_eq (a := r7bbbaababaaaaabab) (b := SqPack.T5.Cell19.CutGe.S37bc6b4adf6ea20d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37bc6b4adf6ea20d.valid
theorem cents7bbbaababaaaaabab : SqPack.T5.Cell19.CutGe.S37bc6b4adf6ea20d.fees.pass 34 25 (select hg7bbbaababaaaaabab hw) (select vg7bbbaababaaaaabab vw) = true := by decide +kernel
theorem g7bbbaababaaaaabab : At table 34 25 (1/512) (3/1024) r7bbbaababaaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababaaaaabab hg7bbbaababaaaaabab vg7bbbaababaaaaabab cents7bbbaababaaaaabab
theorem g7bbbaababaaaaaba : At table 34 25 (1/512) (3/1024) r7bbbaababaaaaaba := cutX (region := r7bbbaababaaaaaba) g7bbbaababaaaaabaa g7bbbaababaaaaabab
noncomputable def r7bbbaababaaaaabb : Panel := {r7bbbaababaaaaab with yl := r7bbbaababaaaaab.yl.mid r7bbbaababaaaaab.yr}
noncomputable def hg7bbbaababaaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababaaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom7bbbaababaaaaabb : SqPack.T5.Cell19.CutGe.Sc94ef77fed62b799.fees.valid (1/512) (3/1024) r7bbbaababaaaaabb = true := by rw [panel_eq (a := r7bbbaababaaaaabb) (b := SqPack.T5.Cell19.CutGe.Sc94ef77fed62b799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc94ef77fed62b799.valid
theorem cents7bbbaababaaaaabb : SqPack.T5.Cell19.CutGe.Sc94ef77fed62b799.fees.pass 34 25 (select hg7bbbaababaaaaabb hw) (select vg7bbbaababaaaaabb vw) = true := by decide +kernel
theorem g7bbbaababaaaaabb : At table 34 25 (1/512) (3/1024) r7bbbaababaaaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababaaaaabb hg7bbbaababaaaaabb vg7bbbaababaaaaabb cents7bbbaababaaaaabb
theorem g7bbbaababaaaaab : At table 34 25 (1/512) (3/1024) r7bbbaababaaaaab := cutY (region := r7bbbaababaaaaab) g7bbbaababaaaaaba g7bbbaababaaaaabb
theorem g7bbbaababaaaaa : At table 34 25 (1/512) (3/1024) r7bbbaababaaaaa := cutX (region := r7bbbaababaaaaa) g7bbbaababaaaaaa g7bbbaababaaaaab
noncomputable def r7bbbaababaaaab : Panel := {r7bbbaababaaaa with yl := r7bbbaababaaaa.yl.mid r7bbbaababaaaa.yr}
noncomputable def r7bbbaababaaaaba : Panel := {r7bbbaababaaaab with xr := r7bbbaababaaaab.xl.mid r7bbbaababaaaab.xr}
noncomputable def hg7bbbaababaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbaababaaaaba : SqPack.T5.Cell19.CutGe.Sb850afa8d2f014df.fees.valid (1/512) (3/1024) r7bbbaababaaaaba = true := by rw [panel_eq (a := r7bbbaababaaaaba) (b := SqPack.T5.Cell19.CutGe.Sb850afa8d2f014df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb850afa8d2f014df.valid
theorem cents7bbbaababaaaaba : SqPack.T5.Cell19.CutGe.Sb850afa8d2f014df.fees.pass 34 25 (select hg7bbbaababaaaaba hw) (select vg7bbbaababaaaaba vw) = true := by decide +kernel
theorem g7bbbaababaaaaba : At table 34 25 (1/512) (3/1024) r7bbbaababaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababaaaaba hg7bbbaababaaaaba vg7bbbaababaaaaba cents7bbbaababaaaaba
noncomputable def r7bbbaababaaaabb : Panel := {r7bbbaababaaaab with xl := r7bbbaababaaaab.xl.mid r7bbbaababaaaab.xr}
noncomputable def hg7bbbaababaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7bbbaababaaaabb : SqPack.T5.Cell19.CutGe.S989f7aba530806b5.fees.valid (1/512) (3/1024) r7bbbaababaaaabb = true := by rw [panel_eq (a := r7bbbaababaaaabb) (b := SqPack.T5.Cell19.CutGe.S989f7aba530806b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S989f7aba530806b5.valid
theorem cents7bbbaababaaaabb : SqPack.T5.Cell19.CutGe.S989f7aba530806b5.fees.pass 34 25 (select hg7bbbaababaaaabb hw) (select vg7bbbaababaaaabb vw) = true := by decide +kernel
theorem g7bbbaababaaaabb : At table 34 25 (1/512) (3/1024) r7bbbaababaaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababaaaabb hg7bbbaababaaaabb vg7bbbaababaaaabb cents7bbbaababaaaabb
theorem g7bbbaababaaaab : At table 34 25 (1/512) (3/1024) r7bbbaababaaaab := cutX (region := r7bbbaababaaaab) g7bbbaababaaaaba g7bbbaababaaaabb
theorem g7bbbaababaaaa : At table 34 25 (1/512) (3/1024) r7bbbaababaaaa := cutY (region := r7bbbaababaaaa) g7bbbaababaaaaa g7bbbaababaaaab
noncomputable def r7bbbaababaaab : Panel := {r7bbbaababaaa with xl := r7bbbaababaaa.xl.mid r7bbbaababaaa.xr}
noncomputable def hg7bbbaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7bbbaababaaab : SqPack.T5.Cell19.CutGe.S1752678061246638.fees.valid (1/512) (3/1024) r7bbbaababaaab = true := by rw [panel_eq (a := r7bbbaababaaab) (b := SqPack.T5.Cell19.CutGe.S1752678061246638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1752678061246638.valid
theorem cents7bbbaababaaab : SqPack.T5.Cell19.CutGe.S1752678061246638.fees.pass 34 25 (select hg7bbbaababaaab hw) (select vg7bbbaababaaab vw) = true := by decide +kernel
theorem g7bbbaababaaab : At table 34 25 (1/512) (3/1024) r7bbbaababaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababaaab hg7bbbaababaaab vg7bbbaababaaab cents7bbbaababaaab
theorem g7bbbaababaaa : At table 34 25 (1/512) (3/1024) r7bbbaababaaa := cutX (region := r7bbbaababaaa) g7bbbaababaaaa g7bbbaababaaab
noncomputable def r7bbbaababaab : Panel := {r7bbbaababaa with yl := r7bbbaababaa.yl.mid r7bbbaababaa.yr}
noncomputable def r7bbbaababaaba : Panel := {r7bbbaababaab with xr := r7bbbaababaab.xl.mid r7bbbaababaab.xr}
noncomputable def r7bbbaababaabaa : Panel := {r7bbbaababaaba with yr := r7bbbaababaaba.yl.mid r7bbbaababaaba.yr}
noncomputable def r7bbbaababaabaaa : Panel := {r7bbbaababaabaa with xr := r7bbbaababaabaa.xl.mid r7bbbaababaabaa.xr}
noncomputable def r7bbbaababaabaaaa : Panel := {r7bbbaababaabaaa with yr := r7bbbaababaabaaa.yl.mid r7bbbaababaabaaa.yr}
noncomputable def hg7bbbaababaabaaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababaabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbaababaabaaaa : SqPack.T5.Cell19.CutGe.S6ecddebaca372104.fees.valid (1/512) (3/1024) r7bbbaababaabaaaa = true := by rw [panel_eq (a := r7bbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGe.S6ecddebaca372104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ecddebaca372104.valid
theorem cents7bbbaababaabaaaa : SqPack.T5.Cell19.CutGe.S6ecddebaca372104.fees.pass 34 25 (select hg7bbbaababaabaaaa hw) (select vg7bbbaababaabaaaa vw) = true := by decide +kernel
theorem g7bbbaababaabaaaa : At table 34 25 (1/512) (3/1024) r7bbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababaabaaaa hg7bbbaababaabaaaa vg7bbbaababaabaaaa cents7bbbaababaabaaaa
noncomputable def r7bbbaababaabaaab : Panel := {r7bbbaababaabaaa with yl := r7bbbaababaabaaa.yl.mid r7bbbaababaabaaa.yr}
noncomputable def hg7bbbaababaabaaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababaabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom7bbbaababaabaaab : SqPack.T5.Cell19.CutGe.Seaf0ab860a269f07.fees.valid (1/512) (3/1024) r7bbbaababaabaaab = true := by rw [panel_eq (a := r7bbbaababaabaaab) (b := SqPack.T5.Cell19.CutGe.Seaf0ab860a269f07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seaf0ab860a269f07.valid
theorem cents7bbbaababaabaaab : SqPack.T5.Cell19.CutGe.Seaf0ab860a269f07.fees.pass 34 25 (select hg7bbbaababaabaaab hw) (select vg7bbbaababaabaaab vw) = true := by decide +kernel
theorem g7bbbaababaabaaab : At table 34 25 (1/512) (3/1024) r7bbbaababaabaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababaabaaab hg7bbbaababaabaaab vg7bbbaababaabaaab cents7bbbaababaabaaab
theorem g7bbbaababaabaaa : At table 34 25 (1/512) (3/1024) r7bbbaababaabaaa := cutY (region := r7bbbaababaabaaa) g7bbbaababaabaaaa g7bbbaababaabaaab
noncomputable def r7bbbaababaabaab : Panel := {r7bbbaababaabaa with xl := r7bbbaababaabaa.xl.mid r7bbbaababaabaa.xr}
noncomputable def hg7bbbaababaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7bbbaababaabaab : SqPack.T5.Cell19.CutGe.S7b071a5b9ba77975.fees.valid (1/512) (3/1024) r7bbbaababaabaab = true := by rw [panel_eq (a := r7bbbaababaabaab) (b := SqPack.T5.Cell19.CutGe.S7b071a5b9ba77975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b071a5b9ba77975.valid
theorem cents7bbbaababaabaab : SqPack.T5.Cell19.CutGe.S7b071a5b9ba77975.fees.pass 34 25 (select hg7bbbaababaabaab hw) (select vg7bbbaababaabaab vw) = true := by decide +kernel
theorem g7bbbaababaabaab : At table 34 25 (1/512) (3/1024) r7bbbaababaabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababaabaab hg7bbbaababaabaab vg7bbbaababaabaab cents7bbbaababaabaab
theorem g7bbbaababaabaa : At table 34 25 (1/512) (3/1024) r7bbbaababaabaa := cutX (region := r7bbbaababaabaa) g7bbbaababaabaaa g7bbbaababaabaab
noncomputable def r7bbbaababaabab : Panel := {r7bbbaababaaba with yl := r7bbbaababaaba.yl.mid r7bbbaababaaba.yr}
noncomputable def hg7bbbaababaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7bbbaababaabab : SqPack.T5.Cell19.CutGe.S095257b2a8446074.fees.valid (1/512) (3/1024) r7bbbaababaabab = true := by rw [panel_eq (a := r7bbbaababaabab) (b := SqPack.T5.Cell19.CutGe.S095257b2a8446074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S095257b2a8446074.valid
theorem cents7bbbaababaabab : SqPack.T5.Cell19.CutGe.S095257b2a8446074.fees.pass 34 25 (select hg7bbbaababaabab hw) (select vg7bbbaababaabab vw) = true := by decide +kernel
theorem g7bbbaababaabab : At table 34 25 (1/512) (3/1024) r7bbbaababaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababaabab hg7bbbaababaabab vg7bbbaababaabab cents7bbbaababaabab
theorem g7bbbaababaaba : At table 34 25 (1/512) (3/1024) r7bbbaababaaba := cutY (region := r7bbbaababaaba) g7bbbaababaabaa g7bbbaababaabab
noncomputable def r7bbbaababaabb : Panel := {r7bbbaababaab with xl := r7bbbaababaab.xl.mid r7bbbaababaab.xr}
noncomputable def hg7bbbaababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7bbbaababaabb : SqPack.T5.Cell19.CutGe.S45e2f0b36ef9aa68.fees.valid (1/512) (3/1024) r7bbbaababaabb = true := by rw [panel_eq (a := r7bbbaababaabb) (b := SqPack.T5.Cell19.CutGe.S45e2f0b36ef9aa68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45e2f0b36ef9aa68.valid
theorem cents7bbbaababaabb : SqPack.T5.Cell19.CutGe.S45e2f0b36ef9aa68.fees.pass 34 25 (select hg7bbbaababaabb hw) (select vg7bbbaababaabb vw) = true := by decide +kernel
theorem g7bbbaababaabb : At table 34 25 (1/512) (3/1024) r7bbbaababaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababaabb hg7bbbaababaabb vg7bbbaababaabb cents7bbbaababaabb
theorem g7bbbaababaab : At table 34 25 (1/512) (3/1024) r7bbbaababaab := cutX (region := r7bbbaababaab) g7bbbaababaaba g7bbbaababaabb
theorem g7bbbaababaa : At table 34 25 (1/512) (3/1024) r7bbbaababaa := cutY (region := r7bbbaababaa) g7bbbaababaaa g7bbbaababaab
noncomputable def r7bbbaababab : Panel := {r7bbbaababa with xl := r7bbbaababa.xl.mid r7bbbaababa.xr}
noncomputable def r7bbbaabababa : Panel := {r7bbbaababab with yr := r7bbbaababab.yl.mid r7bbbaababab.yr}
noncomputable def r7bbbaabababaa : Panel := {r7bbbaabababa with xr := r7bbbaabababa.xl.mid r7bbbaabababa.xr}
noncomputable def hg7bbbaabababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabababaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7bbbaabababaa : SqPack.T5.Cell19.CutGe.S1108b4dd16eb9432.fees.valid (1/512) (3/1024) r7bbbaabababaa = true := by rw [panel_eq (a := r7bbbaabababaa) (b := SqPack.T5.Cell19.CutGe.S1108b4dd16eb9432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1108b4dd16eb9432.valid
theorem cents7bbbaabababaa : SqPack.T5.Cell19.CutGe.S1108b4dd16eb9432.fees.pass 34 25 (select hg7bbbaabababaa hw) (select vg7bbbaabababaa vw) = true := by decide +kernel
theorem g7bbbaabababaa : At table 34 25 (1/512) (3/1024) r7bbbaabababaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabababaa hg7bbbaabababaa vg7bbbaabababaa cents7bbbaabababaa
noncomputable def r7bbbaabababab : Panel := {r7bbbaabababa with xl := r7bbbaabababa.xl.mid r7bbbaabababa.xr}
noncomputable def r7bbbaababababa : Panel := {r7bbbaabababab with yr := r7bbbaabababab.yl.mid r7bbbaabababab.yr}
noncomputable def hg7bbbaababababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7bbbaababababa : SqPack.T5.Cell19.CutGe.S573cb110c09f5eb0.fees.valid (1/512) (3/1024) r7bbbaababababa = true := by rw [panel_eq (a := r7bbbaababababa) (b := SqPack.T5.Cell19.CutGe.S573cb110c09f5eb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S573cb110c09f5eb0.valid
theorem cents7bbbaababababa : SqPack.T5.Cell19.CutGe.S573cb110c09f5eb0.fees.pass 34 25 (select hg7bbbaababababa hw) (select vg7bbbaababababa vw) = true := by decide +kernel
theorem g7bbbaababababa : At table 34 25 (1/512) (3/1024) r7bbbaababababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababababa hg7bbbaababababa vg7bbbaababababa cents7bbbaababababa
noncomputable def r7bbbaababababb : Panel := {r7bbbaabababab with yl := r7bbbaabababab.yl.mid r7bbbaabababab.yr}
noncomputable def r7bbbaababababba : Panel := {r7bbbaababababb with xr := r7bbbaababababb.xl.mid r7bbbaababababb.xr}
noncomputable def hg7bbbaababababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7bbbaababababba : SqPack.T5.Cell19.CutGe.S17166d8df17b335c.fees.valid (1/512) (3/1024) r7bbbaababababba = true := by rw [panel_eq (a := r7bbbaababababba) (b := SqPack.T5.Cell19.CutGe.S17166d8df17b335c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17166d8df17b335c.valid
theorem cents7bbbaababababba : SqPack.T5.Cell19.CutGe.S17166d8df17b335c.fees.pass 34 25 (select hg7bbbaababababba hw) (select vg7bbbaababababba vw) = true := by decide +kernel
theorem g7bbbaababababba : At table 34 25 (1/512) (3/1024) r7bbbaababababba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababababba hg7bbbaababababba vg7bbbaababababba cents7bbbaababababba
noncomputable def r7bbbaababababbb : Panel := {r7bbbaababababb with xl := r7bbbaababababb.xl.mid r7bbbaababababb.xr}
noncomputable def hg7bbbaababababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7bbbaababababbb : SqPack.T5.Cell19.CutGe.Saf646c966d3952f8.fees.valid (1/512) (3/1024) r7bbbaababababbb = true := by rw [panel_eq (a := r7bbbaababababbb) (b := SqPack.T5.Cell19.CutGe.Saf646c966d3952f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf646c966d3952f8.valid
theorem cents7bbbaababababbb : SqPack.T5.Cell19.CutGe.Saf646c966d3952f8.fees.pass 34 25 (select hg7bbbaababababbb hw) (select vg7bbbaababababbb vw) = true := by decide +kernel
theorem g7bbbaababababbb : At table 34 25 (1/512) (3/1024) r7bbbaababababbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababababbb hg7bbbaababababbb vg7bbbaababababbb cents7bbbaababababbb
theorem g7bbbaababababb : At table 34 25 (1/512) (3/1024) r7bbbaababababb := cutX (region := r7bbbaababababb) g7bbbaababababba g7bbbaababababbb
theorem g7bbbaabababab : At table 34 25 (1/512) (3/1024) r7bbbaabababab := cutY (region := r7bbbaabababab) g7bbbaababababa g7bbbaababababb
theorem g7bbbaabababa : At table 34 25 (1/512) (3/1024) r7bbbaabababa := cutX (region := r7bbbaabababa) g7bbbaabababaa g7bbbaabababab
noncomputable def r7bbbaabababb : Panel := {r7bbbaababab with yl := r7bbbaababab.yl.mid r7bbbaababab.yr}
noncomputable def r7bbbaabababba : Panel := {r7bbbaabababb with xr := r7bbbaabababb.xl.mid r7bbbaabababb.xr}
noncomputable def hg7bbbaabababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7bbbaabababba : SqPack.T5.Cell19.CutGe.Se476a38c83829303.fees.valid (1/512) (3/1024) r7bbbaabababba = true := by rw [panel_eq (a := r7bbbaabababba) (b := SqPack.T5.Cell19.CutGe.Se476a38c83829303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se476a38c83829303.valid
theorem cents7bbbaabababba : SqPack.T5.Cell19.CutGe.Se476a38c83829303.fees.pass 34 25 (select hg7bbbaabababba hw) (select vg7bbbaabababba vw) = true := by decide +kernel
theorem g7bbbaabababba : At table 34 25 (1/512) (3/1024) r7bbbaabababba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabababba hg7bbbaabababba vg7bbbaabababba cents7bbbaabababba
noncomputable def r7bbbaabababbb : Panel := {r7bbbaabababb with xl := r7bbbaabababb.xl.mid r7bbbaabababb.xr}
noncomputable def r7bbbaabababbba : Panel := {r7bbbaabababbb with yr := r7bbbaabababbb.yl.mid r7bbbaabababbb.yr}
noncomputable def r7bbbaabababbbaa : Panel := {r7bbbaabababbba with xr := r7bbbaabababbba.xl.mid r7bbbaabababbba.xr}
noncomputable def hg7bbbaabababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabababbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7bbbaabababbbaa : SqPack.T5.Cell19.CutGe.S766e24d27f7c5c7b.fees.valid (1/512) (3/1024) r7bbbaabababbbaa = true := by rw [panel_eq (a := r7bbbaabababbbaa) (b := SqPack.T5.Cell19.CutGe.S766e24d27f7c5c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S766e24d27f7c5c7b.valid
theorem cents7bbbaabababbbaa : SqPack.T5.Cell19.CutGe.S766e24d27f7c5c7b.fees.pass 34 25 (select hg7bbbaabababbbaa hw) (select vg7bbbaabababbbaa vw) = true := by decide +kernel
theorem g7bbbaabababbbaa : At table 34 25 (1/512) (3/1024) r7bbbaabababbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabababbbaa hg7bbbaabababbbaa vg7bbbaabababbbaa cents7bbbaabababbbaa
noncomputable def r7bbbaabababbbab : Panel := {r7bbbaabababbba with xl := r7bbbaabababbba.xl.mid r7bbbaabababbba.xr}
noncomputable def hg7bbbaabababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabababbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7bbbaabababbbab : SqPack.T5.Cell19.CutGe.Sd8ae37afc9537c8e.fees.valid (1/512) (3/1024) r7bbbaabababbbab = true := by rw [panel_eq (a := r7bbbaabababbbab) (b := SqPack.T5.Cell19.CutGe.Sd8ae37afc9537c8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8ae37afc9537c8e.valid
theorem cents7bbbaabababbbab : SqPack.T5.Cell19.CutGe.Sd8ae37afc9537c8e.fees.pass 34 25 (select hg7bbbaabababbbab hw) (select vg7bbbaabababbbab vw) = true := by decide +kernel
theorem g7bbbaabababbbab : At table 34 25 (1/512) (3/1024) r7bbbaabababbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabababbbab hg7bbbaabababbbab vg7bbbaabababbbab cents7bbbaabababbbab
theorem g7bbbaabababbba : At table 34 25 (1/512) (3/1024) r7bbbaabababbba := cutX (region := r7bbbaabababbba) g7bbbaabababbbaa g7bbbaabababbbab
noncomputable def r7bbbaabababbbb : Panel := {r7bbbaabababbb with yl := r7bbbaabababbb.yl.mid r7bbbaabababbb.yr}
noncomputable def hg7bbbaabababbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7bbbaabababbbb : SqPack.T5.Cell19.CutGe.Sac530ecd4018f9c6.fees.valid (1/512) (3/1024) r7bbbaabababbbb = true := by rw [panel_eq (a := r7bbbaabababbbb) (b := SqPack.T5.Cell19.CutGe.Sac530ecd4018f9c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac530ecd4018f9c6.valid
theorem cents7bbbaabababbbb : SqPack.T5.Cell19.CutGe.Sac530ecd4018f9c6.fees.pass 34 25 (select hg7bbbaabababbbb hw) (select vg7bbbaabababbbb vw) = true := by decide +kernel
theorem g7bbbaabababbbb : At table 34 25 (1/512) (3/1024) r7bbbaabababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabababbbb hg7bbbaabababbbb vg7bbbaabababbbb cents7bbbaabababbbb
theorem g7bbbaabababbb : At table 34 25 (1/512) (3/1024) r7bbbaabababbb := cutY (region := r7bbbaabababbb) g7bbbaabababbba g7bbbaabababbbb
theorem g7bbbaabababb : At table 34 25 (1/512) (3/1024) r7bbbaabababb := cutX (region := r7bbbaabababb) g7bbbaabababba g7bbbaabababbb
theorem g7bbbaababab : At table 34 25 (1/512) (3/1024) r7bbbaababab := cutY (region := r7bbbaababab) g7bbbaabababa g7bbbaabababb
theorem g7bbbaababa : At table 34 25 (1/512) (3/1024) r7bbbaababa := cutX (region := r7bbbaababa) g7bbbaababaa g7bbbaababab
noncomputable def r7bbbaababb : Panel := {r7bbbaabab with yl := r7bbbaabab.yl.mid r7bbbaabab.yr}
noncomputable def r7bbbaababba : Panel := {r7bbbaababb with xr := r7bbbaababb.xl.mid r7bbbaababb.xr}
noncomputable def hg7bbbaababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7bbbaababba : SqPack.T5.Cell19.CutGe.Sb6c5345e89c9e8e3.fees.valid (1/512) (3/1024) r7bbbaababba = true := by rw [panel_eq (a := r7bbbaababba) (b := SqPack.T5.Cell19.CutGe.Sb6c5345e89c9e8e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6c5345e89c9e8e3.valid
theorem cents7bbbaababba : SqPack.T5.Cell19.CutGe.Sb6c5345e89c9e8e3.fees.pass 34 25 (select hg7bbbaababba hw) (select vg7bbbaababba vw) = true := by decide +kernel
theorem g7bbbaababba : At table 34 25 (1/512) (3/1024) r7bbbaababba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababba hg7bbbaababba vg7bbbaababba cents7bbbaababba
noncomputable def r7bbbaababbb : Panel := {r7bbbaababb with xl := r7bbbaababb.xl.mid r7bbbaababb.xr}
noncomputable def r7bbbaababbba : Panel := {r7bbbaababbb with yr := r7bbbaababbb.yl.mid r7bbbaababbb.yr}
noncomputable def r7bbbaababbbaa : Panel := {r7bbbaababbba with xr := r7bbbaababbba.xl.mid r7bbbaababbba.xr}
noncomputable def hg7bbbaababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7bbbaababbbaa : SqPack.T5.Cell19.CutGe.S1ac18a75e79aca4a.fees.valid (1/512) (3/1024) r7bbbaababbbaa = true := by rw [panel_eq (a := r7bbbaababbbaa) (b := SqPack.T5.Cell19.CutGe.S1ac18a75e79aca4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ac18a75e79aca4a.valid
theorem cents7bbbaababbbaa : SqPack.T5.Cell19.CutGe.S1ac18a75e79aca4a.fees.pass 34 25 (select hg7bbbaababbbaa hw) (select vg7bbbaababbbaa vw) = true := by decide +kernel
theorem g7bbbaababbbaa : At table 34 25 (1/512) (3/1024) r7bbbaababbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababbbaa hg7bbbaababbbaa vg7bbbaababbbaa cents7bbbaababbbaa
noncomputable def r7bbbaababbbab : Panel := {r7bbbaababbba with xl := r7bbbaababbba.xl.mid r7bbbaababbba.xr}
noncomputable def hg7bbbaababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7bbbaababbbab : SqPack.T5.Cell19.CutGe.Secef1f8ebcf246dc.fees.valid (1/512) (3/1024) r7bbbaababbbab = true := by rw [panel_eq (a := r7bbbaababbbab) (b := SqPack.T5.Cell19.CutGe.Secef1f8ebcf246dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Secef1f8ebcf246dc.valid
theorem cents7bbbaababbbab : SqPack.T5.Cell19.CutGe.Secef1f8ebcf246dc.fees.pass 34 25 (select hg7bbbaababbbab hw) (select vg7bbbaababbbab vw) = true := by decide +kernel
theorem g7bbbaababbbab : At table 34 25 (1/512) (3/1024) r7bbbaababbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababbbab hg7bbbaababbbab vg7bbbaababbbab cents7bbbaababbbab
theorem g7bbbaababbba : At table 34 25 (1/512) (3/1024) r7bbbaababbba := cutX (region := r7bbbaababbba) g7bbbaababbbaa g7bbbaababbbab
noncomputable def r7bbbaababbbb : Panel := {r7bbbaababbb with yl := r7bbbaababbb.yl.mid r7bbbaababbb.yr}
noncomputable def r7bbbaababbbba : Panel := {r7bbbaababbbb with xr := r7bbbaababbbb.xl.mid r7bbbaababbbb.xr}
noncomputable def r7bbbaababbbbaa : Panel := {r7bbbaababbbba with yr := r7bbbaababbbba.yl.mid r7bbbaababbbba.yr}
noncomputable def hg7bbbaababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7bbbaababbbbaa : SqPack.T5.Cell19.CutGe.Sbae436bf8567bd32.fees.valid (1/512) (3/1024) r7bbbaababbbbaa = true := by rw [panel_eq (a := r7bbbaababbbbaa) (b := SqPack.T5.Cell19.CutGe.Sbae436bf8567bd32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbae436bf8567bd32.valid
theorem cents7bbbaababbbbaa : SqPack.T5.Cell19.CutGe.Sbae436bf8567bd32.fees.pass 34 25 (select hg7bbbaababbbbaa hw) (select vg7bbbaababbbbaa vw) = true := by decide +kernel
theorem g7bbbaababbbbaa : At table 34 25 (1/512) (3/1024) r7bbbaababbbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababbbbaa hg7bbbaababbbbaa vg7bbbaababbbbaa cents7bbbaababbbbaa
noncomputable def r7bbbaababbbbab : Panel := {r7bbbaababbbba with yl := r7bbbaababbbba.yl.mid r7bbbaababbbba.yr}
noncomputable def r7bbbaababbbbaba : Panel := {r7bbbaababbbbab with xr := r7bbbaababbbbab.xl.mid r7bbbaababbbbab.xr}
noncomputable def hg7bbbaababbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7bbbaababbbbaba : SqPack.T5.Cell19.CutGe.S6e4252845cac7819.fees.valid (1/512) (3/1024) r7bbbaababbbbaba = true := by rw [panel_eq (a := r7bbbaababbbbaba) (b := SqPack.T5.Cell19.CutGe.S6e4252845cac7819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e4252845cac7819.valid
theorem cents7bbbaababbbbaba : SqPack.T5.Cell19.CutGe.S6e4252845cac7819.fees.pass 34 25 (select hg7bbbaababbbbaba hw) (select vg7bbbaababbbbaba vw) = true := by decide +kernel
theorem g7bbbaababbbbaba : At table 34 25 (1/512) (3/1024) r7bbbaababbbbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababbbbaba hg7bbbaababbbbaba vg7bbbaababbbbaba cents7bbbaababbbbaba
noncomputable def r7bbbaababbbbabb : Panel := {r7bbbaababbbbab with xl := r7bbbaababbbbab.xl.mid r7bbbaababbbbab.xr}
noncomputable def hg7bbbaababbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7bbbaababbbbabb : SqPack.T5.Cell19.CutGe.S7b475158fd8dfd94.fees.valid (1/512) (3/1024) r7bbbaababbbbabb = true := by rw [panel_eq (a := r7bbbaababbbbabb) (b := SqPack.T5.Cell19.CutGe.S7b475158fd8dfd94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b475158fd8dfd94.valid
theorem cents7bbbaababbbbabb : SqPack.T5.Cell19.CutGe.S7b475158fd8dfd94.fees.pass 34 25 (select hg7bbbaababbbbabb hw) (select vg7bbbaababbbbabb vw) = true := by decide +kernel
theorem g7bbbaababbbbabb : At table 34 25 (1/512) (3/1024) r7bbbaababbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababbbbabb hg7bbbaababbbbabb vg7bbbaababbbbabb cents7bbbaababbbbabb
theorem g7bbbaababbbbab : At table 34 25 (1/512) (3/1024) r7bbbaababbbbab := cutX (region := r7bbbaababbbbab) g7bbbaababbbbaba g7bbbaababbbbabb
theorem g7bbbaababbbba : At table 34 25 (1/512) (3/1024) r7bbbaababbbba := cutY (region := r7bbbaababbbba) g7bbbaababbbbaa g7bbbaababbbbab
noncomputable def r7bbbaababbbbb : Panel := {r7bbbaababbbb with xl := r7bbbaababbbb.xl.mid r7bbbaababbbb.xr}
noncomputable def hg7bbbaababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0]]
theorem geom7bbbaababbbbb : SqPack.T5.Cell19.CutGe.S7d8893f30d24eeb0.fees.valid (1/512) (3/1024) r7bbbaababbbbb = true := by rw [panel_eq (a := r7bbbaababbbbb) (b := SqPack.T5.Cell19.CutGe.S7d8893f30d24eeb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d8893f30d24eeb0.valid
theorem cents7bbbaababbbbb : SqPack.T5.Cell19.CutGe.S7d8893f30d24eeb0.fees.pass 34 25 (select hg7bbbaababbbbb hw) (select vg7bbbaababbbbb vw) = true := by decide +kernel
theorem g7bbbaababbbbb : At table 34 25 (1/512) (3/1024) r7bbbaababbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababbbbb hg7bbbaababbbbb vg7bbbaababbbbb cents7bbbaababbbbb
theorem g7bbbaababbbb : At table 34 25 (1/512) (3/1024) r7bbbaababbbb := cutX (region := r7bbbaababbbb) g7bbbaababbbba g7bbbaababbbbb
theorem g7bbbaababbb : At table 34 25 (1/512) (3/1024) r7bbbaababbb := cutY (region := r7bbbaababbb) g7bbbaababbba g7bbbaababbbb
theorem g7bbbaababb : At table 34 25 (1/512) (3/1024) r7bbbaababb := cutX (region := r7bbbaababb) g7bbbaababba g7bbbaababbb
theorem g7bbbaabab : At table 34 25 (1/512) (3/1024) r7bbbaabab := cutY (region := r7bbbaabab) g7bbbaababa g7bbbaababb
theorem g7bbbaaba : At table 34 25 (1/512) (3/1024) r7bbbaaba := cutX (region := r7bbbaaba) g7bbbaabaa g7bbbaabab
noncomputable def r7bbbaabb : Panel := {r7bbbaab with yl := r7bbbaab.yl.mid r7bbbaab.yr}
noncomputable def r7bbbaabba : Panel := {r7bbbaabb with xr := r7bbbaabb.xl.mid r7bbbaabb.xr}
noncomputable def r7bbbaabbaa : Panel := {r7bbbaabba with yr := r7bbbaabba.yl.mid r7bbbaabba.yr}
noncomputable def r7bbbaabbaaa : Panel := {r7bbbaabbaa with xr := r7bbbaabbaa.xl.mid r7bbbaabbaa.xr}
noncomputable def hg7bbbaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbaabbaaa : SqPack.T5.Cell19.CutGe.Sb8e7dc4ec0f57beb.fees.valid (1/512) (3/1024) r7bbbaabbaaa = true := by rw [panel_eq (a := r7bbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sb8e7dc4ec0f57beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8e7dc4ec0f57beb.valid
theorem cents7bbbaabbaaa : SqPack.T5.Cell19.CutGe.Sb8e7dc4ec0f57beb.fees.pass 34 25 (select hg7bbbaabbaaa hw) (select vg7bbbaabbaaa vw) = true := by decide +kernel
theorem g7bbbaabbaaa : At table 34 25 (1/512) (3/1024) r7bbbaabbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbaaa hg7bbbaabbaaa vg7bbbaabbaaa cents7bbbaabbaaa
noncomputable def r7bbbaabbaab : Panel := {r7bbbaabbaa with xl := r7bbbaabbaa.xl.mid r7bbbaabbaa.xr}
noncomputable def r7bbbaabbaaba : Panel := {r7bbbaabbaab with yr := r7bbbaabbaab.yl.mid r7bbbaabbaab.yr}
noncomputable def r7bbbaabbaabaa : Panel := {r7bbbaabbaaba with xr := r7bbbaabbaaba.xl.mid r7bbbaabbaaba.xr}
noncomputable def hg7bbbaabbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbaabbaabaa : SqPack.T5.Cell19.CutGe.S17cc08f047970b48.fees.valid (1/512) (3/1024) r7bbbaabbaabaa = true := by rw [panel_eq (a := r7bbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S17cc08f047970b48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17cc08f047970b48.valid
theorem cents7bbbaabbaabaa : SqPack.T5.Cell19.CutGe.S17cc08f047970b48.fees.pass 34 25 (select hg7bbbaabbaabaa hw) (select vg7bbbaabbaabaa vw) = true := by decide +kernel
theorem g7bbbaabbaabaa : At table 34 25 (1/512) (3/1024) r7bbbaabbaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbaabaa hg7bbbaabbaabaa vg7bbbaabbaabaa cents7bbbaabbaabaa
noncomputable def r7bbbaabbaabab : Panel := {r7bbbaabbaaba with xl := r7bbbaabbaaba.xl.mid r7bbbaabbaaba.xr}
noncomputable def hg7bbbaabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7bbbaabbaabab : SqPack.T5.Cell19.CutGe.S46e10d80d4642c9f.fees.valid (1/512) (3/1024) r7bbbaabbaabab = true := by rw [panel_eq (a := r7bbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S46e10d80d4642c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46e10d80d4642c9f.valid
theorem cents7bbbaabbaabab : SqPack.T5.Cell19.CutGe.S46e10d80d4642c9f.fees.pass 34 25 (select hg7bbbaabbaabab hw) (select vg7bbbaabbaabab vw) = true := by decide +kernel
theorem g7bbbaabbaabab : At table 34 25 (1/512) (3/1024) r7bbbaabbaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbaabab hg7bbbaabbaabab vg7bbbaabbaabab cents7bbbaabbaabab
theorem g7bbbaabbaaba : At table 34 25 (1/512) (3/1024) r7bbbaabbaaba := cutX (region := r7bbbaabbaaba) g7bbbaabbaabaa g7bbbaabbaabab
noncomputable def r7bbbaabbaabb : Panel := {r7bbbaabbaab with yl := r7bbbaabbaab.yl.mid r7bbbaabbaab.yr}
noncomputable def r7bbbaabbaabba : Panel := {r7bbbaabbaabb with xr := r7bbbaabbaabb.xl.mid r7bbbaabbaabb.xr}
noncomputable def r7bbbaabbaabbaa : Panel := {r7bbbaabbaabba with yr := r7bbbaabbaabba.yl.mid r7bbbaabbaabba.yr}
noncomputable def hg7bbbaabbaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbaabbaabbaa : SqPack.T5.Cell19.CutGe.S9c22038572171b2e.fees.valid (1/512) (3/1024) r7bbbaabbaabbaa = true := by rw [panel_eq (a := r7bbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGe.S9c22038572171b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c22038572171b2e.valid
theorem cents7bbbaabbaabbaa : SqPack.T5.Cell19.CutGe.S9c22038572171b2e.fees.pass 34 25 (select hg7bbbaabbaabbaa hw) (select vg7bbbaabbaabbaa vw) = true := by decide +kernel
theorem g7bbbaabbaabbaa : At table 34 25 (1/512) (3/1024) r7bbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbaabbaa hg7bbbaabbaabbaa vg7bbbaabbaabbaa cents7bbbaabbaabbaa
noncomputable def r7bbbaabbaabbab : Panel := {r7bbbaabbaabba with yl := r7bbbaabbaabba.yl.mid r7bbbaabbaabba.yr}
noncomputable def r7bbbaabbaabbaba : Panel := {r7bbbaabbaabbab with xr := r7bbbaabbaabbab.xl.mid r7bbbaabbaabbab.xr}
noncomputable def hg7bbbaabbaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbaabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbaabbaabbaba : SqPack.T5.Cell19.CutGe.S65739151c7e02203.fees.valid (1/512) (3/1024) r7bbbaabbaabbaba = true := by rw [panel_eq (a := r7bbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGe.S65739151c7e02203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65739151c7e02203.valid
theorem cents7bbbaabbaabbaba : SqPack.T5.Cell19.CutGe.S65739151c7e02203.fees.pass 34 25 (select hg7bbbaabbaabbaba hw) (select vg7bbbaabbaabbaba vw) = true := by decide +kernel
theorem g7bbbaabbaabbaba : At table 34 25 (1/512) (3/1024) r7bbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbaabbaba hg7bbbaabbaabbaba vg7bbbaabbaabbaba cents7bbbaabbaabbaba
noncomputable def r7bbbaabbaabbabb : Panel := {r7bbbaabbaabbab with xl := r7bbbaabbaabbab.xl.mid r7bbbaabbaabbab.xr}
noncomputable def hg7bbbaabbaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbaabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7bbbaabbaabbabb : SqPack.T5.Cell19.CutGe.S781dd2e9edb8b71c.fees.valid (1/512) (3/1024) r7bbbaabbaabbabb = true := by rw [panel_eq (a := r7bbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGe.S781dd2e9edb8b71c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S781dd2e9edb8b71c.valid
theorem cents7bbbaabbaabbabb : SqPack.T5.Cell19.CutGe.S781dd2e9edb8b71c.fees.pass 34 25 (select hg7bbbaabbaabbabb hw) (select vg7bbbaabbaabbabb vw) = true := by decide +kernel
theorem g7bbbaabbaabbabb : At table 34 25 (1/512) (3/1024) r7bbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbaabbabb hg7bbbaabbaabbabb vg7bbbaabbaabbabb cents7bbbaabbaabbabb
theorem g7bbbaabbaabbab : At table 34 25 (1/512) (3/1024) r7bbbaabbaabbab := cutX (region := r7bbbaabbaabbab) g7bbbaabbaabbaba g7bbbaabbaabbabb
theorem g7bbbaabbaabba : At table 34 25 (1/512) (3/1024) r7bbbaabbaabba := cutY (region := r7bbbaabbaabba) g7bbbaabbaabbaa g7bbbaabbaabbab
noncomputable def r7bbbaabbaabbb : Panel := {r7bbbaabbaabb with xl := r7bbbaabbaabb.xl.mid r7bbbaabbaabb.xr}
noncomputable def hg7bbbaabbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7bbbaabbaabbb : SqPack.T5.Cell19.CutGe.S4c1f30f3f71ebfc1.fees.valid (1/512) (3/1024) r7bbbaabbaabbb = true := by rw [panel_eq (a := r7bbbaabbaabbb) (b := SqPack.T5.Cell19.CutGe.S4c1f30f3f71ebfc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c1f30f3f71ebfc1.valid
theorem cents7bbbaabbaabbb : SqPack.T5.Cell19.CutGe.S4c1f30f3f71ebfc1.fees.pass 34 25 (select hg7bbbaabbaabbb hw) (select vg7bbbaabbaabbb vw) = true := by decide +kernel
theorem g7bbbaabbaabbb : At table 34 25 (1/512) (3/1024) r7bbbaabbaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbaabbb hg7bbbaabbaabbb vg7bbbaabbaabbb cents7bbbaabbaabbb
theorem g7bbbaabbaabb : At table 34 25 (1/512) (3/1024) r7bbbaabbaabb := cutX (region := r7bbbaabbaabb) g7bbbaabbaabba g7bbbaabbaabbb
theorem g7bbbaabbaab : At table 34 25 (1/512) (3/1024) r7bbbaabbaab := cutY (region := r7bbbaabbaab) g7bbbaabbaaba g7bbbaabbaabb
theorem g7bbbaabbaa : At table 34 25 (1/512) (3/1024) r7bbbaabbaa := cutX (region := r7bbbaabbaa) g7bbbaabbaaa g7bbbaabbaab
noncomputable def r7bbbaabbab : Panel := {r7bbbaabba with yl := r7bbbaabba.yl.mid r7bbbaabba.yr}
noncomputable def r7bbbaabbaba : Panel := {r7bbbaabbab with xr := r7bbbaabbab.xl.mid r7bbbaabbab.xr}
noncomputable def hg7bbbaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbaabbaba : SqPack.T5.Cell19.CutGe.Sf60627b7aa8f3477.fees.valid (1/512) (3/1024) r7bbbaabbaba = true := by rw [panel_eq (a := r7bbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sf60627b7aa8f3477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf60627b7aa8f3477.valid
theorem cents7bbbaabbaba : SqPack.T5.Cell19.CutGe.Sf60627b7aa8f3477.fees.pass 34 25 (select hg7bbbaabbaba hw) (select vg7bbbaabbaba vw) = true := by decide +kernel
theorem g7bbbaabbaba : At table 34 25 (1/512) (3/1024) r7bbbaabbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbaba hg7bbbaabbaba vg7bbbaabbaba cents7bbbaabbaba
noncomputable def r7bbbaabbabb : Panel := {r7bbbaabbab with xl := r7bbbaabbab.xl.mid r7bbbaabbab.xr}
noncomputable def hg7bbbaabbabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7bbbaabbabb : SqPack.T5.Cell19.CutGe.Sc144468decf39f93.fees.valid (1/512) (3/1024) r7bbbaabbabb = true := by rw [panel_eq (a := r7bbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sc144468decf39f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc144468decf39f93.valid
theorem cents7bbbaabbabb : SqPack.T5.Cell19.CutGe.Sc144468decf39f93.fees.pass 34 25 (select hg7bbbaabbabb hw) (select vg7bbbaabbabb vw) = true := by decide +kernel
theorem g7bbbaabbabb : At table 34 25 (1/512) (3/1024) r7bbbaabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbabb hg7bbbaabbabb vg7bbbaabbabb cents7bbbaabbabb
theorem g7bbbaabbab : At table 34 25 (1/512) (3/1024) r7bbbaabbab := cutX (region := r7bbbaabbab) g7bbbaabbaba g7bbbaabbabb
theorem g7bbbaabba : At table 34 25 (1/512) (3/1024) r7bbbaabba := cutY (region := r7bbbaabba) g7bbbaabbaa g7bbbaabbab
noncomputable def r7bbbaabbb : Panel := {r7bbbaabb with xl := r7bbbaabb.xl.mid r7bbbaabb.xr}
noncomputable def r7bbbaabbba : Panel := {r7bbbaabbb with yr := r7bbbaabbb.yl.mid r7bbbaabbb.yr}
noncomputable def r7bbbaabbbaa : Panel := {r7bbbaabbba with xr := r7bbbaabbba.xl.mid r7bbbaabbba.xr}
noncomputable def hg7bbbaabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7bbbaabbbaa : SqPack.T5.Cell19.CutGe.S92349d450f6ee917.fees.valid (1/512) (3/1024) r7bbbaabbbaa = true := by rw [panel_eq (a := r7bbbaabbbaa) (b := SqPack.T5.Cell19.CutGe.S92349d450f6ee917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92349d450f6ee917.valid
theorem cents7bbbaabbbaa : SqPack.T5.Cell19.CutGe.S92349d450f6ee917.fees.pass 34 25 (select hg7bbbaabbbaa hw) (select vg7bbbaabbbaa vw) = true := by decide +kernel
theorem g7bbbaabbbaa : At table 34 25 (1/512) (3/1024) r7bbbaabbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbaa hg7bbbaabbbaa vg7bbbaabbbaa cents7bbbaabbbaa
noncomputable def r7bbbaabbbab : Panel := {r7bbbaabbba with xl := r7bbbaabbba.xl.mid r7bbbaabbba.xr}
noncomputable def hg7bbbaabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7bbbaabbbab : SqPack.T5.Cell19.CutGe.S33ffdd4cc1db4254.fees.valid (1/512) (3/1024) r7bbbaabbbab = true := by rw [panel_eq (a := r7bbbaabbbab) (b := SqPack.T5.Cell19.CutGe.S33ffdd4cc1db4254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33ffdd4cc1db4254.valid
theorem cents7bbbaabbbab : SqPack.T5.Cell19.CutGe.S33ffdd4cc1db4254.fees.pass 34 25 (select hg7bbbaabbbab hw) (select vg7bbbaabbbab vw) = true := by decide +kernel
theorem g7bbbaabbbab : At table 34 25 (1/512) (3/1024) r7bbbaabbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbab hg7bbbaabbbab vg7bbbaabbbab cents7bbbaabbbab
theorem g7bbbaabbba : At table 34 25 (1/512) (3/1024) r7bbbaabbba := cutX (region := r7bbbaabbba) g7bbbaabbbaa g7bbbaabbbab
noncomputable def r7bbbaabbbb : Panel := {r7bbbaabbb with yl := r7bbbaabbb.yl.mid r7bbbaabbb.yr}
noncomputable def r7bbbaabbbba : Panel := {r7bbbaabbbb with xr := r7bbbaabbbb.xl.mid r7bbbaabbbb.xr}
noncomputable def r7bbbaabbbbaa : Panel := {r7bbbaabbbba with yr := r7bbbaabbbba.yl.mid r7bbbaabbbba.yr}
noncomputable def r7bbbaabbbbaaa : Panel := {r7bbbaabbbbaa with xr := r7bbbaabbbbaa.xl.mid r7bbbaabbbbaa.xr}
noncomputable def hg7bbbaabbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7bbbaabbbbaaa : SqPack.T5.Cell19.CutGe.Sfb3010b667ba71dd.fees.valid (1/512) (3/1024) r7bbbaabbbbaaa = true := by rw [panel_eq (a := r7bbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sfb3010b667ba71dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb3010b667ba71dd.valid
theorem cents7bbbaabbbbaaa : SqPack.T5.Cell19.CutGe.Sfb3010b667ba71dd.fees.pass 34 25 (select hg7bbbaabbbbaaa hw) (select vg7bbbaabbbbaaa vw) = true := by decide +kernel
theorem g7bbbaabbbbaaa : At table 34 25 (1/512) (3/1024) r7bbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbbaaa hg7bbbaabbbbaaa vg7bbbaabbbbaaa cents7bbbaabbbbaaa
noncomputable def r7bbbaabbbbaab : Panel := {r7bbbaabbbbaa with xl := r7bbbaabbbbaa.xl.mid r7bbbaabbbbaa.xr}
noncomputable def hg7bbbaabbbbaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7bbbaabbbbaab : SqPack.T5.Cell19.CutGe.S5d8fee5f651eb32c.fees.valid (1/512) (3/1024) r7bbbaabbbbaab = true := by rw [panel_eq (a := r7bbbaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S5d8fee5f651eb32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d8fee5f651eb32c.valid
theorem cents7bbbaabbbbaab : SqPack.T5.Cell19.CutGe.S5d8fee5f651eb32c.fees.pass 34 25 (select hg7bbbaabbbbaab hw) (select vg7bbbaabbbbaab vw) = true := by decide +kernel
theorem g7bbbaabbbbaab : At table 34 25 (1/512) (3/1024) r7bbbaabbbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbbaab hg7bbbaabbbbaab vg7bbbaabbbbaab cents7bbbaabbbbaab
theorem g7bbbaabbbbaa : At table 34 25 (1/512) (3/1024) r7bbbaabbbbaa := cutX (region := r7bbbaabbbbaa) g7bbbaabbbbaaa g7bbbaabbbbaab
noncomputable def r7bbbaabbbbab : Panel := {r7bbbaabbbba with yl := r7bbbaabbbba.yl.mid r7bbbaabbbba.yr}
noncomputable def r7bbbaabbbbaba : Panel := {r7bbbaabbbbab with xr := r7bbbaabbbbab.xl.mid r7bbbaabbbbab.xr}
noncomputable def hg7bbbaabbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7bbbaabbbbaba : SqPack.T5.Cell19.CutGe.Sa7da303a0ceefdac.fees.valid (1/512) (3/1024) r7bbbaabbbbaba = true := by rw [panel_eq (a := r7bbbaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sa7da303a0ceefdac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7da303a0ceefdac.valid
theorem cents7bbbaabbbbaba : SqPack.T5.Cell19.CutGe.Sa7da303a0ceefdac.fees.pass 34 25 (select hg7bbbaabbbbaba hw) (select vg7bbbaabbbbaba vw) = true := by decide +kernel
theorem g7bbbaabbbbaba : At table 34 25 (1/512) (3/1024) r7bbbaabbbbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbbaba hg7bbbaabbbbaba vg7bbbaabbbbaba cents7bbbaabbbbaba
noncomputable def r7bbbaabbbbabb : Panel := {r7bbbaabbbbab with xl := r7bbbaabbbbab.xl.mid r7bbbaabbbbab.xr}
noncomputable def hg7bbbaabbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7bbbaabbbbabb : SqPack.T5.Cell19.CutGe.S7e58d3c8286005ad.fees.valid (1/512) (3/1024) r7bbbaabbbbabb = true := by rw [panel_eq (a := r7bbbaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S7e58d3c8286005ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e58d3c8286005ad.valid
theorem cents7bbbaabbbbabb : SqPack.T5.Cell19.CutGe.S7e58d3c8286005ad.fees.pass 34 25 (select hg7bbbaabbbbabb hw) (select vg7bbbaabbbbabb vw) = true := by decide +kernel
theorem g7bbbaabbbbabb : At table 34 25 (1/512) (3/1024) r7bbbaabbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbbabb hg7bbbaabbbbabb vg7bbbaabbbbabb cents7bbbaabbbbabb
theorem g7bbbaabbbbab : At table 34 25 (1/512) (3/1024) r7bbbaabbbbab := cutX (region := r7bbbaabbbbab) g7bbbaabbbbaba g7bbbaabbbbabb
theorem g7bbbaabbbba : At table 34 25 (1/512) (3/1024) r7bbbaabbbba := cutY (region := r7bbbaabbbba) g7bbbaabbbbaa g7bbbaabbbbab
noncomputable def r7bbbaabbbbb : Panel := {r7bbbaabbbb with xl := r7bbbaabbbb.xl.mid r7bbbaabbbb.xr}
noncomputable def hg7bbbaabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0]]
theorem geom7bbbaabbbbb : SqPack.T5.Cell19.CutGe.Sd36396e4bc163f49.fees.valid (1/512) (3/1024) r7bbbaabbbbb = true := by rw [panel_eq (a := r7bbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sd36396e4bc163f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd36396e4bc163f49.valid
theorem cents7bbbaabbbbb : SqPack.T5.Cell19.CutGe.Sd36396e4bc163f49.fees.pass 34 25 (select hg7bbbaabbbbb hw) (select vg7bbbaabbbbb vw) = true := by decide +kernel
theorem g7bbbaabbbbb : At table 34 25 (1/512) (3/1024) r7bbbaabbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbbb hg7bbbaabbbbb vg7bbbaabbbbb cents7bbbaabbbbb
theorem g7bbbaabbbb : At table 34 25 (1/512) (3/1024) r7bbbaabbbb := cutX (region := r7bbbaabbbb) g7bbbaabbbba g7bbbaabbbbb
theorem g7bbbaabbb : At table 34 25 (1/512) (3/1024) r7bbbaabbb := cutY (region := r7bbbaabbb) g7bbbaabbba g7bbbaabbbb
theorem g7bbbaabb : At table 34 25 (1/512) (3/1024) r7bbbaabb := cutX (region := r7bbbaabb) g7bbbaabba g7bbbaabbb
theorem g7bbbaab : At table 34 25 (1/512) (3/1024) r7bbbaab := cutY (region := r7bbbaab) g7bbbaaba g7bbbaabb
theorem g7bbbaa : At table 34 25 (1/512) (3/1024) r7bbbaa := cutX (region := r7bbbaa) g7bbbaaa g7bbbaab
theorem f7bbbaa : Paid table 19 34 25 .right .middle (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g7bbbaa
#print axioms f7bbbaa
end SqPack.T5.Cell19.Cut34N25B0
