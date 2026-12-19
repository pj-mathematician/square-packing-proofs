import SqPack.T5.Cell19.Cut35N66B1Window
import SqPack.T5.Cell19.CutGf1074
import SqPack.T5.Cell19.CutGf1076
import SqPack.T5.Cell19.CutGf1077
import SqPack.T5.Cell19.CutGf1168
import SqPack.T5.Cell19.CutGf1175
import SqPack.T5.Cell19.CutGf1176
import SqPack.T5.Cell19.CutGf1179
import SqPack.T5.Cell19.CutGf1263
import SqPack.T5.Cell19.CutGf1265
import SqPack.T5.Cell19.CutGf1266
import SqPack.T5.Cell19.CutGf1268
import SqPack.T5.Cell19.CutGf1269
import SqPack.T5.Cell19.CutGf1355
import SqPack.T5.Cell19.CutGf1360
import SqPack.T5.Cell19.CutGf1361
import SqPack.T5.Cell19.CutGf1364
import SqPack.T5.Cell19.CutGf1433
import SqPack.T5.Cell19.CutGf1436
import SqPack.T5.Cell19.CutGf1437
import SqPack.T5.Cell19.CutGf1440
import SqPack.T5.Cell19.CutGf1487
import SqPack.T5.Cell19.CutGf1490
import SqPack.T5.Cell19.CutGf1493
import SqPack.T5.Cell19.CutGf1524
import SqPack.T5.Cell19.CutGf1528
import SqPack.T5.Cell19.CutGf1531
import SqPack.T5.Cell19.CutGf1577
import SqPack.T5.Cell19.CutGf1580
import SqPack.T5.Cell19.CutGf1581
import SqPack.T5.Cell19.CutGf1583
import SqPack.T5.Cell19.CutGf1619
import SqPack.T5.Cell19.CutGf1622
import SqPack.T5.Cell19.CutGf1624
import SqPack.T5.Cell19.CutGf933
import SqPack.T5.Cell19.CutGf945
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N66B1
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
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with yr := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def hg1aaaaa : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[]]
noncomputable def vg1aaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,6],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaa : SqPack.T5.Cell19.CutGf.S062a74af154a1879.fees.valid (1/128) (5/512) r1aaaaa = true := by rw [panel_eq (a := r1aaaaa) (b := SqPack.T5.Cell19.CutGf.S062a74af154a1879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S062a74af154a1879.valid
theorem cents1aaaaa : SqPack.T5.Cell19.CutGf.S062a74af154a1879.fees.pass 35 66 (select hg1aaaaa hw) (select vg1aaaaa vw) = true := by decide +kernel
theorem g1aaaaa : At table 35 66 (1/128) (5/512) r1aaaaa := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaa hg1aaaaa vg1aaaaa cents1aaaaa
noncomputable def r1aaaab : Panel := {r1aaaa with yl := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def hg1aaaab : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[]]
noncomputable def vg1aaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaab : SqPack.T5.Cell19.CutGf.S16e94dca293f3d7e.fees.valid (1/128) (5/512) r1aaaab = true := by rw [panel_eq (a := r1aaaab) (b := SqPack.T5.Cell19.CutGf.S16e94dca293f3d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S16e94dca293f3d7e.valid
theorem cents1aaaab : SqPack.T5.Cell19.CutGf.S16e94dca293f3d7e.fees.pass 35 66 (select hg1aaaab hw) (select vg1aaaab vw) = true := by decide +kernel
theorem g1aaaab : At table 35 66 (1/128) (5/512) r1aaaab := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1aaaab hg1aaaab vg1aaaab cents1aaaab
theorem g1aaaa : At table 35 66 (1/128) (5/512) r1aaaa := cutY (region := r1aaaa) g1aaaaa g1aaaab
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
noncomputable def vg1aaab : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaab : SqPack.T5.Cell19.CutGf.S3c747af5a15c9a8b.fees.valid (1/128) (5/512) r1aaab = true := by rw [panel_eq (a := r1aaab) (b := SqPack.T5.Cell19.CutGf.S3c747af5a15c9a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3c747af5a15c9a8b.valid
theorem cents1aaab : SqPack.T5.Cell19.CutGf.S3c747af5a15c9a8b.fees.pass 35 66 (select hg1aaab hw) (select vg1aaab vw) = true := by decide +kernel
theorem g1aaab : At table 35 66 (1/128) (5/512) r1aaab := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1aaab hg1aaab vg1aaab cents1aaab
theorem g1aaa : At table 35 66 (1/128) (5/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 19 35 66 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aab : Panel := relative .left .middle 0 0
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabaa : Panel := {r1aaba with yr := r1aaba.yl.mid r1aaba.yr}
noncomputable def hg1aabaa : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[]]
noncomputable def vg1aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,6],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaa : SqPack.T5.Cell19.CutGf.Sc976150e91c45336.fees.valid (5/512) (7/512) r1aabaa = true := by rw [panel_eq (a := r1aabaa) (b := SqPack.T5.Cell19.CutGf.Sc976150e91c45336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc976150e91c45336.valid
theorem cents1aabaa : SqPack.T5.Cell19.CutGf.Sc976150e91c45336.fees.pass 35 66 (select hg1aabaa hw) (select vg1aabaa vw) = true := by decide +kernel
theorem g1aabaa : At table 35 66 (5/512) (7/512) r1aabaa := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1aabaa hg1aabaa vg1aabaa cents1aabaa
noncomputable def r1aabab : Panel := {r1aaba with yl := r1aaba.yl.mid r1aaba.yr}
noncomputable def hg1aabab : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[]]
noncomputable def vg1aabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6,0],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabab : SqPack.T5.Cell19.CutGf.S329f9851564fc7aa.fees.valid (5/512) (7/512) r1aabab = true := by rw [panel_eq (a := r1aabab) (b := SqPack.T5.Cell19.CutGf.S329f9851564fc7aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S329f9851564fc7aa.valid
theorem cents1aabab : SqPack.T5.Cell19.CutGf.S329f9851564fc7aa.fees.pass 35 66 (select hg1aabab hw) (select vg1aabab vw) = true := by decide +kernel
theorem g1aabab : At table 35 66 (5/512) (7/512) r1aabab := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1aabab hg1aabab vg1aabab cents1aabab
theorem g1aaba : At table 35 66 (5/512) (7/512) r1aaba := cutY (region := r1aaba) g1aabaa g1aabab
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def hg1aabba : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
noncomputable def vg1aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabba : SqPack.T5.Cell19.CutGf.Sd605ba6e5782a2b4.fees.valid (5/512) (7/512) r1aabba = true := by rw [panel_eq (a := r1aabba) (b := SqPack.T5.Cell19.CutGf.Sd605ba6e5782a2b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd605ba6e5782a2b4.valid
theorem cents1aabba : SqPack.T5.Cell19.CutGf.Sd605ba6e5782a2b4.fees.pass 35 66 (select hg1aabba hw) (select vg1aabba vw) = true := by decide +kernel
theorem g1aabba : At table 35 66 (5/512) (7/512) r1aabba := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1aabba hg1aabba vg1aabba cents1aabba
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbba : Panel := {r1aabbb with yr := r1aabbb.yl.mid r1aabbb.yr}
noncomputable def hg1aabbba : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
noncomputable def vg1aabbba : List (List ℕ) := [[2,1,0,0,0,11],[5,0,0,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbba : SqPack.T5.Cell19.CutGf.S5650df6704772c92.fees.valid (5/512) (7/512) r1aabbba = true := by rw [panel_eq (a := r1aabbba) (b := SqPack.T5.Cell19.CutGf.S5650df6704772c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5650df6704772c92.valid
theorem cents1aabbba : SqPack.T5.Cell19.CutGf.S5650df6704772c92.fees.pass 35 66 (select hg1aabbba hw) (select vg1aabbba vw) = true := by decide +kernel
theorem g1aabbba : At table 35 66 (5/512) (7/512) r1aabbba := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1aabbba hg1aabbba vg1aabbba cents1aabbba
noncomputable def r1aabbbb : Panel := {r1aabbb with yl := r1aabbb.yl.mid r1aabbb.yr}
noncomputable def hg1aabbbb : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
noncomputable def vg1aabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1aabbbb : SqPack.T5.Cell19.CutGf.Sa2e7f800e26b5954.fees.valid (5/512) (7/512) r1aabbbb = true := by rw [panel_eq (a := r1aabbbb) (b := SqPack.T5.Cell19.CutGf.Sa2e7f800e26b5954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa2e7f800e26b5954.valid
theorem cents1aabbbb : SqPack.T5.Cell19.CutGf.Sa2e7f800e26b5954.fees.pass 35 66 (select hg1aabbbb hw) (select vg1aabbbb vw) = true := by decide +kernel
theorem g1aabbbb : At table 35 66 (5/512) (7/512) r1aabbbb := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbb hg1aabbbb vg1aabbbb cents1aabbbb
theorem g1aabbb : At table 35 66 (5/512) (7/512) r1aabbb := cutY (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 35 66 (5/512) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem g1aab : At table 35 66 (5/512) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem f1aab : Paid table 19 35 66 .left .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aab
theorem f1aa : Paid table 19 35 66 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
noncomputable def r1aba : Panel := relative .left .middle 0 0
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def r1abaaa : Panel := {r1abaa with yr := r1abaa.yl.mid r1abaa.yr}
noncomputable def hg1abaaa : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[]]
noncomputable def vg1abaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,6],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaa : SqPack.T5.Cell19.CutGf.Scbd935167c782052.fees.valid (7/512) (1/64) r1abaaa = true := by rw [panel_eq (a := r1abaaa) (b := SqPack.T5.Cell19.CutGf.Scbd935167c782052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scbd935167c782052.valid
theorem cents1abaaa : SqPack.T5.Cell19.CutGf.Scbd935167c782052.fees.pass 35 66 (select hg1abaaa hw) (select vg1abaaa vw) = true := by decide +kernel
theorem g1abaaa : At table 35 66 (7/512) (1/64) r1abaaa := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1abaaa hg1abaaa vg1abaaa cents1abaaa
noncomputable def r1abaab : Panel := {r1abaa with yl := r1abaa.yl.mid r1abaa.yr}
noncomputable def hg1abaab : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[]]
noncomputable def vg1abaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6,0],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaab : SqPack.T5.Cell19.CutGf.Sde8b7abf5cb21468.fees.valid (7/512) (1/64) r1abaab = true := by rw [panel_eq (a := r1abaab) (b := SqPack.T5.Cell19.CutGf.Sde8b7abf5cb21468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sde8b7abf5cb21468.valid
theorem cents1abaab : SqPack.T5.Cell19.CutGf.Sde8b7abf5cb21468.fees.pass 35 66 (select hg1abaab hw) (select vg1abaab vw) = true := by decide +kernel
theorem g1abaab : At table 35 66 (7/512) (1/64) r1abaab := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1abaab hg1abaab vg1abaab cents1abaab
theorem g1abaa : At table 35 66 (7/512) (1/64) r1abaa := cutY (region := r1abaa) g1abaaa g1abaab
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
noncomputable def hg1ababa : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
noncomputable def vg1ababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababa : SqPack.T5.Cell19.CutGf.S110b879ea462ca84.fees.valid (7/512) (1/64) r1ababa = true := by rw [panel_eq (a := r1ababa) (b := SqPack.T5.Cell19.CutGf.S110b879ea462ca84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S110b879ea462ca84.valid
theorem cents1ababa : SqPack.T5.Cell19.CutGf.S110b879ea462ca84.fees.pass 35 66 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
theorem g1ababa : At table 35 66 (7/512) (1/64) r1ababa := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
noncomputable def hg1ababba : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
noncomputable def vg1ababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,10],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababba : SqPack.T5.Cell19.CutGf.S90aa88d69185a0af.fees.valid (7/512) (1/64) r1ababba = true := by rw [panel_eq (a := r1ababba) (b := SqPack.T5.Cell19.CutGf.S90aa88d69185a0af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S90aa88d69185a0af.valid
theorem cents1ababba : SqPack.T5.Cell19.CutGf.S90aa88d69185a0af.fees.pass 35 66 (select hg1ababba hw) (select vg1ababba vw) = true := by decide +kernel
theorem g1ababba : At table 35 66 (7/512) (1/64) r1ababba := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1ababba hg1ababba vg1ababba cents1ababba
noncomputable def r1ababbb : Panel := {r1ababb with xl := r1ababb.xl.mid r1ababb.xr}
noncomputable def hg1ababbb : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
noncomputable def vg1ababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom1ababbb : SqPack.T5.Cell19.CutGf.S61032be2495cf799.fees.valid (7/512) (1/64) r1ababbb = true := by rw [panel_eq (a := r1ababbb) (b := SqPack.T5.Cell19.CutGf.S61032be2495cf799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S61032be2495cf799.valid
theorem cents1ababbb : SqPack.T5.Cell19.CutGf.S61032be2495cf799.fees.pass 35 66 (select hg1ababbb hw) (select vg1ababbb vw) = true := by decide +kernel
theorem g1ababbb : At table 35 66 (7/512) (1/64) r1ababbb := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1ababbb hg1ababbb vg1ababbb cents1ababbb
theorem g1ababb : At table 35 66 (7/512) (1/64) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
theorem g1abab : At table 35 66 (7/512) (1/64) r1abab := cutY (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 35 66 (7/512) (1/64) r1aba := cutX (region := r1aba) g1abaa g1abab
theorem f1aba : Paid table 19 35 66 .left .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1aba
noncomputable def r1abb : Panel := relative .left .middle 0 0
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
noncomputable def hg1abbaa : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[]]
noncomputable def vg1abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,6],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaa : SqPack.T5.Cell19.CutGf.S47c512bc242fe6ad.fees.valid (1/64) (5/256) r1abbaa = true := by rw [panel_eq (a := r1abbaa) (b := SqPack.T5.Cell19.CutGf.S47c512bc242fe6ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S47c512bc242fe6ad.valid
theorem cents1abbaa : SqPack.T5.Cell19.CutGf.S47c512bc242fe6ad.fees.pass 35 66 (select hg1abbaa hw) (select vg1abbaa vw) = true := by decide +kernel
theorem g1abbaa : At table 35 66 (1/64) (5/256) r1abbaa := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1abbaa hg1abbaa vg1abbaa cents1abbaa
noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
noncomputable def hg1abbab : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[]]
noncomputable def vg1abbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6,0],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbab : SqPack.T5.Cell19.CutGf.S56e4feb99d80dcf4.fees.valid (1/64) (5/256) r1abbab = true := by rw [panel_eq (a := r1abbab) (b := SqPack.T5.Cell19.CutGf.S56e4feb99d80dcf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S56e4feb99d80dcf4.valid
theorem cents1abbab : SqPack.T5.Cell19.CutGf.S56e4feb99d80dcf4.fees.pass 35 66 (select hg1abbab hw) (select vg1abbab vw) = true := by decide +kernel
theorem g1abbab : At table 35 66 (1/64) (5/256) r1abbab := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1abbab hg1abbab vg1abbab cents1abbab
theorem g1abba : At table 35 66 (1/64) (5/256) r1abba := cutX (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbba : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
noncomputable def vg1abbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbba : SqPack.T5.Cell19.CutGf.S9cb110bc466ccf9b.fees.valid (1/64) (5/256) r1abbba = true := by rw [panel_eq (a := r1abbba) (b := SqPack.T5.Cell19.CutGf.S9cb110bc466ccf9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9cb110bc466ccf9b.valid
theorem cents1abbba : SqPack.T5.Cell19.CutGf.S9cb110bc466ccf9b.fees.pass 35 66 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
theorem g1abbba : At table 35 66 (1/64) (5/256) r1abbba := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbba : Panel := {r1abbbb with yr := r1abbbb.yl.mid r1abbbb.yr}
noncomputable def hg1abbbba : List (List ℕ) := [[],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
noncomputable def vg1abbbba : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbba : SqPack.T5.Cell19.CutGf.S4333b7428fc08778.fees.valid (1/64) (5/256) r1abbbba = true := by rw [panel_eq (a := r1abbbba) (b := SqPack.T5.Cell19.CutGf.S4333b7428fc08778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4333b7428fc08778.valid
theorem cents1abbbba : SqPack.T5.Cell19.CutGf.S4333b7428fc08778.fees.pass 35 66 (select hg1abbbba hw) (select vg1abbbba vw) = true := by decide +kernel
theorem g1abbbba : At table 35 66 (1/64) (5/256) r1abbbba := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1abbbba hg1abbbba vg1abbbba cents1abbbba
noncomputable def r1abbbbb : Panel := {r1abbbb with yl := r1abbbb.yl.mid r1abbbb.yr}
noncomputable def r1abbbbba : Panel := {r1abbbbb with xr := r1abbbbb.xl.mid r1abbbbb.xr}
noncomputable def hg1abbbbba : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
noncomputable def vg1abbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0],[5,0,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbba : SqPack.T5.Cell19.CutGf.Scc8b5c32d4657409.fees.valid (1/64) (5/256) r1abbbbba = true := by rw [panel_eq (a := r1abbbbba) (b := SqPack.T5.Cell19.CutGf.Scc8b5c32d4657409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc8b5c32d4657409.valid
theorem cents1abbbbba : SqPack.T5.Cell19.CutGf.Scc8b5c32d4657409.fees.pass 35 66 (select hg1abbbbba hw) (select vg1abbbbba vw) = true := by decide +kernel
theorem g1abbbbba : At table 35 66 (1/64) (5/256) r1abbbbba := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbba hg1abbbbba vg1abbbbba cents1abbbbba
noncomputable def r1abbbbbb : Panel := {r1abbbbb with xl := r1abbbbb.xl.mid r1abbbbb.xr}
noncomputable def hg1abbbbbb : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
noncomputable def vg1abbbbbb : List (List ℕ) := [[2,1,0,0,0,11],[5,0,0,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1abbbbbb : SqPack.T5.Cell19.CutGf.S5316d21d6c4c3457.fees.valid (1/64) (5/256) r1abbbbbb = true := by rw [panel_eq (a := r1abbbbbb) (b := SqPack.T5.Cell19.CutGf.S5316d21d6c4c3457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5316d21d6c4c3457.valid
theorem cents1abbbbbb : SqPack.T5.Cell19.CutGf.S5316d21d6c4c3457.fees.pass 35 66 (select hg1abbbbbb hw) (select vg1abbbbbb vw) = true := by decide +kernel
theorem g1abbbbbb : At table 35 66 (1/64) (5/256) r1abbbbbb := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbb hg1abbbbbb vg1abbbbbb cents1abbbbbb
theorem g1abbbbb : At table 35 66 (1/64) (5/256) r1abbbbb := cutX (region := r1abbbbb) g1abbbbba g1abbbbbb
theorem g1abbbb : At table 35 66 (1/64) (5/256) r1abbbb := cutY (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 35 66 (1/64) (5/256) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 35 66 (1/64) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem f1abb : Paid table 19 35 66 .left .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abb
theorem f1ab : Paid table 19 35 66 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 19 35 66 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with yr := r1baaa.yl.mid r1baaa.yr}
noncomputable def hg1baaaa : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0],[]]
noncomputable def vg1baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,6],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaa : SqPack.T5.Cell19.CutGf.S1be08655d8d7fd1e.fees.valid (5/256) (11/512) r1baaaa = true := by rw [panel_eq (a := r1baaaa) (b := SqPack.T5.Cell19.CutGf.S1be08655d8d7fd1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1be08655d8d7fd1e.valid
theorem cents1baaaa : SqPack.T5.Cell19.CutGf.S1be08655d8d7fd1e.fees.pass 35 66 (select hg1baaaa hw) (select vg1baaaa vw) = true := by decide +kernel
theorem g1baaaa : At table 35 66 (5/256) (11/512) r1baaaa := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1baaaa hg1baaaa vg1baaaa cents1baaaa
noncomputable def r1baaab : Panel := {r1baaa with yl := r1baaa.yl.mid r1baaa.yr}
noncomputable def hg1baaab : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[]]
noncomputable def vg1baaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6,0],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaab : SqPack.T5.Cell19.CutGf.S4c7c1ec99ade5f0e.fees.valid (5/256) (11/512) r1baaab = true := by rw [panel_eq (a := r1baaab) (b := SqPack.T5.Cell19.CutGf.S4c7c1ec99ade5f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4c7c1ec99ade5f0e.valid
theorem cents1baaab : SqPack.T5.Cell19.CutGf.S4c7c1ec99ade5f0e.fees.pass 35 66 (select hg1baaab hw) (select vg1baaab vw) = true := by decide +kernel
theorem g1baaab : At table 35 66 (5/256) (11/512) r1baaab := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1baaab hg1baaab vg1baaab cents1baaab
theorem g1baaa : At table 35 66 (5/256) (11/512) r1baaa := cutY (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with yr := r1baab.yl.mid r1baab.yr}
noncomputable def hg1baaba : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
noncomputable def vg1baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaba : SqPack.T5.Cell19.CutGf.S5256c4cf73de1919.fees.valid (5/256) (11/512) r1baaba = true := by rw [panel_eq (a := r1baaba) (b := SqPack.T5.Cell19.CutGf.S5256c4cf73de1919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5256c4cf73de1919.valid
theorem cents1baaba : SqPack.T5.Cell19.CutGf.S5256c4cf73de1919.fees.pass 35 66 (select hg1baaba hw) (select vg1baaba vw) = true := by decide +kernel
theorem g1baaba : At table 35 66 (5/256) (11/512) r1baaba := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1baaba hg1baaba vg1baaba cents1baaba
noncomputable def r1baabb : Panel := {r1baab with yl := r1baab.yl.mid r1baab.yr}
noncomputable def r1baabba : Panel := {r1baabb with xr := r1baabb.xl.mid r1baabb.xr}
noncomputable def hg1baabba : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[]]
noncomputable def vg1baabba : List (List ℕ) := [[2,0,0,0,0,0,0,10],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabba : SqPack.T5.Cell19.CutGf.Sb3a9bdad1065446b.fees.valid (5/256) (11/512) r1baabba = true := by rw [panel_eq (a := r1baabba) (b := SqPack.T5.Cell19.CutGf.Sb3a9bdad1065446b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb3a9bdad1065446b.valid
theorem cents1baabba : SqPack.T5.Cell19.CutGf.Sb3a9bdad1065446b.fees.pass 35 66 (select hg1baabba hw) (select vg1baabba vw) = true := by decide +kernel
theorem g1baabba : At table 35 66 (5/256) (11/512) r1baabba := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1baabba hg1baabba vg1baabba cents1baabba
noncomputable def r1baabbb : Panel := {r1baabb with xl := r1baabb.xl.mid r1baabb.xr}
noncomputable def hg1baabbb : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[]]
noncomputable def vg1baabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom1baabbb : SqPack.T5.Cell19.CutGf.Saa78a7c9a8789aaa.fees.valid (5/256) (11/512) r1baabbb = true := by rw [panel_eq (a := r1baabbb) (b := SqPack.T5.Cell19.CutGf.Saa78a7c9a8789aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saa78a7c9a8789aaa.valid
theorem cents1baabbb : SqPack.T5.Cell19.CutGf.Saa78a7c9a8789aaa.fees.pass 35 66 (select hg1baabbb hw) (select vg1baabbb vw) = true := by decide +kernel
theorem g1baabbb : At table 35 66 (5/256) (11/512) r1baabbb := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1baabbb hg1baabbb vg1baabbb cents1baabbb
theorem g1baabb : At table 35 66 (5/256) (11/512) r1baabb := cutX (region := r1baabb) g1baabba g1baabbb
theorem g1baab : At table 35 66 (5/256) (11/512) r1baab := cutY (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 35 66 (5/256) (11/512) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 19 35 66 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1baba : Panel := relative .left .middle 0 0
noncomputable def r1babaa : Panel := {r1baba with xr := r1baba.xl.mid r1baba.xr}
noncomputable def r1babaaa : Panel := {r1babaa with yr := r1babaa.yl.mid r1babaa.yr}
noncomputable def hg1babaaa : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0],[]]
noncomputable def vg1babaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,6],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaa : SqPack.T5.Cell19.CutGf.S1335e7b30f03fda7.fees.valid (11/512) (3/128) r1babaaa = true := by rw [panel_eq (a := r1babaaa) (b := SqPack.T5.Cell19.CutGf.S1335e7b30f03fda7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1335e7b30f03fda7.valid
theorem cents1babaaa : SqPack.T5.Cell19.CutGf.S1335e7b30f03fda7.fees.pass 35 66 (select hg1babaaa hw) (select vg1babaaa vw) = true := by decide +kernel
theorem g1babaaa : At table 35 66 (11/512) (3/128) r1babaaa := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1babaaa hg1babaaa vg1babaaa cents1babaaa
noncomputable def r1babaab : Panel := {r1babaa with yl := r1babaa.yl.mid r1babaa.yr}
noncomputable def hg1babaab : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0],[]]
noncomputable def vg1babaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaab : SqPack.T5.Cell19.CutGf.Sf4c2b4bedf5d9182.fees.valid (11/512) (3/128) r1babaab = true := by rw [panel_eq (a := r1babaab) (b := SqPack.T5.Cell19.CutGf.Sf4c2b4bedf5d9182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf4c2b4bedf5d9182.valid
theorem cents1babaab : SqPack.T5.Cell19.CutGf.Sf4c2b4bedf5d9182.fees.pass 35 66 (select hg1babaab hw) (select vg1babaab vw) = true := by decide +kernel
theorem g1babaab : At table 35 66 (11/512) (3/128) r1babaab := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1babaab hg1babaab vg1babaab cents1babaab
theorem g1babaa : At table 35 66 (11/512) (3/128) r1babaa := cutY (region := r1babaa) g1babaaa g1babaab
noncomputable def r1babab : Panel := {r1baba with xl := r1baba.xl.mid r1baba.xr}
noncomputable def r1bababa : Panel := {r1babab with yr := r1babab.yl.mid r1babab.yr}
noncomputable def hg1bababa : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
noncomputable def vg1bababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababa : SqPack.T5.Cell19.CutGf.S33496af39aec2a31.fees.valid (11/512) (3/128) r1bababa = true := by rw [panel_eq (a := r1bababa) (b := SqPack.T5.Cell19.CutGf.S33496af39aec2a31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S33496af39aec2a31.valid
theorem cents1bababa : SqPack.T5.Cell19.CutGf.S33496af39aec2a31.fees.pass 35 66 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
theorem g1bababa : At table 35 66 (11/512) (3/128) r1bababa := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
noncomputable def r1bababb : Panel := {r1babab with yl := r1babab.yl.mid r1babab.yr}
noncomputable def r1bababba : Panel := {r1bababb with xr := r1bababb.xl.mid r1bababb.xr}
noncomputable def hg1bababba : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[]]
noncomputable def vg1bababba : List (List ℕ) := [[2,0,0,0,0,0,0,10],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababba : SqPack.T5.Cell19.CutGf.Sa7517d0a89198df4.fees.valid (11/512) (3/128) r1bababba = true := by rw [panel_eq (a := r1bababba) (b := SqPack.T5.Cell19.CutGf.Sa7517d0a89198df4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa7517d0a89198df4.valid
theorem cents1bababba : SqPack.T5.Cell19.CutGf.Sa7517d0a89198df4.fees.pass 35 66 (select hg1bababba hw) (select vg1bababba vw) = true := by decide +kernel
theorem g1bababba : At table 35 66 (11/512) (3/128) r1bababba := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1bababba hg1bababba vg1bababba cents1bababba
noncomputable def r1bababbb : Panel := {r1bababb with xl := r1bababb.xl.mid r1bababb.xr}
noncomputable def hg1bababbb : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[]]
noncomputable def vg1bababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom1bababbb : SqPack.T5.Cell19.CutGf.S0caef8cbc25e1ea0.fees.valid (11/512) (3/128) r1bababbb = true := by rw [panel_eq (a := r1bababbb) (b := SqPack.T5.Cell19.CutGf.S0caef8cbc25e1ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0caef8cbc25e1ea0.valid
theorem cents1bababbb : SqPack.T5.Cell19.CutGf.S0caef8cbc25e1ea0.fees.pass 35 66 (select hg1bababbb hw) (select vg1bababbb vw) = true := by decide +kernel
theorem g1bababbb : At table 35 66 (11/512) (3/128) r1bababbb := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1bababbb hg1bababbb vg1bababbb cents1bababbb
theorem g1bababb : At table 35 66 (11/512) (3/128) r1bababb := cutX (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 35 66 (11/512) (3/128) r1babab := cutY (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 35 66 (11/512) (3/128) r1baba := cutX (region := r1baba) g1babaa g1babab
theorem f1baba : Paid table 19 35 66 .left .middle (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g1baba
noncomputable def r1babb : Panel := relative .left .middle 0 0
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbaa : Panel := {r1babba with yr := r1babba.yl.mid r1babba.yr}
noncomputable def hg1babbaa : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0],[]]
noncomputable def vg1babbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,6],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaa : SqPack.T5.Cell19.CutGf.See6c812bf1e4e5b2.fees.valid (3/128) (13/512) r1babbaa = true := by rw [panel_eq (a := r1babbaa) (b := SqPack.T5.Cell19.CutGf.See6c812bf1e4e5b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See6c812bf1e4e5b2.valid
theorem cents1babbaa : SqPack.T5.Cell19.CutGf.See6c812bf1e4e5b2.fees.pass 35 66 (select hg1babbaa hw) (select vg1babbaa vw) = true := by decide +kernel
theorem g1babbaa : At table 35 66 (3/128) (13/512) r1babbaa := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1babbaa hg1babbaa vg1babbaa cents1babbaa
noncomputable def r1babbab : Panel := {r1babba with yl := r1babba.yl.mid r1babba.yr}
noncomputable def hg1babbab : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0],[]]
noncomputable def vg1babbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbab : SqPack.T5.Cell19.CutGf.S2d1183e88e8caea4.fees.valid (3/128) (13/512) r1babbab = true := by rw [panel_eq (a := r1babbab) (b := SqPack.T5.Cell19.CutGf.S2d1183e88e8caea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d1183e88e8caea4.valid
theorem cents1babbab : SqPack.T5.Cell19.CutGf.S2d1183e88e8caea4.fees.pass 35 66 (select hg1babbab hw) (select vg1babbab vw) = true := by decide +kernel
theorem g1babbab : At table 35 66 (3/128) (13/512) r1babbab := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1babbab hg1babbab vg1babbab cents1babbab
theorem g1babba : At table 35 66 (3/128) (13/512) r1babba := cutY (region := r1babba) g1babbaa g1babbab
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbba : Panel := {r1babbb with yr := r1babbb.yl.mid r1babbb.yr}
noncomputable def hg1babbba : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
noncomputable def vg1babbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbba : SqPack.T5.Cell19.CutGf.S2b8b05d4902e2a50.fees.valid (3/128) (13/512) r1babbba = true := by rw [panel_eq (a := r1babbba) (b := SqPack.T5.Cell19.CutGf.S2b8b05d4902e2a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2b8b05d4902e2a50.valid
theorem cents1babbba : SqPack.T5.Cell19.CutGf.S2b8b05d4902e2a50.fees.pass 35 66 (select hg1babbba hw) (select vg1babbba vw) = true := by decide +kernel
theorem g1babbba : At table 35 66 (3/128) (13/512) r1babbba := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1babbba hg1babbba vg1babbba cents1babbba
noncomputable def r1babbbb : Panel := {r1babbb with yl := r1babbb.yl.mid r1babbb.yr}
noncomputable def r1babbbba : Panel := {r1babbbb with xr := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def hg1babbbba : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
noncomputable def vg1babbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,10],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbba : SqPack.T5.Cell19.CutGf.S120ca5807320f345.fees.valid (3/128) (13/512) r1babbbba = true := by rw [panel_eq (a := r1babbbba) (b := SqPack.T5.Cell19.CutGf.S120ca5807320f345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S120ca5807320f345.valid
theorem cents1babbbba : SqPack.T5.Cell19.CutGf.S120ca5807320f345.fees.pass 35 66 (select hg1babbbba hw) (select vg1babbbba vw) = true := by decide +kernel
theorem g1babbbba : At table 35 66 (3/128) (13/512) r1babbbba := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1babbbba hg1babbbba vg1babbbba cents1babbbba
noncomputable def r1babbbbb : Panel := {r1babbbb with xl := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def hg1babbbbb : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[]]
noncomputable def vg1babbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0],[5,0,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom1babbbbb : SqPack.T5.Cell19.CutGf.S50dc207774c3b827.fees.valid (3/128) (13/512) r1babbbbb = true := by rw [panel_eq (a := r1babbbbb) (b := SqPack.T5.Cell19.CutGf.S50dc207774c3b827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S50dc207774c3b827.valid
theorem cents1babbbbb : SqPack.T5.Cell19.CutGf.S50dc207774c3b827.fees.pass 35 66 (select hg1babbbbb hw) (select vg1babbbbb vw) = true := by decide +kernel
theorem g1babbbbb : At table 35 66 (3/128) (13/512) r1babbbbb := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbb hg1babbbbb vg1babbbbb cents1babbbbb
theorem g1babbbb : At table 35 66 (3/128) (13/512) r1babbbb := cutX (region := r1babbbb) g1babbbba g1babbbbb
theorem g1babbb : At table 35 66 (3/128) (13/512) r1babbb := cutY (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 35 66 (3/128) (13/512) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem f1babb : Paid table 19 35 66 .left .middle (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1babb
theorem f1bab : Paid table 19 35 66 .left .middle (11/512) (13/512) := SqPack.T5.FittedPhase.time f1baba f1babb
theorem f1ba : Paid table 19 35 66 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with yr := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def hg1bbaaa : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,3,1,0,0,0],[]]
noncomputable def vg1bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,6],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaa : SqPack.T5.Cell19.CutGf.S5214a3ec3ca7e64e.fees.valid (13/512) (7/256) r1bbaaa = true := by rw [panel_eq (a := r1bbaaa) (b := SqPack.T5.Cell19.CutGf.S5214a3ec3ca7e64e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5214a3ec3ca7e64e.valid
theorem cents1bbaaa : SqPack.T5.Cell19.CutGf.S5214a3ec3ca7e64e.fees.pass 35 66 (select hg1bbaaa hw) (select vg1bbaaa vw) = true := by decide +kernel
theorem g1bbaaa : At table 35 66 (13/512) (7/256) r1bbaaa := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaa hg1bbaaa vg1bbaaa cents1bbaaa
noncomputable def r1bbaab : Panel := {r1bbaa with yl := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaab : SqPack.T5.Cell19.CutGf.Sef80d8885f54d855.fees.valid (13/512) (7/256) r1bbaab = true := by rw [panel_eq (a := r1bbaab) (b := SqPack.T5.Cell19.CutGf.Sef80d8885f54d855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sef80d8885f54d855.valid
theorem cents1bbaab : SqPack.T5.Cell19.CutGf.Sef80d8885f54d855.fees.pass 35 66 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 35 66 (13/512) (7/256) r1bbaab := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 35 66 (13/512) (7/256) r1bbaa := cutY (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaba : SqPack.T5.Cell19.CutGf.S108fd84f331f53df.fees.valid (13/512) (7/256) r1bbaba = true := by rw [panel_eq (a := r1bbaba) (b := SqPack.T5.Cell19.CutGf.S108fd84f331f53df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S108fd84f331f53df.valid
theorem cents1bbaba : SqPack.T5.Cell19.CutGf.S108fd84f331f53df.fees.pass 35 66 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 35 66 (13/512) (7/256) r1bbaba := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabba : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[]]
noncomputable def vg1bbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,10],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabba : SqPack.T5.Cell19.CutGf.S64a247958ac8dbde.fees.valid (13/512) (7/256) r1bbabba = true := by rw [panel_eq (a := r1bbabba) (b := SqPack.T5.Cell19.CutGf.S64a247958ac8dbde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S64a247958ac8dbde.valid
theorem cents1bbabba : SqPack.T5.Cell19.CutGf.S64a247958ac8dbde.fees.pass 35 66 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
theorem g1bbabba : At table 35 66 (13/512) (7/256) r1bbabba := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabbb : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[]]
noncomputable def vg1bbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0],[5,0,0,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom1bbabbb : SqPack.T5.Cell19.CutGf.S8225c0f01fc4fbca.fees.valid (13/512) (7/256) r1bbabbb = true := by rw [panel_eq (a := r1bbabbb) (b := SqPack.T5.Cell19.CutGf.S8225c0f01fc4fbca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8225c0f01fc4fbca.valid
theorem cents1bbabbb : SqPack.T5.Cell19.CutGf.S8225c0f01fc4fbca.fees.pass 35 66 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
theorem g1bbabbb : At table 35 66 (13/512) (7/256) r1bbabbb := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
theorem g1bbabb : At table 35 66 (13/512) (7/256) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 35 66 (13/512) (7/256) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 35 66 (13/512) (7/256) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 19 35 66 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with yr := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def hg1bbbaaa : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0],[]]
noncomputable def vg1bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,6],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaa : SqPack.T5.Cell19.CutGf.Sf015581cb54344d5.fees.valid (7/256) (15/512) r1bbbaaa = true := by rw [panel_eq (a := r1bbbaaa) (b := SqPack.T5.Cell19.CutGf.Sf015581cb54344d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf015581cb54344d5.valid
theorem cents1bbbaaa : SqPack.T5.Cell19.CutGf.Sf015581cb54344d5.fees.pass 35 66 (select hg1bbbaaa hw) (select vg1bbbaaa vw) = true := by decide +kernel
theorem g1bbbaaa : At table 35 66 (7/256) (15/512) r1bbbaaa := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaa hg1bbbaaa vg1bbbaaa cents1bbbaaa
noncomputable def r1bbbaab : Panel := {r1bbbaa with yl := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def hg1bbbaab : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0],[]]
noncomputable def vg1bbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaab : SqPack.T5.Cell19.CutGf.S851cbb25d8d70d52.fees.valid (7/256) (15/512) r1bbbaab = true := by rw [panel_eq (a := r1bbbaab) (b := SqPack.T5.Cell19.CutGf.S851cbb25d8d70d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S851cbb25d8d70d52.valid
theorem cents1bbbaab : SqPack.T5.Cell19.CutGf.S851cbb25d8d70d52.fees.pass 35 66 (select hg1bbbaab hw) (select vg1bbbaab vw) = true := by decide +kernel
theorem g1bbbaab : At table 35 66 (7/256) (15/512) r1bbbaab := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaab hg1bbbaab vg1bbbaab cents1bbbaab
theorem g1bbbaa : At table 35 66 (7/256) (15/512) r1bbbaa := cutY (region := r1bbbaa) g1bbbaaa g1bbbaab
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def hg1bbbaba : List (List ℕ) := [[],[9,2,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
noncomputable def vg1bbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaba : SqPack.T5.Cell19.CutGf.S66c29f9cb7767c7a.fees.valid (7/256) (15/512) r1bbbaba = true := by rw [panel_eq (a := r1bbbaba) (b := SqPack.T5.Cell19.CutGf.S66c29f9cb7767c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S66c29f9cb7767c7a.valid
theorem cents1bbbaba : SqPack.T5.Cell19.CutGf.S66c29f9cb7767c7a.fees.pass 35 66 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
theorem g1bbbaba : At table 35 66 (7/256) (15/512) r1bbbaba := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabba : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[]]
noncomputable def vg1bbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,10],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabba : SqPack.T5.Cell19.CutGf.S3b91c8010e45148b.fees.valid (7/256) (15/512) r1bbbabba = true := by rw [panel_eq (a := r1bbbabba) (b := SqPack.T5.Cell19.CutGf.S3b91c8010e45148b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3b91c8010e45148b.valid
theorem cents1bbbabba : SqPack.T5.Cell19.CutGf.S3b91c8010e45148b.fees.pass 35 66 (select hg1bbbabba hw) (select vg1bbbabba vw) = true := by decide +kernel
theorem g1bbbabba : At table 35 66 (7/256) (15/512) r1bbbabba := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabba hg1bbbabba vg1bbbabba cents1bbbabba
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabbb : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4,1,3,1,0,0,0],[]]
noncomputable def vg1bbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0],[5,0,0,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom1bbbabbb : SqPack.T5.Cell19.CutGf.S30584b306f1ad964.fees.valid (7/256) (15/512) r1bbbabbb = true := by rw [panel_eq (a := r1bbbabbb) (b := SqPack.T5.Cell19.CutGf.S30584b306f1ad964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S30584b306f1ad964.valid
theorem cents1bbbabbb : SqPack.T5.Cell19.CutGf.S30584b306f1ad964.fees.pass 35 66 (select hg1bbbabbb hw) (select vg1bbbabbb vw) = true := by decide +kernel
theorem g1bbbabbb : At table 35 66 (7/256) (15/512) r1bbbabbb := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbb hg1bbbabbb vg1bbbabbb cents1bbbabbb
theorem g1bbbabb : At table 35 66 (7/256) (15/512) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 35 66 (7/256) (15/512) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 35 66 (7/256) (15/512) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 19 35 66 .left .middle (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with yr := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def hg1bbbbaa : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,3,1,0,0,0],[]]
noncomputable def vg1bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,6],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaa : SqPack.T5.Cell19.CutGf.S16ae68b678134928.fees.valid (15/512) (1/32) r1bbbbaa = true := by rw [panel_eq (a := r1bbbbaa) (b := SqPack.T5.Cell19.CutGf.S16ae68b678134928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S16ae68b678134928.valid
theorem cents1bbbbaa : SqPack.T5.Cell19.CutGf.S16ae68b678134928.fees.pass 35 66 (select hg1bbbbaa hw) (select vg1bbbbaa vw) = true := by decide +kernel
theorem g1bbbbaa : At table 35 66 (15/512) (1/32) r1bbbbaa := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaa hg1bbbbaa vg1bbbbaa cents1bbbbaa
noncomputable def r1bbbbab : Panel := {r1bbbba with yl := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def hg1bbbbab : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0],[]]
noncomputable def vg1bbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbab : SqPack.T5.Cell19.CutGf.S744de769df0e3779.fees.valid (15/512) (1/32) r1bbbbab = true := by rw [panel_eq (a := r1bbbbab) (b := SqPack.T5.Cell19.CutGf.S744de769df0e3779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S744de769df0e3779.valid
theorem cents1bbbbab : SqPack.T5.Cell19.CutGf.S744de769df0e3779.fees.pass 35 66 (select hg1bbbbab hw) (select vg1bbbbab vw) = true := by decide +kernel
theorem g1bbbbab : At table 35 66 (15/512) (1/32) r1bbbbab := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbab hg1bbbbab vg1bbbbab cents1bbbbab
theorem g1bbbba : At table 35 66 (15/512) (1/32) r1bbbba := cutY (region := r1bbbba) g1bbbbaa g1bbbbab
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def hg1bbbbba : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,2,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
noncomputable def vg1bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,10],[5,0,0,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbba : SqPack.T5.Cell19.CutGf.Sd51ed6950a31cf03.fees.valid (15/512) (1/32) r1bbbbba = true := by rw [panel_eq (a := r1bbbbba) (b := SqPack.T5.Cell19.CutGf.Sd51ed6950a31cf03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd51ed6950a31cf03.valid
theorem cents1bbbbba : SqPack.T5.Cell19.CutGf.Sd51ed6950a31cf03.fees.pass 35 66 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
theorem g1bbbbba : At table 35 66 (15/512) (1/32) r1bbbbba := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with yr := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def hg1bbbbbba : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
noncomputable def vg1bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbba : SqPack.T5.Cell19.CutGf.Sf7039f229bf8a160.fees.valid (15/512) (1/32) r1bbbbbba = true := by rw [panel_eq (a := r1bbbbbba) (b := SqPack.T5.Cell19.CutGf.Sf7039f229bf8a160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf7039f229bf8a160.valid
theorem cents1bbbbbba : SqPack.T5.Cell19.CutGf.Sf7039f229bf8a160.fees.pass 35 66 (select hg1bbbbbba hw) (select vg1bbbbbba vw) = true := by decide +kernel
theorem g1bbbbbba : At table 35 66 (15/512) (1/32) r1bbbbbba := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbba hg1bbbbbba vg1bbbbbba cents1bbbbbba
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with yl := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def hg1bbbbbbb : List (List ℕ) := [[],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0],[]]
noncomputable def vg1bbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0],[5,0,0,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom1bbbbbbb : SqPack.T5.Cell19.CutGf.Se1a14b9d4d36cb1a.fees.valid (15/512) (1/32) r1bbbbbbb = true := by rw [panel_eq (a := r1bbbbbbb) (b := SqPack.T5.Cell19.CutGf.Se1a14b9d4d36cb1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se1a14b9d4d36cb1a.valid
theorem cents1bbbbbbb : SqPack.T5.Cell19.CutGf.Se1a14b9d4d36cb1a.fees.pass 35 66 (select hg1bbbbbbb hw) (select vg1bbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbb : At table 35 66 (15/512) (1/32) r1bbbbbbb := windowAt SqPack.T5.Layer19.same 35 66 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbb hg1bbbbbbb vg1bbbbbbb cents1bbbbbbb
theorem g1bbbbbb : At table 35 66 (15/512) (1/32) r1bbbbbb := cutY (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 35 66 (15/512) (1/32) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 35 66 (15/512) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 19 35 66 .left .middle (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 19 35 66 .left .middle (7/256) (1/32) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 19 35 66 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 35 66 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 35 66 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut35N66B1
