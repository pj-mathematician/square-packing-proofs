import SqPack.T5.Cell19.Cut58N14B1Window
import SqPack.T5.Cell19.CutGh1028
import SqPack.T5.Cell19.CutGh1031
import SqPack.T5.Cell19.CutGh1033
import SqPack.T5.Cell19.CutGh1038
import SqPack.T5.Cell19.CutGh1039
import SqPack.T5.Cell19.CutGh1044
import SqPack.T5.Cell19.CutGh1048
import SqPack.T5.Cell19.CutGh1049
import SqPack.T5.Cell19.CutGh1180
import SqPack.T5.Cell19.CutGh1191
import SqPack.T5.Cell19.CutGh616
import SqPack.T5.Cell19.CutGh621
import SqPack.T5.Cell19.CutGh637
import SqPack.T5.Cell19.CutGh640
import SqPack.T5.Cell19.CutGh642
import SqPack.T5.Cell19.CutGh653
import SqPack.T5.Cell19.CutGh657
import SqPack.T5.Cell19.CutGh659
import SqPack.T5.Cell19.CutGh662
import SqPack.T5.Cell19.CutGh664
import SqPack.T5.Cell19.CutGh665
import SqPack.T5.Cell19.CutGh732
import SqPack.T5.Cell19.CutGh734
import SqPack.T5.Cell19.CutGh822
import SqPack.T5.Cell19.CutGh823
import SqPack.T5.Cell19.CutGh859
import SqPack.T5.Cell19.CutGh862
import SqPack.T5.Cell19.CutGh921
import SqPack.T5.Cell19.CutGh922
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut58N14B1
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
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1,4],[],[],[8,2],[12,0],[10,1,0,0,3,0,0],[7,3,0],[7,0,0,0],[7,0,2,1,0],[4,0,0,1,0,2,0,1],[]]
noncomputable def vg0 : List (List ℕ) := [[13],[8,3,4,0],[8,2,1,1,0,0,0],[9,5,0,1,1,0],[10,1,1,1,0,0],[10,4,4],[9],[2,2,0,0,0,0,0,0,0,0,0,0,0,0,1],[7],[9,3,2],[8,3],[]]
theorem geom0 : SqPack.T5.Cell19.CutGh.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGh.S16e0e5ee3ce5e678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Cell19.CutGh.S16e0e5ee3ce5e678.fees.pass 58 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 58 14 (1/128) (1/32) r0 := windowAt SqPack.T5.Layer19.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 58 14 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,3],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,2,0,0,0],[7,0,0,0,0,0,3,0,0,0],[7,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[13,4],[5,0,0,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,6,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGh.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGh.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGh.Sc80cd6181f332fa4.fees.pass 58 14 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 58 14 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 58 14 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1],[],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,3,0,0],[7,0,0,1,0,3,0,0,0],[7,0,0,0],[7,0,1,0,1,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1b : List (List ℕ) := [[13,2],[5,1,0,3,2,0,0,0,0],[4,0,1,0,2,1,0,0,0,0,0],[7,1,5,0,0,0,1,0,0],[8,0,0,1,1,1,0,0,0,0],[4,5,4,1,0,1,0],[6,2,3,2,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,7],[6,2,2,0,1,0,0],[3,8,2],[]]
theorem geom1b : SqPack.T5.Cell19.CutGh.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGh.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGh.Sb0a47b616f28e6b9.fees.pass 58 14 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 58 14 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 58 14 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 58 14 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,1,0,3],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,2,0,0,0],[7,0,0,0,0,0,3,0,0,0],[7,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,1,0]]
noncomputable def vg2aaa : List (List ℕ) := [[13,2,1],[5,1,0,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGh.Sdf35f1ac98986883.fees.valid (1/128) (7/512) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGh.Sdf35f1ac98986883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdf35f1ac98986883.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGh.Sdf35f1ac98986883.fees.pass 58 14 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 58 14 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Layer19.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,2,0,0,0],[7,0,0,1,0,3,0,0,0],[7,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,1,0]]
noncomputable def vg2aaba : List (List ℕ) := [[13,1,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[5,3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGh.Sd8339aa2fbb693a3.fees.valid (1/128) (7/512) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGh.Sd8339aa2fbb693a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd8339aa2fbb693a3.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGh.Sd8339aa2fbb693a3.fees.pass 58 14 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 58 14 (1/128) (7/512) r2aaba := windowAt SqPack.T5.Layer19.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,3,0,0],[7,0,0,1,0,3,0,0,0],[7,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,1,0]]
noncomputable def vg2aabba : List (List ℕ) := [[13,2,0,0],[5,2,3,2,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[5,3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0],[]]
theorem geom2aabba : SqPack.T5.Cell19.CutGh.S01c0c9806ef36516.fees.valid (1/128) (7/512) r2aabba = true := by rw [panel_eq (a := r2aabba) (b := SqPack.T5.Cell19.CutGh.S01c0c9806ef36516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S01c0c9806ef36516.valid
theorem cents2aabba : SqPack.T5.Cell19.CutGh.S01c0c9806ef36516.fees.pass 58 14 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 58 14 (1/128) (7/512) r2aabba := windowAt SqPack.T5.Layer19.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,2,0,0,0],[7,0,0,1,0,3,0,0,0],[7,0,0,0,6,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,2]]
noncomputable def vg2aabbb : List (List ℕ) := [[13,1,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[]]
theorem geom2aabbb : SqPack.T5.Cell19.CutGh.Scd5b25d5dab2bf9c.fees.valid (1/128) (7/512) r2aabbb = true := by rw [panel_eq (a := r2aabbb) (b := SqPack.T5.Cell19.CutGh.Scd5b25d5dab2bf9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scd5b25d5dab2bf9c.valid
theorem cents2aabbb : SqPack.T5.Cell19.CutGh.Scd5b25d5dab2bf9c.fees.pass 58 14 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 58 14 (1/128) (7/512) r2aabbb := windowAt SqPack.T5.Layer19.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 58 14 (1/128) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 58 14 (1/128) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 58 14 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 58 14 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,3,0,0],[7,0,0,1,0,3,0,0,0],[7,0,0,0,6],[7,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,2]]
noncomputable def vg2abaa : List (List ℕ) := [[13,2,1],[5,2,3,2,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0],[6,3,0,0,1,1,0,0,0,0],[4,0,0,3,4,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,3,0,1,0,0,0,0,0,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8,0,1],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGh.S6f22ff70440f401c.fees.valid (7/512) (1/64) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGh.S6f22ff70440f401c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6f22ff70440f401c.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGh.S6f22ff70440f401c.fees.pass 58 14 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 58 14 (7/512) (1/64) r2abaa := windowAt SqPack.T5.Layer19.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,2,0,0,0],[7,0,0,0,0,0,3,0,0,0],[7,0,0,0,6,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6,0,0,1,0]]
noncomputable def vg2abab : List (List ℕ) := [[13,2,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,1,1,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGh.S3d1a4981bc2e5288.fees.valid (7/512) (1/64) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGh.S3d1a4981bc2e5288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3d1a4981bc2e5288.valid
theorem cents2abab : SqPack.T5.Cell19.CutGh.S3d1a4981bc2e5288.fees.pass 58 14 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 58 14 (7/512) (1/64) r2abab := windowAt SqPack.T5.Layer19.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 58 14 (7/512) (1/64) r2aba := cutY (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 58 14 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,3,0,0],[7,0,0,1,0,3,0,0,0],[7,0,0,0,6,0],[7,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,2]]
noncomputable def vg2abba : List (List ℕ) := [[13,2,1],[5,1,0,3,2,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0],[6,3,0,0,1,1,0,0,0,0],[4,0,0,3,4,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,2,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,8,0,1],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGh.S3e2d449da71728ce.fees.valid (1/64) (5/256) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGh.S3e2d449da71728ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3e2d449da71728ce.valid
theorem cents2abba : SqPack.T5.Cell19.CutGh.S3e2d449da71728ce.fees.pass 58 14 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 58 14 (1/64) (5/256) r2abba := windowAt SqPack.T5.Layer19.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,2,0,0,0],[7,0,0,0,0,0,3,0,0,0],[7,0,0,0,5,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[13,2,0,0],[5,0,0,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGh.Sd35c9ce0da5cfbb2.fees.valid (1/64) (5/256) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGh.Sd35c9ce0da5cfbb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd35c9ce0da5cfbb2.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGh.Sd35c9ce0da5cfbb2.fees.pass 58 14 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 58 14 (1/64) (5/256) r2abbb := windowAt SqPack.T5.Layer19.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 58 14 (1/64) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 19 58 14 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 19 58 14 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 58 14 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,3],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,2,0,0,0],[7,0,0,0,0,0,3,0,0,0],[7,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,2]]
noncomputable def vg2baa : List (List ℕ) := [[13,0,0,0,0,0],[5,0,0,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGh.S072bbcf0f34a788b.fees.valid (5/256) (13/512) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGh.S072bbcf0f34a788b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S072bbcf0f34a788b.valid
theorem cents2baa : SqPack.T5.Cell19.CutGh.S072bbcf0f34a788b.fees.pass 58 14 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 58 14 (5/256) (13/512) r2baa := windowAt SqPack.T5.Layer19.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def hg2baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,2,0,0,0],[7,0,0,1,0,3,0,0,0],[7,0,0,0,6,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,1,2]]
noncomputable def vg2baba : List (List ℕ) := [[13,1,0,0,0],[5,0,0,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,1,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGh.S5300b8d5445f5359.fees.valid (5/256) (13/512) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGh.S5300b8d5445f5359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5300b8d5445f5359.valid
theorem cents2baba : SqPack.T5.Cell19.CutGh.S5300b8d5445f5359.fees.pass 58 14 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 58 14 (5/256) (13/512) r2baba := windowAt SqPack.T5.Layer19.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def hg2babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,2,0,0,0],[7,0,0,0,0,0,3,0,0,0],[7,0,0,0,5,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,1,0]]
noncomputable def vg2babb : List (List ℕ) := [[13,1,0,0,0],[5,0,0,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGh.Sd2dafe63c4223a96.fees.valid (5/256) (13/512) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGh.Sd2dafe63c4223a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd2dafe63c4223a96.valid
theorem cents2babb : SqPack.T5.Cell19.CutGh.Sd2dafe63c4223a96.fees.pass 58 14 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 58 14 (5/256) (13/512) r2babb := windowAt SqPack.T5.Layer19.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 58 14 (5/256) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 58 14 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 58 14 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,3,0,0],[7,0,0,1,0,3,0,0,0],[7,1,0,6],[7,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,2]]
noncomputable def vg2bba : List (List ℕ) := [[13,1,0,0,0],[5,1,0,3,2,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[7,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,1,1,0,0,0,0],[4,0,0,3,4,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,3,0,1,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,8,0,1],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGh.S1503f01422437d64.fees.valid (13/512) (1/32) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGh.S1503f01422437d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1503f01422437d64.valid
theorem cents2bba : SqPack.T5.Cell19.CutGh.S1503f01422437d64.fees.pass 58 14 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 58 14 (13/512) (1/32) r2bba := windowAt SqPack.T5.Layer19.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,2,0,0,0],[7,0,0,0,0,0,3,0,0,0],[7,0,0,0,5,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[13,2,0,0],[5,0,0,0,3,2,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGh.S3ed8237a5f6c701d.fees.valid (13/512) (1/32) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGh.S3ed8237a5f6c701d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3ed8237a5f6c701d.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGh.S3ed8237a5f6c701d.fees.pass 58 14 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 58 14 (13/512) (1/32) r2bbb := windowAt SqPack.T5.Layer19.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 58 14 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 58 14 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 58 14 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 58 14 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1,3,0,1],[],[],[8,2],[12,0],[10,1,0,0,3,0,0],[7,3,0,3],[7,0,0,0],[7,0,2,1,0],[4,0,0,1,3,0,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[8,3,4,0],[8,2,1,1,0,0,0],[9,5,0,3,0],[10,1,3,0,0],[10,4],[9],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7],[9,3,2],[8,3,2],[]]
theorem geom3 : SqPack.T5.Cell19.CutGh.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGh.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGh.S33845ee383ff0606.fees.pass 58 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 58 14 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 58 14 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,3,0,0],[7,0,0,1,0,3,0,0,0],[7,0,0,0,6,0],[7,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,1],[]]
noncomputable def vg4a : List (List ℕ) := [[],[5,1,0,3,2,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,2,0,4,1,0,1,0],[6,2,3,2,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,7],[6,1,0,2,0,1,0,0],[3,2,0,0,3,0,1,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGh.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGh.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGh.S97d9c7e1fd1f7f86.fees.pass 58 14 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 58 14 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 58 14 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1],[],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,3,0,0],[7,0,2,0,3,0,0],[7,0,0,0,6,0],[7,0,1,0,1,0,2,1,0],[4,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg4b : List (List ℕ) := [[],[5,2,3,3,0,0,0],[5,2,2,1,0,0,0,0,0],[9,5,0,1,1,0],[9,0,1,1,1,0,0,0,0],[4,5,4,1,2,0],[6,2,3,2,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,7],[9,2,0,1,0,0],[3,4,3,0,1,1],[]]
theorem geom4b : SqPack.T5.Cell19.CutGh.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGh.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGh.S7125398da9c21232.fees.pass 58 14 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 58 14 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 58 14 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 58 14 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def hg5aaa : List (List ℕ) := [[],[0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,2,0,0,0],[7,0,0,0,0,0,3,0,0,0],[7,0,0,0,6,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,9,0,0,0,1]]
noncomputable def vg5aaa : List (List ℕ) := [[],[5,1,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[12,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGh.S221fa8e40be81901.fees.valid (1/128) (5/512) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGh.S221fa8e40be81901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S221fa8e40be81901.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGh.S221fa8e40be81901.fees.pass 58 14 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 58 14 (1/128) (5/512) r5aaa := windowAt SqPack.T5.Layer19.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
theorem f5aaa : Paid table 19 58 14 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
noncomputable def r5aab : Panel := relative .middle .right 0 0
noncomputable def hg5aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2],[10],[8,0,0,0],[9,0,0,0,0],[9,0,1,0,0,2,0,0,0],[7,0,0,0,0,0,3,0,0,0],[7,0,0,0,5,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,11,2]]
noncomputable def vg5aab : List (List ℕ) := [[],[5,0,0,0,3,2,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,0,1,0,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGh.Scd057e97e79f8cef.fees.valid (5/512) (7/512) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGh.Scd057e97e79f8cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scd057e97e79f8cef.valid
theorem cents5aab : SqPack.T5.Cell19.CutGh.Scd057e97e79f8cef.fees.pass 58 14 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 58 14 (5/512) (7/512) r5aab := windowAt SqPack.T5.Layer19.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem f5aab : Paid table 19 58 14 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
theorem f5aa : Paid table 19 58 14 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,2],[9],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,3,0,0],[7,0,0,1,0,3,0,0,0],[7,0,0,0,6,0],[7,0,0,0,0,1,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,9,0,0,1,0,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[5,2,3,2,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0],[6,3,0,0,1,1,0,0,0,0],[4,0,4,4,1,0,0,0,0],[6,2,3,2,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,7],[12,0,1,0,0],[3,8,0,1,0,0],[]]
theorem geom5aba : SqPack.T5.Cell19.CutGh.Sb73129c151ab70a8.fees.valid (7/512) (5/256) r5aba = true := by rw [panel_eq (a := r5aba) (b := SqPack.T5.Cell19.CutGh.Sb73129c151ab70a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb73129c151ab70a8.valid
theorem cents5aba : SqPack.T5.Cell19.CutGh.Sb73129c151ab70a8.fees.pass 58 14 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 58 14 (7/512) (5/256) r5aba := windowAt SqPack.T5.Layer19.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,3,0,0],[7,0,0,1,0,3,0,0,0],[7,0,0,0,6,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,1,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[5,2,3,2,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,1,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,1,0,0],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGh.Sf67fa9ed8a797662.fees.valid (7/512) (5/256) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGh.Sf67fa9ed8a797662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf67fa9ed8a797662.valid
theorem cents5abb : SqPack.T5.Cell19.CutGh.Sf67fa9ed8a797662.fees.pass 58 14 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 58 14 (7/512) (5/256) r5abb := windowAt SqPack.T5.Layer19.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 58 14 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 19 58 14 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 58 14 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[9],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,3,0,0],[7,0,0,1,0,3,0,0,0],[7,0,0,0,6,0],[7,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,9,0,0,1,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[5,1,0,3,2,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0],[6,2,0,1,1,1,0,0,0,0],[4,0,4,4,1,0,0,0,0],[6,2,3,2,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGh.S9006897b6ae9cc92.fees.valid (5/256) (1/32) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGh.S9006897b6ae9cc92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9006897b6ae9cc92.valid
theorem cents5ba : SqPack.T5.Cell19.CutGh.S9006897b6ae9cc92.fees.pass 58 14 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 58 14 (5/256) (1/32) r5ba := windowAt SqPack.T5.Layer19.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,2,0,0,0],[7,0,0,0,0,0,3,0,0,0],[7,0,0,0,5,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,1,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[5,0,0,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGh.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGh.Sab9337ed3bf108f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sab9337ed3bf108f6.valid
theorem cents5bb : SqPack.T5.Cell19.CutGh.Sab9337ed3bf108f6.fees.pass 58 14 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 58 14 (5/256) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 58 14 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 58 14 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 58 14 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1,3,0,1],[],[],[8,2],[12,0],[12,0,0,3,0,0],[7,3,0,3,1],[7,2,6,0],[7,0,2,1,0,2,1],[4,0,0,1,3,0,1],[]]
noncomputable def vg6 : List (List ℕ) := [[],[12,4,0],[8,2,1,1,0,0,0],[9,5,0,1,1,0],[10,1,1,1,0,0],[10,4,4],[9],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[7],[9,3,2],[8,3,2],[]]
theorem geom6 : SqPack.T5.Cell19.CutGh.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGh.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGh.Sb5deecece713ca53.fees.pass 58 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 58 14 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 58 14 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,3,0,0],[7,3,0,3,0,0,0],[7,0,0,0,6,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg7a : List (List ℕ) := [[],[12,2,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[5,1,1,4,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,1,0,0,0,0],[4,0,0,2,0,4,1,0,0,0,0],[5,0,2,3,2,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,6,0],[6,2,2,0,1,0,0],[3,1,6,0,1,0,0],[]]
theorem geom7a : SqPack.T5.Cell19.CutGh.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGh.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGh.Sfc3f2b0603938f1d.fees.pass 58 14 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 58 14 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 58 14 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0],[],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,3,0,0],[7,3,0,3,0,0],[7,0,0,0,6,0],[7,0,1,0,1,0,2,1,0,0],[4,0,0,0,0,0,0,1,0,1,1],[]]
noncomputable def vg7b : List (List ℕ) := [[],[12,2,0,0,0,0],[5,2,2,1,0,0,0,0,0],[9,5,0,0,0,1,0],[9,0,1,1,1,0,0,0,0],[4,5,4,1,2,0],[6,2,3,2,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,7],[9,2,0,1,0,0],[3,4,3,0,1,1],[]]
theorem geom7b : SqPack.T5.Cell19.CutGh.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGh.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGh.Sa6965db3ada72157.fees.pass 58 14 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 58 14 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 58 14 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 58 14 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def hg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,2,0,0,0],[7,3,0,3,0,0,0],[7,0,0,0,5,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,2,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[12,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[5,3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1]]
theorem geom8aaa : SqPack.T5.Cell19.CutGh.Sb0a68284d9fdb5cd.fees.valid (1/128) (5/512) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGh.Sb0a68284d9fdb5cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb0a68284d9fdb5cd.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGh.Sb0a68284d9fdb5cd.fees.pass 58 14 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 58 14 (1/128) (5/512) r8aaa := windowAt SqPack.T5.Layer19.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
theorem f8aaa : Paid table 19 58 14 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aab : Panel := relative .right .right 0 0
noncomputable def hg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,2,0,0,0],[7,0,0,0,0,0,3,0,0],[7,0,0,0,5,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[12,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1]]
theorem geom8aab : SqPack.T5.Cell19.CutGh.S2da0c1cfe83d144b.fees.valid (5/512) (7/512) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGh.S2da0c1cfe83d144b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2da0c1cfe83d144b.valid
theorem cents8aab : SqPack.T5.Cell19.CutGh.S2da0c1cfe83d144b.fees.pass 58 14 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 58 14 (5/512) (7/512) r8aab := windowAt SqPack.T5.Layer19.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem f8aab : Paid table 19 58 14 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
theorem f8aa : Paid table 19 58 14 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[9],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,3,0,0],[7,3,0,3,0,0,0],[7,0,0,0,6,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,9,0,0,1,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[12,2,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0],[6,3,0,0,1,1,0,0,0,0],[4,0,4,4,1,0,0,0,0],[6,2,3,2,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[]]
theorem geom8aba : SqPack.T5.Cell19.CutGh.S0a5d1b6dba4f302d.fees.valid (7/512) (5/256) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGh.S0a5d1b6dba4f302d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0a5d1b6dba4f302d.valid
theorem cents8aba : SqPack.T5.Cell19.CutGh.S0a5d1b6dba4f302d.fees.pass 58 14 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 58 14 (7/512) (5/256) r8aba := windowAt SqPack.T5.Layer19.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,2,0,0,0],[7,0,2,0,3,0,0,0],[7,0,0,0,5,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,1,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[12,2,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[5,3,4,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,3,1,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1]]
theorem geom8abb : SqPack.T5.Cell19.CutGh.S435db0ff7b32973e.fees.valid (7/512) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGh.S435db0ff7b32973e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S435db0ff7b32973e.valid
theorem cents8abb : SqPack.T5.Cell19.CutGh.S435db0ff7b32973e.fees.pass 58 14 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 58 14 (7/512) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 58 14 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 58 14 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 58 14 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,2],[],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,3,0,0],[7,3,0,3,0,0,0],[7,0,0,0,6,0],[7,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,9,0,0,1,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[12,2,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0],[6,3,1,1,1,0,0,0,0],[4,0,4,4,1,0,1,0],[6,2,3,2,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[15],[6,5,0,1,0,0],[3,8,0,1,0,0],[]]
theorem geom8baa : SqPack.T5.Cell19.CutGh.S5f086ba2113b9be9.fees.valid (5/256) (13/512) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGh.S5f086ba2113b9be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5f086ba2113b9be9.valid
theorem cents8baa : SqPack.T5.Cell19.CutGh.S5f086ba2113b9be9.fees.pass 58 14 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 58 14 (5/256) (13/512) r8baa := windowAt SqPack.T5.Layer19.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,2,0,0,0],[7,0,2,0,3,0,0,0],[7,0,0,0,5,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,1,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[12,2,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[5,1,1,4,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,3,1,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4]]
theorem geom8bab : SqPack.T5.Cell19.CutGh.S6b67de7eeaddff74.fees.valid (5/256) (13/512) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGh.S6b67de7eeaddff74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6b67de7eeaddff74.valid
theorem cents8bab : SqPack.T5.Cell19.CutGh.S6b67de7eeaddff74.fees.pass 58 14 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 58 14 (5/256) (13/512) r8bab := windowAt SqPack.T5.Layer19.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 58 14 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 58 14 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,2],[],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,3,0,0],[7,3,0,3,0,0,0],[7,0,0,0,6,0],[7,0,0,0,0,1,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,1],[3,0,0,0,0,0,9,0,0,2,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[12,2,0,0,0,0],[4,0,2,2,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0],[10,1,1,1,0,0,0,0],[4,5,4,1,0,1,0],[6,2,3,2,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,7],[6,5,0,1,0,0],[3,8,0,1,0,0],[]]
theorem geom8bba : SqPack.T5.Cell19.CutGh.Sfdede7a844dd0e5f.fees.valid (13/512) (1/32) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGh.Sfdede7a844dd0e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfdede7a844dd0e5f.valid
theorem cents8bba : SqPack.T5.Cell19.CutGh.Sfdede7a844dd0e5f.fees.pass 58 14 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 58 14 (13/512) (1/32) r8bba := windowAt SqPack.T5.Layer19.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[10],[8,0,0,0],[9,0,0,0,0],[10,1,0,0,2,0,0,0],[7,0,0,1,0,3,0,0,0],[7,0,0,0,5,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,1,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[12,2,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[5,1,1,4,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,3,1,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[]]
theorem geom8bbb : SqPack.T5.Cell19.CutGh.S3a4f663e616cafb0.fees.valid (13/512) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGh.S3a4f663e616cafb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3a4f663e616cafb0.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGh.S3a4f663e616cafb0.fees.pass 58 14 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 58 14 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 58 14 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 58 14 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 58 14 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 58 14 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut58N14B1
