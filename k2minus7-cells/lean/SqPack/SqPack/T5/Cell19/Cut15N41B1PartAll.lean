import SqPack.T5.Cell19.Cut15N41B1Window
import SqPack.T5.Cell19.CutGc1057
import SqPack.T5.Cell19.CutGc1059
import SqPack.T5.Cell19.CutGc1186
import SqPack.T5.Cell19.CutGc1187
import SqPack.T5.Cell19.CutGc1189
import SqPack.T5.Cell19.CutGc1329
import SqPack.T5.Cell19.CutGc1331
import SqPack.T5.Cell19.CutGc1339
import SqPack.T5.Cell19.CutGc1340
import SqPack.T5.Cell19.CutGc1342
import SqPack.T5.Cell19.CutGc1346
import SqPack.T5.Cell19.CutGc1347
import SqPack.T5.Cell19.CutGc1444
import SqPack.T5.Cell19.CutGc1446
import SqPack.T5.Cell19.CutGc1447
import SqPack.T5.Cell19.CutGc919
import SqPack.T5.Cell19.CutGc924
import SqPack.T5.Cell19.CutGc957
import SqPack.T5.Cell19.CutGc967
import SqPack.T5.Cell19.CutGc973
import SqPack.T5.Cell19.CutGc978
import SqPack.T5.Cell19.CutGc979
import SqPack.T5.Cell19.CutGc980
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N41B1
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
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def hg0a : List (List ℕ) := [[],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[16,0,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,1,0,0,0,0,0],[7,2,0,0,0],[5,0],[6,0,0],[10,3,0],[10,0,2,0,2],[7,0,0,3,0,0,0],[7,0,6,0,0],[12,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGc.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGc.Sc8f56d1beccb592f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Cell19.CutGc.Sc8f56d1beccb592f.fees.pass 15 41 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 15 41 (1/128) (5/256) r0a := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 15 41 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[16,0,0,1,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0,0],[7,3],[6],[6,0,0],[10,4],[11,2,0,2],[8,0,3,0,0,0],[7,0,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGc.Sedeb7adaeca904b1.fees.valid (5/256) (1/32) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGc.Sedeb7adaeca904b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sedeb7adaeca904b1.valid
theorem cents0ba : SqPack.T5.Cell19.CutGc.Sedeb7adaeca904b1.fees.pass 15 41 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 15 41 (5/256) (1/32) r0ba := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0],[7],[6],[6,0,0],[10,4],[11,2,0,2],[8,0,3,0,0,0],[7,0,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGc.See9658925e56c849.fees.valid (5/256) (1/32) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGc.See9658925e56c849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See9658925e56c849.valid
theorem cents0bb : SqPack.T5.Cell19.CutGc.See9658925e56c849.fees.pass 15 41 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 15 41 (5/256) (1/32) r0bb := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 15 41 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 15 41 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 15 41 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def hg1aa : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[1,0,0,0,0,0,9,0,1,0,0,0,0,0],[7,3,1],[5,0],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[7,0,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGc.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGc.Sc4b07b240afd6fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4b07b240afd6fc2.valid
theorem cents1aa : SqPack.T5.Cell19.CutGc.Sc4b07b240afd6fc2.fees.pass 15 41 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 15 41 (1/128) (7/512) r1aa := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 19 15 41 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def hg1ab : List (List ℕ) := [[],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[7,2,0,1],[5,0],[6,0,0,4],[10,3,0],[11,2,0,2],[7,0,0,3,0,0,0,0],[7,0,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGc.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGc.Sb50458500dd58d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb50458500dd58d79.valid
theorem cents1ab : SqPack.T5.Cell19.CutGc.Sb50458500dd58d79.fees.pass 15 41 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 15 41 (7/512) (5/256) r1ab := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem f1ab : Paid table 19 15 41 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 15 41 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,1,0,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,2,0,1],[5,0],[6,0,0,4],[10,3,0],[11,2,0,2],[8,0,3,0,0,0,0],[7,0,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGc.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGc.S6e65fbf39aace4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e65fbf39aace4ee.valid
theorem cents1ba : SqPack.T5.Cell19.CutGc.S6e65fbf39aace4ee.fees.pass 15 41 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 15 41 (5/256) (1/32) r1ba := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0],[7,3,1],[5,0],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[7,0,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGc.Sfccac44f85e859c8.fees.valid (5/256) (1/32) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGc.Sfccac44f85e859c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfccac44f85e859c8.valid
theorem cents1bb : SqPack.T5.Cell19.CutGc.Sfccac44f85e859c8.fees.pass 15 41 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 15 41 (5/256) (1/32) r1bb := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 15 41 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 19 15 41 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 15 41 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with yr := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def hg2aaaaaa : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,1,0,0],[14,0,0,2]]
noncomputable def vg2aaaaaa : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0,0],[7,3,1],[5,0],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[8,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aaaaaa : SqPack.T5.Cell19.CutGc.S7d7183b224b63ff9.fees.valid (1/128) (5/512) r2aaaaaa = true := by rw [panel_eq (a := r2aaaaaa) (b := SqPack.T5.Cell19.CutGc.S7d7183b224b63ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d7183b224b63ff9.valid
theorem cents2aaaaaa : SqPack.T5.Cell19.CutGc.S7d7183b224b63ff9.fees.pass 15 41 (select hg2aaaaaa hw) (select vg2aaaaaa vw) = true := by decide +kernel
theorem g2aaaaaa : At table 15 41 (1/128) (5/512) r2aaaaaa := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaa hg2aaaaaa vg2aaaaaa cents2aaaaaa
noncomputable def r2aaaaab : Panel := {r2aaaaa with yl := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def hg2aaaaab : List (List ℕ) := [[],[15,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,1,0,0],[14,0,0,2]]
noncomputable def vg2aaaaab : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0,0],[7,3],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[8,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aaaaab : SqPack.T5.Cell19.CutGc.Sd6a554b96491daf5.fees.valid (1/128) (5/512) r2aaaaab = true := by rw [panel_eq (a := r2aaaaab) (b := SqPack.T5.Cell19.CutGc.Sd6a554b96491daf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6a554b96491daf5.valid
theorem cents2aaaaab : SqPack.T5.Cell19.CutGc.Sd6a554b96491daf5.fees.pass 15 41 (select hg2aaaaab hw) (select vg2aaaaab vw) = true := by decide +kernel
theorem g2aaaaab : At table 15 41 (1/128) (5/512) r2aaaaab := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaab hg2aaaaab vg2aaaaab cents2aaaaab
theorem g2aaaaa : At table 15 41 (1/128) (5/512) r2aaaaa := cutY (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with yr := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def hg2aaaaba : List (List ℕ) := [[],[15,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,1],[5,8,0,0,0,0,0],[9,6,0,0,1,0,0],[14,0,0,0,1]]
noncomputable def vg2aaaaba : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0],[7],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aaaaba : SqPack.T5.Cell19.CutGc.S9c3c047bae4393d9.fees.valid (1/128) (5/512) r2aaaaba = true := by rw [panel_eq (a := r2aaaaba) (b := SqPack.T5.Cell19.CutGc.S9c3c047bae4393d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c3c047bae4393d9.valid
theorem cents2aaaaba : SqPack.T5.Cell19.CutGc.S9c3c047bae4393d9.fees.pass 15 41 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
theorem g2aaaaba : At table 15 41 (1/128) (5/512) r2aaaaba := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
noncomputable def r2aaaabb : Panel := {r2aaaab with yl := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def hg2aaaabb : List (List ℕ) := [[],[],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,1,0,0],[14,0,0,0,0,0]]
noncomputable def vg2aaaabb : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0,0],[7,3],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aaaabb : SqPack.T5.Cell19.CutGc.S42b3f95a4eacd438.fees.valid (1/128) (5/512) r2aaaabb = true := by rw [panel_eq (a := r2aaaabb) (b := SqPack.T5.Cell19.CutGc.S42b3f95a4eacd438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42b3f95a4eacd438.valid
theorem cents2aaaabb : SqPack.T5.Cell19.CutGc.S42b3f95a4eacd438.fees.pass 15 41 (select hg2aaaabb hw) (select vg2aaaabb vw) = true := by decide +kernel
theorem g2aaaabb : At table 15 41 (1/128) (5/512) r2aaaabb := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabb hg2aaaabb vg2aaaabb cents2aaaabb
theorem g2aaaab : At table 15 41 (1/128) (5/512) r2aaaab := cutY (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 15 41 (1/128) (5/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabaa : Panel := {r2aaaba with yr := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def hg2aaabaa : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,1,0,0],[14,0,0,2]]
noncomputable def vg2aaabaa : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0],[7,3],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[8,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaa : SqPack.T5.Cell19.CutGc.Scbc29cc6c83fc090.fees.valid (1/128) (5/512) r2aaabaa = true := by rw [panel_eq (a := r2aaabaa) (b := SqPack.T5.Cell19.CutGc.Scbc29cc6c83fc090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbc29cc6c83fc090.valid
theorem cents2aaabaa : SqPack.T5.Cell19.CutGc.Scbc29cc6c83fc090.fees.pass 15 41 (select hg2aaabaa hw) (select vg2aaabaa vw) = true := by decide +kernel
theorem g2aaabaa : At table 15 41 (1/128) (5/512) r2aaabaa := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaa hg2aaabaa vg2aaabaa cents2aaabaa
noncomputable def r2aaabab : Panel := {r2aaaba with yl := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def hg2aaabab : List (List ℕ) := [[],[15,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,0,0,2]]
noncomputable def vg2aaabab : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0],[7],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[8,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabab : SqPack.T5.Cell19.CutGc.Sf9c291660f06232f.fees.valid (1/128) (5/512) r2aaabab = true := by rw [panel_eq (a := r2aaabab) (b := SqPack.T5.Cell19.CutGc.Sf9c291660f06232f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9c291660f06232f.valid
theorem cents2aaabab : SqPack.T5.Cell19.CutGc.Sf9c291660f06232f.fees.pass 15 41 (select hg2aaabab hw) (select vg2aaabab vw) = true := by decide +kernel
theorem g2aaabab : At table 15 41 (1/128) (5/512) r2aaabab := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2aaabab hg2aaabab vg2aaabab cents2aaabab
theorem g2aaaba : At table 15 41 (1/128) (5/512) r2aaaba := cutY (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[15],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[14,1,1,0]]
noncomputable def vg2aaabb : List (List ℕ) := [[1,0,0,0,0,0,9,0,1,0,0,0,0,0],[7,2,0,0,0,0],[5,0],[6,0,0,4],[10,3,0],[10,0,2,0,2],[7,0,0,3,0,0,0,0],[15,0,0],[12,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabb : SqPack.T5.Cell19.CutGc.Sfa2a9878fd1cc9ed.fees.valid (1/128) (5/512) r2aaabb = true := by rw [panel_eq (a := r2aaabb) (b := SqPack.T5.Cell19.CutGc.Sfa2a9878fd1cc9ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa2a9878fd1cc9ed.valid
theorem cents2aaabb : SqPack.T5.Cell19.CutGc.Sfa2a9878fd1cc9ed.fees.pass 15 41 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 15 41 (1/128) (5/512) r2aaabb := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 15 41 (1/128) (5/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 15 41 (1/128) (5/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 19 15 41 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aabaaa : Panel := {r2aabaa with yr := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def hg2aabaaa : List (List ℕ) := [[],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg2aabaaa : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,2,0,1],[5,0],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[7,0,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabaaa : SqPack.T5.Cell19.CutGc.Sc1e64799fda25afe.fees.valid (5/512) (7/512) r2aabaaa = true := by rw [panel_eq (a := r2aabaaa) (b := SqPack.T5.Cell19.CutGc.Sc1e64799fda25afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1e64799fda25afe.valid
theorem cents2aabaaa : SqPack.T5.Cell19.CutGc.Sc1e64799fda25afe.fees.pass 15 41 (select hg2aabaaa hw) (select vg2aabaaa vw) = true := by decide +kernel
theorem g2aabaaa : At table 15 41 (5/512) (7/512) r2aabaaa := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaa hg2aabaaa vg2aabaaa cents2aabaaa
noncomputable def r2aabaab : Panel := {r2aabaa with yl := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def hg2aabaab : List (List ℕ) := [[],[15,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,1,0,0],[14,0,0,2]]
noncomputable def vg2aabaab : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0,0],[7,3],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[8,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabaab : SqPack.T5.Cell19.CutGc.S32eb04b56c97e2fe.fees.valid (5/512) (7/512) r2aabaab = true := by rw [panel_eq (a := r2aabaab) (b := SqPack.T5.Cell19.CutGc.S32eb04b56c97e2fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32eb04b56c97e2fe.valid
theorem cents2aabaab : SqPack.T5.Cell19.CutGc.S32eb04b56c97e2fe.fees.pass 15 41 (select hg2aabaab hw) (select vg2aabaab vw) = true := by decide +kernel
theorem g2aabaab : At table 15 41 (5/512) (7/512) r2aabaab := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2aabaab hg2aabaab vg2aabaab cents2aabaab
theorem g2aabaa : At table 15 41 (5/512) (7/512) r2aabaa := cutY (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aababa : Panel := {r2aabab with yr := r2aabab.yl.mid r2aabab.yr}
noncomputable def hg2aababa : List (List ℕ) := [[],[15,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,1,0,0],[14,0,0,0,1]]
noncomputable def vg2aababa : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0,0],[7,3],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aababa : SqPack.T5.Cell19.CutGc.Saeef20d5fd1597cb.fees.valid (5/512) (7/512) r2aababa = true := by rw [panel_eq (a := r2aababa) (b := SqPack.T5.Cell19.CutGc.Saeef20d5fd1597cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saeef20d5fd1597cb.valid
theorem cents2aababa : SqPack.T5.Cell19.CutGc.Saeef20d5fd1597cb.fees.pass 15 41 (select hg2aababa hw) (select vg2aababa vw) = true := by decide +kernel
theorem g2aababa : At table 15 41 (5/512) (7/512) r2aababa := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2aababa hg2aababa vg2aababa cents2aababa
noncomputable def r2aababb : Panel := {r2aabab with yl := r2aabab.yl.mid r2aabab.yr}
noncomputable def hg2aababb : List (List ℕ) := [[],[],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[14,0,0,0,0,0]]
noncomputable def vg2aababb : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,3,1],[5,0],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aababb : SqPack.T5.Cell19.CutGc.Sbbca7cde75269e58.fees.valid (5/512) (7/512) r2aababb = true := by rw [panel_eq (a := r2aababb) (b := SqPack.T5.Cell19.CutGc.Sbbca7cde75269e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbbca7cde75269e58.valid
theorem cents2aababb : SqPack.T5.Cell19.CutGc.Sbbca7cde75269e58.fees.pass 15 41 (select hg2aababb hw) (select vg2aababb vw) = true := by decide +kernel
theorem g2aababb : At table 15 41 (5/512) (7/512) r2aababb := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2aababb hg2aababb vg2aababb cents2aababb
theorem g2aabab : At table 15 41 (5/512) (7/512) r2aabab := cutY (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 15 41 (5/512) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbaa : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,1,0,0],[14,0,0,2]]
noncomputable def vg2aabbaa : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0],[7,3],[5,0],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[7,0,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaa : SqPack.T5.Cell19.CutGc.Sb84cd69fb96cdbdf.fees.valid (5/512) (7/512) r2aabbaa = true := by rw [panel_eq (a := r2aabbaa) (b := SqPack.T5.Cell19.CutGc.Sb84cd69fb96cdbdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb84cd69fb96cdbdf.valid
theorem cents2aabbaa : SqPack.T5.Cell19.CutGc.Sb84cd69fb96cdbdf.fees.pass 15 41 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
theorem g2aabbaa : At table 15 41 (5/512) (7/512) r2aabbaa := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbab : List (List ℕ) := [[],[15,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,1,0,0],[14,1,2]]
noncomputable def vg2aabbab : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0],[7,3],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[8,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbab : SqPack.T5.Cell19.CutGc.S9141fb38bdb8b054.fees.valid (5/512) (7/512) r2aabbab = true := by rw [panel_eq (a := r2aabbab) (b := SqPack.T5.Cell19.CutGc.S9141fb38bdb8b054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9141fb38bdb8b054.valid
theorem cents2aabbab : SqPack.T5.Cell19.CutGc.S9141fb38bdb8b054.fees.pass 15 41 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
theorem g2aabbab : At table 15 41 (5/512) (7/512) r2aabbab := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
theorem g2aabba : At table 15 41 (5/512) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def hg2aabbba : List (List ℕ) := [[],[15,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,0,0,0,1]]
noncomputable def vg2aabbba : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0],[7],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbba : SqPack.T5.Cell19.CutGc.Sc326c0d28dddd456.fees.valid (5/512) (7/512) r2aabbba = true := by rw [panel_eq (a := r2aabbba) (b := SqPack.T5.Cell19.CutGc.Sc326c0d28dddd456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc326c0d28dddd456.valid
theorem cents2aabbba : SqPack.T5.Cell19.CutGc.Sc326c0d28dddd456.fees.pass 15 41 (select hg2aabbba hw) (select vg2aabbba vw) = true := by decide +kernel
theorem g2aabbba : At table 15 41 (5/512) (7/512) r2aabbba := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2aabbba hg2aabbba vg2aabbba cents2aabbba
noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def hg2aabbbb : List (List ℕ) := [[],[],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,1,0,0],[14,0,0,0,0,0]]
noncomputable def vg2aabbbb : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0],[7,3],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbb : SqPack.T5.Cell19.CutGc.Sff5010e1b1913a64.fees.valid (5/512) (7/512) r2aabbbb = true := by rw [panel_eq (a := r2aabbbb) (b := SqPack.T5.Cell19.CutGc.Sff5010e1b1913a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff5010e1b1913a64.valid
theorem cents2aabbbb : SqPack.T5.Cell19.CutGc.Sff5010e1b1913a64.fees.pass 15 41 (select hg2aabbbb hw) (select vg2aabbbb vw) = true := by decide +kernel
theorem g2aabbbb : At table 15 41 (5/512) (7/512) r2aabbbb := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbb hg2aabbbb vg2aabbbb cents2aabbbb
theorem g2aabbb : At table 15 41 (5/512) (7/512) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 15 41 (5/512) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 15 41 (5/512) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 19 15 41 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 19 15 41 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg2abaaa : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[5,0],[6,0,0,4],[10,3,0],[11,2,0,2],[8,0,3,0,0,0,0],[7,0,6,0,0],[12,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abaaa : SqPack.T5.Cell19.CutGc.Sd070ba2012cc4c12.fees.valid (7/512) (5/256) r2abaaa = true := by rw [panel_eq (a := r2abaaa) (b := SqPack.T5.Cell19.CutGc.Sd070ba2012cc4c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd070ba2012cc4c12.valid
theorem cents2abaaa : SqPack.T5.Cell19.CutGc.Sd070ba2012cc4c12.fees.pass 15 41 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 15 41 (7/512) (5/256) r2abaaa := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaab : List (List ℕ) := [[],[15,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,1,0,0],[14,0,0,1,0]]
noncomputable def vg2abaab : List (List ℕ) := [[1,0,0,0,0,0,9,0,1,0,0,0,0,0,0],[7,3,1],[5,0],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[8,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abaab : SqPack.T5.Cell19.CutGc.S1d7fb5cafbd42faa.fees.valid (7/512) (5/256) r2abaab = true := by rw [panel_eq (a := r2abaab) (b := SqPack.T5.Cell19.CutGc.S1d7fb5cafbd42faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d7fb5cafbd42faa.valid
theorem cents2abaab : SqPack.T5.Cell19.CutGc.S1d7fb5cafbd42faa.fees.pass 15 41 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
theorem g2abaab : At table 15 41 (7/512) (5/256) r2abaab := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
theorem g2abaa : At table 15 41 (7/512) (5/256) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababa : List (List ℕ) := [[],[15,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,1,0,0],[14,0,0,0,1]]
noncomputable def vg2ababa : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0,0],[7,3],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
theorem geom2ababa : SqPack.T5.Cell19.CutGc.S2b198a135af5b084.fees.valid (7/512) (5/256) r2ababa = true := by rw [panel_eq (a := r2ababa) (b := SqPack.T5.Cell19.CutGc.S2b198a135af5b084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b198a135af5b084.valid
theorem cents2ababa : SqPack.T5.Cell19.CutGc.S2b198a135af5b084.fees.pass 15 41 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
theorem g2ababa : At table 15 41 (7/512) (5/256) r2ababa := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababb : List (List ℕ) := [[],[],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[14,0,0,0,0,0]]
noncomputable def vg2ababb : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[5,0],[6,0,0,4],[10,3,0],[10,0,2,0,2],[7,0,0,3,0,0,0,0],[15,0,0],[12,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2ababb : SqPack.T5.Cell19.CutGc.Sca78d9f45c61cd01.fees.valid (7/512) (5/256) r2ababb = true := by rw [panel_eq (a := r2ababb) (b := SqPack.T5.Cell19.CutGc.Sca78d9f45c61cd01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca78d9f45c61cd01.valid
theorem cents2ababb : SqPack.T5.Cell19.CutGc.Sca78d9f45c61cd01.fees.pass 15 41 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
theorem g2ababb : At table 15 41 (7/512) (5/256) r2ababb := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
theorem g2abab : At table 15 41 (7/512) (5/256) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 15 41 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg2abbaa : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0],[7,2,0,1],[5,0],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[7,0,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaa : SqPack.T5.Cell19.CutGc.Sda2a80e8f23d9ab2.fees.valid (7/512) (5/256) r2abbaa = true := by rw [panel_eq (a := r2abbaa) (b := SqPack.T5.Cell19.CutGc.Sda2a80e8f23d9ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda2a80e8f23d9ab2.valid
theorem cents2abbaa : SqPack.T5.Cell19.CutGc.Sda2a80e8f23d9ab2.fees.pass 15 41 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 15 41 (7/512) (5/256) r2abbaa := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbab : List (List ℕ) := [[],[15,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,1,0,0],[14,0,0,2]]
noncomputable def vg2abbab : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0],[7,3],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[8,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbab : SqPack.T5.Cell19.CutGc.S913b3cabf25df439.fees.valid (7/512) (5/256) r2abbab = true := by rw [panel_eq (a := r2abbab) (b := SqPack.T5.Cell19.CutGc.S913b3cabf25df439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S913b3cabf25df439.valid
theorem cents2abbab : SqPack.T5.Cell19.CutGc.S913b3cabf25df439.fees.pass 15 41 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 15 41 (7/512) (5/256) r2abbab := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 15 41 (7/512) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbba : List (List ℕ) := [[],[15,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,1,0,0],[14,0,0,0,1]]
noncomputable def vg2abbba : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0],[7,3],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbba : SqPack.T5.Cell19.CutGc.S6fdfbce8d0f02a14.fees.valid (7/512) (5/256) r2abbba = true := by rw [panel_eq (a := r2abbba) (b := SqPack.T5.Cell19.CutGc.S6fdfbce8d0f02a14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6fdfbce8d0f02a14.valid
theorem cents2abbba : SqPack.T5.Cell19.CutGc.S6fdfbce8d0f02a14.fees.pass 15 41 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 15 41 (7/512) (5/256) r2abbba := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[14,0,0,0,0,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0],[7,2,0,1],[5,0],[6,0,0,4],[10,3,0],[11,2,0,2],[8,0,3,0,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbb : SqPack.T5.Cell19.CutGc.Scd23aead69233adf.fees.valid (7/512) (5/256) r2abbbb = true := by rw [panel_eq (a := r2abbbb) (b := SqPack.T5.Cell19.CutGc.Scd23aead69233adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd23aead69233adf.valid
theorem cents2abbbb : SqPack.T5.Cell19.CutGc.Scd23aead69233adf.fees.pass 15 41 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 15 41 (7/512) (5/256) r2abbbb := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 15 41 (7/512) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 15 41 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 15 41 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 15 41 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 15 41 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[14,0,0,1,0]]
noncomputable def vg2baaaa : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[5,0],[6,0,0,4],[10,3,0],[11,2,0,2],[8,0,3,0,0,0,0],[7,0,6,0,0],[12,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2baaaa : SqPack.T5.Cell19.CutGc.S993cbc7c44d74399.fees.valid (5/256) (13/512) r2baaaa = true := by rw [panel_eq (a := r2baaaa) (b := SqPack.T5.Cell19.CutGc.S993cbc7c44d74399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S993cbc7c44d74399.valid
theorem cents2baaaa : SqPack.T5.Cell19.CutGc.S993cbc7c44d74399.fees.pass 15 41 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 15 41 (5/256) (13/512) r2baaaa := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[15,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,1,0,0],[14,0,0,1,0]]
noncomputable def vg2baaab : List (List ℕ) := [[1,0,0,0,0,0,9,0,1,0,0,0,0,0,0],[7,3,1],[5,0],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[7,0,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Cell19.CutGc.Sd3b167215564cfb8.fees.valid (5/256) (13/512) r2baaab = true := by rw [panel_eq (a := r2baaab) (b := SqPack.T5.Cell19.CutGc.Sd3b167215564cfb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3b167215564cfb8.valid
theorem cents2baaab : SqPack.T5.Cell19.CutGc.Sd3b167215564cfb8.fees.pass 15 41 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 15 41 (5/256) (13/512) r2baaab := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 15 41 (5/256) (13/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baaba : List (List ℕ) := [[],[15,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,1,0,0],[14,0,0,1,0]]
noncomputable def vg2baaba : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0,0],[7,3],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
theorem geom2baaba : SqPack.T5.Cell19.CutGc.S732645c481417321.fees.valid (5/256) (13/512) r2baaba = true := by rw [panel_eq (a := r2baaba) (b := SqPack.T5.Cell19.CutGc.S732645c481417321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S732645c481417321.valid
theorem cents2baaba : SqPack.T5.Cell19.CutGc.S732645c481417321.fees.pass 15 41 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 15 41 (5/256) (13/512) r2baaba := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def hg2baabba : List (List ℕ) := [[],[16],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[14,0,0,0,0,0]]
noncomputable def vg2baabba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0],[5,0],[6,0,0,4],[10,3,0],[10,0,2,0,2],[7,0,0,3,0,0,0,0,0],[15,0,0],[12,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2baabba : SqPack.T5.Cell19.CutGc.S59f07759ae75a2d3.fees.valid (5/256) (13/512) r2baabba = true := by rw [panel_eq (a := r2baabba) (b := SqPack.T5.Cell19.CutGc.S59f07759ae75a2d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59f07759ae75a2d3.valid
theorem cents2baabba : SqPack.T5.Cell19.CutGc.S59f07759ae75a2d3.fees.pass 15 41 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
theorem g2baabba : At table 15 41 (5/256) (13/512) r2baabba := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def hg2baabbb : List (List ℕ) := [[],[],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[14,0,0,0,0,0]]
noncomputable def vg2baabbb : List (List ℕ) := [[1,0,0,0,0,0,9,0,1,0,0,0,0,0,0],[7,2,0,1],[5,0],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
theorem geom2baabbb : SqPack.T5.Cell19.CutGc.Sf0f17a8096326eb1.fees.valid (5/256) (13/512) r2baabbb = true := by rw [panel_eq (a := r2baabbb) (b := SqPack.T5.Cell19.CutGc.Sf0f17a8096326eb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0f17a8096326eb1.valid
theorem cents2baabbb : SqPack.T5.Cell19.CutGc.Sf0f17a8096326eb1.fees.pass 15 41 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
theorem g2baabbb : At table 15 41 (5/256) (13/512) r2baabbb := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
theorem g2baabb : At table 15 41 (5/256) (13/512) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 15 41 (5/256) (13/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 15 41 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babaa : List (List ℕ) := [[],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[14,0,0,2]]
noncomputable def vg2babaa : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0],[7,3,1],[5,0],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[7,0,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaa : SqPack.T5.Cell19.CutGc.S908bf7aae8452530.fees.valid (5/256) (13/512) r2babaa = true := by rw [panel_eq (a := r2babaa) (b := SqPack.T5.Cell19.CutGc.S908bf7aae8452530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S908bf7aae8452530.valid
theorem cents2babaa : SqPack.T5.Cell19.CutGc.S908bf7aae8452530.fees.pass 15 41 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 15 41 (5/256) (13/512) r2babaa := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[15,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,1,0,0],[14,0,0,2]]
noncomputable def vg2babab : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0],[7,3],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[7,0,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGc.Sc163c6b039e11aec.fees.valid (5/256) (13/512) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGc.Sc163c6b039e11aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc163c6b039e11aec.valid
theorem cents2babab : SqPack.T5.Cell19.CutGc.Sc163c6b039e11aec.fees.pass 15 41 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 15 41 (5/256) (13/512) r2babab := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 15 41 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babba : List (List ℕ) := [[],[15,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,1,0,0],[14,0,0,0,1]]
noncomputable def vg2babba : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0],[7,3],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[8,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babba : SqPack.T5.Cell19.CutGc.Sa651835897bd25ad.fees.valid (5/256) (13/512) r2babba = true := by rw [panel_eq (a := r2babba) (b := SqPack.T5.Cell19.CutGc.Sa651835897bd25ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa651835897bd25ad.valid
theorem cents2babba : SqPack.T5.Cell19.CutGc.Sa651835897bd25ad.fees.pass 15 41 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 15 41 (5/256) (13/512) r2babba := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babbb : List (List ℕ) := [[],[],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[14,0,0,0,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0],[7,2,0,0,0],[5,0],[6,0,0,4],[10,3,0],[10,0,2,0,2],[8,0,3,0,0,0,0],[15,0,0],[12,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbb : SqPack.T5.Cell19.CutGc.S821014a6ba58086a.fees.valid (5/256) (13/512) r2babbb = true := by rw [panel_eq (a := r2babbb) (b := SqPack.T5.Cell19.CutGc.S821014a6ba58086a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S821014a6ba58086a.valid
theorem cents2babbb : SqPack.T5.Cell19.CutGc.S821014a6ba58086a.fees.pass 15 41 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 15 41 (5/256) (13/512) r2babbb := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 15 41 (5/256) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 15 41 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 15 41 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 15 41 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[14,0,0,2]]
noncomputable def vg2bbaaa : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,2,0,1],[5,0],[6,0,0,4],[10,3,0],[11,2,0,2],[8,0,3,0,0,0,0],[7,0,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Cell19.CutGc.S7effba75823c0b19.fees.valid (13/512) (1/32) r2bbaaa = true := by rw [panel_eq (a := r2bbaaa) (b := SqPack.T5.Cell19.CutGc.S7effba75823c0b19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7effba75823c0b19.valid
theorem cents2bbaaa : SqPack.T5.Cell19.CutGc.S7effba75823c0b19.fees.pass 15 41 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 15 41 (13/512) (1/32) r2bbaaa := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[15,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,0,0,6,0,0,1,0,0],[14,0,0,2]]
noncomputable def vg2bbaab : List (List ℕ) := [[1,0,0,0,0,0,9,0,1,0,0,0,0,0,0],[7,3,1],[5,0],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[7,0,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGc.S8539b04c51294c4e.fees.valid (13/512) (1/32) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGc.S8539b04c51294c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8539b04c51294c4e.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGc.S8539b04c51294c4e.fees.pass 15 41 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 15 41 (13/512) (1/32) r2bbaab := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 15 41 (13/512) (1/32) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[15,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,2,5,1,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,1,6,0,0,1,0,0],[14,0,0,0,0,0]]
noncomputable def vg2bbaba : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0,0],[7,3],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[8,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Cell19.CutGc.S411eb558e047bd13.fees.valid (13/512) (1/32) r2bbaba = true := by rw [panel_eq (a := r2bbaba) (b := SqPack.T5.Cell19.CutGc.S411eb558e047bd13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S411eb558e047bd13.valid
theorem cents2bbaba : SqPack.T5.Cell19.CutGc.S411eb558e047bd13.fees.pass 15 41 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 15 41 (13/512) (1/32) r2bbaba := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[16],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,0,1,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[14,0,0,0,0,0]]
noncomputable def vg2bbabba : List (List ℕ) := [[0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0],[5,0],[6,0,0,4],[10,3,0],[10,0,2,0,2],[7,0,0,3,0,0,0,0,0],[15,0,0],[12,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbabba : SqPack.T5.Cell19.CutGc.S3acbe7433f153e4a.fees.valid (13/512) (1/32) r2bbabba = true := by rw [panel_eq (a := r2bbabba) (b := SqPack.T5.Cell19.CutGc.S3acbe7433f153e4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3acbe7433f153e4a.valid
theorem cents2bbabba : SqPack.T5.Cell19.CutGc.S3acbe7433f153e4a.fees.pass 15 41 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 15 41 (13/512) (1/32) r2bbabba := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[14,0,0,0,0,0]]
noncomputable def vg2bbabbb : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,2,0,1],[5,0],[6,0,0,4],[10,3,0],[11,2,0,2],[8,0,3,0,0,0,0,0],[15,0,0],[12,0,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbabbb : SqPack.T5.Cell19.CutGc.S0398680d43620564.fees.valid (13/512) (1/32) r2bbabbb = true := by rw [panel_eq (a := r2bbabbb) (b := SqPack.T5.Cell19.CutGc.S0398680d43620564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0398680d43620564.valid
theorem cents2bbabbb : SqPack.T5.Cell19.CutGc.S0398680d43620564.fees.pass 15 41 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 15 41 (13/512) (1/32) r2bbabbb := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 15 41 (13/512) (1/32) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 15 41 (13/512) (1/32) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 15 41 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,1,0,0],[14,0,0,2]]
noncomputable def vg2bbbaa : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0],[7,3,1],[5,0],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[8,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Cell19.CutGc.Se854feab8453bd4d.fees.valid (13/512) (1/32) r2bbbaa = true := by rw [panel_eq (a := r2bbbaa) (b := SqPack.T5.Cell19.CutGc.Se854feab8453bd4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se854feab8453bd4d.valid
theorem cents2bbbaa : SqPack.T5.Cell19.CutGc.Se854feab8453bd4d.fees.pass 15 41 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 15 41 (13/512) (1/32) r2bbbaa := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[15,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,1,0,0],[14,1,1,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0],[7,3],[5,0],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[7,0,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGc.S004854ed8478ea2c.fees.valid (13/512) (1/32) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGc.S004854ed8478ea2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S004854ed8478ea2c.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGc.S004854ed8478ea2c.fees.pass 15 41 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 15 41 (13/512) (1/32) r2bbbab := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 15 41 (13/512) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[15,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,1,0,0],[14,0,0,0,1]]
noncomputable def vg2bbbba : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0,0,0],[7,3],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[8,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbba : SqPack.T5.Cell19.CutGc.S09536fe3f6a98414.fees.valid (13/512) (1/32) r2bbbba = true := by rw [panel_eq (a := r2bbbba) (b := SqPack.T5.Cell19.CutGc.S09536fe3f6a98414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09536fe3f6a98414.valid
theorem cents2bbbba : SqPack.T5.Cell19.CutGc.S09536fe3f6a98414.fees.pass 15 41 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 15 41 (13/512) (1/32) r2bbbba := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[14,0,0,0,0,0]]
noncomputable def vg2bbbbba : List (List ℕ) := [[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0],[5,0],[6,0,0,4],[10,3,0],[10,0,2,0,2],[7,0,0,3,0,0,0,0],[15,0,0],[12,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbba : SqPack.T5.Cell19.CutGc.Sa7c51531acf55d27.fees.valid (13/512) (1/32) r2bbbbba = true := by rw [panel_eq (a := r2bbbbba) (b := SqPack.T5.Cell19.CutGc.Sa7c51531acf55d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7c51531acf55d27.valid
theorem cents2bbbbba : SqPack.T5.Cell19.CutGc.Sa7c51531acf55d27.fees.pass 15 41 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 15 41 (13/512) (1/32) r2bbbbba := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[14,0,0,0,0,0]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[2,0,0,0,0,9,0,1,0,0,0],[7,2,0,0,0],[5,0],[6,0,0,4],[10,3,0],[11,2,0,2],[8,0,3,0,0,0,0],[15,0,0],[12,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbb : SqPack.T5.Cell19.CutGc.S419bbb752764ef78.fees.valid (13/512) (1/32) r2bbbbbb = true := by rw [panel_eq (a := r2bbbbbb) (b := SqPack.T5.Cell19.CutGc.S419bbb752764ef78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S419bbb752764ef78.valid
theorem cents2bbbbbb : SqPack.T5.Cell19.CutGc.S419bbb752764ef78.fees.pass 15 41 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 15 41 (13/512) (1/32) r2bbbbbb := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 15 41 (13/512) (1/32) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 15 41 (13/512) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 15 41 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 15 41 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 15 41 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 15 41 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 15 41 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[7,2,0,0,0,0],[5,0],[6,0,0],[10,3,0],[10,0,2,0,2],[7,0,0,3,0,0,0],[6,0,0,6,0,0],[12,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGc.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGc.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGc.S33845ee383ff0606.fees.pass 15 41 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 15 41 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 15 41 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[7,2,0,0,0,0],[5,0],[6,0,0,4],[10,3,0],[10,0,2,0,2],[7,0,0,3,0,0,0],[7,0,6,0,0],[12,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGc.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGc.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGc.S7e0428cb4083368d.fees.pass 15 41 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 15 41 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 15 41 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[4,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[16,2]]
noncomputable def vg5aaa : List (List ℕ) := [[],[7,2,0,1],[5,0],[6,0,0,4],[10,3,0],[11,2,0,2],[8,0,3,0,0,0,0],[7,0,6,0,0],[12,0,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGc.S793935a58f2374ee.fees.valid (1/128) (5/256) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGc.S793935a58f2374ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S793935a58f2374ee.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGc.S793935a58f2374ee.fees.pass 15 41 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 15 41 (1/128) (5/256) r5aaa := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[15,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,1,2]]
noncomputable def vg5aab : List (List ℕ) := [[],[7,3],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[8,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGc.S5661eeba781ace39.fees.valid (1/128) (5/256) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGc.S5661eeba781ace39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5661eeba781ace39.valid
theorem cents5aab : SqPack.T5.Cell19.CutGc.S5661eeba781ace39.fees.pass 15 41 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 15 41 (1/128) (5/256) r5aab := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 15 41 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[15],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[14,1,1,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[7,2,0,0,0],[5,0],[6,0,0,4],[10,3,0],[10,0,2,0,2],[8,0,3,0,0,0,0],[15,0,0],[12,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGc.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGc.S0cd3d552d2a9ed69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0cd3d552d2a9ed69.valid
theorem cents5ab : SqPack.T5.Cell19.CutGc.S0cd3d552d2a9ed69.fees.pass 15 41 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 15 41 (1/128) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 15 41 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 15 41 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[16,2]]
noncomputable def vg5baa : List (List ℕ) := [[],[7],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[7,0,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGc.Sce41d5b479b0baaf.fees.valid (5/256) (1/32) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGc.Sce41d5b479b0baaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce41d5b479b0baaf.valid
theorem cents5baa : SqPack.T5.Cell19.CutGc.Sce41d5b479b0baaf.fees.pass 15 41 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 15 41 (5/256) (1/32) r5baa := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[15,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,1],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,1,2]]
noncomputable def vg5bab : List (List ℕ) := [[],[7],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[8,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGc.Sfbba27947d27e54d.fees.valid (5/256) (1/32) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGc.Sfbba27947d27e54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfbba27947d27e54d.valid
theorem cents5bab : SqPack.T5.Cell19.CutGc.Sfbba27947d27e54d.fees.pass 15 41 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 15 41 (5/256) (1/32) r5bab := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 15 41 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[16],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[14,0,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[7,2,0,0,0,0],[5,0],[6,0,0,4],[10,3,0],[10,0,2,0,2],[7,0,0,3,0,0,0,0],[15,0,0],[12,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGc.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGc.Sab9337ed3bf108f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab9337ed3bf108f6.valid
theorem cents5bb : SqPack.T5.Cell19.CutGc.Sab9337ed3bf108f6.fees.pass 15 41 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 15 41 (5/256) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 15 41 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 15 41 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 15 41 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[11,1],[5,0],[6,0,0],[10,4],[11,2,0,2],[8,0,3,0,0],[7,0,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGc.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGc.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGc.Sb5deecece713ca53.fees.pass 15 41 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 15 41 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 15 41 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[11,1],[5,0],[6,0,0],[10,4],[11,2,0,2],[8,0,3,0,0,0],[7,0,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGc.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGc.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGc.Sf1c20e8d9b0cfcf8.fees.pass 15 41 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 15 41 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 15 41 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[14]]
noncomputable def vg8aa : List (List ℕ) := [[],[11],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[8,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGc.Safc0c9a91b435c05.fees.valid (1/128) (1/32) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGc.Safc0c9a91b435c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Safc0c9a91b435c05.valid
theorem cents8aa : SqPack.T5.Cell19.CutGc.Safc0c9a91b435c05.fees.pass 15 41 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 15 41 (1/128) (1/32) r8aa := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[14,1,2]]
noncomputable def vg8aba : List (List ℕ) := [[],[],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[8,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aba : SqPack.T5.Cell19.CutGc.Sd1084594095a14ff.fees.valid (1/128) (1/32) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGc.Sd1084594095a14ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1084594095a14ff.valid
theorem cents8aba : SqPack.T5.Cell19.CutGc.Sd1084594095a14ff.fees.pass 15 41 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 15 41 (1/128) (1/32) r8aba := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[15,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,1],[14,0,0,0,0,0],[16,0,0,1,0,0],[14,0,0,2]]
noncomputable def vg8abb : List (List ℕ) := [[],[],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0],[8,6,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abb : SqPack.T5.Cell19.CutGc.S2123d617d0f6a62d.fees.valid (1/128) (1/32) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGc.S2123d617d0f6a62d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2123d617d0f6a62d.valid
theorem cents8abb : SqPack.T5.Cell19.CutGc.S2123d617d0f6a62d.fees.pass 15 41 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 15 41 (1/128) (1/32) r8abb := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 15 41 (1/128) (1/32) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 15 41 (1/128) (1/32) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[15,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[14,0,0,1,0]]
noncomputable def vg8b : List (List ℕ) := [[],[11],[6],[6,0,0,4],[10,4],[11,2,0,2],[8,0,3,0,0,0,0],[15,0,0],[12,0,2,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Cell19.CutGc.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGc.S77259c886cc652ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77259c886cc652ce.valid
theorem cents8b : SqPack.T5.Cell19.CutGc.S77259c886cc652ce.fees.pass 15 41 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 15 41 (1/128) (1/32) r8b := windowAt SqPack.T5.Layer19.same 15 41 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 15 41 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 15 41 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut15N41B1
