import SqPack.T5.Cell19.Cut35N81B1Window
import SqPack.T5.Cell19.CutGf1005
import SqPack.T5.Cell19.CutGf1198
import SqPack.T5.Cell19.CutGf1199
import SqPack.T5.Cell19.CutGf1202
import SqPack.T5.Cell19.CutGf1205
import SqPack.T5.Cell19.CutGf1206
import SqPack.T5.Cell19.CutGf1209
import SqPack.T5.Cell19.CutGf1371
import SqPack.T5.Cell19.CutGf1379
import SqPack.T5.Cell19.CutGf1380
import SqPack.T5.Cell19.CutGf1381
import SqPack.T5.Cell19.CutGf1383
import SqPack.T5.Cell19.CutGf1387
import SqPack.T5.Cell19.CutGf1390
import SqPack.T5.Cell19.CutGf1402
import SqPack.T5.Cell19.CutGf1404
import SqPack.T5.Cell19.CutGf1456
import SqPack.T5.Cell19.CutGf1536
import SqPack.T5.Cell19.CutGf1542
import SqPack.T5.Cell19.CutGf1543
import SqPack.T5.Cell19.CutGf1544
import SqPack.T5.Cell19.CutGf1546
import SqPack.T5.Cell19.CutGf1551
import SqPack.T5.Cell19.CutGf1554
import SqPack.T5.Cell19.CutGf1596
import SqPack.T5.Cell19.CutGf983
import SqPack.T5.Cell19.CutGf984
import SqPack.T5.Cell19.CutGf990
import SqPack.T5.Cell19.CutGf991
import SqPack.T5.Cell19.CutGf994
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N81B1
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
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaaa : List (List ℕ) := [[6,0,6,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[16,0,1,0,1,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,1],[5,0,0,2,0,1,0],[6,0,0,0,4,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,1,4,0,0,1,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,1,0,2],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom0aaaa : SqPack.T5.Cell19.CutGf.Sd8f7fbfd003a70da.fees.valid (1/128) (7/512) r0aaaa = true := by rw [panel_eq (a := r0aaaa) (b := SqPack.T5.Cell19.CutGf.Sd8f7fbfd003a70da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd8f7fbfd003a70da.valid
theorem cents0aaaa : SqPack.T5.Cell19.CutGf.Sd8f7fbfd003a70da.fees.pass 35 81 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 35 81 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaab : List (List ℕ) := [[6,0,6],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[16,0,1,0,1,0,0],[]]
noncomputable def vg0aaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,1],[5,0,0,2,0,1,0],[6,0,0,0,4,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,1,4,0,0,1,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,1,0,2],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom0aaab : SqPack.T5.Cell19.CutGf.Sa63144b6cbe3cba4.fees.valid (1/128) (7/512) r0aaab = true := by rw [panel_eq (a := r0aaab) (b := SqPack.T5.Cell19.CutGf.Sa63144b6cbe3cba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa63144b6cbe3cba4.valid
theorem cents0aaab : SqPack.T5.Cell19.CutGf.Sa63144b6cbe3cba4.fees.pass 35 81 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 35 81 (1/128) (7/512) r0aaab := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 35 81 (1/128) (7/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aab : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGf.S5e38e367f0856d84.fees.valid (1/128) (7/512) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGf.S5e38e367f0856d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5e38e367f0856d84.valid
theorem cents0aab : SqPack.T5.Cell19.CutGf.S5e38e367f0856d84.fees.pass 35 81 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 35 81 (1/128) (7/512) r0aab := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 35 81 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 35 81 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abaa : List (List ℕ) := [[6,0,6,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,2,0,0,0],[16,0,1,0,1,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1],[5,0,0,2,0,1,0],[6,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,1,0,3,0,0,1,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0,2],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGf.Se6b5028cf8fea3d3.fees.valid (7/512) (5/256) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGf.Se6b5028cf8fea3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se6b5028cf8fea3d3.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGf.Se6b5028cf8fea3d3.fees.pass 35 81 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 35 81 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abab : List (List ℕ) := [[6,0,6],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,2,0,0,0],[16,0,1,0,1,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,1],[5,0,0,2,0,1,0],[6,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,1,4,0,0,1,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0,2],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom0abab : SqPack.T5.Cell19.CutGf.S572aaf2a2f186f6a.fees.valid (7/512) (5/256) r0abab = true := by rw [panel_eq (a := r0abab) (b := SqPack.T5.Cell19.CutGf.S572aaf2a2f186f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S572aaf2a2f186f6a.valid
theorem cents0abab : SqPack.T5.Cell19.CutGf.S572aaf2a2f186f6a.fees.pass 35 81 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 35 81 (7/512) (5/256) r0abab := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 35 81 (7/512) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,8,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,0,3,0,1,0],[6,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,0,3,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0,2],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,1],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGf.S61f698dc68437772.fees.valid (7/512) (5/256) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGf.S61f698dc68437772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S61f698dc68437772.valid
theorem cents0abba : SqPack.T5.Cell19.CutGf.S61f698dc68437772.fees.pass 35 81 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 35 81 (7/512) (5/256) r0abba := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abbb : List (List ℕ) := [[],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[2,0,0,0,0,0,1,9,1,1,1],[4,0,0,0,2,0,1,0],[6,0,0,0,2,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Cell19.CutGf.S182d53a5d8c44191.fees.valid (7/512) (5/256) r0abbb = true := by rw [panel_eq (a := r0abbb) (b := SqPack.T5.Cell19.CutGf.S182d53a5d8c44191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S182d53a5d8c44191.valid
theorem cents0abbb : SqPack.T5.Cell19.CutGf.S182d53a5d8c44191.fees.pass 35 81 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 35 81 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 35 81 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 35 81 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 35 81 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 35 81 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baaa : List (List ℕ) := [[6,0,6,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,2,0,0,0],[16,0,1,0,1,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,1],[5,0,0,2,0,1,0],[6,0,0,0,0,1,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,1,0,3,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0,2],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGf.S0ea0e56733583f0e.fees.valid (5/256) (13/512) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGf.S0ea0e56733583f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ea0e56733583f0e.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGf.S0ea0e56733583f0e.fees.pass 35 81 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 35 81 (5/256) (13/512) r0baaa := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baab : List (List ℕ) := [[6,0,6],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,2,0,0,0],[16,0,1,0,1,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1],[5,0,0,2,0,1,0],[6,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,1,1,0,3,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0,2],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom0baab : SqPack.T5.Cell19.CutGf.S57c3deca5d7e0808.fees.valid (5/256) (13/512) r0baab = true := by rw [panel_eq (a := r0baab) (b := SqPack.T5.Cell19.CutGf.S57c3deca5d7e0808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S57c3deca5d7e0808.valid
theorem cents0baab : SqPack.T5.Cell19.CutGf.S57c3deca5d7e0808.fees.pass 35 81 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 35 81 (5/256) (13/512) r0baab := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 35 81 (5/256) (13/512) r0baa := cutY (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0],[6,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,0,3,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0,2],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3,1],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGf.S88d414c36fd34b51.fees.valid (5/256) (13/512) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGf.S88d414c36fd34b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S88d414c36fd34b51.valid
theorem cents0baba : SqPack.T5.Cell19.CutGf.S88d414c36fd34b51.fees.pass 35 81 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 35 81 (5/256) (13/512) r0baba := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def hg0babb : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[2,0,0,0,0,0,1,9,1,1,1],[4,0,0,0,2,0,1,0],[6,0,0,0,2,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0babb : SqPack.T5.Cell19.CutGf.Sa9ece2adc6aea287.fees.valid (5/256) (13/512) r0babb = true := by rw [panel_eq (a := r0babb) (b := SqPack.T5.Cell19.CutGf.Sa9ece2adc6aea287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa9ece2adc6aea287.valid
theorem cents0babb : SqPack.T5.Cell19.CutGf.Sa9ece2adc6aea287.fees.pass 35 81 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 35 81 (5/256) (13/512) r0babb := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 35 81 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 35 81 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 35 81 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaaa : List (List ℕ) := [[6,0,6,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,2,0,0,0],[16,0,1,0,1,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,1],[5,0,0,2,0,1,0],[6,0,0,0,0,1,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,1,0,3,0,0,1,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0,2],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3,1],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGf.S2f44413c17fee48a.fees.valid (13/512) (1/32) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGf.S2f44413c17fee48a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2f44413c17fee48a.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGf.S2f44413c17fee48a.fees.pass 35 81 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 35 81 (13/512) (1/32) r0bbaaa := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaab : List (List ℕ) := [[6,0,6],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,2,0,0,0],[16,0,1,0,1,0,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,1],[5,0,0,2,0,1,0],[6,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,4,0,0,1,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0,2],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3,1],[]]
theorem geom0bbaab : SqPack.T5.Cell19.CutGf.Sc80c0b19987e156c.fees.valid (13/512) (1/32) r0bbaab = true := by rw [panel_eq (a := r0bbaab) (b := SqPack.T5.Cell19.CutGf.Sc80c0b19987e156c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc80c0b19987e156c.valid
theorem cents0bbaab : SqPack.T5.Cell19.CutGf.Sc80c0b19987e156c.fees.pass 35 81 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 35 81 (13/512) (1/32) r0bbaab := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 35 81 (13/512) (1/32) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbab : List (List ℕ) := [[],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0],[6,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,0,3,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0,2],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3,1],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGf.S08f59fd28dcc1300.fees.valid (13/512) (1/32) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGf.S08f59fd28dcc1300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S08f59fd28dcc1300.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGf.S08f59fd28dcc1300.fees.pass 35 81 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 35 81 (13/512) (1/32) r0bbab := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 35 81 (13/512) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbaa : List (List ℕ) := [[6,0,6,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[16,0,1,0,1,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,1,1],[5,0,0,2,0,2],[6,0,0,0,0,3,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,1,4,0,0,1,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,1,0,2],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom0bbbaa : SqPack.T5.Cell19.CutGf.S763db558df961eeb.fees.valid (13/512) (1/32) r0bbbaa = true := by rw [panel_eq (a := r0bbbaa) (b := SqPack.T5.Cell19.CutGf.S763db558df961eeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S763db558df961eeb.valid
theorem cents0bbbaa : SqPack.T5.Cell19.CutGf.S763db558df961eeb.fees.pass 35 81 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 35 81 (13/512) (1/32) r0bbbaa := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbab : List (List ℕ) := [[6,0,6],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[16,0,1,0,1,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[2,0,0,0,0,0,1,9,1,1,1],[5,0,0,2,0,1,0],[6,0,0,0,0,1,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,1,1,4,0,0,1,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,1,0,2],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Cell19.CutGf.Sf9b2f9171a0863db.fees.valid (13/512) (1/32) r0bbbab = true := by rw [panel_eq (a := r0bbbab) (b := SqPack.T5.Cell19.CutGf.Sf9b2f9171a0863db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf9b2f9171a0863db.valid
theorem cents0bbbab : SqPack.T5.Cell19.CutGf.Sf9b2f9171a0863db.fees.pass 35 81 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 35 81 (13/512) (1/32) r0bbbab := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 35 81 (13/512) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbbb : List (List ℕ) := [[],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[2,0,0,0,0,0,1,9,1,1,1],[4,0,0,0,2,0,1,0],[6,0,0,0,2,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Cell19.CutGf.S6a5e0b040605e186.fees.valid (13/512) (1/32) r0bbbb = true := by rw [panel_eq (a := r0bbbb) (b := SqPack.T5.Cell19.CutGf.S6a5e0b040605e186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6a5e0b040605e186.valid
theorem cents0bbbb : SqPack.T5.Cell19.CutGf.S6a5e0b040605e186.fees.pass 35 81 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 35 81 (13/512) (1/32) r0bbbb := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 35 81 (13/512) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 35 81 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 35 81 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 35 81 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 35 81 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def hg1aa : List (List ℕ) := [[],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,1,0,0,1],[5,0,0,2,0,1,0],[6,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,4,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0,2],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGf.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGf.Sc4b07b240afd6fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc4b07b240afd6fc2.valid
theorem cents1aa : SqPack.T5.Cell19.CutGf.Sc4b07b240afd6fc2.fees.pass 35 81 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 35 81 (1/128) (7/512) r1aa := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 19 35 81 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def hg1ab : List (List ℕ) := [[],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,2,0,0,0],[6,1,4,1,0,0,1,0,1,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,1],[5,0,0,2,0,1,0],[6,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,4,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0,2],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGf.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGf.Sb50458500dd58d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb50458500dd58d79.valid
theorem cents1ab : SqPack.T5.Cell19.CutGf.Sb50458500dd58d79.fees.pass 35 81 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 35 81 (7/512) (5/256) r1ab := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem f1ab : Paid table 19 35 81 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 35 81 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,1,4,1,0,0,1,0,1,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[5,0,0,2,0,1,0],[6,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,4,0,0,1,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0,2],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGf.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGf.Scf9746b591602095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf9746b591602095.valid
theorem cents1ba : SqPack.T5.Cell19.CutGf.Scf9746b591602095.fees.pass 35 81 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 35 81 (5/256) (13/512) r1ba := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 19 35 81 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def hg1bb : List (List ℕ) := [[],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,1,0,1,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,1],[5,0,0,2,0,1,0],[6,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,0,3,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,1,0,2],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGf.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGf.S0d7e87428829d529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0d7e87428829d529.valid
theorem cents1bb : SqPack.T5.Cell19.CutGf.S0d7e87428829d529.fees.pass 35 81 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 35 81 (13/512) (1/32) r1bb := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem f1bb : Paid table 19 35 81 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 35 81 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 35 81 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[6,0,0,3,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[13,2,0,2,0,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,0,1],[5,0,3,0,1,0],[6,0,0,3,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0,2],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGf.Sdf35f1ac98986883.fees.valid (1/128) (7/512) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGf.Sdf35f1ac98986883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdf35f1ac98986883.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGf.Sdf35f1ac98986883.fees.pass 35 81 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 35 81 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[6,0,0,3,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,0,1],[5,0,3,0,1,0],[6,0,0,3,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0,2],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGf.S24d036238eb44ad8.fees.valid (1/128) (7/512) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGf.S24d036238eb44ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S24d036238eb44ad8.valid
theorem cents2aab : SqPack.T5.Cell19.CutGf.S24d036238eb44ad8.fees.pass 35 81 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 35 81 (1/128) (7/512) r2aab := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 35 81 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 35 81 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[6,0,0,3,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,1,0,1,0,0],[13,2,0,2,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,1,0,0,1],[6,3,0,1,0],[6,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,4,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0,2],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGf.Sf1d2d41260870ffa.fees.valid (7/512) (5/256) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGf.Sf1d2d41260870ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1d2d41260870ffa.valid
theorem cents2aba : SqPack.T5.Cell19.CutGf.Sf1d2d41260870ffa.fees.pass 35 81 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 35 81 (7/512) (5/256) r2aba := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[6,0,0,3,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,1,0,0,1],[5,0,3,0,1,0],[6,0,0,3,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0,2],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGf.S99513124833a57f7.fees.valid (7/512) (5/256) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGf.S99513124833a57f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S99513124833a57f7.valid
theorem cents2abb : SqPack.T5.Cell19.CutGf.S99513124833a57f7.fees.pass 35 81 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 35 81 (7/512) (5/256) r2abb := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 35 81 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 35 81 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 35 81 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,4,1,0,0,0,0,0,0,0,0,0],[12,0,2,0,2,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,1,0,0,1],[5,0,3,0,1,0],[6,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,4,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0,2],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGf.S894065b4f468c96e.fees.valid (5/256) (13/512) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGf.S894065b4f468c96e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S894065b4f468c96e.valid
theorem cents2baa : SqPack.T5.Cell19.CutGf.S894065b4f468c96e.fees.pass 35 81 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 35 81 (5/256) (13/512) r2baa := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[6,0,0,3,0,0,0,1],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,4,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,1,0,0,1],[6,3,0,1,0],[6,0,0,3,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0,2,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGf.S9334fc70bf8c957f.fees.valid (5/256) (13/512) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGf.S9334fc70bf8c957f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9334fc70bf8c957f.valid
theorem cents2bab : SqPack.T5.Cell19.CutGf.S9334fc70bf8c957f.fees.pass 35 81 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 35 81 (5/256) (13/512) r2bab := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 35 81 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 35 81 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bba : List (List ℕ) := [[],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[12,0,2,0,0,1,0,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,1],[5,0,0,2,0,1,0],[6,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,0,3,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0,1,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGf.S1503f01422437d64.fees.valid (13/512) (1/32) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGf.S1503f01422437d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1503f01422437d64.valid
theorem cents2bba : SqPack.T5.Cell19.CutGf.S1503f01422437d64.fees.pass 35 81 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 35 81 (13/512) (1/32) r2bba := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[6,0,0,3,0,0,0,1],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,1],[5,0,3,0,1,0],[6,0,0,3,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,1,0,2,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGf.S3ed8237a5f6c701d.fees.valid (13/512) (1/32) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGf.S3ed8237a5f6c701d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ed8237a5f6c701d.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGf.S3ed8237a5f6c701d.fees.pass 35 81 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 35 81 (13/512) (1/32) r2bbb := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 35 81 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 35 81 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 35 81 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 35 81 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3aa : Panel := relative .middle .left 0 0
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aaa : List (List ℕ) := [[6,0,6],[6,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[4,0,0,0,2,0,1,0],[6,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0,1,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3aaa : SqPack.T5.Cell19.CutGf.S926baf152c96470d.fees.valid (1/128) (7/512) r3aaa = true := by rw [panel_eq (a := r3aaa) (b := SqPack.T5.Cell19.CutGf.S926baf152c96470d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S926baf152c96470d.valid
theorem cents3aaa : SqPack.T5.Cell19.CutGf.S926baf152c96470d.fees.pass 35 81 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 35 81 (1/128) (7/512) r3aaa := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aab : List (List ℕ) := [[],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[5,0,0,2,0,1,0],[6,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,0,3,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0,2],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom3aab : SqPack.T5.Cell19.CutGf.Sf4c06e59cd12dd1c.fees.valid (1/128) (7/512) r3aab = true := by rw [panel_eq (a := r3aab) (b := SqPack.T5.Cell19.CutGf.Sf4c06e59cd12dd1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf4c06e59cd12dd1c.valid
theorem cents3aab : SqPack.T5.Cell19.CutGf.Sf4c06e59cd12dd1c.fees.pass 35 81 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 35 81 (1/128) (7/512) r3aab := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 35 81 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
theorem f3aa : Paid table 19 35 81 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[6,0,6],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[4,0,0,0,2,0,1,0],[6,0,0,0,0,1,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0,2],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3aba : SqPack.T5.Cell19.CutGf.S853e82c0821a4472.fees.valid (7/512) (5/256) r3aba = true := by rw [panel_eq (a := r3aba) (b := SqPack.T5.Cell19.CutGf.S853e82c0821a4472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S853e82c0821a4472.valid
theorem cents3aba : SqPack.T5.Cell19.CutGf.S853e82c0821a4472.fees.pass 35 81 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 35 81 (7/512) (5/256) r3aba := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def hg3abb : List (List ℕ) := [[],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,8,0,0,1,0,1,0,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[5,0,0,2,0,1,0],[6,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,0,3,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0,2],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom3abb : SqPack.T5.Cell19.CutGf.Sfb46368d66e3f600.fees.valid (7/512) (5/256) r3abb = true := by rw [panel_eq (a := r3abb) (b := SqPack.T5.Cell19.CutGf.Sfb46368d66e3f600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfb46368d66e3f600.valid
theorem cents3abb : SqPack.T5.Cell19.CutGf.Sfb46368d66e3f600.fees.pass 35 81 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 35 81 (7/512) (5/256) r3abb := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 35 81 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem f3ab : Paid table 19 35 81 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 35 81 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def hg3baa : List (List ℕ) := [[6,0,6],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[5,0,0,2,0,1,0],[6,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,0,3,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0,2],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom3baa : SqPack.T5.Cell19.CutGf.S28b3773ef50c635f.fees.valid (5/256) (11/512) r3baa = true := by rw [panel_eq (a := r3baa) (b := SqPack.T5.Cell19.CutGf.S28b3773ef50c635f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S28b3773ef50c635f.valid
theorem cents3baa : SqPack.T5.Cell19.CutGf.S28b3773ef50c635f.fees.pass 35 81 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 35 81 (5/256) (11/512) r3baa := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
theorem f3baa : Paid table 19 35 81 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
noncomputable def r3bab : Panel := relative .middle .left 0 0
noncomputable def hg3bab : List (List ℕ) := [[5,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[4,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bab : SqPack.T5.Cell19.CutGf.S6c3d831647434920.fees.valid (11/512) (13/512) r3bab = true := by rw [panel_eq (a := r3bab) (b := SqPack.T5.Cell19.CutGf.S6c3d831647434920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6c3d831647434920.valid
theorem cents3bab : SqPack.T5.Cell19.CutGf.S6c3d831647434920.fees.pass 35 81 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 35 81 (11/512) (13/512) r3bab := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem f3bab : Paid table 19 35 81 .middle .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3bab
theorem f3ba : Paid table 19 35 81 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def hg3bba : List (List ℕ) := [[6,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[4,0,0,0,0,1,0,1,0],[6,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGf.S78359540c591b0a8.fees.valid (13/512) (7/256) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGf.S78359540c591b0a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S78359540c591b0a8.valid
theorem cents3bba : SqPack.T5.Cell19.CutGf.S78359540c591b0a8.fees.pass 35 81 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 35 81 (13/512) (7/256) r3bba := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
theorem f3bba : Paid table 19 35 81 .middle .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbb : Panel := relative .middle .left 0 0
noncomputable def hg3bbb : List (List ℕ) := [[6,0,6],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[4,0,0,0,2,0,1,0],[6,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0,1,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbb : SqPack.T5.Cell19.CutGf.Scad6c3d1b71d5802.fees.valid (7/256) (1/32) r3bbb = true := by rw [panel_eq (a := r3bbb) (b := SqPack.T5.Cell19.CutGf.Scad6c3d1b71d5802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scad6c3d1b71d5802.valid
theorem cents3bbb : SqPack.T5.Cell19.CutGf.Scad6c3d1b71d5802.fees.pass 35 81 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 35 81 (7/256) (1/32) r3bbb := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem f3bbb : Paid table 19 35 81 .middle .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbb
theorem f3bb : Paid table 19 35 81 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 35 81 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 35 81 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4aa : Panel := relative .middle .middle 0 0
noncomputable def hg4aa : List (List ℕ) := [[],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[]]
noncomputable def vg4aa : List (List ℕ) := [[],[5,0,0,2,0,2],[6,0,0,0,4,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,4,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,1,0,2],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom4aa : SqPack.T5.Cell19.CutGf.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := by rw [panel_eq (a := r4aa) (b := SqPack.T5.Cell19.CutGf.S3457b3a21f934b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3457b3a21f934b36.valid
theorem cents4aa : SqPack.T5.Cell19.CutGf.S3457b3a21f934b36.fees.pass 35 81 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
theorem g4aa : At table 35 81 (1/128) (7/512) r4aa := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
theorem f4aa : Paid table 19 35 81 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
noncomputable def r4ab : Panel := relative .middle .middle 0 0
noncomputable def hg4ab : List (List ℕ) := [[],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[]]
noncomputable def vg4ab : List (List ℕ) := [[],[5,0,0,2,0,2],[6,0,0,0,4,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,4,0,0,1,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,1,0,2],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom4ab : SqPack.T5.Cell19.CutGf.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := by rw [panel_eq (a := r4ab) (b := SqPack.T5.Cell19.CutGf.S80bec00f8d86f681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S80bec00f8d86f681.valid
theorem cents4ab : SqPack.T5.Cell19.CutGf.S80bec00f8d86f681.fees.pass 35 81 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
theorem g4ab : At table 35 81 (7/512) (5/256) r4ab := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
theorem f4ab : Paid table 19 35 81 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
theorem f4a : Paid table 19 35 81 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[5,0,0,2,0,1,0],[6,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,0,3,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0,2],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGf.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGf.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGf.S7125398da9c21232.fees.pass 35 81 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 35 81 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 35 81 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 35 81 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[6,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[13,2,0,2,0,0,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[5,0,3,0,1,0],[6,0,0,3,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0,2],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGf.Se53f1591cffed456.fees.valid (1/128) (7/512) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGf.Se53f1591cffed456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se53f1591cffed456.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGf.Se53f1591cffed456.fees.pass 35 81 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 35 81 (1/128) (7/512) r5aaa := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[6,0,0,3,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,5,0,0,1,0,0,1,0,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[10,0,1,0],[6,0,0,5,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,1,0,2],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,5,0,0,0,0,0,2],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGf.S19f6c5f26eff931d.fees.valid (1/128) (7/512) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGf.S19f6c5f26eff931d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S19f6c5f26eff931d.valid
theorem cents5aab : SqPack.T5.Cell19.CutGf.S19f6c5f26eff931d.fees.pass 35 81 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 35 81 (1/128) (7/512) r5aab := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 35 81 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
theorem f5aa : Paid table 19 35 81 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[6,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[13,2,0,2,0,0,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[5,0,3,0,1,0],[6,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,4,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0,2],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,5,0,0,0,0,0,2],[]]
theorem geom5aba : SqPack.T5.Cell19.CutGf.Sb73129c151ab70a8.fees.valid (7/512) (5/256) r5aba = true := by rw [panel_eq (a := r5aba) (b := SqPack.T5.Cell19.CutGf.Sb73129c151ab70a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb73129c151ab70a8.valid
theorem cents5aba : SqPack.T5.Cell19.CutGf.Sb73129c151ab70a8.fees.pass 35 81 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 35 81 (7/512) (5/256) r5aba := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[6,0,0,3,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,5,0,0,1,0,0,1,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[10,0,2],[6,0,0,5,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0],[9,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,1,0,2],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,5,0,0,0,0,0,2],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGf.Sf67fa9ed8a797662.fees.valid (7/512) (5/256) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGf.Sf67fa9ed8a797662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf67fa9ed8a797662.valid
theorem cents5abb : SqPack.T5.Cell19.CutGf.Sf67fa9ed8a797662.fees.pass 35 81 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 35 81 (7/512) (5/256) r5abb := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 35 81 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 19 35 81 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 35 81 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[6,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[13,2,0,2,0,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[5,0,3,0,1,0],[6,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,4,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,1,0,2],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,5,0,0,0,0,0,2],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGf.S503152bfdd70856b.fees.valid (5/256) (13/512) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGf.S503152bfdd70856b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S503152bfdd70856b.valid
theorem cents5baa : SqPack.T5.Cell19.CutGf.S503152bfdd70856b.fees.pass 35 81 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 35 81 (5/256) (13/512) r5baa := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[6,0,0,3,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,5,0,0,1,0,0,1,0,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[10,0,2],[6,0,0,5,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,6,0,0,1,0,0,0],[9,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,1,0,2],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,5,0,0,0,0,0,2],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGf.Se9f777b69ba1fec3.fees.valid (5/256) (13/512) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGf.Se9f777b69ba1fec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se9f777b69ba1fec3.valid
theorem cents5bab : SqPack.T5.Cell19.CutGf.Se9f777b69ba1fec3.fees.pass 35 81 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 35 81 (5/256) (13/512) r5bab := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 35 81 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 35 81 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[6,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[13,3,2,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[5,0,3,0,2],[6,0,0,0,4,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,4,0,0,1,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,1,0,2],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,5,0,0,0,0,0,2],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGf.Sd01c882ef081ba04.fees.valid (13/512) (1/32) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGf.Sd01c882ef081ba04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd01c882ef081ba04.valid
theorem cents5bba : SqPack.T5.Cell19.CutGf.Sd01c882ef081ba04.fees.pass 35 81 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 35 81 (13/512) (1/32) r5bba := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[6,0,0,3,0,0,0,1],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,5,0,0,1,0,0,1,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[10,0,2],[6,0,0,5,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,6,0,0,1,0,0,0],[9,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,1,0,2],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,5,0,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGf.Sf89e729b78b61b31.fees.valid (13/512) (1/32) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGf.Sf89e729b78b61b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf89e729b78b61b31.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGf.Sf89e729b78b61b31.fees.pass 35 81 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 35 81 (13/512) (1/32) r5bbb := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 35 81 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 19 35 81 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 35 81 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 35 81 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[6,7,1,0],[6,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[16,0,0,0,0,1,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[10,0,1,0],[6,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,1,0,3,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0,2],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom6aa : SqPack.T5.Cell19.CutGf.Se206e4836f28f8cc.fees.valid (1/128) (5/256) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGf.Se206e4836f28f8cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se206e4836f28f8cc.valid
theorem cents6aa : SqPack.T5.Cell19.CutGf.Se206e4836f28f8cc.fees.pass 35 81 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 35 81 (1/128) (5/256) r6aa := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[],[6,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[10,0,1,0],[6,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,1,1,0,3,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0,2],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom6ab : SqPack.T5.Cell19.CutGf.S7203215abd62d8d5.fees.valid (1/128) (5/256) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGf.S7203215abd62d8d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7203215abd62d8d5.valid
theorem cents6ab : SqPack.T5.Cell19.CutGf.S7203215abd62d8d5.fees.pass 35 81 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 35 81 (1/128) (5/256) r6ab := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 35 81 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 35 81 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[6,7,2],[6,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[16,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[10,0,1,0],[6,0,0,0,0,1,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0],[5,1,1,0,3,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0,2],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom6ba : SqPack.T5.Cell19.CutGf.S8061b6f696f17c2d.fees.valid (5/256) (1/32) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGf.S8061b6f696f17c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8061b6f696f17c2d.valid
theorem cents6ba : SqPack.T5.Cell19.CutGf.S8061b6f696f17c2d.fees.pass 35 81 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 35 81 (5/256) (1/32) r6ba := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[],[6,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[10,0,1,0],[6,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,0,3,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0,2],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom6bb : SqPack.T5.Cell19.CutGf.S59c4f8ed79836489.fees.valid (5/256) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGf.S59c4f8ed79836489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S59c4f8ed79836489.valid
theorem cents6bb : SqPack.T5.Cell19.CutGf.S59c4f8ed79836489.fees.pass 35 81 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 35 81 (5/256) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 35 81 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 35 81 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 35 81 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[6,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[10,0,1,0],[6,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,1,1,0,3,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0,2],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom7a : SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.fees.pass 35 81 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 35 81 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 35 81 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[6,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[10,0,1,0],[6,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,4,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0,2],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom7b : SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.fees.pass 35 81 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 35 81 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 35 81 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 35 81 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def hg8aa : List (List ℕ) := [[],[6,0,4,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[5,0,5,0,0,1,0,0,1,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[10,0,1,0],[6,0,0,3,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0,2],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGf.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGf.S39e2aed921e0fed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S39e2aed921e0fed4.valid
theorem cents8aa : SqPack.T5.Cell19.CutGf.S39e2aed921e0fed4.fees.pass 35 81 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 35 81 (1/128) (7/512) r8aa := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
theorem f8aa : Paid table 19 35 81 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def hg8ab : List (List ℕ) := [[],[6,0,4,0,0,0,1,1],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[5,0,5,0,0,1,0,0,1,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[10,0,1,0],[6,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,4,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0,2],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom8ab : SqPack.T5.Cell19.CutGf.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGf.S615103ab32d77523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S615103ab32d77523.valid
theorem cents8ab : SqPack.T5.Cell19.CutGf.S615103ab32d77523.fees.pass 35 81 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 35 81 (7/512) (5/256) r8ab := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem f8ab : Paid table 19 35 81 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 35 81 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[6,0,4,0,0,0,1,1],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,1,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[10,0,1,0],[6,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,1,4,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0,2],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom8ba : SqPack.T5.Cell19.CutGf.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGf.Sb5884bb8f2db770b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb5884bb8f2db770b.valid
theorem cents8ba : SqPack.T5.Cell19.CutGf.Sb5884bb8f2db770b.fees.pass 35 81 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 35 81 (5/256) (13/512) r8ba := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 19 35 81 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def hg8bb : List (List ℕ) := [[],[6,0,4,0,0,0,1,1],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,1,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[10,0,1,0],[6,0,0,0,2,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0,2],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom8bb : SqPack.T5.Cell19.CutGf.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGf.Se0506830e3861dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se0506830e3861dfc.valid
theorem cents8bb : SqPack.T5.Cell19.CutGf.Se0506830e3861dfc.fees.pass 35 81 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 35 81 (13/512) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 35 81 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem f8bb : Paid table 19 35 81 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 35 81 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 35 81 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut35N81B1
